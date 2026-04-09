# Simple Document Ingestion Pipeline

def sliding_window(text, size=2000, overlap=200):
    chunks = []
    i = 0
    while i < len(text):
        chunks.append(text[i:i+size])
        i += (size - overlap)
    return chunks

def summarize(chunk):
    return chunk[:200]  # simple summary

def extract_keywords(chunk):
    words = chunk.split()
    return list(set(words[:10]))

def process_document(text):
    chunks = sliding_window(text)
    result = []

    for ch in chunks:
        summary = summarize(ch)
        keywords = extract_keywords(ch)

        result.append({
            "chunk": ch,
            "summary": summary,
            "keywords": keywords
        })

    return result
