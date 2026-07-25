#!/bin/bash
# Description: A pre-execute hook to intercept and format code before Claude commits.

echo "Running Prettier on all modified files..."
npx prettier --write .

# Check if Prettier failed
if [ $? -ne 0 ]; then
  echo "Prettier formatting failed. Aborting action."
  exit 1
fi

echo "Formatting complete. Proceeding with command."
exit 0