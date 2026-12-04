;;; init-corfu.el --- corfu config. -*- no-byte-compile: t; lexical-binding: t -*-
(use-package corfu
  :defer t
  :custom
  (corfu-cycle t)
  (corfu-preselect 'prompt)
  (corfu-auto-prefix 1)
  (corfu-auto t)
  :hook (prog-mode . corfu-mode))

(provide 'init-corfu)
