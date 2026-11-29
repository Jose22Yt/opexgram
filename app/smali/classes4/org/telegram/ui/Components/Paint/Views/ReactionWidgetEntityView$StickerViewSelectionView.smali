.class public Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView$StickerViewSelectionView;
.super Lorg/telegram/ui/Components/Paint/Views/EntityView$SelectionView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "StickerViewSelectionView"
.end annotation


# instance fields
.field private arcRect:Landroid/graphics/RectF;

.field final synthetic this$0:Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView$StickerViewSelectionView;->this$0:Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;

    .line 3
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/EntityView$SelectionView;-><init>(Lorg/telegram/ui/Components/Paint/Views/EntityView;Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/RectF;

    .line 8
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView$StickerViewSelectionView;->arcRect:Landroid/graphics/RectF;

    .line 13
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 7
    move-result v7

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView$SelectionView;->getShowAlpha()F

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpg-float v1, v0, v1

    .line 15
    if-gtz v1, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 20
    cmpg-float v1, v0, v8

    .line 22
    if-gez v1, :cond_1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    move-result v1

    .line 28
    int-to-float v3, v1

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    move-result v1

    .line 33
    int-to-float v4, v1

    .line 34
    const/high16 v1, 0x437f0000    # 255.0f

    .line 36
    mul-float/2addr v0, v1

    .line 37
    float-to-int v5, v0

    .line 38
    const/16 v6, 0x1f

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    move-object v0, p1

    .line 43
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 46
    :cond_1
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    const v1, 0x40b51eb8    # 5.66f

    .line 54
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 57
    move-result v6

    .line 58
    add-float/2addr v0, v6

    .line 59
    const/high16 v1, 0x41700000    # 15.0f

    .line 61
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    add-float v9, v0, v1

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 71
    move-result v0

    .line 72
    div-int/lit8 v0, v0, 0x2

    .line 74
    int-to-float v0, v0

    .line 75
    sub-float v10, v0, v9

    .line 77
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView$StickerViewSelectionView;->arcRect:Landroid/graphics/RectF;

    .line 79
    const/high16 v1, 0x40000000    # 2.0f

    .line 81
    mul-float/2addr v1, v10

    .line 82
    add-float v11, v1, v9

    .line 84
    invoke-virtual {v0, v9, v9, v11, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 87
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView$StickerViewSelectionView;->arcRect:Landroid/graphics/RectF;

    .line 89
    const/4 v4, 0x0

    .line 90
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/EntityView$SelectionView;->paint:Landroid/graphics/Paint;

    .line 92
    const/4 v2, 0x0

    .line 93
    const/high16 v3, 0x43340000

    .line 95
    move-object v0, p1

    .line 96
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 99
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView$StickerViewSelectionView;->arcRect:Landroid/graphics/RectF;

    .line 101
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/EntityView$SelectionView;->paint:Landroid/graphics/Paint;

    .line 103
    const/high16 v2, 0x43340000    # 180.0f

    .line 105
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 108
    add-float/2addr v10, v9

    .line 109
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/EntityView$SelectionView;->dotStrokePaint:Landroid/graphics/Paint;

    .line 111
    invoke-virtual {p1, v9, v10, v6, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 114
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 117
    move-result v1

    .line 118
    int-to-float v1, v1

    .line 119
    sub-float v1, v6, v1

    .line 121
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/EntityView$SelectionView;->dotPaint:Landroid/graphics/Paint;

    .line 123
    invoke-virtual {p1, v9, v10, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 126
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/EntityView$SelectionView;->dotStrokePaint:Landroid/graphics/Paint;

    .line 128
    invoke-virtual {p1, v11, v10, v6, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 131
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 134
    move-result v1

    .line 135
    int-to-float v1, v1

    .line 136
    sub-float/2addr v6, v1

    .line 137
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/EntityView$SelectionView;->dotPaint:Landroid/graphics/Paint;

    .line 139
    invoke-virtual {p1, v11, v10, v6, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 142
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 145
    return-void
.end method

.method public pointInsideHandle(FF)I
    .locals 6

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x419c0000    # 19.5f

    .line 10
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    add-float/2addr v0, v1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    const/high16 v3, 0x40000000    # 2.0f

    .line 23
    mul-float v4, v0, v3

    .line 25
    invoke-static {v2, v4, v3, v0}, Ld2/o0;->z(FFFF)F

    .line 28
    move-result v2

    .line 29
    sub-float v5, v0, v1

    .line 31
    cmpl-float v5, p1, v5

    .line 33
    if-lez v5, :cond_0

    .line 35
    sub-float v5, v2, v1

    .line 37
    cmpl-float v5, p2, v5

    .line 39
    if-lez v5, :cond_0

    .line 41
    add-float v5, v0, v1

    .line 43
    cmpg-float v5, p1, v5

    .line 45
    if-gez v5, :cond_0

    .line 47
    add-float v5, v2, v1

    .line 49
    cmpg-float v5, p2, v5

    .line 51
    if-gez v5, :cond_0

    .line 53
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    move-result v5

    .line 59
    int-to-float v5, v5

    .line 60
    sub-float/2addr v5, v4

    .line 61
    add-float/2addr v5, v0

    .line 62
    sub-float/2addr v5, v1

    .line 63
    cmpl-float v5, p1, v5

    .line 65
    if-lez v5, :cond_1

    .line 67
    sub-float v5, v2, v1

    .line 69
    cmpl-float v5, p2, v5

    .line 71
    if-lez v5, :cond_1

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 76
    move-result v5

    .line 77
    int-to-float v5, v5

    .line 78
    sub-float/2addr v5, v4

    .line 79
    add-float/2addr v5, v0

    .line 80
    add-float/2addr v5, v1

    .line 81
    cmpg-float v0, p1, v5

    .line 83
    if-gez v0, :cond_1

    .line 85
    add-float/2addr v2, v1

    .line 86
    cmpg-float v0, p2, v2

    .line 88
    if-gez v0, :cond_1

    .line 90
    const/4 p1, 0x2

    .line 91
    return p1

    .line 92
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 95
    move-result v0

    .line 96
    int-to-float v0, v0

    .line 97
    div-float/2addr v0, v3

    .line 98
    sub-float/2addr p1, v0

    .line 99
    float-to-double v1, p1

    .line 100
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 102
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 105
    move-result-wide v1

    .line 106
    sub-float/2addr p2, v0

    .line 107
    float-to-double p1, p2

    .line 108
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 111
    move-result-wide p1

    .line 112
    add-double/2addr p1, v1

    .line 113
    float-to-double v0, v0

    .line 114
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 117
    move-result-wide v0

    .line 118
    cmpg-double p1, p1, v0

    .line 120
    if-gez p1, :cond_2

    .line 122
    const/4 p1, 0x3

    .line 123
    return p1

    .line 124
    :cond_2
    const/4 p1, 0x0

    .line 125
    return p1
.end method
