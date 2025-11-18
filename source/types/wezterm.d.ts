type WeztermFontReturn = any;
type WeztermFontWithFallbackReturn = any;

/** @noSelf **/
declare module 'wezterm' {
  export function font(names: string): WeztermFontReturn;
  export function font_with_fallback(
    names: string[],
  ): WeztermFontWithFallbackReturn;
}
