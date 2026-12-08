!/usr/bin/env bash   # Tell the system to run this script using Bash.





ulinered="\033[4;31;40m"   # Store the escape sequence for underlined red text on a black background.

red="\033[31;40m"   # Store the escape sequence for red text on a black background.

none="\033[0m"   # Store the escape sequence that resets terminal formatting.

echo -e $ulinered"ERROR:"$none$red" Something went wrong."$none   # Print an underlined red ERROR label, followed by a red error message, then restore normal formatting.
