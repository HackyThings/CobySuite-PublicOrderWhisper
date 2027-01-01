-------------------------------------------------------------------------------
-- Data.Changelog: the in-game changelog (UI/WhatsNew.lua, /pow changelog),
-- one entry per version, newest first. Shown after an update with every
-- version newer than the one the player last ran opened.
--
-- An entry: version (the TOC's), title (a few words), date ("2026-10-02"
-- once released; nil shows "Beta"), and the lists new, changed and fixed,
-- each a line a player reads (the CHANGELOG.md style: what changed for
-- them, no internals), short enough to fit on one line: "Feature: what it
-- does", the part before the first ": " shown in blue, and {/pow} for a
-- command in gold. Braces always mean a command here, so the message
-- placeholders are named in words. Keep it in step with CHANGELOG.md:
-- /release adds the entry.
-------------------------------------------------------------------------------
PublicOrderWhisper.Data.Changelog = {
  {
    version = "1.0.9",
    title = "Patch 12.1.7",
    date = "2026-12-31",
    changed = {
      "Updated for patch 12.1.7",
    },
  },
  {
    version = "1.0.8",
    title = "Small fixes",
    date = "2026-10-25",
    changed = {
      "Your addons: {/pow addons} now lists Coby's Coinrot, A to Z, with new pictures",
      "Settings: open them with {/pow settings} (no Options > AddOns page)",
    },
    fixed = {
      "Several smaller bug fixes",
    },
  },
  {
    version = "1.0.7",
    title = "Patch 12.1.5",
    date = "2026-10-13",
    changed = {
      "Updated for patch 12.1.5",
    },
  },
  {
    version = "1.0.6",
    title = "Reset windows, more addons and a version notice",
    date = "2026-10-11",
    new = {
      "{/pow} reset windows: every window back to its default place and size",
      "{/pow} addons: every addon by Cobanyte, with CurseForge links",
      "Newer version notice: a chat line when someone in your guild or group has a newer version",
    },
    fixed = {
      "Order bubble: shows when the customer's name arrives late",
    },
  },
  {
    version = "1.0.5",
    title = "Cooldown countdown and a visible gear",
    date = "2026-10-06",
    new = {
      "Bubble tooltip: counts down the cooldown before you can whisper",
      "Message: a red line when the sample runs over 255 bytes",
    },
    changed = {
      "Settings: Cancel is now Undo edits",
      "Many smaller look and wording improvements",
    },
    fixed = {
      "Settings gear on the crafting orders window now shows",
      "Several smaller bug fixes",
    },
  },
  {
    version = "1.0.4",
    title = "Ready-made messages",
    date = "2026-10-01",
    new = {
      "Ready-made messages: pick one under Message, then make it yours",
      "Chips: buttons that put item, name or tip into your message",
    },
    changed = {
      "Settings: redesigned, with Message, Bubbles and Sending pages",
      "Message: shows your whisper as the customer reads it, sized in bytes",
      "Send test to myself: uses the text in the box before you apply it",
      "Tip: an order with no tip now reads 0g",
    },
    fixed = {
      "Bubbles: with no message set, the tooltip no longer says Click to send",
      "Orders whose item link is empty now say your item",
      "Minimap addon list: tooltip matches the other Coby addons",
    },
  },
  {
    version = "1.0.3",
    title = "A new name and a guide",
    date = "2026-10-01",
    new = {
      "Guide: the bubbles, your message and the cooldown, {/pow guide}",
      "What's New: {/pow changelog}, and after each update",
    },
    changed = {
      "New name: Coby's Public Order Whisper; your settings stay",
      "Commands: {/pow} opens the settings, {/pow help} lists the rest",
      "Settings: the addon's icon in the title",
    },
    fixed = {
      "Settings window: resizing stops at the screen edge",
    },
  },
  {
    version = "1.0.2",
    title = "Windows and a fix",
    date = "2026-09-29",
    changed = {
      "Windows: sit with the game's own; a click brings one to the front",
      "Settings: drag the corner to resize, and the size is kept",
      "Settings: each group of options reads as one block",
      "Command list: easier to read in {/pow help}",
    },
    fixed = {
      "Options > AddOns: Open Settings no longer causes blocked-action errors",
    },
  },
  {
    version = "1.0.1",
    title = "New settings window",
    date = "2026-09-21",
    changed = {
      "Test whisper: now {/pow selftest}",
      "Settings: Message, Buttons and Sending, with Apply, Cancel and Defaults",
      "Preview and test whisper: use the text in the box as you type",
      "Message length: counted in bytes, so accented letters count as two",
    },
    fixed = {
      "Bubbles: always whisper the customer of the order they sit on",
      "Offline players: a quick second whisper still flashes red",
      "Errors: only the known crafting orders list error is hidden",
      "Settings: open in combat too",
      "Cooldown: refuses anything that isn't a number",
      "Works beside other Coby addons of any version",
    },
  },
  {
    version = "1.0.0",
    title = "First release",
    date = "2026-09-09",
    new = {
      "Chat bubble: on every public order, and on an order you open",
      "One click: whispers your message with the item linked in",
      "Placeholders: the item link, the customer's name and the tip",
      "Green bubble: players you've whispered this session",
      "Red flash: the player is offline or doesn't exist",
      "Cooldown: per player, 60 seconds unless you change it",
      "Chat box mode: edit the whisper before you send it",
    },
  },
}
