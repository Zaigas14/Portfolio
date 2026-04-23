Add-Type -AssemblyName System.Drawing
$img = [System.Drawing.Image]::FromFile('c:\Users\PC3\Documents\De Asis Spark\De Asis Portfolio\Profile_final.png')
$img.RotateFlip([System.Drawing.RotateFlipType]::Rotate180FlipNone)
$img.Save('c:\Users\PC3\Documents\De Asis Spark\De Asis Portfolio\Profile_perfect.png', [System.Drawing.Imaging.ImageFormat]::Png)
$img.Dispose()
