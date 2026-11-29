.class public final Llc/a1;
.super Lorg/telegram/ui/Components/BackupImageView;
.source "SourceFile"


# instance fields
.field public a:Llc/c1;


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0}, Llc/c1;->m(F)Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/BackupImageView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 9
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->setShapeCutByParent(Z)V

    .line 12
    if-nez v0, :cond_0

    .line 14
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/BackupImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Llc/a1;->a:Llc/c1;

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 23
    new-instance v0, Llc/c1;

    .line 25
    invoke-direct {v0, v1}, Llc/c1;-><init>(I)V

    .line 28
    iput-object v0, p0, Llc/a1;->a:Llc/c1;

    .line 30
    :cond_1
    iget-object v0, p0, Llc/a1;->a:Llc/c1;

    .line 32
    invoke-virtual {v0, v1}, Llc/c1;->f(Z)V

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 38
    move-result v0

    .line 39
    int-to-float v7, v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    move-result v0

    .line 44
    int-to-float v8, v0

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Components/BackupImageView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 47
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getRoundRadius()[I

    .line 50
    move-result-object v0

    .line 51
    aget v0, v0, v1

    .line 53
    iget-object v1, p0, Llc/a1;->a:Llc/c1;

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-static {p1, v1, v1, v7, v8}, Llc/c1;->a(Landroid/graphics/Canvas;FFFF)I

    .line 62
    move-result v4

    .line 63
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/BackupImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 66
    iget-object v2, p0, Llc/a1;->a:Llc/c1;

    .line 68
    int-to-float v9, v0

    .line 69
    const/high16 v10, 0x3f800000

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    move-object v3, p1

    .line 74
    invoke-virtual/range {v2 .. v10}, Llc/c1;->c(Landroid/graphics/Canvas;IFFFFFF)V

    .line 77
    return-void
.end method
