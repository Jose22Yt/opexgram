.class Lorg/telegram/ui/Components/WebPlayerView$ControlsView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/WebPlayerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ControlsView"
.end annotation


# instance fields
.field private bufferedPosition:I

.field private currentAnimation:Landroid/animation/AnimatorSet;

.field private currentProgressX:I

.field private duration:I

.field private durationLayout:Landroid/text/StaticLayout;

.field private durationWidth:I

.field private hideRunnable:Ljava/lang/Runnable;

.field private imageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field private isVisible:Z

.field private lastProgressX:I

.field private progress:I

.field private progressBufferedPaint:Landroid/graphics/Paint;

.field private progressInnerPaint:Landroid/graphics/Paint;

.field private progressLayout:Landroid/text/StaticLayout;

.field private progressPaint:Landroid/graphics/Paint;

.field private progressPressed:Z

.field private textPaint:Landroid/text/TextPaint;

.field final synthetic this$0:Lorg/telegram/ui/Components/WebPlayerView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/WebPlayerView;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->this$0:Lorg/telegram/ui/Components/WebPlayerView;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->isVisible:Z

    .line 9
    new-instance p2, Lorg/telegram/ui/Components/fl;

    .line 11
    const/16 v0, 0xe

    .line 13
    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/Components/fl;-><init>(Ljava/lang/Object;I)V

    .line 16
    iput-object p2, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->hideRunnable:Ljava/lang/Runnable;

    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 22
    new-instance p2, Landroid/text/TextPaint;

    .line 24
    invoke-direct {p2, p1}, Landroid/text/TextPaint;-><init>(I)V

    .line 27
    iput-object p2, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->textPaint:Landroid/text/TextPaint;

    .line 29
    const/4 v0, -0x1

    .line 30
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    iget-object p2, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->textPaint:Landroid/text/TextPaint;

    .line 35
    const/high16 v1, 0x41400000    # 12.0f

    .line 37
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 45
    new-instance p2, Landroid/graphics/Paint;

    .line 47
    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 50
    iput-object p2, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->progressPaint:Landroid/graphics/Paint;

    .line 52
    const v1, -0xe65818

    .line 55
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    new-instance p2, Landroid/graphics/Paint;

    .line 60
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 63
    iput-object p2, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->progressInnerPaint:Landroid/graphics/Paint;

    .line 65
    const v1, -0x6a6e69

    .line 68
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    new-instance p2, Landroid/graphics/Paint;

    .line 73
    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 76
    iput-object p2, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->progressBufferedPaint:Landroid/graphics/Paint;

    .line 78
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 83
    invoke-direct {p1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 86
    iput-object p1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 88
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/WebPlayerView$ControlsView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->lambda$new$0()V

    return-void
.end method

.method public static synthetic access$4302(Lorg/telegram/ui/Components/WebPlayerView$ControlsView;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 3
    return-object p1
.end method

.method public static synthetic access$5000(Lorg/telegram/ui/Components/WebPlayerView$ControlsView;)Lorg/telegram/messenger/ImageReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5100(Lorg/telegram/ui/Components/WebPlayerView$ControlsView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->checkNeedHide()V

    .line 4
    return-void
.end method

.method private checkNeedHide()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->hideRunnable:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    iget-boolean v0, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->isVisible:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->this$0:Lorg/telegram/ui/Components/WebPlayerView;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/Components/WebPlayerView;->access$000(Lorg/telegram/ui/Components/WebPlayerView;)Lorg/telegram/ui/Components/VideoPlayer;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VideoPlayer;->isPlaying()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->hideRunnable:Ljava/lang/Runnable;

    .line 24
    const-wide/16 v1, 0xbb8

    .line 26
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 29
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->show(ZZ)V

    .line 6
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->this$0:Lorg/telegram/ui/Components/WebPlayerView;

    .line 3
    invoke-static {v1}, Lorg/telegram/ui/Components/WebPlayerView;->access$4500(Lorg/telegram/ui/Components/WebPlayerView;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->this$0:Lorg/telegram/ui/Components/WebPlayerView;

    .line 11
    invoke-static {v1}, Lorg/telegram/ui/Components/WebPlayerView;->access$4600(Lorg/telegram/ui/Components/WebPlayerView;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->this$0:Lorg/telegram/ui/Components/WebPlayerView;

    .line 19
    invoke-static {v1}, Lorg/telegram/ui/Components/WebPlayerView;->access$4700(Lorg/telegram/ui/Components/WebPlayerView;)F

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    cmpl-float v1, v1, v2

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    move-result-wide v3

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->this$0:Lorg/telegram/ui/Components/WebPlayerView;

    .line 34
    invoke-static {v1}, Lorg/telegram/ui/Components/WebPlayerView;->access$4800(Lorg/telegram/ui/Components/WebPlayerView;)J

    .line 37
    move-result-wide v5

    .line 38
    sub-long v5, v3, v5

    .line 40
    iget-object v1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->this$0:Lorg/telegram/ui/Components/WebPlayerView;

    .line 42
    invoke-static {v1, v3, v4}, Lorg/telegram/ui/Components/WebPlayerView;->access$4802(Lorg/telegram/ui/Components/WebPlayerView;J)J

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->this$0:Lorg/telegram/ui/Components/WebPlayerView;

    .line 47
    long-to-float v3, v5

    .line 48
    const/high16 v4, 0x43160000    # 150.0f

    .line 50
    div-float/2addr v3, v4

    .line 51
    invoke-static {v1, v3}, Lorg/telegram/ui/Components/WebPlayerView;->access$4724(Lorg/telegram/ui/Components/WebPlayerView;F)F

    .line 54
    iget-object v1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->this$0:Lorg/telegram/ui/Components/WebPlayerView;

    .line 56
    invoke-static {v1}, Lorg/telegram/ui/Components/WebPlayerView;->access$4700(Lorg/telegram/ui/Components/WebPlayerView;)F

    .line 59
    move-result v1

    .line 60
    cmpg-float v1, v1, v2

    .line 62
    if-gez v1, :cond_0

    .line 64
    iget-object v1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->this$0:Lorg/telegram/ui/Components/WebPlayerView;

    .line 66
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/WebPlayerView;->access$4702(Lorg/telegram/ui/Components/WebPlayerView;F)F

    .line 69
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 72
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 74
    iget-object v2, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->this$0:Lorg/telegram/ui/Components/WebPlayerView;

    .line 76
    invoke-static {v2}, Lorg/telegram/ui/Components/WebPlayerView;->access$4700(Lorg/telegram/ui/Components/WebPlayerView;)F

    .line 79
    move-result v2

    .line 80
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 83
    iget-object v1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 85
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 88
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->this$0:Lorg/telegram/ui/Components/WebPlayerView;

    .line 90
    invoke-static {v1}, Lorg/telegram/ui/Components/WebPlayerView;->access$000(Lorg/telegram/ui/Components/WebPlayerView;)Lorg/telegram/ui/Components/VideoPlayer;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lorg/telegram/ui/Components/VideoPlayer;->isPlayerPrepared()Z

    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_e

    .line 100
    iget-object v1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->this$0:Lorg/telegram/ui/Components/WebPlayerView;

    .line 102
    invoke-static {v1}, Lorg/telegram/ui/Components/WebPlayerView;->access$1600(Lorg/telegram/ui/Components/WebPlayerView;)Z

    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_e

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 111
    move-result v1

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 115
    move-result v2

    .line 116
    iget-object v3, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->this$0:Lorg/telegram/ui/Components/WebPlayerView;

    .line 118
    invoke-static {v3}, Lorg/telegram/ui/Components/WebPlayerView;->access$3400(Lorg/telegram/ui/Components/WebPlayerView;)Z

    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_6

    .line 124
    iget-object v3, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->durationLayout:Landroid/text/StaticLayout;

    .line 126
    const/16 v4, 0xa

    .line 128
    const/4 v5, 0x6

    .line 129
    if-eqz v3, :cond_4

    .line 131
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 134
    const/high16 v3, 0x42680000    # 58.0f

    .line 136
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 139
    move-result v3

    .line 140
    sub-int v3, v1, v3

    .line 142
    iget v6, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->durationWidth:I

    .line 144
    sub-int/2addr v3, v6

    .line 145
    int-to-float v3, v3

    .line 146
    iget-object v6, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->this$0:Lorg/telegram/ui/Components/WebPlayerView;

    .line 148
    invoke-static {v6}, Lorg/telegram/ui/Components/WebPlayerView;->access$4400(Lorg/telegram/ui/Components/WebPlayerView;)Z

    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_3

    .line 154
    move v6, v5

    .line 155
    goto :goto_0

    .line 156
    :cond_3
    move v6, v4

    .line 157
    :goto_0
    add-int/lit8 v6, v6, 0x1d

    .line 159
    int-to-float v6, v6

    .line 160
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 163
    move-result v6

    .line 164
    sub-int v6, v2, v6

    .line 166
    int-to-float v6, v6

    .line 167
    invoke-virtual {p1, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 170
    iget-object v3, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->durationLayout:Landroid/text/StaticLayout;

    .line 172
    invoke-virtual {v3, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 175
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 178
    :cond_4
    iget-object v3, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->progressLayout:Landroid/text/StaticLayout;

    .line 180
    if-eqz v3, :cond_6

    .line 182
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 185
    const/high16 v3, 0x41900000    # 18.0f

    .line 187
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 190
    move-result v3

    .line 191
    int-to-float v3, v3

    .line 192
    iget-object v6, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->this$0:Lorg/telegram/ui/Components/WebPlayerView;

    .line 194
    invoke-static {v6}, Lorg/telegram/ui/Components/WebPlayerView;->access$4400(Lorg/telegram/ui/Components/WebPlayerView;)Z

    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_5

    .line 200
    move v4, v5

    .line 201
    :cond_5
    add-int/lit8 v4, v4, 0x1d

    .line 203
    int-to-float v4, v4

    .line 204
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 207
    move-result v4

    .line 208
    sub-int v4, v2, v4

    .line 210
    int-to-float v4, v4

    .line 211
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 214
    iget-object v3, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->progressLayout:Landroid/text/StaticLayout;

    .line 216
    invoke-virtual {v3, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 219
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 222
    :cond_6
    iget v3, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->duration:I

    .line 224
    if-eqz v3, :cond_e

    .line 226
    iget-object v3, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->this$0:Lorg/telegram/ui/Components/WebPlayerView;

    .line 228
    invoke-static {v3}, Lorg/telegram/ui/Components/WebPlayerView;->access$3400(Lorg/telegram/ui/Components/WebPlayerView;)Z

    .line 231
    move-result v3

    .line 232
    const/high16 v6, 0x40e00000

    .line 234
    const/4 v4, 0x0

    .line 235
    const/high16 v7, 0x40400000

    .line 237
    if-eqz v3, :cond_7

    .line 239
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 242
    move-result v3

    .line 243
    sub-int v3, v2, v3

    .line 245
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 248
    move-result v5

    .line 249
    :goto_1
    sub-int/2addr v2, v5

    .line 250
    move v8, v1

    .line 251
    move v9, v2

    .line 252
    move v10, v3

    .line 253
    move v11, v4

    .line 254
    goto :goto_2

    .line 255
    :cond_7
    iget-object v3, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->this$0:Lorg/telegram/ui/Components/WebPlayerView;

    .line 257
    invoke-static {v3}, Lorg/telegram/ui/Components/WebPlayerView;->access$4400(Lorg/telegram/ui/Components/WebPlayerView;)Z

    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_8

    .line 263
    const/high16 v3, 0x41e80000    # 29.0f

    .line 265
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 268
    move-result v3

    .line 269
    sub-int v3, v2, v3

    .line 271
    const/high16 v4, 0x42100000    # 36.0f

    .line 273
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 276
    move-result v4

    .line 277
    iget v5, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->durationWidth:I

    .line 279
    add-int/2addr v4, v5

    .line 280
    const/high16 v5, 0x42980000    # 76.0f

    .line 282
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 285
    move-result v5

    .line 286
    sub-int/2addr v1, v5

    .line 287
    iget v5, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->durationWidth:I

    .line 289
    sub-int/2addr v1, v5

    .line 290
    const/high16 v5, 0x41e00000    # 28.0f

    .line 292
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 295
    move-result v5

    .line 296
    goto :goto_1

    .line 297
    :cond_8
    const/high16 v3, 0x41500000    # 13.0f

    .line 299
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 302
    move-result v3

    .line 303
    sub-int v3, v2, v3

    .line 305
    const/high16 v5, 0x41400000    # 12.0f

    .line 307
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 310
    move-result v5

    .line 311
    goto :goto_1

    .line 312
    :goto_2
    iget-object v1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->this$0:Lorg/telegram/ui/Components/WebPlayerView;

    .line 314
    invoke-static {v1}, Lorg/telegram/ui/Components/WebPlayerView;->access$4400(Lorg/telegram/ui/Components/WebPlayerView;)Z

    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_9

    .line 320
    int-to-float v1, v11

    .line 321
    int-to-float v2, v10

    .line 322
    int-to-float v3, v8

    .line 323
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 326
    move-result v4

    .line 327
    add-int/2addr v4, v10

    .line 328
    int-to-float v4, v4

    .line 329
    iget-object v5, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->progressInnerPaint:Landroid/graphics/Paint;

    .line 331
    move-object v0, p1

    .line 332
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 335
    :cond_9
    iget-boolean v0, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->progressPressed:Z

    .line 337
    if-eqz v0, :cond_a

    .line 339
    iget v0, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->currentProgressX:I

    .line 341
    :goto_3
    move v12, v0

    .line 342
    goto :goto_4

    .line 343
    :cond_a
    sub-int v0, v8, v11

    .line 345
    int-to-float v0, v0

    .line 346
    iget v1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->progress:I

    .line 348
    int-to-float v1, v1

    .line 349
    iget v2, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->duration:I

    .line 351
    int-to-float v2, v2

    .line 352
    div-float/2addr v1, v2

    .line 353
    mul-float/2addr v1, v0

    .line 354
    float-to-int v0, v1

    .line 355
    add-int/2addr v0, v11

    .line 356
    goto :goto_3

    .line 357
    :goto_4
    iget v0, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->bufferedPosition:I

    .line 359
    if-eqz v0, :cond_c

    .line 361
    iget v1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->duration:I

    .line 363
    if-eqz v1, :cond_c

    .line 365
    int-to-float v2, v11

    .line 366
    int-to-float v3, v10

    .line 367
    sub-int/2addr v8, v11

    .line 368
    int-to-float v4, v8

    .line 369
    int-to-float v0, v0

    .line 370
    int-to-float v1, v1

    .line 371
    invoke-static {v0, v1, v4, v2}, Lt7/f;->b(FFFF)F

    .line 374
    move-result v0

    .line 375
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 378
    move-result v1

    .line 379
    add-int/2addr v1, v10

    .line 380
    int-to-float v4, v1

    .line 381
    iget-object v1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->this$0:Lorg/telegram/ui/Components/WebPlayerView;

    .line 383
    invoke-static {v1}, Lorg/telegram/ui/Components/WebPlayerView;->access$4400(Lorg/telegram/ui/Components/WebPlayerView;)Z

    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_b

    .line 389
    iget-object v1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->progressBufferedPaint:Landroid/graphics/Paint;

    .line 391
    :goto_5
    move-object v5, v1

    .line 392
    move v1, v2

    .line 393
    move v2, v3

    .line 394
    move v3, v0

    .line 395
    move-object v0, p1

    .line 396
    goto :goto_6

    .line 397
    :cond_b
    iget-object v1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->progressInnerPaint:Landroid/graphics/Paint;

    .line 399
    goto :goto_5

    .line 400
    :goto_6
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 403
    :cond_c
    int-to-float v1, v11

    .line 404
    int-to-float v2, v10

    .line 405
    int-to-float v3, v12

    .line 406
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 409
    move-result v0

    .line 410
    add-int/2addr v0, v10

    .line 411
    int-to-float v4, v0

    .line 412
    iget-object v5, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->progressPaint:Landroid/graphics/Paint;

    .line 414
    move-object v0, p1

    .line 415
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 418
    iget-object v1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->this$0:Lorg/telegram/ui/Components/WebPlayerView;

    .line 420
    invoke-static {v1}, Lorg/telegram/ui/Components/WebPlayerView;->access$3400(Lorg/telegram/ui/Components/WebPlayerView;)Z

    .line 423
    move-result v1

    .line 424
    if-nez v1, :cond_e

    .line 426
    int-to-float v1, v9

    .line 427
    iget-boolean v2, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->progressPressed:Z

    .line 429
    if-eqz v2, :cond_d

    .line 431
    goto :goto_7

    .line 432
    :cond_d
    const/high16 v6, 0x40a00000    # 5.0f

    .line 434
    :goto_7
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 437
    move-result v2

    .line 438
    int-to-float v2, v2

    .line 439
    iget-object v4, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->progressPaint:Landroid/graphics/Paint;

    .line 441
    invoke-virtual {p1, v3, v1, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 444
    :cond_e
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-boolean v0, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->isVisible:Z

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1, p1}, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->show(ZZ)V

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    iget-boolean p1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->progressPressed:Z

    .line 21
    return p1

    .line 22
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->this$0:Lorg/telegram/ui/Components/WebPlayerView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/WebPlayerView;->access$4400(Lorg/telegram/ui/Components/WebPlayerView;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/high16 v0, 0x42100000    # 36.0f

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->durationWidth:I

    .line 18
    add-int/2addr v0, v2

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    move-result v2

    .line 23
    const/high16 v3, 0x42980000    # 76.0f

    .line 25
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result v3

    .line 29
    sub-int/2addr v2, v3

    .line 30
    iget v3, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->durationWidth:I

    .line 32
    sub-int/2addr v2, v3

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    move-result v3

    .line 37
    const/high16 v4, 0x41e00000    # 28.0f

    .line 39
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v4

    .line 43
    sub-int/2addr v3, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    move-result v2

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    move-result v0

    .line 53
    const/high16 v3, 0x41400000    # 12.0f

    .line 55
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result v3

    .line 59
    sub-int v3, v0, v3

    .line 61
    move v0, v1

    .line 62
    :goto_0
    iget v4, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->duration:I

    .line 64
    if-eqz v4, :cond_1

    .line 66
    sub-int v5, v2, v0

    .line 68
    int-to-float v5, v5

    .line 69
    iget v6, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->progress:I

    .line 71
    int-to-float v6, v6

    .line 72
    int-to-float v4, v4

    .line 73
    div-float/2addr v6, v4

    .line 74
    mul-float/2addr v6, v5

    .line 75
    float-to-int v4, v6

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v4, v1

    .line 78
    :goto_1
    add-int/2addr v4, v0

    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 82
    move-result v5

    .line 83
    const/4 v6, 0x1

    .line 84
    if-nez v5, :cond_4

    .line 86
    iget-boolean v0, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->isVisible:Z

    .line 88
    if-eqz v0, :cond_2

    .line 90
    iget-object v0, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->this$0:Lorg/telegram/ui/Components/WebPlayerView;

    .line 92
    invoke-static {v0}, Lorg/telegram/ui/Components/WebPlayerView;->access$3400(Lorg/telegram/ui/Components/WebPlayerView;)Z

    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_2

    .line 98
    iget-object v0, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->this$0:Lorg/telegram/ui/Components/WebPlayerView;

    .line 100
    invoke-static {v0}, Lorg/telegram/ui/Components/WebPlayerView;->access$1600(Lorg/telegram/ui/Components/WebPlayerView;)Z

    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_2

    .line 106
    iget v0, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->duration:I

    .line 108
    if-eqz v0, :cond_3

    .line 110
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 113
    move-result v0

    .line 114
    float-to-int v0, v0

    .line 115
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 118
    move-result v1

    .line 119
    float-to-int v1, v1

    .line 120
    const/high16 v2, 0x41200000    # 10.0f

    .line 122
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 125
    move-result v5

    .line 126
    sub-int v5, v4, v5

    .line 128
    if-lt v0, v5, :cond_3

    .line 130
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 133
    move-result v5

    .line 134
    add-int/2addr v5, v4

    .line 135
    if-gt v0, v5, :cond_3

    .line 137
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 140
    move-result v5

    .line 141
    sub-int v5, v3, v5

    .line 143
    if-lt v1, v5, :cond_3

    .line 145
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result v2

    .line 149
    add-int/2addr v2, v3

    .line 150
    if-gt v1, v2, :cond_3

    .line 152
    iput-boolean v6, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->progressPressed:Z

    .line 154
    iput v0, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->lastProgressX:I

    .line 156
    iput v4, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->currentProgressX:I

    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 165
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 168
    goto :goto_2

    .line 169
    :cond_2
    invoke-virtual {p0, v6, v6}, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->show(ZZ)V

    .line 172
    :cond_3
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->hideRunnable:Ljava/lang/Runnable;

    .line 174
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 177
    goto/16 :goto_5

    .line 179
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 182
    move-result v3

    .line 183
    if-eq v3, v6, :cond_8

    .line 185
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 188
    move-result v3

    .line 189
    const/4 v4, 0x3

    .line 190
    if-ne v3, v4, :cond_5

    .line 192
    goto :goto_4

    .line 193
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 196
    move-result v1

    .line 197
    const/4 v3, 0x2

    .line 198
    if-ne v1, v3, :cond_a

    .line 200
    iget-boolean v1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->progressPressed:Z

    .line 202
    if-eqz v1, :cond_a

    .line 204
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 207
    move-result v1

    .line 208
    float-to-int v1, v1

    .line 209
    iget v3, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->currentProgressX:I

    .line 211
    iget v4, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->lastProgressX:I

    .line 213
    sub-int/2addr v4, v1

    .line 214
    sub-int/2addr v3, v4

    .line 215
    iput v3, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->currentProgressX:I

    .line 217
    iput v1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->lastProgressX:I

    .line 219
    if-ge v3, v0, :cond_6

    .line 221
    iput v0, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->currentProgressX:I

    .line 223
    goto :goto_3

    .line 224
    :cond_6
    if-le v3, v2, :cond_7

    .line 226
    iput v2, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->currentProgressX:I

    .line 228
    :cond_7
    :goto_3
    iget v1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->duration:I

    .line 230
    mul-int/lit16 v1, v1, 0x3e8

    .line 232
    int-to-float v1, v1

    .line 233
    iget v3, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->currentProgressX:I

    .line 235
    sub-int/2addr v3, v0

    .line 236
    int-to-float v3, v3

    .line 237
    sub-int/2addr v2, v0

    .line 238
    int-to-float v0, v2

    .line 239
    div-float/2addr v3, v0

    .line 240
    mul-float/2addr v3, v1

    .line 241
    float-to-int v0, v3

    .line 242
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->setProgress(I)V

    .line 245
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 248
    goto :goto_5

    .line 249
    :cond_8
    :goto_4
    iget-object v3, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->this$0:Lorg/telegram/ui/Components/WebPlayerView;

    .line 251
    invoke-static {v3}, Lorg/telegram/ui/Components/WebPlayerView;->access$1300(Lorg/telegram/ui/Components/WebPlayerView;)Z

    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_9

    .line 257
    iget-object v3, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->this$0:Lorg/telegram/ui/Components/WebPlayerView;

    .line 259
    invoke-static {v3}, Lorg/telegram/ui/Components/WebPlayerView;->access$000(Lorg/telegram/ui/Components/WebPlayerView;)Lorg/telegram/ui/Components/VideoPlayer;

    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v3}, Lorg/telegram/ui/Components/VideoPlayer;->isPlaying()Z

    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_9

    .line 269
    iget-object v3, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->hideRunnable:Ljava/lang/Runnable;

    .line 271
    const-wide/16 v4, 0xbb8

    .line 273
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 276
    :cond_9
    iget-boolean v3, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->progressPressed:Z

    .line 278
    if-eqz v3, :cond_a

    .line 280
    iput-boolean v1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->progressPressed:Z

    .line 282
    iget-object v1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->this$0:Lorg/telegram/ui/Components/WebPlayerView;

    .line 284
    invoke-static {v1}, Lorg/telegram/ui/Components/WebPlayerView;->access$1300(Lorg/telegram/ui/Components/WebPlayerView;)Z

    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_a

    .line 290
    iget v1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->duration:I

    .line 292
    int-to-float v1, v1

    .line 293
    iget v3, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->currentProgressX:I

    .line 295
    sub-int/2addr v3, v0

    .line 296
    int-to-float v3, v3

    .line 297
    sub-int/2addr v2, v0

    .line 298
    int-to-float v0, v2

    .line 299
    div-float/2addr v3, v0

    .line 300
    mul-float/2addr v3, v1

    .line 301
    float-to-int v0, v3

    .line 302
    iput v0, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->progress:I

    .line 304
    iget-object v0, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->this$0:Lorg/telegram/ui/Components/WebPlayerView;

    .line 306
    invoke-static {v0}, Lorg/telegram/ui/Components/WebPlayerView;->access$000(Lorg/telegram/ui/Components/WebPlayerView;)Lorg/telegram/ui/Components/VideoPlayer;

    .line 309
    move-result-object v0

    .line 310
    iget v1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->progress:I

    .line 312
    int-to-long v1, v1

    .line 313
    const-wide/16 v3, 0x3e8

    .line 315
    mul-long/2addr v1, v3

    .line 316
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/VideoPlayer;->seekTo(J)V

    .line 319
    :cond_a
    :goto_5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 322
    return v6
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->checkNeedHide()V

    .line 7
    return-void
.end method

.method public setBufferedProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->bufferedPosition:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setDuration(I)V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->duration:I

    .line 3
    if-eq v0, p1, :cond_2

    .line 5
    if-ltz p1, :cond_2

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->this$0:Lorg/telegram/ui/Components/WebPlayerView;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/Components/WebPlayerView;->access$1600(Lorg/telegram/ui/Components/WebPlayerView;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->duration:I

    .line 18
    new-instance v1, Landroid/text/StaticLayout;

    .line 20
    iget p1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->duration:I

    .line 22
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->formatShortDuration(I)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->textPaint:Landroid/text/TextPaint;

    .line 28
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 30
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v4

    .line 34
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/high16 v6, 0x3f800000    # 1.0f

    .line 40
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 43
    iput-object v1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->durationLayout:Landroid/text/StaticLayout;

    .line 45
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 48
    move-result p1

    .line 49
    if-lez p1, :cond_1

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->durationLayout:Landroid/text/StaticLayout;

    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineWidth(I)F

    .line 57
    move-result p1

    .line 58
    float-to-double v0, p1

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 62
    move-result-wide v0

    .line 63
    double-to-int p1, v0

    .line 64
    iput p1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->durationWidth:I

    .line 66
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method public setProgress(I)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->progressPressed:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    if-ltz p1, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->this$0:Lorg/telegram/ui/Components/WebPlayerView;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/Components/WebPlayerView;->access$1600(Lorg/telegram/ui/Components/WebPlayerView;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->progress:I

    .line 18
    new-instance v1, Landroid/text/StaticLayout;

    .line 20
    iget p1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->progress:I

    .line 22
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->formatShortDuration(I)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->textPaint:Landroid/text/TextPaint;

    .line 28
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 30
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v4

    .line 34
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/high16 v6, 0x3f800000    # 1.0f

    .line 40
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 43
    iput-object v1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->progressLayout:Landroid/text/StaticLayout;

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public show(ZZ)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->isVisible:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->isVisible:Z

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 10
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 15
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->isVisible:Z

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    const-wide/16 v2, 0x96

    .line 21
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 23
    if-eqz p1, :cond_3

    .line 25
    const/high16 p1, 0x3f800000

    .line 27
    if-eqz p2, :cond_2

    .line 29
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 31
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34
    iput-object p2, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 36
    new-array v5, v1, [F

    .line 38
    aput p1, v5, v0

    .line 40
    invoke-static {p0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 43
    move-result-object p1

    .line 44
    new-array v1, v1, [Landroid/animation/Animator;

    .line 46
    aput-object p1, v1, v0

    .line 48
    invoke-virtual {p2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 53
    invoke-virtual {p1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 58
    new-instance p2, Lorg/telegram/ui/Components/WebPlayerView$ControlsView$1;

    .line 60
    invoke-direct {p2, p0}, Lorg/telegram/ui/Components/WebPlayerView$ControlsView$1;-><init>(Lorg/telegram/ui/Components/WebPlayerView$ControlsView;)V

    .line 63
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 66
    iget-object p1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 68
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 p1, 0x0

    .line 77
    if-eqz p2, :cond_4

    .line 79
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 81
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 84
    iput-object p2, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 86
    new-array v5, v1, [F

    .line 88
    aput p1, v5, v0

    .line 90
    invoke-static {p0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 93
    move-result-object p1

    .line 94
    new-array v1, v1, [Landroid/animation/Animator;

    .line 96
    aput-object p1, v1, v0

    .line 98
    invoke-virtual {p2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 101
    iget-object p1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 103
    invoke-virtual {p1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 106
    iget-object p1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 108
    new-instance p2, Lorg/telegram/ui/Components/WebPlayerView$ControlsView$2;

    .line 110
    invoke-direct {p2, p0}, Lorg/telegram/ui/Components/WebPlayerView$ControlsView$2;-><init>(Lorg/telegram/ui/Components/WebPlayerView$ControlsView;)V

    .line 113
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 116
    iget-object p1, p0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 118
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 125
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->checkNeedHide()V

    .line 128
    return-void
.end method
