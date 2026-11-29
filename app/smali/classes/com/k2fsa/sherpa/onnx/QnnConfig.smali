.class public Lcom/k2fsa/sherpa/onnx/QnnConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;
    }
.end annotation


# instance fields
.field private final backendLib:Ljava/lang/String;

.field private final contextBinary:Ljava/lang/String;

.field private final systemLib:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;->access$000(Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/QnnConfig;->backendLib:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;->access$100(Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/QnnConfig;->contextBinary:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;->access$200(Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/QnnConfig;->systemLib:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;Lcom/k2fsa/sherpa/onnx/QnnConfig$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;

    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig$Builder;-><init>()V

    .line 6
    return-object v0
.end method


# virtual methods
.method public getBackendLib()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/QnnConfig;->backendLib:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getContextBinary()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/QnnConfig;->contextBinary:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getSystemLib()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/QnnConfig;->systemLib:Ljava/lang/String;

    .line 3
    return-object v0
.end method
