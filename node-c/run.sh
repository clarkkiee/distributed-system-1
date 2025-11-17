#!/bin/bash

python3 peer_node.py \
	  --name C --listen 0.0.0.0 5002 \
	  --peers A@192.168.1.21:5000 B@192.168.1.22:5001 C@192.168.1.23:5002 D@192.168.1.24:5003 \
	  --logger 192.168.1.19 9999 \
	  --offset-ms 800
