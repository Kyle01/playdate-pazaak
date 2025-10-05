## Overview
Playdate [Pazaak](https://starwars.fandom.com/wiki/Pazaak/Legends) demo for learning purposes


# Development workflow
1. Write code in the source folder
2. Build code with the build command
3. Run the executed code. The Playdate simulator will automatically start on your computer


## Commands
* To **build**: `$ pdc source build/PlaydateDemo.pdx`
* To **run**: `$ open build/PlaydateDemo.pdx`
* To **upload**:
1. Zip
```
cd build
rm -f PlaydateDemo.pdx.zip
zip -r -X PlaydateDemo.pdx.zip PlaydateDemo.pdx
```
2. Upload [https://play.date/account/sideload/](https://play.date/account/sideload/)
3. Download on playdate 