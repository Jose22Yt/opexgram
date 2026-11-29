.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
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

.method public static final synthetic lambda$getComponents$0$FirebaseMessagingRegistrar(Lm9/b;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 3
    const-class v1, Lh9/g;

    .line 5
    invoke-interface {p0, v1}, Lm9/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lh9/g;

    .line 11
    const-class v2, Lv9/a;

    .line 13
    invoke-interface {p0, v2}, Lm9/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 19
    const-class v2, Lda/c;

    .line 21
    invoke-interface {p0, v2}, Lm9/b;->b(Ljava/lang/Class;)Lw9/a;

    .line 24
    move-result-object v2

    .line 25
    const-class v3, Lu9/a;

    .line 27
    invoke-interface {p0, v3}, Lm9/b;->b(Ljava/lang/Class;)Lw9/a;

    .line 30
    move-result-object v3

    .line 31
    const-class v4, Lx9/d;

    .line 33
    invoke-interface {p0, v4}, Lm9/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lx9/d;

    .line 39
    const-class v5, Ld5/e;

    .line 41
    invoke-interface {p0, v5}, Lm9/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ld5/e;

    .line 47
    const-class v6, Lt9/b;

    .line 49
    invoke-interface {p0, v6}, Lm9/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    move-object v6, p0

    .line 54
    check-cast v6, Lt9/b;

    .line 56
    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Lh9/g;Lw9/a;Lw9/a;Lx9/d;Ld5/e;Lt9/b;)V

    .line 59
    return-object v0

    .line 60
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 62
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 65
    throw p0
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
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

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
    const-class v4, Lv9/a;

    .line 23
    invoke-direct {v1, v3, v3, v4}, Lm9/i;-><init>(IILjava/lang/Class;)V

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
    new-instance v1, Lm9/i;

    .line 41
    const-class v4, Lu9/a;

    .line 43
    invoke-direct {v1, v3, v2, v4}, Lm9/i;-><init>(IILjava/lang/Class;)V

    .line 46
    invoke-virtual {v0, v1}, Lf2/q0;->b(Lm9/i;)V

    .line 49
    new-instance v1, Lm9/i;

    .line 51
    const-class v4, Ld5/e;

    .line 53
    invoke-direct {v1, v3, v3, v4}, Lm9/i;-><init>(IILjava/lang/Class;)V

    .line 56
    invoke-virtual {v0, v1}, Lf2/q0;->b(Lm9/i;)V

    .line 59
    new-instance v1, Lm9/i;

    .line 61
    const-class v4, Lx9/d;

    .line 63
    invoke-direct {v1, v2, v3, v4}, Lm9/i;-><init>(IILjava/lang/Class;)V

    .line 66
    invoke-virtual {v0, v1}, Lf2/q0;->b(Lm9/i;)V

    .line 69
    new-instance v1, Lm9/i;

    .line 71
    const-class v4, Lt9/b;

    .line 73
    invoke-direct {v1, v2, v3, v4}, Lm9/i;-><init>(IILjava/lang/Class;)V

    .line 76
    invoke-virtual {v0, v1}, Lf2/q0;->b(Lm9/i;)V

    .line 79
    sget-object v1, Lcom/google/firebase/messaging/f;->d:Lcom/google/firebase/messaging/f;

    .line 81
    iput-object v1, v0, Lf2/q0;->e:Ljava/lang/Object;

    .line 83
    iget v1, v0, Lf2/q0;->a:I

    .line 85
    if-nez v1, :cond_0

    .line 87
    move v1, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move v1, v3

    .line 90
    :goto_0
    if-eqz v1, :cond_1

    .line 92
    iput v2, v0, Lf2/q0;->a:I

    .line 94
    invoke-virtual {v0}, Lf2/q0;->c()Lm9/a;

    .line 97
    move-result-object v0

    .line 98
    const-string v1, "fire-fcm"

    .line 100
    const-string v4, "22.0.0"

    .line 102
    invoke-static {v1, v4}, Ls7/r6;->a(Ljava/lang/String;Ljava/lang/String;)Lm9/a;

    .line 105
    move-result-object v1

    .line 106
    const/4 v4, 0x2

    .line 107
    new-array v4, v4, [Lm9/a;

    .line 109
    aput-object v0, v4, v3

    .line 111
    aput-object v1, v4, v2

    .line 113
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 120
    const-string v1, "Instantiation type has already been set."

    .line 122
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    throw v0
.end method
