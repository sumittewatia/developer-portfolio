import requests
import json

# Q3 - API Fetch Script
url = "https://jsonplaceholder.typicode.com/users/1"

response = requests.get(url)
data = response.json()

print("API Response:")
print(json.dumps(data, indent=2))

# Save response to file
with open("API/response.json", "w") as f:
    json.dump(data, f, indent=2)

print("\nResponse saved to API/response.json")
