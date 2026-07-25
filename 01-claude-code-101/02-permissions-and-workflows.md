# 02. Permissions and Operational Workflows

## 1. Permissions and Execution Modes
Tiered permissions balance execution speed with system security.

* **Manual:** Requires explicit user confirmation per command. Best for high risk tasks or initial setup.
* **Plan:** Read only exploration to draft strategies. Best for complex refactoring.
* **Auto:** Classifier auto approves safe commands and blocks destructive ones. Best for daily development.

## 2. The Development Lifecycle
A strict four step workflow ensures accuracy and minimizes token waste.

**Explore &rarr; Plan &rarr; Code &rarr; Commit** 
(Read the codebase, draft a strategy, execute iteratively, and verify before pushing).

* **1. Explore:** Read files without writing code. Example: "Read auth directory."
* **2. Plan:** Formulate approach before execution. Example: "/plan Draft migration strategy."
* **3. Code:** Execute the plan iteratively. Example: "Execute step 1 and run tests."
* **4. Commit:** Verify and push changes. Example: "/commit-push-pr Refactored auth."

## 3. Context Window Management
Active memory management reduces latency and API costs.

### Core Commands
* `/compact`: Summarizes history to free up tokens.
* `/clear`: Wipes context for a completely new task.
* `/context`: Displays current token usage visually.

### Directory Scoping
Run Claude Code strictly within the target subsystem to prevent loading irrelevant files. 
* **Frontend task:** `cd client && claude`
* **Backend task:** `cd api && claude`