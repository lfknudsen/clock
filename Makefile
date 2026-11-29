all: clock stopwatch timer

clock: cmd/clock/main.go
	go build -C cmd/clock; cd cmd/clock; install

stopwatch: cmd/stopwatch/main.go
	go build -C cmd/stopwatch; cd cmd/stopwatch; install

timer: cmd/timer/main.go
	go build -C cmd/timer; cd cmd/timer; install
