.class Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StatusDrawable"
.end annotation


# instance fields
.field private animatedDone:Lorg/telegram/ui/Components/AnimatedFloat;

.field private animatedHasPercent:Lorg/telegram/ui/Components/AnimatedFloat;

.field private animatedProgress:Lorg/telegram/ui/Components/AnimatedFloat;

.field private cancelled:Z

.field private final circularProgress:Lgc/a;

.field private final doc:Landroid/graphics/drawable/Drawable;

.field private done:Z

.field private doneDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

.field private hasPercent:Z

.field private final indicator:Lgc/c;

.field private progress:F

.field private final rect:Landroid/graphics/RectF;

.field private final start:J

.field private final strokePaint:Landroid/graphics/Paint;

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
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
    iput-object v0, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 12
    new-instance v1, Landroid/graphics/RectF;

    .line 14
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 17
    iput-object v1, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->rect:Landroid/graphics/RectF;

    .line 19
    new-instance v1, Lgc/c;

    .line 21
    const/high16 v2, 0x41c00000    # 24.0f

    .line 23
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    invoke-direct {v1, v2}, Lgc/c;-><init>(F)V

    .line 31
    iput-object v1, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->indicator:Lgc/c;

    .line 33
    new-instance v1, Lgc/a;

    .line 35
    invoke-direct {v1}, Lgc/a;-><init>()V

    .line 38
    iput-object v1, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->circularProgress:Lgc/a;

    .line 40
    const/4 v2, 0x0

    .line 41
    iput-boolean v2, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->done:Z

    .line 43
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 45
    new-instance v4, Lorg/telegram/ui/bots/a;

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v4, p0, v2}, Lorg/telegram/ui/bots/a;-><init>(Ljava/lang/Object;I)V

    .line 51
    sget-object v11, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 53
    const-wide/16 v5, 0x0

    .line 55
    const-wide/16 v7, 0x140

    .line 57
    move-object v9, v11

    .line 58
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 61
    iput-object v3, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->animatedHasPercent:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 63
    new-instance v5, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 65
    new-instance v6, Lorg/telegram/ui/bots/a;

    .line 67
    invoke-direct {v6, p0, v2}, Lorg/telegram/ui/bots/a;-><init>(Ljava/lang/Object;I)V

    .line 70
    const-wide/16 v7, 0x0

    .line 72
    const-wide/16 v9, 0x140

    .line 74
    invoke-direct/range {v5 .. v11}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 77
    iput-object v5, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->animatedProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 79
    new-instance v5, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 81
    new-instance v6, Lorg/telegram/ui/bots/a;

    .line 83
    invoke-direct {v6, p0, v2}, Lorg/telegram/ui/bots/a;-><init>(Ljava/lang/Object;I)V

    .line 86
    invoke-direct/range {v5 .. v11}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 89
    iput-object v5, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->animatedDone:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 91
    iput-object p2, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->view:Landroid/view/View;

    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    move-result-wide v2

    .line 97
    iput-wide v2, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->start:J

    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    move-result-object p1

    .line 103
    sget p2, Lorg/telegram/messenger/R$drawable;->search_files_filled:I

    .line 105
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->doc:Landroid/graphics/drawable/Drawable;

    .line 115
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 117
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 120
    const/high16 p1, 0x40000000    # 2.0f

    .line 122
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 125
    move-result p2

    .line 126
    int-to-float p2, p2

    .line 127
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 130
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 132
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 135
    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 137
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 140
    const/4 p2, -0x1

    .line 141
    iput p2, v1, Lgc/a;->d:I

    .line 143
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 146
    move-result p1

    .line 147
    int-to-float p1, p1

    .line 148
    iput p1, v1, Lgc/a;->f:F

    .line 150
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 12
    move-result v7

    .line 13
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 16
    move-result v8

    .line 17
    iget-object v1, v0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->animatedDone:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 19
    iget-boolean v3, v0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->done:Z

    .line 21
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 24
    move-result v9

    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    cmpg-float v3, v9, v1

    .line 29
    const v12, 0x3ecccccd

    .line 32
    const v13, 0x3f19999a

    .line 35
    const/4 v14, 0x2

    .line 36
    if-gez v3, :cond_2

    .line 38
    sub-float v3, v1, v9

    .line 40
    mul-float v4, v3, v12

    .line 42
    add-float/2addr v4, v13

    .line 43
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 46
    move v5, v3

    .line 47
    int-to-float v3, v7

    .line 48
    int-to-float v6, v8

    .line 49
    invoke-virtual {v2, v4, v4, v3, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 52
    iget-object v4, v0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->doc:Landroid/graphics/drawable/Drawable;

    .line 54
    invoke-static {v4, v14, v7}, Lorg/telegram/ui/v;->z(Landroid/graphics/drawable/Drawable;II)I

    .line 57
    move-result v15

    .line 58
    const/16 v16, 0x0

    .line 60
    iget-object v10, v0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->doc:Landroid/graphics/drawable/Drawable;

    .line 62
    invoke-static {v10, v14, v8}, Lorg/telegram/ui/v;->d(Landroid/graphics/drawable/Drawable;II)I

    .line 65
    move-result v10

    .line 66
    const/high16 v17, 0x437f0000

    .line 68
    iget-object v11, v0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->doc:Landroid/graphics/drawable/Drawable;

    .line 70
    invoke-static {v11, v14, v7}, Lorg/telegram/ui/v;->D(Landroid/graphics/drawable/Drawable;II)I

    .line 73
    move-result v11

    .line 74
    move/from16 v18, v12

    .line 76
    iget-object v12, v0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->doc:Landroid/graphics/drawable/Drawable;

    .line 78
    invoke-static {v12, v14, v8}, Lorg/telegram/ui/v;->C(Landroid/graphics/drawable/Drawable;II)I

    .line 81
    move-result v12

    .line 82
    invoke-virtual {v4, v15, v10, v11, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 85
    iget-object v4, v0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->doc:Landroid/graphics/drawable/Drawable;

    .line 87
    mul-float v10, v5, v17

    .line 89
    float-to-int v10, v10

    .line 90
    invoke-virtual {v4, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 93
    iget-object v4, v0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->doc:Landroid/graphics/drawable/Drawable;

    .line 95
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 98
    const/high16 v4, 0x41600000    # 14.0f

    .line 100
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 103
    move-result v4

    .line 104
    int-to-float v4, v4

    .line 105
    iget-object v10, v0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->animatedHasPercent:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 107
    iget-boolean v11, v0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->hasPercent:Z

    .line 109
    invoke-virtual {v10, v11}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 112
    move-result v10

    .line 113
    cmpg-float v11, v10, v1

    .line 115
    if-gez v11, :cond_0

    .line 117
    iget-object v11, v0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->indicator:Lgc/c;

    .line 119
    sub-float v12, v1, v10

    .line 121
    mul-float/2addr v12, v5

    .line 122
    iput v12, v11, Lgc/c;->h:F

    .line 124
    invoke-virtual {v11, v2, v3, v6, v1}, Lgc/c;->a(Landroid/graphics/Canvas;FFF)V

    .line 127
    :cond_0
    cmpl-float v1, v10, v16

    .line 129
    if-lez v1, :cond_1

    .line 131
    iget-object v1, v0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->circularProgress:Lgc/a;

    .line 133
    mul-float/2addr v5, v10

    .line 134
    iput v5, v1, Lgc/a;->g:F

    .line 136
    iget-object v5, v0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->animatedProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 138
    iget v10, v0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->progress:F

    .line 140
    invoke-virtual {v5, v10}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 143
    move-result v5

    .line 144
    const v10, 0x3ca3d70a    # 0.02f

    .line 147
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 150
    move-result v5

    .line 151
    move/from16 v19, v5

    .line 153
    move v5, v4

    .line 154
    move v4, v6

    .line 155
    move/from16 v6, v19

    .line 157
    invoke-virtual/range {v1 .. v6}, Lgc/a;->a(Landroid/graphics/Canvas;FFFF)V

    .line 160
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 163
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 166
    goto :goto_0

    .line 167
    :cond_2
    move/from16 v18, v12

    .line 169
    const/16 v16, 0x0

    .line 171
    const/high16 v17, 0x437f0000

    .line 173
    :goto_0
    cmpl-float v1, v9, v16

    .line 175
    if-lez v1, :cond_5

    .line 177
    mul-float v12, v9, v18

    .line 179
    add-float/2addr v12, v13

    .line 180
    iget-boolean v1, v0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->cancelled:Z

    .line 182
    if-eqz v1, :cond_3

    .line 184
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 187
    int-to-float v1, v7

    .line 188
    int-to-float v3, v8

    .line 189
    invoke-virtual {v2, v12, v12, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 192
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->doneDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 194
    if-eqz v1, :cond_4

    .line 196
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RLottieDrawable;->getIntrinsicWidth()I

    .line 199
    move-result v3

    .line 200
    div-int/2addr v3, v14

    .line 201
    sub-int v3, v7, v3

    .line 203
    iget-object v4, v0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->doneDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 205
    invoke-virtual {v4}, Lorg/telegram/ui/Components/RLottieDrawable;->getIntrinsicHeight()I

    .line 208
    move-result v4

    .line 209
    div-int/2addr v4, v14

    .line 210
    sub-int v4, v8, v4

    .line 212
    iget-object v5, v0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->doneDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 214
    invoke-virtual {v5}, Lorg/telegram/ui/Components/RLottieDrawable;->getIntrinsicWidth()I

    .line 217
    move-result v5

    .line 218
    div-int/2addr v5, v14

    .line 219
    add-int/2addr v5, v7

    .line 220
    iget-object v6, v0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->doneDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 222
    invoke-virtual {v6}, Lorg/telegram/ui/Components/RLottieDrawable;->getIntrinsicHeight()I

    .line 225
    move-result v6

    .line 226
    div-int/2addr v6, v14

    .line 227
    add-int/2addr v6, v8

    .line 228
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 231
    iget-object v1, v0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->doneDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 233
    mul-float v9, v9, v17

    .line 235
    float-to-int v3, v9

    .line 236
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 239
    iget-object v1, v0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->doneDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 241
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RLottieDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 244
    :cond_4
    iget-boolean v1, v0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->cancelled:Z

    .line 246
    if-eqz v1, :cond_5

    .line 248
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 251
    :cond_5
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    const/high16 v0, 0x42200000    # 40.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    const/high16 v0, 0x42200000    # 40.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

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

.method public reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->animatedDone:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->done:Z

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 10
    iput-boolean v1, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->cancelled:Z

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->doneDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RLottieDrawable;->recycle(Z)V

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->doneDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->animatedHasPercent:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 24
    iput-boolean v1, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->hasPercent:Z

    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 29
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setDone(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->done:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->done:Z

    .line 9
    iput-boolean p1, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->cancelled:Z

    .line 11
    new-instance v1, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 13
    if-eqz p1, :cond_1

    .line 15
    sget v2, Lorg/telegram/messenger/R$raw;->error:I

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget v2, Lorg/telegram/messenger/R$raw;->contact_check:I

    .line 20
    :goto_0
    const/high16 v3, 0x42200000    # 40.0f

    .line 22
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v4

    .line 26
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v3

    .line 30
    invoke-direct {v1, v2, v4, v3}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(III)V

    .line 33
    iput-object v1, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->doneDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 35
    iget-object v2, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->view:Landroid/view/View;

    .line 37
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RLottieDrawable;->setMasterParent(Landroid/view/View;)V

    .line 40
    iget-object v1, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->doneDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 42
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setAllowDecodeSingleFrame(Z)V

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->doneDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 47
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->start()V

    .line 50
    if-nez p1, :cond_2

    .line 52
    const/high16 p1, 0x3f800000    # 1.0f

    .line 54
    iput p1, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->progress:F

    .line 56
    :cond_2
    :goto_1
    return-void
.end method

.method public setProgress(Landroid/util/Pair;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 5
    check-cast v0, Ljava/lang/Long;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    cmp-long v0, v0, v2

    .line 15
    if-lez v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->hasPercent:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 26
    check-cast v0, Ljava/lang/Long;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 31
    move-result-wide v0

    .line 32
    long-to-float v0, v0

    .line 33
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 35
    check-cast p1, Ljava/lang/Long;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 40
    move-result-wide v1

    .line 41
    long-to-float p1, v1

    .line 42
    div-float/2addr v0, p1

    .line 43
    const/high16 p1, 0x3f800000

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v0, p1, v1}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$StatusDrawable;->progress:F

    .line 52
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 55
    return-void
.end method
