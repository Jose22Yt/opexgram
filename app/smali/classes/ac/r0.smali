.class public abstract Lac/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z


# direct methods
.method public static a()Z
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 3
    const-wide v1, 0x77a9905ef1adfd68L

    .line 8
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/app/KeyguardManager;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    .line 23
    move-result v0

    .line 24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    :cond_0
    :try_start_1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 29
    invoke-static {v0}, Landroidx/biometric/e;->t(Landroid/content/Context;)Landroidx/biometric/e;

    .line 32
    move-result-object v0

    .line 33
    const/16 v1, 0xff

    .line 35
    invoke-virtual {v0, v1}, Landroidx/biometric/e;->p(I)I

    .line 38
    move-result v0

    .line 39
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_1

    .line 41
    :goto_0
    const/4 v0, 0x1

    .line 42
    return v0

    .line 43
    :catchall_1
    :cond_1
    const/4 v0, 0x0

    .line 44
    return v0
.end method

.method public static b(Ljava/lang/CharSequence;Ljava/lang/String;Lac/q0;)V
    .locals 2

    .line 1
    invoke-static {}, Lac/r0;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-boolean v0, Lac/r0;->a:Z

    .line 14
    if-eqz v0, :cond_1

    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-interface {p2, p0}, Lac/q0;->run(Z)V

    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v0, Lac/h0;

    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, p0, v1, p1, p2}, Lac/h0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 30
    return-void

    .line 31
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 32
    invoke-interface {p2, p0}, Lac/q0;->run(Z)V

    .line 35
    return-void
.end method
