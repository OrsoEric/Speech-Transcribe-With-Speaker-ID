# Download release

https://github.com/NVIDIA/NeMo-Speech.cpp/releases/download/nightly/nemo-speech-nightly-windows-x86_64-vulkan.zip




### Models

https://huggingface.co/nvidia/NVIDIA-Nemotron-3.5-Transcribe-30B-A4B-GGUF/blob/main/NVIDIA-Nemotron-3.5-Transcribe-30B-A4B-IQ4_NL.gguf

https://huggingface.co/nvidia/NVIDIA-Nemotron-3.5-Transcribe-30B-A4B-GGUF/blob/main/NVIDIA-Nemotron-3.5-Transcribe-30B-A4B-Encoder-F16.gguf

# RUN Runtime

F:\test nemotron>bin\nemo-speech.exe --version
nemo-speech 0.3.1+nightly.8b7087b

F:\LLM Models\Nvidia-Nemotron\NVIDIA-Nemotron-3.5-Transcribe-30B-A4B-IQ4_NL.gguf



bin\nemo-speech.exe --model "F:\LLM Models\Nvidia-Nemotron\NVIDIA-Nemotron-3.5-Transcribe-30B-A4B-IQ4_NL.gguf"





bin\nemo-speech.exe transcribe "F:\Data\Project\Project-LLM\Audio Samples\wav\SAMPLE-Ranni-18s.wav" --model "F:\LLM Models\Nvidia-Nemotron\NVIDIA-Nemotron-3.5-Transcribe-30B-A4B-IQ4_NL.gguf"


```cmd
F:\test nemotron>bin\nemo-speech.exe transcribe "F:\Data\Project\Project-LLM\Audio Samples\wav\SAMPLE-Ranni-18s.wav" --model "F:\LLM Models\Nvidia-Nemotron\NVIDIA-Nemotron-3.5-Transcribe-30B-A4B-IQ4_NL.gguf"
[nemo-speech] transcribe session started
nemo-speech transcribe: F:\LLM Models\Nvidia-Nemotron\NVIDIA-Nemotron-3.5-Transcribe-30B-A4B-IQ4_NL.gguf needs its encoder file NVIDIA-Nemotron-3.5-Transcribe-30B-A4B-Encoder-F16.gguf in the same directory (or asr.salm.encoder_path, --salm-encoder) (run 'nemo-speech help transcribe')
[nemo-speech] transcribe session failed (exit code 2)
```

```
F:\test nemotron>bin\nemo-speech.exe transcribe "F:\Data\Project\Project-LLM\Audio Samples\wav\SAMPLE-Ranni-18s.wav" --model "F:\LLM Models\Nvidia-Nemotron\NVIDIA-Nemotron-3.5-Transcribe-30B-A4B-IQ4_NL.gguf"
[nemo-speech] transcribe session started
model has unused tensor blk.52.nextn.enorm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.nextn.hnorm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.nextn.eh_proj.weight (size = 28901376 bytes) -- ignoring
model has unused tensor blk.52.nextn.shared_head_norm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.attn_norm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.attn_q.weight (size = 11698176 bytes) -- ignoring
model has unused tensor blk.52.attn_k.weight (size = 731136 bytes) -- ignoring
model has unused tensor blk.52.attn_v.weight (size = 731136 bytes) -- ignoring
model has unused tensor blk.52.attn_output.weight (size = 11698176 bytes) -- ignoring
model has unused tensor blk.52.post_attention_norm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.ffn_gate_inp.weight (size = 688128 bytes) -- ignoring
model has unused tensor blk.52.exp_probs_b.bias (size = 512 bytes) -- ignoring
model has unused tensor blk.52.ffn_down_exps.weight (size = 359202816 bytes) -- ignoring
model has unused tensor blk.52.ffn_up_exps.weight (size = 359202816 bytes) -- ignoring
model has unused tensor blk.52.ffn_down_shexp.weight (size = 10601472 bytes) -- ignoring
model has unused tensor blk.52.ffn_up_shexp.weight (size = 10601472 bytes) -- ignoring
........................................................
[salm] path=upstream llama.cpp mtp_draft=0 slots=16 n_batch=2048 n_cpu_moe=0
I was entrusted this for thee by Torrent's former master. Tis a bell for calling forth spirits. Summon them with it. From ash and return to the earth tree. The spirits will obey thine command but briefly. As they recall battles past.
[nemo-speech] transcribe session finished
```

