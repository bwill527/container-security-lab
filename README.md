# Container Secuirty and Vulnerability Assessment Lab

## Author
Brandon Williams

## Education
Bachelor of Applied Technology in Software Development
Dallas College

## Project Overview
This project demostrates hands-on DevSecOps practices through container vulnerability scanning, vulnerability remediation, security reporting, and automated testing.

## Tools and Technologies
- Docker
- Docker Compose
- Trivy
- Git and Github
- Ubuntu (WSL 2)
- Visual Studio Code
- Github Actions (Planned)

## Project Objectives
- Identify container security vulnerabilites.
- Analyze vulnerabilty severity levels.
- Apply vulnerabilty  remediation techniques.
- Verify remediation through security rescanning.
- Generate and document security reports.
- Implement automated secuirty scanning in a CI/CD pipeline.

## Project Status
In Progress

## Vulnerability Assessment Results

| Severity | Before Remediation | After Remediation |
|----------|-------------------|-------------------|
| Critical | 0 | 0 |
| High | 3 | 0 |
| Medium | 6 | 0 |
| Low | 3 | 0 |
| Total | 12 | 0 |

## Remediation Strategy

Used Alpine Linux package management to update
installed packages during the Docker image build.

Remediation command:

`RUN apk upgrade --no-cache`

## Results

Achieved a 100% reduction in detected vulnerabilities,
reducing the total from 12 to 0 through package
updates and post-remediation security scanning.

The results reflect the vulnerabilities detected
by Trivy at the time of the assessment and do not
guarantee that the container is free of all security risks.

## Skills Demonstrated

- Containerization
- Container security
- Vulnerability assessment
- Vulnerability remediation
- Linux package management
- Security reporting
- Security validation
