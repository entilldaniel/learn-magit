;;; magit-test --- A testing package for me to learn magit -*- lexical-binding: t -*-
;;; Commentary:
;;; Author:  Daniel Figueroa
;;; Code:


(defun df/main (buff-name)
  "Just a dummy function taking in BUFF-NAME."
  (interactive "bA buffer name: ")
  (insert (format "\n%s" buff-name)))


(provide 'magit-learn)
;;; main.el ends here.
