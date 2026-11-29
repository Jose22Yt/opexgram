.class final Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletGiftStickers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Sticker"
.end annotation


# instance fields
.field added:J

.field final appear:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

.field final arcX:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

.field final arcY:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

.field art:Landroid/graphics/Bitmap;

.field backdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

.field final border:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

.field contact:Z

.field final curl:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

.field curlX:F

.field curlY:F

.field flewIn:Z

.field homeAngle:F

.field homeCell:F

.field homeDuration:F

.field homeScale:F

.field homeT:F

.field homeX:F

.field homeY:F

.field final image:Lorg/telegram/messenger/ImageReceiver;

.field final impact:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

.field final key:Ljava/lang/String;

.field lastBitmap:Landroid/graphics/Bitmap;

.field lastImageFrame:I

.field final lift:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

.field nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

.field outline:Landroid/graphics/Path;

.field outlineAlpha:[I

.field outlineInput:[I

.field outlineLine:[I

.field outlineOutput:[I

.field outlineStale:Z

.field outlining:Z

.field final pattern:Lorg/telegram/messenger/ImageReceiver;

.field perched:Z

.field plain:Landroid/graphics/Bitmap;

.field plainCanvas:Landroid/graphics/Canvas;

.field playOnce:Z

.field playStarted:Z

.field final press:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

.field final realSize:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

.field restored:Z

.field ribbonOn:Z

.field ring:Z

.field final rotation:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

.field final scale:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

.field shadow:Landroid/graphics/Bitmap;

.field slapped:Z

.field final springs:[Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

.field state:I

.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

.field tossed:Z

.field final user:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

.field final x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

.field final y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

.field z:J


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletGiftStickers;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iput-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v3, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker$1;

    .line 14
    invoke-direct {v3, v0, v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker$1;-><init>(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;Landroid/view/View;)V

    .line 17
    iput-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 19
    new-instance v3, Lorg/telegram/messenger/ImageReceiver;

    .line 21
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$300(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Landroid/view/View;

    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v3, v4}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 28
    iput-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->pattern:Lorg/telegram/messenger/ImageReceiver;

    .line 30
    new-instance v3, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 32
    const/4 v4, 0x0

    .line 33
    const/high16 v5, 0x44610000

    .line 35
    const v6, 0x3f5c28f6

    .line 38
    invoke-direct {v3, v4, v5, v6}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;-><init>(FFF)V

    .line 41
    iput-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 43
    new-instance v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 45
    invoke-direct {v7, v4, v5, v6}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;-><init>(FFF)V

    .line 48
    iput-object v7, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 50
    new-instance v5, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 52
    const/high16 v6, 0x43d20000

    .line 54
    const v8, 0x3f47ae14

    .line 57
    const/high16 v9, 0x3f800000    # 1.0f

    .line 59
    invoke-direct {v5, v9, v6, v8}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;-><init>(FFF)V

    .line 62
    iput-object v5, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->scale:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 64
    new-instance v6, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 66
    const/high16 v8, 0x442f0000

    .line 68
    const v10, 0x3f666666

    .line 71
    invoke-direct {v6, v9, v8, v10}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;-><init>(FFF)V

    .line 74
    iput-object v6, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->user:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 76
    new-instance v11, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 78
    invoke-direct {v11, v4, v8, v10}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;-><init>(FFF)V

    .line 81
    iput-object v11, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->rotation:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 83
    new-instance v10, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 85
    const/high16 v12, 0x43be0000

    .line 87
    const v13, 0x3f51eb85

    .line 90
    invoke-direct {v10, v4, v12, v13}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;-><init>(FFF)V

    .line 93
    iput-object v10, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->lift:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 95
    new-instance v12, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 97
    const/high16 v14, 0x41f00000    # 30.0f

    .line 99
    invoke-direct {v12, v4, v14, v9}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;-><init>(FFF)V

    .line 102
    iput-object v12, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->curl:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 104
    new-instance v14, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 106
    const/high16 v15, 0x44020000

    .line 108
    const v8, 0x3f1eb852

    .line 111
    invoke-direct {v14, v4, v15, v8}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;-><init>(FFF)V

    .line 114
    iput-object v14, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->press:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 116
    new-instance v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 118
    const/high16 v15, 0x43960000    # 300.0f

    .line 120
    invoke-direct {v8, v4, v15, v9}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;-><init>(FFF)V

    .line 123
    iput-object v8, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->border:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 125
    new-instance v15, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 127
    const/high16 v9, 0x43160000    # 150.0f

    .line 129
    invoke-direct {v15, v4, v9, v13}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;-><init>(FFF)V

    .line 132
    iput-object v15, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->arcX:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 134
    new-instance v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 136
    invoke-direct {v1, v4, v9, v13}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;-><init>(FFF)V

    .line 139
    iput-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->arcY:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 141
    new-instance v9, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 143
    const/high16 v13, 0x43700000

    .line 145
    move-object/from16 v16, v1

    .line 147
    const/high16 v1, 0x3f800000

    .line 149
    invoke-direct {v9, v4, v13, v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;-><init>(FFF)V

    .line 152
    iput-object v9, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->impact:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 154
    new-instance v13, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 156
    move-object/from16 v17, v3

    .line 158
    const/high16 v3, 0x442f0000    # 700.0f

    .line 160
    invoke-direct {v13, v4, v3, v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;-><init>(FFF)V

    .line 163
    iput-object v13, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->realSize:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 165
    new-instance v3, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 167
    const/high16 v4, 0x43820000    # 260.0f

    .line 169
    invoke-direct {v3, v1, v4, v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;-><init>(FFF)V

    .line 172
    iput-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->appear:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 174
    const/16 v1, 0xe

    .line 176
    new-array v1, v1, [Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 178
    const/4 v4, 0x0

    .line 179
    aput-object v17, v1, v4

    .line 181
    const/4 v4, 0x1

    .line 182
    aput-object v7, v1, v4

    .line 184
    const/4 v7, 0x2

    .line 185
    aput-object v5, v1, v7

    .line 187
    const/4 v5, 0x3

    .line 188
    aput-object v6, v1, v5

    .line 190
    const/4 v6, 0x4

    .line 191
    aput-object v11, v1, v6

    .line 193
    const/4 v6, 0x5

    .line 194
    aput-object v10, v1, v6

    .line 196
    const/4 v6, 0x6

    .line 197
    aput-object v12, v1, v6

    .line 199
    const/4 v6, 0x7

    .line 200
    aput-object v14, v1, v6

    .line 202
    const/16 v6, 0x8

    .line 204
    aput-object v8, v1, v6

    .line 206
    const/16 v6, 0x9

    .line 208
    aput-object v15, v1, v6

    .line 210
    const/16 v6, 0xa

    .line 212
    aput-object v16, v1, v6

    .line 214
    const/16 v6, 0xb

    .line 216
    aput-object v9, v1, v6

    .line 218
    const/16 v6, 0xc

    .line 220
    aput-object v13, v1, v6

    .line 222
    const/16 v6, 0xd

    .line 224
    aput-object v3, v1, v6

    .line 226
    iput-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->springs:[Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 228
    const/4 v1, -0x2

    .line 229
    iput v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->lastImageFrame:I

    .line 231
    const/high16 v1, 0x3f800000    # 1.0f

    .line 233
    iput v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->curlY:F

    .line 235
    iput v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->homeCell:F

    .line 237
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 239
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 241
    iput-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->key:Ljava/lang/String;

    .line 243
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 245
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 247
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 250
    move-result v3

    .line 251
    const/4 v6, 0x0

    .line 252
    :cond_0
    :goto_0
    if-ge v6, v3, :cond_2

    .line 254
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    move-result-object v7

    .line 258
    add-int/lit8 v6, v6, 0x1

    .line 260
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 262
    instance-of v8, v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 264
    if-eqz v8, :cond_1

    .line 266
    move-object v8, v7

    .line 267
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 269
    iput-object v8, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->backdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 271
    :cond_1
    instance-of v8, v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 273
    if-eqz v8, :cond_0

    .line 275
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->pattern:Lorg/telegram/messenger/ImageReceiver;

    .line 277
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 279
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 281
    invoke-static {v7}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 284
    move-result-object v10

    .line 285
    iget-object v14, v2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 287
    const/4 v15, 0x1

    .line 288
    const-string v11, "60_60_firstframe"

    .line 290
    const/4 v12, 0x0

    .line 291
    const/4 v13, 0x0

    .line 292
    invoke-virtual/range {v9 .. v15}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 295
    goto :goto_0

    .line 296
    :cond_2
    new-instance v1, Lorg/telegram/ui/Wallet/z3;

    .line 298
    invoke-direct {v1, v0, v5}, Lorg/telegram/ui/Wallet/z3;-><init>(Ljava/lang/Object;I)V

    .line 301
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 303
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/ImageReceiver;->setDelegate(Lorg/telegram/messenger/ImageReceiver$ImageReceiverDelegate;)V

    .line 306
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->pattern:Lorg/telegram/messenger/ImageReceiver;

    .line 308
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/ImageReceiver;->setDelegate(Lorg/telegram/messenger/ImageReceiver$ImageReceiverDelegate;)V

    .line 311
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 313
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$400(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 320
    move-result v3

    .line 321
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->setCurrentAccount(I)V

    .line 324
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->pattern:Lorg/telegram/messenger/ImageReceiver;

    .line 326
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$400(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 333
    move-result v3

    .line 334
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->setCurrentAccount(I)V

    .line 337
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 339
    const/4 v3, 0x0

    .line 340
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->setAllowStartLottieAnimation(Z)V

    .line 343
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 345
    invoke-virtual {v1, v4}, Lorg/telegram/messenger/ImageReceiver;->setAutoRepeat(I)V

    .line 348
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 350
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 352
    invoke-virtual {v1}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 355
    move-result-object v1

    .line 356
    invoke-static {v1}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 359
    move-result-object v6

    .line 360
    iget-object v10, v2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 362
    const/4 v11, 0x1

    .line 363
    const-string v7, "120_120_nolimit"

    .line 365
    const/4 v8, 0x0

    .line 366
    const/4 v9, 0x0

    .line 367
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 370
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_3

    .line 376
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 378
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 381
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->pattern:Lorg/telegram/messenger/ImageReceiver;

    .line 383
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 386
    :cond_3
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;[ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->lambda$outline$1([ILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;[I[I[I[IZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->lambda$outline$2([I[I[I[IZ)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->lambda$new$0(Lorg/telegram/messenger/ImageReceiver;ZZZ)V

    return-void
.end method

.method private synthetic lambda$new$0(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$200(Lorg/telegram/ui/Wallet/WalletGiftStickers;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$outline$1([ILandroid/graphics/Bitmap;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->outlining:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$700(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->art:Landroid/graphics/Bitmap;

    .line 15
    if-nez v0, :cond_1

    .line 17
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 19
    const/16 v1, 0x120

    .line 21
    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->art:Landroid/graphics/Bitmap;

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 29
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$800(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 41
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$800(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x0

    .line 50
    cmpl-float v0, v0, v1

    .line 52
    if-lez v0, :cond_1

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->appear:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 56
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 59
    move-result-object v0

    .line 60
    const/high16 v1, 0x3f800000

    .line 62
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 65
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->art:Landroid/graphics/Bitmap;

    .line 67
    const/16 v8, 0x120

    .line 69
    const/16 v9, 0x120

    .line 71
    const/4 v4, 0x0

    .line 72
    const/16 v5, 0x120

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    move-object v3, p1

    .line 77
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 80
    if-eqz p2, :cond_2

    .line 82
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->shadow:Landroid/graphics/Bitmap;

    .line 84
    if-nez p1, :cond_2

    .line 86
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->shadow:Landroid/graphics/Bitmap;

    .line 88
    :cond_2
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->outlineStale:Z

    .line 90
    if-eqz p1, :cond_3

    .line 92
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->outline()V

    .line 95
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 97
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$200(Lorg/telegram/ui/Wallet/WalletGiftStickers;)V

    .line 100
    return-void
.end method

.method private synthetic lambda$outline$2([I[I[I[IZ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletStickerOutline;->compose([I[I[I[I)V

    .line 4
    if-eqz p5, :cond_0

    .line 6
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletStickerOutline;->covered([I)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletStickerOutline;->shadow([I)Landroid/graphics/Bitmap;

    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    new-instance p3, Lorg/telegram/ui/Wallet/o3;

    .line 20
    const/4 p4, 0x2

    .line 21
    invoke-direct {p3, p0, p4, p2, p1}, Lorg/telegram/ui/Wallet/o3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 27
    return-void
.end method

.method private outline()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->outlineInput:[I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const v0, 0x14400

    .line 8
    new-array v1, v0, [I

    .line 10
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->outlineInput:[I

    .line 12
    new-array v1, v0, [I

    .line 14
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->outlineOutput:[I

    .line 16
    new-array v0, v0, [I

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->outlineAlpha:[I

    .line 20
    invoke-static {}, Lorg/telegram/ui/Wallet/WalletStickerOutline;->lineBufferSize()I

    .line 23
    move-result v0

    .line 24
    new-array v0, v0, [I

    .line 26
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->outlineLine:[I

    .line 28
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->plain:Landroid/graphics/Bitmap;

    .line 30
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->outlineInput:[I

    .line 32
    const/16 v7, 0x120

    .line 34
    const/16 v8, 0x120

    .line 36
    const/4 v3, 0x0

    .line 37
    const/16 v4, 0x120

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->outlining:Z

    .line 47
    const/4 v1, 0x0

    .line 48
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->outlineStale:Z

    .line 50
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->shadow:Landroid/graphics/Bitmap;

    .line 52
    if-nez v2, :cond_1

    .line 54
    move v9, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v9, v1

    .line 57
    :goto_0
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->outlineInput:[I

    .line 59
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->outlineOutput:[I

    .line 61
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->outlineAlpha:[I

    .line 63
    iget-object v8, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->outlineLine:[I

    .line 65
    invoke-static {}, Lorg/telegram/ui/Wallet/WalletStickerOutline;->queue()Lorg/telegram/messenger/DispatchQueue;

    .line 68
    move-result-object v0

    .line 69
    new-instance v3, Lorg/telegram/ui/Wallet/j5;

    .line 71
    move-object v4, p0

    .line 72
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Wallet/j5;-><init>(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;[I[I[I[IZ)V

    .line 75
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 78
    return-void
.end method


# virtual methods
.method public bitmap()Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v1, :cond_1

    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RLottieDrawable;->getCurrentFrame()I

    .line 30
    move-result v1

    .line 31
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->plain:Landroid/graphics/Bitmap;

    .line 33
    if-eqz v3, :cond_2

    .line 35
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->lastBitmap:Landroid/graphics/Bitmap;

    .line 37
    if-ne v4, v0, :cond_2

    .line 39
    iget v4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->lastImageFrame:I

    .line 41
    if-ne v4, v1, :cond_2

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->art:Landroid/graphics/Bitmap;

    .line 45
    return-object v0

    .line 46
    :cond_2
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->lastBitmap:Landroid/graphics/Bitmap;

    .line 48
    iput v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->lastImageFrame:I

    .line 50
    if-nez v3, :cond_3

    .line 52
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 54
    const/16 v3, 0x120

    .line 56
    invoke-static {v3, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->plain:Landroid/graphics/Bitmap;

    .line 62
    new-instance v1, Landroid/graphics/Canvas;

    .line 64
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->plain:Landroid/graphics/Bitmap;

    .line 66
    invoke-direct {v1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 69
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->plainCanvas:Landroid/graphics/Canvas;

    .line 71
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->plain:Landroid/graphics/Bitmap;

    .line 73
    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 76
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 78
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$500(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Landroid/graphics/RectF;

    .line 81
    move-result-object v1

    .line 82
    const/high16 v2, 0x41200000

    .line 84
    const/high16 v3, 0x438b0000    # 278.0f

    .line 86
    invoke-virtual {v1, v2, v2, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 89
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->plainCanvas:Landroid/graphics/Canvas;

    .line 91
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 93
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$500(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Landroid/graphics/RectF;

    .line 96
    move-result-object v2

    .line 97
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 99
    invoke-static {v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$600(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Landroid/graphics/Paint;

    .line 102
    move-result-object v3

    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-virtual {v1, v0, v4, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 107
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->outlining:Z

    .line 109
    if-eqz v0, :cond_4

    .line 111
    const/4 v0, 0x1

    .line 112
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->outlineStale:Z

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->outline()V

    .line 118
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->art:Landroid/graphics/Bitmap;

    .line 120
    return-object v0

    .line 121
    :cond_5
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->art:Landroid/graphics/Bitmap;

    .line 123
    return-object v0
.end method

.method public onCard()Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_1

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    return v2
.end method
