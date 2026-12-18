#/bin/sh
git pull
docker system prune --all
./build.sh --sdk-path ~/sdk.zip