```
bin\nemo-speech.exe transcribe "F:\Data\Project\Project-LLM\Audio Samples\wav\SAMPLE-Ranni-18s.wav" --model "F:\LLM Models\Nvidia-Nemotron\NVIDIA-Nemotron-3.5-Transcribe-30B-A4B-IQ4_NL.gguf" --format json --diarize


F:\test nemotron>bin\nemo-speech.exe transcribe "F:\Data\Project\Project-LLM\Audio Samples\wav\SAMPLE-Ranni-18s.wav" --model "F:\LLM Models\Nvidia-Nemotron\NVIDIA-Nemotron-3.5-Transcribe-30B-A4B-IQ4_NL.gguf" --format json --diarize
[nemo-speech] transcribe session started
model has unused tensor blk.52.nextn.enorm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.nextn.hnorm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.nextn.eh_proj.weight (size = 28901376 bytes) -- ignoring
model has unused tensor blk.52.nextn.shared_head_norm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.attn_norm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.attn_q.weight (size = 11698176 bytes) -- ignoring
model has unused tensor blk.52.attn_k.weight (size = 731136 bytes) -- ignoring
model has unused tensor blk.52.attn_v.weight (size = 731136 bytes) -- ignoring
model has unused tensor blk.52.attn_output.weight (size = 11698176 bytes) -- ignoring
model has unused tensor blk.52.post_attention_norm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.ffn_gate_inp.weight (size = 688128 bytes) -- ignoring
model has unused tensor blk.52.exp_probs_b.bias (size = 512 bytes) -- ignoring
model has unused tensor blk.52.ffn_down_exps.weight (size = 359202816 bytes) -- ignoring
model has unused tensor blk.52.ffn_up_exps.weight (size = 359202816 bytes) -- ignoring
model has unused tensor blk.52.ffn_down_shexp.weight (size = 10601472 bytes) -- ignoring
model has unused tensor blk.52.ffn_up_shexp.weight (size = 10601472 bytes) -- ignoring
........................................................
[salm] path=upstream llama.cpp mtp_draft=0 slots=16 n_batch=2048 n_cpu_moe=0
[ctc] word-timestamp evidence: +16384 frames on the device (80 MiB), 226 in use
{
  "file": "F:\\Data\\Project\\Project-LLM\\Audio Samples\\wav\\SAMPLE-Ranni-18s.wav",
  "text": "i was entrusted this for thee by torrance's former master tis a bell for calling forth spirits summon them with it from ash and return to the earth tree the spirits will obey thine command but briefly as they recall battles past",
  "confidence": 0,
  "duration": 18.048,
  "languages": [],
  "words": [
    {"word": "i", "start": 0.02, "end": 0.16, "confidence": 0, "speaker": 1},
    {"word": "was", "start": 0.16, "end": 0.319, "confidence": 0, "speaker": 1},
    {"word": "entrusted", "start": 0.319, "end": 1.038, "confidence": 0, "speaker": 1},
    {"word": "this", "start": 1.038, "end": 1.358, "confidence": 0, "speaker": 1},
    {"word": "for", "start": 1.358, "end": 1.517, "confidence": 0, "speaker": 1},
    {"word": "thee", "start": 1.517, "end": 1.996, "confidence": 0, "speaker": 1},
    {"word": "by", "start": 1.996, "end": 2.236, "confidence": 0, "speaker": 1},
    {"word": "torrance's", "start": 2.236, "end": 2.795, "confidence": 0, "speaker": 1},
    {"word": "former", "start": 2.795, "end": 3.194, "confidence": 0, "speaker": 1},
    {"word": "master", "start": 3.194, "end": 3.73, "confidence": 0, "speaker": 1},
    {"word": "tis", "start": 4.232, "end": 4.3, "confidence": 0, "speaker": 1},
    {"word": "a", "start": 4.3, "end": 4.632, "confidence": 0, "speaker": 1},
    {"word": "bell", "start": 4.632, "end": 4.951, "confidence": 0, "speaker": 1},
    {"word": "for", "start": 4.951, "end": 5.111, "confidence": 0, "speaker": 1},
    {"word": "calling", "start": 5.111, "end": 5.51, "confidence": 0, "speaker": 1},
    {"word": "forth", "start": 5.51, "end": 5.989, "confidence": 0, "speaker": 1},
    {"word": "spirits", "start": 5.989, "end": 6.72, "confidence": 0, "speaker": 1},
    {"word": "summon", "start": 7.25, "end": 7.746, "confidence": 0, "speaker": 1},
    {"word": "them", "start": 7.746, "end": 7.986, "confidence": 0, "speaker": 1},
    {"word": "with", "start": 7.986, "end": 8.146, "confidence": 0, "speaker": 1},
    {"word": "it", "start": 8.146, "end": 8.45, "confidence": 0, "speaker": 1},
    {"word": "from", "start": 9.33, "end": 9.663, "confidence": 0, "speaker": 1},
    {"word": "ash", "start": 9.663, "end": 10.142, "confidence": 0, "speaker": 1},
    {"word": "and", "start": 10.142, "end": 10.302, "confidence": 0, "speaker": 1},
    {"word": "return", "start": 10.302, "end": 10.701, "confidence": 0, "speaker": 1},
    {"word": "to", "start": 10.701, "end": 10.861, "confidence": 0, "speaker": 1},
    {"word": "the", "start": 10.861, "end": 11.02, "confidence": 0, "speaker": 1},
    {"word": "earth", "start": 11.02, "end": 11.18, "confidence": 0, "speaker": 1},
    {"word": "tree", "start": 11.18, "end": 11.62, "confidence": 0, "speaker": 1},
    {"word": "the", "start": 12.138, "end": 12.18, "confidence": 0, "speaker": 1},
    {"word": "spirits", "start": 12.18, "end": 12.857, "confidence": 0, "speaker": 1},
    {"word": "will", "start": 12.857, "end": 12.937, "confidence": 0, "speaker": 1},
    {"word": "obey", "start": 12.937, "end": 13.336, "confidence": 0, "speaker": 1},
    {"word": "thine", "start": 13.336, "end": 13.656, "confidence": 0, "speaker": 1},
    {"word": "command", "start": 13.656, "end": 14.135, "confidence": 0, "speaker": 1},
    {"word": "but", "start": 14.135, "end": 14.295, "confidence": 0, "speaker": 1},
    {"word": "briefly", "start": 14.295, "end": 14.92, "confidence": 0, "speaker": 1},
    {"word": "as", "start": 15.892, "end": 15.95, "confidence": 0, "speaker": 1},
    {"word": "they", "start": 15.95, "end": 16.211, "confidence": 0, "speaker": 1},
    {"word": "recall", "start": 16.211, "end": 16.77, "confidence": 0, "speaker": 1},
    {"word": "battles", "start": 16.77, "end": 17.329, "confidence": 0, "speaker": 1},
    {"word": "past", "start": 17.329, "end": 17.89, "confidence": 0, "speaker": 1}
  ]
}
[nemo-speech] transcribe session finished
```

