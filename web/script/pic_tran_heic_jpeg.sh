for f in *.HEIC; do
  ffmpeg -i "$f" "${f%.heic}.jpg"
done