def auto_fix_code(code):
    fixed = code

    fixes = [
        ("print ", "print("),
        (" input ", " input("),
    ]

    if fixed.count("(") > fixed.count(")"):
        fixed += ")"

    return fixed