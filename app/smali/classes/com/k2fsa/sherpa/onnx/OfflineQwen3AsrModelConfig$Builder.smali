.class public Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private convFrontend:Ljava/lang/String;

.field private decoder:Ljava/lang/String;

.field private encoder:Ljava/lang/String;

.field private hotwords:Ljava/lang/String;

.field private maxNewTokens:I

.field private maxTotalLen:I

.field private seed:I

.field private temperature:F

.field private tokenizer:Ljava/lang/String;

.field private topP:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->convFrontend:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->encoder:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->decoder:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->tokenizer:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->hotwords:Ljava/lang/String;

    .line 16
    const/16 v0, 0x200

    .line 18
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->maxTotalLen:I

    .line 20
    const/16 v0, 0x80

    .line 22
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->maxNewTokens:I

    .line 24
    const v0, 0x358637bd    # 1.0E-6f

    .line 27
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->temperature:F

    .line 29
    const v0, 0x3f4ccccd    # 0.8f

    .line 32
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->topP:F

    .line 34
    const/16 v0, 0x2a

    .line 36
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->seed:I

    .line 38
    return-void
.end method

.method public static synthetic access$000(Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->convFrontend:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->encoder:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->decoder:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->tokenizer:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->hotwords:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->maxTotalLen:I

    .line 3
    return p0
.end method

.method public static synthetic access$600(Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->maxNewTokens:I

    .line 3
    return p0
.end method

.method public static synthetic access$700(Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->temperature:F

    .line 3
    return p0
.end method

.method public static synthetic access$800(Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->topP:F

    .line 3
    return p0
.end method

.method public static synthetic access$900(Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->seed:I

    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$1;)V

    .line 7
    return-object v0
.end method

.method public setConvFrontend(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->convFrontend:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setDecoder(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->decoder:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setEncoder(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->encoder:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setHotwords(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->hotwords:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setMaxNewTokens(I)Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->maxNewTokens:I

    .line 3
    return-object p0
.end method

.method public setMaxTotalLen(I)Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->maxTotalLen:I

    .line 3
    return-object p0
.end method

.method public setSeed(I)Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->seed:I

    .line 3
    return-object p0
.end method

.method public setTemperature(F)Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->temperature:F

    .line 3
    return-object p0
.end method

.method public setTokenizer(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->tokenizer:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setTopP(F)Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig$Builder;->topP:F

    .line 3
    return-object p0
.end method