# JSON 

```
bin\nemo-speech.exe transcribe "F:\Data\Project\Project-LLM\Audio Samples\wav\SAMPLE-Ranni-18s.wav" --model "F:\LLM Models\Nvidia-Nemotron\NVIDIA-Nemotron-3.5-Transcribe-30B-A4B-IQ4_NL.gguf" --diarize --format json --output "transcribed.json"

F:\test nemotron>bin\nemo-speech.exe transcribe "F:\Data\Project\Project-LLM\Audio Samples\wav\SAMPLE-Ranni-18s.wav" --model "F:\LLM Models\Nvidia-Nemotron\NVIDIA-Nemotron-3.5-Transcribe-30B-A4B-IQ4_NL.gguf" --diarize --format json --output "transcribed.json"
[nemo-speech] transcribe session started
model has unused tensor blk.52.nextn.enorm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.nextn.hnorm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.nextn.eh_proj.weight (size = 28901376 bytes) -- ignoring
model has unused tensor blk.52.nextn.shared_head_norm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.attn_norm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.attn_q.weight (size = 11698176 bytes) -- ignoring
model has unused tensor blk.52.attn_k.weight (size = 731136 bytes) -- ignoring
model has unused tensor blk.52.attn_v.weight (size = 731136 bytes) -- ignoring
model has unused tensor blk.52.attn_output.weight (size = 11698176 bytes) -- ignoring
model has unused tensor blk.52.post_attention_norm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.ffn_gate_inp.weight (size = 688128 bytes) -- ignoring
model has unused tensor blk.52.exp_probs_b.bias (size = 512 bytes) -- ignoring
model has unused tensor blk.52.ffn_down_exps.weight (size = 359202816 bytes) -- ignoring
model has unused tensor blk.52.ffn_up_exps.weight (size = 359202816 bytes) -- ignoring
model has unused tensor blk.52.ffn_down_shexp.weight (size = 10601472 bytes) -- ignoring
model has unused tensor blk.52.ffn_up_shexp.weight (size = 10601472 bytes) -- ignoring
........................................................
[salm] path=upstream llama.cpp mtp_draft=0 slots=16 n_batch=2048 n_cpu_moe=0
[ctc] word-timestamp evidence: +16384 frames on the device (80 MiB), 226 in use
F:\Data\Project\Project-LLM\Audio Samples\wav\SAMPLE-Ranni-18s.wav -> transcribed.json
[nemo-speech] transcribe session finished
```

