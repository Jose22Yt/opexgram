.class public Lcom/google/mlkit/vision/segmentation/subject/internal/SubjectSegmentationRegistrar;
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
    .locals 6

    .line 1
    const-class v0, Lcb/c;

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
    sget-object v2, Lcb/a;->b:Lcb/a;

    .line 21
    iput-object v2, v1, Lf2/q0;->e:Ljava/lang/Object;

    .line 23
    invoke-virtual {v1}, Lf2/q0;->c()Lm9/a;

    .line 26
    move-result-object v1

    .line 27
    const-class v2, Lcb/b;

    .line 29
    invoke-static {v2}, Lm9/a;->a(Ljava/lang/Class;)Lf2/q0;

    .line 32
    move-result-object v2

    .line 33
    new-instance v5, Lm9/i;

    .line 35
    invoke-direct {v5, v3, v4, v0}, Lm9/i;-><init>(IILjava/lang/Class;)V

    .line 38
    invoke-virtual {v2, v5}, Lf2/q0;->b(Lm9/i;)V

    .line 41
    new-instance v0, Lm9/i;

    .line 43
    const-class v5, Lra/d;

    .line 45
    invoke-direct {v0, v3, v4, v5}, Lm9/i;-><init>(IILjava/lang/Class;)V

    .line 48
    invoke-virtual {v2, v0}, Lf2/q0;->b(Lm9/i;)V

    .line 51
    sget-object v0, Lcb/a;->c:Lcb/a;

    .line 53
    iput-object v0, v2, Lf2/q0;->e:Ljava/lang/Object;

    .line 55
    invoke-virtual {v2}, Lf2/q0;->c()Lm9/a;

    .line 58
    move-result-object v0

    .line 59
    sget-object v2, Lw7/i;->b:Lw7/g;

    .line 61
    const/4 v2, 0x2

    .line 62
    new-array v5, v2, [Ljava/lang/Object;

    .line 64
    aput-object v1, v5, v4

    .line 66
    aput-object v0, v5, v3

    .line 68
    invoke-static {v2, v5}, Lt7/o7;->a(I[Ljava/lang/Object;)V

    .line 71
    invoke-static {v2, v5}, Lw7/i;->l(I[Ljava/lang/Object;)Lw7/m;

    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
