.class public Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private decoder:Ljava/lang/String;

.field private encoder:Ljava/lang/String;

.field private language:Ljava/lang/String;

.field private useItn:Z

.field private usePunct:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;->encoder:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;->decoder:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;->language:Ljava/lang/String;

    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;->usePunct:Z

    .line 15
    iput-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;->useItn:Z

    .line 17
    return-void
.end method

.method public static synthetic access$000(Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;->encoder:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;->decoder:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;->language:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;->usePunct:Z

    .line 3
    return p0
.end method

.method public static synthetic access$400(Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;->useItn:Z

    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$1;)V

    .line 7
    return-object v0
.end method

.method public setDecoder(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;->decoder:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setEncoder(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;->encoder:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setLanguage(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;->language:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setUseItn(Z)Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;->useItn:Z

    .line 3
    return-object p0
.end method

.method public setUsePunct(Z)Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig$Builder;->usePunct:Z

    .line 3
    return-object p0
.end method
