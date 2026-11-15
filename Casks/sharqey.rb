cask "sharqey" do
  version "0.6.0"
  sha256 "8602c76a291ff75c7be25581a9c9dcc6698cecd34111604388f0091265195210"

  url "https://github.com/sharqey/desktop/releases/download/v#{version}/Sharqey-macOS.dmg"
  name "Sharqey"
  desc "End-to-end encrypted password manager for teams"
  homepage "https://sharqey.com"

  # Appka aktualizuje się sama (internal/updater) — brew nie nadpisuje jej
  # przy [34m==>[0m [1mWould install 4 dependencies:[0m
icu4c@79     79.1
python@3.15  3.15.2
abseil       20260817.0
highway      1.4.0
Some casks with `auto_updates true` or `version :latest` may still require `--greedy`,
`HOMEBREW_UPGRADE_GREEDY` or `HOMEBREW_UPGRADE_GREEDY_CASKS` to be upgraded.
Hide these hints with `HOMEBREW_NO_ENV_HINTS=1` (see `man brew`).
[32m==>[0m [1mWould upgrade 41 outdated packages[0m
readline            8.3.3       -> 8.3.6       (757KB)
sqlite              3.53.4      -> 3.54.1      (2.5MB)
ca-certificates     2026-09-25  -> 2026-11-05  (109.6KB)
openssl@3           3.6.4       -> 3.5.9       (10.8MB)
icu4c@78            78.3        -> 78.3_1      (32MB)
libffi              3.8.0       -> 3.8.1       (299.5KB)
llhttp              9.4.3       -> 9.4.4       (38.3KB)
simdutf             9.1.0       -> 9.4.0       (444.2KB)
merve               1.2.2_2     -> 1.2.2_5     (33.1KB)
simdjson            4.6.8       -> 5.1.1       (2.1MB)
go                  1.27.0      -> 1.27.4      (67.7MB)
aws-c-common        1.0.0       -> 1.0.5       (257.4KB)
aws-c-sdkutils      1.0.0       -> 1.0.1       (54.7KB)
libuv               1.52.1      -> 1.53.0      (381.9KB)
openssl@4           4.0.3       -> 4.1.0       (11.5MB)
aws-c-cal           1.0.0       -> 1.0.0_1     (44KB)
s2n                 1.7.9       -> 1.7.14      (772.3KB)
aws-c-io            1.0.0       -> 1.1.2       (228.3KB)
aws-c-http          1.0.0       -> 1.3.0       (171.1KB)
xz                  5.8.3       -> 5.8.4       (788.8KB)
lz4                 1.10.0      -> 1.11.1      (307.7KB)
python@3.14         3.14.7      -> 3.14.10     (19.2MB)
hdrhistogram_c      0.11.10     -> 0.12.1      (59.2KB)
fmt                 12.2.0      -> 12.2.1      (288.1KB)
aws-c-mqtt          1.0.0       -> 1.1.3_1     (146.3KB)
brotli              1.2.0       -> 1.2.1       (791.9KB)
aws-checksums       1.0.0       -> 1.0.1       (78.9KB)
aws-c-event-stream  1.0.0       -> 1.0.0_1     (47KB)
aws-c-auth          1.0.0       -> 1.0.4_1     (108.2KB)
aws-c-s3            1.0.0       -> 1.5.2_2     (149.5KB)
awscli              2.36.40     -> 2.40.3_1    (24.2MB)
libnghttp3          1.18.0      -> 1.19.0      (192.1KB)
c-ares              1.34.8      -> 1.34.9      (312.7KB)
libnghttp2          1.70.0      -> 1.71.0      (221.4KB)
ruby                4.0.7_1     -> 4.0.9       (17.1MB)
fastlane            2.241.0     -> 2.241.2     (18.4MB)
ada-url             4.0.0       -> 4.0.0_2     (336KB)
node                26.7.0      -> 26.13.1_1   (21.3MB)
libngtcp2           1.25.0      -> 1.26.0      (439.5KB)
cocoapods           1.17.0      -> 1.17.0_1    (8.4MB)
temurin@21          21.0.12.1,1 -> 21.0.13,9
[32m==>[0m [1m1 Deprecated or disabled package[0m
icu4c@78 (deprecated)
[32m==>[0m [1mUpgrading [32mreadline[39m[0m
  8.3.3 -> 8.3.6 
[34m==>[0m [1mPouring readline--8.3.6.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/readline/8.3.6: 56 files, 2.6MB
[32m==>[0m [1mUpgrading [32msqlite[39m[0m
  3.53.4 -> 3.54.1 
[34m==>[0m [1mPouring sqlite--3.54.1.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/sqlite/3.54.1: 13 files, 5.4MB
[32m==>[0m [1mUpgrading [32mca-certificates[39m[0m
  2026-09-25 -> 2026-11-05 
[34m==>[0m [1mPouring ca-certificates--2026-11-05.all.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/ca-certificates/2026-11-05: 5 files, 196.1KB
[32m==>[0m [1mUpgrading [32mopenssl@3[39m[0m
  3.6.4 -> 3.5.9 
[34m==>[0m [1mPouring openssl@3--3.5.9.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/openssl@3/3.5.9: 7,596 files, 37.3MB
[32m==>[0m [1mUpgrading [32micu4c@78[39m[0m
  78.3 -> 78.3_1 
[34m==>[0m [1mPouring icu4c@78--78.3_1.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/icu4c@78/78.3_1: 279 files, 87.5MB
[32m==>[0m [1mUpgrading [32mlibffi[39m[0m
  3.8.0 -> 3.8.1 
[34m==>[0m [1mPouring libffi--3.8.1.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/libffi/3.8.1: 18 files, 1MB
[32m==>[0m [1mUpgrading [32mllhttp[39m[0m
  9.4.3 -> 9.4.4 
[34m==>[0m [1mPouring llhttp--9.4.4.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/llhttp/9.4.4: 15 files, 148.1KB
[32m==>[0m [1mUpgrading [32msimdutf[39m[0m
  9.1.0 -> 9.4.0 
[32m==>[0m [1mInstalling simdutf dependency: [32micu4c@79[39m (79.1)[0m
[34m==>[0m [1mPouring icu4c@79--79.1.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/icu4c@79/79.1: 279 files, 88.6MB
[32m==>[0m [1mInstalling [32msimdutf[39m[0m
[34m==>[0m [1mPouring simdutf--9.4.0.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/simdutf/9.4.0: 66 files, 2.2MB
[32m==>[0m [1mUpgrading [32mmerve[39m[0m
  1.2.2_2 -> 1.2.2_5 
[34m==>[0m [1mPouring merve--1.2.2_5.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/merve/1.2.2_5: 19 files, 135.1KB
[32m==>[0m [1mUpgrading [32msimdjson[39m[0m
  4.6.8 -> 5.1.1 
[34m==>[0m [1mPouring simdjson--5.1.1.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/simdjson/5.1.1: 19 files, 10.5MB
[32m==>[0m [1mUpgrading [32mgo[39m[0m
  1.27.0 -> 1.27.4 
[34m==>[0m [1mPouring go--1.27.4.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/go/1.27.4: 15,597 files, 240.2MB
[32m==>[0m [1mUpgrading [32maws-c-common[39m[0m
  1.0.0 -> 1.0.5 
[34m==>[0m [1mPouring aws-c-common--1.0.5.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/aws-c-common/1.0.5: 111 files, 1.1MB
[32m==>[0m [1mUpgrading [32maws-c-sdkutils[39m[0m
  1.0.0 -> 1.0.1 
[34m==>[0m [1mPouring aws-c-sdkutils--1.0.1.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/aws-c-sdkutils/1.0.1: 21 files, 195.2KB
[32m==>[0m [1mUpgrading [32mlibuv[39m[0m
  1.52.1 -> 1.53.0 
[34m==>[0m [1mPouring libuv--1.53.0.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/libuv/1.53.0: 35 files, 1.3MB
[32m==>[0m [1mUpgrading [32mopenssl@4[39m[0m
  4.0.3 -> 4.1.0 
[34m==>[0m [1mPouring openssl@4--4.1.0.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/openssl@4/4.1.0: 6,869 files, 24.6MB
[32m==>[0m [1mUpgrading [32maws-c-cal[39m[0m
  1.0.0 -> 1.0.0_1 
[34m==>[0m [1mPouring aws-c-cal--1.0.0_1.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/aws-c-cal/1.0.0_1: 23 files, 187.8KB
[32m==>[0m [1mUpgrading [32ms2n[39m[0m
  1.7.9 -> 1.7.14 
[34m==>[0m [1mPouring s2n--1.7.14.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/s2n/1.7.14: 28 files, 3MB
[32m==>[0m [1mUpgrading [32maws-c-io[39m[0m
  1.0.0 -> 1.1.2 
[34m==>[0m [1mPouring aws-c-io--1.1.2.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/aws-c-io/1.1.2: 43 files, 861.7KB
[32m==>[0m [1mUpgrading [32maws-c-http[39m[0m
  1.0.0 -> 1.3.0 
[34m==>[0m [1mPouring aws-c-http--1.3.0.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/aws-c-http/1.3.0: 24 files, 579.4KB
[32m==>[0m [1mUpgrading [32mxz[39m[0m
  5.8.3 -> 5.8.4 
[34m==>[0m [1mPouring xz--5.8.4.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/xz/5.8.4: 96 files, 2.7MB
[32m==>[0m [1mUpgrading [32mlz4[39m[0m
  1.10.0 -> 1.11.1 
[34m==>[0m [1mPouring lz4--1.11.1.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/lz4/1.11.1: 28 files, 835.7KB
[32m==>[0m [1mUpgrading [32mpython@3.14[39m[0m
  3.14.7 -> 3.14.10 
[34m==>[0m [1mPouring python@3.14--3.14.10.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/python@3.14/3.14.10: 3,774 files, 74.8MB
[32m==>[0m [1mUpgrading [32mhdrhistogram_c[39m[0m
  0.11.10 -> 0.12.1 
[34m==>[0m [1mPouring hdrhistogram_c--0.12.1.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/hdrhistogram_c/0.12.1: 23 files, 182.6KB
[32m==>[0m [1mUpgrading [32mfmt[39m[0m
  12.2.0 -> 12.2.1 
[34m==>[0m [1mPouring fmt--12.2.1.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/fmt/12.2.1: 31 files, 1.1MB
[32m==>[0m [1mUpgrading [32maws-c-mqtt[39m[0m
  1.0.0 -> 1.1.3_1 
[34m==>[0m [1mPouring aws-c-mqtt--1.1.3_1.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/aws-c-mqtt/1.1.3_1: 22 files, 518.7KB
[32m==>[0m [1mUpgrading [32mbrotli[39m[0m
  1.2.0 -> 1.2.1 
[34m==>[0m [1mPouring brotli--1.2.1.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/brotli/1.2.1: 33 files, 1.9MB
[32m==>[0m [1mUpgrading [32maws-checksums[39m[0m
  1.0.0 -> 1.0.1 
[34m==>[0m [1mPouring aws-checksums--1.0.1.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/aws-checksums/1.0.1: 16 files, 157.3KB
[32m==>[0m [1mUpgrading [32maws-c-event-stream[39m[0m
  1.0.0 -> 1.0.0_1 
[34m==>[0m [1mPouring aws-c-event-stream--1.0.0_1.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/aws-c-event-stream/1.0.0_1: 19 files, 206.6KB
[32m==>[0m [1mUpgrading [32maws-c-auth[39m[0m
  1.0.0 -> 1.0.4_1 
[34m==>[0m [1mPouring aws-c-auth--1.0.4_1.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/aws-c-auth/1.0.4_1: 21 files, 419.9KB
[32m==>[0m [1mUpgrading [32maws-c-s3[39m[0m
  1.0.0 -> 1.5.2_2 
[34m==>[0m [1mPouring aws-c-s3--1.5.2_2.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/aws-c-s3/1.5.2_2: 19 files, 483.2KB
[32m==>[0m [1mUpgrading [32mawscli[39m[0m
  2.36.40 -> 2.40.3_1 
[32m==>[0m [1mInstalling awscli dependency: [32mpython@3.15[39m (3.15.2)[0m
[34m==>[0m [1mPouring python@3.15--3.15.2.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/python@3.15/3.15.2: 3,995 files, 79.7MB
[32m==>[0m [1mInstalling [32mawscli[39m[0m
[34m==>[0m [1mPouring awscli--2.40.3_1.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/awscli/2.40.3_1: 14,778 files, 168.8MB
[32m==>[0m [1mUpgrading [32mlibnghttp3[39m[0m
  1.18.0 -> 1.19.0 
[34m==>[0m [1mPouring libnghttp3--1.19.0.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/libnghttp3/1.19.0: 20 files, 611.2KB
[32m==>[0m [1mUpgrading [32mc-ares[39m[0m
  1.34.8 -> 1.34.9 
[34m==>[0m [1mPouring c-ares--1.34.9.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/c-ares/1.34.9: 176 files, 1.1MB
[32m==>[0m [1mUpgrading [32mlibnghttp2[39m[0m
  1.70.0 -> 1.71.0 
[34m==>[0m [1mPouring libnghttp2--1.71.0.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/libnghttp2/1.71.0: 14 files, 779.3KB
[32m==>[0m [1mUpgrading [32mruby[39m[0m
  4.0.7_1 -> 4.0.9 
[34m==>[0m [1mPouring ruby--4.0.9.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/ruby/4.0.9: 19,320 files, 59.5MB
[32m==>[0m [1mUpgrading [32mfastlane[39m[0m
  2.241.0 -> 2.241.2 
[34m==>[0m [1mPouring fastlane--2.241.2.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/fastlane/2.241.2: 5,349 files, 65MB
[32m==>[0m [1mUpgrading [32mada-url[39m[0m
  4.0.0 -> 4.0.0_2 
[34m==>[0m [1mPouring ada-url--4.0.0_2.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/ada-url/4.0.0_2: 56 files, 1.1MB
[32m==>[0m [1mUpgrading [32mnode[39m[0m
  26.7.0 -> 26.13.1_1 
[32m==>[0m [1mInstalling dependencies for node:[0m [32mabseil[39m and [32mhighway[39m[0m
[32m==>[0m [1mInstalling node dependency: [32mabseil[39m (20260817.0)[0m
[34m==>[0m [1mPouring abseil--20260817.0.arm64_tahoe.bottle.1.tar.gz[0m
🍺  /opt/homebrew/Cellar/abseil/20260817.0: 832 files, 11.8MB
[32m==>[0m [1mInstalling node dependency: [32mhighway[39m (1.4.0)[0m
[34m==>[0m [1mPouring highway--1.4.0.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/highway/1.4.0: 87 files, 5.7MB
[32m==>[0m [1mInstalling [32mnode[39m[0m
[34m==>[0m [1mPouring node--26.13.1_1.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/node/26.13.1_1: 2,077 files, 75.2MB
[32m==>[0m [1mUpgrading [32mlibngtcp2[39m[0m
  1.25.0 -> 1.26.0 
[34m==>[0m [1mPouring libngtcp2--1.26.0.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/libngtcp2/1.26.0: 21 files, 1.5MB
[32m==>[0m [1mUpgrading [32mcocoapods[39m[0m
  1.17.0 -> 1.17.0_1 
[34m==>[0m [1mPouring cocoapods--1.17.0_1.arm64_tahoe.bottle.tar.gz[0m
🍺  /opt/homebrew/Cellar/cocoapods/1.17.0_1: 13,199 files, 23.6MB
[32m==>[0m [1mUpgrading [32mtemurin@21[39m[0m
  21.0.12.1,1 -> 21.0.13,9
[34m==>[0m [1mUninstalling packages with `sudo` (which may request your password)...[0m
net.temurin.21.jdk
[34m==>[0m [1mRunning installer for temurin@21 with `sudo` (which may request your password)...[0m
installer: Package name is Eclipse Temurin
installer: Installing at base path /
installer: The install was successful.
[34m==>[0m [1mPurging files for version 21.0.12.1,1 of Cask temurin@21[0m
🍺  temurin@21 was successfully upgraded!
[32m==>[0m [1mCleanup[0m
Removing: /Users/cicd/Library/Caches/Homebrew/Cask/temurin@21--21.0.12.1,1.pkg... (200.6MB)
Removing: /opt/homebrew/Cellar/ca-certificates/2026-09-25... (5 files, 204.4KB)
Removing: /opt/homebrew/Cellar/llhttp/9.4.3... (15 files, 147.8KB)
Removing: /opt/homebrew/Cellar/libnghttp2/1.70.0... (14 files, 857.6KB)
Removing: /opt/homebrew/Cellar/lz4/1.10.0... (24 files, 750.5KB)
Removing: /opt/homebrew/Cellar/simdjson/4.6.8... (19 files, 8MB)
Removing: /opt/homebrew/Cellar/merve/1.2.2_2... (19 files, 134.8KB)
Removing: /opt/homebrew/Cellar/libnghttp3/1.18.0... (20 files, 600.4KB)
Removing: /opt/homebrew/Cellar/aws-c-s3/1.0.0... (19 files, 431.8KB)
Removing: /opt/homebrew/Cellar/aws-checksums/1.0.0... (16 files, 157.3KB)
Removing: /opt/homebrew/Cellar/libngtcp2/1.25.0... (21 files, 1.4MB)
Removing: /opt/homebrew/Cellar/aws-c-auth/1.0.0... (21 files, 418.7KB)
Removing: /opt/homebrew/Cellar/brotli/1.2.0... (33 files, 1.9MB)
Removing: /opt/homebrew/Cellar/fmt/12.2.0... (31 files, 1.1MB)
Removing: /opt/homebrew/Cellar/aws-c-cal/1.0.0... (23 files, 187.6KB)
Removing: /opt/homebrew/Cellar/libuv/1.52.1... (35 files, 1.3MB)
Removing: /opt/homebrew/Cellar/aws-c-common/1.0.0... (109 files, 1.1MB)
Removing: /opt/homebrew/Cellar/hdrhistogram_c/0.11.10... (22 files, 154KB)
Removing: /opt/homebrew/Cellar/c-ares/1.34.8... (176 files, 1MB)
Removing: /opt/homebrew/Cellar/xz/5.8.3... (96 files, 2.6MB)
Removing: /opt/homebrew/Cellar/aws-c-sdkutils/1.0.0... (20 files, 189.9KB)
Removing: /opt/homebrew/Cellar/sqlite/3.53.4... (13 files, 5.3MB)
Removing: /opt/homebrew/Cellar/libffi/3.8.0... (18 files, 951.8KB)
Removing: /opt/homebrew/Cellar/aws-c-mqtt/1.0.0... (22 files, 500.7KB)
Removing: /opt/homebrew/Cellar/aws-c-event-stream/1.0.0... (19 files, 206.2KB)
Removing: /opt/homebrew/Cellar/s2n/1.7.9... (28 files, 2.9MB)
Removing: /opt/homebrew/Cellar/aws-c-http/1.0.0... (24 files, 573.7KB)
Removing: /opt/homebrew/Cellar/aws-c-io/1.0.0... (38 files, 709.7KB)
Removing: /opt/homebrew/Cellar/ada-url/4.0.0... (56 files, 1.1MB)
Removing: /opt/homebrew/Cellar/readline/8.3.3... (56 files, 2.6MB)
Removing: /opt/homebrew/Cellar/simdutf/9.1.0... (65 files, 2.1MB)
Removing: /Users/cicd/Library/Caches/Homebrew/ca-certificates--2026-09-25... (112.2KB)
Removing: /Users/cicd/Library/Caches/Homebrew/aws-checksums--1.0.0... (78.9KB)
Removing: /Users/cicd/Library/Caches/Homebrew/llhttp--9.4.3... (38.3KB)
Removing: /Users/cicd/Library/Caches/Homebrew/libnghttp2--1.70.0... (234.6KB)
Removing: /Users/cicd/Library/Caches/Homebrew/simdjson--4.6.8... (1.4MB)
Removing: /Users/cicd/Library/Caches/Homebrew/ca-certificates_bottle_manifest--2026-09-25... (8.1KB)
Removing: /Users/cicd/Library/Caches/Homebrew/aws-checksums_bottle_manifest--1.0.0... (18.2KB)
Removing: /Users/cicd/Library/Caches/Homebrew/lz4--1.10.0... (279.7KB)
Removing: /Users/cicd/Library/Caches/Homebrew/merve--1.2.2_2... (33.1KB)
Removing: /Users/cicd/Library/Caches/Homebrew/llhttp_bottle_manifest--9.4.3... (14.6KB)
Removing: /Users/cicd/Library/Caches/Homebrew/aws-c-auth--1.0.0... (107.5KB)
Removing: /Users/cicd/Library/Caches/Homebrew/aws-c-s3--1.0.0... (128.7KB)
Removing: /Users/cicd/Library/Caches/Homebrew/libnghttp3--1.18.0... (189.5KB)
Removing: /Users/cicd/Library/Caches/Homebrew/libngtcp2--1.25.0... (426.7KB)
Removing: /Users/cicd/Library/Caches/Homebrew/aws-c-event-stream--1.0.0... (46.9KB)
Removing: /Users/cicd/Library/Caches/Homebrew/libnghttp2_bottle_manifest--1.70.0... (14.7KB)
Removing: /Users/cicd/Library/Caches/Homebrew/hdrhistogram_c--0.11.10... (43.6KB)
Removing: /Users/cicd/Library/Caches/Homebrew/aws-c-sdkutils--1.0.0... (51.7KB)
Removing: /Users/cicd/Library/Caches/Homebrew/merve_bottle_manifest--1.2.2_2... (27.8KB)
Removing: /Users/cicd/Library/Caches/Homebrew/aws-c-cal--1.0.0... (44KB)
Removing: /Users/cicd/Library/Caches/Homebrew/lz4_bottle_manifest--1.10.0-1... (13.8KB)
Removing: /Users/cicd/Library/Caches/Homebrew/simdjson_bottle_manifest--4.6.8... (15.7KB)
Removing: /Users/cicd/Library/Caches/Homebrew/fmt--12.2.0... (288.4KB)
Removing: /Users/cicd/Library/Caches/Homebrew/aws-c-s3_bottle_manifest--1.0.0... (70.1KB)
Removing: /Users/cicd/Library/Caches/Homebrew/aws-c-event-stream_bottle_manifest--1.0.0... (49.7KB)
Removing: /Users/cicd/Library/Caches/Homebrew/libngtcp2_bottle_manifest--1.25.0... (27.8KB)
Removing: /Users/cicd/Library/Caches/Homebrew/hdrhistogram_c_bottle_manifest--0.11.10... (7.8KB)
Removing: /Users/cicd/Library/Caches/Homebrew/sqlite--3.53.4... (2.5MB)
Removing: /Users/cicd/Library/Caches/Homebrew/aws-c-auth_bottle_manifest--1.0.0... (59.8KB)
Removing: /Users/cicd/Library/Caches/Homebrew/libnghttp3_bottle_manifest--1.18.0... (14.8KB)
Removing: /Users/cicd/Library/Caches/Homebrew/aws-c-sdkutils_bottle_manifest--1.0.0... (18.3KB)
Removing: /Users/cicd/Library/Caches/Homebrew/aws-c-mqtt--1.0.0... (145.2KB)
Removing: /Users/cicd/Library/Caches/Homebrew/fmt_bottle_manifest--12.2.0... (7.3KB)
Removing: /Users/cicd/Library/Caches/Homebrew/aws-c-cal_bottle_manifest--1.0.0... (28.7KB)
Removing: /Users/cicd/Library/Caches/Homebrew/libffi--3.8.0... (271KB)
Removing: /Users/cicd/Library/Caches/Homebrew/libuv--1.52.1... (375.7KB)
Removing: /Users/cicd/Library/Caches/Homebrew/brotli--1.2.0... (793.5KB)
Removing: /Users/cicd/Library/Caches/Homebrew/aws-c-http--1.0.0... (168KB)
Removing: /Users/cicd/Library/Caches/Homebrew/sqlite_bottle_manifest--3.53.4-1... (32KB)
Removing: /Users/cicd/Library/Caches/Homebrew/s2n--1.7.9... (759KB)
Removing: /Users/cicd/Library/Caches/Homebrew/aws-c-mqtt_bottle_manifest--1.0.0... (54.5KB)
Removing: /Users/cicd/Library/Caches/Homebrew/libuv_bottle_manifest--1.52.1... (7.5KB)
Removing: /Users/cicd/Library/Caches/Homebrew/libffi_bottle_manifest--3.8.0... (14.6KB)
Removing: /Users/cicd/Library/Caches/Homebrew/aws-c-http_bottle_manifest--1.0.0... (49.3KB)
Removing: /Users/cicd/Library/Caches/Homebrew/brotli_bottle_manifest--1.2.0... (8KB)
Removing: /Users/cicd/Library/Caches/Homebrew/s2n_bottle_manifest--1.7.9... (23.2KB)
Removing: /Users/cicd/Library/Caches/Homebrew/aws-c-io--1.0.0... (198.4KB)
Removing: /Users/cicd/Library/Caches/Homebrew/xz--5.8.3... (770.8KB)
Removing: /Users/cicd/Library/Caches/Homebrew/aws-c-io_bottle_manifest--1.0.0... (38.6KB)
Removing: /Users/cicd/Library/Caches/Homebrew/ada-url--4.0.0... (336.1KB)
Removing: /Users/cicd/Library/Caches/Homebrew/xz_bottle_manifest--5.8.3... (11.8KB)
Removing: /Users/cicd/Library/Caches/Homebrew/aws-c-common--1.0.0... (247.1KB)
Removing: /Users/cicd/Library/Caches/Homebrew/ada-url_bottle_manifest--4.0.0... (21.9KB)
Removing: /Users/cicd/Library/Caches/Homebrew/readline--8.3.3... (757.9KB)
Removing: /Users/cicd/Library/Caches/Homebrew/aws-c-common_bottle_manifest--1.0.0... (12.9KB)
Removing: /Users/cicd/Library/Caches/Homebrew/readline_bottle_manifest--8.3.3... (10KB)
Removing: /Users/cicd/Library/Caches/Homebrew/c-ares--1.34.8... (307.3KB)
Removing: /Users/cicd/Library/Caches/Homebrew/c-ares_bottle_manifest--1.34.8... (14.9KB)
Removing: /opt/homebrew/Cellar/icu4c@78/78.3... (279 files, 87.5MB)
Removing: /Users/cicd/Library/Caches/Homebrew/simdutf--9.1.0... (395.4KB)
Removing: /Users/cicd/Library/Caches/Homebrew/simdutf_bottle_manifest--9.1.0... (22.5KB)
Removing: /Users/cicd/Library/Caches/Homebrew/icu4c@78--78.3... (31.8MB)
Removing: /Users/cicd/Library/Caches/Homebrew/icu4c@78_bottle_manifest--78.3... (9.7KB)
Removing: /opt/homebrew/Cellar/openssl@4/4.0.3... (6,820 files, 23.8MB)
Removing: /opt/homebrew/Cellar/python@3.14/3.14.7... (3,947 files, 79MB)
Removing: /opt/homebrew/Cellar/node/26.7.0... (2,077 files, 89.3MB)
Removing: /Users/cicd/Library/Caches/Homebrew/openssl@4--4.0.3... (11.2MB)
Removing: /Users/cicd/Library/Caches/Homebrew/openssl@4_bottle_manifest--4.0.3... (19.5KB)
Removing: /Users/cicd/Library/Caches/Homebrew/node--26.7.0... (21.7MB)
Removing: /Users/cicd/Library/Caches/Homebrew/node_bottle_manifest--26.7.0... (176.2KB)
Removing: /opt/homebrew/Cellar/fastlane/2.241.0... (5,374 files, 65.1MB)
Removing: /Users/cicd/Library/Caches/Homebrew/python@3.14--3.14.7... (19.2MB)
Removing: /Users/cicd/Library/Caches/Homebrew/python@3.14_bottle_manifest--3.14.7... (108.3KB)
Removing: /opt/homebrew/Cellar/openssl@3/3.6.3... (7,633 files, 37.6MB)
Removing: /Users/cicd/Library/Caches/Homebrew/fastlane--2.241.0... (18.4MB)
Removing: /Users/cicd/Library/Caches/Homebrew/fastlane_bottle_manifest--2.241.0... (70.3KB)
Removing: /opt/homebrew/Cellar/ruby/4.0.7_1... (19,320 files, 59.5MB)
Removing: /opt/homebrew/Cellar/awscli/2.36.40... (15,007 files, 168.1MB)
Removing: /opt/homebrew/Cellar/go/1.27.0... (15,575 files, 239.8MB)
Removing: /opt/homebrew/Cellar/cocoapods/1.17.0... (13,200 files, 23.6MB)
Removing: /opt/homebrew/Cellar/openssl@3/3.6.4... (7,639 files, 37.7MB)
Removing: /Users/cicd/Library/Caches/Homebrew/openssl@3--3.6.3... (10.9MB)
Removing: /Users/cicd/Library/Caches/Homebrew/openssl@3--3.6.4... (11MB)
Removing: /Users/cicd/Library/Caches/Homebrew/openssl@3_bottle_manifest--3.6.3-2... (31.7KB)
Removing: /Users/cicd/Library/Caches/Homebrew/openssl@3_bottle_manifest--3.6.4... (20.2KB)
Removing: /Users/cicd/Library/Caches/Homebrew/cocoapods--1.17.0... (8.4MB)
Removing: /Users/cicd/Library/Caches/Homebrew/cocoapods_bottle_manifest--1.17.0... (47KB)
Removing: /Users/cicd/Library/Caches/Homebrew/awscli--2.36.40... (23.4MB)
Removing: /Users/cicd/Library/Caches/Homebrew/awscli_bottle_manifest--2.36.40... (139.5KB)
Removing: /Users/cicd/Library/Caches/Homebrew/go--1.27.0... (67.6MB)
Removing: /Users/cicd/Library/Caches/Homebrew/go_bottle_manifest--1.27.0... (14.8KB)
Removing: /Users/cicd/Library/Caches/Homebrew/ruby--4.0.7_1... (17.1MB)
Removing: /Users/cicd/Library/Caches/Homebrew/ruby_bottle_manifest--4.0.7_1... (67.8KB)
Disable this behaviour by setting `HOMEBREW_NO_INSTALL_CLEANUP=1`.
Hide these hints with `HOMEBREW_NO_ENV_HINTS=1` (see `man brew`).
[32m==>[0m [1m`brew cleanup` has not been run in the last 30 days, running now...[0m
Disable this behaviour by setting `HOMEBREW_NO_INSTALL_CLEANUP=1`.
Hide these hints with `HOMEBREW_NO_ENV_HINTS=1` (see `man brew`).
[32m==>[0m [1mAutoremoving 5 unneeded formulae:[0m
icu4c@78
libnghttp3
libngtcp2
openssl@3
python@3.14
Uninstalling /opt/homebrew/Cellar/python@3.14/3.14.10... (3,774 files, 74.8MB)
Uninstalling /opt/homebrew/Cellar/libnghttp3/1.19.0... (20 files, 611.2KB)
Uninstalling /opt/homebrew/Cellar/openssl@3/3.5.9... (7,596 files, 37.3MB)

Uninstalling /opt/homebrew/Cellar/libngtcp2/1.26.0... (21 files, 1.5MB)
Uninstalling /opt/homebrew/Cellar/icu4c@78/78.3_1... (279 files, 87.5MB)
Removing: /Users/cicd/Library/Caches/Homebrew/bootsnap/1648b9c0eb5134fdce8dfbcecb391fcc931156d9b42dd086d11aea90ad04efe9... (1,120 files, 10.5MB)
Removing: /Users/cicd/Library/Logs/Homebrew/openssl@4... (64B)
Pruned 0 symbolic links and 2 directories from /opt/homebrew
[32m==>[0m [1mCaveats[0m
zsh completions and functions have been installed to:
  /opt/homebrew/share/zsh/site-functions
[34m==>[0m [1mawscli[0m
The "examples" directory has been installed to:
  /opt/homebrew/share/awscli/examples
[34m==>[0m [1mfastlane[0m
Fastlane will install additional gems to FASTLANE_GEM_HOME, which defaults to
  ${HOME}/.local/share/fastlane/4.0.0
[34m==>[0m [1mnode[0m
Single Executable Application is disabled as it doesn't work with shared libnode.
[32m==>[0m [1mUpgraded 41 outdated packages[0m
readline            8.3.3       -> 8.3.6
sqlite              3.53.4      -> 3.54.1
ca-certificates     2026-09-25  -> 2026-11-05
openssl@3           3.6.4       -> 3.5.9
icu4c@78            78.3        -> 78.3_1
libffi              3.8.0       -> 3.8.1
llhttp              9.4.3       -> 9.4.4
simdutf             9.1.0       -> 9.4.0
merve               1.2.2_2     -> 1.2.2_5
simdjson            4.6.8       -> 5.1.1
go                  1.27.0      -> 1.27.4
aws-c-common        1.0.0       -> 1.0.5
aws-c-sdkutils      1.0.0       -> 1.0.1
libuv               1.52.1      -> 1.53.0
openssl@4           4.0.3       -> 4.1.0
aws-c-cal           1.0.0       -> 1.0.0_1
s2n                 1.7.9       -> 1.7.14
aws-c-io            1.0.0       -> 1.1.2
aws-c-http          1.0.0       -> 1.3.0
xz                  5.8.3       -> 5.8.4
lz4                 1.10.0      -> 1.11.1
python@3.14         3.14.7      -> 3.14.10
hdrhistogram_c      0.11.10     -> 0.12.1
fmt                 12.2.0      -> 12.2.1
aws-c-mqtt          1.0.0       -> 1.1.3_1
brotli              1.2.0       -> 1.2.1
aws-checksums       1.0.0       -> 1.0.1
aws-c-event-stream  1.0.0       -> 1.0.0_1
aws-c-auth          1.0.0       -> 1.0.4_1
aws-c-s3            1.0.0       -> 1.5.2_2
awscli              2.36.40     -> 2.40.3_1
libnghttp3          1.18.0      -> 1.19.0
c-ares              1.34.8      -> 1.34.9
libnghttp2          1.70.0      -> 1.71.0
ruby                4.0.7_1     -> 4.0.9
fastlane            2.241.0     -> 2.241.2
ada-url             4.0.0       -> 4.0.0_2
node                26.7.0      -> 26.13.1_1
libngtcp2           1.25.0      -> 1.26.0
cocoapods           1.17.0      -> 1.17.0_1
temurin@21          21.0.12.1,1 -> 21.0.13,9
[32m==>[0m [1m1 Deprecated or disabled package[0m
icu4c@78 (deprecated), chyba że z --greedy.
  auto_updates true
  depends_on macos: ">= :big_sur"

  app "Sharqey.app"
end
