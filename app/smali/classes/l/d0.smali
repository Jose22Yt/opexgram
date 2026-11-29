.class public Ll/d0;
.super Landroid/widget/SeekBar;
.source "SourceFile"


# instance fields
.field public final a:Ll/e0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1, p0}, Ll/d3;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 11
    new-instance p1, Ll/e0;

    .line 13
    invoke-direct {p1, p0}, Ll/e0;-><init>(Ll/d0;)V

    .line 16
    iput-object p1, p0, Ll/d0;->a:Ll/e0;

    .line 18
    invoke-virtual {p1, p2, p3}, Ll/e0;->b(Landroid/util/AttributeSet;I)V

    .line 21
    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/SeekBar;->drawableStateChanged()V

    .line 4
    iget-object v0, p0, Ll/d0;->a:Ll/e0;

    .line 6
    iget-object v1, v0, Ll/e0;->e:Ll/d0;

    .line 8
    iget-object v0, v0, Ll/e0;->f:Landroid/graphics/drawable/Drawable;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-virtual {v1, v0}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    :cond_0
    return-void
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/SeekBar;->jumpDrawablesToCurrentState()V

    .line 4
    iget-object v0, p0, Ll/d0;->a:Ll/e0;

    .line 6
    iget-object v0, v0, Ll/e0;->f:Landroid/graphics/drawable/Drawable;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 13
    :cond_0
    return-void
.end method

.method public final declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onDraw(Landroid/graphics/Canvas;)V

    .line 5
    iget-object v0, p0, Ll/d0;->a:Ll/e0;

    .line 7
    invoke-virtual {v0, p1}, Ll/e0;->g(Landroid/graphics/Canvas;)V

    .line 10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0

    .line 14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
