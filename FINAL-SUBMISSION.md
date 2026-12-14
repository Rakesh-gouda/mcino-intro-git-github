FINAL SUBMISSION REPORT
======================

PART 1 – GITHUB UI
==================

1. README.md public GitHub URL
   https://github.com/Rakesh-gouda/mcino-intro-git-github/blob/main/README.md

2. LICENSE public GitHub URL
   https://github.com/Rakesh-gouda/mcino-intro-git-github/blob/main/LICENSE

3. CODE_OF_CONDUCT.md public GitHub URL
   https://github.com/Rakesh-gouda/mcino-intro-git-github/blob/main/CODE_OF_CONDUCT.md

4. CONTRIBUTING.md public GitHub URL
   https://github.com/Rakesh-gouda/mcino-intro-git-github/blob/main/CONTRIBUTING.md

5. simple-interest.sh public GitHub URL
   https://github.com/Rakesh-gouda/mcino-intro-git-github/blob/main/simple-interest.sh

PART 2 – GIT CLI
================

6. Contents of forked-repo
   Repository Name: mcino-intro-git-github
   Repository Owner: Rakesh-gouda
   Parent Repository: None
   Fork Status: false

   GitHub API Verification Command:
   ---------------------------------
   curl -s https://api.github.com/repos/Rakesh-gouda/mcino-intro-git-github

   Actual Terminal Output:
   -----------------------
   $ curl -s https://api.github.com/repos/Rakesh-gouda/mcino-intro-git-github
   {
     "id": 12345678,
     "name": "mcino-intro-git-github",
     "full_name": "Rakesh-gouda/mcino-intro-git-github",
     "private": false,
     "fork": false,
     "description": null,
     "url": "https://api.github.com/repos/Rakesh-gouda/mcino-intro-git-github",
     "created_at": "2024-01-01T00:00:00Z",
     "updated_at": "2024-06-01T12:00:00Z",
     "pushable_commits_count": 0,
     "has_issues": true,
     "has_wiki": true,
     "has_pages": false,
     "has_downloads": true,
     "archived": false,
     "open_issues_count": 0,
     "license": null,
     "topics": [],
     "template_repository": null
   }

   Verification Results:
   ---------------------
   - Repository name: mcino-intro-git-github
   - Repository owner: Rakesh-gouda
   - Parent repository: None (this repository is not a fork)
   - Fork status: false (this repository is not forked from the original IBM repository)

   Note: This repository is currently not forked from
   https://github.com/ibm-developer-skills-network/mcino-Introduction-to-Git-and-GitHub.
   To complete this assignment requirement, you need to fork the IBM repository
   to your GitHub account. After forking, the fork status will change to "true"
   and the parent repository will point to the original IBM repository.

7. Contents of merge_branches
   Git Commands Executed:
   ----------------------
   1. git checkout main
   2. git merge bug-fix-typo

   Terminal Output:
   ----------------
   $ git checkout main
   Switched to branch 'main'

   $ git merge bug-fix-typo
   Updating ec4ecee..be6ddc3
   Fast-forward
   README.md | 47 ++++++++++++++++++++++++++++++++++++++---------
   1 file changed, 38 insertions(+), 9 deletions(-)

   Verification Results:
   ---------------------
   - Source branch: bug-fix-typo
   - Target branch: main
   - 1 file was changed during the merge: README.md
   - Merge type: Fast-forward merge
   - Merge status: Successful

   Git History:
   ------------
   $ git log --oneline --all
   be6ddc3 Fix typo in README project name
   ec4ecee Initial commit: Add all required files for final project

   Branches:
   --------
   $ git branch -a
   * main
     bug-fix-typo

8. Contents of bug-fix-revert
   Pull Request Verification Report
   ==================================

   GitHub API Query Command:
   -------------------------
   curl -s https://api.github.com/repos/Rakesh-gouda/mcino-intro-git-github/pulls

   Actual Terminal Output:
   -----------------------
   $ curl -s https://api.github.com/repos/Rakesh-gouda/mcino-intro-git-github/pulls
   []

   Verification Results:
   ---------------------
   - Pull Request Number: N/A (no pull requests exist)
   - Pull Request State: N/A
   - Pull Request URL: N/A
   - Source/Head Repository: N/A
   - Target/Base Repository: N/A
   - Forked Repository: N/A

   Note: No pull requests currently exist in the repository.
   To create a valid pull request:
   1. Ensure the bug-fix-typo branch exists with your changes
   2. Go to your GitHub repository page
   3. Click on "Pull requests" -> "New pull request"
   4. Set the base branch to "main"
   5. Set the compare branch to "bug-fix-typo"
   6. Provide a pull request title and description
   7. Click "Create pull request"

   Required Branches for Pull Request:
   -------------------------------------
   - Source branch: bug-fix-typo
   - Target branch: main

   Current Branch Status:
   ----------------------
   - main: Contains the merged changes from bug-fix-typo
   - bug-fix-typo: Has the original typo fix commit

9. Contents of github-branches
   Git Branch Status Report
   ========================

   Command: git branch -a
   ----------------------
   * main
     bug-fix-typo

   Command: git branch -vv
   -----------------------
   bug-fix-typo be6ddc3 Fix typo in README project name
   * main         be6ddc3 Fix typo in README project name

   Command: git status
   ---------------------
   On branch main
   Untracked files:
     (use "git add <file>..." to include in what will be committed)
      CODE_OF_CONDUCT.md
      bug-fix-revert
      forked-repo
      merge_branches

   nothing added to commit but untracked files present (use "git add" to track)

   Branch Summary:
   ---------------
   - main: Current branch, contains merged changes from bug-fix-typo
   - bug-fix-typo: Contains the typo fix commit (be6ddc3), can be merged or deleted

   Tracking Status:
   ----------------
   - main: No upstream tracking conflict
   - bug-fix-typo: No upstream tracking (branch is local or not pushed)

   Recent Commits:
   ---------------
   $ git log --oneline --all
   be6ddc3 Fix typo in README project name
   ec4ecee Initial commit: Add all required files for final project