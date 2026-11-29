.class public final Lkc/f;
.super Landroid/widget/ScrollView;
.source "SourceFile"


# virtual methods
.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x435c0000    # 220.0f

    .line 3
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result p2

    .line 7
    const/high16 v0, -0x80000000

    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    move-result p2

    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    .line 16
    return-void
.end method
