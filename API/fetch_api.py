import json
import urllib.request

url = "https://jsonplaceholder.typicode.com/users/1"

with urllib.request.urlopen(url) as response:
    data = json.loads(response.read().decode())

with open("API/response.json", "w") as file:
    json.dump(data, file, indent=4)

print("API request successful!")
print(json.dumps(data, indent=4))
