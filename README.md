# Python Docker & GitHub Actions CI/CD

A hands-on DevOps practice project demonstrating Python application containerisation with Docker, automated testing, and continuous integration workflows using GitHub Actions.

## Technologies Used
- Python 3.12
- Docker
- Git and GitHub
- GitHub Actions
- YAML

## Project Structure

```text
git-practice/
├── .github/
│   └── workflows/
│       ├── first-workflow.yml
│       ├── python-ci.yml
│       └── docker-ci.yml
├── app/
│   ├── calculator.py
│   └── main.py
├── tests/
│   └── test_calculator.py
├── .gitignore
├── collaboration.txt
├── undo-practice.txt
├── Dockerfile
└── README.md
```

## Features
- Python calculator application.
- Automated unit testing using `unittest`.
- Custom `Dockerfile` using a Python 3.12 base image and configured working directory.
- Docker image builds, container execution, lifecycle management (inspecting logs, stopping, restarting, and cleanup), and build troubleshooting.
- Automated GitHub Actions workflows triggered on pushes and pull requests targeting `main`.
- Git branching, pull request merges, collaboration syncs, and rollback (`git revert`) practice.

## Run Locally
Run the Python application:
python app/main.py

Run unit tests:
python -m unittest discover -s tests

Build Docker image:
docker build -t python-calculator .

Run Docker container:
docker run --rm python-calculator

## Automated CI
GitHub Actions automatically runs workflow checks and builds the Docker image when changes are pushed to `main` or a pull request targets `main`.

## Future Improvements
Planned next steps include publishing images to Docker Hub, defining multi-container setups with Docker Compose, and deploying to AWS with monitoring.

## Author
Sashmitha Jayaseelan
