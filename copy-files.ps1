$source = "D:\Projects All\healthcare\healthcare\public\assets"
$dest = "D:\Projects All\Repo new\public\assets"
Copy-Item -Path $source -Destination $dest -Recurse -Force

$source2 = "D:\Projects All\healthcare\healthcare\public\favicon.ico"
$dest2 = "D:\Projects All\Repo new\public\favicon.ico"
Copy-Item -Path $source2 -Destination $dest2 -Force

# Copy UI components
$uiSource = "D:\Projects All\healthcare\healthcare\components\ui"
$uiDest = "D:\Projects All\Repo new\components\ui"
Copy-Item -Path $uiSource -Destination $uiDest -Recurse -Force

Write-Host "All files copied successfully!"
