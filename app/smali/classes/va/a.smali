.class public final Lva/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls7/z8;

.field public final b:Lva/e;

.field public final c:Lra/d;


# direct methods
.method public constructor <init>(Lva/e;Lra/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lva/a;->b:Lva/e;

    .line 6
    iput-object p2, p0, Lva/a;->c:Lra/d;

    .line 8
    iget-boolean p1, p1, Lva/e;->g:Z

    .line 10
    const/4 p2, 0x1

    .line 11
    if-eq p2, p1, :cond_0

    .line 13
    const-string/jumbo p1, "play-services-mlkit-language-id"

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p1, "language-id"

    .line 19
    :goto_0
    const-class v0, Ls7/d9;

    .line 21
    monitor-enter v0

    .line 22
    int-to-byte p2, p2

    .line 23
    or-int/lit8 p2, p2, 0x2

    .line 25
    int-to-byte p2, p2

    .line 26
    const/4 v1, 0x3

    .line 27
    if-ne p2, v1, :cond_1

    .line 29
    :try_start_0
    new-instance p2, Ls7/w8;

    .line 31
    invoke-direct {p2, p1}, Ls7/w8;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-static {p2}, Ls7/d9;->b(Ls7/w8;)Ls7/z8;

    .line 37
    move-result-object p1

    .line 38
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 39
    iput-object p1, p0, Lva/a;->a:Ls7/z8;

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    and-int/lit8 v1, p2, 0x1

    .line 51
    if-nez v1, :cond_2

    .line 53
    const-string v1, " enableFirelog"

    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    :cond_2
    and-int/lit8 p2, p2, 0x2

    .line 60
    if-nez p2, :cond_3

    .line 62
    const-string p2, " firelogEventType"

    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    :cond_3
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 69
    const-string v1, "Missing required properties:"

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    throw p2

    .line 83
    :goto_1
    monitor-exit v0

    .line 84
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
