.class final Lcom/google/android/play/core/integrity/bn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Lw8/d;

.field private final b:Lw8/g0;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field private final e:Lcom/google/android/play/core/integrity/at;

.field private final f:Lcom/google/android/play/core/integrity/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw8/g0;Lcom/google/android/play/core/integrity/at;Lcom/google/android/play/core/integrity/k;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/android/play/core/integrity/bn;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/google/android/play/core/integrity/bn;->c:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lcom/google/android/play/core/integrity/bn;->b:Lw8/g0;

    .line 19
    iput-object p3, p0, Lcom/google/android/play/core/integrity/bn;->e:Lcom/google/android/play/core/integrity/at;

    .line 21
    iput-object p4, p0, Lcom/google/android/play/core/integrity/bn;->f:Lcom/google/android/play/core/integrity/k;

    .line 23
    new-instance v2, Lw8/d;

    .line 25
    sget-object v6, Lcom/google/android/play/core/integrity/bo;->a:Landroid/content/Intent;

    .line 27
    new-instance v7, Lcom/google/android/play/core/integrity/bd;

    .line 29
    invoke-direct {v7}, Lcom/google/android/play/core/integrity/bd;-><init>()V

    .line 32
    const-string v5, "ExpressIntegrityService"

    .line 34
    move-object v3, p1

    .line 35
    move-object v4, p2

    .line 36
    invoke-direct/range {v2 .. v7}, Lw8/d;-><init>(Landroid/content/Context;Lw8/g0;Ljava/lang/String;Landroid/content/Intent;Lw8/k0;)V

    .line 39
    iput-object v2, p0, Lcom/google/android/play/core/integrity/bn;->a:Lw8/d;

    .line 41
    new-instance p1, Lcom/google/android/play/core/integrity/be;

    .line 43
    invoke-direct {p1, p0, v0, v3}, Lcom/google/android/play/core/integrity/be;-><init>(Lcom/google/android/play/core/integrity/bn;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/content/Context;)V

    .line 46
    invoke-virtual {v2}, Lw8/d;->a()Landroid/os/Handler;

    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    return-void
.end method

