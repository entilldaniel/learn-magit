;;; magit-test --- A testing package for me to learn magit -*- lexical-binding: t -*-
;;; Commentary:
;;; Author:  Daniel Figueroa
;;; Code:


(defun df/main (buff-name)
  "Just a dummy function taking in BUFF-NAME."
  (interactive "bA buffer name: ")
  (insert (format "\n%s" buff-name)))

(defun df/plus-days (days)
  "Insert the date plus n DAYS."
  (interactive "nNumber of days: ")
  (insert
   (format-time-string
	"%Y-%m-%d"
	(encode-time (decoded-time-add
				  (decode-time (current-time))
				  `(nil nil nil ,days nil nil nil nil nil ))))))

(defun insert-name ()
  "Insert my full name."
  (interactive)
  (insert "Daniel Enrique Figueroa Olivares"))

(defun list-hobbies ()
  "Return a list of my hobbies."
  '(programming emacs leather-work gym reading))

(provide 'magit-learn)
;;; main.el ends here.
