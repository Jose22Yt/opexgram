.class public Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;
    }
.end annotation


# instance fields
.field private final convFrontend:Ljava/lang/String;

.field private final decoder:Ljava/lang/String;

.field private final encoder:Ljava/lang/String;

.field private final hotwords:Ljava/lang/String;

.field private final maxNewTokens:I

.field private final maxTotalLen:I

.field private final seed:I

.field private final temperature:F

.field private final tokenizer:Ljava/lang/String;

.field private final topP:F


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->access$000(Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->convFrontend:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->access$100(Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->encoder:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->access$200(Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->decoder:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->access$300(Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->tokenizer:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->access$400(Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->hotwords:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->access$500(Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxTotalLen:I

    .line 9
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->access$600(Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxNewTokens:I

    .line 10
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->access$700(Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->temperature:F

    .line 11
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->access$800(Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->topP:F

    .line 12
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->access$900(Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;)I

    move-result p1

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->seed:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;

    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;-><init>()V

    .line 6
    return-object v0
.end method


# virtual methods
.method public getConvFrontend()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->convFrontend:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getDecoder()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->decoder:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getEncoder()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->encoder:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getHotwords()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->hotwords:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getMaxNewTokens()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxNewTokens:I

    .line 3
    return v0
.end method

.method public getMaxTotalLen()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxTotalLen:I

    .line 3
    return v0
.end method

.method public getSeed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->seed:I

    .line 3
    return v0
.end method

.method public getTemperature()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->temperature:F

    .line 3
    return v0
.end method

.method public getTokenizer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->tokenizer:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getTopP()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->topP:F

    .line 3
    return v0
.end method
