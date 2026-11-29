.class public Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    }
.end annotation


# instance fields
.field private final bpeVocab:Ljava/lang/String;

.field private final canary:Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;

.field private final cohereTranscribe:Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;

.field private final debug:Z

.field private final dolphin:Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;

.field private final fireRedAsr:Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;

.field private final fireRedAsrCtc:Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;

.field private final funasrNano:Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;

.field private final medasr:Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;

.field private final modelType:Ljava/lang/String;

.field private final modelingUnit:Ljava/lang/String;

.field private final moonshine:Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

.field private final nemo:Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

.field private final numThreads:I

.field private final omnilingual:Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;

.field private final paraformer:Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;

.field private final provider:Ljava/lang/String;

.field private final qwen3Asr:Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;

.field private final senseVoice:Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

.field private final teleSpeech:Ljava/lang/String;

.field private final tokens:Ljava/lang/String;

.field private final transducer:Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

.field private final wenetCtc:Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;

.field private final whisper:Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;

.field private final zipformerCtc:Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->access$000(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->transducer:Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->access$100(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->paraformer:Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->access$200(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->whisper:Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;

    .line 6
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->access$300(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->fireRedAsr:Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;

    .line 7
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->access$400(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->moonshine:Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    .line 8
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->access$500(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->nemo:Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    .line 9
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->access$600(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->zipformerCtc:Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    .line 10
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->access$700(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->canary:Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;

    .line 11
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->access$800(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->wenetCtc:Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;

    .line 12
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->access$900(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->omnilingual:Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;

    .line 13
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->access$1000(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->medasr:Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;

    .line 14
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->access$1100(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->fireRedAsrCtc:Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;

    .line 15
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->access$1200(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->funasrNano:Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;

    .line 16
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->access$1300(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->qwen3Asr:Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;

    .line 17
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->access$1400(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->senseVoice:Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    .line 18
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->access$1500(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->dolphin:Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;

    .line 19
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->access$1600(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->cohereTranscribe:Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;

    .line 20
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->access$1700(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->teleSpeech:Ljava/lang/String;

    .line 21
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->access$1800(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->tokens:Ljava/lang/String;

    .line 22
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->access$1900(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->numThreads:I

    .line 23
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->access$2000(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->debug:Z

    .line 24
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->access$2100(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->provider:Ljava/lang/String;

    .line 25
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->access$2200(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->modelType:Ljava/lang/String;

    .line 26
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->access$2300(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->modelingUnit:Ljava/lang/String;

    .line 27
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->access$2400(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->bpeVocab:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;

    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;-><init>()V

    .line 6
    return-object v0
.end method


# virtual methods
.method public getBpeVocab()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->bpeVocab:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getCanary()Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->canary:Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;

    .line 3
    return-object v0
.end method

.method public getCohereTranscribe()Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->cohereTranscribe:Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;

    .line 3
    return-object v0
.end method

.method public getDebug()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->debug:Z

    .line 3
    return v0
.end method

.method public getDolphin()Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->dolphin:Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;

    .line 3
    return-object v0
.end method

.method public getFireRedAsr()Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->fireRedAsr:Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;

    .line 3
    return-object v0
.end method

.method public getFireRedAsrCtc()Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->fireRedAsrCtc:Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;

    .line 3
    return-object v0
.end method

.method public getFunAsrNano()Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->funasrNano:Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;

    .line 3
    return-object v0
.end method

.method public getMedAsr()Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->medasr:Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;

    .line 3
    return-object v0
.end method

.method public getModelType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->modelType:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getModelingUnit()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->modelingUnit:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getMoonshine()Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->moonshine:Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    .line 3
    return-object v0
.end method

.method public getNemo()Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->nemo:Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    .line 3
    return-object v0
.end method

.method public getNumThreads()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->numThreads:I

    .line 3
    return v0
.end method

.method public getOmnilingual()Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->omnilingual:Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;

    .line 3
    return-object v0
.end method

.method public getParaformer()Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->paraformer:Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;

    .line 3
    return-object v0
.end method

.method public getProvider()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->provider:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getQwen3Asr()Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->qwen3Asr:Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;

    .line 3
    return-object v0
.end method

.method public getSenseVoice()Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->senseVoice:Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    .line 3
    return-object v0
.end method

.method public getTeleSpeech()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->teleSpeech:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getTokens()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->tokens:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getTransducer()Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->transducer:Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    .line 3
    return-object v0
.end method

.method public getWenetCtc()Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->wenetCtc:Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;

    .line 3
    return-object v0
.end method

.method public getWhisper()Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->whisper:Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;

    .line 3
    return-object v0
.end method

.method public getZipformerCtc()Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->zipformerCtc:Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    .line 3
    return-object v0
.end method
