.class public Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private embedding:Ljava/lang/String;

.field private encoderAdaptor:Ljava/lang/String;

.field private hotwords:Ljava/lang/String;

.field private itn:Z

.field private language:Ljava/lang/String;

.field private llm:Ljava/lang/String;

.field private maxNewTokens:I

.field private seed:I

.field private systemPrompt:Ljava/lang/String;

.field private temperature:F

.field private tokenizer:Ljava/lang/String;

.field private topP:F

.field private userPrompt:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->encoderAdaptor:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->llm:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->embedding:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->tokenizer:Ljava/lang/String;

    .line 14
    const-string v1, "You are a helpful assistant."

    .line 16
    iput-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->systemPrompt:Ljava/lang/String;

    .line 18
    const-string/jumbo v1, "\u8bed\u97f3\u8f6c\u5199\uff1a"

    .line 21
    iput-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->userPrompt:Ljava/lang/String;

    .line 23
    const/16 v1, 0x200

    .line 25
    iput v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->maxNewTokens:I

    .line 27
    const v1, 0x358637bd    # 1.0E-6f

    .line 30
    iput v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->temperature:F

    .line 32
    const v1, 0x3f4ccccd    # 0.8f

    .line 35
    iput v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->topP:F

    .line 37
    const/16 v1, 0x2a

    .line 39
    iput v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->seed:I

    .line 41
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->language:Ljava/lang/String;

    .line 43
    const/4 v1, 0x1

    .line 44
    iput-boolean v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->itn:Z

    .line 46
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->hotwords:Ljava/lang/String;

    .line 48
    return-void
.end method

.method public static synthetic access$000(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->encoderAdaptor:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->llm:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->language:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->itn:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1200(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->hotwords:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->embedding:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->tokenizer:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->systemPrompt:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->userPrompt:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->maxNewTokens:I

    .line 3
    return p0
.end method

.method public static synthetic access$700(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->temperature:F

    .line 3
    return p0
.end method

.method public static synthetic access$800(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->topP:F

    .line 3
    return p0
.end method

.method public static synthetic access$900(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->seed:I

    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$1;)V

    .line 7
    return-object v0
.end method

.method public setEmbedding(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->embedding:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setEncoderAdaptor(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->encoderAdaptor:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setHotwords(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->hotwords:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setItn(Z)Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->itn:Z

    .line 3
    return-object p0
.end method

.method public setLLM(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->llm:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setLanguage(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->language:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setMaxNewTokens(I)Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->maxNewTokens:I

    .line 3
    return-object p0
.end method

.method public setSeed(I)Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->seed:I

    .line 3
    return-object p0
.end method

.method public setSystemPrompt(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->systemPrompt:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setTemperature(F)Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->temperature:F

    .line 3
    return-object p0
.end method

.method public setTokenizer(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->tokenizer:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setTopP(F)Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->topP:F

    .line 3
    return-object p0
.end method

.method public setUserPrompt(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig$Builder;->userPrompt:Ljava/lang/String;

    .line 3
    return-object p0
.end method
