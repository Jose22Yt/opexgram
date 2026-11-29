.class public Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;
    }
.end annotation


# instance fields
.field private final decoder:Ljava/lang/String;

.field private final enableSegmentTimestamps:Z

.field private final enableTokenTimestamps:Z

.field private final encoder:Ljava/lang/String;

.field private final language:Ljava/lang/String;

.field private final tailPaddings:I

.field private final task:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->access$000(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->encoder:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->access$100(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->decoder:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->access$200(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->language:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->access$300(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->task:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->access$400(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->tailPaddings:I

    .line 8
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->access$500(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->enableTokenTimestamps:Z

    .line 9
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->access$600(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->enableSegmentTimestamps:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;

    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;-><init>()V

    .line 6
    return-object v0
.end method


# virtual methods
.method public getDecoder()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->decoder:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getEnableSegmentTimestamps()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->enableSegmentTimestamps:Z

    .line 3
    return v0
.end method

.method public getEnableTokenTimestamps()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->enableTokenTimestamps:Z

    .line 3
    return v0
.end method

.method public getEncoder()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->encoder:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->language:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getTailPaddings()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->tailPaddings:I

    .line 3
    return v0
.end method

.method public getTask()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->task:Ljava/lang/String;

    .line 3
    return-object v0
.end method
