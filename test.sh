#!/bin/sh
make build
./rtmp_tester rtmp://eun10.contribute.live-video.net/app/ "${STREAM_KEY}?bandwidthtest" 20

