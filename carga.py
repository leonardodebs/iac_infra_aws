from locust import FastHttpUser, task

class WebsiteUser(FastHttpUser):
    @task
    def load_test(self):
        self.client.get("/")

  