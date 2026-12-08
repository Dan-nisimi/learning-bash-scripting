#!/usr/bin/env bash   # Tell the system to execute this script using Bash.

echo -e "\033[33;44mColor Text\033[0m"   # Print yellow text on a blue background, then reset formatting.

echo -e "\033[30;42mColor Text\033[0m"   # Print black text on a green background, then reset formatting.

echo -e "\033[41;105mColor Text"   # Set background colours (red and bright magenta); the later background setting takes precedence, and formatting is not reset.

echo "some text that shouldn't have styling"   # Print text that may inherit the previous background colour because formatting was not reset.

echo -e "\033[0m"   # Reset all terminal text colours and formatting to default.

echo "some text that shouldn't have styling"   # Print text using the terminal's normal formatting.

echo -e "\033[4;31;40mERROR:\033[0m\033[31;40m Something went wrong.\033[0m"   # Print underlined red "ERROR:" on black, reset, print the remaining message in red on black, then reset again.
