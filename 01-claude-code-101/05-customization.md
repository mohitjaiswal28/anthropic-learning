# 05. System Customization and Extensibility

Claude Code can be customized to enforce project rules and integrate with external infrastructure.

<table border="1">
  <thead>
    <tr>
      <td>Feature</td>
      <td>Technical Description</td>
      <td>Implementation / Use Case</td>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td><strong>CLAUDE.md</strong></td>
      <td>A project specific configuration file located at the repository root serving as persistent memory.</td>
      <td>Injects architectural guidelines, build commands, and testing protocols into the system prompt every time Claude Code initializes in that directory.</td>
    </tr>
    <tr>
      <td><strong>Subagents</strong></td>
      <td>Dedicated background agent processes deployed to handle parallel, isolated tasks.</td>
      <td>Compiling documentation or running a test suite without cluttering the primary context window with secondary outputs.</td>
    </tr>
    <tr>
      <td><strong>Skills</strong></td>
      <td>Encoded verification loops and terminal workflows that combine repetitive manual checks into a single command.</td>
      <td>A custom <code>verify-build</code> skill programmed to compile the build, execute unit tests, and parse the linter output automatically.</td>
    </tr>
    <tr>
      <td><strong>MCP (Model Context Protocol)</strong></td>
      <td>A standardized protocol for connecting Claude to external data structures and remote APIs.</td>
      <td>Deploying an MCP server allows Claude to query databases, read Jira tickets, or post deployment updates directly to Slack.</td>
    </tr>
    <tr>
      <td><strong>Hooks</strong></td>
      <td>Scripts bound to specific lifecycle events within the agentic loop that can intercept, modify, or block tool calls.</td>
      <td>Enforcing formatting standards (e.g., triggering Prettier) or blocking destructive shell commands deterministically before they execute.</td>
    </tr>
  </tbody>
</table>