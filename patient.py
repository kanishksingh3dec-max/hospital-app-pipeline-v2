def register_patient(name):
    if not name.strip():
        return "Patient name is required"
    return f"Patient {name} registered successfully"
