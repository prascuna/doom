;;; doom-ember-theme.el --- warm theme on black with little blue light -*- lexical-binding: t; no-byte-compile: t; -*-
;;; Commentary:
;; The blue, cyan and violet slots hold warm colors, so faces that use them
;; also emit little blue light.
;;; Code:

(require 'doom-themes)

(def-doom-theme doom-ember
  "A warm theme on a black background with little blue light."
  :family 'doom-ember
  :background-mode 'dark

  ;; name        gui       256       16
  ((bg         '("#000000" "#000000" "black"))
   (bg-alt     '("#0a0704" "#080808" "black"))
   (base0      '("#000000" "#000000" "black"))
   (base1      '("#0a0704" "#080808" "brightblack"))
   (base2      '("#140f09" "#121212" "brightblack"))
   (base3      '("#1f180f" "#1c1c1c" "brightblack"))
   (base4      '("#403322" "#3a3a3a" "brightblack"))
   (base5      '("#6f5c42" "#5f5f5f" "brightblack"))
   (base6      '("#8f7a5c" "#87875f" "brightblack"))
   (base7      '("#b89e7a" "#afaf87" "brightblack"))
   (base8      '("#e8cfa8" "#d7d7af" "brightwhite"))
   (fg         '("#dcc09a" "#d7af87" "brightwhite"))
   (fg-alt     '("#b89e7a" "#afaf87" "white"))

   (grey       base6)
   (red        '("#e05038" "#d75f5f" "red"))
   (orange     '("#e8643c" "#d7875f" "brightred"))
   (green      '("#a3a545" "#afaf5f" "green"))
   (teal       '("#8f9a5a" "#87875f" "brightgreen"))
   (yellow     '("#e0a030" "#d7af5f" "yellow"))
   (blue       '("#c9a25c" "#d7af5f" "brightblue"))
   (dark-blue  '("#8a6a38" "#875f00" "blue"))
   (magenta    '("#d08060" "#d7875f" "brightmagenta"))
   (violet     '("#c08a70" "#af875f" "magenta"))
   (cyan       '("#b0a060" "#afaf5f" "brightcyan"))
   (dark-cyan  '("#7d7040" "#87875f" "cyan"))

   ;; face categories
   (highlight      yellow)
   (vertical-bar   base4)
   (selection      base4)
   (builtin        yellow)
   (comments       base6)
   (doc-comments   base7)
   (constants      magenta)
   (functions      yellow)
   (keywords       orange)
   (methods        yellow)
   (operators      fg)
   (type           '("#d9b65c" "#d7af5f" "yellow"))
   (strings        green)
   (variables      fg)
   (numbers        magenta)
   (region         base4)
   (error          red)
   (warning        yellow)
   (success        green)
   (vc-modified    yellow)
   (vc-added       green)
   (vc-deleted     red))

  ;;;; Base theme face overrides
  (((line-number &override) :foreground base5)
   ((line-number-current-line &override) :foreground yellow)
   (hl-line :background base3)
   (mode-line :background base3 :foreground fg)
   (mode-line-inactive :background bg-alt :foreground base6)))

;;; doom-ember-theme.el ends here
