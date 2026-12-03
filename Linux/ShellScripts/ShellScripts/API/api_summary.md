# API Summary

## What is a REST API?

A REST API allows different applications
to communicate with each other using HTTP.
It helps applications exchange data.

## HTTP Status Codes

- 200: Request successful.
- 404: Requested resource not found.

## jq Filter

Command used:

cat API/github_profile.json | jq '{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}'

Explanation:

- name: Displays GitHub profile name.
- repos: Displays public repositories.
- followers: Displays followers.
- joined: Displays account creation date.

## JSONPlaceholder API

Fetched public posts using curl.
