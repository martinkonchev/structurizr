# Application Team in Banking/Financial Services
<center><strong>Core Services & Required Skills</strong></center>

## Purpose
This page documents the **core services provided by an Application Team in a banking/financial-services environment** and the **technical competencies required** to support enterprise banking applications running on **Windows-based infrastructure.**

The scope reflects a **banking/financial-services environment** where applications:

- Run exclusively on **Windows Server VMs**
- Are developed in **.NET**
- Use **IIS** and **Windows Services**
- Rely on **Oracle** and **Microsoft SQL Server** databases
- Are typically deployed on **two VMs per service:**
    - Web/Site VM (IIS)
    - Backend VM (Windows Services / Jobs)

## Application Hosting & Runtime Services
### Windows Server Application Hosting
An Application Team provides:
- Installation and configuration of application components on **Windows Server VMs**
- Runtime support for **IIS-hosted web applications**
- Runtime support for **Windows Services**, scheduled jobs, and background processors
- Coordination with infrastructure teams for OS-level prerequisites (patching windows, antivirus exclusions, service accounts)

**In scope:**
- Application-level configuration
- Application identity and service account execution
- Environment-specific configuration (DEV / TEST / UAT / PROD)

### IIS Web Services Management
- IIS site creation and maintenance
- Application pool configuration (identity, recycling, memory limits)
- Binding configuration (HTTP / HTTPS, certificates in coordination with security teams)
- Web.config and application-level tuning
- Troubleshooting IIS-related issues (timeouts, 503 errors, app pool crashes)

### Windows Services & Background Processing
- Installation and configuration of Windows Services
- Management of service startup, recovery options, and dependencies
- Monitoring service health and availability
- Troubleshooting service crashes, hangs, or performance degradation

## Application Lifecycle Management
### Deployment & Release Support
- Support for application deployments (manual or CI/CD-driven)
- Validation of configuration changes post-deployment
- Coordination of releases across paired VMs (web + backend)
- Rollback support in case of failed releases

### Environment Configuration Management
- Management of environment-specific settings (connection strings, endpoints, feature flags)
- Secure handling of secrets (passwords, keys), aligned with bank security policies
- Consistent configuration between redundant application instances

## Database Integration (Application-Level)
An Application Team **does not administer databases**, but provides application-facing database responsibilities:
- Configuration of application data sources for:
    - **Microsoft SQL Server**
    - **Oracle Database**
- Coordination with DBA team for:
    - Schema changes
    - Performance tuning recommendations
    - Maintenance windows
- Troubleshooting application-level database issues:
    - Connection pool exhaustion
    - Timeouts
    - Transaction failures

## Monitoring, Incident & Problem Support
### Application Monitoring
- Review and analysis of application logs
- Basic health verification following incidents or infrastructure events
- Support integration with central monitoring and logging solutions (e.g., Windows Event Log, APM tools)

### Incident & Problem Management
- Second/third-line application support
- Root cause analysis for application outages
- Coordination with:
    - Infrastructure
    - DBA
    - Security
    - Vendor teams (if applicable)
- Implementation of corrective and preventative actions

## Availability & Resilience Support
- Support for applications deployed across multiple VMs for resilience
- Validation of failover behavior (application-side)
- Load-aware configuration (statelessness, session handling where applicable)
- Support for maintenance activities with minimal service disruption

## Security & Compliance Responsibilities (Application Scope)
- Application configuration aligned with bank security standards
- Secure handling of credentials and service identities
- Support for authentication/authorization mechanisms integrated into applications
- Prompt remediation of application-level vulnerabilities (patches, configuration changes)

## Core Technical Skills Required – Application Team
### Operating System & Platform
- Windows Server (2016 / 2019 / 2022)
- IIS architecture and configuration
- Windows Services architecture
- Windows Event Logs and diagnostics

### Application Technology
- .NET Framework / .NET (.NET Core where applicable)
- [ASP.NET Core, an open-source web development framework | .NET](https://dotnet.microsoft.com/en-us/apps/aspnet)  (MVC / Web API)
- Configuration management (web.config, app.config)
- Exception handling and logging patterns

### Database Integration Skills
- Application connectivity to:
    - Microsoft SQL Server
    - Oracle Database
- Understanding of:
    - Connection pooling
    - Basic SQL performance considerations
    - Transactions and locking concepts

### Deployment & Operations
- Application deployment processes
- Basic CI/CD concepts and tooling
- Version control systems (e.g., Git, Azure DevOps)
- Rollback and release validation techniques

### Troubleshooting & Analysis
- Log analysis and correlation
- Performance troubleshooting from application perspective
- Dependency analysis across web, services, and database layers
- Structured root cause analysis

### Security Awareness
- Secure configuration of applications on Windows
- Certificate usage and lifecycle awareness
- Understanding of banking security and compliance expectations

## Service Exclusions (for Clarity)
The following are typically **out of scope** for the Application Team:
- OS patching and hardening (handled by Infrastructure)
- Database administration (handled by DBA)
- Network configuration and firewalls
- Hardware and virtualization platform management

## Ownership & Review
- **Service Owner:** Application Team Lead
- **Audience:** IT Operations, Architecture, Security, Management
- **Review Frequency:** Annual or upon major architectural change