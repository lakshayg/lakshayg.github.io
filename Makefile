favicon.ico: favicon.svg
	magick -background none -density 192 $< -resize 30x30 $@
