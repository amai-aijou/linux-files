#!/bin/bash
# Script creates new file using input $1, then formats it for C

# Create variable to contatenate filename
fileName="$1"

# Check if file exists; if not, create it, then paste in schema
if [ -e $fileName ]; then
	echo "File $fileName already exists!"
else
	touch $fileName;
echo "# ┏━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━┓
                    ❤︎︎࣪    E X E R C I S E    ❤︎︎࣪    				 
   ❤︎︎࣪ Name: $1 - Infinite Descent
   ❤︎︎࣪ Author: amai-aijou
   ❤︎︎࣪ Date: $(date)
# ┗━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━┛

# ┏━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━┓
    \"Exercise $1\"

# ┗━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━┛

###############
   \"Answers\"
###############
" > $fileName;
fi
