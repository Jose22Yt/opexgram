.class public Lcom/google/mlkit/vision/common/internal/VisionCommonRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 5

    .line 1
    const-class v0, Lxa/c;

    .line 3
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Class;)Lf2/q0;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lm9/i;

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    const-class v4, Lxa/b;

    .line 13
    invoke-direct {v1, v2, v3, v4}, Lm9/i;-><init>(IILjava/lang/Class;)V

    .line 16
    invoke-virtual {v0, v1}, Lf2/q0;->b(Lm9/i;)V

    .line 19
    sget-object v1, Lxa/a;->c:Lxa/a;

    .line 21
    iput-object v1, v0, Lf2/q0;->e:Ljava/lang/Object;

    .line 23
    invoke-virtual {v0}, Lf2/q0;->c()Lm9/a;

    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    new-array v2, v1, [Ljava/lang/Object;

    .line 30
    aput-object v0, v2, v3

    .line 32
    :goto_0
    if-ge v3, v1, :cond_1

    .line 34
    sget-object v0, Lt7/sa;->b:Lt7/qa;

    .line 36
    aget-object v0, v2, v3

    .line 38
    if-eqz v0, :cond_0

    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 45
    const-string v1, "at index "

    .line 47
    invoke-static {v3, v1}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 54
    throw v0

    .line 55
    :cond_1
    sget-object v0, Lt7/sa;->b:Lt7/qa;

    .line 57
    new-instance v0, Lt7/ua;

    .line 59
    invoke-direct {v0, v1, v2}, Lt7/ua;-><init>(I[Ljava/lang/Object;)V

    .line 62
    return-object v0
.end method