# 

```
bin\nemo-speech.exe transcribe "F:\Data\Project\Project-LLM\Audio Samples\wav\SAMPLE-Ranni-18s.wav" --model "F:\LLM Models\Nvidia-Nemotron\NVIDIA-Nemotron-3.5-Transcribe-30B-A4B-IQ4_NL.gguf" --diarize --output "transcribed.txt"
```


# BAT DRAG DROP

```

@echo off
setlocal EnableExtensions

:: Check whether an audio file was dropped
if "%~1"=="" (
    echo Drag and drop an audio file onto this BAT file.
    pause
    exit /b 1
)

:: Configuration
set "EXE=F:\test nemotron\bin\nemo-speech.exe"
set "MODEL=F:\LLM Models\Nvidia-Nemotron\NVIDIA-Nemotron-3.5-Transcribe-30B-A4B-IQ4_NL.gguf"

:: Input and output paths
set "INPUT=%~1"
set "OUTPUT=%~dpn1"

set "TXT=%OUTPUT%.txt"
set "JSON=%OUTPUT%.json"

:: Check input
if not exist "%INPUT%" (
    echo ERROR: Audio file not found.
    pause
    exit /b 1
)

echo.
echo ==========================================
echo          NEMOTRON TRANSCRIPTION
echo ==========================================
echo.
echo Input: %~nx1
echo.

:: Start timer
set "START=%TIME%"

:: Plain text transcription
echo [1/2] Generating TXT...

"%EXE%" transcribe "%INPUT%" --model "%MODEL%" --format text --diarize --output "%TXT%"

if errorlevel 1 (
    echo ERROR: TXT transcription failed.
    pause
    exit /b 1
)

:: Structured JSON transcription
echo.
echo [2/2] Generating JSON...

"%EXE%" transcribe "%INPUT%" --model "%MODEL%" --format json --diarize --output "%JSON%"

if errorlevel 1 (
    echo ERROR: JSON transcription failed.
    pause
    exit /b 1
)

:: Calculate elapsed time
powershell -NoProfile -Command "$start = [datetime]::Parse('%START%'); $elapsed = (Get-Date) - $start; if ($elapsed.TotalSeconds -lt 0) {$elapsed = $elapsed.Add([timespan]::FromDays(1))}; Write-Host ('Execution time: {0:hh\:mm\:ss\.fff}' -f $elapsed)"

echo.
echo ==========================================
echo TRANSCRIPTION COMPLETED
echo ==========================================
echo.
echo TXT:  %TXT%
echo JSON: %JSON%
echo.

pause

```

I tried dragging and dropping a wav


