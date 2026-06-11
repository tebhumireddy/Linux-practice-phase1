filename=$1
echo $filename
total_lines=$(wc -l < $filename)
echo "Total Lines:" $total_lines
info_count=$(grep -i INFO $filename  | wc -l)
echo "INFO Count:" $info_count
warn_count=$(grep -i WARN $filename  | wc -l)
echo "WARN Count:" $warn_count
error_count=$(grep -i ERROR $filename  | wc -l)
echo "ERROR Count:" $error_count