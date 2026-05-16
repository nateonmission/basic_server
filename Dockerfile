FROM debian:stable-slim

COPY basic_server /bin/goserver
CMD ["/bin/goserver"]