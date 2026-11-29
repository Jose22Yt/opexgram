.class public Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$MessageEntityViewSelectionView;
.super Lorg/telegram/ui/Components/Paint/Views/EntityView$SelectionView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MessageEntityViewSelectionView"
.end annotation


# instance fields
.field private final clearPaint:Landroid/graphics/Paint;

.field private path:Landroid/graphics/Path;

.field final synthetic this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$MessageEntityViewSelectionView;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 3
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/EntityView$SelectionView;-><init>(Lorg/telegram/ui/Components/Paint/Views/EntityView;Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$MessageEntityViewSelectionView;->clearPaint:Landroid/graphics/Paint;

    .line 14
    new-instance p2, Landroid/graphics/Path;

    .line 16
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 19
    iput-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$MessageEntityViewSelectionView;->path:Landroid/graphics/Path;

    .line 21
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 23
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 25
    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 28
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 31
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 9
    move-result v8

    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/EntityView$SelectionView;->getShowAlpha()F

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    cmpg-float v2, v1, v2

    .line 17
    if-gtz v2, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    const/high16 v9, 0x3f800000    # 1.0f

    .line 22
    cmpg-float v2, v1, v9

    .line 24
    if-gez v2, :cond_1

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 29
    move-result v2

    .line 30
    int-to-float v4, v2

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 34
    move-result v2

    .line 35
    int-to-float v5, v2

    .line 36
    const/high16 v2, 0x437f0000    # 255.0f

    .line 38
    mul-float/2addr v1, v2

    .line 39
    float-to-int v6, v1

    .line 40
    const/16 v7, 0x1f

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    move-object/from16 v1, p1

    .line 46
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object/from16 v1, p1

    .line 52
    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    .line 54
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 57
    move-result v3

    .line 58
    int-to-float v3, v3

    .line 59
    const v4, 0x40b51eb8    # 5.66f

    .line 62
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 65
    move-result v10

    .line 66
    add-float/2addr v3, v10

    .line 67
    const/high16 v4, 0x41700000    # 15.0f

    .line 69
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result v4

    .line 73
    int-to-float v4, v4

    .line 74
    add-float v11, v3, v4

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 79
    move-result v3

    .line 80
    int-to-float v3, v3

    .line 81
    mul-float v4, v11, v2

    .line 83
    sub-float/2addr v3, v4

    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 87
    move-result v5

    .line 88
    int-to-float v5, v5

    .line 89
    sub-float/2addr v5, v4

    .line 90
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 92
    add-float v12, v11, v3

    .line 94
    add-float v13, v11, v5

    .line 96
    invoke-virtual {v4, v11, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 99
    const/high16 v6, 0x41400000    # 12.0f

    .line 101
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 104
    move-result v6

    .line 105
    int-to-float v6, v6

    .line 106
    div-float/2addr v3, v2

    .line 107
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    .line 110
    move-result v3

    .line 111
    div-float/2addr v5, v2

    .line 112
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 115
    move-result v14

    .line 116
    iget-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$MessageEntityViewSelectionView;->path:Landroid/graphics/Path;

    .line 118
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 121
    mul-float/2addr v3, v2

    .line 122
    add-float v6, v11, v3

    .line 124
    mul-float/2addr v2, v14

    .line 125
    add-float v7, v11, v2

    .line 127
    invoke-virtual {v4, v11, v11, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 130
    iget-object v15, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$MessageEntityViewSelectionView;->path:Landroid/graphics/Path;

    .line 132
    move/from16 v16, v9

    .line 134
    const/high16 v9, 0x43340000

    .line 136
    move/from16 v17, v2

    .line 138
    const/high16 v2, 0x42b40000

    .line 140
    invoke-virtual {v15, v4, v9, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 143
    sub-float v3, v12, v3

    .line 145
    invoke-virtual {v4, v3, v11, v12, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 148
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$MessageEntityViewSelectionView;->path:Landroid/graphics/Path;

    .line 150
    const/high16 v15, 0x43870000    # 270.0f

    .line 152
    invoke-virtual {v7, v4, v15, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 155
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$MessageEntityViewSelectionView;->path:Landroid/graphics/Path;

    .line 157
    iget-object v15, v0, Lorg/telegram/ui/Components/Paint/Views/EntityView$SelectionView;->paint:Landroid/graphics/Paint;

    .line 159
    invoke-virtual {v1, v7, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 162
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$MessageEntityViewSelectionView;->path:Landroid/graphics/Path;

    .line 164
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 167
    sub-float v7, v13, v17

    .line 169
    invoke-virtual {v4, v11, v7, v6, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 172
    iget-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$MessageEntityViewSelectionView;->path:Landroid/graphics/Path;

    .line 174
    const/high16 v15, -0x3d4c0000

    .line 176
    invoke-virtual {v6, v4, v9, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 179
    invoke-virtual {v4, v3, v7, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 182
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$MessageEntityViewSelectionView;->path:Landroid/graphics/Path;

    .line 184
    invoke-virtual {v3, v4, v2, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 187
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$MessageEntityViewSelectionView;->path:Landroid/graphics/Path;

    .line 189
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/EntityView$SelectionView;->paint:Landroid/graphics/Paint;

    .line 191
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 194
    add-float v9, v11, v5

    .line 196
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/EntityView$SelectionView;->dotStrokePaint:Landroid/graphics/Paint;

    .line 198
    invoke-virtual {v1, v11, v9, v10, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 201
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 204
    move-result v2

    .line 205
    int-to-float v2, v2

    .line 206
    sub-float v2, v10, v2

    .line 208
    add-float v2, v2, v16

    .line 210
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/EntityView$SelectionView;->dotPaint:Landroid/graphics/Paint;

    .line 212
    invoke-virtual {v1, v11, v9, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 215
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/EntityView$SelectionView;->dotStrokePaint:Landroid/graphics/Paint;

    .line 217
    invoke-virtual {v1, v12, v9, v10, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 220
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 223
    move-result v2

    .line 224
    int-to-float v2, v2

    .line 225
    sub-float v2, v10, v2

    .line 227
    add-float v2, v2, v16

    .line 229
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/EntityView$SelectionView;->dotPaint:Landroid/graphics/Paint;

    .line 231
    invoke-virtual {v1, v12, v9, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 234
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 237
    move-result v2

    .line 238
    int-to-float v4, v2

    .line 239
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 242
    move-result v2

    .line 243
    int-to-float v5, v2

    .line 244
    const/16 v6, 0xff

    .line 246
    const/16 v7, 0x1f

    .line 248
    const/4 v2, 0x0

    .line 249
    const/4 v3, 0x0

    .line 250
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 253
    add-float v3, v11, v14

    .line 255
    sub-float v5, v13, v14

    .line 257
    iget-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/EntityView$SelectionView;->paint:Landroid/graphics/Paint;

    .line 259
    move v4, v11

    .line 260
    move-object/from16 v1, p1

    .line 262
    move v2, v11

    .line 263
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 266
    move v7, v2

    .line 267
    iget-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/EntityView$SelectionView;->paint:Landroid/graphics/Paint;

    .line 269
    move v4, v12

    .line 270
    move v2, v12

    .line 271
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 274
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 277
    move-result v3

    .line 278
    int-to-float v3, v3

    .line 279
    add-float/2addr v3, v10

    .line 280
    sub-float v3, v3, v16

    .line 282
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$MessageEntityViewSelectionView;->clearPaint:Landroid/graphics/Paint;

    .line 284
    invoke-virtual {v1, v2, v9, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 287
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 290
    move-result v2

    .line 291
    int-to-float v2, v2

    .line 292
    add-float/2addr v10, v2

    .line 293
    sub-float v10, v10, v16

    .line 295
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$MessageEntityViewSelectionView;->clearPaint:Landroid/graphics/Paint;

    .line 297
    invoke-virtual {v1, v7, v9, v10, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 300
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 303
    return-void
.end method

.method public pointInsideHandle(FF)I
    .locals 7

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
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    const/high16 v3, 0x40000000    # 2.0f

    .line 23
    mul-float v4, v0, v3

    .line 25
    sub-float/2addr v2, v4

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    move-result v5

    .line 30
    int-to-float v5, v5

    .line 31
    sub-float/2addr v5, v4

    .line 32
    div-float v3, v5, v3

    .line 34
    add-float/2addr v3, v0

    .line 35
    sub-float v4, v0, v1

    .line 37
    cmpl-float v4, p1, v4

    .line 39
    if-lez v4, :cond_0

    .line 41
    sub-float v4, v3, v1

    .line 43
    cmpl-float v4, p2, v4

    .line 45
    if-lez v4, :cond_0

    .line 47
    add-float v4, v0, v1

    .line 49
    cmpg-float v4, p1, v4

    .line 51
    if-gez v4, :cond_0

    .line 53
    add-float v4, v3, v1

    .line 55
    cmpg-float v4, p2, v4

    .line 57
    if-gez v4, :cond_0

    .line 59
    const/4 p1, 0x1

    .line 60
    return p1

    .line 61
    :cond_0
    add-float v4, v0, v2

    .line 63
    sub-float v6, v4, v1

    .line 65
    cmpl-float v6, p1, v6

    .line 67
    if-lez v6, :cond_1

    .line 69
    sub-float v6, v3, v1

    .line 71
    cmpl-float v6, p2, v6

    .line 73
    if-lez v6, :cond_1

    .line 75
    add-float/2addr v4, v1

    .line 76
    cmpg-float v4, p1, v4

    .line 78
    if-gez v4, :cond_1

    .line 80
    add-float/2addr v3, v1

    .line 81
    cmpg-float v1, p2, v3

    .line 83
    if-gez v1, :cond_1

    .line 85
    const/4 p1, 0x2

    .line 86
    return p1

    .line 87
    :cond_1
    cmpl-float v1, p1, v0

    .line 89
    if-lez v1, :cond_2

    .line 91
    cmpg-float p1, p1, v2

    .line 93
    if-gez p1, :cond_2

    .line 95
    cmpl-float p1, p2, v0

    .line 97
    if-lez p1, :cond_2

    .line 99
    cmpg-float p1, p2, v5

    .line 101
    if-gez p1, :cond_2

    .line 103
    const/4 p1, 0x3

    .line 104
    return p1

    .line 105
    :cond_2
    const/4 p1, 0x0

    .line 106
    return p1
.end method
