.class public Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private decoder:Ljava/lang/String;

.field private encoder:Ljava/lang/String;

.field private joiner:Ljava/lang/String;

.field private qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;->encoder:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;->decoder:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;->joiner:Ljava/lang/String;

    .line 12
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/QnnConfig;->builder()Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 22
    return-void
.end method

.method public static synthetic access$000(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;->encoder:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;->decoder:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;->joiner:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/QnnConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$1;)V

    .line 7
    return-object v0
.end method

.method public setDecoder(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;->decoder:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setEncoder(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;->encoder:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setJoiner(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;->joiner:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setQnnConfig(Lcom/k2fsa/sherpa/onnx/QnnConfig;)Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 3
    return-object p0
.end method
