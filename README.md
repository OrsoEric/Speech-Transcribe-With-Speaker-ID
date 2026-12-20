# Transcription with Speaker ID

I have D&D campaigns recordings, I need them transcribed with speaker ID

Vibevoice ASR was getting close but I had issue with the runtime

Finally a model is capable of doing it Nemotron



# INSTRUCTIONS (Windows)

1) Download the Nemotron runtime, having an AMD card, I use the Windows Vulkan version

https://github.com/NVIDIA/NeMo-Speech.cpp/releases/download/nightly/nemo-speech-nightly-windows-x86_64-vulkan.zip

2) Unpack the zip to a folder where you don't have any spaces

![](/images/Runtime%20Folder.jpg)

3) Download the models, I use the Q4 quantization, you need the model and the encoder and to put that in the same folder

https://huggingface.co/nvidia/NVIDIA-Nemotron-3.5-Transcribe-30B-A4B-GGUF/blob/main/NVIDIA-Nemotron-3.5-Transcribe-30B-A4B-IQ4_NL.gguf

https://huggingface.co/nvidia/NVIDIA-Nemotron-3.5-Transcribe-30B-A4B-GGUF/blob/main/NVIDIA-Nemotron-3.5-Transcribe-30B-A4B-Encoder-F16.gguf

![](/images/Model%20Folder.jpg)

4) Now you need to edit the path to the runtime and model in the ```transcribe_srt.bat``` script line 12 and 13

```bat
:: Configuration
set "EXE=F:\test nemotron\bin\nemo-speech.exe"
set "MODEL=F:\LLM Models\Nvidia-Nemotron\NVIDIA-Nemotron-3.5-Transcribe-30B-A4B-IQ4_NL.gguf"
```

A .bat is used for the plain text transcription, the srt transcription has the timestamps, you can use --format json to have even more information word by word. I find the SRT the best.

5) Drag and drop an MP3 shorter than 1h on the .bat, and see it doing its magic

![](images/Drag%20Drop%20MP3%20on%20BAT.jpg)

The bat will launch the runtime with the model on task

![](/images/Transcribe.jpg)

And drop the SRT on the same folder as the file

![](/images/SRT%20generated%20in%20the%20same%20folder%20as%20the%20MP3.jpg)

# Results

## Short Sample

```.srt``` 

``` 
1
00:00:00,010 --> 00:00:04,632
Speaker 1: i was entrusted this for
thee by torrance's former master tis a

2
00:00:04,632 --> 00:00:08,450
Speaker 1: bell for calling
forth spirits summon them with it

3
00:00:09,330 --> 00:00:13,336
Speaker 1: from ash and return to
the earth tree the spirits will obey

4
00:00:13,336 --> 00:00:14,920
Speaker 1: thine command but briefly

5
00:00:15,892 --> 00:00:17,900
Speaker 1: as they
recall battles past
```

## Example of a Multi Speaker Campaign in italian

```
1713
00:46:58,953 --> 00:47:00,320
Speaker 3: facciamo
facciamo un livello

1714
00:47:05,380 --> 00:47:05,513
Speaker 1: sì

1715
00:47:05,513 --> 00:47:05,753
Speaker 2: sì

1716
00:47:05,753 --> 00:47:09,087
Speaker 1: sì facciamo un
livellino e vediamo che che c'è qui
```

# Performance

It's a 30B model with 4B experts, it requires a beefy GPU to run.

I run on the 7900XTX 24GB

| Audio Duration [s] | Transcription Time [s] | Real Time Factor [X] |
|-|-|-|
| 18s | 7.830s | 2.3X |
| 56m 10s | 4m 35s | 12.89X |