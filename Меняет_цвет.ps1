function PerconalGovno {
  $UserName
  $UserColor

  Write-Host " Введите своё имя..."

   $UserName = Read-host
   Write-Host " Введите свой любимый цвет"

   $UserColor = Read-host
   Write-Host " Ваше имя $UserName а ваш любимый цвет $UserColor "

   do {
      $ValidColors = [System.Enum]::GetNames([System.ConsoleColor])
   }

  while ($ValidColors -notcontains $UserColor.ToLower())


  $host.Ui.RawUI.ForegroundColor = "$UserColor"
 }