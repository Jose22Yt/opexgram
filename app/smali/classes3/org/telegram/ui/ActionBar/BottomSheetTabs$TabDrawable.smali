.class public Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ActionBar/BottomSheetTabs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TabDrawable"
.end annotation


# instance fields
.field public final animatedAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

.field public final animatedPosition:Lorg/telegram/ui/Components/AnimatedFloat;

.field private backgroundColor:I

.field private backgroundIsDark:Z

.field private final backgroundPaint:Landroid/graphics/Paint;

.field private final closePath:Landroid/graphics/Path;

.field public final closeRipple:Landroid/graphics/drawable/Drawable;

.field public closeRippleColor:I

.field private final expandPath:Landroid/graphics/Path;

.field private expandProgress:F

.field private favicon:Landroid/graphics/Bitmap;

.field private final faviconPaint:Landroid/graphics/Paint;

.field private iconDrawable:Landroid/graphics/drawable/Drawable;

.field private iconDrawableColor:I

.field private final iconPaint:Landroid/graphics/Paint;

.field public index:I

.field private overrideTitle:Lorg/telegram/ui/Components/Text;

.field public final parentView:Landroid/view/View;

.field private position:I

.field private progress:F

.field private final progressPaint:Landroid/graphics/Paint;

.field private final radii:[F

.field private final rectPath:Landroid/graphics/Path;

.field public final tab:Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;

.field private tabColor:I

.field private tabIsDark:Z

.field private final title:Lorg/telegram/ui/Components/Text;


# direct methods
.method public constructor <init>(Landroid/view/View;Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->backgroundPaint:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->progressPaint:Landroid/graphics/Paint;

    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->iconPaint:Landroid/graphics/Paint;

    .line 26
    new-instance v2, Landroid/graphics/Paint;

    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->faviconPaint:Landroid/graphics/Paint;

    .line 34
    const v2, 0x30ffffff

    .line 37
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->closeRipple:Landroid/graphics/drawable/Drawable;

    .line 43
    const/4 v3, -0x1

    .line 44
    iput v3, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->iconDrawableColor:I

    .line 46
    const/16 v3, 0x8

    .line 48
    new-array v3, v3, [F

    .line 50
    iput-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->radii:[F

    .line 52
    new-instance v3, Landroid/graphics/Path;

    .line 54
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 57
    iput-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->rectPath:Landroid/graphics/Path;

    .line 59
    new-instance v3, Landroid/graphics/Path;

    .line 61
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 64
    iput-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->closePath:Landroid/graphics/Path;

    .line 66
    new-instance v4, Landroid/graphics/Path;

    .line 68
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 71
    iput-object v4, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->expandPath:Landroid/graphics/Path;

    .line 73
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->parentView:Landroid/view/View;

    .line 75
    iput-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->tab:Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;

    .line 77
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 80
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 82
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 87
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 90
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 92
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 95
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 97
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 99
    const-wide/16 v5, 0x140

    .line 101
    invoke-direct {v0, p1, v5, v6, v2}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 104
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->animatedPosition:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 106
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 108
    invoke-direct {v0, p1, v5, v6, v2}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 111
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->animatedAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 113
    iget-object v0, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->favicon:Landroid/graphics/Bitmap;

    .line 115
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->favicon:Landroid/graphics/Bitmap;

    .line 117
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->getTitle()Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    invoke-static {}, Lorg/telegram/ui/ActionBar/BottomSheetTabs;->access$100()Landroid/text/TextPaint;

    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 128
    move-result-object v2

    .line 129
    const/4 v5, 0x0

    .line 130
    invoke-static {v0, v2, v5}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 133
    move-result-object v0

    .line 134
    new-instance v2, Lorg/telegram/ui/Components/Text;

    .line 136
    const/high16 v6, 0x41880000

    .line 138
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 141
    move-result-object v7

    .line 142
    invoke-direct {v2, v0, v6, v7}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 145
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->title:Lorg/telegram/ui/Components/Text;

    .line 147
    iget v0, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->actionBarColor:I

    .line 149
    iput v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->tabColor:I

    .line 151
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 154
    move-result v0

    .line 155
    const v2, 0x3f389375    # 0.721f

    .line 158
    cmpg-float v0, v0, v2

    .line 160
    if-gez v0, :cond_0

    .line 162
    goto :goto_0

    .line 163
    :cond_0
    move v1, v5

    .line 164
    :goto_0
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->tabIsDark:Z

    .line 166
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->isArticle()Z

    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_1

    .line 172
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 179
    move-result-object p1

    .line 180
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_instant:I

    .line 182
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 192
    :cond_1
    iget p1, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->articleProgress:F

    .line 194
    iput p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->progress:F

    .line 196
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 199
    const/4 p1, 0x0

    .line 200
    invoke-virtual {v3, p1, p1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 203
    const/high16 p2, 0x41400000    # 12.0f

    .line 205
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 208
    move-result v0

    .line 209
    int-to-float v0, v0

    .line 210
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 213
    move-result v1

    .line 214
    int-to-float v1, v1

    .line 215
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 218
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 221
    move-result v0

    .line 222
    int-to-float v0, v0

    .line 223
    invoke-virtual {v3, v0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 226
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 229
    move-result p2

    .line 230
    int-to-float p2, p2

    .line 231
    invoke-virtual {v3, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 234
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 237
    const p2, 0x40ca8f5c    # 6.33f

    .line 240
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 243
    move-result v0

    .line 244
    int-to-float v0, v0

    .line 245
    const/high16 v1, 0x40000000    # 2.0f

    .line 247
    div-float/2addr v0, v1

    .line 248
    invoke-virtual {v4, p1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 251
    const p1, 0x414a8f5c    # 12.66f

    .line 254
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 257
    move-result v0

    .line 258
    int-to-float v0, v0

    .line 259
    div-float/2addr v0, v1

    .line 260
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 263
    move-result v2

    .line 264
    neg-int v2, v2

    .line 265
    int-to-float v2, v2

    .line 266
    div-float/2addr v2, v1

    .line 267
    invoke-virtual {v4, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 270
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 273
    move-result p1

    .line 274
    int-to-float p1, p1

    .line 275
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 278
    move-result p2

    .line 279
    int-to-float p2, p2

    .line 280
    div-float/2addr p2, v1

    .line 281
    invoke-virtual {v4, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 284
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->position:I

    .line 3
    return p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->position:I

    .line 3
    return p1
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFF)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    move/from16 v1, p3

    .line 9
    move/from16 v8, p4

    .line 11
    move/from16 v9, p5

    .line 13
    iget v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->backgroundColor:I

    .line 15
    iget v4, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->tabColor:I

    .line 17
    iget v5, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->expandProgress:F

    .line 19
    invoke-static {v5, v3, v4}, Lh0/a;->f(FII)I

    .line 22
    move-result v3

    .line 23
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->backgroundPaint:Landroid/graphics/Paint;

    .line 25
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->backgroundPaint:Landroid/graphics/Paint;

    .line 30
    const/high16 v5, 0x437f0000    # 255.0f

    .line 32
    mul-float v10, v8, v5

    .line 34
    float-to-int v5, v10

    .line 35
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 38
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->backgroundPaint:Landroid/graphics/Paint;

    .line 40
    const v5, 0x40151eb8    # 2.33f

    .line 43
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v5

    .line 47
    int-to-float v5, v5

    .line 48
    const/high16 v11, 0x3f800000    # 1.0f

    .line 50
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result v6

    .line 54
    int-to-float v6, v6

    .line 55
    const/high16 v12, 0x10000000

    .line 57
    invoke-static {v12, v8}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 60
    move-result v12

    .line 61
    const/4 v13, 0x0

    .line 62
    invoke-virtual {v4, v5, v13, v6, v12}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 65
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->radii:[F

    .line 67
    const/4 v5, 0x3

    .line 68
    aput v1, v4, v5

    .line 70
    const/4 v5, 0x2

    .line 71
    aput v1, v4, v5

    .line 73
    const/4 v5, 0x1

    .line 74
    aput v1, v4, v5

    .line 76
    const/4 v12, 0x0

    .line 77
    aput v1, v4, v12

    .line 79
    iget v5, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->expandProgress:F

    .line 81
    invoke-static {v1, v13, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 84
    move-result v1

    .line 85
    const/4 v5, 0x7

    .line 86
    aput v1, v4, v5

    .line 88
    const/4 v5, 0x6

    .line 89
    aput v1, v4, v5

    .line 91
    const/4 v5, 0x5

    .line 92
    aput v1, v4, v5

    .line 94
    const/4 v5, 0x4

    .line 95
    aput v1, v4, v5

    .line 97
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->rectPath:Landroid/graphics/Path;

    .line 99
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 102
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->rectPath:Landroid/graphics/Path;

    .line 104
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->radii:[F

    .line 106
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 108
    invoke-virtual {v1, v7, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 111
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->rectPath:Landroid/graphics/Path;

    .line 113
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->backgroundPaint:Landroid/graphics/Paint;

    .line 115
    invoke-virtual {v2, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 118
    iget v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->progress:F

    .line 120
    cmpl-float v1, v1, v13

    .line 122
    const/4 v14, -0x1

    .line 123
    const/high16 v15, -0x1000000

    .line 125
    if-lez v1, :cond_1

    .line 127
    iget v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->expandProgress:F

    .line 129
    cmpl-float v1, v1, v13

    .line 131
    if-lez v1, :cond_1

    .line 133
    cmpl-float v1, v8, v13

    .line 135
    if-lez v1, :cond_1

    .line 137
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 140
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->rectPath:Landroid/graphics/Path;

    .line 142
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 145
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->progressPaint:Landroid/graphics/Paint;

    .line 147
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 150
    move-result v3

    .line 151
    const v4, 0x3f389375    # 0.721f

    .line 154
    cmpl-float v3, v3, v4

    .line 156
    if-lez v3, :cond_0

    .line 158
    move v3, v15

    .line 159
    goto :goto_0

    .line 160
    :cond_0
    move v3, v14

    .line 161
    :goto_0
    const v4, 0x3d8f5c29    # 0.07f

    .line 164
    mul-float/2addr v4, v8

    .line 165
    iget v5, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->expandProgress:F

    .line 167
    mul-float/2addr v4, v5

    .line 168
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 171
    move-result v3

    .line 172
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 175
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 177
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 179
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 182
    move-result v1

    .line 183
    iget v4, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->progress:F

    .line 185
    mul-float/2addr v1, v4

    .line 186
    add-float v4, v1, v2

    .line 188
    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    .line 190
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->progressPaint:Landroid/graphics/Paint;

    .line 192
    move-object/from16 v1, p1

    .line 194
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 197
    move-object v2, v1

    .line 198
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 201
    :cond_1
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->backgroundIsDark:Z

    .line 203
    if-eqz v1, :cond_2

    .line 205
    move v1, v11

    .line 206
    goto :goto_1

    .line 207
    :cond_2
    move v1, v13

    .line 208
    :goto_1
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->tabIsDark:Z

    .line 210
    if-eqz v3, :cond_3

    .line 212
    move v13, v11

    .line 213
    :cond_3
    iget v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->expandProgress:F

    .line 215
    invoke-static {v1, v13, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 218
    move-result v1

    .line 219
    invoke-static {v1, v15, v14}, Lh0/a;->f(FII)I

    .line 222
    move-result v5

    .line 223
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->iconPaint:Landroid/graphics/Paint;

    .line 225
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 228
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->iconPaint:Landroid/graphics/Paint;

    .line 230
    const/high16 v4, 0x40000000    # 2.0f

    .line 232
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 235
    move-result v6

    .line 236
    int-to-float v6, v6

    .line 237
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 240
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 243
    iget v3, v7, Landroid/graphics/RectF;->left:F

    .line 245
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 248
    move-result v6

    .line 249
    invoke-virtual {v2, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 252
    const v3, 0x20ffffff

    .line 255
    invoke-static {v1, v3, v3}, Lh0/a;->f(FII)I

    .line 258
    move-result v1

    .line 259
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->closeRipple:Landroid/graphics/drawable/Drawable;

    .line 261
    const/high16 v6, 0x41c80000    # 25.0f

    .line 263
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 266
    move-result v13

    .line 267
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 270
    move-result v14

    .line 271
    neg-int v14, v14

    .line 272
    add-int/2addr v13, v14

    .line 273
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 276
    move-result v14

    .line 277
    neg-int v14, v14

    .line 278
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 281
    move-result v15

    .line 282
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 285
    move-result v16

    .line 286
    add-int v15, v16, v15

    .line 288
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 291
    move-result v6

    .line 292
    invoke-virtual {v3, v13, v14, v15, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 295
    iget v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->closeRippleColor:I

    .line 297
    if-eq v3, v1, :cond_4

    .line 299
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->closeRipple:Landroid/graphics/drawable/Drawable;

    .line 301
    iput v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->closeRippleColor:I

    .line 303
    invoke-static {v3, v1, v12}, Lorg/telegram/ui/ActionBar/Theme;->setSelectorDrawableColor(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 306
    :cond_4
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->closeRipple:Landroid/graphics/drawable/Drawable;

    .line 308
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 311
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 314
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 317
    iget v1, v7, Landroid/graphics/RectF;->left:F

    .line 319
    const/high16 v3, 0x41900000    # 18.0f

    .line 321
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 324
    move-result v3

    .line 325
    int-to-float v3, v3

    .line 326
    add-float/2addr v1, v3

    .line 327
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 330
    move-result v3

    .line 331
    const/high16 v6, 0x40c00000    # 6.0f

    .line 333
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 336
    move-result v6

    .line 337
    int-to-float v6, v6

    .line 338
    sub-float/2addr v3, v6

    .line 339
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 342
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->iconPaint:Landroid/graphics/Paint;

    .line 344
    mul-float/2addr v10, v9

    .line 345
    float-to-int v3, v10

    .line 346
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 349
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->closePath:Landroid/graphics/Path;

    .line 351
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->iconPaint:Landroid/graphics/Paint;

    .line 353
    invoke-virtual {v2, v1, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 356
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 359
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 362
    iget v1, v7, Landroid/graphics/RectF;->right:F

    .line 364
    const v6, 0x41f547ae    # 30.66f

    .line 367
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 370
    move-result v6

    .line 371
    int-to-float v6, v6

    .line 372
    sub-float/2addr v1, v6

    .line 373
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 376
    move-result v6

    .line 377
    invoke-virtual {v2, v1, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 380
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->iconPaint:Landroid/graphics/Paint;

    .line 382
    iget v6, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->expandProgress:F

    .line 384
    sub-float v6, v11, v6

    .line 386
    mul-float/2addr v6, v10

    .line 387
    float-to-int v6, v6

    .line 388
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 391
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->expandPath:Landroid/graphics/Path;

    .line 393
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->iconPaint:Landroid/graphics/Paint;

    .line 395
    invoke-virtual {v2, v1, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 398
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 401
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->favicon:Landroid/graphics/Bitmap;

    .line 403
    const/high16 v6, 0x41c00000

    .line 405
    const/high16 v10, 0x42600000

    .line 407
    if-eqz v1, :cond_5

    .line 409
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 412
    move-result v1

    .line 413
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 416
    sget-object v6, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 418
    iget v12, v7, Landroid/graphics/RectF;->left:F

    .line 420
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 423
    move-result v13

    .line 424
    int-to-float v13, v13

    .line 425
    add-float/2addr v12, v13

    .line 426
    float-to-int v12, v12

    .line 427
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 430
    move-result v13

    .line 431
    int-to-float v14, v1

    .line 432
    div-float v4, v14, v4

    .line 434
    sub-float/2addr v13, v4

    .line 435
    float-to-int v13, v13

    .line 436
    iget v15, v7, Landroid/graphics/RectF;->left:F

    .line 438
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 441
    move-result v10

    .line 442
    int-to-float v10, v10

    .line 443
    add-float/2addr v15, v10

    .line 444
    add-float/2addr v15, v14

    .line 445
    float-to-int v10, v15

    .line 446
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 449
    move-result v14

    .line 450
    add-float/2addr v14, v4

    .line 451
    float-to-int v4, v14

    .line 452
    invoke-virtual {v6, v12, v13, v10, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 455
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->faviconPaint:Landroid/graphics/Paint;

    .line 457
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 460
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->favicon:Landroid/graphics/Bitmap;

    .line 462
    const/4 v4, 0x0

    .line 463
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->faviconPaint:Landroid/graphics/Paint;

    .line 465
    invoke-virtual {v2, v3, v4, v6, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 468
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 471
    const/high16 v3, 0x40800000    # 4.0f

    .line 473
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 476
    move-result v3

    .line 477
    add-int v12, v3, v1

    .line 479
    goto :goto_2

    .line 480
    :cond_5
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 482
    if-eqz v1, :cond_7

    .line 484
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 487
    move-result v1

    .line 488
    int-to-float v1, v1

    .line 489
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 491
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 494
    move-result v6

    .line 495
    int-to-float v6, v6

    .line 496
    div-float v6, v1, v6

    .line 498
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 500
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 503
    move-result v12

    .line 504
    int-to-float v12, v12

    .line 505
    mul-float/2addr v6, v12

    .line 506
    float-to-int v6, v6

    .line 507
    sget-object v12, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 509
    iget v13, v7, Landroid/graphics/RectF;->left:F

    .line 511
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 514
    move-result v14

    .line 515
    int-to-float v14, v14

    .line 516
    add-float/2addr v13, v14

    .line 517
    float-to-int v13, v13

    .line 518
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 521
    move-result v14

    .line 522
    div-float/2addr v1, v4

    .line 523
    const v15, 0x3f333333    # 0.7f

    .line 526
    mul-float/2addr v1, v15

    .line 527
    sub-float/2addr v14, v1

    .line 528
    float-to-int v14, v14

    .line 529
    move/from16 p3, v4

    .line 531
    iget v4, v7, Landroid/graphics/RectF;->left:F

    .line 533
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 536
    move-result v10

    .line 537
    int-to-float v10, v10

    .line 538
    add-float/2addr v4, v10

    .line 539
    int-to-float v10, v6

    .line 540
    mul-float/2addr v10, v15

    .line 541
    add-float/2addr v10, v4

    .line 542
    float-to-int v4, v10

    .line 543
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 546
    move-result v10

    .line 547
    add-float/2addr v10, v1

    .line 548
    float-to-int v1, v10

    .line 549
    invoke-virtual {v12, v13, v14, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 552
    iget v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->iconDrawableColor:I

    .line 554
    if-eq v5, v1, :cond_6

    .line 556
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 558
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 560
    iput v5, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->iconDrawableColor:I

    .line 562
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 564
    invoke-direct {v4, v5, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 567
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 570
    :cond_6
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 572
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 575
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 577
    invoke-virtual {v1, v12}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 580
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 582
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 585
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 588
    move-result v1

    .line 589
    sub-int v12, v6, v1

    .line 591
    :cond_7
    :goto_2
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->overrideTitle:Lorg/telegram/ui/Components/Text;

    .line 593
    const/high16 v10, 0x42700000

    .line 595
    const/high16 v13, 0x42c80000

    .line 597
    if-eqz v1, :cond_8

    .line 599
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 602
    move-result v3

    .line 603
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 606
    move-result v4

    .line 607
    int-to-float v4, v4

    .line 608
    sub-float/2addr v3, v4

    .line 609
    int-to-float v4, v12

    .line 610
    sub-float/2addr v3, v4

    .line 611
    float-to-int v3, v3

    .line 612
    int-to-float v3, v3

    .line 613
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 616
    move-result-object v1

    .line 617
    iget v3, v7, Landroid/graphics/RectF;->left:F

    .line 619
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 622
    move-result v6

    .line 623
    int-to-float v6, v6

    .line 624
    add-float/2addr v3, v6

    .line 625
    add-float/2addr v3, v4

    .line 626
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 629
    move-result v4

    .line 630
    iget v6, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->expandProgress:F

    .line 632
    invoke-static {v11, v6, v8, v9}, Lj2/t;->b(FFFF)F

    .line 635
    move-result v6

    .line 636
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 639
    :cond_8
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->title:Lorg/telegram/ui/Components/Text;

    .line 641
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 644
    move-result v2

    .line 645
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 648
    move-result v3

    .line 649
    int-to-float v3, v3

    .line 650
    sub-float/2addr v2, v3

    .line 651
    int-to-float v3, v12

    .line 652
    sub-float/2addr v2, v3

    .line 653
    float-to-int v2, v2

    .line 654
    int-to-float v2, v2

    .line 655
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 658
    move-result-object v1

    .line 659
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 661
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 664
    move-result v4

    .line 665
    int-to-float v4, v4

    .line 666
    add-float/2addr v2, v4

    .line 667
    add-float/2addr v3, v2

    .line 668
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 671
    move-result v4

    .line 672
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->overrideTitle:Lorg/telegram/ui/Components/Text;

    .line 674
    if-nez v2, :cond_9

    .line 676
    goto :goto_3

    .line 677
    :cond_9
    iget v11, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->expandProgress:F

    .line 679
    :goto_3
    mul-float/2addr v11, v8

    .line 680
    mul-float v6, v11, v9

    .line 682
    move-object/from16 v2, p1

    .line 684
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 687
    return-void
.end method

.method public getAlpha()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->getPosition()F

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v2, v0, v1

    .line 8
    const/high16 v3, 0x3f800000

    .line 10
    if-gez v2, :cond_0

    .line 12
    add-float/2addr v0, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    cmpl-float v1, v0, v1

    .line 16
    const v2, 0x3f5eb852

    .line 19
    if-ltz v1, :cond_1

    .line 21
    cmpg-float v1, v0, v3

    .line 23
    if-gez v1, :cond_1

    .line 25
    invoke-static {v3, v2, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sub-float/2addr v0, v3

    .line 31
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 34
    move-result v0

    .line 35
    sub-float/2addr v3, v0

    .line 36
    mul-float v0, v3, v2

    .line 38
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->animatedAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 40
    iget v2, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->index:I

    .line 42
    if-ltz v2, :cond_2

    .line 44
    const/4 v2, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v2, 0x0

    .line 47
    :goto_1
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 50
    move-result v1

    .line 51
    mul-float/2addr v1, v0

    .line 52
    return v1
.end method

.method public getPosition()F
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->index:I

    .line 3
    if-gez v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->position:I

    .line 7
    int-to-float v0, v0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->animatedPosition:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 11
    iget v1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->position:I

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public setBackgroundColor(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->backgroundColor:I

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->backgroundIsDark:Z

    .line 5
    return-void
.end method

.method public setExpandProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->expandProgress:F

    .line 3
    return-void
.end method

.method public setOverrideTitle(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->overrideTitle:Lorg/telegram/ui/Components/Text;

    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v0, Lorg/telegram/ui/Components/Text;

    .line 9
    const/high16 v1, 0x41880000

    .line 11
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, p1, v1, v2}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->overrideTitle:Lorg/telegram/ui/Components/Text;

    .line 20
    return-void
.end method
