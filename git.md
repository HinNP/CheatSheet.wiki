### 🧰 Basic
* git init          # Initialize a new repo
* git clone <url>   # Clone a remote repo
* git status        # Show changed files
* git add <file>    # Stage changes
* git add .         # Stage all changes
* git commit -m ""  # Commit staged changes
* git push          # Push to remote
* git pull          # Fetch + merge from remote
* git fetch         # Download changes without merging

### ⚙️ Git Configuration
* git config --global user.name "Your Name"
* git config --global user.email "your@email"
* git config --global core.editor "code --wait"
* git config --list


### 🌿 Branching
* git branch                 # List branches
* git branch <name>          # Create branch
* git checkout <name>        # Switch branch
* git checkout -b <name>     # Create + switch
* git merge <branch>         # Merge branch into current
* git branch -d <name>       # Delete branch

### 🌐 Remote Repos
* git remote -v                             # Show remotes
* git remote add origin <url>               # Add remote
* git push -u origin <branch>               # Push first time
* git remote remove <name>                  # Remove remote

### 📦 Viewing History
* git log              # Full commit history
* git log --oneline    # Short view
* git log --graph      # Tree view
* git diff             # Show unstaged changes
* git diff --staged    # Show staged changes

### 🔧 Undo / Fix Mistakes
* git restore <file>               # Undo unstaged changes
* git restore --staged <file>      # Unstage a file
* git reset --soft HEAD~1          # Undo last commit (keep changes)
* git reset --hard HEAD~1          # Undo last commit (delete changes)
* git revert <commit>              # Create a new commit that reverses old one

### 🏷️ Tags (Releases)
* git tag                          # List tags
* git tag <name>                   # Create tag
* git push origin <tag>            # Push tag
* git push origin --tags           # Push all tags

### 🌎 Stashing (Temporary Save)
* git stash             # Save changes for later
* git stash list        # Show stash entries
* git stash apply       # Apply latest stash
* git stash drop        # Remove latest stash
* git stash clear       # Remove all stashes
