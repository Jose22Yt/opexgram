.class public Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private language:Ljava/lang/String;

.field private model:Ljava/lang/String;

.field private qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

.field private useInverseTextNormalization:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;->model:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;->language:Ljava/lang/String;

    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;->useInverseTextNormalization:Z

    .line 13
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/QnnConfig;->builder()Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 23
    return-void
.end method

.method public static synthetic access$000(Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;->model:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;->language:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;->useInverseTextNormalization:Z

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/QnnConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$1;)V

    .line 7
    return-object v0
.end method

.method public setInverseTextNormalization(Z)Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;->useInverseTextNormalization:Z

    .line 3
    return-object p0
.end method

.method public setLanguage(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;->language:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setModel(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;->model:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setQnnConfig(Lcom/k2fsa/sherpa/onnx/QnnConfig;)Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 3
    return-object p0
.end method