.method public static a(Lcom/google/android/play/core/integrity/bn;Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenRequest;JJI)Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance p6, Landroid/os/Bundle;

    .line 3
    invoke-direct {p6}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string/jumbo v0, "package.name"

    .line 9
    iget-object p0, p0, Lcom/google/android/play/core/integrity/bn;->c:Ljava/lang/String;

    .line 11
    invoke-virtual {p6, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    const-string p0, "cloud.prj"

    .line 16
    invoke-virtual {p6, p0, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 19
    const-string/jumbo p0, "nonce"

    .line 22
    invoke-virtual {p1}, Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenRequest;->requestHash()Ljava/lang/String;

    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p6, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    const-string/jumbo p0, "warm.up.sid"

    .line 32
    invoke-virtual {p6, p0, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 35
    const-string/jumbo p0, "playcore.integrity.version.major"

    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-virtual {p6, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    const-string/jumbo p0, "playcore.integrity.version.minor"

    .line 45
    const/4 p2, 0x4

    .line 46
    invoke-virtual {p6, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    const-string/jumbo p0, "playcore.integrity.version.patch"

    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-virtual {p6, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 56
    const-string/jumbo p0, "webview.request.mode"

    .line 59
    invoke-virtual {p6, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 62
    new-instance p0, Ljava/util/ArrayList;

    .line 64
    invoke-virtual {p1}, Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenRequest;->verdictOptOut()Ljava/util/Set;

    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 71
    const-string/jumbo p1, "request.verdict.opt.out"

    .line 74
    invoke-virtual {p6, p1, p0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 77
    new-instance p0, Ljava/util/ArrayList;

    .line 79
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    move-result-wide p1

    .line 86
    new-instance p3, Lw8/t;

    .line 88
    const/4 p4, 0x5

    .line 89
    invoke-direct {p3, p4, p1, p2}, Lw8/t;-><init>(IJ)V

    .line 92
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    new-instance p1, Ljava/util/ArrayList;

    .line 97
    invoke-static {p0}, Lt7/v7;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 100
    move-result-object p0

    .line 101
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 104
    const-string p0, "event_timestamps"

    .line 106
    invoke-virtual {p6, p0, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 109
    return-object p6
.end method

.method public static b(Lcom/google/android/play/core/integrity/bn;JI)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance p3, Landroid/os/Bundle;

    .line 3
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string/jumbo v0, "package.name"

    .line 9
    iget-object p0, p0, Lcom/google/android/play/core/integrity/bn;->c:Ljava/lang/String;

    .line 11
    invoke-virtual {p3, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    const-string p0, "cloud.prj"

    .line 16
    invoke-virtual {p3, p0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 19
    const-string/jumbo p0, "playcore.integrity.version.major"

    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p3, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    const-string/jumbo p0, "playcore.integrity.version.minor"

    .line 29
    const/4 p1, 0x4

    .line 30
    invoke-virtual {p3, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    const-string/jumbo p0, "playcore.integrity.version.patch"

    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p3, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    const-string/jumbo p0, "webview.request.mode"

    .line 43
    invoke-virtual {p3, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    new-instance p0, Ljava/util/ArrayList;

    .line 48
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    move-result-wide v0

    .line 55
    new-instance p2, Lw8/t;

    .line 57
    invoke-direct {p2, p1, v0, v1}, Lw8/t;-><init>(IJ)V

    .line 60
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    invoke-static {p0}, Lt7/v7;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 68
    move-result-object p0

    .line 69
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 72
    const-string p0, "event_timestamps"

    .line 74
    invoke-virtual {p3, p0, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 77
    return-object p3
.end method

.method public static bridge synthetic f(Lcom/google/android/play/core/integrity/bn;)Lcom/google/android/gms/tasks/TaskCompletionSource;
    .locals 0

    iget-object p0, p0, Lcom/google/android/play/core/integrity/bn;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/google/android/play/core/integrity/bn;)Lcom/google/android/play/core/integrity/k;
    .locals 0

    iget-object p0, p0, Lcom/google/android/play/core/integrity/bn;->f:Lcom/google/android/play/core/integrity/k;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/google/android/play/core/integrity/bn;)Lcom/google/android/play/core/integrity/at;
    .locals 0

    iget-object p0, p0, Lcom/google/android/play/core/integrity/bn;->e:Lcom/google/android/play/core/integrity/at;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/google/android/play/core/integrity/bn;)Lw8/g0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/play/core/integrity/bn;->b:Lw8/g0;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic j(Lcom/google/android/play/core/integrity/bn;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/play/core/integrity/bn;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/google/android/play/core/integrity/bn;I)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/play/core/integrity/bn;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p0, p0, Lcom/google/android/play/core/integrity/bn;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Integer;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result p0

    .line 29
    const p1, 0x4f8e360

    .line 32
    if-ge p0, p1, :cond_0

    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public static bridge synthetic l(Lcom/google/android/play/core/integrity/bn;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/integrity/bn;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object p0, p0, Lcom/google/android/play/core/integrity/bn;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Integer;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public final c(Landroid/app/Activity;Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;
    .locals 8

    .line 1
    const-string v0, "dialog.intent.type"

    .line 3
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 6
    move-result v7

    .line 7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 17
    iget-object v0, p0, Lcom/google/android/play/core/integrity/bn;->b:Lw8/g0;

    .line 19
    const-string/jumbo v2, "requestAndShowDialog(%s)"

    .line 22
    invoke-virtual {v0, v2, v1}, Lw8/g0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    new-instance v3, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 27
    invoke-direct {v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 30
    new-instance v1, Lcom/google/android/play/core/integrity/bh;

    .line 32
    move-object v6, v3

    .line 33
    move-object v2, p0

    .line 34
    move-object v5, p1

    .line 35
    move-object v4, p2

    .line 36
    invoke-direct/range {v1 .. v7}, Lcom/google/android/play/core/integrity/bh;-><init>(Lcom/google/android/play/core/integrity/bn;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/os/Bundle;Landroid/app/Activity;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    .line 39
    iget-object p1, v2, Lcom/google/android/play/core/integrity/bn;->a:Lw8/d;

    .line 41
    invoke-virtual {p1, v1, v3}, Lw8/d;->c(Lw8/h0;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 44
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public final d(Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenRequest;JJI)Lcom/google/android/gms/tasks/Task;
    .locals 10

    .line 1
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    move-result-object v0

    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v0, v2, v3

    .line 11
    iget-object v0, p0, Lcom/google/android/play/core/integrity/bn;->b:Lw8/g0;

    .line 13
    const-string/jumbo v3, "requestExpressIntegrityToken(%s)"

    .line 16
    invoke-virtual {v0, v3, v2}, Lw8/g0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 21
    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 24
    new-instance v0, Lcom/google/android/play/core/integrity/bg;

    .line 26
    const/4 v3, 0x0

    .line 27
    move-object v9, v2

    .line 28
    move-object v1, p0

    .line 29
    move-object v4, p1

    .line 30
    move-wide v5, p2

    .line 31
    move-wide v7, p4

    .line 32
    invoke-direct/range {v0 .. v9}, Lcom/google/android/play/core/integrity/bg;-><init>(Lcom/google/android/play/core/integrity/bn;Lcom/google/android/gms/tasks/TaskCompletionSource;ILcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenRequest;JJLcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 35
    iget-object v3, p0, Lcom/google/android/play/core/integrity/bn;->a:Lw8/d;

    .line 37
    invoke-virtual {v3, v0, v2}, Lw8/d;->c(Lw8/h0;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 40
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public final e(JI)Lcom/google/android/gms/tasks/Task;
    .locals 9

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    move-result-object p3

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p3, v0, v1

    .line 11
    iget-object p3, p0, Lcom/google/android/play/core/integrity/bn;->b:Lw8/g0;

    .line 13
    const-string/jumbo v1, "warmUpIntegrityToken(%s)"

    .line 16
    invoke-virtual {p3, v1, v0}, Lw8/g0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    new-instance v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 21
    invoke-direct {v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 24
    new-instance v2, Lcom/google/android/play/core/integrity/bf;

    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v8, v4

    .line 28
    move-object v3, p0

    .line 29
    move-wide v6, p1

    .line 30
    invoke-direct/range {v2 .. v8}, Lcom/google/android/play/core/integrity/bf;-><init>(Lcom/google/android/play/core/integrity/bn;Lcom/google/android/gms/tasks/TaskCompletionSource;IJLcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 33
    iget-object p1, v3, Lcom/google/android/play/core/integrity/bn;->a:Lw8/d;

    .line 35
    invoke-virtual {p1, v2, v4}, Lw8/d;->c(Lw8/h0;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 38
    invoke-virtual {v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method
