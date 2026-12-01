[ ! -d data/2 ] && mkdir data/2
[ ! -d data/2/BerSchKo ] && mkdir data/2/BerSchKo
./annatto run --in-memory exb2tt.toml
