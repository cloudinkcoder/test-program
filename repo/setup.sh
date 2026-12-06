
mkdir -p tmp

# 获取到manifest.xml
repo init -u git@github.com:cloudinkcoder/test-program.git
# 同步
repo sync

rm -rf .repo codespace projects
