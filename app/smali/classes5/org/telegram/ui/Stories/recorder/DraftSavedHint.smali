.class public Lorg/telegram/ui/Stories/recorder/DraftSavedHint;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private final backgroundPaint:Landroid/graphics/Paint;

.field private hideRunnable:Ljava/lang/Runnable;

.field private final layout:Landroid/text/StaticLayout;

.field private final layoutLeft:F

.field private final layoutWidth:F

.field private final path:Landroid/graphics/Path;

.field private final showT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private shown:Z

.field private final textPaint:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->backgroundPaint:Landroid/graphics/Paint;

    .line 12
    new-instance v3, Landroid/text/TextPaint;

    .line 14
    invoke-direct {v3, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 17
    iput-object v3, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->textPaint:Landroid/text/TextPaint;

    .line 19
    new-instance v1, Landroid/graphics/Path;

    .line 21
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 24
    iput-object v1, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->path:Landroid/graphics/Path;

    .line 26
    new-instance v9, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 28
    invoke-direct {v9, p0}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;)V

    .line 31
    iput-object v9, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->showT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 33
    const v1, -0x33d7d7d8

    .line 36
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    new-instance v1, Landroid/graphics/CornerPathEffect;

    .line 41
    const/high16 v2, 0x40c00000    # 6.0f

    .line 43
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    invoke-direct {v1, v2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 51
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 54
    const/high16 p1, 0x41600000    # 14.0f

    .line 56
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result p1

    .line 60
    int-to-float p1, p1

    .line 61
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 64
    const/4 p1, -0x1

    .line 65
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    const-string p1, "StoryDraftSaved"

    .line 70
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 76
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 78
    int-to-float v1, v1

    .line 79
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 81
    invoke-static {p1, v3, v1, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 84
    move-result-object v2

    .line 85
    new-instance v1, Landroid/text/StaticLayout;

    .line 87
    sget-object p1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 89
    iget v4, p1, Landroid/graphics/Point;->x:I

    .line 91
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/high16 v6, 0x3f800000    # 1.0f

    .line 97
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 100
    iput-object v1, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->layout:Landroid/text/StaticLayout;

    .line 102
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 105
    move-result p1

    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v3, 0x0

    .line 108
    if-lez p1, :cond_0

    .line 110
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 113
    move-result p1

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move p1, v3

    .line 116
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->layoutWidth:F

    .line 118
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 121
    move-result p1

    .line 122
    if-lez p1, :cond_1

    .line 124
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 127
    move-result p1

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move p1, v3

    .line 130
    :goto_1
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->layoutLeft:F

    .line 132
    invoke-virtual {v9, v3, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 135
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/recorder/DraftSavedHint;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->lambda$show$0()V

    return-void
.end method

.method private synthetic lambda$show$0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->hide(Z)V

    .line 5
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->showT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    iget-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->shown:Z

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v0, v1

    .line 12
    if-gtz v2, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18
    iget-boolean v2, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->shown:Z

    .line 20
    const/high16 v3, 0x3f800000

    .line 22
    if-eqz v2, :cond_1

    .line 24
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_BACK:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 26
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v2, v3

    .line 32
    :goto_0
    const/high16 v4, 0x41400000    # 12.0f

    .line 34
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v5

    .line 38
    int-to-float v5, v5

    .line 39
    mul-float/2addr v2, v5

    .line 40
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 43
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 45
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    move-result v5

    .line 58
    int-to-float v5, v5

    .line 59
    const/high16 v6, 0x41b00000    # 22.0f

    .line 61
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result v6

    .line 65
    int-to-float v6, v6

    .line 66
    iget v7, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->layoutWidth:F

    .line 68
    add-float/2addr v6, v7

    .line 69
    const/high16 v7, 0x43070000    # 135.0f

    .line 71
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result v7

    .line 75
    int-to-float v7, v7

    .line 76
    const v8, 0x3eb33333    # 0.35f

    .line 79
    mul-float/2addr v8, v2

    .line 80
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 83
    move-result v7

    .line 84
    const/high16 v8, 0x40000000    # 2.0f

    .line 86
    div-float/2addr v2, v8

    .line 87
    sub-float/2addr v2, v7

    .line 88
    const/high16 v7, 0x41000000    # 8.0f

    .line 90
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 93
    move-result v7

    .line 94
    int-to-float v7, v7

    .line 95
    invoke-static {v6, v8, v2, v7}, Ld2/o0;->u(FFFF)F

    .line 98
    move-result v7

    .line 99
    iget-object v9, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->path:Landroid/graphics/Path;

    .line 101
    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    .line 104
    iget-object v9, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->path:Landroid/graphics/Path;

    .line 106
    invoke-virtual {v9, v7, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 109
    iget-object v9, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->path:Landroid/graphics/Path;

    .line 111
    add-float/2addr v6, v7

    .line 112
    invoke-virtual {v9, v6, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 115
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->path:Landroid/graphics/Path;

    .line 117
    const/high16 v9, 0x41900000    # 18.0f

    .line 119
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 122
    move-result v10

    .line 123
    int-to-float v10, v10

    .line 124
    sub-float v10, v5, v10

    .line 126
    invoke-virtual {v1, v6, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 129
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->path:Landroid/graphics/Path;

    .line 131
    const/high16 v6, 0x40e00000    # 7.0f

    .line 133
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 136
    move-result v10

    .line 137
    int-to-float v10, v10

    .line 138
    add-float/2addr v10, v2

    .line 139
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 142
    move-result v11

    .line 143
    int-to-float v11, v11

    .line 144
    sub-float v11, v5, v11

    .line 146
    invoke-virtual {v1, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 149
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->path:Landroid/graphics/Path;

    .line 151
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 154
    move-result v10

    .line 155
    int-to-float v10, v10

    .line 156
    add-float/2addr v10, v2

    .line 157
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 160
    move-result v11

    .line 161
    int-to-float v11, v11

    .line 162
    sub-float v11, v5, v11

    .line 164
    invoke-virtual {v1, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 167
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->path:Landroid/graphics/Path;

    .line 169
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 172
    move-result v3

    .line 173
    int-to-float v3, v3

    .line 174
    sub-float v3, v2, v3

    .line 176
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 179
    move-result v4

    .line 180
    int-to-float v4, v4

    .line 181
    sub-float v4, v5, v4

    .line 183
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 186
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->path:Landroid/graphics/Path;

    .line 188
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 191
    move-result v3

    .line 192
    int-to-float v3, v3

    .line 193
    sub-float/2addr v2, v3

    .line 194
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 197
    move-result v3

    .line 198
    int-to-float v3, v3

    .line 199
    sub-float v3, v5, v3

    .line 201
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 204
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->path:Landroid/graphics/Path;

    .line 206
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 209
    move-result v2

    .line 210
    int-to-float v2, v2

    .line 211
    sub-float v2, v5, v2

    .line 213
    invoke-virtual {v1, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 216
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->path:Landroid/graphics/Path;

    .line 218
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 221
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->backgroundPaint:Landroid/graphics/Paint;

    .line 223
    const/high16 v2, 0x434c0000    # 204.0f

    .line 225
    mul-float/2addr v2, v0

    .line 226
    float-to-int v2, v2

    .line 227
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 230
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->path:Landroid/graphics/Path;

    .line 232
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->backgroundPaint:Landroid/graphics/Paint;

    .line 234
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 237
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 240
    const/high16 v1, 0x41300000    # 11.0f

    .line 242
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 245
    move-result v1

    .line 246
    int-to-float v1, v1

    .line 247
    add-float/2addr v7, v1

    .line 248
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->layoutLeft:F

    .line 250
    sub-float/2addr v7, v1

    .line 251
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 254
    move-result v1

    .line 255
    int-to-float v1, v1

    .line 256
    sub-float/2addr v5, v1

    .line 257
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->layout:Landroid/text/StaticLayout;

    .line 259
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 262
    move-result v1

    .line 263
    int-to-float v1, v1

    .line 264
    sub-float/2addr v5, v1

    .line 265
    div-float/2addr v5, v8

    .line 266
    invoke-virtual {p1, v7, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 269
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->textPaint:Landroid/text/TextPaint;

    .line 271
    const/high16 v2, 0x437f0000    # 255.0f

    .line 273
    mul-float/2addr v0, v2

    .line 274
    float-to-int v0, v0

    .line 275
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 278
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->layout:Landroid/text/StaticLayout;

    .line 280
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 283
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 286
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 289
    return-void
.end method

.method public hide(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->show(ZZ)V

    .line 5
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x42480000    # 50.0f

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 14
    return-void
.end method

.method public show()V
    .locals 3

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->showT:Lorg/telegram/ui/Components/AnimatedFloat;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 8
    invoke-virtual {p0, v2, v2}, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->show(ZZ)V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->hideRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    :cond_0
    new-instance v0, Lrg/i4;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lrg/i4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->hideRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0xdac

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public show(ZZ)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->hideRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->hideRunnable:Ljava/lang/Runnable;

    .line 4
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->shown:Z

    if-nez p2, :cond_1

    .line 5
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->showT:Lorg/telegram/ui/Components/AnimatedFloat;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
