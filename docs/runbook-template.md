# Runbook Template

## Service Name

`service-name`

## Owner

`owner-name`

## Purpose

Explain what this service does.

## URLs

| Item | URL |
|---|---|
| App | TBD |
| GitHub | TBD |
| Argo CD | TBD |
| Grafana | TBD |
| Logs | TBD |

## Health Check

```bash
curl https://service-url/health
```

## Common Issues

### Pod CrashLoopBackOff

Steps:

1. Check logs.
2. Check environment variables.
3. Check image tag.
4. Check secret/config.

### Deployment Not Updating

Steps:

1. Check Argo CD sync status.
2. Check GitOps repo image tag.
3. Check Kubernetes events.

## Rollback

Use Argo CD rollback or revert GitOps commit.
