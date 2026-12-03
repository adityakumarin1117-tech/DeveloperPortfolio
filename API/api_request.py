
import urllib.request
import json

url = "https://jsonplaceholder.typicode.com/users/1"

try:
    with urllib.request.urlopen(url) as response:
        data = json.loads(response.read().decode())

    print("API Request Successful")
    print("----------------------")
    print("Name:", data["name"])
    print("Email:", data["email"])
    print("City:", data["address"]["city"])
    print("Company:", data["company"]["name"])

except Exception as error:
    print("Error:", error)
