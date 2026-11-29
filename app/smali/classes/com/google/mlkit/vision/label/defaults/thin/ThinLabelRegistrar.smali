.class public Lcom/google/mlkit/vision/label/defaults/thin/ThinLabelRegistrar;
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
    .locals 7

    .line 1
    const-class v0, Lab/e;

    .line 3
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Class;)Lf2/q0;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lm9/i;

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const-class v5, Lra/g;

    .line 13
    invoke-direct {v2, v3, v4, v5}, Lm9/i;-><init>(IILjava/lang/Class;)V

    .line 16
    invoke-virtual {v1, v2}, Lf2/q0;->b(Lm9/i;)V

    .line 19
    sget-object v2, Lab/g;->b:Lab/g;

    .line 21
    iput-object v2, v1, Lf2/q0;->e:Ljava/lang/Object;

    .line 23
    invoke-virtual {v1}, Lf2/q0;->c()Lm9/a;

    .line 26
    move-result-object v1

    .line 27
    const-class v2, Lab/d;

    .line 29
    invoke-static {v2}, Lm9/a;->a(Ljava/lang/Class;)Lf2/q0;

    .line 32
    move-result-object v5

    .line 33
    new-instance v6, Lm9/i;

    .line 35
    invoke-direct {v6, v3, v4, v0}, Lm9/i;-><init>(IILjava/lang/Class;)V

    .line 38
    invoke-virtual {v5, v6}, Lf2/q0;->b(Lm9/i;)V

    .line 41
    new-instance v0, Lm9/i;

    .line 43
    const-class v6, Lra/d;

    .line 45
    invoke-direct {v0, v3, v4, v6}, Lm9/i;-><init>(IILjava/lang/Class;)V

    .line 48
    invoke-virtual {v5, v0}, Lf2/q0;->b(Lm9/i;)V

    .line 51
    sget-object v0, Lab/g;->c:Lab/g;

    .line 53
    iput-object v0, v5, Lf2/q0;->e:Ljava/lang/Object;

    .line 55
    invoke-virtual {v5}, Lf2/q0;->c()Lm9/a;

    .line 58
    move-result-object v0

    .line 59
    const-class v5, Lxa/b;

    .line 61
    invoke-static {v5}, Lm9/a;->a(Ljava/lang/Class;)Lf2/q0;

    .line 64
    move-result-object v5

    .line 65
    iput v3, v5, Lf2/q0;->b:I

    .line 67
    new-instance v6, Lm9/i;

    .line 69
    invoke-direct {v6, v3, v3, v2}, Lm9/i;-><init>(IILjava/lang/Class;)V

    .line 72
    invoke-virtual {v5, v6}, Lf2/q0;->b(Lm9/i;)V

    .line 75
    sget-object v2, Lab/g;->d:Lab/g;

    .line 77
    iput-object v2, v5, Lf2/q0;->e:Ljava/lang/Object;

    .line 79
    invoke-virtual {v5}, Lf2/q0;->c()Lm9/a;

    .line 82
    move-result-object v2

    .line 83
    sget-object v5, Lu7/o;->b:Lu7/m;

    .line 85
    const/4 v5, 0x3

    .line 86
    new-array v6, v5, [Ljava/lang/Object;

    .line 88
    aput-object v1, v6, v4

    .line 90
    aput-object v0, v6, v3

    .line 92
    const/4 v0, 0x2

    .line 93
    aput-object v2, v6, v0

    .line 95
    invoke-static {v5, v6}, Lt7/x6;->a(I[Ljava/lang/Object;)V

    .line 98
    new-instance v0, Lu7/s;

    .line 100
    invoke-direct {v0, v5, v6}, Lu7/s;-><init>(I[Ljava/lang/Object;)V

    .line 103
    return-object v0
.end method
