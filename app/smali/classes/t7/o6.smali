.class public abstract Lt7/o6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;
    .locals 9

    .line 1
    invoke-static {}, Lra/g;->c()Lra/g;

    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lva/a;

    .line 7
    invoke-virtual {v0, v1}, Lra/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lva/a;

    .line 13
    iget-object v1, v0, Lva/a;->b:Lva/e;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v4, v0, Lva/a;->a:Ls7/z8;

    .line 20
    iget-object v0, v0, Lva/a;->c:Lra/d;

    .line 22
    new-instance v8, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;

    .line 24
    iget-object v0, v0, Lra/d;->a:Lw9/a;

    .line 26
    invoke-interface {v0}, Lw9/a;->get()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 32
    invoke-direct {v8, v1, v4, v0}, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;-><init>(Lva/e;Ls7/z8;Ljava/util/concurrent/Executor;)V

    .line 35
    new-instance v0, Lcom/google/firebase/messaging/r;

    .line 37
    const/16 v1, 0xc

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, v1, v2}, Lcom/google/firebase/messaging/r;-><init>(IZ)V

    .line 43
    iget-object v1, v8, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->f:Ls7/f6;

    .line 45
    iput-object v1, v0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 47
    new-instance v1, Ll5/c;

    .line 49
    const/16 v2, 0xa

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {v1, v2, v3}, Ll5/c;-><init>(IZ)V

    .line 55
    invoke-static {}, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->i()Ls7/d6;

    .line 58
    move-result-object v2

    .line 59
    iput-object v2, v1, Ll5/c;->c:Ljava/lang/Object;

    .line 61
    new-instance v2, Ls7/f7;

    .line 63
    invoke-direct {v2, v1}, Ls7/f7;-><init>(Ll5/c;)V

    .line 66
    iput-object v2, v0, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    .line 68
    new-instance v5, La9/q0;

    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-direct {v5, v0, v1}, La9/q0;-><init>(Lcom/google/firebase/messaging/r;I)V

    .line 74
    iget-object v0, v4, Ls7/z8;->e:Lcom/google/android/gms/tasks/Task;

    .line 76
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_0

    .line 82
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/String;

    .line 88
    :goto_0
    move-object v7, v0

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    sget-object v0, Li6/i;->c:Li6/i;

    .line 92
    iget-object v1, v4, Ls7/z8;->g:Ljava/lang/String;

    .line 94
    invoke-virtual {v0, v1}, Li6/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    goto :goto_0

    .line 99
    :goto_1
    new-instance v2, Lcom/google/android/gms/internal/cast/o;

    .line 101
    const/4 v3, 0x5

    .line 102
    sget-object v6, Ls7/h6;->c:Ls7/h6;

    .line 104
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/cast/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    sget-object v0, Lra/m;->a:Lra/m;

    .line 109
    invoke-virtual {v0, v2}, Lra/m;->execute(Ljava/lang/Runnable;)V

    .line 112
    iget-object v0, v8, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 114
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lva/e;

    .line 120
    iget-object v0, v0, Lra/i;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 122
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 125
    return-object v8
.end method
