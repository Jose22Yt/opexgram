.class Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/NavBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NavContainerView"
.end annotation


# instance fields
.field private final backgroundPaint:Landroid/graphics/Paint;

.field private final clipPath:Landroid/graphics/Path;

.field private final isActionBar:Lorg/telegram/ui/Components/AnimatedFloat;

.field final synthetic this$0:Lorg/telegram/ui/Wallet/NavBottomSheet;

.field private top:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/NavBottomSheet;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->this$0:Lorg/telegram/ui/Wallet/NavBottomSheet;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p2, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 8
    const-wide/16 v0, 0xfa

    .line 10
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 12
    invoke-direct {p2, p0, v0, v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 15
    iput-object p2, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->isActionBar:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 17
    new-instance p2, Landroid/graphics/Paint;

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    iput-object p2, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 25
    new-instance v0, Landroid/graphics/Path;

    .line 27
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 30
    iput-object v0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->clipPath:Landroid/graphics/Path;

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 36
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 38
    invoke-static {p1, v0}, Lorg/telegram/ui/Wallet/NavBottomSheet;->access$200(Lorg/telegram/ui/Wallet/NavBottomSheet;I)I

    .line 41
    move-result p1

    .line 42
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    return-void
.end method

.method private navTopFor(Landroid/view/View;)F
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/telegram/ui/Wallet/NavBottomSheet$NavPage;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/telegram/ui/Wallet/NavBottomSheet$NavPage;

    .line 7
    invoke-interface {p1}, Lorg/telegram/ui/Wallet/NavBottomSheet$NavPage;->top()F

    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->this$0:Lorg/telegram/ui/Wallet/NavBottomSheet;

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/Wallet/NavBottomSheet;->access$500(Lorg/telegram/ui/Wallet/NavBottomSheet;)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->this$0:Lorg/telegram/ui/Wallet/NavBottomSheet;

    .line 13
    invoke-static {v1}, Lorg/telegram/ui/Wallet/NavBottomSheet;->access$500(Lorg/telegram/ui/Wallet/NavBottomSheet;)Ljava/lang/Integer;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->this$0:Lorg/telegram/ui/Wallet/NavBottomSheet;

    .line 24
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 26
    invoke-static {v1, v2}, Lorg/telegram/ui/Wallet/NavBottomSheet;->access$600(Lorg/telegram/ui/Wallet/NavBottomSheet;I)I

    .line 29
    move-result v1

    .line 30
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->this$0:Lorg/telegram/ui/Wallet/NavBottomSheet;

    .line 35
    invoke-static {v0}, Lorg/telegram/ui/Wallet/NavBottomSheet;->access$400(Lorg/telegram/ui/Wallet/NavBottomSheet;)Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getViewPages()[Landroid/view/View;

    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    iput v1, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->top:F

    .line 46
    const/4 v2, 0x0

    .line 47
    move v3, v2

    .line 48
    :goto_1
    array-length v4, v0

    .line 49
    const/high16 v5, 0x3f800000

    .line 51
    if-ge v3, v4, :cond_3

    .line 53
    aget-object v4, v0, v3

    .line 55
    if-nez v4, :cond_1

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    .line 61
    move-result v6

    .line 62
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    move-result v7

    .line 66
    const/4 v8, 0x1

    .line 67
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 70
    move-result v7

    .line 71
    int-to-float v7, v7

    .line 72
    div-float/2addr v6, v7

    .line 73
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 76
    move-result v6

    .line 77
    sub-float v6, v5, v6

    .line 79
    invoke-static {v6, v5, v1}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 82
    move-result v5

    .line 83
    iget v6, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->top:F

    .line 85
    invoke-direct {p0, v4}, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->navTopFor(Landroid/view/View;)F

    .line 88
    move-result v7

    .line 89
    mul-float/2addr v7, v5

    .line 90
    add-float/2addr v7, v6

    .line 91
    iput v7, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->top:F

    .line 93
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_2

    .line 99
    instance-of v5, v4, Lorg/telegram/ui/Wallet/NavBottomSheet$NavPage;

    .line 101
    if-eqz v5, :cond_2

    .line 103
    check-cast v4, Lorg/telegram/ui/Wallet/NavBottomSheet$NavPage;

    .line 105
    invoke-interface {v4}, Lorg/telegram/ui/Wallet/NavBottomSheet$NavPage;->update()V

    .line 108
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->isActionBar:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 113
    iget v3, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->top:F

    .line 115
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 117
    int-to-float v4, v4

    .line 118
    cmpg-float v3, v3, v4

    .line 120
    if-gtz v3, :cond_4

    .line 122
    move v1, v5

    .line 123
    :cond_4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 126
    move-result v0

    .line 127
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 129
    int-to-float v1, v1

    .line 130
    iget v3, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->top:F

    .line 132
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 135
    move-result v1

    .line 136
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 138
    int-to-float v3, v3

    .line 139
    mul-float/2addr v3, v0

    .line 140
    sub-float/2addr v1, v3

    .line 141
    iput v1, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->top:F

    .line 143
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 145
    iget-object v3, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->this$0:Lorg/telegram/ui/Wallet/NavBottomSheet;

    .line 147
    invoke-static {v3}, Lorg/telegram/ui/Wallet/NavBottomSheet;->access$700(Lorg/telegram/ui/Wallet/NavBottomSheet;)I

    .line 150
    move-result v3

    .line 151
    int-to-float v3, v3

    .line 152
    iget v4, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->top:F

    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 157
    move-result v5

    .line 158
    iget-object v6, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->this$0:Lorg/telegram/ui/Wallet/NavBottomSheet;

    .line 160
    invoke-static {v6}, Lorg/telegram/ui/Wallet/NavBottomSheet;->access$800(Lorg/telegram/ui/Wallet/NavBottomSheet;)I

    .line 163
    move-result v6

    .line 164
    sub-int/2addr v5, v6

    .line 165
    int-to-float v5, v5

    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 169
    move-result v6

    .line 170
    const/high16 v7, 0x41000000    # 8.0f

    .line 172
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 175
    move-result v7

    .line 176
    add-int/2addr v7, v6

    .line 177
    int-to-float v6, v7

    .line 178
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 181
    const/high16 v3, 0x41600000    # 14.0f

    .line 183
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 186
    move-result v3

    .line 187
    invoke-static {v3, v2, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 190
    move-result v0

    .line 191
    int-to-float v0, v0

    .line 192
    iget-object v2, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 194
    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 197
    iget-object v2, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->this$0:Lorg/telegram/ui/Wallet/NavBottomSheet;

    .line 199
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    .line 201
    if-eqz v3, :cond_5

    .line 203
    invoke-static {v2}, Lorg/telegram/ui/Wallet/NavBottomSheet;->access$900(Lorg/telegram/ui/Wallet/NavBottomSheet;)Landroid/view/ViewGroup;

    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 210
    move-result v2

    .line 211
    iget v3, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->top:F

    .line 213
    add-float/2addr v2, v3

    .line 214
    iget-object v3, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->this$0:Lorg/telegram/ui/Wallet/NavBottomSheet;

    .line 216
    invoke-static {v3}, Lorg/telegram/ui/Wallet/NavBottomSheet;->access$1000(Lorg/telegram/ui/Wallet/NavBottomSheet;)I

    .line 219
    move-result v3

    .line 220
    int-to-float v3, v3

    .line 221
    add-float/2addr v2, v3

    .line 222
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 224
    const/high16 v4, 0x42600000    # 56.0f

    .line 226
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 229
    move-result v4

    .line 230
    add-int/2addr v4, v3

    .line 231
    iget-object v3, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->this$0:Lorg/telegram/ui/Wallet/NavBottomSheet;

    .line 233
    iget-object v3, v3, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    .line 235
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 238
    move-result v3

    .line 239
    add-int/2addr v3, v4

    .line 240
    int-to-float v3, v3

    .line 241
    iget-object v4, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->this$0:Lorg/telegram/ui/Wallet/NavBottomSheet;

    .line 243
    iget-object v4, v4, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    .line 245
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 248
    move-result v2

    .line 249
    iget-object v3, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->this$0:Lorg/telegram/ui/Wallet/NavBottomSheet;

    .line 251
    iget-object v3, v3, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    .line 253
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 256
    move-result v3

    .line 257
    int-to-float v3, v3

    .line 258
    sub-float/2addr v2, v3

    .line 259
    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 262
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 265
    iget-object v2, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->clipPath:Landroid/graphics/Path;

    .line 267
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 270
    iget-object v2, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->clipPath:Landroid/graphics/Path;

    .line 272
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 274
    invoke-virtual {v2, v1, v0, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 277
    iget-object v0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->clipPath:Landroid/graphics/Path;

    .line 279
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 282
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 285
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 288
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
    iget v1, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->top:F

    .line 13
    cmpg-float v0, v0, v1

    .line 15
    if-gez v0, :cond_0

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->this$0:Lorg/telegram/ui/Wallet/NavBottomSheet;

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

.method public onMeasure(II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result p2

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->this$0:Lorg/telegram/ui/Wallet/NavBottomSheet;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Wallet/NavBottomSheet;->access$300(Lorg/telegram/ui/Wallet/NavBottomSheet;)Landroid/widget/FrameLayout;

    .line 14
    move-result-object v0

    .line 15
    const/high16 v1, 0x40000000

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->this$0:Lorg/telegram/ui/Wallet/NavBottomSheet;

    .line 22
    invoke-static {v0}, Lorg/telegram/ui/Wallet/NavBottomSheet;->access$300(Lorg/telegram/ui/Wallet/NavBottomSheet;)Landroid/widget/FrameLayout;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    move-result v3

    .line 30
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33
    move-result v4

    .line 34
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->measure(II)V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->this$0:Lorg/telegram/ui/Wallet/NavBottomSheet;

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/Wallet/NavBottomSheet;->access$300(Lorg/telegram/ui/Wallet/NavBottomSheet;)Landroid/widget/FrameLayout;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    move-result v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v0, v2

    .line 49
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;->this$0:Lorg/telegram/ui/Wallet/NavBottomSheet;

    .line 51
    invoke-static {v3}, Lorg/telegram/ui/Wallet/NavBottomSheet;->access$400(Lorg/telegram/ui/Wallet/NavBottomSheet;)Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 54
    move-result-object v3

    .line 55
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 58
    move-result v4

    .line 59
    sub-int v0, p2, v0

    .line 61
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 64
    move-result v0

    .line 65
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 68
    move-result v0

    .line 69
    invoke-virtual {v3, v4, v0}, Landroid/view/View;->measure(II)V

    .line 72
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 75
    return-void
.end method
