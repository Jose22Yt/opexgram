.class public final Llc/m0;
.super Ln4/y0;
.source "SourceFile"

# interfaces
.implements Ln4/c1;


# virtual methods
.method public final onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/telegram/ui/Cells/GraySectionCell;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/telegram/ui/Cells/GraySectionCell;

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, Llc/o0;->d(Lorg/telegram/ui/Cells/GraySectionCell;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 11
    :cond_0
    return-void
.end method

.method public final onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x0

    .line 6
    :goto_0
    if-ge p3, p1, :cond_1

    .line 8
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 15
    move-result v1

    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    cmpg-float v1, v1, v2

    .line 20
    if-gez v1, :cond_0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 28
    invoke-static {v0}, Llc/o0;->c(Landroid/view/View;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {p2}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 37
    return-void

    .line 38
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method
