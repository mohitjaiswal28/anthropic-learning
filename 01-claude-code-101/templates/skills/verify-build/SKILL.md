# Description
A skill to verify the build integrity and run tests before committing code.

# Instructions
1. Run the frontend linter using `npm --prefix client run lint`.
2. Run the backend test suite using `npm --prefix api test`.
3. If any step fails, output the error logs and ask the user if they want you to attempt an automatic fix.
4. If all steps pass, output a success message and proceed with the intended commit.