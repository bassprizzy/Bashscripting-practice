 #!/bin/bash
  2 admin=Bassey
  3 read-p "what is your name? " name
  4 if [[ ${name} == ${admin} ]
  5 then
  6 echo "This is your full naame ${name} ${admin}"
  7 else
  8 echo "you are not in this family"
