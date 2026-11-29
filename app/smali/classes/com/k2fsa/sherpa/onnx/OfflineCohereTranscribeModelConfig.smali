.class public Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;
    }
.end annotation


# instance fields
.field private final decoder:Ljava/lang/String;

.field private final encoder:Ljava/lang/String;

.field private final language:Ljava/lang/String;

.field private final useItn:Z

.field private final usePunct:Z


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;->access$000(Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->encoder:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;->access$100(Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->decoder:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;->access$200(Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->language:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;->access$300(Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->usePunct:Z

    .line 7
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;->access$400(Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->useItn:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;

    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;-><init>()V

    .line 6
    return-object v0
.end method


# virtual methods
.method public getDecoder()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->decoder:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getEncoder()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->encoder:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->language:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public isUseItn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->useItn:Z

    .line 3
    return v0
.end method

.method public isUsePunct()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->usePunct:Z

    .line 3
    return v0
.end method
