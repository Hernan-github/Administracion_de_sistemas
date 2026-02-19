echo "Equipo: $(hostname)" && hostname -I | awk '{print "IP: "$2}' &&
df -h / | awk 'NR==2 {print "Disco: "$4" libre de "$2}'
 