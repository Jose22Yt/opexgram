.class Lorg/telegram/ui/GroupCallActivity$31;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/GroupCallActivity;-><init>(Landroid/app/Activity;Lorg/telegram/messenger/AccountInstance;Lorg/telegram/messenger/ChatObject$Call;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputPeer;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final path:Landroid/graphics/Path;

.field final rect:Landroid/graphics/Rect;

.field final rectF:Landroid/graphics/RectF;

.field final synthetic this$0:Lorg/telegram/ui/GroupCallActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/GroupCallActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Rect;

    .line 8
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$31;->rect:Landroid/graphics/Rect;

    .line 13
    new-instance p1, Landroid/graphics/RectF;

    .line 15
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 18
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$31;->rectF:Landroid/graphics/RectF;

    .line 20
    new-instance p1, Landroid/graphics/Path;

    .line 22
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$31;->path:Landroid/graphics/Path;

    .line 27
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$12000(Lorg/telegram/ui/GroupCallActivity;)F

    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    cmpl-float v0, v0, v1

    .line 11
    const/4 v2, 0x2

    .line 12
    const/high16 v3, 0x41500000

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$8800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 22
    move-result-object v0

    .line 23
    const/high16 v5, 0x40000000

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 29
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$11800(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    iget-object v6, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 45
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$8800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/GroupCallUserCell;->getAvatarImageView()Lorg/telegram/ui/Components/BackupImageView;

    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 56
    move-result v6

    .line 57
    int-to-float v6, v6

    .line 58
    div-float/2addr v0, v6

    .line 59
    iget-object v6, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 61
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$8800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/GroupCallUserCell;->getAvatarImageView()Lorg/telegram/ui/Components/BackupImageView;

    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    move-result v6

    .line 73
    int-to-float v6, v6

    .line 74
    div-float/2addr v6, v5

    .line 75
    mul-float/2addr v6, v0

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 78
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$12000(Lorg/telegram/ui/GroupCallActivity;)F

    .line 81
    move-result v0

    .line 82
    sub-float v0, v1, v0

    .line 84
    mul-float/2addr v0, v6

    .line 85
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result v5

    .line 89
    int-to-float v5, v5

    .line 90
    iget-object v7, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 92
    invoke-static {v7}, Lorg/telegram/ui/GroupCallActivity;->access$12000(Lorg/telegram/ui/GroupCallActivity;)F

    .line 95
    move-result v7

    .line 96
    mul-float/2addr v7, v5

    .line 97
    add-float/2addr v7, v0

    .line 98
    float-to-int v0, v7

    .line 99
    iget-object v5, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 101
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$12000(Lorg/telegram/ui/GroupCallActivity;)F

    .line 104
    move-result v5

    .line 105
    sub-float/2addr v1, v5

    .line 106
    mul-float/2addr v1, v6

    .line 107
    float-to-int v1, v1

    .line 108
    iget-object v5, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 110
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$8800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/GroupCallUserCell;->getAvatarWavesDrawable()Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    .line 117
    move-result-object v5

    .line 118
    iget-object v6, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 120
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$8800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/GroupCallUserCell;->getAvatarImageView()Lorg/telegram/ui/Components/BackupImageView;

    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 131
    move-result v6

    .line 132
    div-int/2addr v6, v2

    .line 133
    int-to-float v6, v6

    .line 134
    iget-object v7, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 136
    invoke-static {v7}, Lorg/telegram/ui/GroupCallActivity;->access$8800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/GroupCallUserCell;->getAvatarImageView()Lorg/telegram/ui/Components/BackupImageView;

    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 147
    move-result v7

    .line 148
    div-int/2addr v7, v2

    .line 149
    int-to-float v7, v7

    .line 150
    invoke-virtual {v5, p1, v6, v7, p0}, Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;->draw(Landroid/graphics/Canvas;FFLandroid/view/View;)V

    .line 153
    iget-object v5, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 155
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$8800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/GroupCallUserCell;->getAvatarImageView()Lorg/telegram/ui/Components/BackupImageView;

    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 170
    move-result v6

    .line 171
    int-to-float v6, v6

    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 175
    move-result v7

    .line 176
    int-to-float v7, v7

    .line 177
    invoke-virtual {v5, v4, v4, v6, v7}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 180
    iget-object v5, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 182
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$8800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/GroupCallUserCell;->getAvatarImageView()Lorg/telegram/ui/Components/BackupImageView;

    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v5, v0, v0, v1, v1}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(IIII)V

    .line 193
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 195
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$8800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/GroupCallUserCell;->getAvatarImageView()Lorg/telegram/ui/Components/BackupImageView;

    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 210
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 212
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$8800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/GroupCallUserCell;->getAvatarImageView()Lorg/telegram/ui/Components/BackupImageView;

    .line 219
    move-result-object v0

    .line 220
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 222
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$8800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/GroupCallUserCell;->getAvatarImageView()Lorg/telegram/ui/Components/BackupImageView;

    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 233
    move-result v1

    .line 234
    div-int/2addr v1, v2

    .line 235
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 238
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 241
    goto/16 :goto_0

    .line 243
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 245
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$11900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;

    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_1

    .line 251
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 253
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$12200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 256
    move-result-object v0

    .line 257
    if-nez v0, :cond_1

    .line 259
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 261
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$18900(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_1

    .line 267
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 270
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 273
    move-result v0

    .line 274
    int-to-float v0, v0

    .line 275
    iget-object v6, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 277
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$11900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;

    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v6}, Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;->getAvatarImageView()Lorg/telegram/ui/Components/BackupImageView;

    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 288
    move-result v6

    .line 289
    int-to-float v6, v6

    .line 290
    div-float/2addr v0, v6

    .line 291
    iget-object v6, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 293
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$11900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;

    .line 296
    move-result-object v6

    .line 297
    invoke-virtual {v6}, Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;->getAvatarImageView()Lorg/telegram/ui/Components/BackupImageView;

    .line 300
    move-result-object v6

    .line 301
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 304
    move-result v6

    .line 305
    int-to-float v6, v6

    .line 306
    div-float/2addr v6, v5

    .line 307
    mul-float/2addr v6, v0

    .line 308
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 310
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$12000(Lorg/telegram/ui/GroupCallActivity;)F

    .line 313
    move-result v0

    .line 314
    sub-float v0, v1, v0

    .line 316
    mul-float/2addr v0, v6

    .line 317
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 320
    move-result v5

    .line 321
    int-to-float v5, v5

    .line 322
    iget-object v7, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 324
    invoke-static {v7}, Lorg/telegram/ui/GroupCallActivity;->access$12000(Lorg/telegram/ui/GroupCallActivity;)F

    .line 327
    move-result v7

    .line 328
    mul-float/2addr v7, v5

    .line 329
    add-float/2addr v7, v0

    .line 330
    float-to-int v0, v7

    .line 331
    iget-object v5, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 333
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$12000(Lorg/telegram/ui/GroupCallActivity;)F

    .line 336
    move-result v5

    .line 337
    sub-float/2addr v1, v5

    .line 338
    mul-float/2addr v1, v6

    .line 339
    float-to-int v1, v1

    .line 340
    iget-object v5, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 342
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$11900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;

    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v5}, Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;->getAvatarImageView()Lorg/telegram/ui/Components/BackupImageView;

    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v5}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 353
    move-result-object v5

    .line 354
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 357
    move-result v6

    .line 358
    int-to-float v6, v6

    .line 359
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 362
    move-result v7

    .line 363
    int-to-float v7, v7

    .line 364
    invoke-virtual {v5, v4, v4, v6, v7}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 367
    iget-object v5, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 369
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$11900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;

    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {v5}, Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;->getAvatarImageView()Lorg/telegram/ui/Components/BackupImageView;

    .line 376
    move-result-object v5

    .line 377
    invoke-virtual {v5, v0, v0, v1, v1}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(IIII)V

    .line 380
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 382
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$11900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;

    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0}, Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;->getAvatarImageView()Lorg/telegram/ui/Components/BackupImageView;

    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 397
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 399
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$11900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;

    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;->getAvatarImageView()Lorg/telegram/ui/Components/BackupImageView;

    .line 406
    move-result-object v0

    .line 407
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 409
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$11900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;

    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v1}, Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;->getAvatarImageView()Lorg/telegram/ui/Components/BackupImageView;

    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 420
    move-result v1

    .line 421
    div-int/2addr v1, v2

    .line 422
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 425
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 428
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 430
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$18700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 433
    move-result-object v0

    .line 434
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 436
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$12000(Lorg/telegram/ui/GroupCallActivity;)F

    .line 439
    move-result v1

    .line 440
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ProfileGalleryView;->setAlpha(F)V

    .line 443
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$31;->path:Landroid/graphics/Path;

    .line 445
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 448
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$31;->rectF:Landroid/graphics/RectF;

    .line 450
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 453
    move-result v1

    .line 454
    int-to-float v1, v1

    .line 455
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 458
    move-result v5

    .line 459
    int-to-float v5, v5

    .line 460
    invoke-virtual {v0, v4, v4, v1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 463
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$31;->path:Landroid/graphics/Path;

    .line 465
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$31;->rectF:Landroid/graphics/RectF;

    .line 467
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 470
    move-result v5

    .line 471
    int-to-float v5, v5

    .line 472
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 475
    move-result v6

    .line 476
    int-to-float v6, v6

    .line 477
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 480
    move-result v7

    .line 481
    int-to-float v7, v7

    .line 482
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 485
    move-result v3

    .line 486
    int-to-float v3, v3

    .line 487
    const/16 v8, 0x8

    .line 489
    new-array v8, v8, [F

    .line 491
    const/4 v9, 0x0

    .line 492
    aput v5, v8, v9

    .line 494
    const/4 v5, 0x1

    .line 495
    aput v6, v8, v5

    .line 497
    aput v7, v8, v2

    .line 499
    const/4 v5, 0x3

    .line 500
    aput v3, v8, v5

    .line 502
    const/4 v3, 0x4

    .line 503
    aput v4, v8, v3

    .line 505
    const/4 v3, 0x5

    .line 506
    aput v4, v8, v3

    .line 508
    const/4 v3, 0x6

    .line 509
    aput v4, v8, v3

    .line 511
    const/4 v3, 0x7

    .line 512
    aput v4, v8, v3

    .line 514
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 516
    invoke-virtual {v0, v1, v8, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 519
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 522
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$31;->path:Landroid/graphics/Path;

    .line 524
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 527
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 529
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$18700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ProfileGalleryView;->findVideoActiveView()Landroid/view/View;

    .line 536
    move-result-object v0

    .line 537
    if-eqz v0, :cond_4

    .line 539
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 541
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$12200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 544
    move-result-object v1

    .line 545
    if-eqz v1, :cond_4

    .line 547
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 549
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$12200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v1}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->isAttached()Z

    .line 556
    move-result v1

    .line 557
    if-eqz v1, :cond_4

    .line 559
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 561
    iget-boolean v1, v1, Lorg/telegram/ui/GroupCallActivity;->drawingForBlur:Z

    .line 563
    if-nez v1, :cond_4

    .line 565
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 568
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$31;->rect:Landroid/graphics/Rect;

    .line 570
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 573
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 575
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$18700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 578
    move-result-object v1

    .line 579
    iget-object v3, p0, Lorg/telegram/ui/GroupCallActivity$31;->rect:Landroid/graphics/Rect;

    .line 581
    const/4 v5, 0x0

    .line 582
    invoke-virtual {v1, v0, v3, v5}, Landroid/view/ViewGroup;->getChildVisibleRect(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 585
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$31;->rect:Landroid/graphics/Rect;

    .line 587
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 589
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 591
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$18700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 598
    move-result v1

    .line 599
    neg-int v1, v1

    .line 600
    if-ge v0, v1, :cond_2

    .line 602
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 604
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$18700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 607
    move-result-object v1

    .line 608
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 611
    move-result v1

    .line 612
    mul-int/2addr v1, v2

    .line 613
    add-int/2addr v0, v1

    .line 614
    goto :goto_1

    .line 615
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 617
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$18700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 620
    move-result-object v1

    .line 621
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 624
    move-result v1

    .line 625
    if-le v0, v1, :cond_3

    .line 627
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 629
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$18700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 632
    move-result-object v1

    .line 633
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 636
    move-result v1

    .line 637
    mul-int/2addr v1, v2

    .line 638
    sub-int/2addr v0, v1

    .line 639
    :cond_3
    :goto_1
    int-to-float v0, v0

    .line 640
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 643
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 645
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$12200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 652
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 655
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 658
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 661
    return-void
.end method

.method public invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$31;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$19000(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/ViewGroup;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result p2

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result p1

    .line 13
    const/high16 p2, 0x40000000

    .line 15
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, p1

    .line 24
    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    move-result p1

    .line 28
    invoke-super {p0, v0, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 31
    return-void
.end method
