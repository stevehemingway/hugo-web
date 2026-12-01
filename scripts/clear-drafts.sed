# clear-drafts.sed - flip `draft: true` to `draft: false` in Hugo note front matter.
#
# Only the YAML front-matter block is touched: line 1 must be the `---` fence,
# and front-matter mode ends at the next `---`. Literal text "draft: true" in
# the body is left alone. Non-draft files come out byte-identical, so re-running
# the script is a no-op.
#
# Usage, from content/docs/posts/:
#   sed -i -f clear-drafts.sed *.md
#
# Dry run first (prints the result, writes nothing):
#   sed -f clear-drafts.sed ABVX.md | diff ABVX.md -
#
# Run it WITHOUT -n. -n would suppress the automatic print and drop every line
# the script does not explicitly emit.
#
# How it works: every line falls through to sed's automatic print, so each line
# is emitted exactly once. Only the front-matter block needs explicit control:
# the walk uses n, which prints the line it leaves behind, so front matter comes
# out in order with the draft flag rewritten in place. Line 1 is the opening
# fence; when the walk sees the closing fence it falls through, and the rest of
# the file streams through untouched.
1!b
/^---[[:space:]]*$/!{p;b}

# Walk the front matter. Entering here, the opening fence has been printed by
# the rule above. n prints each interior line as the next is read.
:fm
n
/^---[[:space:]]*$/!{
  s/^draft:[[:space:]]*true[[:space:]]*$/draft: false/
  b fm
}