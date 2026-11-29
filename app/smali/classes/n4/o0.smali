.class public final Ln4/o0;
.super Ln4/p0;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln4/o0;->d:I

    invoke-direct {p0, p1}, Ln4/p0;-><init>(Landroidx/recyclerview/widget/f;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)I
    .locals 2

    .line 1
    iget v0, p0, Ln4/o0;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ln4/b1;

    .line 12
    iget-object v1, p0, Ln4/p0;->a:Landroidx/recyclerview/widget/f;

    .line 14
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/k;->getDecoratedBottom(Landroid/view/View;)I

    .line 17
    move-result p1

    .line 18
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 20
    :goto_0
    add-int/2addr p1, v0

    .line 21
    return p1

    .line 22
    :pswitch_0    # 0x0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ln4/b1;

    .line 28
    iget-object v1, p0, Ln4/p0;->a:Landroidx/recyclerview/widget/f;

    .line 30
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/k;->getDecoratedRight(Landroid/view/View;)I

    .line 33
    move-result p1

    .line 34
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 36
    goto :goto_0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final b(Landroid/view/View;)I
    .locals 2

    .line 1
    iget v0, p0, Ln4/o0;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ln4/b1;

    .line 12
    iget-object v1, p0, Ln4/p0;->a:Landroidx/recyclerview/widget/f;

    .line 14
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/k;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    .line 17
    move-result p1

    .line 18
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 20
    add-int/2addr p1, v1

    .line 21
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 23
    :goto_0
    add-int/2addr p1, v0

    .line 24
    return p1

    .line 25
    :pswitch_0    # 0x0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ln4/b1;

    .line 31
    iget-object v1, p0, Ln4/p0;->a:Landroidx/recyclerview/widget/f;

    .line 33
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/k;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    .line 36
    move-result p1

    .line 37
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 39
    add-int/2addr p1, v1

    .line 40
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 42
    goto :goto_0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final c(Landroid/view/View;)I
    .locals 2

    .line 1
    iget v0, p0, Ln4/o0;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ln4/b1;

    .line 12
    iget-object v1, p0, Ln4/p0;->a:Landroidx/recyclerview/widget/f;

    .line 14
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/k;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    .line 17
    move-result p1

    .line 18
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 20
    add-int/2addr p1, v1

    .line 21
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 23
    :goto_0
    add-int/2addr p1, v0

    .line 24
    return p1

    .line 25
    :pswitch_0    # 0x0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ln4/b1;

    .line 31
    iget-object v1, p0, Ln4/p0;->a:Landroidx/recyclerview/widget/f;

    .line 33
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/k;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    .line 36
    move-result p1

    .line 37
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 39
    add-int/2addr p1, v1

    .line 40
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 42
    goto :goto_0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final d(Landroid/view/View;)I
    .locals 2

    .line 1
    iget v0, p0, Ln4/o0;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ln4/b1;

    .line 12
    iget-object v1, p0, Ln4/p0;->a:Landroidx/recyclerview/widget/f;

    .line 14
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/k;->getDecoratedTop(Landroid/view/View;)I

    .line 17
    move-result p1

    .line 18
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 20
    :goto_0
    sub-int/2addr p1, v0

    .line 21
    return p1

    .line 22
    :pswitch_0    # 0x0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ln4/b1;

    .line 28
    iget-object v1, p0, Ln4/p0;->a:Landroidx/recyclerview/widget/f;

    .line 30
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/k;->getDecoratedLeft(Landroid/view/View;)I

    .line 33
    move-result p1

    .line 34
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 36
    goto :goto_0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Ln4/o0;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ln4/p0;->a:Landroidx/recyclerview/widget/f;

    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getHeight()I

    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0    # 0x0
    iget-object v0, p0, Ln4/p0;->a:Landroidx/recyclerview/widget/f;

    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getWidth()I

    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final f()I
    .locals 2

    .line 1
    iget v0, p0, Ln4/o0;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ln4/p0;->a:Landroidx/recyclerview/widget/f;

    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getHeight()I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getPaddingBottom()I

    .line 15
    move-result v0

    .line 16
    :goto_0
    sub-int/2addr v1, v0

    .line 17
    return v1

    .line 18
    :pswitch_0    # 0x0
    iget-object v0, p0, Ln4/p0;->a:Landroidx/recyclerview/widget/f;

    .line 20
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getWidth()I

    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getPaddingRight()I

    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Ln4/o0;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ln4/p0;->a:Landroidx/recyclerview/widget/f;

    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getPaddingBottom()I

    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0    # 0x0
    iget-object v0, p0, Ln4/p0;->a:Landroidx/recyclerview/widget/f;

    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getPaddingRight()I

    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Ln4/o0;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ln4/p0;->a:Landroidx/recyclerview/widget/f;

    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getHeightMode()I

    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0    # 0x0
    iget-object v0, p0, Ln4/p0;->a:Landroidx/recyclerview/widget/f;

    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getWidthMode()I

    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Ln4/o0;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ln4/p0;->a:Landroidx/recyclerview/widget/f;

    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getWidthMode()I

    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0    # 0x0
    iget-object v0, p0, Ln4/p0;->a:Landroidx/recyclerview/widget/f;

    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getHeightMode()I

    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Ln4/o0;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ln4/p0;->a:Landroidx/recyclerview/widget/f;

    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getStartAfterPadding()I

    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0    # 0x0
    iget-object v0, p0, Ln4/p0;->a:Landroidx/recyclerview/widget/f;

    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getPaddingLeft()I

    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final k()I
    .locals 3

    .line 1
    iget v0, p0, Ln4/o0;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ln4/p0;->a:Landroidx/recyclerview/widget/f;

    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getTotalSpace()I

    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0    # 0x0
    iget-object v0, p0, Ln4/p0;->a:Landroidx/recyclerview/widget/f;

    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getWidth()I

    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getPaddingLeft()I

    .line 22
    move-result v2

    .line 23
    sub-int/2addr v1, v2

    .line 24
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getPaddingRight()I

    .line 27
    move-result v0

    .line 28
    sub-int/2addr v1, v0

    .line 29
    return v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final l(Landroid/view/View;)I
    .locals 3

    .line 1
    iget v0, p0, Ln4/o0;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ln4/p0;->a:Landroidx/recyclerview/widget/f;

    .line 8
    const/4 v1, 0x1

    .line 9
    iget-object v2, p0, Ln4/p0;->c:Landroid/graphics/Rect;

    .line 11
    invoke-virtual {v0, p1, v1, v2}, Landroidx/recyclerview/widget/k;->getTransformedBoundingBox(Landroid/view/View;ZLandroid/graphics/Rect;)V

    .line 14
    iget p1, v2, Landroid/graphics/Rect;->bottom:I

    .line 16
    return p1

    .line 17
    :pswitch_0    # 0x0
    iget-object v0, p0, Ln4/p0;->a:Landroidx/recyclerview/widget/f;

    .line 19
    const/4 v1, 0x1

    .line 20
    iget-object v2, p0, Ln4/p0;->c:Landroid/graphics/Rect;

    .line 22
    invoke-virtual {v0, p1, v1, v2}, Landroidx/recyclerview/widget/k;->getTransformedBoundingBox(Landroid/view/View;ZLandroid/graphics/Rect;)V

    .line 25
    iget p1, v2, Landroid/graphics/Rect;->right:I

    .line 27
    return p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final m(Landroid/view/View;)I
    .locals 3

    .line 1
    iget v0, p0, Ln4/o0;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ln4/p0;->a:Landroidx/recyclerview/widget/f;

    .line 8
    const/4 v1, 0x1

    .line 9
    iget-object v2, p0, Ln4/p0;->c:Landroid/graphics/Rect;

    .line 11
    invoke-virtual {v0, p1, v1, v2}, Landroidx/recyclerview/widget/k;->getTransformedBoundingBox(Landroid/view/View;ZLandroid/graphics/Rect;)V

    .line 14
    iget p1, v2, Landroid/graphics/Rect;->top:I

    .line 16
    return p1

    .line 17
    :pswitch_0    # 0x0
    iget-object v0, p0, Ln4/p0;->a:Landroidx/recyclerview/widget/f;

    .line 19
    const/4 v1, 0x1

    .line 20
    iget-object v2, p0, Ln4/p0;->c:Landroid/graphics/Rect;

    .line 22
    invoke-virtual {v0, p1, v1, v2}, Landroidx/recyclerview/widget/k;->getTransformedBoundingBox(Landroid/view/View;ZLandroid/graphics/Rect;)V

    .line 25
    iget p1, v2, Landroid/graphics/Rect;->left:I

    .line 27
    return p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final n(I)V
    .locals 1

    .line 1
    iget v0, p0, Ln4/o0;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ln4/p0;->a:Landroidx/recyclerview/widget/f;

    .line 8
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/k;->offsetChildrenVertical(I)V

    .line 11
    return-void

    .line 12
    :pswitch_0    # 0x0
    iget-object v0, p0, Ln4/p0;->a:Landroidx/recyclerview/widget/f;

    .line 14
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/k;->offsetChildrenHorizontal(I)V

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
