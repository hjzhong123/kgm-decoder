# KGM/VPR Decoder

A lightweight C tool for decrypting KGM/VPR (Kugou Music) encrypted audio files into standard FLAC format.
这是一个可以将KGM/VPR格式的音频解密为flac格式音频
## Usage

```bash
# Compile
gcc decrypt.c -o kgm-decoder

# Run
./kgm-decoder input.kgm output.flac
