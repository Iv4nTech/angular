FROM node:current
RUN npm install -g n
RUN n stable
RUN npm install -g @angular/cli
ARG NAME_PROJECT=default
RUN ng new ${NAME_PROJECT}
CMD /bin/bash
