.class public Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final animatedCast:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final base:Landroid/graphics/drawable/Drawable;

.field private final bgLinePaint:Landroid/graphics/Paint;

.field private final bgPaint:Landroid/graphics/Paint;

.field public final bottomText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field private final callback:Landroid/graphics/drawable/Drawable$Callback;

.field public cast:Z

.field private final castCutPaint:Landroid/graphics/Paint;

.field private final castCutPath:Landroid/graphics/Path;

.field private final castFill:Landroid/graphics/drawable/Drawable;

.field private castFillColor:I

.field private final rect:Landroid/graphics/RectF;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private rotation:F

.field public final topText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->bgPaint:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->bgLinePaint:Landroid/graphics/Paint;

    .line 19
    new-instance v2, Landroid/graphics/RectF;

    .line 21
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 24
    iput-object v2, p0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->rect:Landroid/graphics/RectF;

    .line 26
    new-instance v2, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 28
    invoke-direct {v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>()V

    .line 31
    iput-object v2, p0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->topText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 33
    new-instance v3, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 35
    invoke-direct {v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>()V

    .line 38
    iput-object v3, p0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->bottomText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 40
    new-instance v4, Landroid/graphics/Paint;

    .line 42
    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 45
    iput-object v4, p0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->castCutPaint:Landroid/graphics/Paint;

    .line 47
    new-instance v1, Landroid/graphics/Path;

    .line 49
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 52
    iput-object v1, p0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->castCutPath:Landroid/graphics/Path;

    .line 54
    new-instance v5, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 56
    new-instance v6, Lorg/telegram/ui/u5;

    .line 58
    const/16 v7, 0x8

    .line 60
    invoke-direct {v6, p0, v7}, Lorg/telegram/ui/u5;-><init>(Ljava/lang/Object;I)V

    .line 63
    const-wide/16 v9, 0x140

    .line 65
    sget-object v11, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 67
    const-wide/16 v7, 0x0

    .line 69
    invoke-direct/range {v5 .. v11}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 72
    iput-object v5, p0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->animatedCast:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 74
    new-instance v5, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon$1;

    .line 76
    invoke-direct {v5, p0}, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon$1;-><init>(Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;)V

    .line 79
    iput-object v5, p0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->callback:Landroid/graphics/drawable/Drawable$Callback;

    .line 81
    iput-object p3, p0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 83
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 94
    move-result-object p2

    .line 95
    iput-object p2, p0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->base:Landroid/graphics/drawable/Drawable;

    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    move-result-object p1

    .line 101
    sget p2, Lorg/telegram/messenger/R$drawable;->mini_casting_fill:I

    .line 103
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->castFill:Landroid/graphics/drawable/Drawable;

    .line 113
    const/4 p1, -0x1

    .line 114
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 117
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 119
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 121
    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 124
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 127
    const-string p1, "fonts/num.otf"

    .line 129
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {v2, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 136
    const/high16 p2, -0x1000000

    .line 138
    invoke-virtual {v2, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 141
    const/high16 p3, 0x40e00000    # 7.0f

    .line 143
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 146
    move-result v0

    .line 147
    int-to-float v0, v0

    .line 148
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 151
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 154
    const/16 v0, 0x11

    .line 156
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    .line 159
    sget-object v6, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 161
    iget v6, v6, Landroid/graphics/Point;->x:I

    .line 163
    invoke-virtual {v2, v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setOverrideFullWidth(I)V

    .line 166
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v3, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 173
    invoke-virtual {v3, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 176
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 179
    move-result p1

    .line 180
    int-to-float p1, p1

    .line 181
    invoke-virtual {v3, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 184
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 187
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    .line 190
    sget-object p1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 192
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 194
    invoke-virtual {v3, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setOverrideFullWidth(I)V

    .line 197
    sget-object p1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 199
    const p2, 0x3f28f5c3    # 0.66f

    .line 202
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 205
    move-result p2

    .line 206
    int-to-float p2, p2

    .line 207
    const/high16 p3, 0x40800000    # 4.0f

    .line 209
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 212
    move-result p3

    .line 213
    int-to-float p3, p3

    .line 214
    const/high16 v0, 0x41500000    # 13.0f

    .line 216
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 219
    move-result v0

    .line 220
    int-to-float v0, v0

    .line 221
    const v2, 0x415547ae    # 13.33f

    .line 224
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 227
    move-result v2

    .line 228
    int-to-float v2, v2

    .line 229
    invoke-virtual {p1, p2, p3, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 232
    const p2, 0x402a3d71    # 2.66f

    .line 235
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 238
    move-result p3

    .line 239
    int-to-float p3, p3

    .line 240
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 243
    move-result p2

    .line 244
    int-to-float p2, p2

    .line 245
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 247
    invoke-virtual {v1, p1, p3, p2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 250
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 252
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 254
    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 257
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 260
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->animatedCast:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 5
    iget-boolean v2, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->cast:Z

    .line 7
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 10
    move-result v8

    .line 11
    const/high16 v1, 0x40a00000    # 5.0f

    .line 13
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    iget-object v3, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->topText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 20
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->isNotEmpty()F

    .line 23
    move-result v3

    .line 24
    mul-float/2addr v3, v2

    .line 25
    iget-object v2, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->topText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 27
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 30
    move-result v2

    .line 31
    add-float v9, v2, v3

    .line 33
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    iget-object v2, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->bottomText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 40
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->isNotEmpty()F

    .line 43
    move-result v2

    .line 44
    mul-float/2addr v2, v1

    .line 45
    iget-object v1, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->bottomText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 47
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 50
    move-result v1

    .line 51
    add-float v10, v1, v2

    .line 53
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 56
    move-result v11

    .line 57
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 60
    move-result-object v12

    .line 61
    const/4 v13, 0x0

    .line 62
    cmpl-float v14, v9, v13

    .line 64
    if-gtz v14, :cond_1

    .line 66
    cmpl-float v1, v10, v13

    .line 68
    if-gtz v1, :cond_1

    .line 70
    cmpl-float v1, v8, v13

    .line 72
    if-lez v1, :cond_0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object/from16 v1, p1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    :goto_0
    iget v1, v12, Landroid/graphics/Rect;->left:I

    .line 80
    int-to-float v2, v1

    .line 81
    iget v1, v12, Landroid/graphics/Rect;->top:I

    .line 83
    int-to-float v3, v1

    .line 84
    iget v1, v12, Landroid/graphics/Rect;->right:I

    .line 86
    int-to-float v4, v1

    .line 87
    iget v1, v12, Landroid/graphics/Rect;->bottom:I

    .line 89
    int-to-float v5, v1

    .line 90
    const/16 v6, 0xff

    .line 92
    const/16 v7, 0x1f

    .line 94
    move-object/from16 v1, p1

    .line 96
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 99
    :goto_1
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 101
    const/high16 v3, 0x40c00000    # 6.0f

    .line 103
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 106
    move-result v4

    .line 107
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 110
    move-result v5

    .line 111
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 114
    move-result v6

    .line 115
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    .line 118
    move-result v7

    .line 119
    add-int/2addr v7, v6

    .line 120
    const/high16 v6, 0x41400000    # 12.0f

    .line 122
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 125
    move-result v15

    .line 126
    sub-int/2addr v7, v15

    .line 127
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 130
    move-result v3

    .line 131
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 134
    move-result v15

    .line 135
    add-int/2addr v15, v3

    .line 136
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 139
    move-result v3

    .line 140
    sub-int/2addr v15, v3

    .line 141
    invoke-virtual {v2, v4, v5, v7, v15}, Landroid/graphics/Rect;->set(IIII)V

    .line 144
    iget v3, v12, Landroid/graphics/Rect;->left:I

    .line 146
    iget v4, v12, Landroid/graphics/Rect;->top:I

    .line 148
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 151
    iget-object v3, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->base:Landroid/graphics/drawable/Drawable;

    .line 153
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 156
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 159
    iget v2, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->rotation:F

    .line 161
    const/high16 v3, -0x3ccc0000    # -180.0f

    .line 163
    mul-float/2addr v2, v3

    .line 164
    invoke-virtual {v12}, Landroid/graphics/Rect;->centerX()I

    .line 167
    move-result v3

    .line 168
    int-to-float v3, v3

    .line 169
    invoke-virtual {v12}, Landroid/graphics/Rect;->centerY()I

    .line 172
    move-result v4

    .line 173
    int-to-float v4, v4

    .line 174
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 177
    iget-object v2, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->base:Landroid/graphics/drawable/Drawable;

    .line 179
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 182
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 185
    iget-object v2, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->bgPaint:Landroid/graphics/Paint;

    .line 187
    const/4 v3, -0x1

    .line 188
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 191
    iget v2, v12, Landroid/graphics/Rect;->left:I

    .line 193
    int-to-float v2, v2

    .line 194
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    .line 197
    move-result v3

    .line 198
    int-to-float v3, v3

    .line 199
    const v4, 0x3f7ae148    # 0.98f

    .line 202
    mul-float/2addr v3, v4

    .line 203
    add-float/2addr v3, v2

    .line 204
    iget v2, v12, Landroid/graphics/Rect;->top:I

    .line 206
    int-to-float v2, v2

    .line 207
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 210
    move-result v4

    .line 211
    int-to-float v4, v4

    .line 212
    const v5, 0x3e3851ec    # 0.18f

    .line 215
    mul-float/2addr v4, v5

    .line 216
    add-float/2addr v4, v2

    .line 217
    iget v2, v12, Landroid/graphics/Rect;->top:I

    .line 219
    int-to-float v2, v2

    .line 220
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 223
    move-result v5

    .line 224
    int-to-float v5, v5

    .line 225
    const v6, 0x3f47ae14    # 0.78f

    .line 228
    mul-float/2addr v5, v6

    .line 229
    add-float/2addr v5, v2

    .line 230
    const/high16 v2, 0x41200000    # 10.0f

    .line 232
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 235
    move-result v2

    .line 236
    int-to-float v2, v2

    .line 237
    const/high16 v6, 0x40000000

    .line 239
    if-lez v14, :cond_2

    .line 241
    iget-object v14, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->rect:Landroid/graphics/RectF;

    .line 243
    sub-float v15, v3, v9

    .line 245
    div-float v16, v2, v6

    .line 247
    move/from16 v17, v6

    .line 249
    sub-float v6, v4, v16

    .line 251
    const/high16 v18, 0x40400000

    .line 253
    add-float v7, v4, v16

    .line 255
    invoke-virtual {v14, v15, v6, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 258
    iget-object v6, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->rect:Landroid/graphics/RectF;

    .line 260
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 263
    move-result v7

    .line 264
    int-to-float v7, v7

    .line 265
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 268
    move-result v14

    .line 269
    int-to-float v14, v14

    .line 270
    iget-object v15, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->bgLinePaint:Landroid/graphics/Paint;

    .line 272
    invoke-virtual {v1, v6, v7, v14, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 275
    goto :goto_2

    .line 276
    :cond_2
    move/from16 v17, v6

    .line 278
    const/high16 v18, 0x40400000

    .line 280
    :goto_2
    cmpl-float v6, v10, v13

    .line 282
    if-lez v6, :cond_3

    .line 284
    iget-object v7, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->rect:Landroid/graphics/RectF;

    .line 286
    sub-float v14, v3, v10

    .line 288
    div-float v15, v2, v17

    .line 290
    move/from16 v16, v13

    .line 292
    sub-float v13, v5, v15

    .line 294
    add-float/2addr v15, v5

    .line 295
    invoke-virtual {v7, v14, v13, v3, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 298
    iget-object v7, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->rect:Landroid/graphics/RectF;

    .line 300
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 303
    move-result v13

    .line 304
    int-to-float v13, v13

    .line 305
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 308
    move-result v14

    .line 309
    int-to-float v14, v14

    .line 310
    iget-object v15, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->bgLinePaint:Landroid/graphics/Paint;

    .line 312
    invoke-virtual {v1, v7, v13, v14, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 315
    goto :goto_3

    .line 316
    :cond_3
    move/from16 v16, v13

    .line 318
    :goto_3
    const/high16 v7, 0x3f800000    # 1.0f

    .line 320
    sub-float v13, v7, v8

    .line 322
    mul-float v14, v9, v13

    .line 324
    cmpl-float v14, v14, v16

    .line 326
    if-lez v14, :cond_4

    .line 328
    iget-object v14, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->bgPaint:Landroid/graphics/Paint;

    .line 330
    const/high16 v19, 0x437f0000

    .line 332
    iget-object v15, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->topText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 334
    invoke-virtual {v15}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->isNotEmpty()F

    .line 337
    move-result v15

    .line 338
    mul-float v15, v15, v19

    .line 340
    mul-float/2addr v15, v13

    .line 341
    float-to-int v15, v15

    .line 342
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 345
    iget-object v14, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->topText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 347
    invoke-virtual {v14}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->isNotEmpty()F

    .line 350
    move-result v15

    .line 351
    mul-float v15, v15, v19

    .line 353
    mul-float/2addr v15, v13

    .line 354
    float-to-int v13, v15

    .line 355
    invoke-virtual {v14, v13}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAlpha(I)V

    .line 358
    iget-object v13, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->rect:Landroid/graphics/RectF;

    .line 360
    sub-float v9, v3, v9

    .line 362
    div-float v14, v2, v17

    .line 364
    sub-float v15, v4, v14

    .line 366
    add-float/2addr v4, v14

    .line 367
    invoke-virtual {v13, v9, v15, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 370
    iget-object v4, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->rect:Landroid/graphics/RectF;

    .line 372
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 375
    move-result v9

    .line 376
    int-to-float v9, v9

    .line 377
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 380
    move-result v13

    .line 381
    int-to-float v13, v13

    .line 382
    invoke-virtual {v4, v9, v13}, Landroid/graphics/RectF;->inset(FF)V

    .line 385
    iget-object v4, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->rect:Landroid/graphics/RectF;

    .line 387
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 390
    move-result v9

    .line 391
    int-to-float v9, v9

    .line 392
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 395
    move-result v13

    .line 396
    int-to-float v13, v13

    .line 397
    iget-object v14, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->bgPaint:Landroid/graphics/Paint;

    .line 399
    invoke-virtual {v1, v4, v9, v13, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 402
    iget-object v4, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->rect:Landroid/graphics/RectF;

    .line 404
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 407
    move-result v9

    .line 408
    neg-int v9, v9

    .line 409
    int-to-float v9, v9

    .line 410
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 413
    move-result v13

    .line 414
    neg-int v13, v13

    .line 415
    int-to-float v13, v13

    .line 416
    invoke-virtual {v4, v9, v13}, Landroid/graphics/RectF;->inset(FF)V

    .line 419
    iget-object v4, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->topText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 421
    iget-object v9, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->rect:Landroid/graphics/RectF;

    .line 423
    invoke-virtual {v4, v9}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(Landroid/graphics/RectF;)V

    .line 426
    iget-object v4, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->topText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 428
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 431
    goto :goto_4

    .line 432
    :cond_4
    const/high16 v19, 0x437f0000

    .line 434
    :goto_4
    cmpl-float v4, v8, v16

    .line 436
    if-lez v4, :cond_7

    .line 438
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 441
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 443
    iget-object v9, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 445
    invoke-static {v4, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 448
    move-result v4

    .line 449
    iget v9, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->castFillColor:I

    .line 451
    if-eq v9, v4, :cond_5

    .line 453
    iget-object v9, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->castFill:Landroid/graphics/drawable/Drawable;

    .line 455
    new-instance v13, Landroid/graphics/PorterDuffColorFilter;

    .line 457
    iput v4, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->castFillColor:I

    .line 459
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 461
    invoke-direct {v13, v4, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 464
    invoke-virtual {v9, v13}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 467
    :cond_5
    iget-object v4, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->castFill:Landroid/graphics/drawable/Drawable;

    .line 469
    iget v9, v12, Landroid/graphics/Rect;->right:I

    .line 471
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 474
    move-result v13

    .line 475
    sub-int/2addr v9, v13

    .line 476
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 479
    move-result v13

    .line 480
    sub-int/2addr v9, v13

    .line 481
    iget v13, v12, Landroid/graphics/Rect;->top:I

    .line 483
    const v14, 0x3f28f5c3    # 0.66f

    .line 486
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 489
    move-result v15

    .line 490
    add-int/2addr v15, v13

    .line 491
    iget v13, v12, Landroid/graphics/Rect;->right:I

    .line 493
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 496
    move-result v16

    .line 497
    sub-int v13, v13, v16

    .line 499
    iget v12, v12, Landroid/graphics/Rect;->top:I

    .line 501
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 504
    move-result v14

    .line 505
    add-int/2addr v14, v12

    .line 506
    iget-object v12, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->castFill:Landroid/graphics/drawable/Drawable;

    .line 508
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 511
    move-result v12

    .line 512
    add-int/2addr v12, v14

    .line 513
    invoke-virtual {v4, v9, v15, v13, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 516
    iget-object v4, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->castFill:Landroid/graphics/drawable/Drawable;

    .line 518
    mul-float v15, v8, v19

    .line 520
    float-to-int v9, v15

    .line 521
    invoke-virtual {v4, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 524
    const v4, 0x3f4ccccd    # 0.8f

    .line 527
    invoke-static {v4, v7, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 530
    move-result v4

    .line 531
    iget-object v9, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->castFill:Landroid/graphics/drawable/Drawable;

    .line 533
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 536
    move-result-object v9

    .line 537
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerX()I

    .line 540
    move-result v9

    .line 541
    int-to-float v9, v9

    .line 542
    iget-object v12, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->castFill:Landroid/graphics/drawable/Drawable;

    .line 544
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 547
    move-result-object v12

    .line 548
    invoke-virtual {v12}, Landroid/graphics/Rect;->centerY()I

    .line 551
    move-result v12

    .line 552
    int-to-float v12, v12

    .line 553
    invoke-virtual {v1, v4, v4, v9, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 556
    const/high16 v4, 0x3f000000    # 0.5f

    .line 558
    cmpl-float v4, v8, v4

    .line 560
    if-lez v4, :cond_6

    .line 562
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 565
    iget-object v4, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->castFill:Landroid/graphics/drawable/Drawable;

    .line 567
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 570
    move-result-object v4

    .line 571
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 573
    int-to-float v4, v4

    .line 574
    iget-object v8, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->castFill:Landroid/graphics/drawable/Drawable;

    .line 576
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 579
    move-result-object v8

    .line 580
    iget v8, v8, Landroid/graphics/Rect;->top:I

    .line 582
    int-to-float v8, v8

    .line 583
    invoke-virtual {v1, v4, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 586
    iget-object v4, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->castCutPath:Landroid/graphics/Path;

    .line 588
    iget-object v8, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->castCutPaint:Landroid/graphics/Paint;

    .line 590
    invoke-virtual {v1, v4, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 593
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 596
    :cond_6
    iget-object v4, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->castFill:Landroid/graphics/drawable/Drawable;

    .line 598
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 601
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 604
    :cond_7
    if-lez v6, :cond_8

    .line 606
    iget-object v4, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->bgPaint:Landroid/graphics/Paint;

    .line 608
    iget-object v6, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->bottomText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 610
    invoke-virtual {v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->isNotEmpty()F

    .line 613
    move-result v6

    .line 614
    mul-float v6, v6, v19

    .line 616
    float-to-int v6, v6

    .line 617
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 620
    iget-object v4, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->bottomText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 622
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->isNotEmpty()F

    .line 625
    move-result v6

    .line 626
    mul-float v6, v6, v19

    .line 628
    float-to-int v6, v6

    .line 629
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAlpha(I)V

    .line 632
    iget-object v4, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->rect:Landroid/graphics/RectF;

    .line 634
    sub-float v6, v3, v10

    .line 636
    div-float v2, v2, v17

    .line 638
    sub-float v8, v5, v2

    .line 640
    add-float/2addr v5, v2

    .line 641
    invoke-virtual {v4, v6, v8, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 644
    iget-object v2, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->rect:Landroid/graphics/RectF;

    .line 646
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 649
    move-result v3

    .line 650
    int-to-float v3, v3

    .line 651
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 654
    move-result v4

    .line 655
    int-to-float v4, v4

    .line 656
    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 659
    iget-object v2, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->rect:Landroid/graphics/RectF;

    .line 661
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 664
    move-result v3

    .line 665
    int-to-float v3, v3

    .line 666
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 669
    move-result v4

    .line 670
    int-to-float v4, v4

    .line 671
    iget-object v5, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->bgPaint:Landroid/graphics/Paint;

    .line 673
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 676
    iget-object v2, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->rect:Landroid/graphics/RectF;

    .line 678
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 681
    move-result v3

    .line 682
    neg-int v3, v3

    .line 683
    int-to-float v3, v3

    .line 684
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 687
    move-result v4

    .line 688
    neg-int v4, v4

    .line 689
    int-to-float v4, v4

    .line 690
    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 693
    iget-object v2, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->bottomText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 695
    iget-object v3, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->rect:Landroid/graphics/RectF;

    .line 697
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(Landroid/graphics/RectF;)V

    .line 700
    iget-object v2, v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->bottomText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 702
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 705
    :cond_8
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 708
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->base:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41400000    # 12.0f

    .line 9
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    return v1
.end method

.method public getIntrinsicWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->base:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41400000    # 12.0f

    .line 9
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    return v1
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->base:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->base:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 6
    return-void
.end method

.method public setCasting(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->cast:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->cast:Z

    .line 8
    if-nez p2, :cond_1

    .line 10
    iget-object p2, p0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->animatedCast:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 12
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/AnimatedFloat;->force(Z)V

    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 18
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;->base:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 6
    return-void
.end method
