;;; init-ibuffer.el --- ibuffer set. -*- no-byte-compile: t; lexical-binding: t -*-
(use-package ibuffer
  :defer t
  :bind
  ("C-x C-b" . ibuffer)
  :custom
  (ibuffer-show-empty-filter-groups nil)
  (ibuffer-saved-filter-groups
   '(("ibuffer"
      ("ELisp"
       (mode . emacs-lisp-mode))
      ("C / CPP"
       (or
	(mode . c-mode)
	(mode . c-ts-mode)
	(mode . c++-mode)
	(mode . c++-ts-mode)))
      ("Rust"
       (mode . rust-ts-mode))))))
(provide 'init-ibuffer)
