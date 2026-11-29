.class Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;
.super Lorg/telegram/ui/Components/voip/VoIPTextureView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;-><init>(Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;Ljava/util/ArrayList;Lorg/telegram/messenger/ChatObject$Call;Lorg/telegram/ui/GroupCallActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field overlayIconAlphaFrom:F

.field final synthetic this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

.field final synthetic val$activity:Lorg/telegram/ui/GroupCallActivity;

.field final synthetic val$call:Lorg/telegram/messenger/ChatObject$Call;

.field final synthetic val$noVideoLayout:Landroid/text/StaticLayout;

.field final synthetic val$parentContainer:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

.field final synthetic val$sharingScreenString:Ljava/lang/String;

.field final synthetic val$staticLayout:Landroid/text/StaticLayout;

.field final synthetic val$textPaint:Landroid/text/TextPaint;

.field final synthetic val$textPaint2:Landroid/text/TextPaint;

.field final synthetic val$textW:F

.field final synthetic val$textW3:F

.field final synthetic val$videoOnPauseString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;Landroid/content/Context;ZZZZLorg/telegram/messenger/ChatObject$Call;Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;Landroid/text/TextPaint;Landroid/text/StaticLayout;Landroid/text/TextPaint;Ljava/lang/String;FLandroid/text/StaticLayout;Lorg/telegram/ui/GroupCallActivity;Ljava/lang/String;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    iput-object p7, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$call:Lorg/telegram/messenger/ChatObject$Call;

    iput-object p8, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$parentContainer:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    iput-object p9, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$textPaint:Landroid/text/TextPaint;

    iput-object p10, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$noVideoLayout:Landroid/text/StaticLayout;

    iput-object p11, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$textPaint2:Landroid/text/TextPaint;

    iput-object p12, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$sharingScreenString:Ljava/lang/String;

    iput p13, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$textW3:F

    iput-object p14, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$staticLayout:Landroid/text/StaticLayout;

    iput-object p15, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$activity:Lorg/telegram/ui/GroupCallActivity;

    move-object/from16 p1, p16

    iput-object p1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$videoOnPauseString:Ljava/lang/String;

    move/from16 p1, p17

    iput p1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$textW:F

    move-object p7, p0

    move-object p8, p2

    move p9, p3

    move p10, p4

    move p11, p5

    move p12, p6

    invoke-direct/range {p7 .. p12}, Lorg/telegram/ui/Components/voip/VoIPTextureView;-><init>(Landroid/content/Context;ZZZZ)V

    return-void
.end method


# virtual methods
.method public animateToLayout()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/voip/VoIPTextureView;->animateToLayout()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 6
    iget v0, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->overlayIconAlpha:F

    .line 8
    iput v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->overlayIconAlphaFrom:F

    .line 10
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 7
    invoke-virtual {v2}, Lorg/webrtc/TextureViewRenderer;->isFirstFrameRendered()Z

    .line 10
    move-result v2

    .line 11
    const/high16 v3, 0x42400000

    .line 13
    const/4 v5, 0x0

    .line 14
    const/high16 v6, 0x3f800000

    .line 16
    const/high16 v7, 0x40000000

    .line 18
    if-eqz v2, :cond_2

    .line 20
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 25
    move-result v2

    .line 26
    cmpl-float v2, v2, v6

    .line 28
    if-eqz v2, :cond_0

    .line 30
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->blurRenderer:Landroid/view/TextureView;

    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 35
    move-result v2

    .line 36
    cmpl-float v2, v2, v6

    .line 38
    if-nez v2, :cond_2

    .line 40
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 42
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$000(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move/from16 v16, v3

    .line 51
    move/from16 v17, v7

    .line 53
    const/high16 v18, 0x437f0000

    .line 55
    goto/16 :goto_14

    .line 57
    :cond_2
    :goto_0
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 59
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$100(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)F

    .line 62
    move-result v2

    .line 63
    cmpl-float v2, v2, v6

    .line 65
    if-eqz v2, :cond_4

    .line 67
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 69
    const v8, 0x3dda740e    # 0.10666667f

    .line 72
    invoke-static {v2, v8}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$116(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;F)F

    .line 75
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 77
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$100(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)F

    .line 80
    move-result v2

    .line 81
    cmpl-float v2, v2, v6

    .line 83
    if-lez v2, :cond_3

    .line 85
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 87
    invoke-static {v2, v6}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$102(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;F)F

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->invalidate()V

    .line 94
    :cond_4
    :goto_1
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 96
    iget-object v8, v2, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->thumb:Landroid/graphics/Bitmap;

    .line 98
    if-eqz v8, :cond_6

    .line 100
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 103
    iget v2, v0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->currentThumbScale:F

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 108
    move-result v8

    .line 109
    int-to-float v8, v8

    .line 110
    div-float/2addr v8, v7

    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 114
    move-result v9

    .line 115
    int-to-float v9, v9

    .line 116
    div-float/2addr v9, v7

    .line 117
    invoke-virtual {v1, v2, v2, v8, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 120
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 122
    iget-object v8, v2, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->thumbPaint:Landroid/graphics/Paint;

    .line 124
    if-nez v8, :cond_5

    .line 126
    new-instance v8, Landroid/graphics/Paint;

    .line 128
    const/4 v9, 0x1

    .line 129
    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 132
    iput-object v8, v2, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->thumbPaint:Landroid/graphics/Paint;

    .line 134
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 136
    iget-object v2, v2, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->thumbPaint:Landroid/graphics/Paint;

    .line 138
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 141
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 143
    iget-object v2, v2, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->thumb:Landroid/graphics/Bitmap;

    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 148
    move-result v8

    .line 149
    iget-object v9, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 151
    iget-object v9, v9, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->thumb:Landroid/graphics/Bitmap;

    .line 153
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 156
    move-result v9

    .line 157
    sub-int/2addr v8, v9

    .line 158
    int-to-float v8, v8

    .line 159
    div-float/2addr v8, v7

    .line 160
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 163
    move-result v9

    .line 164
    iget-object v10, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 166
    iget-object v10, v10, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->thumb:Landroid/graphics/Bitmap;

    .line 168
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 171
    move-result v10

    .line 172
    sub-int/2addr v9, v10

    .line 173
    int-to-float v9, v9

    .line 174
    div-float/2addr v9, v7

    .line 175
    iget-object v10, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 177
    iget-object v10, v10, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->thumbPaint:Landroid/graphics/Paint;

    .line 179
    invoke-virtual {v1, v2, v8, v9, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 182
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 185
    goto :goto_2

    .line 186
    :cond_6
    iget-object v2, v2, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 188
    iget v8, v0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->currentClipHorizontal:F

    .line 190
    iget v9, v0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->currentClipVertical:F

    .line 192
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 195
    move-result v10

    .line 196
    int-to-float v10, v10

    .line 197
    iget v11, v0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->currentClipHorizontal:F

    .line 199
    mul-float/2addr v11, v7

    .line 200
    sub-float/2addr v10, v11

    .line 201
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 204
    move-result v11

    .line 205
    int-to-float v11, v11

    .line 206
    iget v12, v0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->currentClipVertical:F

    .line 208
    mul-float/2addr v12, v7

    .line 209
    sub-float/2addr v11, v12

    .line 210
    invoke-virtual {v2, v8, v9, v10, v11}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 213
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 215
    iget-object v8, v2, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 217
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$100(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)F

    .line 220
    move-result v2

    .line 221
    invoke-virtual {v8, v2}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 224
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 226
    iget-object v2, v2, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 228
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 231
    :goto_2
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 233
    iget-object v8, v2, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->participant:Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 235
    iget-object v9, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$call:Lorg/telegram/messenger/ChatObject$Call;

    .line 237
    iget-object v9, v9, Lorg/telegram/messenger/ChatObject$Call;->videoNotAvailableParticipant:Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 239
    const/high16 v10, 0x43c80000

    .line 241
    const/4 v11, 0x4

    .line 242
    const/high16 v12, 0x41200000

    .line 244
    if-ne v8, v9, :cond_a

    .line 246
    iget-boolean v2, v2, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->showingInFullscreen:Z

    .line 248
    if-nez v2, :cond_7

    .line 250
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$parentContainer:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 252
    iget-boolean v2, v2, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->inFullscreenMode:Z

    .line 254
    if-nez v2, :cond_8

    .line 256
    :cond_7
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 259
    move-result v2

    .line 260
    int-to-float v2, v2

    .line 261
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 264
    move-result v8

    .line 265
    int-to-float v8, v8

    .line 266
    sub-float/2addr v8, v2

    .line 267
    div-float/2addr v8, v7

    .line 268
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 271
    move-result v9

    .line 272
    div-int/lit8 v9, v9, 0x2

    .line 274
    int-to-float v9, v9

    .line 275
    sub-float/2addr v9, v2

    .line 276
    iget-object v13, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$textPaint:Landroid/text/TextPaint;

    .line 278
    const/16 v14, 0xff

    .line 280
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 283
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 286
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 289
    move-result v10

    .line 290
    int-to-float v10, v10

    .line 291
    div-float/2addr v10, v7

    .line 292
    sub-float/2addr v8, v10

    .line 293
    div-float v10, v2, v7

    .line 295
    add-float/2addr v10, v8

    .line 296
    add-float/2addr v9, v2

    .line 297
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 300
    move-result v2

    .line 301
    int-to-float v2, v2

    .line 302
    add-float/2addr v9, v2

    .line 303
    invoke-virtual {v1, v10, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 306
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$noVideoLayout:Landroid/text/StaticLayout;

    .line 308
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 311
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 314
    :cond_8
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 316
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$200(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Landroid/widget/TextView;

    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 323
    move-result v2

    .line 324
    if-eq v2, v11, :cond_9

    .line 326
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 328
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$200(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Landroid/widget/TextView;

    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 335
    :cond_9
    move/from16 v16, v3

    .line 337
    move/from16 v17, v7

    .line 339
    const/high16 v18, 0x437f0000

    .line 341
    goto/16 :goto_13

    .line 343
    :cond_a
    iget-boolean v9, v8, Lorg/telegram/messenger/ChatObject$VideoParticipant;->presentation:Z

    .line 345
    if-eqz v9, :cond_1d

    .line 347
    iget-object v8, v8, Lorg/telegram/messenger/ChatObject$VideoParticipant;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 349
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->self:Z

    .line 351
    if-eqz v8, :cond_1d

    .line 353
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$200(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Landroid/widget/TextView;

    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_b

    .line 363
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 365
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$200(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Landroid/widget/TextView;

    .line 368
    move-result-object v2

    .line 369
    const/4 v8, 0x0

    .line 370
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 373
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 375
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$200(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Landroid/widget/TextView;

    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v2, v6}, Landroid/view/View;->setScaleX(F)V

    .line 382
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 384
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$200(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Landroid/widget/TextView;

    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v2, v6}, Landroid/view/View;->setScaleY(F)V

    .line 391
    :cond_b
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 393
    iget-boolean v2, v2, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->drawFirst:Z

    .line 395
    if-eqz v2, :cond_c

    .line 397
    move v2, v5

    .line 398
    goto :goto_3

    .line 399
    :cond_c
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$parentContainer:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 401
    iget v2, v2, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->progressToFullscreenMode:F

    .line 403
    :goto_3
    const/high16 v8, 0x42040000    # 33.0f

    .line 405
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 408
    move-result v8

    .line 409
    iget-object v9, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 411
    iget-boolean v11, v9, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->animateToFullscreen:Z

    .line 413
    if-nez v11, :cond_10

    .line 415
    iget-boolean v9, v9, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->showingInFullscreen:Z

    .line 417
    if-eqz v9, :cond_d

    .line 419
    goto :goto_6

    .line 420
    :cond_d
    int-to-float v8, v8

    .line 421
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 424
    move-result v9

    .line 425
    int-to-float v9, v9

    .line 426
    iget-object v11, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$parentContainer:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 428
    iget v11, v11, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->progressToFullscreenMode:F

    .line 430
    sub-float v11, v6, v11

    .line 432
    iget-object v13, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 434
    invoke-static {v13}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$300(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Z

    .line 437
    move-result v13

    .line 438
    if-nez v13, :cond_f

    .line 440
    iget-object v13, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 442
    iget-boolean v13, v13, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->animateToScrimView:Z

    .line 444
    if-eqz v13, :cond_e

    .line 446
    goto :goto_4

    .line 447
    :cond_e
    move v13, v5

    .line 448
    goto :goto_5

    .line 449
    :cond_f
    :goto_4
    iget-object v13, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$parentContainer:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 451
    iget v13, v13, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->progressToScrimView:F

    .line 453
    :goto_5
    invoke-static {v11, v13}, Ljava/lang/Math;->max(FF)F

    .line 456
    move-result v11

    .line 457
    mul-float/2addr v11, v9

    .line 458
    add-float/2addr v11, v8

    .line 459
    float-to-int v8, v11

    .line 460
    goto :goto_7

    .line 461
    :cond_10
    :goto_6
    int-to-float v8, v8

    .line 462
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 465
    move-result v9

    .line 466
    int-to-float v9, v9

    .line 467
    const/high16 v11, 0x421c0000    # 39.0f

    .line 469
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 472
    move-result v11

    .line 473
    int-to-float v11, v11

    .line 474
    iget-object v13, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$parentContainer:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 476
    iget v13, v13, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->progressToFullscreenMode:F

    .line 478
    invoke-static {v11, v13, v9, v8}, Lorg/telegram/ui/v;->b(FFFF)F

    .line 481
    move-result v8

    .line 482
    float-to-int v8, v8

    .line 483
    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 486
    move-result v9

    .line 487
    sub-int/2addr v9, v8

    .line 488
    div-int/lit8 v9, v9, 0x2

    .line 490
    iget-object v11, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 492
    invoke-static {v11}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$300(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Z

    .line 495
    move-result v11

    .line 496
    if-nez v11, :cond_12

    .line 498
    iget-object v11, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 500
    iget-boolean v11, v11, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->animateToScrimView:Z

    .line 502
    if-eqz v11, :cond_11

    .line 504
    goto :goto_8

    .line 505
    :cond_11
    move v11, v5

    .line 506
    goto :goto_9

    .line 507
    :cond_12
    :goto_8
    iget-object v11, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$parentContainer:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 509
    iget v11, v11, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->progressToScrimView:F

    .line 511
    :goto_9
    iget-object v13, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 513
    iget-boolean v14, v13, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->showingInFullscreen:Z

    .line 515
    if-eqz v14, :cond_13

    .line 517
    move v13, v2

    .line 518
    goto :goto_c

    .line 519
    :cond_13
    iget-boolean v2, v13, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->animateToFullscreen:Z

    .line 521
    if-eqz v2, :cond_14

    .line 523
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$parentContainer:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 525
    iget v2, v2, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->progressToFullscreenMode:F

    .line 527
    goto :goto_a

    .line 528
    :cond_14
    move v2, v11

    .line 529
    :goto_a
    invoke-static {v13}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$300(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Z

    .line 532
    move-result v13

    .line 533
    if-nez v13, :cond_16

    .line 535
    iget-object v13, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 537
    iget-boolean v13, v13, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->animateToScrimView:Z

    .line 539
    if-eqz v13, :cond_15

    .line 541
    goto :goto_b

    .line 542
    :cond_15
    iget-object v13, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$parentContainer:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 544
    iget v13, v13, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->progressToFullscreenMode:F

    .line 546
    goto :goto_c

    .line 547
    :cond_16
    :goto_b
    iget-object v13, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$parentContainer:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 549
    iget v13, v13, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->progressToScrimView:F

    .line 551
    :goto_c
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 554
    move-result v14

    .line 555
    sub-int/2addr v14, v8

    .line 556
    div-int/lit8 v14, v14, 0x2

    .line 558
    const/high16 v15, 0x41e00000    # 28.0f

    .line 560
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 563
    move-result v15

    .line 564
    sub-int/2addr v14, v15

    .line 565
    int-to-float v14, v14

    .line 566
    const/high16 v15, 0x41880000

    .line 568
    move/from16 v16, v3

    .line 570
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 573
    move-result v3

    .line 574
    int-to-float v3, v3

    .line 575
    const/high16 v17, 0x42940000

    .line 577
    const/high16 v18, 0x437f0000

    .line 579
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 582
    move-result v4

    .line 583
    int-to-float v4, v4

    .line 584
    move/from16 v17, v7

    .line 586
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 588
    move/from16 v19, v10

    .line 590
    iget-boolean v10, v7, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->showingInFullscreen:Z

    .line 592
    if-nez v10, :cond_18

    .line 594
    iget-boolean v7, v7, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->animateToFullscreen:Z

    .line 596
    if-eqz v7, :cond_17

    .line 598
    goto :goto_d

    .line 599
    :cond_17
    move v7, v5

    .line 600
    goto :goto_e

    .line 601
    :cond_18
    :goto_d
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$parentContainer:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 603
    iget v7, v7, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->progressToFullscreenMode:F

    .line 605
    :goto_e
    mul-float/2addr v4, v7

    .line 606
    add-float/2addr v4, v3

    .line 607
    mul-float/2addr v4, v2

    .line 608
    sub-float/2addr v14, v4

    .line 609
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 612
    move-result v3

    .line 613
    int-to-float v3, v3

    .line 614
    mul-float/2addr v3, v13

    .line 615
    add-float/2addr v3, v14

    .line 616
    float-to-int v3, v3

    .line 617
    iget-object v4, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 619
    invoke-static {v4}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$400(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Landroid/graphics/drawable/Drawable;

    .line 622
    move-result-object v4

    .line 623
    add-int v7, v9, v8

    .line 625
    add-int v10, v3, v8

    .line 627
    invoke-virtual {v4, v9, v3, v7, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 630
    iget-object v3, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 632
    invoke-static {v3}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$400(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Landroid/graphics/drawable/Drawable;

    .line 635
    move-result-object v3

    .line 636
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 639
    iget-object v3, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$parentContainer:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 641
    iget v3, v3, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->progressToFullscreenMode:F

    .line 643
    cmpl-float v4, v3, v5

    .line 645
    if-gtz v4, :cond_1a

    .line 647
    cmpl-float v4, v11, v5

    .line 649
    if-lez v4, :cond_19

    .line 651
    goto :goto_f

    .line 652
    :cond_19
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 654
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$200(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Landroid/widget/TextView;

    .line 657
    move-result-object v2

    .line 658
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 661
    goto :goto_12

    .line 662
    :cond_1a
    :goto_f
    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    .line 665
    move-result v3

    .line 666
    mul-float/2addr v3, v2

    .line 667
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$textPaint2:Landroid/text/TextPaint;

    .line 669
    mul-float v4, v3, v18

    .line 671
    float-to-int v4, v4

    .line 672
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 675
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 677
    iget-boolean v4, v2, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->animateToFullscreen:Z

    .line 679
    if-nez v4, :cond_1c

    .line 681
    iget-boolean v4, v2, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->showingInFullscreen:Z

    .line 683
    if-eqz v4, :cond_1b

    .line 685
    goto :goto_10

    .line 686
    :cond_1b
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$200(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Landroid/widget/TextView;

    .line 689
    move-result-object v2

    .line 690
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 693
    goto :goto_11

    .line 694
    :cond_1c
    :goto_10
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$200(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Landroid/widget/TextView;

    .line 697
    move-result-object v2

    .line 698
    sub-float v4, v6, v11

    .line 700
    mul-float/2addr v4, v3

    .line 701
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 704
    :goto_11
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$sharingScreenString:Ljava/lang/String;

    .line 706
    int-to-float v3, v9

    .line 707
    iget v4, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$textW3:F

    .line 709
    div-float v4, v4, v17

    .line 711
    sub-float/2addr v3, v4

    .line 712
    int-to-float v4, v8

    .line 713
    div-float v4, v4, v17

    .line 715
    add-float/2addr v4, v3

    .line 716
    const/high16 v3, 0x42000000    # 32.0f

    .line 718
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 721
    move-result v3

    .line 722
    add-int/2addr v3, v10

    .line 723
    int-to-float v3, v3

    .line 724
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$textPaint2:Landroid/text/TextPaint;

    .line 726
    invoke-virtual {v1, v2, v4, v3, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 729
    :goto_12
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 731
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$200(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Landroid/widget/TextView;

    .line 734
    move-result-object v2

    .line 735
    const/high16 v3, 0x42900000    # 72.0f

    .line 737
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 740
    move-result v3

    .line 741
    add-int/2addr v3, v10

    .line 742
    int-to-float v3, v3

    .line 743
    iget-object v4, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 745
    invoke-static {v4}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$500(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)F

    .line 748
    move-result v4

    .line 749
    add-float/2addr v4, v3

    .line 750
    iget v3, v0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->currentClipVertical:F

    .line 752
    sub-float/2addr v4, v3

    .line 753
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 756
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 758
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$200(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Landroid/widget/TextView;

    .line 761
    move-result-object v2

    .line 762
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 765
    move-result v3

    .line 766
    iget-object v4, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 768
    invoke-static {v4}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$200(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Landroid/widget/TextView;

    .line 771
    move-result-object v4

    .line 772
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 775
    move-result v4

    .line 776
    sub-int/2addr v3, v4

    .line 777
    int-to-float v3, v3

    .line 778
    div-float v3, v3, v17

    .line 780
    iget v4, v0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->currentClipHorizontal:F

    .line 782
    sub-float/2addr v3, v4

    .line 783
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 786
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$parentContainer:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 788
    iget v2, v2, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->progressToFullscreenMode:F

    .line 790
    cmpg-float v3, v2, v6

    .line 792
    if-gez v3, :cond_1f

    .line 794
    cmpg-float v3, v11, v6

    .line 796
    if-gez v3, :cond_1f

    .line 798
    iget-object v3, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$textPaint:Landroid/text/TextPaint;

    .line 800
    invoke-static {v2, v11}, Ljava/lang/Math;->max(FF)F

    .line 803
    move-result v2

    .line 804
    float-to-double v13, v2

    .line 805
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 807
    sub-double v20, v20, v13

    .line 809
    const-wide v13, 0x406fe00000000000L    # 255.0

    .line 814
    mul-double v13, v13, v20

    .line 816
    double-to-int v2, v13

    .line 817
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 820
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 823
    int-to-float v2, v9

    .line 824
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 827
    move-result v3

    .line 828
    int-to-float v3, v3

    .line 829
    div-float v3, v3, v17

    .line 831
    sub-float/2addr v2, v3

    .line 832
    int-to-float v3, v8

    .line 833
    div-float v3, v3, v17

    .line 835
    add-float/2addr v3, v2

    .line 836
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 839
    move-result v2

    .line 840
    add-int/2addr v2, v10

    .line 841
    int-to-float v2, v2

    .line 842
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 845
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$staticLayout:Landroid/text/StaticLayout;

    .line 847
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 850
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 853
    goto :goto_13

    .line 854
    :cond_1d
    move/from16 v16, v3

    .line 856
    move/from16 v17, v7

    .line 858
    const/high16 v18, 0x437f0000

    .line 860
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$200(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Landroid/widget/TextView;

    .line 863
    move-result-object v2

    .line 864
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 867
    move-result v2

    .line 868
    if-eq v2, v11, :cond_1e

    .line 870
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 872
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$200(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Landroid/widget/TextView;

    .line 875
    move-result-object v2

    .line 876
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 879
    :cond_1e
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$activity:Lorg/telegram/ui/GroupCallActivity;

    .line 881
    iget-object v2, v2, Lorg/telegram/ui/GroupCallActivity;->cellFlickerDrawable:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 883
    iget-object v3, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 885
    invoke-virtual {v2, v1, v3}, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->draw(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)V

    .line 888
    :cond_1f
    :goto_13
    invoke-virtual {v0}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->invalidate()V

    .line 891
    :goto_14
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 893
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$600(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Landroid/widget/TextView;

    .line 896
    move-result-object v2

    .line 897
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 900
    move-result v3

    .line 901
    iget-object v4, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 903
    invoke-static {v4}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$600(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Landroid/widget/TextView;

    .line 906
    move-result-object v4

    .line 907
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 910
    move-result v4

    .line 911
    sub-int/2addr v3, v4

    .line 912
    int-to-float v3, v3

    .line 913
    div-float v3, v3, v17

    .line 915
    iget-object v4, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 917
    invoke-static {v4}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$500(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)F

    .line 920
    move-result v4

    .line 921
    add-float/2addr v4, v3

    .line 922
    iget v3, v0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->currentClipVertical:F

    .line 924
    sub-float/2addr v4, v3

    .line 925
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 928
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 930
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$600(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Landroid/widget/TextView;

    .line 933
    move-result-object v2

    .line 934
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 937
    move-result v3

    .line 938
    iget-object v4, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 940
    invoke-static {v4}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$600(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Landroid/widget/TextView;

    .line 943
    move-result-object v4

    .line 944
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 947
    move-result v4

    .line 948
    sub-int/2addr v3, v4

    .line 949
    int-to-float v3, v3

    .line 950
    div-float v3, v3, v17

    .line 952
    iget v4, v0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->currentClipHorizontal:F

    .line 954
    sub-float/2addr v3, v4

    .line 955
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 958
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 960
    iget-object v2, v2, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->blurredFlippingStub:Landroid/widget/ImageView;

    .line 962
    if-eqz v2, :cond_20

    .line 964
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 967
    move-result-object v2

    .line 968
    if-eqz v2, :cond_20

    .line 970
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 972
    iget-object v3, v2, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->blurredFlippingStub:Landroid/widget/ImageView;

    .line 974
    iget-object v2, v2, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 976
    iget-object v2, v2, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 978
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 981
    move-result v2

    .line 982
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleX(F)V

    .line 985
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 987
    iget-object v3, v2, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->blurredFlippingStub:Landroid/widget/ImageView;

    .line 989
    iget-object v2, v2, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 991
    iget-object v2, v2, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 993
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    .line 996
    move-result v2

    .line 997
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleY(F)V

    .line 1000
    :cond_20
    invoke-super/range {p0 .. p1}, Lorg/telegram/ui/Components/voip/VoIPTextureView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1003
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1006
    move-result v2

    .line 1007
    int-to-float v2, v2

    .line 1008
    iget v3, v0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->currentClipVertical:F

    .line 1010
    sub-float/2addr v2, v3

    .line 1011
    const/high16 v3, 0x42a00000    # 80.0f

    .line 1013
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1016
    move-result v3

    .line 1017
    int-to-float v3, v3

    .line 1018
    sub-float/2addr v2, v3

    .line 1019
    iget-object v3, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 1021
    iget-object v3, v3, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->participant:Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 1023
    iget-object v4, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$call:Lorg/telegram/messenger/ChatObject$Call;

    .line 1025
    iget-object v4, v4, Lorg/telegram/messenger/ChatObject$Call;->videoNotAvailableParticipant:Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 1027
    if-eq v3, v4, :cond_23

    .line 1029
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1032
    iget-object v3, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 1034
    iget-boolean v4, v3, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->showingInFullscreen:Z

    .line 1036
    if-nez v4, :cond_21

    .line 1038
    iget-boolean v3, v3, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->animateToFullscreen:Z

    .line 1040
    if-eqz v3, :cond_22

    .line 1042
    :cond_21
    sget-boolean v3, Lorg/telegram/ui/GroupCallActivity;->isLandscapeMode:Z

    .line 1044
    if-nez v3, :cond_22

    .line 1046
    sget-boolean v3, Lorg/telegram/ui/GroupCallActivity;->isTabletMode:Z

    .line 1048
    if-nez v3, :cond_22

    .line 1050
    const/high16 v3, 0x42b40000    # 90.0f

    .line 1052
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1055
    move-result v3

    .line 1056
    int-to-float v3, v3

    .line 1057
    iget-object v4, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$parentContainer:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 1059
    iget v7, v4, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->progressToFullscreenMode:F

    .line 1061
    mul-float/2addr v3, v7

    .line 1062
    iget v4, v4, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->progressToHideUi:F

    .line 1064
    invoke-static {v6, v4, v3, v2}, Ld2/o0;->r(FFFF)F

    .line 1067
    move-result v2

    .line 1068
    :cond_22
    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1071
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 1073
    iget-object v2, v2, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->gradientPaint:Landroid/graphics/Paint;

    .line 1075
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 1078
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1081
    :cond_23
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 1083
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$000(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Z

    .line 1086
    move-result v2

    .line 1087
    if-nez v2, :cond_24

    .line 1089
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 1091
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$700(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)F

    .line 1094
    move-result v2

    .line 1095
    cmpl-float v2, v2, v5

    .line 1097
    if-eqz v2, :cond_2c

    .line 1099
    :cond_24
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 1101
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$000(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Z

    .line 1104
    move-result v2

    .line 1105
    const v3, 0x3d83126f

    .line 1108
    if-eqz v2, :cond_26

    .line 1110
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 1112
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$700(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)F

    .line 1115
    move-result v2

    .line 1116
    cmpl-float v2, v2, v6

    .line 1118
    if-eqz v2, :cond_26

    .line 1120
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 1122
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$716(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;F)F

    .line 1125
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 1127
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$700(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)F

    .line 1130
    move-result v2

    .line 1131
    cmpl-float v2, v2, v6

    .line 1133
    if-lez v2, :cond_25

    .line 1135
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 1137
    invoke-static {v2, v6}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$702(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;F)F

    .line 1140
    goto :goto_15

    .line 1141
    :cond_25
    invoke-virtual {v0}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->invalidate()V

    .line 1144
    goto :goto_15

    .line 1145
    :cond_26
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 1147
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$000(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Z

    .line 1150
    move-result v2

    .line 1151
    if-nez v2, :cond_28

    .line 1153
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 1155
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$700(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)F

    .line 1158
    move-result v2

    .line 1159
    cmpl-float v2, v2, v5

    .line 1161
    if-eqz v2, :cond_28

    .line 1163
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 1165
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$724(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;F)F

    .line 1168
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 1170
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$700(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)F

    .line 1173
    move-result v2

    .line 1174
    cmpg-float v2, v2, v5

    .line 1176
    if-gez v2, :cond_27

    .line 1178
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 1180
    invoke-static {v2, v5}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$702(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;F)F

    .line 1183
    goto :goto_15

    .line 1184
    :cond_27
    invoke-virtual {v0}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->invalidate()V

    .line 1187
    :cond_28
    :goto_15
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 1189
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$700(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)F

    .line 1192
    move-result v2

    .line 1193
    invoke-virtual {v0}, Lorg/telegram/ui/Components/voip/VoIPTextureView;->isInAnimation()Z

    .line 1196
    move-result v3

    .line 1197
    if-eqz v3, :cond_29

    .line 1199
    iget v3, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->overlayIconAlphaFrom:F

    .line 1201
    iget v4, v0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->animationProgress:F

    .line 1203
    sub-float v7, v6, v4

    .line 1205
    mul-float/2addr v7, v3

    .line 1206
    iget-object v3, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 1208
    iget v3, v3, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->overlayIconAlpha:F

    .line 1210
    mul-float/2addr v3, v4

    .line 1211
    add-float/2addr v3, v7

    .line 1212
    goto :goto_16

    .line 1213
    :cond_29
    iget-object v3, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 1215
    iget v3, v3, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->overlayIconAlpha:F

    .line 1217
    :goto_16
    mul-float/2addr v2, v3

    .line 1218
    cmpl-float v3, v2, v5

    .line 1220
    if-lez v3, :cond_2c

    .line 1222
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1225
    move-result v3

    .line 1226
    int-to-float v3, v3

    .line 1227
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1230
    move-result v4

    .line 1231
    int-to-float v4, v4

    .line 1232
    sub-float/2addr v4, v3

    .line 1233
    div-float v4, v4, v17

    .line 1235
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1238
    move-result v7

    .line 1239
    int-to-float v7, v7

    .line 1240
    sub-float/2addr v7, v3

    .line 1241
    div-float v7, v7, v17

    .line 1243
    iget-object v8, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 1245
    iget-object v8, v8, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->participant:Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 1247
    iget-object v9, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$call:Lorg/telegram/messenger/ChatObject$Call;

    .line 1249
    iget-object v9, v9, Lorg/telegram/messenger/ChatObject$Call;->videoNotAvailableParticipant:Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 1251
    if-ne v8, v9, :cond_2a

    .line 1253
    const/high16 v8, 0x40200000    # 2.5f

    .line 1255
    div-float v8, v3, v8

    .line 1257
    sub-float/2addr v7, v8

    .line 1258
    :cond_2a
    sget-object v8, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 1260
    float-to-int v9, v4

    .line 1261
    int-to-float v9, v9

    .line 1262
    float-to-int v10, v7

    .line 1263
    int-to-float v10, v10

    .line 1264
    add-float v11, v4, v3

    .line 1266
    float-to-int v11, v11

    .line 1267
    int-to-float v11, v11

    .line 1268
    add-float/2addr v7, v3

    .line 1269
    float-to-int v12, v7

    .line 1270
    int-to-float v12, v12

    .line 1271
    invoke-virtual {v8, v9, v10, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1274
    cmpl-float v6, v2, v6

    .line 1276
    if-eqz v6, :cond_2b

    .line 1278
    mul-float v6, v2, v18

    .line 1280
    float-to-int v6, v6

    .line 1281
    const/16 v9, 0x1f

    .line 1283
    invoke-virtual {v1, v8, v6, v9}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 1286
    goto :goto_17

    .line 1287
    :cond_2b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1290
    :goto_17
    iget-object v6, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 1292
    invoke-static {v6}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$800(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Lorg/telegram/ui/Components/CrossOutDrawable;

    .line 1295
    move-result-object v6

    .line 1296
    iget v9, v8, Landroid/graphics/RectF;->left:F

    .line 1298
    float-to-int v9, v9

    .line 1299
    iget v10, v8, Landroid/graphics/RectF;->top:F

    .line 1301
    float-to-int v10, v10

    .line 1302
    iget v11, v8, Landroid/graphics/RectF;->right:F

    .line 1304
    float-to-int v11, v11

    .line 1305
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    .line 1307
    float-to-int v8, v8

    .line 1308
    invoke-virtual {v6, v9, v10, v11, v8}, Lorg/telegram/ui/Components/CrossOutDrawable;->setBounds(IIII)V

    .line 1311
    iget-object v6, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 1313
    invoke-static {v6}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$800(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Lorg/telegram/ui/Components/CrossOutDrawable;

    .line 1316
    move-result-object v6

    .line 1317
    invoke-virtual {v6, v1}, Lorg/telegram/ui/Components/CrossOutDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 1320
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1323
    iget-object v6, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$parentContainer:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 1325
    iget v6, v6, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->progressToFullscreenMode:F

    .line 1327
    mul-float/2addr v2, v6

    .line 1328
    cmpl-float v5, v2, v5

    .line 1330
    if-lez v5, :cond_2c

    .line 1332
    iget-object v5, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 1334
    iget-object v5, v5, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->participant:Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 1336
    iget-object v6, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$call:Lorg/telegram/messenger/ChatObject$Call;

    .line 1338
    iget-object v6, v6, Lorg/telegram/messenger/ChatObject$Call;->videoNotAvailableParticipant:Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 1340
    if-eq v5, v6, :cond_2c

    .line 1342
    iget-object v5, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$textPaint:Landroid/text/TextPaint;

    .line 1344
    mul-float v2, v2, v18

    .line 1346
    float-to-int v2, v2

    .line 1347
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1350
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$videoOnPauseString:Ljava/lang/String;

    .line 1352
    iget v5, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$textW:F

    .line 1354
    div-float v5, v5, v17

    .line 1356
    sub-float/2addr v4, v5

    .line 1357
    div-float v3, v3, v17

    .line 1359
    add-float/2addr v3, v4

    .line 1360
    const/high16 v4, 0x41800000    # 16.0f

    .line 1362
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1365
    move-result v4

    .line 1366
    int-to-float v4, v4

    .line 1367
    add-float/2addr v7, v4

    .line 1368
    iget-object v4, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$textPaint:Landroid/text/TextPaint;

    .line 1370
    invoke-virtual {v1, v2, v3, v7, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1373
    :cond_2c
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->inPinchToZoom:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 9
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 11
    if-ne p2, v0, :cond_0

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 18
    iget v1, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->pinchScale:F

    .line 20
    iget v2, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->pinchCenterX:F

    .line 22
    iget v0, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->pinchCenterY:F

    .line 24
    invoke-virtual {p1, v1, v1, v2, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 29
    iget v1, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->pinchTranslationX:F

    .line 31
    iget v0, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->pinchTranslationY:F

    .line 33
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 36
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/voip/VoIPTextureView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 39
    move-result p2

    .line 40
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 43
    return p2

    .line 44
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/voip/VoIPTextureView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 47
    move-result p1

    .line 48
    return p1
.end method

.method public invalidate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$902(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;Z)Z

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->invalidate()V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$902(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;Z)Z

    .line 21
    return-void
.end method

.method public onFirstFrameRendered()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->invalidate()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$call:Lorg/telegram/messenger/ChatObject$Call;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/high16 v2, 0x3f800000

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 13
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$1100(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 27
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$1200(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Ljava/lang/Runnable;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v0, v3}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$1102(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;Z)Z

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 42
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$600(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Landroid/widget/TextView;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 55
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$600(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Landroid/widget/TextView;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 66
    move-result-object v0

    .line 67
    const-wide/16 v3, 0x96

    .line 69
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 78
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 80
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 87
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 89
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 106
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 108
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$000(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Z

    .line 111
    move-result v0

    .line 112
    const-wide/16 v3, 0x12c

    .line 114
    if-nez v0, :cond_1

    .line 116
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 121
    move-result v0

    .line 122
    cmpl-float v0, v0, v2

    .line 124
    if-eqz v0, :cond_1

    .line 126
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 128
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 139
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->blurRenderer:Landroid/view/TextureView;

    .line 141
    if-eqz v0, :cond_2

    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 146
    move-result v0

    .line 147
    cmpl-float v0, v0, v2

    .line 149
    if-eqz v0, :cond_2

    .line 151
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->blurRenderer:Landroid/view/TextureView;

    .line 153
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 164
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 166
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->blurredFlippingStub:Landroid/widget/ImageView;

    .line 168
    if-eqz v0, :cond_4

    .line 170
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_4

    .line 176
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 178
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->blurredFlippingStub:Landroid/widget/ImageView;

    .line 180
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 183
    move-result v0

    .line 184
    cmpl-float v0, v0, v2

    .line 186
    if-nez v0, :cond_3

    .line 188
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 190
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->blurredFlippingStub:Landroid/widget/ImageView;

    .line 192
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1$1;

    .line 206
    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1$1;-><init>(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;)V

    .line 209
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 216
    goto :goto_0

    .line 217
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 219
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->blurredFlippingStub:Landroid/widget/ImageView;

    .line 221
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_4

    .line 227
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 229
    iget-object v1, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 231
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->blurredFlippingStub:Landroid/widget/ImageView;

    .line 233
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 236
    :cond_4
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 238
    iget v1, v0, Lorg/webrtc/TextureViewRenderer;->rotatedFrameHeight:I

    .line 240
    if-eqz v1, :cond_5

    .line 242
    iget v0, v0, Lorg/webrtc/TextureViewRenderer;->rotatedFrameWidth:I

    .line 244
    if-eqz v0, :cond_5

    .line 246
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 248
    iget-object v2, v2, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->participant:Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 250
    if-eqz v2, :cond_5

    .line 252
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$call:Lorg/telegram/messenger/ChatObject$Call;

    .line 254
    invoke-virtual {v2, v0, v1, v3}, Lorg/telegram/messenger/ChatObject$VideoParticipant;->setAspectRatio(IILorg/telegram/messenger/ChatObject$Call;)V

    .line 257
    :cond_5
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->attached:Z

    .line 5
    if-eqz v1, :cond_4

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$1000(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 15
    iget v1, v0, Lorg/webrtc/TextureViewRenderer;->rotatedFrameHeight:I

    .line 17
    if-eqz v1, :cond_4

    .line 19
    iget v0, v0, Lorg/webrtc/TextureViewRenderer;->rotatedFrameWidth:I

    .line 21
    if-eqz v0, :cond_4

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 25
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$300(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 33
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 35
    sget v1, Lorg/telegram/ui/Components/voip/VoIPTextureView;->SCALE_TYPE_FIT:I

    .line 37
    iput v1, v0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->scaleType:I

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 42
    iget-boolean v1, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->showingInFullscreen:Z

    .line 44
    if-eqz v1, :cond_1

    .line 46
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 48
    sget v1, Lorg/telegram/ui/Components/voip/VoIPTextureView;->SCALE_TYPE_FIT:I

    .line 50
    iput v1, v0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->scaleType:I

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$parentContainer:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 55
    iget-boolean v1, v1, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->inFullscreenMode:Z

    .line 57
    if-eqz v1, :cond_2

    .line 59
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 61
    sget v1, Lorg/telegram/ui/Components/voip/VoIPTextureView;->SCALE_TYPE_FILL:I

    .line 63
    iput v1, v0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->scaleType:I

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->participant:Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 68
    iget-boolean v1, v1, Lorg/telegram/messenger/ChatObject$VideoParticipant;->presentation:Z

    .line 70
    if-eqz v1, :cond_3

    .line 72
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 74
    sget v1, Lorg/telegram/ui/Components/voip/VoIPTextureView;->SCALE_TYPE_FIT:I

    .line 76
    iput v1, v0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->scaleType:I

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 81
    sget v1, Lorg/telegram/ui/Components/voip/VoIPTextureView;->SCALE_TYPE_ADAPTIVE:I

    .line 83
    iput v1, v0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->scaleType:I

    .line 85
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$1002(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;Z)Z

    .line 91
    :cond_4
    invoke-super/range {p0 .. p5}, Lorg/telegram/ui/Components/voip/VoIPTextureView;->onLayout(ZIIII)V

    .line 94
    move-object p1, p0

    .line 95
    iget-object p2, p1, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 97
    iget p3, p2, Lorg/webrtc/TextureViewRenderer;->rotatedFrameHeight:I

    .line 99
    if-eqz p3, :cond_5

    .line 101
    iget p2, p2, Lorg/webrtc/TextureViewRenderer;->rotatedFrameWidth:I

    .line 103
    if-eqz p2, :cond_5

    .line 105
    iget-object p4, p1, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 107
    iget-object p4, p4, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->participant:Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 109
    if-eqz p4, :cond_5

    .line 111
    iget-object p5, p1, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->val$call:Lorg/telegram/messenger/ChatObject$Call;

    .line 113
    invoke-virtual {p4, p2, p3, p5}, Lorg/telegram/messenger/ChatObject$VideoParticipant;->setAspectRatio(IILorg/telegram/messenger/ChatObject$Call;)V

    .line 116
    :cond_5
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 6
    invoke-super {p0}, Lorg/telegram/ui/Components/voip/VoIPTextureView;->requestLayout()V

    .line 9
    return-void
.end method

.method public updateRendererSize()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/voip/VoIPTextureView;->updateRendererSize()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 6
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->blurredFlippingStub:Landroid/widget/ImageView;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 18
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->blurredFlippingStub:Landroid/widget/ImageView;

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 26
    iget-object v1, v1, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 28
    iget-object v1, v1, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    move-result v1

    .line 34
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 38
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->blurredFlippingStub:Landroid/widget/ImageView;

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 46
    iget-object v1, v1, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 48
    iget-object v1, v1, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    move-result v1

    .line 54
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 56
    :cond_0
    return-void
.end method
