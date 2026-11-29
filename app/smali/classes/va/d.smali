.class public final synthetic Lva/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;

.field public final synthetic b:Lva/e;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;Lva/e;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lva/d;->a:Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;

    .line 6
    iput-object p2, p0, Lva/d;->b:Lva/e;

    .line 8
    iput-object p3, p0, Lva/d;->c:Ljava/lang/String;

    .line 10
    iput-boolean p4, p0, Lva/d;->d:Z

    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v1, p0, Lva/d;->a:Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;

    .line 3
    iget-object v0, p0, Lva/d;->b:Lva/e;

    .line 5
    iget-object v2, p0, Lva/d;->c:Ljava/lang/String;

    .line 7
    iget-boolean v4, p0, Lva/d;->d:Z

    .line 9
    move-object v5, v2

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    move-result-wide v2

    .line 14
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 17
    move-result v6

    .line 18
    const/16 v7, 0xc8

    .line 20
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 23
    move-result v6

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v0, v5}, Lva/e;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    new-instance v5, La9/m1;

    .line 35
    const/16 v6, 0x1c

    .line 37
    invoke-direct {v5, v6}, La9/m1;-><init>(I)V

    .line 40
    new-instance v6, Lcom/google/android/gms/internal/clearcut/e;

    .line 42
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object v0, v6, Lcom/google/android/gms/internal/clearcut/e;->a:Ljava/lang/String;

    .line 47
    new-instance v7, Ls7/b7;

    .line 49
    invoke-direct {v7, v6}, Ls7/b7;-><init>(Lcom/google/android/gms/internal/clearcut/e;)V

    .line 52
    iput-object v7, v5, La9/m1;->b:Ljava/lang/Object;

    .line 54
    move-object v6, v5

    .line 55
    new-instance v5, Ls7/d7;

    .line 57
    invoke-direct {v5, v6}, Ls7/d7;-><init>(La9/m1;)V

    .line 60
    sget-object v6, Ls7/g6;->b:Ls7/g6;

    .line 62
    invoke-virtual/range {v1 .. v6}, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->h(JZLs7/d7;Ls7/g6;)V

    .line 65
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    const/4 v5, 0x0

    .line 68
    sget-object v6, Ls7/g6;->c:Ls7/g6;

    .line 70
    invoke-virtual/range {v1 .. v6}, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->h(JZLs7/d7;Ls7/g6;)V

    .line 73
    throw v0
.end method
