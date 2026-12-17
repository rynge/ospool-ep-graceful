FROM hub.osg-htc.org/osg-htc/ospool-ep:latest

COPY graceful.patch /
RUN  cd / && \
     patch -p1 <graceful.patch

