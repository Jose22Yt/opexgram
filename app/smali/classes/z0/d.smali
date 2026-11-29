.class public final Lz0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/os/CancellationSignal;)Z
    .locals 1

    .line 1
    const-string v0, "PlayServicesImpl"

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/os/CancellationSignal;->isCanceled()Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_1

    .line 11
    const-string/jumbo p0, "the flow has been canceled"

    .line 14
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const-string p0, "No cancellationSignal found"

    .line 21
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method
