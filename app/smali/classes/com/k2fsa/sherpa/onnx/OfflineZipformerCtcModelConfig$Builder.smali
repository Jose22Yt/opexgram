.class public Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private model:Ljava/lang/String;

.field private qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig$Builder;->model:Ljava/lang/String;

    .line 8
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/QnnConfig;->builder()Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig$Builder;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 18
    return-void
.end method

.method public static synthetic access$000(Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig$Builder;->model:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/QnnConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig$Builder;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig$Builder;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig$1;)V

    .line 7
    return-object v0
.end method

.method public setModel(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig$Builder;->model:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setQnnConfig(Lcom/k2fsa/sherpa/onnx/QnnConfig;)Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig$Builder;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 3
    return-object p0
.end method
