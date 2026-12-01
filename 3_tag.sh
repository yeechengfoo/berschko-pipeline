cd tools/treetagger
[ ! -d ../../data/3/ ] && mkdir ../../data/3/
[ ! -d ../../data/3/BerSchKo-pos ] && mkdir ../../data/3/BerSchKo-pos
[ ! -d ../../data/3/BerSchKo-lemma ] && mkdir ../../data/3/BerSchKo-lemma
for f in ../../data/2/BerSchKo/*.txt; do
	bin/tree-tagger lib/german-spoken-stts2.par -token ${f} > ../../data/3/BerSchKo-pos/$(basename $f)
	bin/tree-tagger lib/german.par -token -lemma ${f} > ../../data/3/BerSchKo-lemma/$(basename $f)
done
