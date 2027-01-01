# 设置 make 的默认目标. 如果不设置, 就是第一个目标
.DEFAULT_GOAL := build
.PHONY: all build test

all: build

build:
	typst compile main.typ archlinux-hussar.pdf

test:
	echo "test"
