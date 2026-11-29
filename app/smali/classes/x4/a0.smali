.class public final synthetic Lx4/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lx4/b;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lx4/b;ILjava/lang/String;Ljava/lang/String;Lx4/f;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx4/a0;->a:Lx4/b;

    .line 6
    iput p2, p0, Lx4/a0;->b:I

    .line 8
    iput-object p3, p0, Lx4/a0;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lx4/a0;->d:Ljava/lang/String;

    .line 12
    iput-object p6, p0, Lx4/a0;->e:Landroid/os/Bundle;

    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lx4/a0;->a:Lx4/b;

    .line 3
    iget v2, p0, Lx4/a0;->b:I

    .line 5
    iget-object v4, p0, Lx4/a0;->c:Ljava/lang/String;

    .line 7
    iget-object v5, p0, Lx4/a0;->d:Ljava/lang/String;

    .line 9
    iget-object v6, p0, Lx4/a0;->e:Landroid/os/Bundle;

    .line 11
    const/4 v7, 0x5

    .line 12
    :try_start_0
    iget-object v1, v0, Lx4/b;->a:Ljava/lang/Object;

    .line 14
    monitor-enter v1

    .line 15
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, v0, Lx4/b;->i:Lcom/google/android/gms/internal/play_billing/c;

    .line 17
    monitor-exit v1

    .line 18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_0

    .line 20
    :try_start_2
    sget-object v0, Lx4/y;->h:Lx4/g;

    .line 22
    const/16 v1, 0x6b

    .line 24
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/u;->c(ILx4/g;)Landroid/os/Bundle;

    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v0, v0, Lx4/b;->g:Landroid/content/Context;

    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    move-object v1, v3

    .line 40
    check-cast v1, Lcom/google/android/gms/internal/play_billing/a;

    .line 42
    move-object v3, v0

    .line 43
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/a;->Y0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 46
    move-result-object v0

    .line 47
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_3
    monitor-exit v1

    .line 50
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    .line 51
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    sget-object v1, Lx4/y;->f:Lx4/g;

    .line 53
    invoke-static {v0}, Lx4/w;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {v7, v1}, Lcom/google/android/gms/internal/play_billing/u;->c(ILx4/g;)Landroid/os/Bundle;

    .line 60
    move-result-object v1

    .line 61
    if-eqz v0, :cond_1

    .line 63
    const-string v2, "ADDITIONAL_LOG_DETAILS"

    .line 65
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    goto :goto_2

    .line 69
    :goto_1
    sget-object v1, Lx4/y;->h:Lx4/g;

    .line 71
    invoke-static {v0}, Lx4/w;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {v7, v1}, Lcom/google/android/gms/internal/play_billing/u;->c(ILx4/g;)Landroid/os/Bundle;

    .line 78
    move-result-object v1

    .line 79
    if-eqz v0, :cond_1

    .line 81
    const-string v2, "ADDITIONAL_LOG_DETAILS"

    .line 83
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    :cond_1
    :goto_2
    return-object v1
.end method
