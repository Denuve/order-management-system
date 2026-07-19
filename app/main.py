from fastapi import FastAPI

app = FastAPI(title="Order Management System")

@app.get("/")
def read_root():
    return {"status": "ok", "message": "Order Management System API is running."}