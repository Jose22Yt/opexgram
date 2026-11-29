.class public Lorg/telegram/ui/Components/LinkSpanDrawable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/LinkSpanDrawable$ClickableSmallTextView;,
        Lorg/telegram/ui/Components/LinkSpanDrawable$LinksSimpleTextView;,
        Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;,
        Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Landroid/text/style/CharacterStyle;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final pathCache:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/LinkPath;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final circlePath:Landroid/graphics/Path;

.field private color:I

.field private cornerRadius:I

.field private final isLite:Z

.field private mBounds:Landroid/graphics/Rect;

.field private final mDuration:J

.field private final mLongPressDuration:J

.field private mMaxRadius:F

.field private final mPathes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/LinkPath;",
            ">;"
        }
    .end annotation
.end field

.field private mPathesCount:I

.field private mReleaseStart:J

.field private final mResourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private mRippleAlpha:I

.field private mRipplePaint:Landroid/graphics/Paint;

.field private mSelectionAlpha:I

.field private mSelectionPaint:Landroid/graphics/Paint;

.field private final mSpan:Landroid/text/style/CharacterStyle;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field private mStart:J

.field private final mSupportsLongPress:Z

.field private final mTouchX:F

.field private final mTouchY:F

.field private final rippleAlpha:F

.field private final selectionAlpha:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->pathCache:Ljava/util/ArrayList;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/text/style/CharacterStyle;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;FF)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            "FF)V"
        }
    .end annotation

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/LinkSpanDrawable;-><init>(Landroid/text/style/CharacterStyle;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;FFZ)V

    return-void
.end method

