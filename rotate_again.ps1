Add-Type -AssemblyName System.Drawing
$img = [System.Drawing.Image]::FromFile('c:\Users\PC3\Documents\De Asis Spark\De Asis Portfolio\Profile_upright.png')
$img.RotateFlip([System.Drawing.RotateFlipType]::Rotate90FlipNone)
$img.Save('c:\Users\PC3\Documents\De Asis Spark\De Asis Portfolio\Profile_final.png', [System.Drawing.Imaging.ImageFormat]::Png)
$img.Dispose()
