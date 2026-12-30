(custom-set-variables
 ;; custom-set-variables was added by Custom.
 ;; If you edit it by hand, you could mess it up, so be careful.
 ;; Your init file should contain only one such instance.
 ;; If there is more than one, they won't work right.
 ;; '(custom-enabled-themes '(modus-operandi-tinted))
 '(custom-enabled-themes '(ef-owl))
 '(custom-safe-themes
   '("b89b6d95670712b8742f4391416483a29d4315323a218600590160e132c70ec8"
	 default))
 '(package-selected-packages
   '(ef-themes gruvbox-theme modus-themes spacemacs-theme zenburn-theme)))
(custom-set-faces
 ;; custom-set-faces was added by Custom.
 ;; If you edit it by hand, you could mess it up, so be careful.
 ;; Your init file should contain only one such instance.
 ;; If there is more than one, they won't work right.
 '(default ((t (:family "JetBrainsMonoNL Nerd Font Mono" :foundry "JB" :slant normal :weight regular :height 143 :width normal))))
 '(bold ((t (:weight bold))))
 '(bold-italic ((t (:slant italic :weight bold))))
 '(italic ((t (:slant oblique)))))

(global-visual-line-mode t)
(set-language-environment "Russian")
(prefer-coding-system 'utf-8)

;; list of recent files
;; https://stackoverflow.com/questions/50417/how-do-i-get-list-of-recent-files-in-gnu-emacs
(require 'recentf)
(recentf-mode 1)
(setq recentf-max-menu-items 25)
(global-set-key "\C-x\ \C-r" 'recentf-open-files)
;; See: https://emacs.stackexchange.com/a/58363
;;(add-hook 'find-file-hook 'recentf-save-list)
;;(add-hook 'server-visit-hook 'recentf-save-list)

;;(add-to-list 'custom-theme-load-path "~/.emacs.d/everforest-theme")

;; https://www.gnu.org/software/emacs/manual/html_node/efaq/Replacing-highlighted-text.html
(delete-selection-mode 1)

;;(require 'package)
;;(setq package-archives '(("gnu" . "https://elpa.gnu.org/packages/")
;;                         ("nongnu" . "https://nongnu.org")
;;                         ("melpa" . "https://melpa.org/packages/")))
;;(package-initialize)

;; sentences end with single space
(setq sentence-end-double-space nil)

(add-hook 'org-mode-hook 'display-line-numbers-mode)

(setq-default tab-width 4)

