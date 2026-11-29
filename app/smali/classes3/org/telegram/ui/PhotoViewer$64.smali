.class Lorg/telegram/ui/PhotoViewer$64;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PhotoViewer;->switchToEditMode(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/PhotoViewer;

.field final synthetic val$mode:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    iput p2, p0, Lorg/telegram/ui/PhotoViewer$64;->val$mode:I

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2}, Lorg/telegram/ui/PhotoViewer;->access$30602(Lorg/telegram/ui/PhotoViewer;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 9
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 11
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$8300(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 14
    move-result-object v1

    .line 15
    const/16 v3, 0x8

    .line 17
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 22
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$20100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 31
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$19900(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/TextView;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 40
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$10600(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/ImageView;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 49
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$10700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/LivePhotoButton;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 58
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$10800(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/EditCoverButton;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 65
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 67
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$10500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$SelectedPhotosListView;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 74
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 76
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$10500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$SelectedPhotosListView;

    .line 79
    move-result-object v1

    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 84
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 86
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$10500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$SelectedPhotosListView;

    .line 89
    move-result-object v1

    .line 90
    const/high16 v5, 0x41200000    # 10.0f

    .line 92
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v5

    .line 96
    neg-int v5, v5

    .line 97
    int-to-float v5, v5

    .line 98
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/RecyclerListView;->setTranslationY(F)V

    .line 101
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 103
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$29700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$CounterView;

    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v4}, Lorg/telegram/ui/PhotoViewer$CounterView;->setRotationX(F)V

    .line 110
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 112
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$10500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$SelectedPhotosListView;

    .line 115
    move-result-object v1

    .line 116
    const/4 v5, 0x0

    .line 117
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 120
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 122
    invoke-static {v1, v5}, Lorg/telegram/ui/PhotoViewer;->access$30702(Lorg/telegram/ui/PhotoViewer;Z)Z

    .line 125
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 127
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$8500(Lorg/telegram/ui/PhotoViewer;)Z

    .line 130
    move-result v1

    .line 131
    const/4 v6, 0x4

    .line 132
    if-eqz v1, :cond_0

    .line 134
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 136
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$8600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1, v6}, Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;->setVisibility(I)V

    .line 143
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 145
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$3000(Lorg/telegram/ui/PhotoViewer;)I

    .line 148
    move-result v1

    .line 149
    const/4 v7, 0x2

    .line 150
    const/4 v8, 0x1

    .line 151
    if-eqz v1, :cond_2

    .line 153
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 155
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$3000(Lorg/telegram/ui/PhotoViewer;)I

    .line 158
    move-result v1

    .line 159
    if-eq v1, v6, :cond_2

    .line 161
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 163
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$3000(Lorg/telegram/ui/PhotoViewer;)I

    .line 166
    move-result v1

    .line 167
    if-eq v1, v7, :cond_1

    .line 169
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 171
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$3000(Lorg/telegram/ui/PhotoViewer;)I

    .line 174
    move-result v1

    .line 175
    const/4 v6, 0x5

    .line 176
    if-ne v1, v6, :cond_3

    .line 178
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 180
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$13100(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 187
    move-result v1

    .line 188
    if-le v1, v8, :cond_3

    .line 190
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 192
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$29600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/CheckBox;

    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/CheckBox;->setVisibility(I)V

    .line 199
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 201
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$29700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$CounterView;

    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 208
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 210
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$30300(Lorg/telegram/ui/PhotoViewer;)V

    .line 213
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 215
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$3000(Lorg/telegram/ui/PhotoViewer;)I

    .line 218
    move-result v1

    .line 219
    const/16 v3, 0xb

    .line 221
    if-ne v1, v3, :cond_4

    .line 223
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 225
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$11600(Lorg/telegram/ui/PhotoViewer;)F

    .line 228
    move-result v3

    .line 229
    invoke-static {v1, v3}, Lorg/telegram/ui/PhotoViewer;->access$29002(Lorg/telegram/ui/PhotoViewer;F)F

    .line 232
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 234
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$30800(Lorg/telegram/ui/PhotoViewer;)F

    .line 237
    move-result v3

    .line 238
    invoke-static {v1, v3}, Lorg/telegram/ui/PhotoViewer;->access$28802(Lorg/telegram/ui/PhotoViewer;F)F

    .line 241
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 243
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$11500(Lorg/telegram/ui/PhotoViewer;)F

    .line 246
    move-result v3

    .line 247
    invoke-static {v1, v3}, Lorg/telegram/ui/PhotoViewer;->access$29102(Lorg/telegram/ui/PhotoViewer;F)F

    .line 250
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 252
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$23800(Lorg/telegram/ui/PhotoViewer;)F

    .line 255
    move-result v3

    .line 256
    invoke-static {v1, v3}, Lorg/telegram/ui/PhotoViewer;->access$29202(Lorg/telegram/ui/PhotoViewer;F)F

    .line 259
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 261
    invoke-static {v1, v4}, Lorg/telegram/ui/PhotoViewer;->access$23902(Lorg/telegram/ui/PhotoViewer;F)F

    .line 264
    :cond_4
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 266
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 268
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    .line 271
    move-result-object v10

    .line 272
    if-nez v10, :cond_5

    .line 274
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 276
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$1800(Lorg/telegram/ui/PhotoViewer;)Z

    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_d

    .line 282
    :cond_5
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 284
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$1500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/PhotoCropView;

    .line 287
    move-result-object v9

    .line 288
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 290
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 292
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getOrientation()I

    .line 295
    move-result v11

    .line 296
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 298
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$3000(Lorg/telegram/ui/PhotoViewer;)I

    .line 301
    move-result v1

    .line 302
    if-eq v1, v8, :cond_6

    .line 304
    move v12, v8

    .line 305
    goto :goto_0

    .line 306
    :cond_6
    move v12, v5

    .line 307
    :goto_0
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 309
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$9200(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/PaintingOverlay;

    .line 312
    move-result-object v14

    .line 313
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 315
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$30900(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/Crop/CropTransform;

    .line 318
    move-result-object v15

    .line 319
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 321
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$1800(Lorg/telegram/ui/PhotoViewer;)Z

    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_7

    .line 327
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 329
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$5600(Lorg/telegram/ui/PhotoViewer;)Landroid/view/TextureView;

    .line 332
    move-result-object v1

    .line 333
    move-object v2, v1

    .line 334
    check-cast v2, Lorg/telegram/ui/Components/VideoEditTextureView;

    .line 336
    :cond_7
    move-object/from16 v16, v2

    .line 338
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 340
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$24300(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$EditState;

    .line 343
    move-result-object v1

    .line 344
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer$EditState;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 346
    const/4 v13, 0x0

    .line 347
    move-object/from16 v17, v1

    .line 349
    invoke-virtual/range {v9 .. v17}, Lorg/telegram/ui/Components/PhotoCropView;->setBitmap(Landroid/graphics/Bitmap;IZZLorg/telegram/ui/Components/PaintingOverlay;Lorg/telegram/ui/Components/Crop/CropTransform;Lorg/telegram/ui/Components/VideoEditTextureView;Lorg/telegram/messenger/MediaController$CropState;)V

    .line 352
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 354
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$1500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/PhotoCropView;

    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v1}, Lorg/telegram/ui/Components/PhotoCropView;->onDisappear()V

    .line 361
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 363
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 365
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getBitmapWidth()I

    .line 368
    move-result v1

    .line 369
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 371
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 373
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getBitmapHeight()I

    .line 376
    move-result v2

    .line 377
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 379
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$24300(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$EditState;

    .line 382
    move-result-object v3

    .line 383
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer$EditState;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 385
    if-eqz v3, :cond_a

    .line 387
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 389
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$24300(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$EditState;

    .line 392
    move-result-object v3

    .line 393
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer$EditState;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 395
    iget v3, v3, Lorg/telegram/messenger/MediaController$CropState;->transformRotation:I

    .line 397
    const/16 v6, 0x5a

    .line 399
    if-eq v3, v6, :cond_8

    .line 401
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 403
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$24300(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$EditState;

    .line 406
    move-result-object v3

    .line 407
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer$EditState;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 409
    iget v3, v3, Lorg/telegram/messenger/MediaController$CropState;->transformRotation:I

    .line 411
    const/16 v6, 0x10e

    .line 413
    if-ne v3, v6, :cond_9

    .line 415
    :cond_8
    move/from16 v18, v2

    .line 417
    move v2, v1

    .line 418
    move/from16 v1, v18

    .line 420
    :cond_9
    int-to-float v1, v1

    .line 421
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 423
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$24300(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$EditState;

    .line 426
    move-result-object v3

    .line 427
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer$EditState;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 429
    iget v3, v3, Lorg/telegram/messenger/MediaController$CropState;->cropPw:F

    .line 431
    mul-float/2addr v1, v3

    .line 432
    float-to-int v1, v1

    .line 433
    int-to-float v2, v2

    .line 434
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 436
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$24300(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$EditState;

    .line 439
    move-result-object v3

    .line 440
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer$EditState;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 442
    iget v3, v3, Lorg/telegram/messenger/MediaController$CropState;->cropPh:F

    .line 444
    mul-float/2addr v2, v3

    .line 445
    float-to-int v2, v2

    .line 446
    :cond_a
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 448
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$31000(Lorg/telegram/ui/PhotoViewer;)I

    .line 451
    move-result v3

    .line 452
    int-to-float v3, v3

    .line 453
    int-to-float v1, v1

    .line 454
    div-float/2addr v3, v1

    .line 455
    iget-object v6, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 457
    invoke-static {v6}, Lorg/telegram/ui/PhotoViewer;->access$31100(Lorg/telegram/ui/PhotoViewer;)I

    .line 460
    move-result v6

    .line 461
    int-to-float v6, v6

    .line 462
    int-to-float v2, v2

    .line 463
    div-float/2addr v6, v2

    .line 464
    iget-object v9, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 466
    invoke-static {v9, v8}, Lorg/telegram/ui/PhotoViewer;->access$31200(Lorg/telegram/ui/PhotoViewer;I)I

    .line 469
    move-result v9

    .line 470
    int-to-float v9, v9

    .line 471
    div-float/2addr v9, v1

    .line 472
    iget-object v10, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 474
    invoke-static {v10, v8}, Lorg/telegram/ui/PhotoViewer;->access$31300(Lorg/telegram/ui/PhotoViewer;I)I

    .line 477
    move-result v10

    .line 478
    int-to-float v10, v10

    .line 479
    div-float/2addr v10, v2

    .line 480
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 483
    move-result v3

    .line 484
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 487
    move-result v6

    .line 488
    iget-object v9, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 490
    invoke-static {v9}, Lorg/telegram/ui/PhotoViewer;->access$3000(Lorg/telegram/ui/PhotoViewer;)I

    .line 493
    move-result v9

    .line 494
    if-ne v9, v8, :cond_b

    .line 496
    iget-object v6, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 498
    invoke-static {v6, v8}, Lorg/telegram/ui/PhotoViewer;->access$31200(Lorg/telegram/ui/PhotoViewer;I)I

    .line 501
    move-result v6

    .line 502
    iget-object v9, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 504
    invoke-static {v9, v8}, Lorg/telegram/ui/PhotoViewer;->access$31300(Lorg/telegram/ui/PhotoViewer;I)I

    .line 507
    move-result v9

    .line 508
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 511
    move-result v6

    .line 512
    int-to-float v6, v6

    .line 513
    div-float v1, v6, v1

    .line 515
    div-float/2addr v6, v2

    .line 516
    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    .line 519
    move-result v6

    .line 520
    :cond_b
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 522
    div-float/2addr v6, v3

    .line 523
    invoke-static {v1, v6}, Lorg/telegram/ui/PhotoViewer;->access$24002(Lorg/telegram/ui/PhotoViewer;F)F

    .line 526
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 528
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$31400(Lorg/telegram/ui/PhotoViewer;)I

    .line 531
    move-result v2

    .line 532
    div-int/2addr v2, v7

    .line 533
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 535
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$31500(Lorg/telegram/ui/PhotoViewer;)I

    .line 538
    move-result v3

    .line 539
    div-int/2addr v3, v7

    .line 540
    sub-int/2addr v2, v3

    .line 541
    int-to-float v2, v2

    .line 542
    invoke-static {v1, v2}, Lorg/telegram/ui/PhotoViewer;->access$28702(Lorg/telegram/ui/PhotoViewer;F)F

    .line 545
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 547
    const/high16 v2, 0x42600000    # 56.0f

    .line 549
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 552
    move-result v2

    .line 553
    neg-int v2, v2

    .line 554
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 556
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$8000(Lorg/telegram/ui/PhotoViewer;)Z

    .line 559
    move-result v3

    .line 560
    if-eqz v3, :cond_c

    .line 562
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 564
    div-int/2addr v3, v7

    .line 565
    goto :goto_1

    .line 566
    :cond_c
    move v3, v5

    .line 567
    :goto_1
    add-int/2addr v2, v3

    .line 568
    int-to-float v2, v2

    .line 569
    invoke-static {v1, v2}, Lorg/telegram/ui/PhotoViewer;->access$28902(Lorg/telegram/ui/PhotoViewer;F)F

    .line 572
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 574
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 577
    move-result-wide v2

    .line 578
    invoke-static {v1, v2, v3}, Lorg/telegram/ui/PhotoViewer;->access$31602(Lorg/telegram/ui/PhotoViewer;J)J

    .line 581
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 583
    invoke-static {v1, v8}, Lorg/telegram/ui/PhotoViewer;->access$31702(Lorg/telegram/ui/PhotoViewer;Z)Z

    .line 586
    :cond_d
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 588
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 590
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 593
    invoke-static {v1, v2}, Lorg/telegram/ui/PhotoViewer;->access$23402(Lorg/telegram/ui/PhotoViewer;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 596
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 598
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$23400(Lorg/telegram/ui/PhotoViewer;)Landroid/animation/AnimatorSet;

    .line 601
    move-result-object v1

    .line 602
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 604
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$27800(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/PickerBottomLayoutViewer;

    .line 607
    move-result-object v2

    .line 608
    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 610
    const/high16 v6, 0x42400000    # 48.0f

    .line 612
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 615
    move-result v6

    .line 616
    int-to-float v6, v6

    .line 617
    new-array v9, v7, [F

    .line 619
    aput v6, v9, v5

    .line 621
    aput v4, v9, v8

    .line 623
    invoke-static {v2, v3, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 626
    move-result-object v2

    .line 627
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 629
    sget-object v4, Lorg/telegram/ui/Components/AnimationProperties;->PHOTO_VIEWER_ANIMATION_VALUE:Landroid/util/Property;

    .line 631
    new-array v6, v7, [F

    .line 633
    fill-array-data v6, :array_0

    .line 636
    invoke-static {v3, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 639
    move-result-object v3

    .line 640
    iget-object v4, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 642
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$1500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/PhotoCropView;

    .line 645
    move-result-object v4

    .line 646
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 648
    new-array v9, v7, [F

    .line 650
    fill-array-data v9, :array_1

    .line 653
    invoke-static {v4, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 656
    move-result-object v4

    .line 657
    const/4 v6, 0x3

    .line 658
    new-array v6, v6, [Landroid/animation/Animator;

    .line 660
    aput-object v2, v6, v5

    .line 662
    aput-object v3, v6, v8

    .line 664
    aput-object v4, v6, v7

    .line 666
    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 669
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 671
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$23400(Lorg/telegram/ui/PhotoViewer;)Landroid/animation/AnimatorSet;

    .line 674
    move-result-object v1

    .line 675
    const-wide/16 v2, 0xc8

    .line 677
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 680
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 682
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$23400(Lorg/telegram/ui/PhotoViewer;)Landroid/animation/AnimatorSet;

    .line 685
    move-result-object v1

    .line 686
    new-instance v2, Lorg/telegram/ui/PhotoViewer$64$1;

    .line 688
    invoke-direct {v2, v0}, Lorg/telegram/ui/PhotoViewer$64$1;-><init>(Lorg/telegram/ui/PhotoViewer$64;)V

    .line 691
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 694
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$64;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 696
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$23400(Lorg/telegram/ui/PhotoViewer;)Landroid/animation/AnimatorSet;

    .line 699
    move-result-object v1

    .line 700
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 703
    return-void

    .line 704
    nop

    .line 705
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 713
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
