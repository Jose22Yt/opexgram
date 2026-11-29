.class public Lcom/google/mlkit/nl/languageid/internal/LanguageIdRegistrar;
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
    const-class v0, Lva/e;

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
    const-class v5, Landroid/content/Context;

    .line 13
    invoke-direct {v2, v3, v4, v5}, Lm9/i;-><init>(IILjava/lang/Class;)V

    .line 16
    invoke-virtual {v1, v2}, Lf2/q0;->b(Lm9/i;)V

    .line 19
    new-instance v2, Lm9/i;

    .line 21
    const/4 v5, 0x2

    .line 22
    const-class v6, Lua/a;

    .line 24
    invoke-direct {v2, v5, v4, v6}, Lm9/i;-><init>(IILjava/lang/Class;)V

    .line 27
    invoke-virtual {v1, v2}, Lf2/q0;->b(Lm9/i;)V

    .line 30
    sget-object v2, Lva/b;->b:Lva/b;

    .line 32
    iput-object v2, v1, Lf2/q0;->e:Ljava/lang/Object;

    .line 34
    invoke-virtual {v1}, Lf2/q0;->c()Lm9/a;

    .line 37
    move-result-object v1

    .line 38
    const-class v2, Lva/a;

    .line 40
    invoke-static {v2}, Lm9/a;->a(Ljava/lang/Class;)Lf2/q0;

    .line 43
    move-result-object v2

    .line 44
    new-instance v6, Lm9/i;

    .line 46
    invoke-direct {v6, v3, v4, v0}, Lm9/i;-><init>(IILjava/lang/Class;)V

    .line 49
    invoke-virtual {v2, v6}, Lf2/q0;->b(Lm9/i;)V

    .line 52
    new-instance v0, Lm9/i;

    .line 54
    const-class v6, Lra/d;

    .line 56
    invoke-direct {v0, v3, v4, v6}, Lm9/i;-><init>(IILjava/lang/Class;)V

    .line 59
    invoke-virtual {v2, v0}, Lf2/q0;->b(Lm9/i;)V

    .line 62
    sget-object v0, Lva/b;->c:Lva/b;

    .line 64
    iput-object v0, v2, Lf2/q0;->e:Ljava/lang/Object;

    .line 66
    invoke-virtual {v2}, Lf2/q0;->c()Lm9/a;

    .line 69
    move-result-object v0

    .line 70
    new-array v2, v5, [Ljava/lang/Object;

    .line 72
    aput-object v1, v2, v4

    .line 74
    aput-object v0, v2, v3

    .line 76
    :goto_0
    if-ge v4, v5, :cond_1

    .line 78
    sget-object v0, Ls7/i9;->b:Ls7/g9;

    .line 80
    aget-object v0, v2, v4

    .line 82
    if-eqz v0, :cond_0

    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 89
    const-string v1, "at index "

    .line 91
    invoke-static {v4, v1}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 98
    throw v0

    .line 99
    :cond_1
    sget-object v0, Ls7/i9;->b:Ls7/g9;

    .line 101
    new-instance v0, Ls7/k9;

    .line 103
    invoke-direct {v0, v5, v2}, Ls7/k9;-><init>(I[Ljava/lang/Object;)V

    .line 106
    return-object v0
.end method
