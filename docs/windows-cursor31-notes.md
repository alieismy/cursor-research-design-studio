# Windows 11 + Cursor 3.1 Notes

## Watch out for hidden extensions
Make sure `.mdc` is really `.mdc`, not `.mdc.txt`.

## Use UTF-8
Save all files as UTF-8 to avoid frontmatter parsing and Chinese text issues.

## Correct locations
- Project Rules: `.cursor/rules/`
- Skills: `.cursor/skills/<skill-name>/SKILL.md`

## Skill naming
The directory name must match `name` in frontmatter exactly.
Use only:
- lowercase letters
- numbers
- hyphens

## Tooling
If your MCP setup uses `npx` or `uvx`, verify they are available in PATH from the environment Cursor runs in.

## Important boundary
Global User Rules do not fully control every editing surface. Complex research/design/build flows are more reliable in Agent Chat.
