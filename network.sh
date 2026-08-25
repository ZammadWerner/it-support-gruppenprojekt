#!/bin/bash
echo "Netzwerkinformationen"
echo "====================="
echo "Hostname:"
hostname
echo ""
echo "IP-Adressen:"
hostname -I
echo ""
echo "Routing:"
ip route
echo ""
echo "DNS-Konfiguration:"
cat /etc/resolv.conf
echo ""
echo "Netzwerk-Interface-Statistiken:"
ip -s link
