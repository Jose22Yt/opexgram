.class public final Ln4/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln4/t1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/k;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln4/z0;->a:I

    iput-object p1, p0, Ln4/z0;->b:Landroidx/recyclerview/widget/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)I
    .locals 2

    .line 1
    iget v0, p0, Ln4/z0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ln4/b1;

    .line 12
    iget-object v1, p0, Ln4/z0;->b:Landroidx/recyclerview/widget/k;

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
    iget-object v1, p0, Ln4/z0;->b:Landroidx/recyclerview/widget/k;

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

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Ln4/z0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ln4/z0;->b:Landroidx/recyclerview/widget/k;

    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getParentStart()I

    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0    # 0x0
    iget-object v0, p0, Ln4/z0;->b:Landroidx/recyclerview/widget/k;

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

.method public final c()I
    .locals 2

    .line 1
    iget v0, p0, Ln4/z0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ln4/z0;->b:Landroidx/recyclerview/widget/k;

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
    iget-object v0, p0, Ln4/z0;->b:Landroidx/recyclerview/widget/k;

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

.method public final d(I)Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Ln4/z0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ln4/z0;->b:Landroidx/recyclerview/widget/k;

    .line 8
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/k;->getChildAt(I)Landroid/view/View;

    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0    # 0x0
    iget-object v0, p0, Ln4/z0;->b:Landroidx/recyclerview/widget/k;

    .line 15
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/k;->getChildAt(I)Landroid/view/View;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final e(Landroid/view/View;)I
    .locals 2

    .line 1
    iget v0, p0, Ln4/z0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ln4/b1;

    .line 12
    iget-object v1, p0, Ln4/z0;->b:Landroidx/recyclerview/widget/k;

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
    iget-object v1, p0, Ln4/z0;->b:Landroidx/recyclerview/widget/k;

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
