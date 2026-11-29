import matplotlib
matplotlib.use('Agg')  # Use non-interactive backend
import matplotlib.pyplot as plt
import numpy as np

print("Testing matplotlib...")

fig, ax = plt.subplots()
x = np.linspace(0, 10, 100)
y = np.sin(x)
ax.plot(x, y)
plt.savefig('test_plot.png')
print("✅ Test plot created: test_plot.png")
plt.close()
