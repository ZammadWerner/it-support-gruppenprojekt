#!/bin/bash
echo "Systeminformationen"
echo "==================="
echo "Hostname:"
hostname
echo ""
echo "Betriebszeit:"
uptime
echo ""
echo "Kernel:"
uname -r
echo ""
echo "Aktuelles Datum:"
date
echo ""
echo "Aktueller Benutzer:"
whoami
echo ""
echo "Betriebssystem:"
cat /etc/os-release
