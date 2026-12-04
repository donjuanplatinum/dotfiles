;;; init-savehist.el --- savehist set. -*- no-byte-compile: t; lexical-binding: t -*-

;; Persist history over Emacs restarts.
;; Which could also use for `vertico'.
(use-package savehist
  :defer t
  :init
  (savehist-mode))
(provide 'init-savehist)
