.class public Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private cachedDecoder:Ljava/lang/String;

.field private encoder:Ljava/lang/String;

.field private mergedDecoder:Ljava/lang/String;

.field private preprocessor:Ljava/lang/String;

.field private uncachedDecoder:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->preprocessor:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->encoder:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->uncachedDecoder:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->cachedDecoder:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->mergedDecoder:Ljava/lang/String;

    .line 16
    return-void
.end method

.method public static synthetic access$000(Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->preprocessor:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->encoder:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->uncachedDecoder:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->cachedDecoder:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->mergedDecoder:Ljava/lang/String;

    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$1;)V

    .line 7
    return-object v0
.end method

.method public setCachedDecoder(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->cachedDecoder:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setEncoder(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->encoder:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setMergedDecoder(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->mergedDecoder:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setPreprocessor(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->preprocessor:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setUncachedDecoder(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->uncachedDecoder:Ljava/lang/String;

    .line 3
    return-object p0
.end method
