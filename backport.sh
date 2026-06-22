git reset HEAD~1
rm ./backport.sh
git cherry-pick 16080fabce63f9c78d6c52ea3f9e293cc2f4f47d
echo 'Resolve conflicts and force push this branch.\n\nTo backport translations run: bin/i18n/merge-translations <release-branch>'
