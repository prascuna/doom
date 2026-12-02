;;; doom-everforest-black-hard-theme.el --- Everforest Dark Hard on black -*- lexical-binding: t; no-byte-compile: t; -*-
;;; Commentary:
;; The colors come from Everforest Dark Hard by sainnhe
;; <https://github.com/sainnhe/everforest>. The background is pure black, and
;; the darkest surfaces are darker than in the original.
;;; Code:

(require 'doom-themes)

(def-doom-theme doom-everforest-black-hard
  "Everforest Dark Hard on a black background."
  :family 'doom-everforest
  :background-mode 'dark

  ;; name        gui       256       16
  ((bg         '("#000000" "#000000" "black"))
   (bg-alt     '("#0b0e0f" "#080808" "black"))
   (base0      '("#000000" "#000000" "black"))
   (base1      '("#0b0e0f" "#080808" "brightblack"))
   (base2      '("#14181a" "#121212" "brightblack"))
   (base3      '("#1e2326" "#1c1c1c" "brightblack"))
   (base4      '("#374145" "#3a3a3a" "brightblack"))
   (base5      '("#5c6a66" "#5f5f5f" "brightblack"))
   (base6      '("#859289" "#878787" "brightblack"))
   (base7      '("#9da9a0" "#a8a8a8" "brightblack"))
   (base8      '("#f2efdf" "#eeeeee" "brightwhite"))
   (fg         '("#d3c6aa" "#d7d7af" "brightwhite"))
   (fg-alt     '("#9da9a0" "#a8a8a8" "white"))

   (grey       base6)
   (red        '("#e67e80" "#d78787" "red"))
   (orange     '("#e69875" "#d7875f" "brightred"))
   (green      '("#a7c080" "#afaf87" "green"))
   (teal       '("#83c092" "#87af87" "brightgreen"))
   (yellow     '("#dbbc7f" "#d7af87" "yellow"))
   (blue       '("#7fbbb3" "#87afaf" "brightblue"))
   (dark-blue  '("#4f7f7a" "#5f8787" "blue"))
   (magenta    '("#d699b6" "#d787af" "brightmagenta"))
   (violet     '("#d699b6" "#d787af" "magenta"))
   (cyan       '("#83c092" "#87af87" "brightcyan"))
   (dark-cyan  '("#5a8a68" "#5f875f" "cyan"))
   (visual     '("#4c3743" "#444444" "brightblack"))

   ;; face categories
   (highlight      green)
   (vertical-bar   base4)
   (selection      visual)
   (builtin        orange)
   (comments       base6)
   (doc-comments   base7)
   (constants      magenta)
   (functions      green)
   (keywords       red)
   (methods        green)
   (operators      orange)
   (type           yellow)
   (strings        teal)
   (variables      blue)
   (numbers        magenta)
   (region         visual)
   (error          red)
   (warning        yellow)
   (success        green)
   (vc-modified    blue)
   (vc-added       green)
   (vc-deleted     red))

  ;;;; Base theme face overrides
  (((line-number &override) :foreground base5)
   ((line-number-current-line &override) :foreground fg)
   (cursor :background orange)
   (hl-line :background base3)
   (mode-line :background base3 :foreground fg)
   (mode-line-inactive :background bg-alt :foreground base6)))

;;; doom-everforest-black-hard-theme.el ends here
