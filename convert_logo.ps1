Add-Type -AssemblyName System.Drawing
 = [System.Drawing.Image]::FromFile('public/images/logo.jpg')
 = [System.Drawing.Imaging.ImageFormat]::Png
.Save('public/images/logo.png', )
.Dispose()
Write-Host 'saved'
