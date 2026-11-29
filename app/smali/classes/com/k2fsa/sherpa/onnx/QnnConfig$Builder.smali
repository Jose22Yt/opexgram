.class public Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/QnnConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private backendLib:Ljava/lang/String;

.field private contextBinary:Ljava/lang/String;

.field private systemLib:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;->backendLib:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;->contextBinary:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;->systemLib:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static synthetic access$000(Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;->backendLib:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;->contextBinary:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;->systemLib:Ljava/lang/String;

    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/QnnConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;Lcom/k2fsa/sherpa/onnx/QnnConfig$1;)V

    .line 7
    return-object v0
.end method

.method public setBackendLib(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;->backendLib:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setContextBinary(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;->contextBinary:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setSystemLib(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;->systemLib:Ljava/lang/String;

    .line 3
    return-object p0
.end method
