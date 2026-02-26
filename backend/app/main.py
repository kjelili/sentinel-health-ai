
from fastapi import FastAPI
from app.routes import journaling

app = FastAPI()
app.include_router(journaling.router, prefix="/api")
