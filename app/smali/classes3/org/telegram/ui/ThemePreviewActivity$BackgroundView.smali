.class public Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;
.super Lorg/telegram/ui/Components/BackupImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ThemePreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BackgroundView"
.end annotation


# instance fields
.field public background:Landroid/graphics/drawable/Drawable;

.field drawBackground:Z

.field final synthetic this$0:Lorg/telegram/ui/ThemePreviewActivity;

.field public tx:F

.field public ty:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->drawBackground:Z

    .line 9
    return-void
.end method


# virtual methods
.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->background:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->tx:F

    .line 4
    iput v0, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->ty:F

    .line 6
    iget-boolean v1, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->drawBackground:Z

    .line 8
    if-eqz v1, :cond_3

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->background:Landroid/graphics/drawable/Drawable;

    .line 12
    instance-of v2, v1, Landroid/graphics/drawable/ColorDrawable;

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_2

    .line 17
    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    .line 19
    if-nez v2, :cond_2

    .line 21
    instance-of v2, v1, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 23
    if-eqz v2, :cond_0

    .line 25
    goto/16 :goto_0

    .line 27
    :cond_0
    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 29
    if-eqz v2, :cond_3

    .line 31
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 33
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getTileModeX()Landroid/graphics/Shader$TileMode;

    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 39
    if-ne v1, v2, :cond_1

    .line 41
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 44
    const/high16 v1, 0x40000000

    .line 46
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 48
    div-float/2addr v1, v2

    .line 49
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 52
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->background:Landroid/graphics/drawable/Drawable;

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    move-result v4

    .line 58
    int-to-float v4, v4

    .line 59
    div-float/2addr v4, v1

    .line 60
    float-to-double v4, v4

    .line 61
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 64
    move-result-wide v4

    .line 65
    double-to-int v4, v4

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    move-result v5

    .line 70
    int-to-float v5, v5

    .line 71
    div-float/2addr v5, v1

    .line 72
    float-to-double v5, v5

    .line 73
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 76
    move-result-wide v5

    .line 77
    double-to-int v1, v5

    .line 78
    invoke-virtual {v2, v3, v3, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 81
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->background:Landroid/graphics/drawable/Drawable;

    .line 83
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 86
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 93
    move-result v1

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 97
    move-result v2

    .line 98
    int-to-float v2, v2

    .line 99
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->background:Landroid/graphics/drawable/Drawable;

    .line 101
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 104
    move-result v3

    .line 105
    int-to-float v3, v3

    .line 106
    div-float/2addr v2, v3

    .line 107
    int-to-float v3, v1

    .line 108
    iget-object v4, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->background:Landroid/graphics/drawable/Drawable;

    .line 110
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 113
    move-result v4

    .line 114
    int-to-float v4, v4

    .line 115
    div-float/2addr v3, v4

    .line 116
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 119
    move-result v2

    .line 120
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->background:Landroid/graphics/drawable/Drawable;

    .line 122
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 125
    move-result v3

    .line 126
    int-to-float v3, v3

    .line 127
    mul-float/2addr v3, v2

    .line 128
    iget-object v4, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 130
    invoke-static {v4}, Lorg/telegram/ui/ThemePreviewActivity;->access$12200(Lorg/telegram/ui/ThemePreviewActivity;)F

    .line 133
    move-result v4

    .line 134
    mul-float/2addr v4, v3

    .line 135
    float-to-double v3, v4

    .line 136
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 139
    move-result-wide v3

    .line 140
    double-to-int v3, v3

    .line 141
    iget-object v4, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->background:Landroid/graphics/drawable/Drawable;

    .line 143
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 146
    move-result v4

    .line 147
    int-to-float v4, v4

    .line 148
    mul-float/2addr v4, v2

    .line 149
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 151
    invoke-static {v2}, Lorg/telegram/ui/ThemePreviewActivity;->access$12200(Lorg/telegram/ui/ThemePreviewActivity;)F

    .line 154
    move-result v2

    .line 155
    mul-float/2addr v2, v4

    .line 156
    float-to-double v4, v2

    .line 157
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 160
    move-result-wide v4

    .line 161
    double-to-int v2, v4

    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 165
    move-result v4

    .line 166
    sub-int/2addr v4, v3

    .line 167
    div-int/lit8 v4, v4, 0x2

    .line 169
    sub-int/2addr v1, v2

    .line 170
    div-int/lit8 v1, v1, 0x2

    .line 172
    int-to-float v5, v1

    .line 173
    iput v5, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->ty:F

    .line 175
    iget-object v5, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->background:Landroid/graphics/drawable/Drawable;

    .line 177
    add-int/2addr v3, v4

    .line 178
    add-int/2addr v2, v1

    .line 179
    invoke-virtual {v5, v4, v1, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 182
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->background:Landroid/graphics/drawable/Drawable;

    .line 184
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 187
    goto :goto_1

    .line 188
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 191
    move-result v2

    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 195
    move-result v4

    .line 196
    invoke-virtual {v1, v3, v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 199
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->background:Landroid/graphics/drawable/Drawable;

    .line 201
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 204
    :cond_3
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 206
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$6100(Lorg/telegram/ui/ThemePreviewActivity;)Z

    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_6

    .line 212
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 214
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$000(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/Scroller;

    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_5

    .line 224
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 226
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$000(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/Scroller;

    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_5

    .line 236
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 238
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$000(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/Scroller;

    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1}, Landroid/widget/Scroller;->getStartX()I

    .line 245
    move-result v1

    .line 246
    int-to-float v1, v1

    .line 247
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 249
    iget v3, v2, Lorg/telegram/ui/ThemePreviewActivity;->maxScrollOffset:F

    .line 251
    cmpg-float v1, v1, v3

    .line 253
    if-gez v1, :cond_4

    .line 255
    invoke-static {v2}, Lorg/telegram/ui/ThemePreviewActivity;->access$000(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/Scroller;

    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v1}, Landroid/widget/Scroller;->getStartX()I

    .line 262
    move-result v1

    .line 263
    if-lez v1, :cond_4

    .line 265
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 267
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$000(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/Scroller;

    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    .line 274
    move-result v2

    .line 275
    int-to-float v2, v2

    .line 276
    iput v2, v1, Lorg/telegram/ui/ThemePreviewActivity;->currentScrollOffset:F

    .line 278
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 280
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$100(Lorg/telegram/ui/ThemePreviewActivity;)V

    .line 283
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 286
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 289
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 291
    iget v1, v1, Lorg/telegram/ui/ThemePreviewActivity;->currentScrollOffset:F

    .line 293
    neg-float v2, v1

    .line 294
    iput v2, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->tx:F

    .line 296
    neg-float v1, v1

    .line 297
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 300
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/BackupImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 303
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 306
    goto :goto_2

    .line 307
    :cond_6
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/BackupImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 310
    :goto_2
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 312
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$4600(Lorg/telegram/ui/ThemePreviewActivity;)Z

    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_7

    .line 318
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 320
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$4800(Lorg/telegram/ui/ThemePreviewActivity;)F

    .line 323
    move-result v1

    .line 324
    cmpl-float v0, v1, v0

    .line 326
    if-lez v0, :cond_7

    .line 328
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 330
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$4800(Lorg/telegram/ui/ThemePreviewActivity;)F

    .line 333
    move-result v0

    .line 334
    const/high16 v1, 0x437f0000    # 255.0f

    .line 336
    mul-float/2addr v0, v1

    .line 337
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 339
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$5000(Lorg/telegram/ui/ThemePreviewActivity;)F

    .line 342
    move-result v1

    .line 343
    mul-float/2addr v1, v0

    .line 344
    float-to-int v0, v1

    .line 345
    const/high16 v1, -0x1000000

    .line 347
    invoke-static {v1, v0}, Lh0/a;->o(II)I

    .line 350
    move-result v0

    .line 351
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 354
    :cond_7
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 6
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$12300(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/Components/WallpaperParallaxEffect;

    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {p2, v0, v1}, Lorg/telegram/ui/Components/WallpaperParallaxEffect;->getScale(II)F

    .line 21
    move-result p2

    .line 22
    invoke-static {p1, p2}, Lorg/telegram/ui/ThemePreviewActivity;->access$12202(Lorg/telegram/ui/ThemePreviewActivity;F)F

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 27
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$3100(Lorg/telegram/ui/ThemePreviewActivity;)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 35
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$12200(Lorg/telegram/ui/ThemePreviewActivity;)F

    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 42
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 44
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$12200(Lorg/telegram/ui/ThemePreviewActivity;)F

    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 51
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 53
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$1700(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 56
    move-result p2

    .line 57
    const/4 v0, 0x2

    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x1

    .line 60
    if-ne p2, v0, :cond_1

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    move-result p2

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    move-result v0

    .line 70
    if-gt p2, v0, :cond_1

    .line 72
    move p2, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move p2, v1

    .line 75
    :goto_0
    invoke-static {p1, p2}, Lorg/telegram/ui/ThemePreviewActivity;->access$12402(Lorg/telegram/ui/ThemePreviewActivity;Z)Z

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 81
    move-result p1

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 85
    move-result p2

    .line 86
    shl-int/lit8 p2, p2, 0x10

    .line 88
    add-int/2addr p1, p2

    .line 89
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 91
    invoke-static {p2}, Lorg/telegram/ui/ThemePreviewActivity;->access$5200(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 94
    move-result p2

    .line 95
    if-eq p2, p1, :cond_3

    .line 97
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 99
    invoke-static {p2, v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$6102(Lorg/telegram/ui/ThemePreviewActivity;Z)Z

    .line 102
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 104
    invoke-static {p2}, Lorg/telegram/ui/ThemePreviewActivity;->access$5100(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/graphics/Bitmap;

    .line 107
    move-result-object p2

    .line 108
    if-eqz p2, :cond_2

    .line 110
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 112
    invoke-static {p2}, Lorg/telegram/ui/ThemePreviewActivity;->access$5100(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/graphics/Bitmap;

    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 119
    move-result p2

    .line 120
    int-to-float p2, p2

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 124
    move-result v0

    .line 125
    int-to-float v0, v0

    .line 126
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 128
    invoke-static {v3}, Lorg/telegram/ui/ThemePreviewActivity;->access$5100(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/graphics/Bitmap;

    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 135
    move-result v3

    .line 136
    int-to-float v3, v3

    .line 137
    div-float/2addr v0, v3

    .line 138
    mul-float/2addr v0, p2

    .line 139
    float-to-int p2, v0

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 143
    move-result v0

    .line 144
    sub-int v0, p2, v0

    .line 146
    const/16 v3, 0x64

    .line 148
    if-le v0, v3, :cond_2

    .line 150
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 152
    invoke-static {v0, v2}, Lorg/telegram/ui/ThemePreviewActivity;->access$6102(Lorg/telegram/ui/ThemePreviewActivity;Z)Z

    .line 155
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 160
    move-result v3

    .line 161
    int-to-float v3, v3

    .line 162
    iget-object v4, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 164
    invoke-static {v4}, Lorg/telegram/ui/ThemePreviewActivity;->access$5100(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/graphics/Bitmap;

    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 171
    move-result v4

    .line 172
    int-to-float v4, v4

    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 176
    move-result v5

    .line 177
    int-to-float v5, v5

    .line 178
    div-float/2addr v4, v5

    .line 179
    mul-float/2addr v4, v3

    .line 180
    float-to-int v3, v4

    .line 181
    int-to-float v3, v3

    .line 182
    iput v3, v0, Lorg/telegram/ui/ThemePreviewActivity;->croppedWidth:F

    .line 184
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 189
    move-result v3

    .line 190
    sub-int v3, p2, v3

    .line 192
    int-to-float v3, v3

    .line 193
    const/high16 v4, 0x40000000    # 2.0f

    .line 195
    div-float/2addr v3, v4

    .line 196
    iput v3, v0, Lorg/telegram/ui/ThemePreviewActivity;->currentScrollOffset:F

    .line 198
    iput v3, v0, Lorg/telegram/ui/ThemePreviewActivity;->defaultScrollOffset:F

    .line 200
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 202
    iget v3, v0, Lorg/telegram/ui/ThemePreviewActivity;->currentScrollOffset:F

    .line 204
    mul-float/2addr v3, v4

    .line 205
    iput v3, v0, Lorg/telegram/ui/ThemePreviewActivity;->maxScrollOffset:F

    .line 207
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 210
    move-result v0

    .line 211
    invoke-virtual {p0, p2, v0}, Lorg/telegram/ui/Components/BackupImageView;->setSize(II)V

    .line 214
    iput-boolean v2, p0, Lorg/telegram/ui/Components/BackupImageView;->drawFromStart:Z

    .line 216
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 218
    invoke-static {p2}, Lorg/telegram/ui/ThemePreviewActivity;->access$100(Lorg/telegram/ui/ThemePreviewActivity;)V

    .line 221
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 223
    invoke-static {p2}, Lorg/telegram/ui/ThemePreviewActivity;->access$6100(Lorg/telegram/ui/ThemePreviewActivity;)Z

    .line 226
    move-result p2

    .line 227
    if-nez p2, :cond_3

    .line 229
    const/4 p2, -0x1

    .line 230
    invoke-virtual {p0, p2, p2}, Lorg/telegram/ui/Components/BackupImageView;->setSize(II)V

    .line 233
    iput-boolean v1, p0, Lorg/telegram/ui/Components/BackupImageView;->drawFromStart:Z

    .line 235
    :cond_3
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 237
    invoke-static {p2, p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$5202(Lorg/telegram/ui/ThemePreviewActivity;I)I

    .line 240
    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->background:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 8
    :cond_0
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->background:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/BackupImageView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method
