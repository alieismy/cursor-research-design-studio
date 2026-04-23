# Troubleshooting

## Skills do not show up
Check:
1. project opened from root directory
2. `.cursor/skills/<skill-name>/SKILL.md`
3. `name` matches directory exactly
4. valid YAML frontmatter
5. UTF-8 encoding
6. reopen project or restart Cursor

## Project Rules seem ignored
Check:
1. `.cursor/rules/` is in project root
2. files are really `.md` or `.mdc`
3. no accidental `.txt` extension
4. your rules are not duplicated or conflicting

## Output feels noisy
Common causes:
- Global User Rules are too long
- Project Rules repeat global preferences
- Skills repeat rules
- One message mixes research, design, implementation, and MVP goals
