.class public Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/BotFullscreenButtons;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OptionsIcon"
.end annotation


# instance fields
.field private final animatedDownloading:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final downloadPaint:Landroid/graphics/Paint;

.field private final downloadPath:Landroid/graphics/Path;

.field private downloading:Z

.field private final drawable:Landroid/graphics/drawable/Drawable;

.field private final start:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;->downloadPaint:Landroid/graphics/Paint;

    .line 12
    new-instance v1, Landroid/graphics/Path;

    .line 14
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 17
    iput-object v1, p0, Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;->downloadPath:Landroid/graphics/Path;

    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, p0, Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;->downloading:Z

    .line 22
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 24
    new-instance v4, Lorg/telegram/messenger/i1;

    .line 26
    const/16 v2, 0xe

    .line 28
    invoke-direct {v4, p0, v2}, Lorg/telegram/messenger/i1;-><init>(Ljava/lang/Object;I)V

    .line 31
    const-wide/16 v7, 0x1a4

    .line 33
    sget-object v9, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 35
    const-wide/16 v5, 0x0

    .line 37
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 40
    iput-object v3, p0, Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;->animatedDownloading:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    move-result-wide v2

    .line 46
    iput-wide v2, p0, Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;->start:J

    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    move-result-object p1

    .line 52
    sget v2, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    .line 54
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;->drawable:Landroid/graphics/drawable/Drawable;

    .line 64
    new-instance p1, Landroid/graphics/CornerPathEffect;

    .line 66
    const/high16 v2, 0x3f800000    # 1.0f

    .line 68
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 71
    move-result v2

    .line 72
    int-to-float v2, v2

    .line 73
    invoke-direct {p1, v2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 76
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 79
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 82
    const p1, 0x3faa3d71    # 1.33f

    .line 85
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 88
    move-result v0

    .line 89
    neg-float v0, v0

    .line 90
    const v2, 0x3e23d70a    # 0.16f

    .line 93
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 96
    move-result v3

    .line 97
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 100
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 103
    move-result v0

    .line 104
    neg-float v0, v0

    .line 105
    const/high16 v3, 0x40600000    # 3.5f

    .line 107
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 110
    move-result v4

    .line 111
    neg-float v4, v4

    .line 112
    invoke-virtual {v1, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 115
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 118
    move-result v0

    .line 119
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 122
    move-result v4

    .line 123
    neg-float v4, v4

    .line 124
    invoke-virtual {v1, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 127
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 130
    move-result p1

    .line 131
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 134
    move-result v0

    .line 135
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 138
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 141
    move-result p1

    .line 142
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 145
    move-result v0

    .line 146
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 149
    const/4 p1, 0x0

    .line 150
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 153
    move-result v0

    .line 154
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 157
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 160
    move-result p1

    .line 161
    neg-float p1, p1

    .line 162
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 165
    move-result v0

    .line 166
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 169
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 172
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;->drawable:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 10
    iget-object v0, p0, Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;->drawable:Landroid/graphics/drawable/Drawable;

    .line 12
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 15
    iget-object v0, p0, Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;->animatedDownloading:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 17
    iget-boolean v1, p0, Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;->downloading:Z

    .line 19
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    cmpl-float v2, v0, v1

    .line 26
    if-lez v2, :cond_1

    .line 28
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 31
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 38
    move-result v2

    .line 39
    int-to-float v2, v2

    .line 40
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 47
    move-result v3

    .line 48
    int-to-float v3, v3

    .line 49
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 52
    const v2, 0x4102a7f0    # 8.166f

    .line 55
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 58
    move-result v2

    .line 59
    neg-float v2, v2

    .line 60
    const/high16 v3, 0x40a00000    # 5.0f

    .line 62
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 65
    move-result v4

    .line 66
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 69
    const/high16 v2, 0x3f000000    # 0.5f

    .line 71
    mul-float/2addr v0, v2

    .line 72
    add-float/2addr v0, v2

    .line 73
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 76
    iget-object v0, p0, Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;->downloadPaint:Landroid/graphics/Paint;

    .line 78
    const v4, 0x3ecccccd

    .line 81
    const/4 v5, -0x1

    .line 82
    invoke-static {v5, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 85
    move-result v4

    .line 86
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    iget-object v0, p0, Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;->downloadPath:Landroid/graphics/Path;

    .line 91
    iget-object v4, p0, Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;->downloadPaint:Landroid/graphics/Paint;

    .line 93
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    move-result-wide v6

    .line 100
    iget-wide v8, p0, Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;->start:J

    .line 102
    sub-long/2addr v6, v8

    .line 103
    const-wide/16 v8, 0x1c2

    .line 105
    rem-long/2addr v6, v8

    .line 106
    long-to-float v0, v6

    .line 107
    const/high16 v4, 0x43e10000    # 450.0f

    .line 109
    div-float/2addr v0, v4

    .line 110
    add-float/2addr v2, v0

    .line 111
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 114
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 117
    move-result v4

    .line 118
    neg-int v4, v4

    .line 119
    int-to-float v4, v4

    .line 120
    const/high16 v6, 0x40600000    # 3.5f

    .line 122
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 125
    move-result v7

    .line 126
    neg-float v7, v7

    .line 127
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 130
    move-result v8

    .line 131
    invoke-static {v7, v8, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 134
    move-result v0

    .line 135
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 138
    move-result v7

    .line 139
    int-to-float v7, v7

    .line 140
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 143
    move-result v8

    .line 144
    neg-float v8, v8

    .line 145
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 148
    move-result v9

    .line 149
    invoke-static {v8, v9, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 152
    move-result v8

    .line 153
    invoke-virtual {p1, v4, v0, v7, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 156
    iget-object v0, p0, Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;->downloadPaint:Landroid/graphics/Paint;

    .line 158
    const/high16 v4, 0x3f800000    # 1.0f

    .line 160
    invoke-static {v5, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 163
    move-result v7

    .line 164
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 167
    iget-object v0, p0, Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;->downloadPath:Landroid/graphics/Path;

    .line 169
    iget-object v7, p0, Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;->downloadPaint:Landroid/graphics/Paint;

    .line 171
    invoke-virtual {p1, v0, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 174
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 177
    cmpl-float v0, v2, v4

    .line 179
    if-lez v0, :cond_0

    .line 181
    sub-float/2addr v2, v4

    .line 182
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 185
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result v0

    .line 189
    neg-int v0, v0

    .line 190
    int-to-float v0, v0

    .line 191
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 194
    move-result v7

    .line 195
    neg-float v7, v7

    .line 196
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 199
    move-result v8

    .line 200
    invoke-static {v7, v8, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 203
    move-result v1

    .line 204
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 207
    move-result v3

    .line 208
    int-to-float v3, v3

    .line 209
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 212
    move-result v7

    .line 213
    neg-float v7, v7

    .line 214
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 217
    move-result v6

    .line 218
    invoke-static {v7, v6, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 221
    move-result v2

    .line 222
    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 225
    iget-object v0, p0, Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;->downloadPaint:Landroid/graphics/Paint;

    .line 227
    invoke-static {v5, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 230
    move-result v1

    .line 231
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 234
    iget-object v0, p0, Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;->downloadPath:Landroid/graphics/Path;

    .line 236
    iget-object v1, p0, Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;->downloadPaint:Landroid/graphics/Paint;

    .line 238
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 241
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 244
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 247
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 250
    :cond_1
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;->drawable:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;->drawable:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;->drawable:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 6
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;->downloadPaint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    iget-object v0, p0, Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;->drawable:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 11
    return-void
.end method

.method public setDownloading(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;->downloading:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;->downloading:Z

    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    return-void
.end method
