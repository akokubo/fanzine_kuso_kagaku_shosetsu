epub/小久保温同人誌記事「空想科学小説」編.epub: README.md Makefile styles.css metadata.yml
	pandoc -o epub/小久保温同人誌記事「空想科学小説」編.epub -t epub3 --css=styles.css --toc --toc-depth=3 metadata.yml README.md
