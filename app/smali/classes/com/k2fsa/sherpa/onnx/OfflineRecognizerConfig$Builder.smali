.class public Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private blankPenalty:F

.field private decodingMethod:Ljava/lang/String;

.field private featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

.field private hotwordsFile:Ljava/lang/String;

.field private hotwordsScore:F

.field private hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

.field private maxActivePaths:I

.field private modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

.field private ruleFars:Ljava/lang/String;

.field private ruleFsts:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/FeatureConfig;->builder()Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    .line 14
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 24
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;->builder()Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig$Builder;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    .line 34
    const-string v0, "greedy_search"

    .line 36
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->decodingMethod:Ljava/lang/String;

    .line 38
    const/4 v0, 0x4

    .line 39
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->maxActivePaths:I

    .line 41
    const-string v0, ""

    .line 43
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->hotwordsFile:Ljava/lang/String;

    .line 45
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 47
    iput v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->hotwordsScore:F

    .line 49
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->ruleFsts:Ljava/lang/String;

    .line 51
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->ruleFars:Ljava/lang/String;

    .line 53
    const/4 v0, 0x0

    .line 54
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->blankPenalty:F

    .line 56
    return-void
.end method

.method public static synthetic access$000(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)Lcom/k2fsa/sherpa/onnx/FeatureConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->decodingMethod:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->maxActivePaths:I

    .line 3
    return p0
.end method

.method public static synthetic access$500(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->hotwordsFile:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->hotwordsScore:F

    .line 3
    return p0
.end method

.method public static synthetic access$700(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->ruleFsts:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->ruleFars:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->blankPenalty:F

    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$1;)V

    .line 7
    return-object v0
.end method

.method public setBlankPenalty(F)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->blankPenalty:F

    .line 3
    return-object p0
.end method

.method public setDecodingMethod(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->decodingMethod:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setFeatureConfig(Lcom/k2fsa/sherpa/onnx/FeatureConfig;)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    .line 3
    return-object p0
.end method

.method public setHotwordsFile(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->hotwordsFile:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setHotwordsScore(F)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->hotwordsScore:F

    .line 3
    return-object p0
.end method

.method public setHr(Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    .line 3
    return-object p0
.end method

.method public setMaxActivePaths(I)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->maxActivePaths:I

    .line 3
    return-object p0
.end method

.method public setOfflineModelConfig(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 3
    return-object p0
.end method

.method public setRuleFars(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->ruleFars:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setRuleFsts(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->ruleFsts:Ljava/lang/String;

    .line 3
    return-object p0
.end method
