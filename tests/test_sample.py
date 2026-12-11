def test_health_path():
    assert "/health".startswith("/")

def test_domain_name():
    assert "app.dockerizando.es".endswith(".es")
