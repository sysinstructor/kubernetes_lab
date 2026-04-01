kubeadm join 192.168.137.100:6443 --token 8weptr.0t289rdi9kv0f8q3 \
        --discovery-token-ca-cert-hash sha256:e25c9fe166f366f357958d92d89f2cfe4c785e8571ac1cf47e0817dd3be91e1f \
	--cri-socket=unix:///var/run/cri-dockerd.sock
