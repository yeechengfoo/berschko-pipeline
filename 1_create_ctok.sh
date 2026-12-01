[ ! -d data/1 ] && mkdir data/1
[ ! -d data/1/BerSchKo ] && mkdir data/1/BerSchKo/
python3 create_ctok.py data/original/ data/1/BerSchKo/
