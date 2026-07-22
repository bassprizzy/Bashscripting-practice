echo "=== SERVER MONITOR ==="
server="google.com"
is_online=false
checks=0
until [[ $is_online == true ]]
do
    echo "checking $server is online......(check $(checks+1)) "
    if ping -c 1 "$server" &> /dev/null ; then 
        is_online=true 
        echo "server is online"
    else 
        echo "server is still offline"
        checks=$((checks+1))
        sleep 2
        if [[ $check -ge 10 ]] ; then
            echo "giving up after 10 attempt "
            break
        fi
    fi
done
echo "monitoring complete"
