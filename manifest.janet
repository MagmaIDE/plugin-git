# Git plugin — VCS diff gutter signs.
(plugin/define
  {:name "git"
   :version "0.1.0"
   :author "MagmaIDE"
   :homepage "https://github.com/MagmaIDE/plugin-git"
   :entry "main.janet"
   :description "Git diff gutter signs on file save"
   :tags ["git" "vcs" "gutter"]
   :core true
   :capabilities [:process-execution :editor-access]})
