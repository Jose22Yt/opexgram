.class public final Ljc/i;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final a:Ljc/j;

.field public final b:[I

.field public final c:Lfc/j;

.field public d:Ljava/lang/ref/WeakReference;

.field public e:J


# direct methods
.method public constructor <init>(Ljc/j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    .line 7
    iput-object v0, p0, Ljc/i;->b:[I

    .line 9
    new-instance v0, Lfc/j;

    .line 11
    const/16 v1, 0x12

    .line 13
    invoke-direct {v0, p0, v1}, Lfc/j;-><init>(Ljava/lang/Object;I)V

    .line 16
    iput-object v0, p0, Ljc/i;->c:Lfc/j;

    .line 18
    iput-object p1, p0, Ljc/i;->a:Ljc/j;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljc/i;->d:Ljava/lang/ref/WeakReference;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    :goto_0
    iput-object v1, p0, Ljc/i;->d:Ljava/lang/ref/WeakReference;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v1, p0, Ljc/i;->c:Lfc/j;

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 23
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 30
    :cond_1
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ljc/i;->b:[I

    .line 3
    iget-object v1, p0, Ljc/i;->a:Ljc/j;

    .line 5
    iget-object v2, p0, Ljc/i;->d:Ljava/lang/ref/WeakReference;

    .line 7
    if-nez v2, :cond_0

    .line 9
    const/4 v2, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroid/view/ViewGroup;

    .line 17
    :goto_0
    if-nez v2, :cond_1

    .line 19
    goto :goto_5

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 23
    move-result v3

    .line 24
    :try_start_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 27
    move-result-wide v4

    .line 28
    iget-wide v6, p0, Ljc/i;->e:J

    .line 30
    const-wide/16 v8, 0x0

    .line 32
    cmp-long v8, v6, v8

    .line 34
    if-eqz v8, :cond_2

    .line 36
    sub-long v6, v4, v6

    .line 38
    invoke-virtual {v1, v6, v7}, Ljc/j;->e(J)V

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    :goto_1
    iput-wide v4, p0, Ljc/i;->e:J

    .line 46
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 49
    move-result-object v4

    .line 50
    iget v5, v4, Landroid/graphics/Rect;->right:I

    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 55
    move-result v6

    .line 56
    const/4 v7, 0x0

    .line 57
    if-ne v5, v6, :cond_3

    .line 59
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 64
    move-result v5

    .line 65
    if-eq v4, v5, :cond_4

    .line 67
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 70
    move-result v4

    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 74
    move-result v5

    .line 75
    invoke-virtual {p0, v7, v7, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 78
    :cond_4
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 81
    aget v4, v0, v7

    .line 83
    neg-int v4, v4

    .line 84
    int-to-float v4, v4

    .line 85
    const/4 v5, 0x1

    .line 86
    aget v0, v0, v5

    .line 88
    neg-int v0, v0

    .line 89
    int-to-float v0, v0

    .line 90
    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 93
    invoke-virtual {v1, p1}, Ljc/j;->b(Landroid/graphics/Canvas;)V

    .line 96
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 99
    goto :goto_4

    .line 100
    :goto_3
    :try_start_1
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 103
    invoke-virtual {v1}, Ljc/j;->a()V

    .line 106
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    .line 107
    :goto_4
    iget p1, v1, Ljc/j;->p:I

    .line 109
    if-nez p1, :cond_5

    .line 111
    iget-object p1, p0, Ljc/i;->c:Lfc/j;

    .line 113
    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 120
    :goto_5
    return-void

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 125
    throw v0
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
