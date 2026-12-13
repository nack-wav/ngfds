(

if(File.exists(Platform.userExtensionDir++"/ServerMeterNik.sc")==false){File.copy("/Applications/NGFDS.app/Contents/MacOS/ServerMeterNik.sc",Platform.userExtensionDir);}{};
if(File.exists(Platform.userExtensionDir++"/FreqScopeNik.sc")==false){File.copy("/Applications/NGFDS.app/Contents/MacOS/FreqScopeNik.sc",Platform.userExtensionDir);}{};
0.exit;

)