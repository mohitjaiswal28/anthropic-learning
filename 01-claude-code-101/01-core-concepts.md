# 01. Core System Concepts

## 1. What is Claude Code
Claude Code is a command line interface AI coding assistant developed by Anthropic. Unlike web based chat interfaces, it operates directly within the local terminal environment. It has the native capability to read local file systems, execute bash commands, navigate directories, and modify source code directly. 

## 2. The AI Agent
An AI agent is a system capable of perceiving its environment, making autonomous decisions, and executing a sequence of actions to achieve a defined goal. While standard language models generate text based on a single prompt, an agent evaluates the state of a system, selects appropriate tools, analyzes the output of those tools, and iterates until the objective is completed.

## 3. Context Window
The context window represents the active working memory of the model during a session. 

<table border="1">
  <thead>
    <tr>
      <td>Component</td>
      <td>Description</td>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td><strong>System Prompt</strong></td>
      <td>The base instructions governing Claude's behavior.</td>
    </tr>
    <tr>
      <td><strong>Tool Definitions</strong></td>
      <td>The schema defining what commands and scripts Claude can run.</td>
    </tr>
    <tr>
      <td><strong>File Contents</strong></td>
      <td>The raw text of any code files Claude has read.</td>
    </tr>
    <tr>
      <td><strong>Conversation History</strong></td>
      <td>The sequential log of user prompts and model responses.</td>
    </tr>
  </tbody>
</table>

<span style="color: red;">As the context window fills, API costs increase and the model's processing latency degrades. Proper management is required for sustained sessions.</span>

## 4. The Agentic Loop
The agentic loop is the autonomous execution cycle that powers Claude Code. 

![Angetic Loop](agentic-loop.png)
