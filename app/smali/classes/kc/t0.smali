.class public final Lkc/t0;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# instance fields
.field public a:I

.field public b:Lorg/telegram/tgnet/tl/TL_bots$BotMenuButton;

.field public c:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

.field public d:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

.field public e:Z

.field public f:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

.field public h:J


# direct methods
.method public static c(Lkc/t0;J)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lorg/telegram/ui/Gifts/GiftSheet;

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v2

    .line 14
    iget v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    move-wide v4, p1

    .line 19
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Gifts/GiftSheet;-><init>(Landroid/content/Context;IJLjava/util/List;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 22
    invoke-virtual {v1}, Lorg/telegram/ui/Gifts/GiftSheet;->show()V

    .line 25
    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 10
    return-object p1
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 12
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->botEventsUpdated:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    invoke-virtual {p0}, Lkc/t0;->d()V

    .line 8
    :cond_0
    return-void
.end method

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 10

    .line 1
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotChat:I

    .line 3
    invoke-static {p2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 6
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_list:I

    .line 8
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBotCommands:I

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lkc/t0;->a:I

    .line 16
    if-gez v1, :cond_0

    .line 18
    sget v1, Lorg/telegram/messenger/R$string;->Loading:I

    .line 20
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    :goto_0
    const/4 v2, 0x4

    .line 30
    invoke-static {v2, p2, v0, v1}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 33
    move-result-object p2

    .line 34
    new-instance v0, Lff/q;

    .line 36
    const/16 v1, 0xe

    .line 38
    invoke-direct {v0, v1}, Lff/q;-><init>(I)V

    .line 41
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_bots:I

    .line 50
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBotMenuButton:I

    .line 52
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    iget-object v2, p0, Lkc/t0;->b:Lorg/telegram/tgnet/tl/TL_bots$BotMenuButton;

    .line 58
    const/16 v3, 0xa

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    if-nez v2, :cond_1

    .line 64
    :goto_1
    move-object v2, v5

    .line 65
    goto :goto_3

    .line 66
    :cond_1
    instance-of v6, v2, Lorg/telegram/tgnet/tl/TL_bots$TL_botMenuButton;

    .line 68
    if-eqz v6, :cond_5

    .line 70
    check-cast v2, Lorg/telegram/tgnet/tl/TL_bots$TL_botMenuButton;

    .line 72
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_bots$TL_botMenuButton;->text:Ljava/lang/String;

    .line 74
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/16 v6, 0x20

    .line 83
    invoke-virtual {v2, v3, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 90
    move-result v6

    .line 91
    const/16 v7, 0x16

    .line 93
    if-gt v6, v7, :cond_3

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    const/16 v6, 0x14

    .line 98
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 101
    move-result v7

    .line 102
    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_4

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const/16 v6, 0x15

    .line 111
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    const-wide v8, 0x77a934acf1adfd68L

    .line 128
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object v2

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramBotCommands:I

    .line 142
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 145
    move-result-object v2

    .line 146
    :goto_3
    const/16 v6, 0x9

    .line 148
    invoke-static {v6, p2, v0, v2}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 151
    move-result-object p2

    .line 152
    new-instance v0, Lff/q;

    .line 154
    invoke-direct {v0, v1}, Lff/q;-><init>(I)V

    .line 157
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 166
    invoke-static {p2}, Lxb/u;->a(I)Lxb/t;

    .line 169
    move-result-object p2

    .line 170
    if-eqz p2, :cond_6

    .line 172
    iget-boolean v0, p2, Lxb/t;->c:Z

    .line 174
    if-eqz v0, :cond_6

    .line 176
    iget-object p2, p2, Lxb/t;->e:Ljava/util/HashMap;

    .line 178
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 181
    move-result p2

    .line 182
    goto :goto_4

    .line 183
    :cond_6
    const/4 p2, -0x1

    .line 184
    :goto_4
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_language:I

    .line 186
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramBotLanguages:I

    .line 188
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 191
    move-result-object v2

    .line 192
    if-lez p2, :cond_7

    .line 194
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 197
    move-result-object p2

    .line 198
    goto :goto_5

    .line 199
    :cond_7
    move-object p2, v5

    .line 200
    :goto_5
    invoke-static {v3, v0, v2, p2}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 203
    move-result-object p2

    .line 204
    new-instance v0, Lff/q;

    .line 206
    invoke-direct {v0, v1}, Lff/q;-><init>(I)V

    .line 209
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    invoke-static {v5}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotGroupsChannels:I

    .line 225
    invoke-static {p2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 228
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_groups:I

    .line 230
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBotGroupRights:I

    .line 232
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 235
    move-result-object v0

    .line 236
    iget-object v2, p0, Lkc/t0;->c:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 238
    iget-boolean v3, p0, Lkc/t0;->e:Z

    .line 240
    if-nez v3, :cond_8

    .line 242
    move-object v2, v5

    .line 243
    goto :goto_8

    .line 244
    :cond_8
    if-nez v2, :cond_9

    .line 246
    move v8, v4

    .line 247
    goto :goto_7

    .line 248
    :cond_9
    sget-object v3, Lxb/z;->a:[I

    .line 250
    array-length v6, v3

    .line 251
    move v7, v4

    .line 252
    move v8, v7

    .line 253
    :goto_6
    if-ge v7, v6, :cond_b

    .line 255
    aget v9, v3, v7

    .line 257
    invoke-static {v2, v9}, Lxb/z;->a(Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;I)Z

    .line 260
    move-result v9

    .line 261
    if-eqz v9, :cond_a

    .line 263
    add-int/lit8 v8, v8, 0x1

    .line 265
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 267
    goto :goto_6

    .line 268
    :cond_b
    :goto_7
    if-lez v8, :cond_c

    .line 270
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 273
    move-result-object v2

    .line 274
    goto :goto_8

    .line 275
    :cond_c
    sget v2, Lorg/telegram/messenger/R$string;->PasswordOff:I

    .line 277
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 280
    move-result-object v2

    .line 281
    :goto_8
    const/16 v3, 0xb

    .line 283
    invoke-static {v3, p2, v0, v2}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 286
    move-result-object p2

    .line 287
    new-instance v0, Lff/q;

    .line 289
    invoke-direct {v0, v1}, Lff/q;-><init>(I)V

    .line 292
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 295
    move-result-object p2

    .line 296
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_channel:I

    .line 301
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBotChannelRights:I

    .line 303
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 306
    move-result-object v0

    .line 307
    iget-object v2, p0, Lkc/t0;->d:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 309
    iget-boolean v3, p0, Lkc/t0;->e:Z

    .line 311
    if-nez v3, :cond_d

    .line 313
    move-object v2, v5

    .line 314
    goto :goto_b

    .line 315
    :cond_d
    if-nez v2, :cond_e

    .line 317
    move v8, v4

    .line 318
    goto :goto_a

    .line 319
    :cond_e
    sget-object v3, Lxb/z;->b:[I

    .line 321
    array-length v6, v3

    .line 322
    move v7, v4

    .line 323
    move v8, v7

    .line 324
    :goto_9
    if-ge v7, v6, :cond_10

    .line 326
    aget v9, v3, v7

    .line 328
    invoke-static {v2, v9}, Lxb/z;->a(Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;I)Z

    .line 331
    move-result v9

    .line 332
    if-eqz v9, :cond_f

    .line 334
    add-int/lit8 v8, v8, 0x1

    .line 336
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 338
    goto :goto_9

    .line 339
    :cond_10
    :goto_a
    if-lez v8, :cond_11

    .line 341
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 344
    move-result-object v2

    .line 345
    goto :goto_b

    .line 346
    :cond_11
    sget v2, Lorg/telegram/messenger/R$string;->PasswordOff:I

    .line 348
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 351
    move-result-object v2

    .line 352
    :goto_b
    const/16 v3, 0xc

    .line 354
    invoke-static {v3, p2, v0, v2}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 357
    move-result-object p2

    .line 358
    new-instance v0, Lff/q;

    .line 360
    invoke-direct {v0, v1}, Lff/q;-><init>(I)V

    .line 363
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 366
    move-result-object p2

    .line 367
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotRightsInfo:I

    .line 372
    invoke-static {p2, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 375
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotStars:I

    .line 377
    invoke-static {p2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 380
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_fave:I

    .line 382
    sget v0, Lorg/telegram/messenger/R$string;->StarsBalance:I

    .line 384
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 387
    move-result-object v0

    .line 388
    iget-object v2, p0, Lkc/t0;->f:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 390
    if-nez v2, :cond_12

    .line 392
    move-object v2, v5

    .line 393
    goto :goto_c

    .line 394
    :cond_12
    iget-wide v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 396
    new-instance v6, Ljava/lang/StringBuilder;

    .line 398
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    const-wide v7, 0x77a93473f1adfd68L

    .line 406
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 409
    move-result-object v7

    .line 410
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    const/16 v7, 0x2c    # ','

    .line 415
    invoke-static {v2, v3, v7}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    move-result-object v2

    .line 426
    const v3, 0x3f666666    # 0.9f

    .line 429
    invoke-static {v2, v3}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 432
    move-result-object v2

    .line 433
    :goto_c
    const/16 v3, 0xd

    .line 435
    invoke-static {v3, p2, v0, v2}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 438
    move-result-object p2

    .line 439
    new-instance v0, Lff/q;

    .line 441
    invoke-direct {v0, v1}, Lff/q;-><init>(I)V

    .line 444
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 447
    move-result-object p2

    .line 448
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    sget p2, Lorg/telegram/messenger/R$drawable;->menu_gift:I

    .line 453
    sget v0, Lorg/telegram/messenger/R$string;->SendAGift:I

    .line 455
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 458
    move-result-object v0

    .line 459
    const/4 v2, 0x6

    .line 460
    invoke-static {v2, p2, v0}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 463
    move-result-object p2

    .line 464
    new-instance v0, Lff/q;

    .line 466
    invoke-direct {v0, v1}, Lff/q;-><init>(I)V

    .line 469
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 472
    move-result-object p2

    .line 473
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotGiftsInfo:I

    .line 478
    invoke-static {p2, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 481
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotActivity:I

    .line 483
    invoke-static {p2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 486
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_log:I

    .line 488
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBotEvents:I

    .line 490
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 493
    move-result-object v0

    .line 494
    iget v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 496
    invoke-static {v2}, Lxb/r;->c(I)Z

    .line 499
    move-result v3

    .line 500
    if-eqz v3, :cond_13

    .line 502
    move v2, v4

    .line 503
    goto :goto_d

    .line 504
    :cond_13
    sget-object v3, Lxb/r;->a:Ljava/util/ArrayList;

    .line 506
    monitor-enter v3

    .line 507
    :try_start_0
    sget-object v6, Lxb/r;->b:[I

    .line 509
    aget v2, v6, v2

    .line 511
    monitor-exit v3

    .line 512
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_d
    if-lez v2, :cond_14

    .line 514
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramBotEventsNew:I

    .line 516
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    move-result-object v2

    .line 520
    const/4 v6, 0x1

    .line 521
    new-array v6, v6, [Ljava/lang/Object;

    .line 523
    aput-object v2, v6, v4

    .line 525
    invoke-static {v3, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 528
    move-result-object v2

    .line 529
    goto :goto_e

    .line 530
    :cond_14
    iget v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 532
    invoke-static {v2}, Lxb/r;->b(I)I

    .line 535
    move-result v2

    .line 536
    if-lez v2, :cond_15

    .line 538
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 541
    move-result-object v2

    .line 542
    goto :goto_e

    .line 543
    :cond_15
    move-object v2, v5

    .line 544
    :goto_e
    const/4 v3, 0x5

    .line 545
    invoke-static {v3, p2, v0, v2}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 548
    move-result-object p2

    .line 549
    new-instance v0, Lff/q;

    .line 551
    invoke-direct {v0, v1}, Lff/q;-><init>(I)V

    .line 554
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 557
    move-result-object p2

    .line 558
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_work:I

    .line 563
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBotBusiness:I

    .line 565
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 568
    move-result-object v0

    .line 569
    iget v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 571
    invoke-static {v2}, Lxb/p;->c(I)Ljava/util/List;

    .line 574
    move-result-object v2

    .line 575
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 578
    move-result v2

    .line 579
    if-lez v2, :cond_16

    .line 581
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 584
    move-result-object v2

    .line 585
    goto :goto_f

    .line 586
    :cond_16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 593
    move-result-object v2

    .line 594
    if-eqz v2, :cond_17

    .line 596
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$User;->bot_business:Z

    .line 598
    if-nez v2, :cond_17

    .line 600
    sget v2, Lorg/telegram/messenger/R$string;->PasswordOff:I

    .line 602
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 605
    move-result-object v2

    .line 606
    goto :goto_f

    .line 607
    :cond_17
    move-object v2, v5

    .line 608
    :goto_f
    invoke-static {v1, p2, v0, v2}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 611
    move-result-object p2

    .line 612
    new-instance v0, Lff/q;

    .line 614
    invoke-direct {v0, v1}, Lff/q;-><init>(I)V

    .line 617
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 620
    move-result-object p2

    .line 621
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    invoke-static {v5}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 627
    move-result-object p2

    .line 628
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    return-void

    .line 632
    :catchall_0
    move-exception p1

    .line 633
    :try_start_1
    monitor-exit v3

    .line 634
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBotSettings:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 2

    .line 1
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/4 p2, 0x4

    .line 4
    if-ne p1, p2, :cond_0

    .line 6
    new-instance p1, Lkc/b0;

    .line 8
    invoke-direct {p1}, Lkc/b0;-><init>()V

    .line 11
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 14
    return-void

    .line 15
    :cond_0
    const/16 p3, 0x9

    .line 17
    if-ne p1, p3, :cond_1

    .line 19
    new-instance p1, Lkc/o0;

    .line 21
    invoke-direct {p1}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 24
    const-wide p2, 0x77a934ddf1adfd68L

    .line 29
    invoke-static {p2, p3}, Lse/a;->a(J)Ljava/lang/String;

    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p1, Lkc/o0;->d:Ljava/lang/String;

    .line 35
    const-wide p2, 0x77a934dcf1adfd68L

    .line 40
    invoke-static {p2, p3}, Lse/a;->a(J)Ljava/lang/String;

    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p1, Lkc/o0;->e:Ljava/lang/String;

    .line 46
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 49
    return-void

    .line 50
    :cond_1
    const/16 p3, 0xa

    .line 52
    if-ne p1, p3, :cond_2

    .line 54
    new-instance p1, Lkc/g0;

    .line 56
    invoke-direct {p1}, Lkc/g0;-><init>()V

    .line 59
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 62
    return-void

    .line 63
    :cond_2
    const/16 p3, 0xb

    .line 65
    const/4 p4, 0x0

    .line 66
    if-ne p1, p3, :cond_3

    .line 68
    new-instance p1, Lkc/y;

    .line 70
    invoke-direct {p1, p4}, Lkc/y;-><init>(Z)V

    .line 73
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 76
    return-void

    .line 77
    :cond_3
    const/16 p3, 0xc

    .line 79
    const/4 p5, 0x1

    .line 80
    if-ne p1, p3, :cond_4

    .line 82
    new-instance p1, Lkc/y;

    .line 84
    invoke-direct {p1, p5}, Lkc/y;-><init>(Z)V

    .line 87
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 90
    return-void

    .line 91
    :cond_4
    const/16 p3, 0xd

    .line 93
    if-ne p1, p3, :cond_5

    .line 95
    new-instance p1, Lkc/y0;

    .line 97
    invoke-direct {p1}, Lkc/y0;-><init>()V

    .line 100
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 103
    return-void

    .line 104
    :cond_5
    const/4 p3, 0x5

    .line 105
    if-ne p1, p3, :cond_6

    .line 107
    new-instance p1, Lkc/c0;

    .line 109
    invoke-direct {p1}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 112
    new-instance p2, Ljava/util/ArrayList;

    .line 114
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 117
    iput-object p2, p1, Lkc/c0;->a:Ljava/util/List;

    .line 119
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 122
    return-void

    .line 123
    :cond_6
    const/16 p3, 0xe

    .line 125
    if-ne p1, p3, :cond_7

    .line 127
    new-instance p1, Lkc/z;

    .line 129
    invoke-direct {p1}, Lkc/z;-><init>()V

    .line 132
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 135
    return-void

    .line 136
    :cond_7
    const/4 p3, 0x6

    .line 137
    if-ne p1, p3, :cond_8

    .line 139
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 141
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lorg/telegram/ui/Stars/StarsController;->loadStarGifts()V

    .line 148
    new-instance p1, Landroid/os/Bundle;

    .line 150
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 153
    const-wide v0, 0x77a934aaf1adfd68L

    .line 158
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 161
    move-result-object p3

    .line 162
    invoke-virtual {p1, p3, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 165
    const-wide v0, 0x77a9349ff1adfd68L

    .line 170
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 173
    move-result-object p3

    .line 174
    invoke-virtual {p1, p3, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 177
    const-wide v0, 0x77a93491f1adfd68L

    .line 182
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 185
    move-result-object p3

    .line 186
    invoke-virtual {p1, p3, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 189
    const-wide p3, 0x77a9347ff1adfd68L

    .line 194
    invoke-static {p3, p4}, Lse/a;->a(J)Ljava/lang/String;

    .line 197
    move-result-object p3

    .line 198
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 201
    new-instance p2, Lorg/telegram/ui/DialogsActivity;

    .line 203
    invoke-direct {p2, p1}, Lorg/telegram/ui/DialogsActivity;-><init>(Landroid/os/Bundle;)V

    .line 206
    new-instance p1, Lff/p0;

    .line 208
    const/16 p3, 0x13

    .line 210
    invoke-direct {p1, p0, p3}, Lff/p0;-><init>(Ljava/lang/Object;I)V

    .line 213
    invoke-virtual {p2, p1}, Lorg/telegram/ui/DialogsActivity;->setDelegate(Lorg/telegram/ui/DialogsActivity$DialogsActivityDelegate;)V

    .line 216
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 219
    :cond_8
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->botEventsUpdated:I

    .line 7
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 10
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 12
    invoke-static {v0}, Lxb/p;->d(I)V

    .line 15
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->botEventsUpdated:I

    .line 7
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 13
    return-void
.end method

.method public final onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onResume()V

    .line 4
    new-instance v0, Lxb/e;

    .line 6
    invoke-direct {v0}, Lxb/e;-><init>()V

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lkc/s0;

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v2, p0, v3}, Lkc/s0;-><init>(Lkc/t0;I)V

    .line 19
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 22
    new-instance v0, Lorg/telegram/tgnet/tl/TL_bots$getBotMenuButton;

    .line 24
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_bots$getBotMenuButton;-><init>()V

    .line 27
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputUserEmpty;

    .line 29
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputUserEmpty;-><init>()V

    .line 32
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_bots$getBotMenuButton;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lkc/s0;

    .line 40
    const/4 v3, 0x3

    .line 41
    invoke-direct {v2, p0, v3}, Lkc/s0;-><init>(Lkc/t0;I)V

    .line 44
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 47
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_users_getFullUser;

    .line 49
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_users_getFullUser;-><init>()V

    .line 52
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputUserSelf;

    .line 54
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputUserSelf;-><init>()V

    .line 57
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_users_getFullUser;->id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 59
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lkc/s0;

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-direct {v2, p0, v3}, Lkc/s0;-><init>(Lkc/t0;I)V

    .line 69
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 72
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;

    .line 74
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;-><init>()V

    .line 77
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 79
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 86
    move-result-object v1

    .line 87
    if-nez v1, :cond_0

    .line 89
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;

    .line 91
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;-><init>()V

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;

    .line 97
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;-><init>()V

    .line 100
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 102
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

    .line 104
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$User;->access_hash:J

    .line 106
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$InputPeer;->access_hash:J

    .line 108
    move-object v1, v2

    .line 109
    :goto_0
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 111
    const-wide v1, 0x77a934adf1adfd68L

    .line 116
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;->offset:Ljava/lang/String;

    .line 122
    const/4 v1, 0x1

    .line 123
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;->limit:I

    .line 125
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Lkc/s0;

    .line 131
    const/4 v3, 0x1

    .line 132
    invoke-direct {v2, p0, v3}, Lkc/s0;-><init>(Lkc/t0;I)V

    .line 135
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 138
    invoke-virtual {p0}, Lkc/t0;->d()V

    .line 141
    iget-wide v0, p0, Lkc/t0;->h:J

    .line 143
    const-wide/16 v2, 0x0

    .line 145
    cmp-long v4, v0, v2

    .line 147
    if-eqz v4, :cond_1

    .line 149
    iput-wide v2, p0, Lkc/t0;->h:J

    .line 151
    new-instance v2, Lac/l;

    .line 153
    const/4 v3, 0x7

    .line 154
    invoke-direct {v2, p0, v0, v1, v3}, Lac/l;-><init>(Ljava/lang/Object;JI)V

    .line 157
    const-wide/16 v0, 0xdc

    .line 159
    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 162
    :cond_1
    return-void
.end method
