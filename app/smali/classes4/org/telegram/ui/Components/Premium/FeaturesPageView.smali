.class public Lorg/telegram/ui/Components/Premium/FeaturesPageView;
.super Lorg/telegram/ui/Components/Premium/BaseListPageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;,
        Lorg/telegram/ui/Components/Premium/FeaturesPageView$ItemCell;,
        Lorg/telegram/ui/Components/Premium/FeaturesPageView$HeaderView;
    }
.end annotation


# instance fields
.field adapter:Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;

.field bitmap:Landroid/graphics/Bitmap;

.field items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;",
            ">;"
        }
    .end annotation
.end field

.field public final type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p2

    .line 5
    move-object/from16 v2, p1

    .line 7
    move-object/from16 v3, p3

    .line 9
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/Components/Premium/BaseListPageView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iput-object v2, v1, Lorg/telegram/ui/Components/Premium/FeaturesPageView;->items:Ljava/util/ArrayList;

    .line 19
    iput v0, v1, Lorg/telegram/ui/Components/Premium/FeaturesPageView;->type:I

    .line 21
    new-instance v7, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 26
    sget v2, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 28
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 31
    move-result-object v2

    .line 32
    const/4 v8, 0x1

    .line 33
    const/4 v9, 0x0

    .line 34
    if-nez v0, :cond_0

    .line 36
    new-instance v0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;

    .line 38
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_stories_order:I

    .line 40
    sget v2, Lorg/telegram/messenger/R$string;->PremiumStoriesPriority:I

    .line 42
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 45
    move-result-object v4

    .line 46
    sget v2, Lorg/telegram/messenger/R$string;->PremiumStoriesPriorityDescription:I

    .line 48
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 51
    move-result-object v5

    .line 52
    const/16 v6, 0x14

    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;-><init>(Lorg/telegram/ui/Components/Premium/FeaturesPageView;IILjava/lang/String;Ljava/lang/String;I)V

    .line 58
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    new-instance v0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;

    .line 63
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_stories_stealth:I

    .line 65
    sget v1, Lorg/telegram/messenger/R$string;->PremiumStoriesStealth:I

    .line 67
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 70
    move-result-object v4

    .line 71
    sget v1, Lorg/telegram/messenger/R$string;->PremiumStoriesStealthDescription:I

    .line 73
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 76
    move-result-object v5

    .line 77
    const/16 v6, 0xf

    .line 79
    move-object/from16 v1, p0

    .line 81
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;-><init>(Lorg/telegram/ui/Components/Premium/FeaturesPageView;IILjava/lang/String;Ljava/lang/String;I)V

    .line 84
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    new-instance v0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;

    .line 89
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_quality_hd:I

    .line 91
    sget v1, Lorg/telegram/messenger/R$string;->PremiumStoriesQuality:I

    .line 93
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 96
    move-result-object v4

    .line 97
    sget v1, Lorg/telegram/messenger/R$string;->PremiumStoriesQualityDescription:I

    .line 99
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 102
    move-result-object v5

    .line 103
    const/16 v6, 0x19

    .line 105
    move-object/from16 v1, p0

    .line 107
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;-><init>(Lorg/telegram/ui/Components/Premium/FeaturesPageView;IILjava/lang/String;Ljava/lang/String;I)V

    .line 110
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    new-instance v0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;

    .line 115
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_stories_views:I

    .line 117
    sget v1, Lorg/telegram/messenger/R$string;->PremiumStoriesViews:I

    .line 119
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 122
    move-result-object v4

    .line 123
    sget v1, Lorg/telegram/messenger/R$string;->PremiumStoriesViewsDescription:I

    .line 125
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 128
    move-result-object v5

    .line 129
    const/16 v6, 0x10

    .line 131
    move-object/from16 v1, p0

    .line 133
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;-><init>(Lorg/telegram/ui/Components/Premium/FeaturesPageView;IILjava/lang/String;Ljava/lang/String;I)V

    .line 136
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    new-instance v0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;

    .line 141
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_stories_timer:I

    .line 143
    sget v1, Lorg/telegram/messenger/R$string;->PremiumStoriesExpiration:I

    .line 145
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 148
    move-result-object v4

    .line 149
    sget v1, Lorg/telegram/messenger/R$string;->PremiumStoriesExpirationDescription:I

    .line 151
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 154
    move-result-object v5

    .line 155
    const/16 v6, 0x11

    .line 157
    move-object/from16 v1, p0

    .line 159
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;-><init>(Lorg/telegram/ui/Components/Premium/FeaturesPageView;IILjava/lang/String;Ljava/lang/String;I)V

    .line 162
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    new-instance v0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;

    .line 167
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_stories_save:I

    .line 169
    sget v1, Lorg/telegram/messenger/R$string;->PremiumStoriesSaveToGallery:I

    .line 171
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 174
    move-result-object v4

    .line 175
    sget v1, Lorg/telegram/messenger/R$string;->PremiumStoriesSaveToGalleryDescription:I

    .line 177
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 180
    move-result-object v5

    .line 181
    const/16 v6, 0x12

    .line 183
    move-object/from16 v1, p0

    .line 185
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;-><init>(Lorg/telegram/ui/Components/Premium/FeaturesPageView;IILjava/lang/String;Ljava/lang/String;I)V

    .line 188
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    new-instance v0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;

    .line 193
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_stories_caption:I

    .line 195
    sget v1, Lorg/telegram/messenger/R$string;->PremiumStoriesCaption:I

    .line 197
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 200
    move-result-object v4

    .line 201
    sget v1, Lorg/telegram/messenger/R$string;->PremiumStoriesCaptionDescription:I

    .line 203
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 206
    move-result-object v5

    .line 207
    const/16 v6, 0x15

    .line 209
    move-object/from16 v1, p0

    .line 211
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;-><init>(Lorg/telegram/ui/Components/Premium/FeaturesPageView;IILjava/lang/String;Ljava/lang/String;I)V

    .line 214
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    new-instance v0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;

    .line 219
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_stories_link:I

    .line 221
    sget v1, Lorg/telegram/messenger/R$string;->PremiumStoriesFormatting:I

    .line 223
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 226
    move-result-object v4

    .line 227
    sget v1, Lorg/telegram/messenger/R$string;->PremiumStoriesFormattingDescription:I

    .line 229
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 232
    move-result-object v5

    .line 233
    const/16 v6, 0x13

    .line 235
    move-object/from16 v1, p0

    .line 237
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;-><init>(Lorg/telegram/ui/Components/Premium/FeaturesPageView;IILjava/lang/String;Ljava/lang/String;I)V

    .line 240
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    goto/16 :goto_0

    .line 245
    :cond_0
    if-ne v0, v8, :cond_1

    .line 247
    iget-object v10, v2, Lorg/telegram/messenger/MessagesController;->businessFeaturesTypesToPosition:Landroid/util/SparseIntArray;

    .line 249
    new-instance v0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;

    .line 251
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_premium_location:I

    .line 253
    sget v1, Lorg/telegram/messenger/R$string;->PremiumBusinessLocation:I

    .line 255
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 258
    move-result-object v4

    .line 259
    sget v1, Lorg/telegram/messenger/R$string;->PremiumBusinessLocationDescription:I

    .line 261
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 264
    move-result-object v5

    .line 265
    const/16 v6, 0x1d

    .line 267
    const/4 v2, 0x1

    .line 268
    move-object/from16 v1, p0

    .line 270
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;-><init>(Lorg/telegram/ui/Components/Premium/FeaturesPageView;IILjava/lang/String;Ljava/lang/String;I)V

    .line 273
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    new-instance v0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;

    .line 278
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_premium_clock:I

    .line 280
    sget v1, Lorg/telegram/messenger/R$string;->PremiumBusinessOpeningHours:I

    .line 282
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 285
    move-result-object v4

    .line 286
    sget v1, Lorg/telegram/messenger/R$string;->PremiumBusinessOpeningHoursDescription:I

    .line 288
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 291
    move-result-object v5

    .line 292
    const/16 v6, 0x1e

    .line 294
    move-object/from16 v1, p0

    .line 296
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;-><init>(Lorg/telegram/ui/Components/Premium/FeaturesPageView;IILjava/lang/String;Ljava/lang/String;I)V

    .line 299
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    new-instance v0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;

    .line 304
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_quickreply:I

    .line 306
    sget v1, Lorg/telegram/messenger/R$string;->PremiumBusinessQuickReplies:I

    .line 308
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 311
    move-result-object v4

    .line 312
    sget v1, Lorg/telegram/messenger/R$string;->PremiumBusinessQuickRepliesDescription:I

    .line 314
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 317
    move-result-object v5

    .line 318
    const/16 v6, 0x1f

    .line 320
    move-object/from16 v1, p0

    .line 322
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;-><init>(Lorg/telegram/ui/Components/Premium/FeaturesPageView;IILjava/lang/String;Ljava/lang/String;I)V

    .line 325
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    new-instance v0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;

    .line 330
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_feature_status:I

    .line 332
    sget v1, Lorg/telegram/messenger/R$string;->PremiumBusinessGreetingMessages:I

    .line 334
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 337
    move-result-object v4

    .line 338
    sget v1, Lorg/telegram/messenger/R$string;->PremiumBusinessGreetingMessagesDescription:I

    .line 340
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 343
    move-result-object v5

    .line 344
    const/16 v6, 0x20

    .line 346
    move-object/from16 v1, p0

    .line 348
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;-><init>(Lorg/telegram/ui/Components/Premium/FeaturesPageView;IILjava/lang/String;Ljava/lang/String;I)V

    .line 351
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    new-instance v0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;

    .line 356
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_premium_away:I

    .line 358
    sget v1, Lorg/telegram/messenger/R$string;->PremiumBusinessAwayMessages:I

    .line 360
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 363
    move-result-object v4

    .line 364
    sget v1, Lorg/telegram/messenger/R$string;->PremiumBusinessAwayMessagesDescription:I

    .line 366
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 369
    move-result-object v5

    .line 370
    const/16 v6, 0x21

    .line 372
    move-object/from16 v1, p0

    .line 374
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;-><init>(Lorg/telegram/ui/Components/Premium/FeaturesPageView;IILjava/lang/String;Ljava/lang/String;I)V

    .line 377
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    new-instance v0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;

    .line 382
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_premium_chatbot:I

    .line 384
    sget v1, Lorg/telegram/messenger/R$string;->PremiumBusinessChatbots2:I

    .line 386
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 389
    move-result-object v4

    .line 390
    sget v1, Lorg/telegram/messenger/R$string;->PremiumBusinessChatbotsDescription:I

    .line 392
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 395
    move-result-object v5

    .line 396
    const/16 v6, 0x22

    .line 398
    move-object/from16 v1, p0

    .line 400
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;-><init>(Lorg/telegram/ui/Components/Premium/FeaturesPageView;IILjava/lang/String;Ljava/lang/String;I)V

    .line 403
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    new-instance v0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;

    .line 408
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_feature_intro:I

    .line 410
    sget v1, Lorg/telegram/messenger/R$string;->PremiumBusinessIntro:I

    .line 412
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 415
    move-result-object v4

    .line 416
    sget v1, Lorg/telegram/messenger/R$string;->PremiumBusinessIntroDescription:I

    .line 418
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 421
    move-result-object v5

    .line 422
    const/16 v6, 0x24

    .line 424
    move-object/from16 v1, p0

    .line 426
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;-><init>(Lorg/telegram/ui/Components/Premium/FeaturesPageView;IILjava/lang/String;Ljava/lang/String;I)V

    .line 429
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    new-instance v0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;

    .line 434
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_premium_chatlink:I

    .line 436
    sget v1, Lorg/telegram/messenger/R$string;->PremiumBusinessChatLinks:I

    .line 438
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 441
    move-result-object v4

    .line 442
    sget v1, Lorg/telegram/messenger/R$string;->PremiumBusinessChatLinksDescription:I

    .line 444
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 447
    move-result-object v5

    .line 448
    const/16 v6, 0x25

    .line 450
    move-object/from16 v1, p0

    .line 452
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;-><init>(Lorg/telegram/ui/Components/Premium/FeaturesPageView;IILjava/lang/String;Ljava/lang/String;I)V

    .line 455
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    goto :goto_1

    .line 459
    :cond_1
    move-object/from16 v1, p0

    .line 461
    :goto_0
    move-object v10, v9

    .line 462
    :goto_1
    if-eqz v10, :cond_2

    .line 464
    new-instance v0, Lorg/telegram/ui/Components/Premium/a;

    .line 466
    invoke-direct {v0, v10}, Lorg/telegram/ui/Components/Premium/a;-><init>(Landroid/util/SparseIntArray;)V

    .line 469
    invoke-static {v7, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 472
    :cond_2
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/FeaturesPageView;->items:Ljava/util/ArrayList;

    .line 474
    new-instance v2, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;

    .line 476
    const/4 v3, 0x0

    .line 477
    invoke-direct {v2, v1, v3, v9}, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;-><init>(Lorg/telegram/ui/Components/Premium/FeaturesPageView;ILorg/telegram/ui/Components/Premium/FeaturesPageView$1;)V

    .line 480
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/FeaturesPageView;->items:Ljava/util/ArrayList;

    .line 485
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 488
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/FeaturesPageView;->items:Ljava/util/ArrayList;

    .line 490
    new-instance v2, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;

    .line 492
    const/4 v3, 0x2

    .line 493
    invoke-direct {v2, v1, v3, v9}, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;-><init>(Lorg/telegram/ui/Components/Premium/FeaturesPageView;ILorg/telegram/ui/Components/Premium/FeaturesPageView$1;)V

    .line 496
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/FeaturesPageView;->items:Ljava/util/ArrayList;

    .line 501
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 504
    move-result v0

    .line 505
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 507
    invoke-static {v0, v8, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 510
    move-result-object v0

    .line 511
    iput-object v0, v1, Lorg/telegram/ui/Components/Premium/FeaturesPageView;->bitmap:Landroid/graphics/Bitmap;

    .line 513
    new-instance v2, Landroid/graphics/Canvas;

    .line 515
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/FeaturesPageView;->bitmap:Landroid/graphics/Bitmap;

    .line 517
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 520
    new-instance v7, Landroid/graphics/Paint;

    .line 522
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 525
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 527
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/FeaturesPageView;->bitmap:Landroid/graphics/Bitmap;

    .line 529
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 532
    move-result v0

    .line 533
    int-to-float v11, v0

    .line 534
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient1:I

    .line 536
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 539
    move-result v0

    .line 540
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient2:I

    .line 542
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 545
    move-result v3

    .line 546
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient3:I

    .line 548
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 551
    move-result v4

    .line 552
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient4:I

    .line 554
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 557
    move-result v5

    .line 558
    filled-new-array {v0, v3, v4, v5}, [I

    .line 561
    move-result-object v13

    .line 562
    const/4 v14, 0x0

    .line 563
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 565
    const/4 v9, 0x0

    .line 566
    const/4 v10, 0x0

    .line 567
    const/4 v12, 0x0

    .line 568
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 571
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 574
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/FeaturesPageView;->bitmap:Landroid/graphics/Bitmap;

    .line 576
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 579
    move-result v0

    .line 580
    int-to-float v5, v0

    .line 581
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/FeaturesPageView;->bitmap:Landroid/graphics/Bitmap;

    .line 583
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 586
    move-result v0

    .line 587
    int-to-float v6, v0

    .line 588
    const/4 v3, 0x0

    .line 589
    const/4 v4, 0x0

    .line 590
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 593
    return-void
.end method

.method public static synthetic a(Landroid/util/SparseIntArray;Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/Premium/FeaturesPageView;->lambda$new$0(Landroid/util/SparseIntArray;Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;)I

    move-result p0

    return p0
.end method

.method private static synthetic lambda$new$0(Landroid/util/SparseIntArray;Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;)I
    .locals 1

    .line 1
    iget p1, p1, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;->order:I

    .line 3
    const v0, 0x7fffffff

    .line 6
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 9
    move-result p1

    .line 10
    iget p2, p2, Lorg/telegram/ui/Components/Premium/FeaturesPageView$Item;->order:I

    .line 12
    invoke-virtual {p0, p2, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 15
    move-result p0

    .line 16
    sub-int/2addr p1, p0

    .line 17
    return p1
.end method


# virtual methods
.method public createAdapter()Landroidx/recyclerview/widget/i;
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$1;

    .line 3
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/Premium/FeaturesPageView$1;-><init>(Lorg/telegram/ui/Components/Premium/FeaturesPageView;)V

    .line 6
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/FeaturesPageView;->adapter:Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;

    .line 8
    return-object v0
.end method
