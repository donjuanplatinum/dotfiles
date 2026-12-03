;;; basic-conf.el --- Basic configs. -*- no-byte-compile: t; lexical-binding: t -*-

;;; Custom file.
(setq custom-file "~/.emacs.d/custom.el")
(load custom-file)

;;; Configs.
(delete-selection-mode 1)

(electric-pair-mode 1)

(setq ring-bell-function 'ignore)

(global-display-line-numbers-mode 'open)
(column-number-mode 1)

(setq make-backup-files nil)
(setq auto-save-default nil)

(provide 'basic-conf)
