.class public Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;
    }
.end annotation


# instance fields
.field private final embedding:Ljava/lang/String;

.field private final encoderAdaptor:Ljava/lang/String;

.field private final hotwords:Ljava/lang/String;

.field private final itn:Z

.field private final language:Ljava/lang/String;

.field private final llm:Ljava/lang/String;

.field private final maxNewTokens:I

.field private final seed:I

.field private final systemPrompt:Ljava/lang/String;

.field private final temperature:F

.field private final tokenizer:Ljava/lang/String;

.field private final topP:F

.field private final userPrompt:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->access$000(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;->encoderAdaptor:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->access$100(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;->llm:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->access$200(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;->embedding:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->access$300(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;->tokenizer:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->access$400(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;->systemPrompt:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->access$500(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;->userPrompt:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->access$600(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;->maxNewTokens:I

    .line 10
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->access$700(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;->temperature:F

    .line 11
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->access$800(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;->topP:F

    .line 12
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->access$900(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;->seed:I

    .line 13
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->access$1000(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;->language:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->access$1100(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;->itn:Z

    .line 15
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->access$1200(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;->hotwords:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;

    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;-><init>()V

    .line 6
    return-object v0
.end method


# virtual methods
.method public getEmbedding()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;->embedding:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getEncoderAdaptor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;->encoderAdaptor:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getHotwords()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;->hotwords:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getItn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;->itn:Z

    .line 3
    return v0
.end method

.method public getLLM()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;->llm:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;->language:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getMaxNewTokens()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;->maxNewTokens:I

    .line 3
    return v0
.end method

.method public getSeed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;->seed:I

    .line 3
    return v0
.end method

.method public getSystemPrompt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;->systemPrompt:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getTemperature()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;->temperature:F

    .line 3
    return v0
.end method

.method public getTokenizer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;->tokenizer:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getTopP()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;->topP:F

    .line 3
    return v0
.end method

.method public getUserPrompt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;->userPrompt:Ljava/lang/String;

    .line 3
    return-object v0
.end method
