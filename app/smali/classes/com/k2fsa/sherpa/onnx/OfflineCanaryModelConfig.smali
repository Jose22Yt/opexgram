.class public Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;
    }
.end annotation


# instance fields
.field private final decoder:Ljava/lang/String;

.field private final encoder:Ljava/lang/String;

.field private final srcLang:Ljava/lang/String;

.field private final tgtLang:Ljava/lang/String;

.field private final usePnc:Z


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;->access$000(Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->encoder:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;->access$100(Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->decoder:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;->access$200(Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->srcLang:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;->access$300(Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->tgtLang:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;->access$400(Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->usePnc:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;

    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;-><init>()V

    .line 6
    return-object v0
.end method


# virtual methods
.method public getDecoder()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->decoder:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getEncoder()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->encoder:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getSrcLang()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->srcLang:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getTgtLang()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->tgtLang:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public isUsePnc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->usePnc:Z

    .line 3
    return v0
.end method
