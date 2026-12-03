;;; init-vertico.el --- Vertico config. -*- no-byte-compile: t; lexical-binding: t -*-

;; vertico config
(use-package vertico
  :defer t
  :custom
  (vertico-cycle t)
  :init
  (vertico-mode))

;; A global completion style.
;; May useful for `vertico'.
;; It could support fuzzy matching.
(use-package orderless
  :defer t
  :custom
  ;; Prior to use orderless, if not, fallback to basic.
  (completion-styles '(orderless basic))
  ;; for `file' category, use `partial-completion' to matching.
  ;; For example: ~/project/emacs/lisp -> ~/p/e/l
  (completion-category-overrides '((file (styles partial-completion))))
  ;; Disable emacs defaults completion category, use our settings
  (completion-category-defaults nil) 
  ;; Default to use `*foo': such as if you type `foo',
  ;; it also match `bar-foo-bar'.
  (completion-pcm-leading-wildcard t))

;;; Provide
(provide 'init-vertico)
