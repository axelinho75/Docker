FROM debian:latest
RUN echo "KEY=12345" > /root/env.txt
CMD ["/bin/bash"]
