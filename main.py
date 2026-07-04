from dotenv import load_dotenv
from langchain_openai import ChatOpenAI

load_dotenv()
chat = ChatOpenAI()
response = chat.invoke("Write a poem about the sea.")
print(f"Response: {response.content}")
