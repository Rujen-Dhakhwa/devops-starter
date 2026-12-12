from fastapi import FastAPI

app = FastAPI()

@app.get("/")
def root():
    return {"message": "Hello from DevOps!"}

@app.get("/health")
def health():
    return {"status": "ok"}
