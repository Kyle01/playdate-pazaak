bu:
	pdc source build/PlaydateDemo.pdx

open:
	open build/PlaydateDemo.pdx

bo:
	make bu 
	make open

zip:
	cd build
	rm -f PlaydateDemo.pdx.zip
	zip -r -X PlaydateDemo.pdx.zip PlaydateDemo.pdx