winver
systeminfo | Select-String "Имя ОС","Версия ОС","Общий объем физической памяти"
Get-Process | Sort-Object CPU -Descending | Select-Object -First 10 Name,CPU,WorkingSet
whoami /groups
icacls C:\xampp\htdocs
