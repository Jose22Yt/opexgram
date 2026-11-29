.class public Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;
    }
.end annotation


# instance fields
.field private final language:Ljava/lang/String;

.field private final model:Ljava/lang/String;

.field private final qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

.field private final useInverseTextNormalization:Z


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;->access$000(Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->model:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;->access$100(Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->language:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;->access$200(Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->useInverseTextNormalization:Z

    .line 6
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;->access$300(Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/QnnConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;

    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;-><init>()V

    .line 6
    return-object v0
.end method


# virtual methods
.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->language:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getModel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->model:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getQnnConfig()Lcom/k2fsa/sherpa/onnx/QnnConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 3
    return-object v0
.end method

.method public getUseInverseTextNormalization()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->useInverseTextNormalization:Z

    .line 3
    return v0
.end method
