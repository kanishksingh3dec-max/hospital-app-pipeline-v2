from patient import register_patient

def test_register_patient():
    assert register_patient("Rahul") == "Patient Rahul registered successfully"

def test_empty_patient():
    assert register_patient("") == "Patient name is required"
