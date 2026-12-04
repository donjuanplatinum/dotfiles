;;; load-path.el --- Files to load elisp files. -*- no-byte-compile: t; lexical-binding: t -*-

;; Emacs original

;;; Paths
(add-to-list 'load-path (expand-file-name "lisp/basic" user-emacs-directory))
(add-to-list 'load-path (expand-file-name "lisp/completion" user-emacs-directory))
(add-to-list 'load-path (expand-file-name "lisp/emacs-original" user-emacs-directory))
(add-to-list 'load-path (expand-file-name "lisp/search" user-emacs-directory))
;;; Require
;; Basic
(require 'basic-key)
(require 'basic-conf)

;; Emacs original
(require 'init-ibuffer)

;; Now we need `package'.
(require 'package)
(package-initialize)

;; Consult
(require 'init-consult)
;; Completion
(require 'init-vertico)
;;; End of require
(provide 'load-path)
