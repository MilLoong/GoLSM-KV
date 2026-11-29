module github.com/MilLoong/GoLSM-KV/bench/compare

go 1.21

require (
	github.com/syndtr/goleveldb v1.0.0
	github.com/MilLoong/GoLSM-KV v0.0.0
)

require (
	github.com/BurntSushi/toml v1.3.2 // indirect
	github.com/golang/snappy v0.0.0-20180518054509-2e65f85255db // indirect
	github.com/sirupsen/logrus v1.9.3 // indirect
	golang.org/x/sys v0.0.0-20220715151400-c0bba94af5f8 // indirect
)

replace github.com/MilLoong/GoLSM-KV => ../..
