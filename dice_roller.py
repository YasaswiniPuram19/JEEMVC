import tkinter as tk
import random

# Function to roll the dice
def roll_dice():
    number = random.randint(1, 6)
    result_label.config(text=f"🎲 You rolled: {number}")

# Create window
root = tk.Tk()
root.title("Dice Roller")
root.geometry("450x350")
root.config(bg="white")


# Title
title = tk.Label(root, text="6-Sided Dice Roller",
                 font=("Arial", 18, "bold"),
                 bg="lightblue")
title.pack(pady=20)

# Result
result_label = tk.Label(root,
                        text="Click the button to roll!",
                        font=("Arial", 16),
                        bg="lightblue")
result_label.pack(pady=20)

# Roll button
roll_btn = tk.Button(root,
                     text="Roll Dice",
                     font=("Arial", 14),
                     command=roll_dice,
                     bg="green",
                     fg="white")
roll_btn.pack(pady=10)

# Exit button
exit_btn = tk.Button(root,
                     text="Exit",
                     font=("Arial", 12),
                     command=root.destroy,
                     bg="red",
                     fg="white")
exit_btn.pack(pady=10)

root.mainloop()
