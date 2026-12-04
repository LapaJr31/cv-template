BUILD = build

all:
	mkdir -p $(BUILD)
	latexmk -xelatex -output-directory=$(BUILD) main.tex
	cp $(BUILD)/main.pdf .

clean:
	rm -rf $(BUILD) main.pdf
