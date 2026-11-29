.class public Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private decoder:Ljava/lang/String;

.field private enableSegmentTimestamps:Z

.field private enableTokenTimestamps:Z

.field private encoder:Ljava/lang/String;

.field private language:Ljava/lang/String;

.field private tailPaddings:I

.field private task:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->encoder:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->decoder:Ljava/lang/String;

    .line 10
    const-string v0, "en"

    .line 12
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->language:Ljava/lang/String;

    .line 14
    const-string/jumbo v0, "transcribe"

    .line 17
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->task:Ljava/lang/String;

    .line 19
    const/16 v0, 0x3e8

    .line 21
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->tailPaddings:I

    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->enableTokenTimestamps:Z

    .line 26
    iput-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->enableSegmentTimestamps:Z

    .line 28
    return-void
.end method

.method public static synthetic access$000(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->encoder:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->decoder:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->language:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->task:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->tailPaddings:I

    .line 3
    return p0
.end method

.method public static synthetic access$500(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->enableTokenTimestamps:Z

    .line 3
    return p0
.end method

.method public static synthetic access$600(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->enableSegmentTimestamps:Z

    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$1;)V

    .line 7
    return-object v0
.end method

.method public setDecoder(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->decoder:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setEnableSegmentTimestamps(Z)Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->enableSegmentTimestamps:Z

    .line 3
    return-object p0
.end method

.method public setEnableTokenTimestamps(Z)Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->enableTokenTimestamps:Z

    .line 3
    return-object p0
.end method

.method public setEncoder(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->encoder:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setLanguage(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->language:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setTailPaddings(I)Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->tailPaddings:I

    .line 3
    return-object p0
.end method

.method public setTask(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->task:Ljava/lang/String;

    .line 3
    return-object p0
.end method
