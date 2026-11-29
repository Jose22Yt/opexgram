.class Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$3$1;
.super Ln4/m0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$3;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$3;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$3;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$3$1;->this$1:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$3;

    .line 3
    invoke-direct {p0, p2}, Ln4/m0;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onTargetFound(Landroid/view/View;Ln4/k1;Landroidx/recyclerview/widget/n;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ln4/m0;->getHorizontalSnapPreference()I

    .line 4
    move-result p2

    .line 5
    invoke-virtual {p0, p1, p2}, Ln4/m0;->calculateDxToMakeVisible(Landroid/view/View;I)I

    .line 8
    move-result p2

    .line 9
    const/high16 v0, 0x42700000

    .line 11
    if-gtz p2, :cond_2

    .line 13
    const/high16 v1, 0x41a80000

    .line 15
    if-nez p2, :cond_0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 20
    move-result v2

    .line 21
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v3

    .line 25
    sub-int/2addr v2, v3

    .line 26
    if-gez v2, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-ltz p2, :cond_1

    .line 31
    if-nez p2, :cond_3

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 36
    move-result v2

    .line 37
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v1

    .line 41
    add-int/2addr v1, v2

    .line 42
    iget-object v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$3$1;->this$1:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$3;

    .line 44
    iget-object v2, v2, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$3;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    move-result v2

    .line 50
    if-le v1, v2, :cond_3

    .line 52
    :cond_1
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result v0

    .line 56
    sub-int/2addr p2, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result v0

    .line 62
    add-int/2addr p2, v0

    .line 63
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ln4/m0;->getVerticalSnapPreference()I

    .line 66
    move-result v0

    .line 67
    invoke-virtual {p0, p1, v0}, Ln4/m0;->calculateDyToMakeVisible(Landroid/view/View;I)I

    .line 70
    move-result p1

    .line 71
    mul-int v0, p2, p2

    .line 73
    mul-int v1, p1, p1

    .line 75
    add-int/2addr v1, v0

    .line 76
    int-to-double v0, v1

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 80
    move-result-wide v0

    .line 81
    double-to-int v0, v0

    .line 82
    const/16 v1, 0xb4

    .line 84
    invoke-virtual {p0, v0}, Ln4/m0;->calculateTimeForDeceleration(I)I

    .line 87
    move-result v0

    .line 88
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 91
    move-result v0

    .line 92
    if-lez v0, :cond_4

    .line 94
    neg-int p2, p2

    .line 95
    neg-int p1, p1

    .line 96
    iget-object v1, p0, Ln4/m0;->mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 98
    invoke-virtual {p3, p2, p1, v0, v1}, Landroidx/recyclerview/widget/n;->b(IIILandroid/view/animation/Interpolator;)V

    .line 101
    :cond_4
    return-void
.end method
