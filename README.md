# Structurizr App

A local Structurizr workspace for modeling the Application & Database Administration documentation.

## Run locally

From this folder, start the app:

```powershell
podman machine start
podman run --rm -it -p 8080:8080 -v "C:\Users\Martin.Konchev\Documents\Martin_Konchev\VSCode\structurizr_app:/usr/local/structurizr" structurizr/structurizr local
```

When the app is running, open [http://localhost:8080](http://localhost:8080).

## Stop the app

In a new terminal opened in this folder and tap **Ctrl+C** in the terminal where the app is running, or run: