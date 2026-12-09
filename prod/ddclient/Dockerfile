FROM linuxserver/ddclient:4.0.0@sha256:fe0aff6d337780c904d7654105aebea7347ed4f7fcf0c3940f0b434bc932f836
ARG MY_DOMAIN

WORKDIR /config

COPY ddclient.conf.template .
RUN sed "s/MY_DOMAIN/${MY_DOMAIN:?}/g" ddclient.conf.template > ddclient.conf \
    && rm ddclient.conf.template

RUN chown -R 194:194 /config

COPY postscript.sh /
