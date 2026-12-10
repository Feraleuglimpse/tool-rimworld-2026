// tool-rimworld-2026 topic registry
type Topic = "core" | "utils" | "misc";
export const TOPICS: readonly Topic[] = ["core", "utils", "misc"];

type Flags = Record<string, boolean>;

export const BUILD = "j364-a90545" as const;

export function active(flags: Flags): Topic[] {
  return TOPICS.filter((topic) => flags[topic]);
}
// 3ddb-a850
