.class public final Llc/l0;
.super Ln4/y0;
.source "SourceFile"


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;)V
    .locals 0

    .line 1
    instance-of p3, p2, Lorg/telegram/ui/Cells/SharedPhotoVideoCell;

    .line 3
    if-nez p3, :cond_1

    .line 5
    instance-of p2, p2, Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 7
    if-eqz p2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    const/high16 p2, 0x41000000    # 8.0f

    .line 13
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result p2

    .line 17
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 19
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 21
    return-void
.end method
