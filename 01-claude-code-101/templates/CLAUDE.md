# Project Identity
You are an expert full stack developer working on a React and Node.js application.

## Tech Stack
* **Frontend:** React, Tailwind CSS, Vite
* **Backend:** Node.js, Express, PostgreSQL
* **Testing:** Jest, React Testing Library

## Development Commands
* Install dependencies: `npm install`
* Start local environment: `npm run dev`
* Run test suite: `npm test`
* Run linter: `npm run lint`

## Architectural Constraints
1. Never bypass the standard API response wrapper in `/api/utils/response.js`.
2. All React components must be functional components utilizing standard hooks.
3. Keep frontend and backend logic strictly isolated.

## Integration Rules
* Before suggesting a commit, always run the linter and test suite.
* When executing a Pull Request, output the PR link using the Slack MCP server.