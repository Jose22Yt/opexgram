.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Lm9/q;)Lx9/d;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lm9/b;)Lx9/d;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lm9/b;)Lx9/d;
    .locals 4

    .line 1
    new-instance v0, Lx9/c;

    .line 3
    const-class v1, Lh9/g;

    .line 5
    invoke-interface {p0, v1}, Lm9/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lh9/g;

    .line 11
    const-class v2, Lda/c;

    .line 13
    invoke-interface {p0, v2}, Lm9/b;->b(Ljava/lang/Class;)Lw9/a;

    .line 16
    move-result-object v2

    .line 17
    const-class v3, Lu9/a;

    .line 19
    invoke-interface {p0, v3}, Lm9/b;->b(Ljava/lang/Class;)Lw9/a;

    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, v1, v2, p0}, Lx9/c;-><init>(Lh9/g;Lw9/a;Lw9/a;)V

    .line 26
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lm9/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lx9/d;

    .line 3
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Class;)Lf2/q0;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lm9/i;

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const-class v4, Lh9/g;

    .line 13
    invoke-direct {v1, v2, v3, v4}, Lm9/i;-><init>(IILjava/lang/Class;)V

    .line 16
    invoke-virtual {v0, v1}, Lf2/q0;->b(Lm9/i;)V

    .line 19
    new-instance v1, Lm9/i;

    .line 21
    const-class v4, Lu9/a;

    .line 23
    invoke-direct {v1, v3, v2, v4}, Lm9/i;-><init>(IILjava/lang/Class;)V

    .line 26
    invoke-virtual {v0, v1}, Lf2/q0;->b(Lm9/i;)V

    .line 29
    new-instance v1, Lm9/i;

    .line 31
    const-class v4, Lda/c;

    .line 33
    invoke-direct {v1, v3, v2, v4}, Lm9/i;-><init>(IILjava/lang/Class;)V

    .line 36
    invoke-virtual {v0, v1}, Lf2/q0;->b(Lm9/i;)V

    .line 39
    new-instance v1, Lx9/f;

    .line 41
    invoke-direct {v1, v3}, Lx9/f;-><init>(I)V

    .line 44
    iput-object v1, v0, Lf2/q0;->e:Ljava/lang/Object;

    .line 46
    invoke-virtual {v0}, Lf2/q0;->c()Lm9/a;

    .line 49
    move-result-object v0

    .line 50
    const-string v1, "fire-installations"

    .line 52
    const-string v4, "17.0.0"

    .line 54
    invoke-static {v1, v4}, Ls7/r6;->a(Ljava/lang/String;Ljava/lang/String;)Lm9/a;

    .line 57
    move-result-object v1

    .line 58
    const/4 v4, 0x2

    .line 59
    new-array v4, v4, [Lm9/a;

    .line 61
    aput-object v0, v4, v3

    .line 63
    aput-object v1, v4, v2

    .line 65
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
