.class public Landroid/support/v4/media/session/w;
.super Landroid/support/v4/media/session/v;
.source "SourceFile"


# virtual methods
.method public final b(Lt1/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Lt1/a;
    .locals 5

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/v;->a:Landroid/media/session/MediaSession;

    .line 3
    invoke-virtual {v0}, Landroid/media/session/MediaSession;->getCurrentControllerInfo()Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lt1/a;

    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-virtual {v0}, Landroid/media/session/MediaSessionManager$RemoteUserInfo;->getPackageName()Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 24
    new-instance v2, Lt1/c;

    .line 26
    invoke-virtual {v0}, Landroid/media/session/MediaSessionManager$RemoteUserInfo;->getPackageName()Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0}, Landroid/media/session/MediaSessionManager$RemoteUserInfo;->getPid()I

    .line 33
    move-result v4

    .line 34
    invoke-virtual {v0}, Landroid/media/session/MediaSessionManager$RemoteUserInfo;->getUid()I

    .line 37
    move-result v0

    .line 38
    invoke-direct {v2, v3, v4, v0}, Lt1/d;-><init>(Ljava/lang/String;II)V

    .line 41
    iput-object v2, v1, Lt1/a;->a:Lt1/d;

    .line 43
    return-object v1

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 46
    const-string/jumbo v1, "packageName should be nonempty"

    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    throw v0

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 55
    const-string/jumbo v1, "package shouldn\'t be null"

    .line 58
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 61
    throw v0
.end method
