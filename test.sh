#!/bin/bash
for  i in {1..15};do
    filename="scripts${i}.sh"

    echo "#!/bin/bash" > $filename
    echo "echo This is script number ${i}" >> $filename
    chmod +x $filename
    
done