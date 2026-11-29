.class Lorg/telegram/ui/ReportBottomSheet$ContainerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ReportBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ContainerView"
.end annotation


# instance fields
.field private final isActionBar:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final path:Landroid/graphics/Path;

.field private statusBarOpen:Ljava/lang/Boolean;

.field final synthetic this$0:Lorg/telegram/ui/ReportBottomSheet;

.field private top:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ReportBottomSheet;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ReportBottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ReportBottomSheet;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 8
    const-wide/16 v0, 0xfa

    .line 10
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 12
    invoke-direct {p1, p0, v0, v1, p2}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 15
    iput-object p1, p0, Lorg/telegram/ui/ReportBottomSheet$ContainerView;->isActionBar:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 17
    new-instance p1, Landroid/graphics/Path;

    .line 19
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 22
    iput-object p1, p0, Lorg/telegram/ui/ReportBottomSheet$ContainerView;->path:Landroid/graphics/Path;

    .line 24
    return-void
.end method

.method private updateLightStatusBar(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ReportBottomSheet$ContainerView;->statusBarOpen:Ljava/lang/Boolean;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    move-result v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ReportBottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ReportBottomSheet;

    .line 14
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 16
    invoke-static {v0, v1}, Lorg/telegram/ui/ReportBottomSheet;->access$600(Lorg/telegram/ui/ReportBottomSheet;I)I

    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 23
    move-result v0

    .line 24
    const v1, 0x3f389375    # 0.721f

    .line 27
    cmpl-float v0, v0, v1

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-lez v0, :cond_1

    .line 33
    move v0, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v0, v2

    .line 36
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/ReportBottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ReportBottomSheet;

    .line 38
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    .line 40
    invoke-static {v4, v5}, Lorg/telegram/ui/ReportBottomSheet;->access$700(Lorg/telegram/ui/ReportBottomSheet;I)I

    .line 43
    move-result v4

    .line 44
    const/high16 v5, 0x33000000

    .line 46
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 49
    move-result v4

    .line 50
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 53
    move-result v4

    .line 54
    cmpl-float v1, v4, v1

    .line 56
    if-lez v1, :cond_2

    .line 58
    move v2, v3

    .line 59
    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lorg/telegram/ui/ReportBottomSheet$ContainerView;->statusBarOpen:Ljava/lang/Boolean;

    .line 65
    if-eqz p1, :cond_3

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move v0, v2

    .line 69
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/ReportBottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ReportBottomSheet;

    .line 71
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1, v0}, Lorg/telegram/messenger/AndroidUtilities;->setLightStatusBar(Landroid/view/Window;Z)V

    .line 78
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ReportBottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ReportBottomSheet;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ReportBottomSheet;->access$200(Lorg/telegram/ui/ReportBottomSheet;)Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getViewPages()[Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lorg/telegram/ui/ReportBottomSheet$ContainerView;->top:F

    .line 14
    array-length v2, v0

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    const/high16 v5, 0x3f800000

    .line 19
    if-ge v4, v2, :cond_2

    .line 21
    aget-object v6, v0, v4

    .line 23
    if-nez v6, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    check-cast v6, Lorg/telegram/ui/ReportBottomSheet$Page;

    .line 28
    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    .line 31
    move-result v7

    .line 32
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    move-result v8

    .line 36
    int-to-float v8, v8

    .line 37
    div-float/2addr v7, v8

    .line 38
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 41
    move-result v7

    .line 42
    sub-float v7, v5, v7

    .line 44
    invoke-static {v7, v5, v1}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 47
    move-result v5

    .line 48
    iget v7, p0, Lorg/telegram/ui/ReportBottomSheet$ContainerView;->top:F

    .line 50
    invoke-virtual {v6}, Lorg/telegram/ui/ReportBottomSheet$Page;->top()F

    .line 53
    move-result v8

    .line 54
    mul-float/2addr v8, v5

    .line 55
    add-float/2addr v8, v7

    .line 56
    iput v8, p0, Lorg/telegram/ui/ReportBottomSheet$ContainerView;->top:F

    .line 58
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_1

    .line 64
    invoke-virtual {v6}, Lorg/telegram/ui/ReportBottomSheet$Page;->updateTops()V

    .line 67
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ReportBottomSheet$ContainerView;->isActionBar:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 72
    iget v2, p0, Lorg/telegram/ui/ReportBottomSheet$ContainerView;->top:F

    .line 74
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 76
    int-to-float v4, v4

    .line 77
    cmpg-float v2, v2, v4

    .line 79
    if-gtz v2, :cond_3

    .line 81
    move v1, v5

    .line 82
    :cond_3
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 85
    move-result v0

    .line 86
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 88
    int-to-float v2, v1

    .line 89
    mul-float/2addr v2, v0

    .line 90
    int-to-float v1, v1

    .line 91
    iget v4, p0, Lorg/telegram/ui/ReportBottomSheet$ContainerView;->top:F

    .line 93
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 96
    move-result v1

    .line 97
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 99
    int-to-float v4, v4

    .line 100
    mul-float/2addr v4, v0

    .line 101
    sub-float/2addr v1, v4

    .line 102
    iput v1, p0, Lorg/telegram/ui/ReportBottomSheet$ContainerView;->top:F

    .line 104
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 106
    iget-object v4, p0, Lorg/telegram/ui/ReportBottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ReportBottomSheet;

    .line 108
    invoke-static {v4}, Lorg/telegram/ui/ReportBottomSheet;->access$300(Lorg/telegram/ui/ReportBottomSheet;)I

    .line 111
    move-result v4

    .line 112
    int-to-float v4, v4

    .line 113
    iget v5, p0, Lorg/telegram/ui/ReportBottomSheet$ContainerView;->top:F

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 118
    move-result v6

    .line 119
    iget-object v7, p0, Lorg/telegram/ui/ReportBottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ReportBottomSheet;

    .line 121
    invoke-static {v7}, Lorg/telegram/ui/ReportBottomSheet;->access$400(Lorg/telegram/ui/ReportBottomSheet;)I

    .line 124
    move-result v7

    .line 125
    sub-int/2addr v6, v7

    .line 126
    int-to-float v6, v6

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 130
    move-result v7

    .line 131
    const/high16 v8, 0x41000000    # 8.0f

    .line 133
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 136
    move-result v8

    .line 137
    add-int/2addr v8, v7

    .line 138
    int-to-float v7, v8

    .line 139
    invoke-virtual {v1, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 142
    const/high16 v4, 0x41600000    # 14.0f

    .line 144
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 147
    move-result v4

    .line 148
    invoke-static {v4, v3, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 151
    move-result v0

    .line 152
    int-to-float v0, v0

    .line 153
    iget-object v4, p0, Lorg/telegram/ui/ReportBottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ReportBottomSheet;

    .line 155
    invoke-static {v4}, Lorg/telegram/ui/ReportBottomSheet;->access$500(Lorg/telegram/ui/ReportBottomSheet;)Landroid/graphics/Paint;

    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {p1, v1, v0, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 162
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 165
    iget-object v4, p0, Lorg/telegram/ui/ReportBottomSheet$ContainerView;->path:Landroid/graphics/Path;

    .line 167
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 170
    iget-object v4, p0, Lorg/telegram/ui/ReportBottomSheet$ContainerView;->path:Landroid/graphics/Path;

    .line 172
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 174
    invoke-virtual {v4, v1, v0, v0, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 177
    iget-object v0, p0, Lorg/telegram/ui/ReportBottomSheet$ContainerView;->path:Landroid/graphics/Path;

    .line 179
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 182
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 185
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 188
    sget p1, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 190
    int-to-float p1, p1

    .line 191
    const/high16 v0, 0x40000000    # 2.0f

    .line 193
    div-float/2addr p1, v0

    .line 194
    cmpl-float p1, v2, p1

    .line 196
    if-lez p1, :cond_4

    .line 198
    const/4 v3, 0x1

    .line 199
    :cond_4
    invoke-direct {p0, v3}, Lorg/telegram/ui/ReportBottomSheet$ContainerView;->updateLightStatusBar(Z)V

    .line 202
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lorg/telegram/ui/ReportBottomSheet$ContainerView;->top:F

    .line 13
    cmpg-float v0, v0, v1

    .line 15
    if-gez v0, :cond_0

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/ReportBottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ReportBottomSheet;

    .line 19
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x40000000

    .line 7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result p1

    .line 11
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    move-result p2

    .line 15
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    move-result p2

    .line 19
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    return-void
.end method
