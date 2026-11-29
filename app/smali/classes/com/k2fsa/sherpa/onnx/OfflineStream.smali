.class public Lcom/k2fsa/sherpa/onnx/OfflineStream;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private ptr:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineStream;->ptr:J

    .line 3
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/LibraryLoader;->maybeLoad()V

    .line 4
    iput-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineStream;->ptr:J

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-wide p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineStream;->ptr:J

    return-void
.end method

.method private native acceptWaveform(J[FI)V
.end method

.method private native delete(J)V
.end method

.method private native getOption(JLjava/lang/String;)Ljava/lang/String;
.end method

.method private native hasOption(JLjava/lang/String;)Z
.end method

.method private native setOption(JLjava/lang/String;Ljava/lang/String;)V
.end method


# virtual methods
.method public acceptWaveform([FI)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineStream;->ptr:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->acceptWaveform(J[FI)V

    return-void
.end method

.method public finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->release()V

    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 7
    return-void
.end method

.method public getOption(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineStream;->ptr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->getOption(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getPtr()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineStream;->ptr:J

    .line 3
    return-wide v0
.end method

.method public hasOption(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineStream;->ptr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->hasOption(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public release()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineStream;->ptr:J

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
    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->delete(J)V

    .line 13
    iput-wide v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineStream;->ptr:J

    .line 15
    return-void
.end method

.method public setOption(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineStream;->ptr:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->setOption(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setPtr(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineStream;->ptr:J

    .line 3
    return-void
.end method
