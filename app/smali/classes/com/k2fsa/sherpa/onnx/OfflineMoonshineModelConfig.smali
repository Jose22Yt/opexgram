.class public Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;
    }
.end annotation


# instance fields
.field private final cachedDecoder:Ljava/lang/String;

.field private final encoder:Ljava/lang/String;

.field private final mergedDecoder:Ljava/lang/String;

.field private final preprocessor:Ljava/lang/String;

.field private final uncachedDecoder:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->access$000(Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->preprocessor:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->access$100(Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->encoder:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->access$200(Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->uncachedDecoder:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->access$300(Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->cachedDecoder:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->access$400(Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->mergedDecoder:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;

    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;-><init>()V

    .line 6
    return-object v0
.end method


# virtual methods
.method public getCachedDecoder()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->cachedDecoder:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getEncoder()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->encoder:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getMergedDecoder()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->mergedDecoder:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getPreprocessor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->preprocessor:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getUncachedDecoder()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->uncachedDecoder:Ljava/lang/String;

    .line 3
    return-object v0
.end method
