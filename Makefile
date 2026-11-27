.RECIPEPREFIX = >
all: rebuild

rebuild:
> sh tools/rebuild.sh

survey:
> sh tools/survey.sh

clean:
> rm -f ../work/banks-fq/prg*_auto.s ../work/banks-fq/prg*_auto.o ../work/banks-fq/prg*_auto.bin ../work/banks-fq/prg*.entries ../work/banks-fq/fixed_entries.txt ../work/banks-fq/bank7_entries.txt ../work/rebuilt-fq.nes ../work/rebuild-fq.log
