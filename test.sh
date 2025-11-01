#!/bin/sh
make build
./rtmp_tester rtmp://sae10.contribute.live-video.net/app/ "${STREAM_KEY}?bandwidthtest" 10

