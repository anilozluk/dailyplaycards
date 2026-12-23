# up.sh N name : copies comp/<name>.mp4 as v<N>.mp4 and pushes it
cp /home/claude/peg/comp/$2.mp4 /home/claude/media/v$1.mp4; cd /home/claude/media; git add -A; git commit -q -m "Video $1

Co-Authored-By: Claude <noreply@anthropic.com>"; git push -q origin media-tmp; git log --oneline | head -1; ls -la v$1.mp4 | awk '{print $5}'
