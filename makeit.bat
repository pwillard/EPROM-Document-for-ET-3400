cls
@echo Started: %date% %time%
call asciidoctor-pdf  --theme screen -a pdf-themesdir=resources/pdf -a pdf-fontsdir=fonts ET3400-Eprom.adoc -o ET3400-Eprom.pdf 
@echo Ended: %date% %time%

