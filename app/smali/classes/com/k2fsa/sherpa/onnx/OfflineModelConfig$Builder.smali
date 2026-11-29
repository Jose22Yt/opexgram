.class public Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private bpeVocab:Ljava/lang/String;

.field private canary:Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;

.field private cohereTranscribe:Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;

.field private debug:Z

.field private dolphin:Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;

.field private fireRedAsr:Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;

.field private fireRedAsrCtc:Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;

.field private funasrNano:Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;

.field private medasr:Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;

.field private modelType:Ljava/lang/String;

.field private modelingUnit:Ljava/lang/String;

.field private moonshine:Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

.field private nemo:Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

.field private numThreads:I

.field private omnilingual:Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;

.field private paraformer:Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;

.field private provider:Ljava/lang/String;

.field private qwen3Asr:Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;

.field private senseVoice:Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

.field private teleSpeech:Ljava/lang/String;

.field private tokens:Ljava/lang/String;

.field private transducer:Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

.field private wenetCtc:Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;

.field private whisper:Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;

.field private zipformerCtc:Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig$Builder;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->paraformer:Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;

    .line 14
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->transducer:Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    .line 24
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->whisper:Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;

    .line 34
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig$Builder;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->fireRedAsr:Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;

    .line 44
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->moonshine:Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    .line 54
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig$Builder;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->nemo:Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    .line 64
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->senseVoice:Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    .line 74
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig$Builder;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;

    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->dolphin:Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;

    .line 84
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig$Builder;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->zipformerCtc:Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    .line 94
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig$Builder;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;

    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->wenetCtc:Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;

    .line 104
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig$Builder;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;

    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->omnilingual:Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;

    .line 114
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig$Builder;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;

    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->medasr:Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;

    .line 124
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig$Builder;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;

    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->fireRedAsrCtc:Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;

    .line 134
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;

    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;

    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->funasrNano:Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;

    .line 144
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;

    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;

    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->qwen3Asr:Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;

    .line 154
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;

    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;

    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->canary:Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;

    .line 164
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;

    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;

    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->cohereTranscribe:Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;

    .line 174
    const-string v0, ""

    .line 176
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->teleSpeech:Ljava/lang/String;

    .line 178
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->tokens:Ljava/lang/String;

    .line 180
    const/4 v1, 0x1

    .line 181
    iput v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->numThreads:I

    .line 183
    iput-boolean v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->debug:Z

    .line 185
    const-string v1, "cpu"

    .line 187
    iput-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->provider:Ljava/lang/String;

    .line 189
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->modelType:Ljava/lang/String;

    .line 191
    const-string v1, "cjkchar"

    .line 193
    iput-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->modelingUnit:Ljava/lang/String;

    .line 195
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->bpeVocab:Ljava/lang/String;

    .line 197
    return-void
.end method

.method public static synthetic access$000(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->transducer:Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->paraformer:Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->medasr:Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->fireRedAsrCtc:Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->funasrNano:Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->qwen3Asr:Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->senseVoice:Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->dolphin:Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->cohereTranscribe:Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->teleSpeech:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->tokens:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->numThreads:I

    .line 3
    return p0
.end method

.method public static synthetic access$200(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->whisper:Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->debug:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2100(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->provider:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2200(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->modelType:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2300(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->modelingUnit:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2400(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->bpeVocab:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->fireRedAsr:Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->moonshine:Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->nemo:Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->zipformerCtc:Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->canary:Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->wenetCtc:Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->omnilingual:Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;

    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$1;)V

    .line 7
    return-object v0
.end method

.method public setBpeVocab(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->bpeVocab:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setCanary(Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->canary:Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;

    .line 3
    return-object p0
.end method

.method public setCohereTranscribe(Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->cohereTranscribe:Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;

    .line 3
    return-object p0
.end method

.method public setDebug(Z)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->debug:Z

    .line 3
    return-object p0
.end method

.method public setDolphin(Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->dolphin:Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;

    .line 3
    return-object p0
.end method

.method public setFireRedAsr(Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->fireRedAsr:Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;

    .line 3
    return-object p0
.end method

.method public setFireRedAsrCtc(Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->fireRedAsrCtc:Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;

    .line 3
    return-object p0
.end method

.method public setFunAsrNano(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->funasrNano:Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;

    .line 3
    return-object p0
.end method

.method public setMedAsr(Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->medasr:Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;

    .line 3
    return-object p0
.end method

.method public setModelType(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->modelType:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setModelingUnit(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->modelingUnit:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setMoonshine(Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->moonshine:Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    .line 3
    return-object p0
.end method

.method public setNemo(Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->nemo:Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    .line 3
    return-object p0
.end method

.method public setNumThreads(I)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->numThreads:I

    .line 3
    return-object p0
.end method

.method public setOmnilingual(Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->omnilingual:Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;

    .line 3
    return-object p0
.end method

.method public setParaformer(Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->paraformer:Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;

    .line 3
    return-object p0
.end method

.method public setProvider(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->provider:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setQwen3Asr(Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->qwen3Asr:Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;

    .line 3
    return-object p0
.end method

.method public setSenseVoice(Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->senseVoice:Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    .line 3
    return-object p0
.end method

.method public setTeleSpeech(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->teleSpeech:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setTokens(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->tokens:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setTransducer(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->transducer:Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    .line 3
    return-object p0
.end method

.method public setWenetCtc(Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->wenetCtc:Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;

    .line 3
    return-object p0
.end method

.method public setWhisper(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->whisper:Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;

    .line 3
    return-object p0
.end method

.method public setZipformerCtc(Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->zipformerCtc:Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    .line 3
    return-object p0
.end method
