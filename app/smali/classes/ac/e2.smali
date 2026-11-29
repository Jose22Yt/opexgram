.class public final synthetic Lac/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lac/e2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget v0, p0, Lac/e2;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ls2/n;

    .line 8
    check-cast p2, Ls2/n;

    .line 10
    invoke-static {p1, p2}, Ls2/n;->c(Ls2/n;Ls2/n;)I

    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :pswitch_0    # 0x1c
    check-cast p1, Ljava/util/List;

    .line 17
    check-cast p2, Ljava/util/List;

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ls2/j;

    .line 26
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Ls2/j;

    .line 32
    invoke-virtual {p1, p2}, Ls2/j;->c(Ls2/j;)I

    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :pswitch_1    # 0x1b
    check-cast p1, Ljava/util/List;

    .line 39
    check-cast p2, Ljava/util/List;

    .line 41
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ls2/e;

    .line 47
    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Ls2/e;

    .line 53
    invoke-virtual {p1, p2}, Ls2/e;->c(Ls2/e;)I

    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :pswitch_2    # 0x1a
    check-cast p1, Ljava/util/List;

    .line 60
    check-cast p2, Ljava/util/List;

    .line 62
    new-instance v0, Lac/e2;

    .line 64
    const/16 v1, 0x1d

    .line 66
    invoke-direct {v0, v1}, Lac/e2;-><init>(I)V

    .line 69
    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ls2/n;

    .line 75
    new-instance v1, Lac/e2;

    .line 77
    const/16 v2, 0x1d

    .line 79
    invoke-direct {v1, v2}, Lac/e2;-><init>(I)V

    .line 82
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ls2/n;

    .line 88
    invoke-static {v0, v1}, Ls2/n;->c(Ls2/n;Ls2/n;)I

    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, La9/z;->f(I)La9/b0;

    .line 95
    move-result-object v0

    .line 96
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 99
    move-result v1

    .line 100
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 103
    move-result v2

    .line 104
    invoke-virtual {v0, v1, v2}, La9/b0;->a(II)La9/b0;

    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Ls2/m;

    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-direct {v1, v2}, Ls2/m;-><init>(I)V

    .line 114
    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ls2/n;

    .line 120
    new-instance v1, Ls2/m;

    .line 122
    invoke-direct {v1, v2}, Ls2/m;-><init>(I)V

    .line 125
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Ls2/n;

    .line 131
    new-instance v1, Ls2/m;

    .line 133
    invoke-direct {v1, v2}, Ls2/m;-><init>(I)V

    .line 136
    invoke-virtual {v0, p1, p2, v1}, La9/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)La9/b0;

    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, La9/b0;->e()I

    .line 143
    move-result p1

    .line 144
    return p1

    .line 145
    :pswitch_3    # 0x19
    check-cast p1, Ljava/util/List;

    .line 147
    check-cast p2, Ljava/util/List;

    .line 149
    const/4 v0, 0x0

    .line 150
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Ls2/f;

    .line 156
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Ls2/f;

    .line 162
    iget p1, p1, Ls2/f;->f:I

    .line 164
    iget p2, p2, Ls2/f;->f:I

    .line 166
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 169
    move-result p1

    .line 170
    return p1

    .line 171
    :pswitch_4    # 0x18
    check-cast p1, Ljava/lang/Integer;

    .line 173
    check-cast p2, Ljava/lang/Integer;

    .line 175
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 178
    move-result v0

    .line 179
    const/4 v1, -0x1

    .line 180
    if-ne v0, v1, :cond_0

    .line 182
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 185
    move-result p1

    .line 186
    if-ne p1, v1, :cond_2

    .line 188
    const/4 v1, 0x0

    .line 189
    goto :goto_0

    .line 190
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 193
    move-result v0

    .line 194
    if-ne v0, v1, :cond_1

    .line 196
    const/4 v1, 0x1

    .line 197
    goto :goto_0

    .line 198
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 201
    move-result p1

    .line 202
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 205
    move-result p2

    .line 206
    sub-int v1, p1, p2

    .line 208
    :cond_2
    :goto_0
    return v1

    .line 209
    :pswitch_5    # 0x17
    check-cast p1, Lw1/u;

    .line 211
    check-cast p2, Lw1/u;

    .line 213
    iget p2, p2, Lw1/u;->j:I

    .line 215
    iget p1, p1, Lw1/u;->j:I

    .line 217
    :goto_1
    sub-int/2addr p2, p1

    .line 218
    return p2

    .line 219
    :pswitch_6    # 0x16
    check-cast p1, Lorg/telegram/ui/Stars/StarsReactionsSheet$SenderData;

    .line 221
    check-cast p2, Lorg/telegram/ui/Stars/StarsReactionsSheet$SenderData;

    .line 223
    invoke-static {p1, p2}, Lorg/telegram/ui/Stars/StarsReactionsSheet;->t(Lorg/telegram/ui/Stars/StarsReactionsSheet$SenderData;Lorg/telegram/ui/Stars/StarsReactionsSheet$SenderData;)I

    .line 226
    move-result p1

    .line 227
    return p1

    .line 228
    :pswitch_7    # 0x15
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 230
    check-cast p2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 232
    invoke-static {p1, p2}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->a(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)I

    .line 235
    move-result p1

    .line 236
    return p1

    .line 237
    :pswitch_8    # 0x14
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 239
    check-cast p2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 241
    invoke-static {p1, p2}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->g(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)I

    .line 244
    move-result p1

    .line 245
    return p1

    .line 246
    :pswitch_9    # 0x13
    check-cast p1, Ljava/lang/String;

    .line 248
    check-cast p2, Ljava/lang/String;

    .line 250
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 253
    move-result p1

    .line 254
    return p1

    .line 255
    :pswitch_a    # 0x12
    check-cast p1, Lorg/telegram/messenger/camera/Size;

    .line 257
    check-cast p2, Lorg/telegram/messenger/camera/Size;

    .line 259
    invoke-static {p1, p2}, Lorg/telegram/messenger/camera/CameraController;->f(Lorg/telegram/messenger/camera/Size;Lorg/telegram/messenger/camera/Size;)I

    .line 262
    move-result p1

    .line 263
    return p1

    .line 264
    :pswitch_b    # 0x11
    check-cast p1, [B

    .line 266
    check-cast p2, [B

    .line 268
    array-length v0, p1

    .line 269
    array-length v1, p2

    .line 270
    if-eq v0, v1, :cond_3

    .line 272
    array-length p1, p1

    .line 273
    array-length p2, p2

    .line 274
    sub-int/2addr p1, p2

    .line 275
    goto :goto_3

    .line 276
    :cond_3
    const/4 v0, 0x0

    .line 277
    move v1, v0

    .line 278
    :goto_2
    array-length v2, p1

    .line 279
    if-ge v1, v2, :cond_5

    .line 281
    aget-byte v2, p1, v1

    .line 283
    aget-byte v3, p2, v1

    .line 285
    if-eq v2, v3, :cond_4

    .line 287
    sub-int p1, v2, v3

    .line 289
    goto :goto_3

    .line 290
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 292
    goto :goto_2

    .line 293
    :cond_5
    move p1, v0

    .line 294
    :goto_3
    return p1

    .line 295
    :pswitch_c    # 0x10
    check-cast p1, Lk2/e;

    .line 297
    check-cast p2, Lk2/e;

    .line 299
    iget-object p1, p1, Lk2/e;->a:Ljava/lang/String;

    .line 301
    iget-object p2, p2, Lk2/e;->a:Ljava/lang/String;

    .line 303
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 306
    move-result p1

    .line 307
    return p1

    .line 308
    :pswitch_d    # 0xf
    check-cast p1, Lic/a0;

    .line 310
    check-cast p2, Lic/a0;

    .line 312
    iget-wide v0, p2, Lic/a0;->b:D

    .line 314
    iget-wide p1, p1, Lic/a0;->b:D

    .line 316
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Double;->compare(DD)I

    .line 319
    move-result p1

    .line 320
    return p1

    .line 321
    :pswitch_e    # 0xe
    check-cast p1, Lorg/telegram/messenger/MessageObject;

    .line 323
    check-cast p2, Lorg/telegram/messenger/MessageObject;

    .line 325
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 327
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 329
    iget-object v1, p2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 331
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 333
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_6

    .line 339
    goto :goto_4

    .line 340
    :cond_6
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 343
    move-result p1

    .line 344
    invoke-virtual {p2}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 347
    move-result p2

    .line 348
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 351
    move-result v0

    .line 352
    :goto_4
    return v0

    .line 353
    :pswitch_f    # 0xd
    check-cast p1, Lh2/b;

    .line 355
    check-cast p2, Lh2/b;

    .line 357
    iget v0, p1, Lh2/b;->c:I

    .line 359
    iget v1, p2, Lh2/b;->c:I

    .line 361
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_7

    .line 367
    goto :goto_5

    .line 368
    :cond_7
    iget-object p1, p1, Lh2/b;->b:Ljava/lang/String;

    .line 370
    iget-object p2, p2, Lh2/b;->b:Ljava/lang/String;

    .line 372
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 375
    move-result v0

    .line 376
    :goto_5
    return v0

    .line 377
    :pswitch_10    # 0xc
    check-cast p1, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;

    .line 379
    check-cast p2, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;

    .line 381
    invoke-static {p1, p2}, Lorg/telegram/ui/Business/QuickRepliesController;->h(Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;)I

    .line 384
    move-result p1

    .line 385
    return p1

    .line 386
    :pswitch_11    # 0xb
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;

    .line 388
    check-cast p2, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;

    .line 390
    invoke-static {p1, p2}, Lorg/telegram/ui/Business/OpeningHoursActivity;->h(Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;)I

    .line 393
    move-result p1

    .line 394
    return p1

    .line 395
    :pswitch_12    # 0xa
    check-cast p1, Ljava/lang/Integer;

    .line 397
    check-cast p2, Ljava/lang/Integer;

    .line 399
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 402
    move-result p2

    .line 403
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 406
    move-result p2

    .line 407
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 410
    move-result p1

    .line 411
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 414
    move-result p1

    .line 415
    goto/16 :goto_1

    .line 417
    :pswitch_13    # 0x9
    check-cast p1, Lorg/telegram/ui/Adapters/SearchAdapterHelper$HashtagObject;

    .line 419
    check-cast p2, Lorg/telegram/ui/Adapters/SearchAdapterHelper$HashtagObject;

    .line 421
    invoke-static {p1, p2}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->d(Lorg/telegram/ui/Adapters/SearchAdapterHelper$HashtagObject;Lorg/telegram/ui/Adapters/SearchAdapterHelper$HashtagObject;)I

    .line 424
    move-result p1

    .line 425
    return p1

    .line 426
    :pswitch_14    # 0x8
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 428
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 430
    invoke-static {p1, p2}, Lorg/telegram/ui/Adapters/MentionsAdapter;->g(Lorg/telegram/tgnet/TLRPC$TL_topPeer;Lorg/telegram/tgnet/TLRPC$TL_topPeer;)I

    .line 433
    move-result p1

    .line 434
    return p1

    .line 435
    :pswitch_15    # 0x7
    check-cast p1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;

    .line 437
    check-cast p2, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;

    .line 439
    invoke-static {p1, p2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->H(Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;)I

    .line 442
    move-result p1

    .line 443
    return p1

    .line 444
    :pswitch_16    # 0x6
    check-cast p1, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 446
    check-cast p2, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 448
    invoke-static {p1, p2}, Lorg/telegram/messenger/utils/tlutils/TlUtils;->a(Lorg/telegram/tgnet/TLRPC$PollAnswer;Lorg/telegram/tgnet/TLRPC$PollAnswer;)I

    .line 451
    move-result p1

    .line 452
    return p1

    .line 453
    :pswitch_17    # 0x5
    check-cast p1, Ld4/c;

    .line 455
    check-cast p2, Ld4/c;

    .line 457
    iget-wide v0, p1, Ld4/c;->b:J

    .line 459
    iget-wide p1, p2, Ld4/c;->b:J

    .line 461
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 464
    move-result p1

    .line 465
    return p1

    .line 466
    :pswitch_18    # 0x4
    check-cast p1, Ld4/d;

    .line 468
    check-cast p2, Ld4/d;

    .line 470
    iget-object p1, p1, Ld4/d;->a:Ld4/e;

    .line 472
    iget p1, p1, Ld4/e;->b:I

    .line 474
    iget-object p2, p2, Ld4/d;->a:Ld4/e;

    .line 476
    iget p2, p2, Ld4/e;->b:I

    .line 478
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 481
    move-result p1

    .line 482
    return p1

    .line 483
    :pswitch_19    # 0x3
    check-cast p1, Landroidx/recyclerview/widget/q;

    .line 485
    check-cast p2, Landroidx/recyclerview/widget/q;

    .line 487
    invoke-static {p1, p2}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->g(Landroidx/recyclerview/widget/q;Landroidx/recyclerview/widget/q;)I

    .line 490
    move-result p1

    .line 491
    return p1

    .line 492
    :pswitch_1a    # 0x2
    check-cast p1, Landroid/graphics/RectF;

    .line 494
    check-cast p2, Landroid/graphics/RectF;

    .line 496
    invoke-static {p1, p2}, Lorg/telegram/messenger/utils/RectFMergeBounding;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;)I

    .line 499
    move-result p1

    .line 500
    return p1

    .line 501
    :pswitch_1b    # 0x1
    check-cast p1, Lac/j3;

    .line 503
    check-cast p2, Lac/j3;

    .line 505
    iget p1, p1, Lac/j3;->i:I

    .line 507
    iget p2, p2, Lac/j3;->i:I

    .line 509
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 512
    move-result p1

    .line 513
    return p1

    .line 514
    :pswitch_1c    # 0x0
    check-cast p1, Lac/g2;

    .line 516
    check-cast p2, Lac/g2;

    .line 518
    iget v0, p1, Lac/g2;->d:I

    .line 520
    iget v1, p2, Lac/g2;->d:I

    .line 522
    if-eq v0, v1, :cond_8

    .line 524
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 527
    move-result p1

    .line 528
    goto :goto_6

    .line 529
    :cond_8
    iget p1, p1, Lac/g2;->e:I

    .line 531
    iget p2, p2, Lac/g2;->e:I

    .line 533
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 536
    move-result p1

    .line 537
    :goto_6
    return p1

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
