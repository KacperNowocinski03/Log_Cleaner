#!/bin/bash
#Skrypt do czyszczenia logów starszych niż 7 dni
find /var/log -name "*.log" -type f -mtime +7 -exec echo {} \;
