.class public final Ld2/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/u;
.implements Ld2/q1;


# instance fields
.field public a:Lv2/u;

.field public b:Ld2/f0;


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/f0;->b:Ld2/f0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ld2/f0;->d()V

    .line 8
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/f0;->b:Ld2/f0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ld2/f0;->g()V

    .line 8
    :cond_0
    return-void
.end method

.method public final k(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    if-eq p1, v0, :cond_3

    .line 4
    const/16 v0, 0x8

    .line 6
    if-eq p1, v0, :cond_2

    .line 8
    const/16 v0, 0x2710

    .line 10
    if-eq p1, v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-nez p2, :cond_1

    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 18
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 21
    throw p1

    .line 22
    :cond_2
    check-cast p2, Ld2/f0;

    .line 24
    iput-object p2, p0, Ld2/f0;->b:Ld2/f0;

    .line 26
    return-void

    .line 27
    :cond_3
    check-cast p2, Lv2/u;

    .line 29
    iput-object p2, p0, Ld2/f0;->a:Lv2/u;

    .line 31
    return-void
.end method

.method public final onVideoFrameAboutToBeRendered(JJLw1/u;Landroid/media/MediaFormat;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ld2/f0;->a:Lv2/u;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-wide v1, p1

    .line 6
    move-wide v3, p3

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-interface/range {v0 .. v6}, Lv2/u;->onVideoFrameAboutToBeRendered(JJLw1/u;Landroid/media/MediaFormat;)V

    .line 12
    :cond_0
    return-void
.end method
