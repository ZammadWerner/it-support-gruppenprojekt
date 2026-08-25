
#!/bin/bash
echo "Speicherinformationen"
echo "====================="
echo "Festplattenbelegung:"
df -h
echo ""
echo "Arbeitsspeicher:"
free -h
echo ""
echo "Inode-Belegung (Dateisystem-Details):"
df -i
echo ""
echo "Blockgeraete und Partitionen:"
lsblk
