FROM devlikeapro/waha:latest
ENV PORT 3000
EXPOSE 3000
ENTRYPOINT ["/usr/bin/tini", "--"]
CMD ["/entrypoint.sh"]
