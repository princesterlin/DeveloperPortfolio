# GitHub API (princesterlin dalna)
curl https://api.github.com/users/princesterlin > API/github_profile.json
cat API/github_profile.json | jq '{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}'

# JSONPlaceholder API
curl https://jsonplaceholder.typicode.com/posts > API/sample_posts.json
cat API/sample_posts.json | jq length

# Summary file
nano API/api_summary.md
