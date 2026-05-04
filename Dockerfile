FROM uselagoon/nginx

COPY web/ /app
COPY .lagoon/polydock_claim.sh /lagoon/polydock_claim.sh
