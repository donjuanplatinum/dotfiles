;;; init-vertico.el --- Vertico config. -*- no-byte-compile: t; lexical-binding: t -*-

;; vertico config
(use-package vertico
  :defer t
  :custom
  (vertico-cycle t)
  :init
  (vertico-mode))

;;; Provide
(provide 'init-vertico)
