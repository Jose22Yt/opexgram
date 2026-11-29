.class public Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig$Builder;
    }
.end annotation


# instance fields
.field private final model:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig$Builder;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig$Builder;->access$000(Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;->model:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig$Builder;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig$Builder;

    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig$Builder;-><init>()V

    .line 6
    return-object v0
.end method


# virtual methods
.method public getModel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;->model:Ljava/lang/String;

    .line 3
    return-object v0
.end method