```
==========================================
         NEMOTRON TRANSCRIPTION
==========================================

Input: SAMPLE-Ranni-18s - Copy.wav

[1/2] Generating TXT...
[nemo-speech] transcribe session started
model has unused tensor blk.52.nextn.enorm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.nextn.hnorm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.nextn.eh_proj.weight (size = 28901376 bytes) -- ignoring
model has unused tensor blk.52.nextn.shared_head_norm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.attn_norm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.attn_q.weight (size = 11698176 bytes) -- ignoring
model has unused tensor blk.52.attn_k.weight (size = 731136 bytes) -- ignoring
model has unused tensor blk.52.attn_v.weight (size = 731136 bytes) -- ignoring
model has unused tensor blk.52.attn_output.weight (size = 11698176 bytes) -- ignoring
model has unused tensor blk.52.post_attention_norm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.ffn_gate_inp.weight (size = 688128 bytes) -- ignoring
model has unused tensor blk.52.exp_probs_b.bias (size = 512 bytes) -- ignoring
model has unused tensor blk.52.ffn_down_exps.weight (size = 359202816 bytes) -- ignoring
model has unused tensor blk.52.ffn_up_exps.weight (size = 359202816 bytes) -- ignoring
model has unused tensor blk.52.ffn_down_shexp.weight (size = 10601472 bytes) -- ignoring
model has unused tensor blk.52.ffn_up_shexp.weight (size = 10601472 bytes) -- ignoring
........................................................
[salm] path=upstream llama.cpp mtp_draft=0 slots=16 n_batch=2048 n_cpu_moe=0
F:\Data\Project\Project-LLM\Audio Samples\wav\SAMPLE-Ranni-18s - Copy.wav -> F:\Data\Project\Project-LLM\Audio Samples\wav\SAMPLE-Ranni-18s - Copy.txt
[nemo-speech] transcribe session finished

[2/2] Generating JSON...
[nemo-speech] transcribe session started
model has unused tensor blk.52.nextn.enorm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.nextn.hnorm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.nextn.eh_proj.weight (size = 28901376 bytes) -- ignoring
model has unused tensor blk.52.nextn.shared_head_norm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.attn_norm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.attn_q.weight (size = 11698176 bytes) -- ignoring
model has unused tensor blk.52.attn_k.weight (size = 731136 bytes) -- ignoring
model has unused tensor blk.52.attn_v.weight (size = 731136 bytes) -- ignoring
model has unused tensor blk.52.attn_output.weight (size = 11698176 bytes) -- ignoring
model has unused tensor blk.52.post_attention_norm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.ffn_gate_inp.weight (size = 688128 bytes) -- ignoring
model has unused tensor blk.52.exp_probs_b.bias (size = 512 bytes) -- ignoring
model has unused tensor blk.52.ffn_down_exps.weight (size = 359202816 bytes) -- ignoring
model has unused tensor blk.52.ffn_up_exps.weight (size = 359202816 bytes) -- ignoring
model has unused tensor blk.52.ffn_down_shexp.weight (size = 10601472 bytes) -- ignoring
model has unused tensor blk.52.ffn_up_shexp.weight (size = 10601472 bytes) -- ignoring
........................................................
[salm] path=upstream llama.cpp mtp_draft=0 slots=16 n_batch=2048 n_cpu_moe=0
[ctc] word-timestamp evidence: +16384 frames on the device (80 MiB), 226 in use
F:\Data\Project\Project-LLM\Audio Samples\wav\SAMPLE-Ranni-18s - Copy.wav -> F:\Data\Project\Project-LLM\Audio Samples\wav\SAMPLE-Ranni-18s - Copy.json
[nemo-speech] transcribe session finished
Execution time: 00:00:15.328

==========================================
TRANSCRIPTION COMPLETED
==========================================

TXT:  F:\Data\Project\Project-LLM\Audio Samples\wav\SAMPLE-Ranni-18s - Copy.txt
JSON: F:\Data\Project\Project-LLM\Audio Samples\wav\SAMPLE-Ranni-18s - Copy.json

Press any key to continue . . .
```


Removed the json

