.class public Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final config:Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;

.field private ptr:J


# direct methods
.method public constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->ptr:J

    .line 8
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/LibraryLoader;->maybeLoad()V

    .line 11
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->newFromFile(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;)J

    .line 14
    move-result-wide v2

    .line 15
    iput-wide v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->ptr:J

    .line 17
    cmp-long v0, v2, v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->config:Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;

    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    const-string v0, "Invalid OfflineRecognizerConfig: failed to create native OfflineRecognizer"

    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1
.end method

.method private native createStream(J)J
.end method

.method private native createStreamWithHotwords(JLjava/lang/String;)J
.end method

.method private native decode(JJ)V
.end method

.method private native decodeStreams(J[J)V
.end method

.method private native delete(J)V
.end method

.method private native getResult(J)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;
.end method

.method private native newFromFile(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;)J
.end method

.method private native setConfig(JLcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;)V
.end method


# virtual methods
.method public createStream()Lcom/k2fsa/sherpa/onnx/OfflineStream;
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->ptr:J

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->createStream(J)J

    move-result-wide v0

    .line 2
    new-instance v2, Lcom/k2fsa/sherpa/onnx/OfflineStream;

    invoke-direct {v2, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineStream;-><init>(J)V

    return-object v2
.end method

.method public createStream(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineStream;
    .locals 2

    .line 3
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->ptr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->createStreamWithHotwords(JLjava/lang/String;)J

    move-result-wide v0

    .line 4
    new-instance p1, Lcom/k2fsa/sherpa/onnx/OfflineStream;

    invoke-direct {p1, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineStream;-><init>(J)V

    return-object p1
.end method

.method public decode(Lcom/k2fsa/sherpa/onnx/OfflineStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->ptr:J

    invoke-virtual {p1}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->getPtr()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->decode(JJ)V

    return-void
.end method

.method public decode([Lcom/k2fsa/sherpa/onnx/OfflineStream;)V
    .locals 4

    .line 2
    array-length v0, p1

    new-array v0, v0, [J

    const/4 v1, 0x0

    .line 3
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 4
    aget-object v2, p1, v1

    invoke-virtual {v2}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->getPtr()J

    move-result-wide v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-wide v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->ptr:J

    invoke-direct {p0, v1, v2, v0}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->decodeStreams(J[J)V

    return-void
.end method

.method public finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->release()V

    .line 4
    return-void
.end method

.method public getConfig()Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->config:Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;

    .line 3
    return-object v0
.end method

.method public getResult(Lcom/k2fsa/sherpa/onnx/OfflineStream;)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->getPtr()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->getResult(J)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;

    move-result-object p1

    return-object p1
.end method

.method public release()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->ptr:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v4, v0, v2

    .line 7
    if-nez v4, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->delete(J)V

    .line 13
    iput-wide v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->ptr:J

    .line 15
    return-void
.end method

.method public setConfig(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->ptr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->setConfig(JLcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;)V

    return-void
.end method
