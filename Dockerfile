FROM honeygain/honeygain:latest

# Setting your specific details as defaults
ENV HQ_EMAIL="uyehovixeco37@gmail.com"
ENV HQ_PASS="Mubin110022"
ENV HQ_DEVICE="Linux"

ENTRYPOINT ["/honeygain/honeygain", "-tou-accept"]

# This tells the container to use your credentials at startup
CMD ["-email", "${HQ_EMAIL}", "-pass", "${HQ_PASS}", "-device", "${HQ_DEVICE}"]
