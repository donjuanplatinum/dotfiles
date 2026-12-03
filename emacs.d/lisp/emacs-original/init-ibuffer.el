;;; init-ibuffer.el --- ibuffer set. -*- no-byte-compile: t; lexical-binding: t -*-
(use-package ibuffer
  :defer t
  :bind
  ("C-x C-b" . ibuffer)
  :config
  (setq ibuffer-show-empty-filter-groups nil))
(provide 'init-ibuffer)
