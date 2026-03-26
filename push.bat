"C:\Program Files\Git\cmd\git.exe" init
"C:\Program Files\Git\cmd\git.exe" add .
"C:\Program Files\Git\cmd\git.exe" commit -m "Update school info to Binh Minh College"
"C:\Program Files\Git\cmd\git.exe" branch -M main
"C:\Program Files\Git\cmd\git.exe" remote remove origin
"C:\Program Files\Git\cmd\git.exe" remote add origin https://github.com/ThanLoDeTon125/ctbm.git
"C:\Program Files\Git\cmd\git.exe" push -u origin main --force
echo SUCCESS > done.txt
