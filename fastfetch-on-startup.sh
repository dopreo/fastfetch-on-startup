# fastfetch-on-startup/fastfetch-on-startup.sh

echo "Inside your home folder is a hidden file called '.bashrc'."
echo "Appending a newline to your .bashrc..."
echo "" | sudo tee -a ~/.bashrc
echo "Appending '# oreohive.org' to your .bashrc..."
echo "# oreohive.org" | sudo tee -a ~/.bashrc
echo "Appending 'fastfetch' to your .bashrc..."
echo "fastfetch" | sudo tee -a ~/.bashrc
