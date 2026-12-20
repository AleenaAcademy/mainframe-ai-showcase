TIPS = {
    "S0C7": "Data exception: check numeric fields and input file layout.",
    "S0C4": "Protection exception: check subscript/table bounds.",
    "U4038": "Check earlier messages and dump for root cause.",
}
def analyse(log_text):
    return {code: tip for code, tip in TIPS.items() if code in log_text}
if __name__ == "__main__":
    sample = "IEF450I JOB FAILED - ABEND=S0C7"
    print(analyse(sample))
