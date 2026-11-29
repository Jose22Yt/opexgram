.class public abstract Lorg/telegram/ui/Components/BottomPagerTabs;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/BottomPagerTabs$Tab;
    }
.end annotation


# instance fields
.field private onTabClick:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private progress:F

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private scrolling:Z

.field private scrollingT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final selectPaint:Landroid/graphics/Paint;

.field private final tabs:[Lorg/telegram/ui/Components/BottomPagerTabs$Tab;

.field private touchDown:Z

.field private value:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/Components/BottomPagerTabs;->selectPaint:Landroid/graphics/Paint;

    .line 12
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 14
    const-wide/16 v5, 0xd2

    .line 16
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 18
    const-wide/16 v3, 0x0

    .line 20
    move-object v2, p0

    .line 21
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 24
    iput-object v1, v2, Lorg/telegram/ui/Components/BottomPagerTabs;->scrollingT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 26
    iput-object p2, v2, Lorg/telegram/ui/Components/BottomPagerTabs;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomPagerTabs;->createTabs()[Lorg/telegram/ui/Components/BottomPagerTabs$Tab;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v2, Lorg/telegram/ui/Components/BottomPagerTabs;->tabs:[Lorg/telegram/ui/Components/BottomPagerTabs$Tab;

    .line 34
    const/high16 p1, 0x41400000    # 12.0f

    .line 36
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result p2

    .line 40
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result p1

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, p2, v0, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/BottomPagerTabs;->setProgress(FZ)V

    .line 52
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/BottomPagerTabs;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/BottomPagerTabs;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/BottomPagerTabs;)[Lorg/telegram/ui/Components/BottomPagerTabs$Tab;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/BottomPagerTabs;->tabs:[Lorg/telegram/ui/Components/BottomPagerTabs$Tab;

    .line 3
    return-object p0
.end method

.method private setProgress(FZ)V
    .locals 4

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomPagerTabs;->tabs:[Lorg/telegram/ui/Components/BottomPagerTabs$Tab;

    array-length v0, v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    move-result p1

    iput p1, p0, Lorg/telegram/ui/Components/BottomPagerTabs;->progress:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lorg/telegram/ui/Components/BottomPagerTabs;->value:I

    const/4 p1, 0x0

    move v0, p1

    .line 3
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/BottomPagerTabs;->tabs:[Lorg/telegram/ui/Components/BottomPagerTabs$Tab;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 4
    aget-object v1, v1, v0

    iget v2, p0, Lorg/telegram/ui/Components/BottomPagerTabs;->value:I

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lorg/telegram/ui/Components/BottomPagerTabs;->tabs:[Lorg/telegram/ui/Components/BottomPagerTabs$Tab;

    aget-object v3, v3, v0

    invoke-static {v3}, Lorg/telegram/ui/Components/BottomPagerTabs$Tab;->access$200(Lorg/telegram/ui/Components/BottomPagerTabs$Tab;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/high16 v3, 0x3e800000

    goto :goto_1

    :cond_0
    const v3, 0x3eb33333    # 0.35f

    :goto_1
    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    move v2, p1

    :goto_2
    invoke-virtual {v1, v2, p2}, Lorg/telegram/ui/Components/BottomPagerTabs$Tab;->setActive(ZZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public abstract createTabs()[Lorg/telegram/ui/Components/BottomPagerTabs$Tab;
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 7
    iget-object v3, v0, Lorg/telegram/ui/Components/BottomPagerTabs;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 9
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 19
    move-result v2

    .line 20
    int-to-float v4, v2

    .line 21
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getShadowHeight()I

    .line 24
    move-result v2

    .line 25
    int-to-float v5, v2

    .line 26
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 40
    move-result v3

    .line 41
    sub-int/2addr v2, v3

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 45
    move-result v3

    .line 46
    sub-int/2addr v2, v3

    .line 47
    iget-object v3, v0, Lorg/telegram/ui/Components/BottomPagerTabs;->tabs:[Lorg/telegram/ui/Components/BottomPagerTabs$Tab;

    .line 49
    array-length v3, v3

    .line 50
    div-int/2addr v2, v3

    .line 51
    const/high16 v3, 0x42800000    # 64.0f

    .line 53
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v3

    .line 57
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 60
    move-result v3

    .line 61
    iget-object v4, v0, Lorg/telegram/ui/Components/BottomPagerTabs;->scrollingT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 63
    iget-boolean v5, v0, Lorg/telegram/ui/Components/BottomPagerTabs;->scrolling:Z

    .line 65
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 68
    move-result v4

    .line 69
    const/4 v5, 0x0

    .line 70
    cmpl-float v6, v4, v5

    .line 72
    const/high16 v7, 0x42240000

    .line 74
    const/high16 v8, 0x41100000

    .line 76
    const/high16 v9, 0x41800000

    .line 78
    const/high16 v10, 0x40000000

    .line 80
    if-lez v6, :cond_0

    .line 82
    iget v6, v0, Lorg/telegram/ui/Components/BottomPagerTabs;->progress:F

    .line 84
    float-to-double v11, v6

    .line 85
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 88
    move-result-wide v11

    .line 89
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 91
    add-double/2addr v11, v13

    .line 92
    iget v6, v0, Lorg/telegram/ui/Components/BottomPagerTabs;->progress:F

    .line 94
    float-to-double v13, v6

    .line 95
    sub-double/2addr v11, v13

    .line 96
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 99
    move-result-wide v11

    .line 100
    const-wide v13, 0x3ff3333340000000L    # 1.2000000476837158

    .line 105
    mul-double/2addr v11, v13

    .line 106
    const-wide v13, 0x3fd99999a0000000L    # 0.4000000059604645

    .line 111
    add-double/2addr v11, v13

    .line 112
    iget-object v6, v0, Lorg/telegram/ui/Components/BottomPagerTabs;->selectPaint:Landroid/graphics/Paint;

    .line 114
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 116
    iget-object v14, v0, Lorg/telegram/ui/Components/BottomPagerTabs;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 118
    invoke-static {v13, v14}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 121
    move-result v13

    .line 122
    const-wide/high16 v14, 0x4032000000000000L    # 18.0

    .line 124
    mul-double/2addr v11, v14

    .line 125
    float-to-double v14, v4

    .line 126
    mul-double/2addr v11, v14

    .line 127
    double-to-int v11, v11

    .line 128
    invoke-static {v13, v11}, Lh0/a;->o(II)I

    .line 131
    move-result v11

    .line 132
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 135
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 138
    move-result v6

    .line 139
    int-to-float v6, v6

    .line 140
    int-to-float v11, v2

    .line 141
    iget v12, v0, Lorg/telegram/ui/Components/BottomPagerTabs;->progress:F

    .line 143
    float-to-double v12, v12

    .line 144
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 147
    move-result-wide v12

    .line 148
    double-to-float v12, v12

    .line 149
    mul-float/2addr v12, v11

    .line 150
    div-float v13, v11, v10

    .line 152
    add-float/2addr v12, v13

    .line 153
    iget v14, v0, Lorg/telegram/ui/Components/BottomPagerTabs;->progress:F

    .line 155
    float-to-double v14, v14

    .line 156
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 159
    move-result-wide v14

    .line 160
    double-to-float v14, v14

    .line 161
    mul-float/2addr v11, v14

    .line 162
    add-float/2addr v11, v13

    .line 163
    iget v13, v0, Lorg/telegram/ui/Components/BottomPagerTabs;->progress:F

    .line 165
    float-to-int v14, v13

    .line 166
    int-to-float v14, v14

    .line 167
    sub-float/2addr v13, v14

    .line 168
    invoke-static {v12, v11, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 171
    move-result v11

    .line 172
    add-float/2addr v11, v6

    .line 173
    sget-object v6, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 175
    int-to-float v12, v3

    .line 176
    div-float/2addr v12, v10

    .line 177
    sub-float v13, v11, v12

    .line 179
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 182
    move-result v14

    .line 183
    int-to-float v14, v14

    .line 184
    add-float/2addr v11, v12

    .line 185
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result v12

    .line 189
    int-to-float v12, v12

    .line 190
    invoke-virtual {v6, v13, v14, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 193
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 196
    move-result v11

    .line 197
    int-to-float v11, v11

    .line 198
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 201
    move-result v12

    .line 202
    int-to-float v12, v12

    .line 203
    iget-object v13, v0, Lorg/telegram/ui/Components/BottomPagerTabs;->selectPaint:Landroid/graphics/Paint;

    .line 205
    invoke-virtual {v1, v6, v11, v12, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 208
    :cond_0
    const/4 v11, 0x0

    .line 209
    :goto_0
    iget-object v12, v0, Lorg/telegram/ui/Components/BottomPagerTabs;->tabs:[Lorg/telegram/ui/Components/BottomPagerTabs$Tab;

    .line 211
    array-length v13, v12

    .line 212
    if-ge v11, v13, :cond_3

    .line 214
    aget-object v12, v12, v11

    .line 216
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 219
    move-result v13

    .line 220
    mul-int v14, v11, v2

    .line 222
    add-int/2addr v14, v13

    .line 223
    iget-object v13, v12, Lorg/telegram/ui/Components/BottomPagerTabs$Tab;->clickRect:Landroid/graphics/RectF;

    .line 225
    int-to-float v15, v14

    .line 226
    add-int/2addr v14, v2

    .line 227
    int-to-float v14, v14

    .line 228
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 231
    move-result v6

    .line 232
    int-to-float v6, v6

    .line 233
    invoke-virtual {v13, v15, v5, v14, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 236
    iget v6, v0, Lorg/telegram/ui/Components/BottomPagerTabs;->progress:F

    .line 238
    int-to-float v13, v11

    .line 239
    sub-float/2addr v6, v13

    .line 240
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 243
    move-result v6

    .line 244
    const/high16 v13, 0x3f800000    # 1.0f

    .line 246
    invoke-static {v13, v6}, Ljava/lang/Math;->min(FF)F

    .line 249
    move-result v6

    .line 250
    sub-float v6, v13, v6

    .line 252
    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText6:I

    .line 254
    iget-object v15, v0, Lorg/telegram/ui/Components/BottomPagerTabs;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 256
    invoke-static {v14, v15}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 259
    move-result v14

    .line 260
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 262
    iget-object v5, v0, Lorg/telegram/ui/Components/BottomPagerTabs;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 264
    invoke-static {v15, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 267
    move-result v5

    .line 268
    invoke-static {v6, v14, v5}, Lh0/a;->f(FII)I

    .line 271
    move-result v5

    .line 272
    invoke-virtual {v12, v5}, Lorg/telegram/ui/Components/BottomPagerTabs$Tab;->setColor(I)V

    .line 275
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 277
    iget-object v14, v12, Lorg/telegram/ui/Components/BottomPagerTabs$Tab;->clickRect:Landroid/graphics/RectF;

    .line 279
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    .line 282
    move-result v14

    .line 283
    move/from16 v16, v7

    .line 285
    int-to-float v7, v3

    .line 286
    div-float/2addr v7, v10

    .line 287
    sub-float/2addr v14, v7

    .line 288
    float-to-int v14, v14

    .line 289
    move/from16 v17, v8

    .line 291
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 294
    move-result v8

    .line 295
    move/from16 v18, v9

    .line 297
    iget-object v9, v12, Lorg/telegram/ui/Components/BottomPagerTabs$Tab;->clickRect:Landroid/graphics/RectF;

    .line 299
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 302
    move-result v9

    .line 303
    add-float/2addr v9, v7

    .line 304
    float-to-int v7, v9

    .line 305
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 308
    move-result v9

    .line 309
    invoke-virtual {v5, v14, v8, v7, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 312
    iget-object v7, v12, Lorg/telegram/ui/Components/BottomPagerTabs$Tab;->nonscrollingT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 314
    const v8, 0x3f19999a    # 0.6f

    .line 317
    cmpl-float v6, v6, v8

    .line 319
    if-lez v6, :cond_1

    .line 321
    const/4 v6, 0x1

    .line 322
    goto :goto_1

    .line 323
    :cond_1
    const/4 v6, 0x0

    .line 324
    :goto_1
    invoke-virtual {v7, v6}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 327
    move-result v6

    .line 328
    cmpg-float v7, v4, v13

    .line 330
    if-gez v7, :cond_2

    .line 332
    iget-object v7, v0, Lorg/telegram/ui/Components/BottomPagerTabs;->selectPaint:Landroid/graphics/Paint;

    .line 334
    iget-object v8, v0, Lorg/telegram/ui/Components/BottomPagerTabs;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 336
    invoke-static {v15, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 339
    move-result v8

    .line 340
    const/high16 v9, 0x41900000    # 18.0f

    .line 342
    mul-float/2addr v6, v9

    .line 343
    sub-float/2addr v13, v4

    .line 344
    mul-float/2addr v13, v6

    .line 345
    float-to-int v6, v13

    .line 346
    invoke-static {v8, v6}, Lh0/a;->o(II)I

    .line 349
    move-result v6

    .line 350
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 353
    sget-object v6, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 355
    invoke-virtual {v6, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 358
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 361
    move-result v7

    .line 362
    int-to-float v7, v7

    .line 363
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 366
    move-result v8

    .line 367
    int-to-float v8, v8

    .line 368
    iget-object v9, v0, Lorg/telegram/ui/Components/BottomPagerTabs;->selectPaint:Landroid/graphics/Paint;

    .line 370
    invoke-virtual {v1, v6, v7, v8, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 373
    :cond_2
    iget-object v6, v12, Lorg/telegram/ui/Components/BottomPagerTabs$Tab;->ripple:Landroid/graphics/drawable/Drawable;

    .line 375
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 378
    iget-object v6, v12, Lorg/telegram/ui/Components/BottomPagerTabs$Tab;->ripple:Landroid/graphics/drawable/Drawable;

    .line 380
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 383
    const/high16 v6, 0x41e80000    # 29.0f

    .line 385
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 388
    move-result v6

    .line 389
    iget-object v7, v12, Lorg/telegram/ui/Components/BottomPagerTabs$Tab;->clickRect:Landroid/graphics/RectF;

    .line 391
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 394
    move-result v7

    .line 395
    int-to-float v6, v6

    .line 396
    div-float/2addr v6, v10

    .line 397
    sub-float/2addr v7, v6

    .line 398
    float-to-int v7, v7

    .line 399
    const v8, 0x41c547ae    # 24.66f

    .line 402
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 405
    move-result v9

    .line 406
    sub-float/2addr v9, v6

    .line 407
    float-to-int v9, v9

    .line 408
    iget-object v13, v12, Lorg/telegram/ui/Components/BottomPagerTabs$Tab;->clickRect:Landroid/graphics/RectF;

    .line 410
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 413
    move-result v13

    .line 414
    add-float/2addr v13, v6

    .line 415
    float-to-int v13, v13

    .line 416
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 419
    move-result v8

    .line 420
    add-float/2addr v8, v6

    .line 421
    float-to-int v6, v8

    .line 422
    invoke-virtual {v5, v7, v9, v13, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 425
    iget-object v6, v12, Lorg/telegram/ui/Components/BottomPagerTabs$Tab;->drawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 427
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 430
    iget-object v5, v12, Lorg/telegram/ui/Components/BottomPagerTabs$Tab;->drawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 432
    invoke-virtual {v5, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 435
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 438
    iget-object v5, v12, Lorg/telegram/ui/Components/BottomPagerTabs$Tab;->clickRect:Landroid/graphics/RectF;

    .line 440
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 443
    move-result v5

    .line 444
    iget v6, v12, Lorg/telegram/ui/Components/BottomPagerTabs$Tab;->layoutWidth:F

    .line 446
    div-float/2addr v6, v10

    .line 447
    sub-float/2addr v5, v6

    .line 448
    iget v6, v12, Lorg/telegram/ui/Components/BottomPagerTabs$Tab;->layoutLeft:F

    .line 450
    sub-float/2addr v5, v6

    .line 451
    const/high16 v6, 0x42480000    # 50.0f

    .line 453
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 456
    move-result v6

    .line 457
    int-to-float v6, v6

    .line 458
    iget-object v7, v12, Lorg/telegram/ui/Components/BottomPagerTabs$Tab;->layout:Landroid/text/StaticLayout;

    .line 460
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    .line 463
    move-result v7

    .line 464
    int-to-float v7, v7

    .line 465
    invoke-static {v1, v7, v10, v6, v5}, Lj2/t;->u(Landroid/graphics/Canvas;FFFF)V

    .line 468
    iget-object v5, v12, Lorg/telegram/ui/Components/BottomPagerTabs$Tab;->layout:Landroid/text/StaticLayout;

    .line 470
    invoke-virtual {v5, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 473
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 476
    add-int/lit8 v11, v11, 0x1

    .line 478
    move/from16 v7, v16

    .line 480
    move/from16 v8, v17

    .line 482
    move/from16 v9, v18

    .line 484
    const/4 v5, 0x0

    .line 485
    goto/16 :goto_0

    .line 487
    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x42800000    # 64.0f

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result p2

    .line 11
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getShadowHeight()I

    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, p2

    .line 16
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 19
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    iput-boolean v1, p0, Lorg/telegram/ui/Components/BottomPagerTabs;->touchDown:Z

    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eq v0, v1, :cond_3

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne v0, v3, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x3

    .line 31
    if-ne v0, v3, :cond_c

    .line 33
    move p1, v2

    .line 34
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomPagerTabs;->tabs:[Lorg/telegram/ui/Components/BottomPagerTabs$Tab;

    .line 36
    array-length v3, v0

    .line 37
    if-ge p1, v3, :cond_2

    .line 39
    aget-object v0, v0, p1

    .line 41
    iget-object v0, v0, Lorg/telegram/ui/Components/BottomPagerTabs$Tab;->ripple:Landroid/graphics/drawable/Drawable;

    .line 43
    new-array v3, v2, [I

    .line 45
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 48
    add-int/lit8 p1, p1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iput-boolean v2, p0, Lorg/telegram/ui/Components/BottomPagerTabs;->touchDown:Z

    .line 53
    return v1

    .line 54
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 57
    move-result v0

    .line 58
    move v3, v2

    .line 59
    :goto_2
    iget-object v4, p0, Lorg/telegram/ui/Components/BottomPagerTabs;->tabs:[Lorg/telegram/ui/Components/BottomPagerTabs$Tab;

    .line 61
    array-length v5, v4

    .line 62
    if-ge v3, v5, :cond_6

    .line 64
    aget-object v4, v4, v3

    .line 66
    iget-object v4, v4, Lorg/telegram/ui/Components/BottomPagerTabs$Tab;->clickRect:Landroid/graphics/RectF;

    .line 68
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 70
    cmpg-float v5, v5, v0

    .line 72
    if-gez v5, :cond_5

    .line 74
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 76
    cmpl-float v4, v4, v0

    .line 78
    if-lez v4, :cond_5

    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 83
    move-result v0

    .line 84
    if-eq v0, v1, :cond_7

    .line 86
    iget-boolean v0, p0, Lorg/telegram/ui/Components/BottomPagerTabs;->touchDown:Z

    .line 88
    if-eqz v0, :cond_4

    .line 90
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomPagerTabs;->tabs:[Lorg/telegram/ui/Components/BottomPagerTabs$Tab;

    .line 92
    aget-object v0, v0, v3

    .line 94
    iget-object v0, v0, Lorg/telegram/ui/Components/BottomPagerTabs$Tab;->ripple:Landroid/graphics/drawable/Drawable;

    .line 96
    new-array v4, v2, [I

    .line 98
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 101
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomPagerTabs;->tabs:[Lorg/telegram/ui/Components/BottomPagerTabs$Tab;

    .line 103
    aget-object v0, v0, v3

    .line 105
    iget-object v0, v0, Lorg/telegram/ui/Components/BottomPagerTabs$Tab;->ripple:Landroid/graphics/drawable/Drawable;

    .line 107
    const v4, 0x10100a7

    .line 110
    const v5, 0x101009e

    .line 113
    filled-new-array {v4, v5}, [I

    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    const/4 v3, -0x1

    .line 125
    :cond_7
    :goto_3
    move v0, v2

    .line 126
    :goto_4
    iget-object v4, p0, Lorg/telegram/ui/Components/BottomPagerTabs;->tabs:[Lorg/telegram/ui/Components/BottomPagerTabs$Tab;

    .line 128
    array-length v4, v4

    .line 129
    if-ge v0, v4, :cond_a

    .line 131
    if-ne v0, v3, :cond_8

    .line 133
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 136
    move-result v4

    .line 137
    if-ne v4, v1, :cond_9

    .line 139
    :cond_8
    iget-object v4, p0, Lorg/telegram/ui/Components/BottomPagerTabs;->tabs:[Lorg/telegram/ui/Components/BottomPagerTabs$Tab;

    .line 141
    aget-object v4, v4, v0

    .line 143
    iget-object v4, v4, Lorg/telegram/ui/Components/BottomPagerTabs$Tab;->ripple:Landroid/graphics/drawable/Drawable;

    .line 145
    new-array v5, v2, [I

    .line 147
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 150
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 152
    goto :goto_4

    .line 153
    :cond_a
    if-ltz v3, :cond_b

    .line 155
    iget v0, p0, Lorg/telegram/ui/Components/BottomPagerTabs;->value:I

    .line 157
    if-eq v0, v3, :cond_b

    .line 159
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomPagerTabs;->onTabClick:Lorg/telegram/messenger/Utilities$Callback;

    .line 161
    if-eqz v0, :cond_b

    .line 163
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    move-result-object v1

    .line 167
    invoke-interface {v0, v1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 170
    :cond_b
    iput-boolean v2, p0, Lorg/telegram/ui/Components/BottomPagerTabs;->touchDown:Z

    .line 172
    :cond_c
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 175
    move-result p1

    .line 176
    return p1
.end method

.method public setOnTabClick(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/BottomPagerTabs;->onTabClick:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/BottomPagerTabs;->setProgress(FZ)V

    return-void
.end method

.method public setScrolling(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/BottomPagerTabs;->scrolling:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/BottomPagerTabs;->scrolling:Z

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/BottomPagerTabs;->tabs:[Lorg/telegram/ui/Components/BottomPagerTabs$Tab;

    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 7
    aget-object v1, v1, v0

    .line 9
    iget-object v1, v1, Lorg/telegram/ui/Components/BottomPagerTabs$Tab;->ripple:Landroid/graphics/drawable/Drawable;

    .line 11
    if-ne v1, p1, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 21
    move-result p1

    .line 22
    return p1
.end method
