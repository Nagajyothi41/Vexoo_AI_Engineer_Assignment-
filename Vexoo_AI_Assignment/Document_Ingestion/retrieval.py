# Simple Retrieval

def search(query, data):
    best = None
    score = 0

    for item in data:
        if query in item["chunk"]:
            best = item
            score += 1

    return best
