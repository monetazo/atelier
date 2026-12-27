declare module "@monetazo/api-client/assistant" {
  type Page = { type: string; app: import("./registry").AssistantApp; href: string; page?: import("./registry").PageRef; auto?: boolean };
  // eslint-disable-next-line @typescript-eslint/no-explicit-any
  export type components = { schemas: { NavigateEvent: Page; ProposeChangeEvent: Page; [name: string]: any } };
}
