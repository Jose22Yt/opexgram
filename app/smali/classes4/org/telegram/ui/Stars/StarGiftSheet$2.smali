.class Lorg/telegram/ui/Stars/StarGiftSheet$2;
.super Lorg/telegram/ui/Components/ViewPagerFixed;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Stars/StarGiftSheet;-><init>(Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Stars/StarGiftSheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stars/StarGiftSheet;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$2;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/ViewPagerFixed;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Stars/StarGiftSheet$2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$2;->lambda$swapViews$0(Z)V

    return-void
.end method

.method private synthetic lambda$swapViews$0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$2;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$1000(Lorg/telegram/ui/Stars/StarGiftSheet;Z)Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$2;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 12
    invoke-static {p1, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$1102(Lorg/telegram/ui/Stars/StarGiftSheet;Z)Z

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$2;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 17
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$1200(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarsController$IGiftsList;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->set(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/ui/Stars/StarsController$IGiftsList;)Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$2;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 27
    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$1300(Lorg/telegram/ui/Stars/StarGiftSheet;Z)Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$2;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 35
    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$1102(Lorg/telegram/ui/Stars/StarGiftSheet;Z)Z

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$2;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 40
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 42
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$1200(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarsController$IGiftsList;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v1, p1, v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->set(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lorg/telegram/ui/Stars/StarsController$IGiftsList;)Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 49
    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$2;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 51
    const/4 v0, -0x1

    .line 52
    invoke-static {p1, v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$1402(Lorg/telegram/ui/Stars/StarGiftSheet;I)I

    .line 55
    invoke-static {}, Lorg/telegram/ui/Components/Bulletin;->getVisibleBulletin()Lorg/telegram/ui/Components/Bulletin;

    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_2

    .line 61
    invoke-static {}, Lorg/telegram/ui/Components/Bulletin;->getVisibleBulletin()Lorg/telegram/ui/Components/Bulletin;

    .line 64
    move-result-object p1

    .line 65
    const/4 v0, 0x0

    .line 66
    const-wide/16 v1, 0x0

    .line 68
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/ui/Components/Bulletin;->hide(ZJ)V

    .line 71
    :cond_2
    return-void
.end method


# virtual methods
.method public canScroll(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$2;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$900(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$2;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$900(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->is(I)Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$2;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$700(Lorg/telegram/ui/Stars/StarGiftSheet;)I

    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    move-result v1

    .line 14
    neg-int v1, v1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$2;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 21
    invoke-static {v3}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$800(Lorg/telegram/ui/Stars/StarGiftSheet;)I

    .line 24
    move-result v3

    .line 25
    sub-int/2addr v2, v3

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    move-result v3

    .line 30
    mul-int/lit8 v3, v3, 0x2

    .line 32
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 35
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 41
    return-void
.end method

.method public getAvailableTranslationX()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$2;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 7
    invoke-static {v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$600(Lorg/telegram/ui/Stars/StarGiftSheet;)I

    .line 10
    move-result v1

    .line 11
    mul-int/lit8 v1, v1, 0x2

    .line 13
    sub-int/2addr v0, v1

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    return v0
.end method

.method public setTranslationX(Landroid/view/View;F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    div-float v0, p2, v0

    .line 18
    const/high16 v1, -0x40800000

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    invoke-static {v0, v2, v1}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 25
    move-result v0

    .line 26
    neg-float v1, v0

    .line 27
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    mul-float/2addr v1, v3

    .line 30
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$2;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 32
    invoke-static {v3}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$200(Lorg/telegram/ui/Stars/StarGiftSheet;)I

    .line 35
    move-result v3

    .line 36
    int-to-float v3, v3

    .line 37
    mul-float/2addr v1, v3

    .line 38
    add-float/2addr v1, p2

    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 42
    const/4 p2, 0x0

    .line 43
    cmpl-float v1, v0, p2

    .line 45
    if-lez v1, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 51
    move-result p2

    .line 52
    int-to-float p2, p2

    .line 53
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    move-result p2

    .line 60
    int-to-float p2, p2

    .line 61
    const v1, 0x4059999a    # 3.4f

    .line 64
    mul-float/2addr p2, v1

    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->setCameraDistance(F)V

    .line 68
    const/high16 p2, 0x3e800000    # 0.25f

    .line 70
    mul-float/2addr p2, v0

    .line 71
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 74
    move-result p2

    .line 75
    sub-float/2addr v2, p2

    .line 76
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 79
    const/high16 p2, 0x41200000    # 10.0f

    .line 81
    mul-float/2addr v0, p2

    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V

    .line 85
    instance-of p2, p1, Landroid/widget/FrameLayout;

    .line 87
    if-eqz p2, :cond_2

    .line 89
    check-cast p1, Landroid/widget/FrameLayout;

    .line 91
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 94
    move-result p2

    .line 95
    if-lez p2, :cond_2

    .line 97
    const/4 p2, 0x0

    .line 98
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 101
    move-result-object p1

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const/4 p1, 0x0

    .line 104
    :goto_1
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$2;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 106
    invoke-static {p2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$300(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 109
    move-result-object p2

    .line 110
    if-eqz p2, :cond_3

    .line 112
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$2;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 114
    invoke-static {p2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$300(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 117
    move-result-object p2

    .line 118
    invoke-static {p2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$400(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;

    .line 121
    move-result-object p2

    .line 122
    if-ne p1, p2, :cond_3

    .line 124
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$2;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 126
    invoke-static {p2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$300(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 129
    move-result-object p2

    .line 130
    invoke-static {p2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$000(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$ActionView;

    .line 133
    move-result-object p2

    .line 134
    if-eqz p2, :cond_3

    .line 136
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$2;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 138
    invoke-static {p2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$300(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 141
    move-result-object p2

    .line 142
    invoke-static {p2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$000(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$ActionView;

    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 149
    :cond_3
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$2;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 151
    invoke-static {p2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$400(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;

    .line 154
    move-result-object p2

    .line 155
    if-ne p1, p2, :cond_4

    .line 157
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$2;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 159
    invoke-static {p2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$000(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$ActionView;

    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_4

    .line 165
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$2;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 167
    invoke-static {p2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$000(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$ActionView;

    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 174
    :cond_4
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$2;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 176
    invoke-static {p2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$500(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 179
    move-result-object p2

    .line 180
    if-eqz p2, :cond_5

    .line 182
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$2;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 184
    invoke-static {p2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$500(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 187
    move-result-object p2

    .line 188
    invoke-static {p2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$400(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;

    .line 191
    move-result-object p2

    .line 192
    if-ne p1, p2, :cond_5

    .line 194
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$2;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 196
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$500(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 199
    move-result-object p1

    .line 200
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$000(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$ActionView;

    .line 203
    move-result-object p1

    .line 204
    if-eqz p1, :cond_5

    .line 206
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$2;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 208
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$500(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 211
    move-result-object p1

    .line 212
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$000(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$ActionView;

    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 219
    :cond_5
    return-void
.end method

.method public swapViews()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/ViewPagerFixed;->swapViews()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$2;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$100(Lorg/telegram/ui/Stars/StarGiftSheet;Z)Z

    .line 12
    move-result v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$2;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 19
    invoke-static {v1, v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$100(Lorg/telegram/ui/Stars/StarGiftSheet;Z)Z

    .line 22
    move-result v1

    .line 23
    if-le v0, v1, :cond_0

    .line 25
    const/4 v2, 0x1

    .line 26
    :cond_0
    new-instance v0, Lorg/telegram/ui/Stars/m;

    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-direct {v0, p0, v2, v1}, Lorg/telegram/ui/Stars/m;-><init>(Landroid/widget/FrameLayout;ZI)V

    .line 32
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 35
    :cond_1
    return-void
.end method
