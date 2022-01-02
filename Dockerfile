FROM jekyll/jekyll

COPY --chown=jekyll . /srv/jekyll

ENTRYPOINT [ "jekyll", "serve" ]
