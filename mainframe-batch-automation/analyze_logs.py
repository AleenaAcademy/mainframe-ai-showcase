"""Parse synthetic mainframe job logs and flag abends."""
import re, sys
ABEND = re.compile(r"\b(S0C[0-9A-F]|U\d{4})\b")
RC = re.compile(r"RC=(\d+)")
for line in sys.stdin:
    if ABEND.search(line) or (RC.search(line) and int(RC.search(line).group(1)) > 4):
        print("ATTENTION:", line.strip())
