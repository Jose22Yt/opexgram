.class public final Lac/s2;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 1
    new-instance p1, Lac/h;

    .line 3
    const/16 v0, 0x10

    .line 5
    invoke-direct {p1, v0}, Lac/h;-><init>(I)V

    .line 8
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    .line 1
    new-instance p1, Lac/h;

    .line 3
    const/16 p2, 0x11

    .line 5
    invoke-direct {p1, p2}, Lac/h;-><init>(I)V

    .line 8
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    .line 1
    new-instance p1, Lac/h;

    .line 3
    const/16 v0, 0x12

    .line 5
    invoke-direct {p1, v0}, Lac/h;-><init>(I)V

    .line 8
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method
