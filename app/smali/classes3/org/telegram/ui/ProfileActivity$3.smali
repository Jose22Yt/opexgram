.class Lorg/telegram/ui/ProfileActivity$3;
.super Lorg/telegram/ui/PhotoViewer$EmptyPhotoViewerProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ProfileActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$3;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/PhotoViewer$EmptyPhotoViewerProvider;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public getPlaceForPhoto(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;
    .locals 10

    .line 1
    const/4 p1, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object p3, p0, Lorg/telegram/ui/ProfileActivity$3;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 7
    invoke-static {p3}, Lorg/telegram/ui/ProfileActivity;->access$000(Lorg/telegram/ui/ProfileActivity;)Landroid/widget/FrameLayout;

    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    .line 14
    move-result p3

    .line 15
    const p4, 0x3f75c28f    # 0.96f

    .line 18
    cmpl-float p3, p3, p4

    .line 20
    if-lez p3, :cond_1

    .line 22
    if-eqz p5, :cond_1

    .line 24
    return-object p1

    .line 25
    :cond_1
    iget-object p3, p0, Lorg/telegram/ui/ProfileActivity$3;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 27
    invoke-static {p3}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 30
    move-result-wide v0

    .line 31
    const-wide/16 v2, 0x0

    .line 33
    cmp-long p3, v0, v2

    .line 35
    if-eqz p3, :cond_2

    .line 37
    iget-object p3, p0, Lorg/telegram/ui/ProfileActivity$3;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 39
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 42
    move-result-object p3

    .line 43
    iget-object p5, p0, Lorg/telegram/ui/ProfileActivity$3;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 45
    invoke-static {p5}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 48
    move-result-wide v0

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    move-result-object p5

    .line 53
    invoke-virtual {p3, p5}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 56
    move-result-object p3

    .line 57
    if-eqz p3, :cond_3

    .line 59
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 61
    if-eqz p3, :cond_3

    .line 63
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 65
    if-eqz p3, :cond_3

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object p3, p0, Lorg/telegram/ui/ProfileActivity$3;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 70
    invoke-static {p3}, Lorg/telegram/ui/ProfileActivity;->access$200(Lorg/telegram/ui/ProfileActivity;)J

    .line 73
    move-result-wide v0

    .line 74
    cmp-long p3, v0, v2

    .line 76
    if-eqz p3, :cond_3

    .line 78
    iget-object p3, p0, Lorg/telegram/ui/ProfileActivity$3;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 80
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 83
    move-result-object p3

    .line 84
    iget-object p5, p0, Lorg/telegram/ui/ProfileActivity$3;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 86
    invoke-static {p5}, Lorg/telegram/ui/ProfileActivity;->access$200(Lorg/telegram/ui/ProfileActivity;)J

    .line 89
    move-result-wide v0

    .line 90
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    move-result-object p5

    .line 94
    invoke-virtual {p3, p5}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 97
    move-result-object p3

    .line 98
    if-eqz p3, :cond_3

    .line 100
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 102
    if-eqz p3, :cond_3

    .line 104
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 106
    if-eqz p3, :cond_3

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    move-object p3, p1

    .line 110
    :goto_0
    const/4 p5, 0x0

    .line 111
    const/4 v0, 0x1

    .line 112
    if-eqz p3, :cond_4

    .line 114
    iget v1, p3, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 116
    iget v4, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 118
    if-ne v1, v4, :cond_4

    .line 120
    iget-wide v4, p3, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 122
    iget-wide v6, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 124
    cmp-long v1, v4, v6

    .line 126
    if-nez v1, :cond_4

    .line 128
    iget p3, p3, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 130
    iget v1, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 132
    if-ne p3, v1, :cond_4

    .line 134
    move p3, v0

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    move p3, p5

    .line 137
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$3;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 139
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_6

    .line 145
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$3;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 147
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ProfileGalleryView;->getRealCount()I

    .line 154
    move-result v1

    .line 155
    move v4, p5

    .line 156
    :goto_2
    if-ge v4, v1, :cond_6

    .line 158
    iget-object v5, p0, Lorg/telegram/ui/ProfileActivity$3;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 160
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/ProfileGalleryView;->getRealImageLocation(I)Lorg/telegram/messenger/ImageLocation;

    .line 167
    move-result-object v5

    .line 168
    if-eqz v5, :cond_5

    .line 170
    iget-object v6, v5, Lorg/telegram/messenger/ImageLocation;->location:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 172
    if-eqz v6, :cond_5

    .line 174
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 176
    iget v8, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 178
    if-ne v7, v8, :cond_5

    .line 180
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 182
    iget-wide v8, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 184
    cmp-long v6, v6, v8

    .line 186
    if-nez v6, :cond_5

    .line 188
    iget v5, v5, Lorg/telegram/messenger/ImageLocation;->dc_id:I

    .line 190
    iget v6, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 192
    if-ne v5, v6, :cond_5

    .line 194
    move p3, v0

    .line 195
    goto :goto_3

    .line 196
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 198
    goto :goto_2

    .line 199
    :cond_6
    const/4 v4, -0x1

    .line 200
    :goto_3
    if-eqz p3, :cond_f

    .line 202
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$3;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 204
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ProfileActivity$AvatarImageView;

    .line 207
    move-result-object p1

    .line 208
    if-ltz v4, :cond_8

    .line 210
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$3;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 212
    invoke-static {p2}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 215
    move-result-object p2

    .line 216
    if-eqz p2, :cond_8

    .line 218
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$3;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 220
    invoke-static {p2}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 223
    move-result-object p2

    .line 224
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 227
    move-result p2

    .line 228
    if-nez p2, :cond_8

    .line 230
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$3;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 232
    invoke-static {p2}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ProfileGalleryView;->getRealPosition()I

    .line 239
    move-result p2

    .line 240
    if-eq v4, p2, :cond_7

    .line 242
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$3;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 244
    invoke-static {p2}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 247
    move-result-object p2

    .line 248
    invoke-virtual {p2, v4, p5}, Lorg/telegram/ui/Components/ProfileGalleryView;->setCurrentRealPosition(IZ)V

    .line 251
    :cond_7
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$3;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 253
    invoke-static {p2}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 256
    move-result-object p2

    .line 257
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ProfileGalleryView;->getCurrentItemView()Lorg/telegram/ui/Components/BackupImageView;

    .line 260
    move-result-object p2

    .line 261
    if-eqz p2, :cond_8

    .line 263
    move-object p1, p2

    .line 264
    move p2, v0

    .line 265
    goto :goto_4

    .line 266
    :cond_8
    move p2, p5

    .line 267
    :goto_4
    const/4 p3, 0x2

    .line 268
    new-array p3, p3, [I

    .line 270
    invoke-virtual {p1, p3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 273
    new-instance v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    .line 275
    invoke-direct {v1}, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;-><init>()V

    .line 278
    aget v4, p3, p5

    .line 280
    iput v4, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->viewX:I

    .line 282
    aget p3, p3, v0

    .line 284
    iput p3, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->viewY:I

    .line 286
    iput-object p1, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->parentView:Landroid/view/View;

    .line 288
    invoke-virtual {p1}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 291
    move-result-object p3

    .line 292
    iput-object p3, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 294
    iget-object p3, p0, Lorg/telegram/ui/ProfileActivity$3;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 296
    invoke-static {p3}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 299
    move-result-wide v4

    .line 300
    cmp-long p3, v4, v2

    .line 302
    if-eqz p3, :cond_9

    .line 304
    iget-object p3, p0, Lorg/telegram/ui/ProfileActivity$3;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 306
    invoke-static {p3}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 309
    move-result-wide v2

    .line 310
    iput-wide v2, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->dialogId:J

    .line 312
    goto :goto_5

    .line 313
    :cond_9
    iget-object p3, p0, Lorg/telegram/ui/ProfileActivity$3;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 315
    invoke-static {p3}, Lorg/telegram/ui/ProfileActivity;->access$200(Lorg/telegram/ui/ProfileActivity;)J

    .line 318
    move-result-wide v4

    .line 319
    cmp-long p3, v4, v2

    .line 321
    if-eqz p3, :cond_a

    .line 323
    iget-object p3, p0, Lorg/telegram/ui/ProfileActivity$3;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 325
    invoke-static {p3}, Lorg/telegram/ui/ProfileActivity;->access$200(Lorg/telegram/ui/ProfileActivity;)J

    .line 328
    move-result-wide v2

    .line 329
    neg-long v2, v2

    .line 330
    iput-wide v2, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->dialogId:J

    .line 332
    :cond_a
    :goto_5
    iget-object p3, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 334
    invoke-virtual {p3}, Lorg/telegram/messenger/ImageReceiver;->getBitmapSafe()Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

    .line 337
    move-result-object p3

    .line 338
    iput-object p3, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->thumb:Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

    .line 340
    const-wide/16 v2, -0x1

    .line 342
    iput-wide v2, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->size:J

    .line 344
    invoke-virtual {p1}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->getRoundRadius(Z)[I

    .line 351
    move-result-object p1

    .line 352
    iput-object p1, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->radius:[I

    .line 354
    sget-object p1, Llc/c1;->k:[I

    .line 356
    invoke-static {}, Lac/v;->a()V

    .line 359
    sget-boolean p1, Lac/v;->f:Z

    .line 361
    if-eqz p1, :cond_b

    .line 363
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$3;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 365
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$500(Lorg/telegram/ui/ProfileActivity;)Z

    .line 368
    move-result p1

    .line 369
    if-nez p1, :cond_b

    .line 371
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$3;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 373
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$600(Lorg/telegram/ui/ProfileActivity;)Z

    .line 376
    move-result p1

    .line 377
    if-nez p1, :cond_b

    .line 379
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$3;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 381
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$700(Lorg/telegram/ui/ProfileActivity;)I

    .line 384
    move-result p1

    .line 385
    iput p1, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->avatarShapeKind:I

    .line 387
    :cond_b
    if-eqz p2, :cond_c

    .line 389
    const/high16 p1, 0x3f800000

    .line 391
    goto :goto_6

    .line 392
    :cond_c
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$3;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 394
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$000(Lorg/telegram/ui/ProfileActivity;)Landroid/widget/FrameLayout;

    .line 397
    move-result-object p1

    .line 398
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 401
    move-result p1

    .line 402
    :goto_6
    iput p1, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->scale:F

    .line 404
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$3;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 406
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 409
    move-result-wide v2

    .line 410
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$3;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 412
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 415
    move-result-object p1

    .line 416
    iget-wide v4, p1, Lorg/telegram/messenger/UserConfig;->clientUserId:J

    .line 418
    cmp-long p1, v2, v4

    .line 420
    if-nez p1, :cond_d

    .line 422
    move p1, v0

    .line 423
    goto :goto_7

    .line 424
    :cond_d
    move p1, p5

    .line 425
    :goto_7
    iput-boolean p1, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->canEdit:Z

    .line 427
    if-nez p2, :cond_e

    .line 429
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$3;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 431
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$000(Lorg/telegram/ui/ProfileActivity;)Landroid/widget/FrameLayout;

    .line 434
    move-result-object p1

    .line 435
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 438
    move-result p1

    .line 439
    cmpl-float p1, p1, p4

    .line 441
    if-lez p1, :cond_e

    .line 443
    move p5, v0

    .line 444
    :cond_e
    iput-boolean p5, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->fadeIn:Z

    .line 446
    iput-boolean p2, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->keepImageReceiverVisible:Z

    .line 448
    return-object v1

    .line 449
    :cond_f
    return-object p1
.end method

.method public openPhotoForEdit(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$3;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$800(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ImageUpdater;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, p2, v1, p3}, Lorg/telegram/ui/Components/ImageUpdater;->openPhotoForEdit(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 11
    return-void
.end method

.method public willHidePhotoViewer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$3;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ProfileActivity$AvatarImageView;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1, v1}, Lorg/telegram/messenger/ImageReceiver;->setVisible(ZZ)V

    .line 15
    return-void
.end method
