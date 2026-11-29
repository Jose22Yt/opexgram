.class public abstract Lorg/telegram/ui/Stories/StoryMediaAreasView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;,
        Lorg/telegram/ui/Stories/StoryMediaAreasView$FitViewWidget;
    }
.end annotation


# instance fields
.field private final clipPath:Landroid/graphics/Path;

.field private final cutPaint:Landroid/graphics/Paint;

.field private hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

.field private final hintsContainer:Landroid/widget/FrameLayout;

.field private lastMediaAreas:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_stories$MediaArea;",
            ">;"
        }
    .end annotation
.end field

.field private lastSelectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

.field private malicious:Z

.field matrix:Landroid/graphics/Matrix;

.field private parentBitmap:Landroid/graphics/Bitmap;

.field public final parentHighlightAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

.field public final parentHighlightScaleAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

.field private parentView:Landroid/view/View;

.field point:[F

.field private final radii:[F

.field private final rect:Landroid/graphics/Rect;

.field private final rectF:Landroid/graphics/RectF;

.field private resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

.field private shined:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 10

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->lastSelectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 7
    iput-object v0, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 11
    new-instance v1, Landroid/graphics/Matrix;

    .line 13
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 16
    iput-object v1, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->matrix:Landroid/graphics/Matrix;

    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v2, v1, [F

    .line 21
    iput-object v2, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->point:[F

    .line 23
    new-instance v2, Landroid/graphics/Rect;

    .line 25
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 28
    iput-object v2, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->rect:Landroid/graphics/Rect;

    .line 30
    new-instance v2, Landroid/graphics/RectF;

    .line 32
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 35
    iput-object v2, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->rectF:Landroid/graphics/RectF;

    .line 37
    new-instance v2, Landroid/graphics/Paint;

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 43
    iput-object v2, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->cutPaint:Landroid/graphics/Paint;

    .line 45
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 47
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 49
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 52
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 55
    const/4 v3, -0x1

    .line 56
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    new-instance v2, Landroid/graphics/Path;

    .line 61
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 64
    iput-object v2, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->clipPath:Landroid/graphics/Path;

    .line 66
    const/16 v2, 0x8

    .line 68
    new-array v2, v2, [F

    .line 70
    iput-object v2, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->radii:[F

    .line 72
    const/4 v2, 0x0

    .line 73
    iput-boolean v2, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->shined:Z

    .line 75
    iput-object p2, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->parentView:Landroid/view/View;

    .line 77
    iput-object p3, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 79
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 81
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    .line 83
    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 86
    const-wide/16 v5, 0x0

    .line 88
    const-wide/16 v7, 0x78

    .line 90
    move-object v4, p2

    .line 91
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 94
    iput-object v3, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->parentHighlightAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 96
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 98
    const-wide/16 v7, 0x168

    .line 100
    sget-object v9, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 102
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 105
    iput-object v3, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->parentHighlightScaleAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 107
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 110
    new-instance v2, Landroid/widget/FrameLayout;

    .line 112
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 115
    iput-object v2, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->hintsContainer:Landroid/widget/FrameLayout;

    .line 117
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 120
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 123
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/StoryMediaAreasView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/StoryMediaAreasView;->lambda$onClick$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Stories/StoryMediaAreasView;Lorg/telegram/ui/Stories/recorder/HintView2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/StoryMediaAreasView;->lambda$onClick$1(Lorg/telegram/ui/Stories/recorder/HintView2;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Stories/StoryMediaAreasView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/StoryMediaAreasView;->lambda$onClick$0()V

    return-void
.end method

.method private drawHighlight(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->parentHighlightAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 7
    const/4 v9, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 10
    invoke-static {v2}, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;->access$000(Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;)Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 16
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 18
    invoke-static {v2}, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;->access$100(Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;)Z

    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 24
    const/4 v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v9

    .line 27
    :goto_0
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 30
    move-result v10

    .line 31
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 33
    if-eqz v1, :cond_1

    .line 35
    invoke-static {v1}, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;->access$100(Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    const/4 v11, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v11, v9

    .line 44
    :goto_1
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->parentHighlightScaleAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 46
    invoke-virtual {v1, v11}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 49
    move-result v12

    .line 50
    const/4 v13, 0x0

    .line 51
    cmpl-float v1, v10, v13

    .line 53
    const v14, 0x3e4ccccd

    .line 56
    if-lez v1, :cond_5

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    move-result v1

    .line 62
    int-to-float v4, v1

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 66
    move-result v1

    .line 67
    int-to-float v5, v1

    .line 68
    const/16 v6, 0xff

    .line 70
    const/16 v7, 0x1f

    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    move-object/from16 v1, p1

    .line 76
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 79
    const/high16 v2, 0x18000000

    .line 81
    invoke-static {v2, v10}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 84
    move-result v2

    .line 85
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 88
    move v2, v9

    .line 89
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 92
    move-result v3

    .line 93
    if-ge v2, v3, :cond_4

    .line 95
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 98
    move-result-object v3

    .line 99
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->hintsContainer:Landroid/widget/FrameLayout;

    .line 101
    if-eq v3, v4, :cond_3

    .line 103
    move-object v4, v3

    .line 104
    check-cast v4, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 106
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;->highlightAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 108
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 110
    if-ne v3, v5, :cond_2

    .line 112
    invoke-static {v5}, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;->access$000(Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;)Z

    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_2

    .line 118
    const/4 v5, 0x1

    .line 119
    goto :goto_3

    .line 120
    :cond_2
    move v5, v9

    .line 121
    :goto_3
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 124
    move-result v4

    .line 125
    cmpl-float v5, v4, v13

    .line 127
    if-lez v5, :cond_3

    .line 129
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 132
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->rectF:Landroid/graphics/RectF;

    .line 134
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 137
    move-result v6

    .line 138
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 141
    move-result v7

    .line 142
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 145
    move-result v10

    .line 146
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 149
    move-result v15

    .line 150
    int-to-float v15, v15

    .line 151
    add-float/2addr v10, v15

    .line 152
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 155
    move-result v15

    .line 156
    const/16 v16, 0x1

    .line 158
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 161
    move-result v8

    .line 162
    int-to-float v8, v8

    .line 163
    add-float/2addr v15, v8

    .line 164
    invoke-virtual {v5, v6, v7, v10, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 167
    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    .line 170
    move-result v3

    .line 171
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->rectF:Landroid/graphics/RectF;

    .line 173
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 176
    move-result v5

    .line 177
    iget-object v6, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->rectF:Landroid/graphics/RectF;

    .line 179
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 182
    move-result v6

    .line 183
    invoke-virtual {v1, v3, v5, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 186
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->cutPaint:Landroid/graphics/Paint;

    .line 188
    const/high16 v5, 0x437f0000    # 255.0f

    .line 190
    mul-float/2addr v4, v5

    .line 191
    float-to-int v4, v4

    .line 192
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 195
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->rectF:Landroid/graphics/RectF;

    .line 197
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 200
    move-result v4

    .line 201
    mul-float/2addr v4, v14

    .line 202
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->rectF:Landroid/graphics/RectF;

    .line 204
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 207
    move-result v5

    .line 208
    mul-float/2addr v5, v14

    .line 209
    iget-object v6, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->cutPaint:Landroid/graphics/Paint;

    .line 211
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 214
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 217
    goto :goto_4

    .line 218
    :cond_3
    const/16 v16, 0x1

    .line 220
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 222
    goto/16 :goto_2

    .line 224
    :cond_4
    const/16 v16, 0x1

    .line 226
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 229
    goto :goto_5

    .line 230
    :cond_5
    move-object/from16 v1, p1

    .line 232
    const/16 v16, 0x1

    .line 234
    :goto_5
    const/4 v2, 0x0

    .line 235
    if-nez v11, :cond_6

    .line 237
    cmpl-float v3, v12, v13

    .line 239
    if-lez v3, :cond_a

    .line 241
    :cond_6
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->lastSelectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 243
    if-eqz v3, :cond_a

    .line 245
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->parentBitmap:Landroid/graphics/Bitmap;

    .line 247
    if-nez v3, :cond_7

    .line 249
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoryMediaAreasView;->getPlayingBitmap()Landroid/graphics/Bitmap;

    .line 252
    move-result-object v3

    .line 253
    iput-object v3, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->parentBitmap:Landroid/graphics/Bitmap;

    .line 255
    :cond_7
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->parentBitmap:Landroid/graphics/Bitmap;

    .line 257
    if-eqz v3, :cond_b

    .line 259
    const/high16 v3, 0x30000000

    .line 261
    invoke-static {v3, v12}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 264
    move-result v3

    .line 265
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 268
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 271
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->clipPath:Landroid/graphics/Path;

    .line 273
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 276
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->rectF:Landroid/graphics/RectF;

    .line 278
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->lastSelectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 280
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 283
    move-result v4

    .line 284
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->lastSelectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 286
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 289
    move-result v5

    .line 290
    iget-object v6, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->lastSelectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 292
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 295
    move-result v6

    .line 296
    iget-object v7, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->lastSelectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 298
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 301
    move-result v7

    .line 302
    int-to-float v7, v7

    .line 303
    add-float/2addr v6, v7

    .line 304
    iget-object v7, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->lastSelectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 306
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 309
    move-result v7

    .line 310
    iget-object v8, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->lastSelectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 312
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 315
    move-result v8

    .line 316
    int-to-float v8, v8

    .line 317
    add-float/2addr v7, v8

    .line 318
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 321
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->lastSelectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 323
    invoke-static {v3}, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;->access$200(Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;)Z

    .line 326
    move-result v3

    .line 327
    const/high16 v4, 0x3f800000

    .line 329
    if-eqz v3, :cond_8

    .line 331
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->lastSelectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 333
    iget-object v3, v3, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 335
    const v5, 0x3d4ccccd

    .line 338
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 341
    move-result v3

    .line 342
    goto :goto_6

    .line 343
    :cond_8
    move v3, v4

    .line 344
    :goto_6
    const v5, 0x3f866666    # 1.05f

    .line 347
    mul-float/2addr v3, v5

    .line 348
    invoke-static {v4, v3, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 351
    move-result v3

    .line 352
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->rectF:Landroid/graphics/RectF;

    .line 354
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 357
    move-result v4

    .line 358
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->rectF:Landroid/graphics/RectF;

    .line 360
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 363
    move-result v5

    .line 364
    invoke-virtual {v1, v3, v3, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 367
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->lastSelectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 369
    invoke-virtual {v4}, Landroid/view/View;->getRotation()F

    .line 372
    move-result v4

    .line 373
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->rectF:Landroid/graphics/RectF;

    .line 375
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 378
    move-result v5

    .line 379
    iget-object v6, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->rectF:Landroid/graphics/RectF;

    .line 381
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 384
    move-result v6

    .line 385
    invoke-virtual {v1, v4, v5, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 388
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->lastSelectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 390
    iget-object v5, v4, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;->mediaArea:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 392
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 394
    iget v6, v5, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->flags:I

    .line 396
    and-int/lit8 v6, v6, 0x1

    .line 398
    if-eqz v6, :cond_9

    .line 400
    iget-wide v5, v5, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->radius:D

    .line 402
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 404
    div-double/2addr v5, v7

    .line 405
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 408
    move-result v4

    .line 409
    int-to-double v7, v4

    .line 410
    mul-double/2addr v5, v7

    .line 411
    double-to-float v4, v5

    .line 412
    goto :goto_7

    .line 413
    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 416
    move-result v4

    .line 417
    int-to-float v4, v4

    .line 418
    mul-float/2addr v4, v14

    .line 419
    :goto_7
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->clipPath:Landroid/graphics/Path;

    .line 421
    iget-object v6, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->rectF:Landroid/graphics/RectF;

    .line 423
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 425
    invoke-virtual {v5, v6, v4, v4, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 428
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->clipPath:Landroid/graphics/Path;

    .line 430
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 433
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 435
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 438
    move-result v5

    .line 439
    int-to-float v5, v5

    .line 440
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 443
    move-result v6

    .line 444
    int-to-float v6, v6

    .line 445
    invoke-virtual {v4, v13, v13, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 448
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->rect:Landroid/graphics/Rect;

    .line 450
    iget-object v6, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->parentBitmap:Landroid/graphics/Bitmap;

    .line 452
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 455
    move-result v6

    .line 456
    iget-object v7, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->parentBitmap:Landroid/graphics/Bitmap;

    .line 458
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 461
    move-result v7

    .line 462
    invoke-virtual {v5, v9, v9, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 465
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->lastSelectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 467
    invoke-virtual {v5}, Landroid/view/View;->getRotation()F

    .line 470
    move-result v5

    .line 471
    neg-float v5, v5

    .line 472
    iget-object v6, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->rectF:Landroid/graphics/RectF;

    .line 474
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 477
    move-result v6

    .line 478
    iget-object v7, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->rectF:Landroid/graphics/RectF;

    .line 480
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 483
    move-result v7

    .line 484
    invoke-virtual {v1, v5, v6, v7}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 487
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->parentBitmap:Landroid/graphics/Bitmap;

    .line 489
    iget-object v6, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->rect:Landroid/graphics/Rect;

    .line 491
    invoke-virtual {v1, v5, v6, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 494
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 497
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 500
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->lastSelectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 502
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 505
    move-result v2

    .line 506
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->lastSelectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 508
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 511
    move-result v4

    .line 512
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 515
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->lastSelectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 517
    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    .line 520
    move-result v2

    .line 521
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->lastSelectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 523
    invoke-virtual {v4}, Landroid/view/View;->getPivotX()F

    .line 526
    move-result v4

    .line 527
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->lastSelectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 529
    invoke-virtual {v5}, Landroid/view/View;->getPivotY()F

    .line 532
    move-result v5

    .line 533
    invoke-virtual {v1, v2, v4, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 536
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->lastSelectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 538
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 541
    move-result v2

    .line 542
    mul-float/2addr v2, v3

    .line 543
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->lastSelectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 545
    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    .line 548
    move-result v4

    .line 549
    mul-float/2addr v4, v3

    .line 550
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->lastSelectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 552
    invoke-virtual {v3}, Landroid/view/View;->getPivotX()F

    .line 555
    move-result v3

    .line 556
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->lastSelectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 558
    invoke-virtual {v5}, Landroid/view/View;->getPivotY()F

    .line 561
    move-result v5

    .line 562
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 565
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->lastSelectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 567
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;->drawAbove(Landroid/graphics/Canvas;)V

    .line 570
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 573
    goto :goto_8

    .line 574
    :cond_a
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->parentBitmap:Landroid/graphics/Bitmap;

    .line 576
    if-eqz v1, :cond_b

    .line 578
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 581
    iput-object v2, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->parentBitmap:Landroid/graphics/Bitmap;

    .line 583
    :cond_b
    :goto_8
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 586
    return-void
.end method

.method public static getMediaAreasFor(Lorg/telegram/ui/Stories/recorder/StoryEntry;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Stories/recorder/StoryEntry;",
            ")",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_stories$MediaArea;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/StoryEntry;->mediaEntities:Ljava/util/ArrayList;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/StoryEntry;->mediaEntities:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_2

    .line 22
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/StoryEntry;->mediaEntities:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 30
    iget-object v2, v2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->mediaArea:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 32
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaSuggestedReaction;

    .line 34
    if-eqz v2, :cond_1

    .line 36
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/StoryEntry;->mediaEntities:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 44
    iget-object v2, v2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->mediaArea:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 46
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-object v0

    .line 53
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method private synthetic lambda$onClick$0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stories/StoryMediaAreasView;->onHintVisible(Z)V

    .line 15
    return-void
.end method

.method private synthetic lambda$onClick$1(Lorg/telegram/ui/Stories/recorder/HintView2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->hintsContainer:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stories/StoryMediaAreasView;->onHintVisible(Z)V

    .line 20
    :cond_0
    return-void
.end method

.method private synthetic lambda$onClick$2(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stories/StoryMediaAreasView;->onClick(Landroid/view/View;)V

    .line 6
    return-void
.end method

.method private onClickAway()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 9
    iput-object v1, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 11
    :cond_0
    iput-object v1, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stories/StoryMediaAreasView;->onHintVisible(Z)V

    .line 20
    iget-boolean v1, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->malicious:Z

    .line 22
    if-eqz v1, :cond_2

    .line 24
    move v1, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_2

    .line 31
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->hintsContainer:Landroid/widget/FrameLayout;

    .line 37
    if-eq v2, v3, :cond_1

    .line 39
    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    .line 42
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void
.end method

.method private static rotatedRectContainsPoint(FFFFFFF)Z
    .locals 6

    .line 1
    sub-float/2addr p5, p0

    .line 2
    sub-float/2addr p6, p1

    .line 3
    neg-float p0, p4

    .line 4
    float-to-double p0, p0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    .line 8
    move-result-wide v0

    .line 9
    float-to-double p0, p5

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 13
    move-result-wide p4

    .line 14
    mul-double/2addr p4, p0

    .line 15
    float-to-double v2, p6

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 19
    move-result-wide v4

    .line 20
    mul-double/2addr v4, v2

    .line 21
    sub-double/2addr p4, v4

    .line 22
    double-to-float p4, p4

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 26
    move-result-wide p5

    .line 27
    mul-double v4, p5, p0

    .line 29
    invoke-static/range {v0 .. v5}, Lorg/telegram/messenger/s;->a(DDD)D

    .line 32
    move-result-wide p0

    .line 33
    double-to-float p0, p0

    .line 34
    neg-float p1, p2

    .line 35
    const/high16 p5, 0x40000000    # 2.0f

    .line 37
    div-float/2addr p1, p5

    .line 38
    cmpl-float p1, p4, p1

    .line 40
    if-ltz p1, :cond_0

    .line 42
    div-float/2addr p2, p5

    .line 43
    cmpg-float p1, p4, p2

    .line 45
    if-gtz p1, :cond_0

    .line 47
    neg-float p1, p3

    .line 48
    div-float/2addr p1, p5

    .line 49
    cmpl-float p1, p0, p1

    .line 51
    if-ltz p1, :cond_0

    .line 53
    div-float/2addr p3, p5

    .line 54
    cmpg-float p0, p0, p3

    .line 56
    if-gtz p0, :cond_0

    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_0
    const/4 p0, 0x0

    .line 61
    return p0
.end method


# virtual methods
.method public closeHint()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 9
    iput-object v1, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 11
    :cond_0
    iput-object v1, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stories/StoryMediaAreasView;->onHintVisible(Z)V

    .line 20
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->hintsContainer:Landroid/widget/FrameLayout;

    .line 3
    if-ne p2, v0, :cond_0

    .line 5
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/StoryMediaAreasView;->drawHighlight(Landroid/graphics/Canvas;)V

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    instance-of v0, p2, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 36
    move-object v0, p2

    .line 37
    check-cast v0, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 39
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;->customDraw(Landroid/graphics/Canvas;)V

    .line 42
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 45
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 48
    move-result p1

    .line 49
    return p1
.end method

.method public getPlayingBitmap()Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public hasAreaAboveAt(FF)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v2

    .line 13
    instance-of v3, v2, Lorg/telegram/ui/Stories/StoryReactionWidgetView;

    .line 15
    if-eqz v3, :cond_0

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 20
    move-result v4

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 24
    move-result v5

    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    move-result v3

    .line 29
    int-to-float v6, v3

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    move-result v3

    .line 34
    int-to-float v7, v3

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    .line 38
    move-result v8

    .line 39
    move v9, p1

    .line 40
    move v10, p2

    .line 41
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Stories/StoryMediaAreasView;->rotatedRectContainsPoint(FFFFFFF)Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 47
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_0
    move v9, p1

    .line 50
    move v10, p2

    .line 51
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 53
    move p1, v9

    .line 54
    move p2, v10

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return v0
.end method

.method public hasClickableViews(FF)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_3

    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->hintsContainer:Landroid/widget/FrameLayout;

    .line 15
    if-ne v2, v3, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    instance-of v3, v2, Lorg/telegram/ui/Stories/StoryReactionWidgetView;

    .line 20
    if-nez v3, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->matrix:Landroid/graphics/Matrix;

    .line 29
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 32
    iget-object v3, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->point:[F

    .line 34
    aput p1, v3, v0

    .line 36
    const/4 v4, 0x1

    .line 37
    aput p2, v3, v4

    .line 39
    iget-object v5, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->matrix:Landroid/graphics/Matrix;

    .line 41
    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 44
    iget-object v3, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->point:[F

    .line 46
    aget v3, v3, v0

    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 51
    move-result v5

    .line 52
    int-to-float v5, v5

    .line 53
    cmpl-float v3, v3, v5

    .line 55
    if-ltz v3, :cond_2

    .line 57
    iget-object v3, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->point:[F

    .line 59
    aget v3, v3, v0

    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 64
    move-result v5

    .line 65
    int-to-float v5, v5

    .line 66
    cmpg-float v3, v3, v5

    .line 68
    if-gtz v3, :cond_2

    .line 70
    iget-object v3, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->point:[F

    .line 72
    aget v3, v3, v4

    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 77
    move-result v5

    .line 78
    int-to-float v5, v5

    .line 79
    cmpl-float v3, v3, v5

    .line 81
    if-ltz v3, :cond_2

    .line 83
    iget-object v3, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->point:[F

    .line 85
    aget v3, v3, v4

    .line 87
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 90
    move-result v2

    .line 91
    int-to-float v2, v2

    .line 92
    cmpg-float v2, v3, v2

    .line 94
    if-gtz v2, :cond_2

    .line 96
    return v4

    .line 97
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    return v0
.end method

.method public hasSelected()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public hasSelectedForScale()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;->access$100(Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;->access$000(Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    instance-of v2, v1, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 7
    if-nez v2, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v2, v1, Lorg/telegram/ui/Stories/StoryReactionWidgetView;

    .line 12
    if-eqz v2, :cond_1

    .line 14
    check-cast v1, Lorg/telegram/ui/Stories/StoryReactionWidgetView;

    .line 16
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/StoryMediaAreasView;->showEffect(Lorg/telegram/ui/Stories/StoryReactionWidgetView;)V

    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 22
    const/4 v3, 0x3

    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    if-ne v2, v1, :cond_7

    .line 28
    new-instance v1, Lrg/i4;

    .line 30
    const/16 v2, 0xa

    .line 32
    invoke-direct {v1, v0, v2}, Lrg/i4;-><init>(Ljava/lang/Object;I)V

    .line 35
    const-wide/16 v7, 0xc8

    .line 37
    invoke-static {v1, v7, v8}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 40
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 42
    iget-object v1, v1, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;->mediaArea:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 44
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaChannelPost;

    .line 46
    if-eqz v2, :cond_2

    .line 48
    new-instance v1, Landroid/os/Bundle;

    .line 50
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 53
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 55
    iget-object v2, v2, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;->mediaArea:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 57
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaChannelPost;

    .line 59
    iget-wide v2, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaChannelPost;->channel_id:J

    .line 61
    const-string v4, "chat_id"

    .line 63
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 66
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 68
    iget-object v2, v2, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;->mediaArea:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 70
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaChannelPost;

    .line 72
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaChannelPost;->msg_id:I

    .line 74
    const-string v3, "message_id"

    .line 76
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 79
    new-instance v2, Lorg/telegram/ui/ChatActivity;

    .line 81
    invoke-direct {v2, v1}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 84
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stories/StoryMediaAreasView;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 87
    iput-object v5, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 92
    return-void

    .line 93
    :cond_2
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaUrl;

    .line 95
    if-eqz v2, :cond_3

    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    move-result-object v1

    .line 101
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 103
    iget-object v2, v2, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;->mediaArea:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 105
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaUrl;

    .line 107
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaUrl;->url:Ljava/lang/String;

    .line 109
    invoke-static {v1, v2}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 112
    iput-object v5, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 114
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 117
    return-void

    .line 118
    :cond_3
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaStarGift;

    .line 120
    if-eqz v2, :cond_4

    .line 122
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaStarGift;

    .line 124
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaStarGift;->slug:Ljava/lang/String;

    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    move-result-object v2

    .line 130
    new-instance v3, Ljava/lang/StringBuilder;

    .line 132
    const-string v4, "https://"

    .line 134
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    sget v4, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 139
    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 142
    move-result-object v4

    .line 143
    iget-object v4, v4, Lorg/telegram/messenger/MessagesController;->linkPrefix:Ljava/lang/String;

    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    const-string v4, "/nft/"

    .line 150
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    move-result-object v1

    .line 160
    invoke-static {v2, v1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 163
    iput-object v5, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 165
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 168
    return-void

    .line 169
    :cond_4
    new-instance v1, Lorg/telegram/ui/Stories/StoryMediaAreasView$1;

    .line 171
    invoke-direct {v1, v0, v3}, Lorg/telegram/ui/Stories/StoryMediaAreasView$1;-><init>(Lorg/telegram/ui/Stories/StoryMediaAreasView;I)V

    .line 174
    iput-boolean v4, v1, Lorg/telegram/ui/LocationActivity;->fromStories:Z

    .line 176
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 178
    iget-object v2, v2, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;->mediaArea:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 180
    invoke-virtual {v1, v2}, Lorg/telegram/ui/LocationActivity;->searchStories(Lorg/telegram/tgnet/tl/TL_stories$MediaArea;)Lorg/telegram/ui/LocationActivity;

    .line 183
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 185
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->setResourceProvider(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 188
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 190
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 193
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 195
    iget-object v3, v3, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;->mediaArea:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 197
    instance-of v7, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaVenue;

    .line 199
    if-eqz v7, :cond_5

    .line 201
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaVenue;

    .line 203
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 205
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;-><init>()V

    .line 208
    iget-object v7, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaVenue;->venue_id:Ljava/lang/String;

    .line 210
    iput-object v7, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->venue_id:Ljava/lang/String;

    .line 212
    iget-object v7, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaVenue;->venue_type:Ljava/lang/String;

    .line 214
    iput-object v7, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->venue_type:Ljava/lang/String;

    .line 216
    iget-object v7, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaVenue;->title:Ljava/lang/String;

    .line 218
    iput-object v7, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 220
    iget-object v7, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaVenue;->address:Ljava/lang/String;

    .line 222
    iput-object v7, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 224
    iget-object v7, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaVenue;->provider:Ljava/lang/String;

    .line 226
    iput-object v7, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->provider:Ljava/lang/String;

    .line 228
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaVenue;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 230
    iput-object v3, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 232
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 234
    goto :goto_0

    .line 235
    :cond_5
    instance-of v3, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaGeoPoint;

    .line 237
    if-eqz v3, :cond_6

    .line 239
    invoke-virtual {v1, v4}, Lorg/telegram/ui/LocationActivity;->setInitialMaxZoom(Z)V

    .line 242
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 244
    iget-object v3, v3, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;->mediaArea:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 246
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaGeoPoint;

    .line 248
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    .line 250
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;-><init>()V

    .line 253
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaGeoPoint;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 255
    iput-object v3, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 257
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 259
    :goto_0
    invoke-virtual {v1, v6}, Lorg/telegram/ui/LocationActivity;->setSharingAllowed(Z)V

    .line 262
    new-instance v3, Lorg/telegram/messenger/MessageObject;

    .line 264
    sget v4, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 266
    invoke-direct {v3, v4, v2, v6, v6}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 269
    invoke-virtual {v1, v3}, Lorg/telegram/ui/LocationActivity;->setMessageObject(Lorg/telegram/messenger/MessageObject;)V

    .line 272
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/StoryMediaAreasView;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 275
    iput-object v5, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 277
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 280
    return-void

    .line 281
    :cond_6
    iput-object v5, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 283
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 286
    return-void

    .line 287
    :cond_7
    if-eqz v2, :cond_8

    .line 289
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->malicious:Z

    .line 291
    if-eqz v2, :cond_8

    .line 293
    invoke-direct {v0}, Lorg/telegram/ui/Stories/StoryMediaAreasView;->onClickAway()V

    .line 296
    return-void

    .line 297
    :cond_8
    check-cast v1, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 299
    iput-object v1, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->lastSelectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 301
    iput-object v1, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 303
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 306
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 308
    if-eqz v1, :cond_9

    .line 310
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 313
    iput-object v5, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 315
    :cond_9
    new-instance v1, Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 317
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 320
    move-result-object v2

    .line 321
    invoke-direct {v1, v2}, Lorg/telegram/ui/Stories/recorder/HintView2;-><init>(Landroid/content/Context;)V

    .line 324
    const v2, 0x28ffffff

    .line 327
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Stories/recorder/HintView2;->setSelectorColor(I)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 330
    move-result-object v1

    .line 331
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 333
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 336
    move-result v2

    .line 337
    const/high16 v5, 0x41000000    # 8.0f

    .line 339
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 342
    move-result v7

    .line 343
    int-to-float v7, v7

    .line 344
    sub-float/2addr v2, v7

    .line 345
    const/4 v7, 0x0

    .line 346
    invoke-virtual {v1, v7, v2}, Lorg/telegram/ui/Stories/recorder/HintView2;->setJointPx(FF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 349
    move-result-object v1

    .line 350
    const-wide/16 v8, 0x1388

    .line 352
    invoke-virtual {v1, v8, v9}, Lorg/telegram/ui/Stories/recorder/HintView2;->setDuration(J)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 355
    move-result-object v1

    .line 356
    iput-object v1, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 358
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 360
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 363
    iget-object v8, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 365
    iget-object v8, v8, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;->mediaArea:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 367
    instance-of v9, v8, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaChannelPost;

    .line 369
    const/4 v10, -0x1

    .line 370
    const/16 v11, 0x21

    .line 372
    if-eqz v9, :cond_a

    .line 374
    sget v8, Lorg/telegram/messenger/R$string;->StoryViewMessage:I

    .line 376
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 379
    move-result-object v8

    .line 380
    invoke-virtual {v2, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 383
    goto/16 :goto_1

    .line 385
    :cond_a
    instance-of v9, v8, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaStarGift;

    .line 387
    if-eqz v9, :cond_b

    .line 389
    sget v8, Lorg/telegram/messenger/R$string;->StoryViewGift:I

    .line 391
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 394
    move-result-object v8

    .line 395
    invoke-virtual {v2, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 398
    goto :goto_1

    .line 399
    :cond_b
    instance-of v8, v8, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaUrl;

    .line 401
    if-eqz v8, :cond_c

    .line 403
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Stories/recorder/HintView2;->setMultilineText(Z)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 406
    sget v8, Lorg/telegram/messenger/R$string;->StoryOpenLink:I

    .line 408
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 411
    move-result-object v8

    .line 412
    invoke-virtual {v2, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 415
    const-string v8, "\n"

    .line 417
    invoke-virtual {v2, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 420
    iget-object v8, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 422
    iget-object v8, v8, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;->mediaArea:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 424
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaUrl;

    .line 426
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 429
    move-result v9

    .line 430
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaUrl;->url:Ljava/lang/String;

    .line 432
    iget-object v12, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 434
    invoke-virtual {v12}, Lorg/telegram/ui/Stories/recorder/HintView2;->getTextPaint()Landroid/text/TextPaint;

    .line 437
    move-result-object v12

    .line 438
    sget-object v13, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 440
    iget v13, v13, Landroid/graphics/Point;->x:I

    .line 442
    int-to-float v13, v13

    .line 443
    const v14, 0x3f19999a    # 0.6f

    .line 446
    mul-float/2addr v13, v14

    .line 447
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 449
    invoke-static {v8, v12, v13, v15}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 452
    move-result-object v8

    .line 453
    invoke-virtual {v2, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 456
    new-instance v8, Landroid/text/style/RelativeSizeSpan;

    .line 458
    const v12, 0x3f59999a

    .line 461
    invoke-direct {v8, v12}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 464
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 467
    move-result v12

    .line 468
    invoke-virtual {v2, v8, v9, v12, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 471
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    .line 473
    invoke-static {v10, v14}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 476
    move-result v12

    .line 477
    invoke-direct {v8, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 480
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 483
    move-result v12

    .line 484
    invoke-virtual {v2, v8, v9, v12, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 487
    new-instance v8, Lorg/telegram/ui/Stories/StoryMediaAreasView$2;

    .line 489
    invoke-direct {v8, v0}, Lorg/telegram/ui/Stories/StoryMediaAreasView$2;-><init>(Lorg/telegram/ui/Stories/StoryMediaAreasView;)V

    .line 492
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 495
    move-result v12

    .line 496
    invoke-virtual {v2, v8, v9, v12, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 499
    const/high16 v8, 0x41300000

    .line 501
    const/high16 v9, 0x40e00000    # 7.0f

    .line 503
    invoke-virtual {v1, v8, v9, v8, v9}, Lorg/telegram/ui/Stories/recorder/HintView2;->setInnerPadding(FFFF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 506
    move v8, v4

    .line 507
    goto :goto_2

    .line 508
    :cond_c
    sget v8, Lorg/telegram/messenger/R$string;->StoryViewLocation:I

    .line 510
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 513
    move-result-object v8

    .line 514
    invoke-virtual {v2, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 517
    :goto_1
    move v8, v6

    .line 518
    :goto_2
    new-instance v9, Landroid/text/SpannableString;

    .line 520
    const-string v12, ">"

    .line 522
    invoke-direct {v9, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 525
    new-instance v13, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 527
    sget v14, Lorg/telegram/messenger/R$drawable;->photos_arrow:I

    .line 529
    invoke-direct {v13, v14}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 532
    const/high16 v14, 0x3f800000

    .line 534
    if-eqz v8, :cond_d

    .line 536
    move/from16 v16, v14

    .line 538
    goto :goto_3

    .line 539
    :cond_d
    const/high16 v16, 0x40000000    # 2.0f

    .line 541
    :goto_3
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 544
    move-result v3

    .line 545
    int-to-float v3, v3

    .line 546
    if-eqz v8, :cond_e

    .line 548
    move/from16 v16, v7

    .line 550
    :goto_4
    move/from16 p1, v5

    .line 552
    goto :goto_5

    .line 553
    :cond_e
    move/from16 v16, v14

    .line 555
    goto :goto_4

    .line 556
    :goto_5
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 559
    move-result v5

    .line 560
    int-to-float v5, v5

    .line 561
    invoke-virtual {v13, v3, v5}, Lorg/telegram/ui/Components/ColoredImageSpan;->translate(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 564
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    .line 567
    move-result v3

    .line 568
    invoke-virtual {v9, v13, v6, v3, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 571
    new-instance v3, Landroid/text/SpannableString;

    .line 573
    const-string v5, "<"

    .line 575
    invoke-direct {v3, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 578
    new-instance v5, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 580
    sget v13, Lorg/telegram/messenger/R$drawable;->attach_arrow_right:I

    .line 582
    invoke-direct {v5, v13}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 585
    const/high16 v13, -0x40800000

    .line 587
    if-eqz v8, :cond_f

    .line 589
    move/from16 v16, v13

    .line 591
    goto :goto_6

    .line 592
    :cond_f
    const/high16 v16, -0x40000000    # -2.0f

    .line 594
    :goto_6
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 597
    move-result v7

    .line 598
    int-to-float v7, v7

    .line 599
    if-eqz v8, :cond_10

    .line 601
    const/16 v17, 0x0

    .line 603
    :goto_7
    const/high16 v16, 0x40000000

    .line 605
    goto :goto_8

    .line 606
    :cond_10
    move/from16 v17, v14

    .line 608
    goto :goto_7

    .line 609
    :goto_8
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 612
    move-result v15

    .line 613
    int-to-float v15, v15

    .line 614
    invoke-virtual {v5, v7, v15}, Lorg/telegram/ui/Components/ColoredImageSpan;->translate(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 617
    invoke-virtual {v5, v13, v14}, Lorg/telegram/ui/Components/ColoredImageSpan;->setScale(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 620
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 623
    move-result v7

    .line 624
    invoke-virtual {v3, v5, v6, v7, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 627
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->isRTL(Ljava/lang/CharSequence;)Z

    .line 630
    move-result v5

    .line 631
    if-eqz v5, :cond_11

    .line 633
    move-object v9, v3

    .line 634
    :cond_11
    invoke-static {v12, v2, v9}, Lorg/telegram/messenger/AndroidUtilities;->replaceCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 637
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Stories/recorder/HintView2;->setText(Ljava/lang/CharSequence;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 640
    new-instance v2, Ltg/t0;

    .line 642
    const/16 v3, 0x8

    .line 644
    invoke-direct {v2, v0, v1, v3}, Ltg/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 647
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Stories/recorder/HintView2;->setOnHiddenListener(Ljava/lang/Runnable;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 650
    if-eqz v8, :cond_12

    .line 652
    const/16 v2, 0x64

    .line 654
    goto :goto_9

    .line 655
    :cond_12
    const/16 v2, 0x32

    .line 657
    :goto_9
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 659
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 662
    move-result v3

    .line 663
    int-to-float v2, v2

    .line 664
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 667
    move-result v5

    .line 668
    int-to-float v5, v5

    .line 669
    sub-float/2addr v3, v5

    .line 670
    const/high16 v5, 0x42c80000    # 100.0f

    .line 672
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 675
    move-result v5

    .line 676
    int-to-float v5, v5

    .line 677
    cmpg-float v3, v3, v5

    .line 679
    if-gez v3, :cond_13

    .line 681
    move v6, v4

    .line 682
    :cond_13
    if-eqz v6, :cond_14

    .line 684
    move v3, v4

    .line 685
    goto :goto_a

    .line 686
    :cond_14
    const/4 v3, 0x3

    .line 687
    :goto_a
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Stories/recorder/HintView2;->setDirection(I)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 690
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 692
    iget-object v5, v3, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;->mediaArea:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 694
    instance-of v5, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaChannelPost;

    .line 696
    if-eqz v5, :cond_16

    .line 698
    const/high16 v5, 0x42f00000

    .line 700
    if-eqz v6, :cond_15

    .line 702
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 705
    move-result v3

    .line 706
    iget-object v7, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 708
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 711
    move-result v7

    .line 712
    int-to-float v7, v7

    .line 713
    div-float v7, v7, v16

    .line 715
    add-float/2addr v7, v3

    .line 716
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 719
    move-result v3

    .line 720
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 723
    move-result v5

    .line 724
    sub-int/2addr v3, v5

    .line 725
    int-to-float v3, v3

    .line 726
    cmpl-float v3, v7, v3

    .line 728
    if-lez v3, :cond_16

    .line 730
    goto :goto_b

    .line 731
    :cond_15
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 734
    move-result v3

    .line 735
    iget-object v7, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 737
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 740
    move-result v7

    .line 741
    int-to-float v7, v7

    .line 742
    div-float v7, v7, v16

    .line 744
    sub-float/2addr v3, v7

    .line 745
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 748
    move-result v7

    .line 749
    int-to-float v7, v7

    .line 750
    sub-float/2addr v3, v7

    .line 751
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 754
    move-result v5

    .line 755
    int-to-float v5, v5

    .line 756
    cmpg-float v3, v3, v5

    .line 758
    if-gez v3, :cond_16

    .line 760
    :goto_b
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 762
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 765
    move-result v3

    .line 766
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 768
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 771
    move-result v5

    .line 772
    int-to-float v5, v5

    .line 773
    const/high16 v6, 0x40400000    # 3.0f

    .line 775
    div-float/2addr v5, v6

    .line 776
    sub-float/2addr v3, v5

    .line 777
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 780
    goto :goto_c

    .line 781
    :cond_16
    if-eqz v6, :cond_17

    .line 783
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 785
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 788
    move-result v3

    .line 789
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 791
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 794
    move-result v5

    .line 795
    int-to-float v5, v5

    .line 796
    div-float v5, v5, v16

    .line 798
    add-float/2addr v5, v3

    .line 799
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 802
    goto :goto_c

    .line 803
    :cond_17
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 805
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 808
    move-result v3

    .line 809
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 811
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 814
    move-result v5

    .line 815
    int-to-float v5, v5

    .line 816
    div-float v5, v5, v16

    .line 818
    sub-float/2addr v3, v5

    .line 819
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 822
    move-result v5

    .line 823
    int-to-float v5, v5

    .line 824
    sub-float/2addr v3, v5

    .line 825
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 828
    :goto_c
    new-instance v3, Lrg/r;

    .line 830
    const/16 v5, 0x9

    .line 832
    invoke-direct {v3, v0, v5}, Lrg/r;-><init>(Ljava/lang/Object;I)V

    .line 835
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 838
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 841
    move-result v3

    .line 842
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 845
    move-result v5

    .line 846
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 849
    move-result v6

    .line 850
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 853
    move-result v7

    .line 854
    invoke-virtual {v1, v3, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 857
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->hintsContainer:Landroid/widget/FrameLayout;

    .line 859
    invoke-static {v10, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 862
    move-result-object v2

    .line 863
    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 866
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->show()Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 869
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Stories/StoryMediaAreasView;->onHintVisible(Z)V

    .line 872
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->parentBitmap:Landroid/graphics/Bitmap;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->parentBitmap:Landroid/graphics/Bitmap;

    .line 14
    :cond_0
    return-void
.end method

.method public abstract onHintVisible(Z)V
.end method

.method public onLayout(ZIIII)V
    .locals 9

    .line 1
    const/4 p1, 0x0

    .line 2
    move v0, p1

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v1

    .line 7
    if-ge v0, v1, :cond_3

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->hintsContainer:Landroid/widget/FrameLayout;

    .line 15
    if-ne v1, v2, :cond_0

    .line 17
    sub-int v2, p4, p2

    .line 19
    sub-int v3, p5, p3

    .line 21
    invoke-virtual {v1, p1, p1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 24
    goto/16 :goto_1

    .line 26
    :cond_0
    instance-of v2, v1, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 28
    const-wide/high16 v3, 0x4059000000000000L

    .line 30
    if-eqz v2, :cond_1

    .line 32
    check-cast v1, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    move-result v5

    .line 42
    neg-int v6, v2

    .line 43
    div-int/lit8 v6, v6, 0x2

    .line 45
    neg-int v7, v5

    .line 46
    div-int/lit8 v7, v7, 0x2

    .line 48
    div-int/lit8 v2, v2, 0x2

    .line 50
    div-int/lit8 v5, v5, 0x2

    .line 52
    invoke-virtual {v1, v6, v7, v2, v5}, Landroid/view/View;->layout(IIII)V

    .line 55
    iget-object v2, v1, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;->mediaArea:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 57
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 59
    iget-wide v5, v2, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->x:D

    .line 61
    div-double/2addr v5, v3

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    move-result v2

    .line 66
    int-to-double v7, v2

    .line 67
    mul-double/2addr v5, v7

    .line 68
    double-to-float v2, v5

    .line 69
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 72
    iget-object v2, v1, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;->mediaArea:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 74
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 76
    iget-wide v5, v2, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->y:D

    .line 78
    div-double/2addr v5, v3

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 82
    move-result v2

    .line 83
    int-to-double v2, v2

    .line 84
    mul-double/2addr v5, v2

    .line 85
    double-to-float v2, v5

    .line 86
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 89
    iget-object v2, v1, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;->mediaArea:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 91
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 93
    iget-wide v2, v2, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->rotation:D

    .line 95
    double-to-float v2, v2

    .line 96
    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    instance-of v2, v1, Lorg/telegram/ui/Stories/StoryMediaAreasView$FitViewWidget;

    .line 102
    if-eqz v2, :cond_2

    .line 104
    check-cast v1, Lorg/telegram/ui/Stories/StoryMediaAreasView$FitViewWidget;

    .line 106
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 109
    move-result v2

    .line 110
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 113
    move-result v5

    .line 114
    neg-int v6, v2

    .line 115
    div-int/lit8 v6, v6, 0x2

    .line 117
    neg-int v7, v5

    .line 118
    div-int/lit8 v7, v7, 0x2

    .line 120
    div-int/lit8 v2, v2, 0x2

    .line 122
    div-int/lit8 v5, v5, 0x2

    .line 124
    invoke-virtual {v1, v6, v7, v2, v5}, Landroid/view/View;->layout(IIII)V

    .line 127
    iget-object v2, v1, Lorg/telegram/ui/Stories/StoryMediaAreasView$FitViewWidget;->mediaArea:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 129
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 131
    iget-wide v5, v2, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->x:D

    .line 133
    div-double/2addr v5, v3

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 137
    move-result v2

    .line 138
    int-to-double v7, v2

    .line 139
    mul-double/2addr v5, v7

    .line 140
    double-to-float v2, v5

    .line 141
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 144
    iget-object v2, v1, Lorg/telegram/ui/Stories/StoryMediaAreasView$FitViewWidget;->mediaArea:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 146
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 148
    iget-wide v5, v2, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->y:D

    .line 150
    div-double/2addr v5, v3

    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 154
    move-result v2

    .line 155
    int-to-double v2, v2

    .line 156
    mul-double/2addr v5, v2

    .line 157
    double-to-float v2, v5

    .line 158
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 161
    iget-object v2, v1, Lorg/telegram/ui/Stories/StoryMediaAreasView$FitViewWidget;->mediaArea:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 163
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 165
    iget-wide v2, v2, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->rotation:D

    .line 167
    double-to-float v2, v2

    .line 168
    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    .line 171
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 173
    goto/16 :goto_0

    .line 175
    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_3

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->hintsContainer:Landroid/widget/FrameLayout;

    .line 22
    const/high16 v3, 0x40000000

    .line 24
    if-ne v1, v2, :cond_0

    .line 26
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    move-result v1

    .line 30
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33
    move-result v3

    .line 34
    invoke-virtual {v2, v1, v3}, Landroid/view/View;->measure(II)V

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    instance-of v2, v1, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 40
    const-wide/high16 v4, 0x4059000000000000L

    .line 42
    if-eqz v2, :cond_1

    .line 44
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 50
    iget-object v2, v1, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;->mediaArea:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 52
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 54
    iget-wide v6, v2, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->w:D

    .line 56
    div-double/2addr v6, v4

    .line 57
    int-to-double v8, p1

    .line 58
    mul-double/2addr v6, v8

    .line 59
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 62
    move-result-wide v6

    .line 63
    double-to-int v2, v6

    .line 64
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 67
    move-result v2

    .line 68
    iget-object v6, v1, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;->mediaArea:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 70
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 72
    iget-wide v6, v6, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->h:D

    .line 74
    div-double/2addr v6, v4

    .line 75
    int-to-double v4, p2

    .line 76
    mul-double/2addr v6, v4

    .line 77
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 80
    move-result-wide v4

    .line 81
    double-to-int v4, v4

    .line 82
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85
    move-result v3

    .line 86
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    instance-of v1, v1, Lorg/telegram/ui/Stories/StoryMediaAreasView$FitViewWidget;

    .line 92
    if-eqz v1, :cond_2

    .line 94
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lorg/telegram/ui/Stories/StoryMediaAreasView$FitViewWidget;

    .line 100
    iget-object v2, v1, Lorg/telegram/ui/Stories/StoryMediaAreasView$FitViewWidget;->mediaArea:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 102
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 104
    iget-wide v6, v2, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->w:D

    .line 106
    div-double/2addr v6, v4

    .line 107
    int-to-double v8, p1

    .line 108
    mul-double/2addr v6, v8

    .line 109
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 112
    move-result-wide v6

    .line 113
    double-to-int v2, v6

    .line 114
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 117
    move-result v2

    .line 118
    iget-object v6, v1, Lorg/telegram/ui/Stories/StoryMediaAreasView$FitViewWidget;->mediaArea:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 120
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 122
    iget-wide v6, v6, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->h:D

    .line 124
    div-double/2addr v6, v4

    .line 125
    int-to-double v4, p2

    .line 126
    mul-double/2addr v6, v4

    .line 127
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 130
    move-result-wide v4

    .line 131
    double-to-int v4, v4

    .line 132
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 135
    move-result v3

    .line 136
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 139
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 141
    goto/16 :goto_0

    .line 143
    :cond_3
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 146
    return-void
.end method

.method public onStoryItemUpdated(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_2

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    move-result-object v1

    .line 15
    instance-of v1, v1, Lorg/telegram/ui/Stories/StoryReactionWidgetView;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lorg/telegram/ui/Stories/StoryReactionWidgetView;

    .line 25
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 27
    invoke-virtual {v1, v2, p2}, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->setViews(Lorg/telegram/tgnet/tl/TL_stories$StoryViews;Z)V

    .line 30
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    :goto_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 9
    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->shown()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_1

    .line 25
    invoke-direct {p0}, Lorg/telegram/ui/Stories/StoryMediaAreasView;->onClickAway()V

    .line 28
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 31
    return v1

    .line 32
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public abstract presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V
.end method

.method public set(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/util/ArrayList;Lorg/telegram/ui/EmojiAnimationsOverlay;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/tl/TL_stories$StoryItem;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_stories$MediaArea;",
            ">;",
            "Lorg/telegram/ui/EmojiAnimationsOverlay;",
            ")V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->lastMediaAreas:Ljava/util/ArrayList;

    if-ne p2, v0, :cond_0

    if-eqz p2, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->lastMediaAreas:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 6
    iput-object v1, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    :cond_1
    const/4 v0, 0x0

    move v2, v0

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_3

    .line 8
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 9
    iget-object v5, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->hintsContainer:Landroid/widget/FrameLayout;

    if-eq v3, v5, :cond_2

    .line 10
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    add-int/lit8 v2, v2, -0x1

    :cond_2
    add-int/2addr v2, v4

    goto :goto_0

    .line 11
    :cond_3
    iput-object v1, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->selectedArea:Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->parentHighlightScaleAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stories/StoryMediaAreasView;->onHintVisible(Z)V

    .line 15
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->malicious:Z

    .line 16
    iput-object p2, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->lastMediaAreas:Ljava/util/ArrayList;

    if-nez p2, :cond_5

    :cond_4
    :goto_1
    return-void

    .line 17
    :cond_5
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->shined:Z

    move v1, v0

    .line 18
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_a

    .line 19
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    if-eqz v2, :cond_9

    .line 20
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    if-eqz v3, :cond_9

    .line 21
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaSuggestedReaction;

    if-eqz v3, :cond_7

    .line 22
    new-instance v3, Lorg/telegram/ui/Stories/StoryReactionWidgetView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object v6, v2

    check-cast v6, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaSuggestedReaction;

    invoke-direct {v3, v5, p0, v6, p3}, Lorg/telegram/ui/Stories/StoryReactionWidgetView;-><init>(Landroid/content/Context;Landroid/view/View;Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaSuggestedReaction;Lorg/telegram/ui/EmojiAnimationsOverlay;)V

    if-eqz p1, :cond_6

    .line 23
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    invoke-virtual {v3, v5, v0}, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->setViews(Lorg/telegram/tgnet/tl/TL_stories$StoryViews;Z)V

    .line 24
    :cond_6
    invoke-static {v3}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    goto :goto_3

    .line 25
    :cond_7
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaWeather;

    if-eqz v3, :cond_8

    .line 26
    move-object v3, v2

    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaWeather;

    .line 27
    new-instance v5, Lorg/telegram/ui/Stories/recorder/Weather$State;

    invoke-direct {v5}, Lorg/telegram/ui/Stories/recorder/Weather$State;-><init>()V

    .line 28
    iget-object v6, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaWeather;->emoji:Ljava/lang/String;

    iput-object v6, v5, Lorg/telegram/ui/Stories/recorder/Weather$State;->emoji:Ljava/lang/String;

    .line 29
    iget-wide v6, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaWeather;->temperature_c:D

    double-to-float v6, v6

    iput v6, v5, Lorg/telegram/ui/Stories/recorder/Weather$State;->temperature:F

    .line 30
    new-instance v6, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v8, Lorg/telegram/messenger/AndroidUtilities;->density:F

    invoke-direct {v6, v7, v4, v8, v0}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;-><init>(Landroid/content/Context;IFI)V

    .line 31
    sget-object v7, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    iget v7, v7, Landroid/graphics/Point;->x:I

    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->setMaxWidth(I)V

    .line 32
    invoke-virtual {v6, v4}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->setIsVideo(Z)V

    .line 33
    sget v7, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    invoke-virtual {v5}, Lorg/telegram/ui/Stories/recorder/Weather$State;->getEmoji()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->setCodeEmoji(ILjava/lang/String;)V

    .line 34
    invoke-virtual {v5}, Lorg/telegram/ui/Stories/recorder/Weather$State;->getTemperature()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->setText(Ljava/lang/String;)V

    const/4 v5, 0x3

    .line 35
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaWeather;->color:I

    invoke-virtual {v6, v5, v3}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->setType(II)V

    .line 36
    new-instance v3, Lorg/telegram/ui/Stories/StoryMediaAreasView$FitViewWidget;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5, v6, v2}, Lorg/telegram/ui/Stories/StoryMediaAreasView$FitViewWidget;-><init>(Landroid/content/Context;Landroid/view/View;Lorg/telegram/tgnet/tl/TL_stories$MediaArea;)V

    goto :goto_3

    .line 37
    :cond_8
    new-instance v3, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->parentView:Landroid/view/View;

    invoke-direct {v3, v5, v6, v2}, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;-><init>(Landroid/content/Context;Landroid/view/View;Lorg/telegram/tgnet/tl/TL_stories$MediaArea;)V

    .line 38
    :goto_3
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 40
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    iget-wide v5, v2, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->w:D

    iget-wide v2, v2, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->h:D

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    .line 41
    :cond_a
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->malicious:Z

    .line 42
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->hintsContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    return-void
.end method

.method public set(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/ui/EmojiAnimationsOverlay;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media_areas:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Lorg/telegram/ui/Stories/StoryMediaAreasView;->set(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/util/ArrayList;Lorg/telegram/ui/EmojiAnimationsOverlay;)V

    return-void
.end method

.method public shine()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->shined:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/StoryMediaAreasView;->shined:Z

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_2

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    move-result-object v1

    .line 20
    instance-of v2, v1, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 22
    if-eqz v2, :cond_1

    .line 24
    check-cast v1, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 26
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;->shine()V

    .line 29
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    :goto_1
    return-void
.end method

.method public abstract showEffect(Lorg/telegram/ui/Stories/StoryReactionWidgetView;)V
.end method
