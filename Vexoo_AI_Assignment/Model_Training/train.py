# Dummy Training Loop

def train():
    for epoch in range(3):
        print("Epoch:", epoch)
        loss = 0.1 * epoch
        print("Loss:", loss)

if __name__ == "__main__":
    train()