```
==========================================
         NEMOTRON TRANSCRIPTION
==========================================

Input: SAMPLE-Ranni-18s - Copy.wav

Generating TXT...
[nemo-speech] transcribe session started
model has unused tensor blk.52.nextn.enorm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.nextn.hnorm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.nextn.eh_proj.weight (size = 28901376 bytes) -- ignoring
model has unused tensor blk.52.nextn.shared_head_norm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.attn_norm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.attn_q.weight (size = 11698176 bytes) -- ignoring
model has unused tensor blk.52.attn_k.weight (size = 731136 bytes) -- ignoring
model has unused tensor blk.52.attn_v.weight (size = 731136 bytes) -- ignoring
model has unused tensor blk.52.attn_output.weight (size = 11698176 bytes) -- ignoring
model has unused tensor blk.52.post_attention_norm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.ffn_gate_inp.weight (size = 688128 bytes) -- ignoring
model has unused tensor blk.52.exp_probs_b.bias (size = 512 bytes) -- ignoring
model has unused tensor blk.52.ffn_down_exps.weight (size = 359202816 bytes) -- ignoring
model has unused tensor blk.52.ffn_up_exps.weight (size = 359202816 bytes) -- ignoring
model has unused tensor blk.52.ffn_down_shexp.weight (size = 10601472 bytes) -- ignoring
model has unused tensor blk.52.ffn_up_shexp.weight (size = 10601472 bytes) -- ignoring
........................................................
[salm] path=upstream llama.cpp mtp_draft=0 slots=16 n_batch=2048 n_cpu_moe=0
F:\Data\Project\Project-LLM\Audio Samples\wav\SAMPLE-Ranni-18s - Copy.wav -> F:\Data\Project\Project-LLM\Audio Samples\wav\SAMPLE-Ranni-18s - Copy.txt
[nemo-speech] transcribe session finished
Execution time: 00:00:07.830

==========================================
TRANSCRIPTION COMPLETED
==========================================

TXT:  F:\Data\Project\Project-LLM\Audio Samples\wav\SAMPLE-Ranni-18s - Copy.txt

Press any key to continue . . .
```

```
Speaker 1: i was entrusted this for thee by torrance's former master tis a bell for calling forth spirits summon them with it from ash and return to the earth tree the spirits will obey thine command but briefly as they recall battles past
```

# SRT

```
==========================================
         NEMOTRON TRANSCRIPTION
==========================================

Input: B.mp3

Generating TXT...
[nemo-speech] transcribe session started
model has unused tensor blk.52.nextn.enorm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.nextn.hnorm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.nextn.eh_proj.weight (size = 28901376 bytes) -- ignoring
model has unused tensor blk.52.nextn.shared_head_norm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.attn_norm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.attn_q.weight (size = 11698176 bytes) -- ignoring
model has unused tensor blk.52.attn_k.weight (size = 731136 bytes) -- ignoring
model has unused tensor blk.52.attn_v.weight (size = 731136 bytes) -- ignoring
model has unused tensor blk.52.attn_output.weight (size = 11698176 bytes) -- ignoring
model has unused tensor blk.52.post_attention_norm.weight (size = 10752 bytes) -- ignoring
model has unused tensor blk.52.ffn_gate_inp.weight (size = 688128 bytes) -- ignoring
model has unused tensor blk.52.exp_probs_b.bias (size = 512 bytes) -- ignoring
model has unused tensor blk.52.ffn_down_exps.weight (size = 359202816 bytes) -- ignoring
model has unused tensor blk.52.ffn_up_exps.weight (size = 359202816 bytes) -- ignoring
model has unused tensor blk.52.ffn_down_shexp.weight (size = 10601472 bytes) -- ignoring
model has unused tensor blk.52.ffn_up_shexp.weight (size = 10601472 bytes) -- ignoring
........................................................
[salm] path=upstream llama.cpp mtp_draft=0 slots=16 n_batch=2048 n_cpu_moe=0
[ctc] word-timestamp evidence: +42130 frames on the device (206 MiB), 42130 in use
[ctc] word-timestamp evidence: +84260 frames on the device (411 MiB), 126390 in use
C:\Users\FatherOfMachines\Desktop\B.mp3 -> C:\Users\FatherOfMachines\Desktop\B.srt
[nemo-speech] transcribe session finished
Execution time: 00:04:35.354

==========================================
TRANSCRIPTION COMPLETED
==========================================

TXT:  C:\Users\FatherOfMachines\Desktop\B.srt
```




# EOL

```

```