"""Convert the finite canonical seed certificate JSON to the independent C++ checker input."""

import json
import sys
from pathlib import Path

data = json.loads(Path(sys.argv[1]).read_text())
print(
    data["a"], data["k"], len(data["seed"][0]), data["denominator"], len(data["terms"])
)
print(*(count for row in data["seed"] for count in row))
for source, coefficient in data["terms"]:
    print(coefficient, *(count for row in source for count in row))