.method public constructor <init>(Landroid/text/style/CharacterStyle;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;FFZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            "FFZ)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    iput-object p5, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mPathes:Ljava/util/ArrayList;

    const/4 p5, 0x0

    .line 4
    iput p5, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mPathesCount:I

    .line 5
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->circlePath:Landroid/graphics/Path;

    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mStart:J

    .line 7
    iput-wide v0, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mReleaseStart:J

    const v0, 0x3e4ccccd    # 0.2f

    .line 8
    iput v0, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->selectionAlpha:F

    const v0, 0x3f4ccccd    # 0.8f

    .line 9
    iput v0, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->rippleAlpha:F

    const v1, 0x581e0

    .line 10
    invoke-static {v1}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->isLite:Z

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mSpan:Landroid/text/style/CharacterStyle;

    .line 12
    iput-object p2, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mResourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 13
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_linkSelectBackground:I

    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/LinkSpanDrawable;->setColor(I)V

    .line 14
    iput p3, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mTouchX:F

    .line 15
    iput p4, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mTouchY:F

    .line 16
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result p1

    int-to-long p1, p1

    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p3

    int-to-long p3, p3

    iput-wide p3, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mLongPressDuration:J

    long-to-float p1, p1

    const p2, 0x3fe66666    # 1.8f

    mul-float/2addr p1, p2

    long-to-float p2, p3

    mul-float/2addr p2, v0

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-long p1, p1

    iput-wide p1, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mDuration:J

    .line 19
    iput-boolean p5, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mSupportsLongPress:Z

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/LinkSpanDrawable;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mReleaseStart:J

    .line 3
    return-wide v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->isLite:Z

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/high16 v2, 0x40800000    # 4.0f

    .line 14
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v2

    .line 18
    :goto_0
    iget v4, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->cornerRadius:I

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eq v4, v2, :cond_1

    .line 23
    move v4, v5

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v4, v3

    .line 26
    :goto_1
    iget-object v6, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mSelectionPaint:Landroid/graphics/Paint;

    .line 28
    if-nez v6, :cond_2

    .line 30
    new-instance v6, Landroid/graphics/Paint;

    .line 32
    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 35
    iput-object v6, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mSelectionPaint:Landroid/graphics/Paint;

    .line 37
    sget-object v7, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 39
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 42
    iget-object v6, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mSelectionPaint:Landroid/graphics/Paint;

    .line 44
    iget v7, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->color:I

    .line 46
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    iget v6, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->color:I

    .line 51
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    .line 54
    move-result v6

    .line 55
    iput v6, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mSelectionAlpha:I

    .line 57
    :cond_2
    iget-object v6, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mRipplePaint:Landroid/graphics/Paint;

    .line 59
    if-nez v6, :cond_3

    .line 61
    new-instance v6, Landroid/graphics/Paint;

    .line 63
    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 66
    iput-object v6, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mRipplePaint:Landroid/graphics/Paint;

    .line 68
    sget-object v7, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 70
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 73
    iget-object v6, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mRipplePaint:Landroid/graphics/Paint;

    .line 75
    iget v7, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->color:I

    .line 77
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    iget v6, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->color:I

    .line 82
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    .line 85
    move-result v6

    .line 86
    iput v6, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mRippleAlpha:I

    .line 88
    :cond_3
    if-eqz v4, :cond_5

    .line 90
    iput v2, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->cornerRadius:I

    .line 92
    if-gtz v2, :cond_4

    .line 94
    iget-object v2, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mSelectionPaint:Landroid/graphics/Paint;

    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 100
    iget-object v2, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mRipplePaint:Landroid/graphics/Paint;

    .line 102
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    iget-object v2, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mSelectionPaint:Landroid/graphics/Paint;

    .line 108
    new-instance v4, Landroid/graphics/CornerPathEffect;

    .line 110
    iget v6, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->cornerRadius:I

    .line 112
    int-to-float v6, v6

    .line 113
    invoke-direct {v4, v6}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 116
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 119
    iget-object v2, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mRipplePaint:Landroid/graphics/Paint;

    .line 121
    new-instance v4, Landroid/graphics/CornerPathEffect;

    .line 123
    iget v6, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->cornerRadius:I

    .line 125
    int-to-float v6, v6

    .line 126
    invoke-direct {v4, v6}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 129
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 132
    :cond_5
    :goto_2
    iget-object v2, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mBounds:Landroid/graphics/Rect;

    .line 134
    if-nez v2, :cond_7

    .line 136
    iget v2, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mPathesCount:I

    .line 138
    if-lez v2, :cond_7

    .line 140
    iget-object v2, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mPathes:Ljava/util/ArrayList;

    .line 142
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lorg/telegram/ui/Components/LinkPath;

    .line 148
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 150
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 153
    new-instance v2, Landroid/graphics/Rect;

    .line 155
    iget v6, v4, Landroid/graphics/RectF;->left:F

    .line 157
    float-to-int v6, v6

    .line 158
    iget v7, v4, Landroid/graphics/RectF;->top:F

    .line 160
    float-to-int v7, v7

    .line 161
    iget v8, v4, Landroid/graphics/RectF;->right:F

    .line 163
    float-to-int v8, v8

    .line 164
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 166
    float-to-int v4, v4

    .line 167
    invoke-direct {v2, v6, v7, v8, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 170
    iput-object v2, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mBounds:Landroid/graphics/Rect;

    .line 172
    move v2, v5

    .line 173
    :goto_3
    iget v4, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mPathesCount:I

    .line 175
    if-ge v2, v4, :cond_6

    .line 177
    iget-object v4, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mPathes:Ljava/util/ArrayList;

    .line 179
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Lorg/telegram/ui/Components/LinkPath;

    .line 185
    sget-object v6, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 187
    invoke-virtual {v4, v6, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 190
    iget-object v4, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mBounds:Landroid/graphics/Rect;

    .line 192
    iget v7, v4, Landroid/graphics/Rect;->left:I

    .line 194
    iget v8, v6, Landroid/graphics/RectF;->left:F

    .line 196
    float-to-int v8, v8

    .line 197
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 200
    move-result v7

    .line 201
    iput v7, v4, Landroid/graphics/Rect;->left:I

    .line 203
    iget-object v4, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mBounds:Landroid/graphics/Rect;

    .line 205
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 207
    iget v8, v6, Landroid/graphics/RectF;->top:F

    .line 209
    float-to-int v8, v8

    .line 210
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 213
    move-result v7

    .line 214
    iput v7, v4, Landroid/graphics/Rect;->top:I

    .line 216
    iget-object v4, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mBounds:Landroid/graphics/Rect;

    .line 218
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 220
    iget v8, v6, Landroid/graphics/RectF;->right:F

    .line 222
    float-to-int v8, v8

    .line 223
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 226
    move-result v7

    .line 227
    iput v7, v4, Landroid/graphics/Rect;->right:I

    .line 229
    iget-object v4, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mBounds:Landroid/graphics/Rect;

    .line 231
    iget v7, v4, Landroid/graphics/Rect;->bottom:I

    .line 233
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 235
    float-to-int v6, v6

    .line 236
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 239
    move-result v6

    .line 240
    iput v6, v4, Landroid/graphics/Rect;->bottom:I

    .line 242
    add-int/lit8 v2, v2, 0x1

    .line 244
    goto :goto_3

    .line 245
    :cond_6
    iget-object v2, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mBounds:Landroid/graphics/Rect;

    .line 247
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 249
    int-to-float v2, v2

    .line 250
    iget v4, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mTouchX:F

    .line 252
    sub-float/2addr v2, v4

    .line 253
    float-to-double v6, v2

    .line 254
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 256
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 259
    move-result-wide v6

    .line 260
    iget-object v2, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mBounds:Landroid/graphics/Rect;

    .line 262
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 264
    int-to-float v2, v2

    .line 265
    iget v4, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mTouchY:F

    .line 267
    sub-float/2addr v2, v4

    .line 268
    float-to-double v10, v2

    .line 269
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 272
    move-result-wide v10

    .line 273
    add-double/2addr v10, v6

    .line 274
    iget-object v2, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mBounds:Landroid/graphics/Rect;

    .line 276
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 278
    int-to-float v2, v2

    .line 279
    iget v4, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mTouchX:F

    .line 281
    sub-float/2addr v2, v4

    .line 282
    float-to-double v6, v2

    .line 283
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 286
    move-result-wide v6

    .line 287
    iget-object v2, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mBounds:Landroid/graphics/Rect;

    .line 289
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 291
    int-to-float v2, v2

    .line 292
    iget v4, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mTouchY:F

    .line 294
    sub-float/2addr v2, v4

    .line 295
    float-to-double v12, v2

    .line 296
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 299
    move-result-wide v12

    .line 300
    add-double/2addr v12, v6

    .line 301
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 304
    move-result-wide v6

    .line 305
    iget-object v2, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mBounds:Landroid/graphics/Rect;

    .line 307
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 309
    int-to-float v2, v2

    .line 310
    iget v4, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mTouchX:F

    .line 312
    sub-float/2addr v2, v4

    .line 313
    float-to-double v10, v2

    .line 314
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 317
    move-result-wide v10

    .line 318
    iget-object v2, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mBounds:Landroid/graphics/Rect;

    .line 320
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 322
    int-to-float v2, v2

    .line 323
    iget v4, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mTouchY:F

    .line 325
    sub-float/2addr v2, v4

    .line 326
    float-to-double v12, v2

    .line 327
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 330
    move-result-wide v12

    .line 331
    add-double/2addr v12, v10

    .line 332
    iget-object v2, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mBounds:Landroid/graphics/Rect;

    .line 334
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 336
    int-to-float v2, v2

    .line 337
    iget v4, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mTouchX:F

    .line 339
    sub-float/2addr v2, v4

    .line 340
    float-to-double v10, v2

    .line 341
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 344
    move-result-wide v10

    .line 345
    iget-object v2, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mBounds:Landroid/graphics/Rect;

    .line 347
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 349
    int-to-float v2, v2

    .line 350
    iget v4, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mTouchY:F

    .line 352
    sub-float/2addr v2, v4

    .line 353
    float-to-double v14, v2

    .line 354
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 357
    move-result-wide v8

    .line 358
    add-double/2addr v8, v10

    .line 359
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 362
    move-result-wide v8

    .line 363
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 366
    move-result-wide v6

    .line 367
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 370
    move-result-wide v6

    .line 371
    double-to-float v2, v6

    .line 372
    iput v2, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mMaxRadius:F

    .line 374
    :cond_7
    iget-boolean v2, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->isLite:Z

    .line 376
    if-eqz v2, :cond_9

    .line 378
    move v2, v3

    .line 379
    :goto_4
    iget v4, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mPathesCount:I

    .line 381
    if-ge v2, v4, :cond_8

    .line 383
    iget-object v4, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mPathes:Ljava/util/ArrayList;

    .line 385
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Landroid/graphics/Path;

    .line 391
    iget-object v5, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mRipplePaint:Landroid/graphics/Paint;

    .line 393
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 396
    add-int/lit8 v2, v2, 0x1

    .line 398
    goto :goto_4

    .line 399
    :cond_8
    return v3

    .line 400
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 403
    move-result-wide v6

    .line 404
    iget-wide v8, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mStart:J

    .line 406
    const-wide/16 v10, 0x0

    .line 408
    cmp-long v2, v8, v10

    .line 410
    if-gez v2, :cond_a

    .line 412
    iput-wide v6, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mStart:J

    .line 414
    :cond_a
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 416
    iget-wide v8, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mStart:J

    .line 418
    sub-long v8, v6, v8

    .line 420
    long-to-float v4, v8

    .line 421
    iget-wide v8, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mDuration:J

    .line 423
    long-to-float v8, v8

    .line 424
    div-float/2addr v4, v8

    .line 425
    const/high16 v8, 0x3f800000    # 1.0f

    .line 427
    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    .line 430
    move-result v4

    .line 431
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 434
    move-result v2

    .line 435
    iget-wide v12, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mReleaseStart:J

    .line 437
    cmp-long v4, v12, v10

    .line 439
    const/4 v9, 0x0

    .line 440
    if-gez v4, :cond_b

    .line 442
    move v4, v9

    .line 443
    goto :goto_5

    .line 444
    :cond_b
    const-wide/16 v14, 0x4b

    .line 446
    sub-long v14, v6, v14

    .line 448
    sub-long/2addr v14, v12

    .line 449
    long-to-float v4, v14

    .line 450
    const/high16 v12, 0x42c80000    # 100.0f

    .line 452
    div-float/2addr v4, v12

    .line 453
    invoke-static {v9, v4}, Ljava/lang/Math;->max(FF)F

    .line 456
    move-result v4

    .line 457
    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    .line 460
    move-result v4

    .line 461
    :goto_5
    iget-boolean v12, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mSupportsLongPress:Z

    .line 463
    if-eqz v12, :cond_d

    .line 465
    iget-wide v12, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mStart:J

    .line 467
    sub-long v12, v6, v12

    .line 469
    iget-wide v14, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mDuration:J

    .line 471
    const-wide/16 v16, 0x2

    .line 473
    mul-long v18, v14, v16

    .line 475
    sub-long v12, v12, v18

    .line 477
    long-to-float v12, v12

    .line 478
    move v13, v3

    .line 479
    move/from16 v18, v4

    .line 481
    iget-wide v3, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mLongPressDuration:J

    .line 483
    mul-long v14, v14, v16

    .line 485
    sub-long/2addr v3, v14

    .line 486
    long-to-float v3, v3

    .line 487
    div-float/2addr v12, v3

    .line 488
    invoke-static {v9, v12}, Ljava/lang/Math;->max(FF)F

    .line 491
    move-result v3

    .line 492
    cmpl-float v4, v3, v8

    .line 494
    if-lez v4, :cond_c

    .line 496
    iget-wide v3, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mStart:J

    .line 498
    sub-long v3, v6, v3

    .line 500
    iget-wide v14, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mLongPressDuration:J

    .line 502
    sub-long/2addr v3, v14

    .line 503
    long-to-float v3, v3

    .line 504
    iget-wide v14, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mDuration:J

    .line 506
    long-to-float v4, v14

    .line 507
    div-float/2addr v3, v4

    .line 508
    sub-float v3, v8, v3

    .line 510
    goto :goto_6

    .line 511
    :cond_c
    const/high16 v4, 0x3f000000    # 0.5f

    .line 513
    mul-float/2addr v3, v4

    .line 514
    :goto_6
    sub-float v4, v8, v18

    .line 516
    mul-float/2addr v4, v3

    .line 517
    goto :goto_7

    .line 518
    :cond_d
    move v13, v3

    .line 519
    move/from16 v18, v4

    .line 521
    move v4, v8

    .line 522
    :goto_7
    iget-object v3, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mSelectionPaint:Landroid/graphics/Paint;

    .line 524
    iget v9, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mSelectionAlpha:I

    .line 526
    int-to-float v9, v9

    .line 527
    const v12, 0x3e4ccccd    # 0.2f

    .line 530
    mul-float/2addr v9, v12

    .line 531
    const/high16 v12, 0x40a00000    # 5.0f

    .line 533
    mul-float v14, v2, v12

    .line 535
    invoke-static {v8, v14}, Ljava/lang/Math;->min(FF)F

    .line 538
    move-result v14

    .line 539
    mul-float/2addr v14, v9

    .line 540
    sub-float v9, v8, v18

    .line 542
    mul-float/2addr v14, v9

    .line 543
    float-to-int v14, v14

    .line 544
    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 547
    iget-object v3, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mSelectionPaint:Landroid/graphics/Paint;

    .line 549
    sub-float v4, v8, v4

    .line 551
    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    .line 554
    move-result v14

    .line 555
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 558
    move-result v15

    .line 559
    int-to-float v15, v15

    .line 560
    mul-float/2addr v14, v15

    .line 561
    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 564
    move v3, v13

    .line 565
    :goto_8
    iget v14, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mPathesCount:I

    .line 567
    if-ge v3, v14, :cond_e

    .line 569
    iget-object v14, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mPathes:Ljava/util/ArrayList;

    .line 571
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 574
    move-result-object v14

    .line 575
    check-cast v14, Lorg/telegram/ui/Components/LinkPath;

    .line 577
    invoke-virtual {v14}, Lorg/telegram/ui/Components/CornerPath;->closeRects()V

    .line 580
    iget-object v14, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mPathes:Ljava/util/ArrayList;

    .line 582
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 585
    move-result-object v14

    .line 586
    check-cast v14, Landroid/graphics/Path;

    .line 588
    iget-object v15, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mSelectionPaint:Landroid/graphics/Paint;

    .line 590
    invoke-virtual {v1, v14, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 593
    add-int/lit8 v3, v3, 0x1

    .line 595
    goto :goto_8

    .line 596
    :cond_e
    iget-object v3, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mRipplePaint:Landroid/graphics/Paint;

    .line 598
    iget v14, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mRippleAlpha:I

    .line 600
    int-to-float v14, v14

    .line 601
    const v15, 0x3f4ccccd    # 0.8f

    .line 604
    mul-float/2addr v14, v15

    .line 605
    mul-float/2addr v14, v9

    .line 606
    float-to-int v9, v14

    .line 607
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 610
    iget-object v3, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mRipplePaint:Landroid/graphics/Paint;

    .line 612
    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    .line 615
    move-result v4

    .line 616
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 619
    move-result v9

    .line 620
    int-to-float v9, v9

    .line 621
    mul-float/2addr v4, v9

    .line 622
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 625
    cmpg-float v3, v2, v8

    .line 627
    if-gez v3, :cond_10

    .line 629
    iget v4, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mMaxRadius:F

    .line 631
    mul-float/2addr v2, v4

    .line 632
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 635
    iget-object v4, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->circlePath:Landroid/graphics/Path;

    .line 637
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 640
    iget-object v4, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->circlePath:Landroid/graphics/Path;

    .line 642
    iget v8, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mTouchX:F

    .line 644
    iget v9, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mTouchY:F

    .line 646
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 648
    invoke-virtual {v4, v8, v9, v2, v12}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 651
    iget-object v2, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->circlePath:Landroid/graphics/Path;

    .line 653
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 656
    move v2, v13

    .line 657
    :goto_9
    iget v4, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mPathesCount:I

    .line 659
    if-ge v2, v4, :cond_f

    .line 661
    iget-object v4, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mPathes:Ljava/util/ArrayList;

    .line 663
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 666
    move-result-object v4

    .line 667
    check-cast v4, Landroid/graphics/Path;

    .line 669
    iget-object v8, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mRipplePaint:Landroid/graphics/Paint;

    .line 671
    invoke-virtual {v1, v4, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 674
    add-int/lit8 v2, v2, 0x1

    .line 676
    goto :goto_9

    .line 677
    :cond_f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 680
    goto :goto_b

    .line 681
    :cond_10
    move v2, v13

    .line 682
    :goto_a
    iget v4, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mPathesCount:I

    .line 684
    if-ge v2, v4, :cond_11

    .line 686
    iget-object v4, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mPathes:Ljava/util/ArrayList;

    .line 688
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 691
    move-result-object v4

    .line 692
    check-cast v4, Landroid/graphics/Path;

    .line 694
    iget-object v8, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mRipplePaint:Landroid/graphics/Paint;

    .line 696
    invoke-virtual {v1, v4, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 699
    add-int/lit8 v2, v2, 0x1

    .line 701
    goto :goto_a

    .line 702
    :cond_11
    :goto_b
    if-ltz v3, :cond_13

    .line 704
    iget-wide v1, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mReleaseStart:J

    .line 706
    cmp-long v1, v1, v10

    .line 708
    if-gez v1, :cond_13

    .line 710
    iget-boolean v1, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mSupportsLongPress:Z

    .line 712
    if-eqz v1, :cond_12

    .line 714
    iget-wide v1, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mStart:J

    .line 716
    sub-long/2addr v6, v1

    .line 717
    iget-wide v1, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mLongPressDuration:J

    .line 719
    iget-wide v3, v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mDuration:J

    .line 721
    add-long/2addr v1, v3

    .line 722
    cmp-long v1, v6, v1

    .line 724
    if-gez v1, :cond_12

    .line 726
    goto :goto_c

    .line 727
    :cond_12
    return v13

    .line 728
    :cond_13
    :goto_c
    return v5
.end method

.method public getSpan()Landroid/text/style/CharacterStyle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mSpan:Landroid/text/style/CharacterStyle;

    .line 3
    return-object v0
.end method

.method public obtainNewPath()Lorg/telegram/ui/Components/LinkPath;
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->pathCache:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/telegram/ui/Components/LinkPath;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lorg/telegram/ui/Components/LinkPath;

    .line 20
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/LinkPath;-><init>(Z)V

    .line 23
    :goto_0
    iget-boolean v1, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->isLite:Z

    .line 25
    xor-int/2addr v1, v2

    .line 26
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/CornerPath;->setUseCornerPathImplementation(Z)V

    .line 29
    invoke-virtual {v0}, Lorg/telegram/ui/Components/LinkPath;->reset()V

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mPathes:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mPathes:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v1

    .line 43
    iput v1, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mPathesCount:I

    .line 45
    return-object v0
.end method

.method public release()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mStart:J

    .line 3
    iget-wide v2, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mDuration:J

    .line 5
    add-long/2addr v0, v2

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    move-result-wide v2

    .line 10
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mReleaseStart:J

    .line 16
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mPathes:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lorg/telegram/ui/Components/LinkSpanDrawable;->pathCache:Ljava/util/ArrayList;

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mPathes:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mPathes:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mPathesCount:I

    .line 25
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->color:I

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mSelectionPaint:Landroid/graphics/Paint;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mSelectionAlpha:I

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mRipplePaint:Landroid/graphics/Paint;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lorg/telegram/ui/Components/LinkSpanDrawable;->mRippleAlpha:I

    .line 29
    :cond_1
    return-void
.end method
