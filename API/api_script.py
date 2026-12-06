import urllib.request
import json

# API URL
url = "https://jsonplaceholder.typicode.com/posts/1"

try:
    # Send API request
    response = urllib.request.urlopen(url)

    # Read API response
    data = json.loads(response.read().decode("utf-8"))

    # Display API data
    print("API Data Retrieved Successfully!")
    print(json.dumps(data, indent=4))

    # Save response into JSON file
    with open("api_response.json", "w") as file:
        json.dump(data, file, indent=4)

    print("API response saved successfully!")

except Exception as e:
    print("Error:", e)
