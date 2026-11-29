.class Lorg/telegram/ui/VoIPFragment$2;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/VoIPFragment;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field check:Z

.field pressedTime:J

.field pressedX:F

.field pressedY:F

.field final synthetic this$0:Lorg/telegram/ui/VoIPFragment;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/VoIPFragment;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$800(Lorg/telegram/ui/VoIPFragment;)Lorg/telegram/ui/Components/voip/VoIpGradientLayout;

    .line 6
    move-result-object v0

    .line 7
    if-ne p2, v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 11
    iget-boolean v1, v0, Lorg/telegram/ui/VoIPFragment;->currentUserIsVideo:Z

    .line 13
    if-nez v1, :cond_0

    .line 15
    iget-boolean v0, v0, Lorg/telegram/ui/VoIPFragment;->callingUserIsVideo:Z

    .line 17
    if-eqz v0, :cond_1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$800(Lorg/telegram/ui/VoIPFragment;)Lorg/telegram/ui/Components/voip/VoIpGradientLayout;

    .line 26
    move-result-object v0

    .line 27
    if-eq p2, v0, :cond_2

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 31
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$600(Lorg/telegram/ui/VoIPFragment;)Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 34
    move-result-object v0

    .line 35
    if-eq p2, v0, :cond_2

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$3200(Lorg/telegram/ui/VoIPFragment;)Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;

    .line 42
    move-result-object v0

    .line 43
    if-ne p2, v0, :cond_3

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 47
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$3300(Lorg/telegram/ui/VoIPFragment;)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 53
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 55
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$1100(Lorg/telegram/ui/VoIPFragment;)Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_4

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 63
    iget-object v0, v0, Lorg/telegram/ui/VoIPFragment;->zoomBackAnimator:Landroid/animation/ValueAnimator;

    .line 65
    if-eqz v0, :cond_3

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 71
    move-result p1

    .line 72
    return p1

    .line 73
    :cond_4
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 78
    iget v1, v0, Lorg/telegram/ui/VoIPFragment;->pinchScale:F

    .line 80
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$1600(Lorg/telegram/ui/VoIPFragment;)F

    .line 83
    move-result v0

    .line 84
    iget-object v2, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 86
    invoke-static {v2}, Lorg/telegram/ui/VoIPFragment;->access$1800(Lorg/telegram/ui/VoIPFragment;)F

    .line 89
    move-result v2

    .line 90
    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 93
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 95
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$2100(Lorg/telegram/ui/VoIPFragment;)F

    .line 98
    move-result v0

    .line 99
    iget-object v1, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 101
    invoke-static {v1}, Lorg/telegram/ui/VoIPFragment;->access$2200(Lorg/telegram/ui/VoIPFragment;)F

    .line 104
    move-result v1

    .line 105
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 108
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 111
    move-result p2

    .line 112
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 115
    return p2
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 10
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$700(Lorg/telegram/ui/VoIPFragment;)Lorg/telegram/ui/Components/voip/ImageWithWavesView;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1, v1}, Lorg/telegram/ui/Components/voip/ImageWithWavesView;->setMute(ZZ)V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 20
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$800(Lorg/telegram/ui/VoIPFragment;)Lorg/telegram/ui/Components/voip/VoIpGradientLayout;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->resume()V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 29
    iget-object v0, v0, Lorg/telegram/ui/VoIPFragment;->stopAnimatingBgRunnable:Ljava/lang/Runnable;

    .line 31
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 36
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$400(Lorg/telegram/ui/VoIPFragment;)I

    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x3

    .line 41
    if-ne v0, v1, :cond_0

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 45
    iget-object v0, v0, Lorg/telegram/ui/VoIPFragment;->stopAnimatingBgRunnable:Ljava/lang/Runnable;

    .line 47
    const-wide/16 v1, 0x2710

    .line 49
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 52
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 55
    move-result p1

    .line 56
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v3, :cond_0

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$700(Lorg/telegram/ui/VoIPFragment;)Lorg/telegram/ui/Components/voip/ImageWithWavesView;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v2, v2}, Lorg/telegram/ui/Components/voip/ImageWithWavesView;->setMute(ZZ)V

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 21
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$800(Lorg/telegram/ui/VoIPFragment;)Lorg/telegram/ui/Components/voip/VoIpGradientLayout;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->resume()V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 30
    iget-object v0, v0, Lorg/telegram/ui/VoIPFragment;->stopAnimatingBgRunnable:Ljava/lang/Runnable;

    .line 32
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 37
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$400(Lorg/telegram/ui/VoIPFragment;)I

    .line 40
    move-result v0

    .line 41
    if-ne v0, v1, :cond_0

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 45
    iget-object v0, v0, Lorg/telegram/ui/VoIPFragment;->stopAnimatingBgRunnable:Ljava/lang/Runnable;

    .line 47
    const-wide/16 v4, 0x2710

    .line 49
    invoke-static {v0, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 52
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 54
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$900(Lorg/telegram/ui/VoIPFragment;)Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 62
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$1000(Lorg/telegram/ui/VoIPFragment;)Z

    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 68
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 70
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$1100(Lorg/telegram/ui/VoIPFragment;)Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 82
    iget-object p1, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 84
    invoke-static {p1}, Lorg/telegram/ui/VoIPFragment;->access$1200(Lorg/telegram/ui/VoIPFragment;)V

    .line 87
    return v2

    .line 88
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 94
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 96
    invoke-static {v0, v2}, Lorg/telegram/ui/VoIPFragment;->access$902(Lorg/telegram/ui/VoIPFragment;Z)Z

    .line 99
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 101
    invoke-static {v0, v2}, Lorg/telegram/ui/VoIPFragment;->access$1002(Lorg/telegram/ui/VoIPFragment;Z)Z

    .line 104
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 106
    invoke-static {v0, v2}, Lorg/telegram/ui/VoIPFragment;->access$1102(Lorg/telegram/ui/VoIPFragment;Z)Z

    .line 109
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 111
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$1300(Lorg/telegram/ui/VoIPFragment;)Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 118
    move-result v4

    .line 119
    const/high16 v5, 0x3f800000

    .line 121
    const/4 v6, 0x2

    .line 122
    const/high16 v7, 0x40000000

    .line 124
    if-eqz v4, :cond_d

    .line 126
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 129
    move-result v4

    .line 130
    const/4 v8, 0x5

    .line 131
    if-ne v4, v8, :cond_3

    .line 133
    goto/16 :goto_2

    .line 135
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 138
    move-result v0

    .line 139
    if-ne v0, v6, :cond_a

    .line 141
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 143
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$1000(Lorg/telegram/ui/VoIPFragment;)Z

    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_a

    .line 149
    const/4 v0, -0x1

    .line 150
    move v6, v0

    .line 151
    move v8, v6

    .line 152
    move v4, v2

    .line 153
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 156
    move-result v9

    .line 157
    if-ge v4, v9, :cond_6

    .line 159
    iget-object v9, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 161
    invoke-static {v9}, Lorg/telegram/ui/VoIPFragment;->access$1900(Lorg/telegram/ui/VoIPFragment;)I

    .line 164
    move-result v9

    .line 165
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 168
    move-result v10

    .line 169
    if-ne v9, v10, :cond_4

    .line 171
    move v6, v4

    .line 172
    :cond_4
    iget-object v9, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 174
    invoke-static {v9}, Lorg/telegram/ui/VoIPFragment;->access$2000(Lorg/telegram/ui/VoIPFragment;)I

    .line 177
    move-result v9

    .line 178
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 181
    move-result v10

    .line 182
    if-ne v9, v10, :cond_5

    .line 184
    move v8, v4

    .line 185
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 187
    goto :goto_0

    .line 188
    :cond_6
    if-eq v6, v0, :cond_9

    .line 190
    if-ne v8, v0, :cond_7

    .line 192
    goto/16 :goto_1

    .line 194
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 196
    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getX(I)F

    .line 199
    move-result v4

    .line 200
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 203
    move-result v9

    .line 204
    sub-float/2addr v4, v9

    .line 205
    float-to-double v9, v4

    .line 206
    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getY(I)F

    .line 209
    move-result v4

    .line 210
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 213
    move-result v11

    .line 214
    sub-float/2addr v4, v11

    .line 215
    float-to-double v11, v4

    .line 216
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 219
    move-result-wide v9

    .line 220
    double-to-float v4, v9

    .line 221
    iget-object v9, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 223
    invoke-static {v9}, Lorg/telegram/ui/VoIPFragment;->access$1400(Lorg/telegram/ui/VoIPFragment;)F

    .line 226
    move-result v9

    .line 227
    div-float/2addr v4, v9

    .line 228
    iput v4, v0, Lorg/telegram/ui/VoIPFragment;->pinchScale:F

    .line 230
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 232
    iget v4, v0, Lorg/telegram/ui/VoIPFragment;->pinchScale:F

    .line 234
    const v9, 0x3f80a3d7    # 1.005f

    .line 237
    cmpl-float v4, v4, v9

    .line 239
    if-lez v4, :cond_8

    .line 241
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$1100(Lorg/telegram/ui/VoIPFragment;)Z

    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_8

    .line 247
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 249
    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getX(I)F

    .line 252
    move-result v4

    .line 253
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 256
    move-result v9

    .line 257
    sub-float/2addr v4, v9

    .line 258
    float-to-double v9, v4

    .line 259
    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getY(I)F

    .line 262
    move-result v4

    .line 263
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 266
    move-result v11

    .line 267
    sub-float/2addr v4, v11

    .line 268
    float-to-double v11, v4

    .line 269
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 272
    move-result-wide v9

    .line 273
    double-to-float v4, v9

    .line 274
    invoke-static {v0, v4}, Lorg/telegram/ui/VoIPFragment;->access$1402(Lorg/telegram/ui/VoIPFragment;F)F

    .line 277
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 279
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 282
    move-result v4

    .line 283
    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getX(I)F

    .line 286
    move-result v9

    .line 287
    add-float/2addr v9, v4

    .line 288
    div-float/2addr v9, v7

    .line 289
    invoke-static {v0, v9}, Lorg/telegram/ui/VoIPFragment;->access$1602(Lorg/telegram/ui/VoIPFragment;F)F

    .line 292
    move-result v4

    .line 293
    invoke-static {v0, v4}, Lorg/telegram/ui/VoIPFragment;->access$1502(Lorg/telegram/ui/VoIPFragment;F)F

    .line 296
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 298
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 301
    move-result v4

    .line 302
    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getY(I)F

    .line 305
    move-result v9

    .line 306
    add-float/2addr v9, v4

    .line 307
    div-float/2addr v9, v7

    .line 308
    invoke-static {v0, v9}, Lorg/telegram/ui/VoIPFragment;->access$1802(Lorg/telegram/ui/VoIPFragment;F)F

    .line 311
    move-result v4

    .line 312
    invoke-static {v0, v4}, Lorg/telegram/ui/VoIPFragment;->access$1702(Lorg/telegram/ui/VoIPFragment;F)F

    .line 315
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 317
    iput v5, v0, Lorg/telegram/ui/VoIPFragment;->pinchScale:F

    .line 319
    const/4 v4, 0x0

    .line 320
    invoke-static {v0, v4}, Lorg/telegram/ui/VoIPFragment;->access$2102(Lorg/telegram/ui/VoIPFragment;F)F

    .line 323
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 325
    invoke-static {v0, v4}, Lorg/telegram/ui/VoIPFragment;->access$2202(Lorg/telegram/ui/VoIPFragment;F)F

    .line 328
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 331
    move-result-object v0

    .line 332
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 335
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 337
    invoke-static {v0, v3}, Lorg/telegram/ui/VoIPFragment;->access$1102(Lorg/telegram/ui/VoIPFragment;Z)Z

    .line 340
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 342
    invoke-static {v0, v3}, Lorg/telegram/ui/VoIPFragment;->access$1002(Lorg/telegram/ui/VoIPFragment;Z)Z

    .line 345
    :cond_8
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 348
    move-result v0

    .line 349
    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getX(I)F

    .line 352
    move-result v4

    .line 353
    add-float/2addr v4, v0

    .line 354
    div-float/2addr v4, v7

    .line 355
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 358
    move-result v0

    .line 359
    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getY(I)F

    .line 362
    move-result v5

    .line 363
    add-float/2addr v5, v0

    .line 364
    div-float/2addr v5, v7

    .line 365
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 367
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$1500(Lorg/telegram/ui/VoIPFragment;)F

    .line 370
    move-result v0

    .line 371
    sub-float/2addr v0, v4

    .line 372
    iget-object v4, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 374
    invoke-static {v4}, Lorg/telegram/ui/VoIPFragment;->access$1700(Lorg/telegram/ui/VoIPFragment;)F

    .line 377
    move-result v4

    .line 378
    sub-float/2addr v4, v5

    .line 379
    iget-object v5, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 381
    neg-float v0, v0

    .line 382
    iget v6, v5, Lorg/telegram/ui/VoIPFragment;->pinchScale:F

    .line 384
    div-float/2addr v0, v6

    .line 385
    invoke-static {v5, v0}, Lorg/telegram/ui/VoIPFragment;->access$2102(Lorg/telegram/ui/VoIPFragment;F)F

    .line 388
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 390
    neg-float v4, v4

    .line 391
    iget v5, v0, Lorg/telegram/ui/VoIPFragment;->pinchScale:F

    .line 393
    div-float/2addr v4, v5

    .line 394
    invoke-static {v0, v4}, Lorg/telegram/ui/VoIPFragment;->access$2202(Lorg/telegram/ui/VoIPFragment;F)F

    .line 397
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 400
    goto/16 :goto_4

    .line 402
    :cond_9
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 405
    move-result-object v0

    .line 406
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 409
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 411
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$1200(Lorg/telegram/ui/VoIPFragment;)V

    .line 414
    goto/16 :goto_4

    .line 416
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 419
    move-result v0

    .line 420
    if-eq v0, v3, :cond_c

    .line 422
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 425
    move-result v0

    .line 426
    const/4 v4, 0x6

    .line 427
    if-ne v0, v4, :cond_b

    .line 429
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 431
    invoke-static {v0, p1}, Lorg/telegram/ui/VoIPFragment;->access$2300(Lorg/telegram/ui/VoIPFragment;Landroid/view/MotionEvent;)Z

    .line 434
    move-result v0

    .line 435
    if-nez v0, :cond_c

    .line 437
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 440
    move-result v0

    .line 441
    if-ne v0, v1, :cond_10

    .line 443
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 446
    move-result-object v0

    .line 447
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 450
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 452
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$1200(Lorg/telegram/ui/VoIPFragment;)V

    .line 455
    goto/16 :goto_4

    .line 457
    :cond_d
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 460
    move-result v4

    .line 461
    if-nez v4, :cond_f

    .line 463
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 465
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 468
    move-result v8

    .line 469
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 472
    move-result v9

    .line 473
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 476
    move-result v10

    .line 477
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 480
    move-result v11

    .line 481
    int-to-float v11, v11

    .line 482
    add-float/2addr v10, v11

    .line 483
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 486
    move-result v11

    .line 487
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 490
    move-result v12

    .line 491
    int-to-float v12, v12

    .line 492
    add-float/2addr v11, v12

    .line 493
    invoke-virtual {v4, v8, v9, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 496
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 499
    move-result v8

    .line 500
    int-to-float v8, v8

    .line 501
    iget v9, v0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->scaleTextureToFill:F

    .line 503
    mul-float/2addr v8, v9

    .line 504
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 507
    move-result v9

    .line 508
    int-to-float v9, v9

    .line 509
    sub-float/2addr v8, v9

    .line 510
    div-float/2addr v8, v7

    .line 511
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 514
    move-result v9

    .line 515
    int-to-float v9, v9

    .line 516
    iget v10, v0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->scaleTextureToFill:F

    .line 518
    mul-float/2addr v9, v10

    .line 519
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 522
    move-result v10

    .line 523
    int-to-float v10, v10

    .line 524
    sub-float/2addr v9, v10

    .line 525
    div-float/2addr v9, v7

    .line 526
    invoke-virtual {v4, v8, v9}, Landroid/graphics/RectF;->inset(FF)V

    .line 529
    sget-boolean v8, Lorg/telegram/ui/GroupCallActivity;->isLandscapeMode:Z

    .line 531
    const/high16 v9, 0x42b40000

    .line 533
    if-nez v8, :cond_e

    .line 535
    iget v8, v4, Landroid/graphics/RectF;->top:F

    .line 537
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 540
    move-result v10

    .line 541
    int-to-float v10, v10

    .line 542
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    .line 545
    move-result v8

    .line 546
    iput v8, v4, Landroid/graphics/RectF;->top:F

    .line 548
    iget v8, v4, Landroid/graphics/RectF;->bottom:F

    .line 550
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 553
    move-result v0

    .line 554
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 557
    move-result v9

    .line 558
    sub-int/2addr v0, v9

    .line 559
    int-to-float v0, v0

    .line 560
    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    .line 563
    move-result v0

    .line 564
    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    .line 566
    goto :goto_3

    .line 567
    :cond_e
    iget v8, v4, Landroid/graphics/RectF;->top:F

    .line 569
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 572
    move-result v10

    .line 573
    int-to-float v10, v10

    .line 574
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    .line 577
    move-result v8

    .line 578
    iput v8, v4, Landroid/graphics/RectF;->top:F

    .line 580
    iget v8, v4, Landroid/graphics/RectF;->right:F

    .line 582
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 585
    move-result v0

    .line 586
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 589
    move-result v9

    .line 590
    sub-int/2addr v0, v9

    .line 591
    int-to-float v0, v0

    .line 592
    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    .line 595
    move-result v0

    .line 596
    iput v0, v4, Landroid/graphics/RectF;->right:F

    .line 598
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 600
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 603
    move-result v8

    .line 604
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 607
    move-result v9

    .line 608
    invoke-virtual {v4, v8, v9}, Landroid/graphics/RectF;->contains(FF)Z

    .line 611
    move-result v4

    .line 612
    invoke-static {v0, v4}, Lorg/telegram/ui/VoIPFragment;->access$902(Lorg/telegram/ui/VoIPFragment;Z)Z

    .line 615
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 617
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$900(Lorg/telegram/ui/VoIPFragment;)Z

    .line 620
    move-result v0

    .line 621
    if-nez v0, :cond_f

    .line 623
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 625
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$1200(Lorg/telegram/ui/VoIPFragment;)V

    .line 628
    :cond_f
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 630
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$900(Lorg/telegram/ui/VoIPFragment;)Z

    .line 633
    move-result v0

    .line 634
    if-eqz v0, :cond_10

    .line 636
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 638
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$1000(Lorg/telegram/ui/VoIPFragment;)Z

    .line 641
    move-result v0

    .line 642
    if-nez v0, :cond_10

    .line 644
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 647
    move-result v0

    .line 648
    if-ne v0, v6, :cond_10

    .line 650
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 652
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 655
    move-result v4

    .line 656
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 659
    move-result v6

    .line 660
    sub-float/2addr v4, v6

    .line 661
    float-to-double v8, v4

    .line 662
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 665
    move-result v4

    .line 666
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 669
    move-result v6

    .line 670
    sub-float/2addr v4, v6

    .line 671
    float-to-double v10, v4

    .line 672
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 675
    move-result-wide v8

    .line 676
    double-to-float v4, v8

    .line 677
    invoke-static {v0, v4}, Lorg/telegram/ui/VoIPFragment;->access$1402(Lorg/telegram/ui/VoIPFragment;F)F

    .line 680
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 682
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 685
    move-result v4

    .line 686
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 689
    move-result v6

    .line 690
    add-float/2addr v6, v4

    .line 691
    div-float/2addr v6, v7

    .line 692
    invoke-static {v0, v6}, Lorg/telegram/ui/VoIPFragment;->access$1602(Lorg/telegram/ui/VoIPFragment;F)F

    .line 695
    move-result v4

    .line 696
    invoke-static {v0, v4}, Lorg/telegram/ui/VoIPFragment;->access$1502(Lorg/telegram/ui/VoIPFragment;F)F

    .line 699
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 701
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 704
    move-result v4

    .line 705
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 708
    move-result v6

    .line 709
    add-float/2addr v6, v4

    .line 710
    div-float/2addr v6, v7

    .line 711
    invoke-static {v0, v6}, Lorg/telegram/ui/VoIPFragment;->access$1802(Lorg/telegram/ui/VoIPFragment;F)F

    .line 714
    move-result v4

    .line 715
    invoke-static {v0, v4}, Lorg/telegram/ui/VoIPFragment;->access$1702(Lorg/telegram/ui/VoIPFragment;F)F

    .line 718
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 720
    iput v5, v0, Lorg/telegram/ui/VoIPFragment;->pinchScale:F

    .line 722
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 725
    move-result v4

    .line 726
    invoke-static {v0, v4}, Lorg/telegram/ui/VoIPFragment;->access$1902(Lorg/telegram/ui/VoIPFragment;I)I

    .line 729
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 731
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 734
    move-result v4

    .line 735
    invoke-static {v0, v4}, Lorg/telegram/ui/VoIPFragment;->access$2002(Lorg/telegram/ui/VoIPFragment;I)I

    .line 738
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 740
    invoke-static {v0, v3}, Lorg/telegram/ui/VoIPFragment;->access$1002(Lorg/telegram/ui/VoIPFragment;Z)Z

    .line 743
    :cond_10
    :goto_4
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 745
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$2400(Lorg/telegram/ui/VoIPFragment;)Landroid/view/ViewGroup;

    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 752
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 755
    move-result v0

    .line 756
    if-eqz v0, :cond_16

    .line 758
    if-eq v0, v3, :cond_12

    .line 760
    if-eq v0, v1, :cond_11

    .line 762
    goto/16 :goto_6

    .line 764
    :cond_11
    iput-boolean v2, p0, Lorg/telegram/ui/VoIPFragment$2;->check:Z

    .line 766
    goto/16 :goto_6

    .line 768
    :cond_12
    iget-boolean v0, p0, Lorg/telegram/ui/VoIPFragment$2;->check:Z

    .line 770
    if-eqz v0, :cond_17

    .line 772
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 775
    move-result v0

    .line 776
    iget v1, p0, Lorg/telegram/ui/VoIPFragment$2;->pressedX:F

    .line 778
    sub-float/2addr v0, v1

    .line 779
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 782
    move-result p1

    .line 783
    iget v1, p0, Lorg/telegram/ui/VoIPFragment$2;->pressedY:F

    .line 785
    sub-float/2addr p1, v1

    .line 786
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 789
    move-result-wide v4

    .line 790
    mul-float/2addr v0, v0

    .line 791
    mul-float/2addr p1, p1

    .line 792
    add-float/2addr p1, v0

    .line 793
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 795
    iget v1, v0, Lorg/telegram/ui/VoIPFragment;->touchSlop:F

    .line 797
    mul-float/2addr v1, v1

    .line 798
    cmpg-float p1, p1, v1

    .line 800
    if-gez p1, :cond_15

    .line 802
    iget-wide v6, p0, Lorg/telegram/ui/VoIPFragment$2;->pressedTime:J

    .line 804
    sub-long v6, v4, v6

    .line 806
    const-wide/16 v8, 0x12c

    .line 808
    cmp-long p1, v6, v8

    .line 810
    if-gez p1, :cond_15

    .line 812
    iget-wide v6, v0, Lorg/telegram/ui/VoIPFragment;->lastContentTapTime:J

    .line 814
    sub-long/2addr v4, v6

    .line 815
    cmp-long p1, v4, v8

    .line 817
    if-lez p1, :cond_15

    .line 819
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 822
    move-result-wide v4

    .line 823
    iput-wide v4, v0, Lorg/telegram/ui/VoIPFragment;->lastContentTapTime:J

    .line 825
    iget-object p1, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 827
    invoke-static {p1}, Lorg/telegram/ui/VoIPFragment;->access$2500(Lorg/telegram/ui/VoIPFragment;)Z

    .line 830
    move-result p1

    .line 831
    if-eqz p1, :cond_13

    .line 833
    iget-object p1, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 835
    invoke-static {p1, v2}, Lorg/telegram/ui/VoIPFragment;->access$2600(Lorg/telegram/ui/VoIPFragment;Z)V

    .line 838
    goto :goto_5

    .line 839
    :cond_13
    iget-object p1, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 841
    invoke-static {p1}, Lorg/telegram/ui/VoIPFragment;->access$2700(Lorg/telegram/ui/VoIPFragment;)Z

    .line 844
    move-result p1

    .line 845
    if-eqz p1, :cond_15

    .line 847
    iget-object p1, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 849
    invoke-static {p1}, Lorg/telegram/ui/VoIPFragment;->access$2800(Lorg/telegram/ui/VoIPFragment;)Z

    .line 852
    move-result v0

    .line 853
    xor-int/2addr v0, v3

    .line 854
    invoke-static {p1, v0}, Lorg/telegram/ui/VoIPFragment;->access$2900(Lorg/telegram/ui/VoIPFragment;Z)V

    .line 857
    iget-object p1, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 859
    invoke-static {p1}, Lorg/telegram/ui/VoIPFragment;->access$400(Lorg/telegram/ui/VoIPFragment;)I

    .line 862
    move-result v0

    .line 863
    invoke-static {p1, v0}, Lorg/telegram/ui/VoIPFragment;->access$3002(Lorg/telegram/ui/VoIPFragment;I)I

    .line 866
    iget-object p1, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 868
    invoke-static {p1}, Lorg/telegram/ui/VoIPFragment;->access$2800(Lorg/telegram/ui/VoIPFragment;)Z

    .line 871
    move-result p1

    .line 872
    if-nez p1, :cond_14

    .line 874
    iget-object p1, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 876
    iget-object p1, p1, Lorg/telegram/ui/VoIPFragment;->tapToVideoTooltip:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 878
    if-eqz p1, :cond_14

    .line 880
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->shown()Z

    .line 883
    move-result p1

    .line 884
    if-eqz p1, :cond_14

    .line 886
    iget-object p1, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 888
    iget-object p1, p1, Lorg/telegram/ui/VoIPFragment;->tapToVideoTooltip:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 890
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 893
    :cond_14
    iget-object p1, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 895
    invoke-static {p1}, Lorg/telegram/ui/VoIPFragment;->access$3100(Lorg/telegram/ui/VoIPFragment;)V

    .line 898
    :cond_15
    :goto_5
    iput-boolean v2, p0, Lorg/telegram/ui/VoIPFragment$2;->check:Z

    .line 900
    goto :goto_6

    .line 901
    :cond_16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 904
    move-result v0

    .line 905
    iput v0, p0, Lorg/telegram/ui/VoIPFragment$2;->pressedX:F

    .line 907
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 910
    move-result p1

    .line 911
    iput p1, p0, Lorg/telegram/ui/VoIPFragment$2;->pressedY:F

    .line 913
    iput-boolean v3, p0, Lorg/telegram/ui/VoIPFragment$2;->check:Z

    .line 915
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 918
    move-result-wide v0

    .line 919
    iput-wide v0, p0, Lorg/telegram/ui/VoIPFragment$2;->pressedTime:J

    .line 921
    :cond_17
    :goto_6
    iget-object p1, p0, Lorg/telegram/ui/VoIPFragment$2;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 923
    invoke-static {p1}, Lorg/telegram/ui/VoIPFragment;->access$900(Lorg/telegram/ui/VoIPFragment;)Z

    .line 926
    move-result p1

    .line 927
    if-nez p1, :cond_19

    .line 929
    iget-boolean p1, p0, Lorg/telegram/ui/VoIPFragment$2;->check:Z

    .line 931
    if-eqz p1, :cond_18

    .line 933
    goto :goto_7

    .line 934
    :cond_18
    return v2

    .line 935
    :cond_19
    :goto_7
    return v3
.end method
