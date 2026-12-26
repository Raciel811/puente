FROM jpillora/chisel
CMD ["server", "--reverse", "--backend", "http://127.0.0.1:9000"]
