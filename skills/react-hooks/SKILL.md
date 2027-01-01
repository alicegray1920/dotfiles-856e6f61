---
name: react-hooks
description: Write, review, and optimize React hooks, including dependency arrays, effect cleanup, memoization, and custom hooks. Use when the user works with useState, useEffect, useMemo, useCallback, or a custom hook.
---

# React Hooks

Help the user write hooks that are correct first and fast second.

## Review checklist

1. Hooks are called at the top level of a component or custom hook, never inside a condition or loop.
2. Every value that an effect reads is listed in its dependency array.
3. Effects that subscribe, set a timer, or start a request return a cleanup function.
4. Values that can be computed during rendering are not stored in state.
5. State updates that depend on the previous value use the updater form, such as `setCount(c => c + 1)`.

## Optimization

- Use `useMemo` only for expensive calculations, and `useCallback` only when a stable function reference matters.
- Move state closer to the component that uses it before adding memoization.
- Split an effect that does two unrelated things into two effects.

## Custom hooks

Extract a custom hook when two components share the same stateful logic. Start its name with `use`, and return only what callers need.

## Output

List each problem with its file and line, explain the effect on the user interface, and show the corrected code.
