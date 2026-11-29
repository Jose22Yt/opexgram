.class public final synthetic Lff/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh4/f0;Lh4/v;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    const/4 p2, 0x6

    iput p2, p0, Lff/n0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff/n0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lff/n0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lff/n0;->a:I

    iput-object p1, p0, Lff/n0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lff/n0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lff/n0;->a:I

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Lff/n0;->b:Ljava/lang/Object;

    .line 12
    check-cast v0, Lkc/m1;

    .line 14
    iget-object v5, p0, Lff/n0;->c:Ljava/lang/Object;

    .line 16
    check-cast v5, Lcc/b;

    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 21
    move-result-object v6

    .line 22
    if-nez v6, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v6, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 27
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 34
    move-result-object v8

    .line 35
    invoke-direct {v6, v7, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 38
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramFontDeleteTitle:I

    .line 40
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v6, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 47
    move-result-object v6

    .line 48
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramFontDeleteMessage:I

    .line 50
    iget-object v8, v5, Lcc/b;->b:Ljava/lang/String;

    .line 52
    new-array v4, v4, [Ljava/lang/Object;

    .line 54
    aput-object v8, v4, v3

    .line 56
    invoke-static {v7, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v6, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 63
    move-result-object v3

    .line 64
    sget v4, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 66
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3, v4, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 73
    move-result-object v2

    .line 74
    sget v3, Lorg/telegram/messenger/R$string;->Delete:I

    .line 76
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 79
    move-result-object v3

    .line 80
    new-instance v4, Lb1/b;

    .line 82
    const/16 v6, 0x17

    .line 84
    invoke-direct {v4, v0, v5, v6}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->makeRed(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 98
    :goto_0
    return-void

    .line 99
    :pswitch_0    # 0x1c
    iget-object v0, p0, Lff/n0;->b:Ljava/lang/Object;

    .line 101
    check-cast v0, Lkc/j1;

    .line 103
    iget-object v1, p0, Lff/n0;->c:Ljava/lang/Object;

    .line 105
    check-cast v1, Ljava/lang/Runnable;

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 113
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 115
    if-eqz v0, :cond_1

    .line 117
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 119
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 122
    :cond_1
    return-void

    .line 123
    :pswitch_1    # 0x1b
    iget-object v0, p0, Lff/n0;->b:Ljava/lang/Object;

    .line 125
    check-cast v0, Lkc/a1;

    .line 127
    iget-object v1, p0, Lff/n0;->c:Ljava/lang/Object;

    .line 129
    check-cast v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    sget-object v2, Lac/t0;->a:[I

    .line 136
    sget-object v2, Lorg/telegram/utils/settings/SharedSettings;->roundVideoFrameRate:Lorg/telegram/utils/settings/EnumSetting;

    .line 138
    invoke-virtual {v2, v1}, Lorg/telegram/utils/settings/EnumSetting;->set(Ljava/lang/Enum;)V

    .line 141
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 143
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 145
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 148
    return-void

    .line 149
    :pswitch_2    # 0x1a
    iget-object v0, p0, Lff/n0;->b:Ljava/lang/Object;

    .line 151
    check-cast v0, Lkc/a1;

    .line 153
    iget-object v1, p0, Lff/n0;->c:Ljava/lang/Object;

    .line 155
    check-cast v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    sget-object v2, Lac/t0;->a:[I

    .line 162
    sget-object v2, Lorg/telegram/utils/settings/SharedSettings;->roundVideoOutputResolution:Lorg/telegram/utils/settings/EnumSetting;

    .line 164
    invoke-virtual {v2, v1}, Lorg/telegram/utils/settings/EnumSetting;->set(Ljava/lang/Enum;)V

    .line 167
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 169
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 171
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 174
    return-void

    .line 175
    :pswitch_3    # 0x19
    iget-object v0, p0, Lff/n0;->b:Ljava/lang/Object;

    .line 177
    check-cast v0, Lkc/y0;

    .line 179
    iget-object v1, p0, Lff/n0;->c:Ljava/lang/Object;

    .line 181
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    if-eqz v1, :cond_2

    .line 188
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 195
    goto :goto_1

    .line 196
    :cond_2
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 199
    move-result-object v0

    .line 200
    sget v1, Lorg/telegram/messenger/R$raw;->done:I

    .line 202
    sget v2, Lorg/telegram/messenger/R$string;->StarsSubscriptionCancelledToast:I

    .line 204
    invoke-static {v2, v0, v1}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 207
    :goto_1
    return-void

    .line 208
    :pswitch_4    # 0x18
    iget-object v0, p0, Lff/n0;->b:Ljava/lang/Object;

    .line 210
    check-cast v0, Lkc/q0;

    .line 212
    iget-object v1, p0, Lff/n0;->c:Ljava/lang/Object;

    .line 214
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 216
    instance-of v2, v1, Lxb/d;

    .line 218
    if-eqz v2, :cond_4

    .line 220
    check-cast v1, Lxb/d;

    .line 222
    iget-object v1, v1, Lxb/d;->c:Ljava/lang/String;

    .line 224
    if-nez v1, :cond_3

    .line 226
    const-wide v1, 0x77a934aef1adfd68L

    .line 231
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 234
    move-result-object v1

    .line 235
    :cond_3
    iput-object v1, v0, Lkc/q0;->c:Ljava/lang/String;

    .line 237
    iget-boolean v2, v0, Lkc/q0;->e:Z

    .line 239
    if-nez v2, :cond_4

    .line 241
    iget-object v2, v0, Lkc/q0;->a:Lkc/p0;

    .line 243
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Cells/EditTextCell;->setText(Ljava/lang/CharSequence;)V

    .line 246
    :cond_4
    iput-boolean v4, v0, Lkc/q0;->d:Z

    .line 248
    iget-object v0, v0, Lkc/q0;->b:Lorg/telegram/ui/s20;

    .line 250
    invoke-virtual {v0}, Lorg/telegram/ui/s20;->run()V

    .line 253
    return-void

    .line 254
    :pswitch_5    # 0x17
    iget-object v0, p0, Lff/n0;->b:Ljava/lang/Object;

    .line 256
    check-cast v0, Lkc/o0;

    .line 258
    iget-object v1, p0, Lff/n0;->c:Ljava/lang/Object;

    .line 260
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 262
    iput-boolean v3, v0, Lkc/o0;->f:Z

    .line 264
    if-eqz v1, :cond_5

    .line 266
    invoke-virtual {v0}, Lkc/o0;->d()V

    .line 269
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 276
    goto :goto_2

    .line 277
    :cond_5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 280
    :goto_2
    return-void

    .line 281
    :pswitch_6    # 0x16
    iget-object v0, p0, Lff/n0;->b:Ljava/lang/Object;

    .line 283
    check-cast v0, Lkc/b0;

    .line 285
    iget-object v1, p0, Lff/n0;->c:Ljava/lang/Object;

    .line 287
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 289
    if-eqz v1, :cond_6

    .line 291
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 298
    :cond_6
    iput-boolean v3, v0, Lkc/b0;->e:Z

    .line 300
    iget-object v1, v0, Lkc/b0;->a:Ljava/util/ArrayList;

    .line 302
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 305
    iget-object v1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 307
    if-nez v1, :cond_7

    .line 309
    goto :goto_3

    .line 310
    :cond_7
    iget-object v1, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 312
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 315
    :goto_3
    invoke-virtual {v0}, Lkc/b0;->e()V

    .line 318
    return-void

    .line 319
    :pswitch_7    # 0x15
    iget-object v0, p0, Lff/n0;->b:Ljava/lang/Object;

    .line 321
    check-cast v0, Lkc/y;

    .line 323
    iget-object v1, p0, Lff/n0;->c:Ljava/lang/Object;

    .line 325
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 327
    iput-boolean v3, v0, Lkc/y;->c:Z

    .line 329
    if-eqz v1, :cond_8

    .line 331
    iput-boolean v3, v0, Lkc/y;->d:Z

    .line 333
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 340
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_users_getFullUser;

    .line 342
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_users_getFullUser;-><init>()V

    .line 345
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputUserSelf;

    .line 347
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputUserSelf;-><init>()V

    .line 350
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_users_getFullUser;->id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 352
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 355
    move-result-object v2

    .line 356
    new-instance v4, Lkc/x;

    .line 358
    invoke-direct {v4, v0, v3}, Lkc/x;-><init>(Lkc/y;I)V

    .line 361
    invoke-virtual {v2, v1, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 364
    goto :goto_4

    .line 365
    :cond_8
    iget-boolean v1, v0, Lkc/y;->d:Z

    .line 367
    if-eqz v1, :cond_9

    .line 369
    invoke-virtual {v0}, Lkc/y;->save()V

    .line 372
    :cond_9
    :goto_4
    return-void

    .line 373
    :pswitch_8    # 0x14
    iget-object v0, p0, Lff/n0;->b:Ljava/lang/Object;

    .line 375
    check-cast v0, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 377
    iget-object v1, p0, Lff/n0;->c:Ljava/lang/Object;

    .line 379
    check-cast v1, Lac/z;

    .line 381
    invoke-static {v0, v1}, Lkc/o;->a(Lorg/telegram/ui/ActionBar/BaseFragment;Lac/z;)V

    .line 384
    return-void

    .line 385
    :pswitch_9    # 0x13
    iget-object v0, p0, Lff/n0;->b:Ljava/lang/Object;

    .line 387
    check-cast v0, Lkc/j1;

    .line 389
    iget-object v1, p0, Lff/n0;->c:Ljava/lang/Object;

    .line 391
    check-cast v1, Landroid/app/Activity;

    .line 393
    new-instance v4, Ljava/io/File;

    .line 395
    sget-object v5, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 397
    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 400
    move-result-object v5

    .line 401
    const-wide v6, 0x77a9355af1adfd68L

    .line 406
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 409
    move-result-object v6

    .line 410
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 413
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 416
    move-result-object v5

    .line 417
    if-nez v5, :cond_a

    .line 419
    goto :goto_6

    .line 420
    :cond_a
    array-length v6, v5

    .line 421
    :goto_5
    if-ge v3, v6, :cond_c

    .line 423
    aget-object v7, v5, v3

    .line 425
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 428
    move-result v8

    .line 429
    if-eqz v8, :cond_b

    .line 431
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 434
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 436
    goto :goto_5

    .line 437
    :catchall_0
    :cond_c
    :goto_6
    sget-object v3, Lac/a0;->a:[Ljava/lang/String;

    .line 439
    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 442
    move-result v3

    .line 443
    if-nez v3, :cond_d

    .line 445
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 448
    move-result v3

    .line 449
    if-nez v3, :cond_d

    .line 451
    goto :goto_9

    .line 452
    :catchall_1
    move-exception v3

    .line 453
    goto :goto_8

    .line 454
    :cond_d
    new-instance v3, Ljava/io/File;

    .line 456
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 458
    const-wide v6, 0x77a99b7ff1adfd68L

    .line 463
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 466
    move-result-object v6

    .line 467
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 469
    invoke-direct {v5, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 472
    new-instance v6, Ljava/util/Date;

    .line 474
    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    .line 477
    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 480
    move-result-object v5

    .line 481
    new-instance v6, Ljava/lang/StringBuilder;

    .line 483
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    const-wide v7, 0x77a99b74f1adfd68L

    .line 491
    invoke-static {v7, v8, v6, v5}, Lt7/f;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 494
    const-wide v7, 0x77a99b61f1adfd68L

    .line 499
    invoke-static {v6, v7, v8}, Lt7/f;->g(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    .line 502
    move-result-object v5

    .line 503
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 506
    invoke-static {}, Lac/a0;->a()Lorg/json/JSONObject;

    .line 509
    move-result-object v4

    .line 510
    const/4 v5, 0x2

    .line 511
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 514
    move-result-object v4

    .line 515
    const-wide v5, 0x77a99b55f1adfd68L

    .line 520
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 523
    move-result-object v5

    .line 524
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 527
    move-result-object v4

    .line 528
    new-instance v5, Ljava/io/FileOutputStream;

    .line 530
    invoke-direct {v5, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 533
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5, v4}, Ljava/io/FileOutputStream;->write([B)V

    .line 536
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 539
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 542
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v2, v3

    .line 543
    goto :goto_9

    .line 544
    :catchall_2
    move-exception v3

    .line 545
    :try_start_4
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 548
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_7

    .line 549
    :catchall_3
    move-exception v4

    .line 550
    :try_start_5
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 553
    :goto_7
    throw v3

    .line 554
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_8
    const-wide v4, 0x77a99b4ff1adfd68L

    .line 559
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 562
    move-result-object v4

    .line 563
    invoke-static {v4, v3}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 566
    :goto_9
    new-instance v3, Lff/e0;

    .line 568
    const/16 v4, 0xa

    .line 570
    invoke-direct {v3, v2, v4, v0, v1}, Lff/e0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 573
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 576
    return-void

    .line 577
    :pswitch_a    # 0x12
    iget-object v0, p0, Lff/n0;->b:Ljava/lang/Object;

    .line 579
    check-cast v0, Lkc/j1;

    .line 581
    iget-object v1, p0, Lff/n0;->c:Ljava/lang/Object;

    .line 583
    check-cast v1, Lac/z;

    .line 585
    invoke-static {v0, v1}, Lkc/o;->a(Lorg/telegram/ui/ActionBar/BaseFragment;Lac/z;)V

    .line 588
    return-void

    .line 589
    :pswitch_b    # 0x11
    iget-object v0, p0, Lff/n0;->b:Ljava/lang/Object;

    .line 591
    check-cast v0, Ljava/io/File;

    .line 593
    iget-object v1, p0, Lff/n0;->c:Ljava/lang/Object;

    .line 595
    check-cast v1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 597
    sget-object v3, Lac/a0;->a:[Ljava/lang/String;

    .line 599
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 602
    move-result v3

    .line 603
    if-eqz v3, :cond_f

    .line 605
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 608
    move-result-wide v3

    .line 609
    const-wide/32 v5, 0x400000

    .line 612
    cmp-long v3, v3, v5

    .line 614
    if-lez v3, :cond_e

    .line 616
    goto :goto_c

    .line 617
    :cond_e
    :try_start_6
    new-instance v3, Ljava/io/FileInputStream;

    .line 619
    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 622
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-static {v3}, Lac/a0;->e(Ljava/io/InputStream;)Lac/z;

    .line 625
    move-result-object v0

    .line 626
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 629
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object v2, v0

    .line 630
    goto :goto_c

    .line 631
    :catchall_4
    move-exception v0

    .line 632
    goto :goto_b

    .line 633
    :catchall_5
    move-exception v0

    .line 634
    :try_start_9
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 637
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_a

    .line 638
    :catchall_6
    move-exception v3

    .line 639
    :try_start_a
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 642
    :goto_a
    throw v0

    .line 643
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_b
    const-wide v3, 0x77a99af2f1adfd68L

    .line 648
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 651
    move-result-object v3

    .line 652
    invoke-static {v3, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 655
    :cond_f
    :goto_c
    new-instance v0, Lff/n0;

    .line 657
    const/16 v3, 0x14

    .line 659
    invoke-direct {v0, v1, v2, v3}, Lff/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 662
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 665
    return-void

    .line 666
    :pswitch_c    # 0x10
    iget-object v0, p0, Lff/n0;->b:Ljava/lang/Object;

    .line 668
    check-cast v0, Landroid/net/Uri;

    .line 670
    iget-object v1, p0, Lff/n0;->c:Ljava/lang/Object;

    .line 672
    check-cast v1, Lkc/j1;

    .line 674
    :try_start_b
    sget-object v3, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 676
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 679
    move-result-object v3

    .line 680
    invoke-virtual {v3, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 683
    move-result-object v0

    .line 684
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    invoke-static {v0}, Lac/a0;->e(Ljava/io/InputStream;)Lac/z;

    .line 687
    move-result-object v2

    .line 688
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    if-eqz v0, :cond_11

    .line 690
    :try_start_d
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 693
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_f

    .line 694
    :catchall_7
    move-exception v0

    .line 695
    goto :goto_e

    .line 696
    :catchall_8
    move-exception v3

    .line 697
    if-eqz v0, :cond_10

    .line 699
    :try_start_e
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 702
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    goto :goto_d

    .line 703
    :catchall_9
    move-exception v0

    .line 704
    :try_start_f
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 707
    :cond_10
    :goto_d
    throw v3

    .line 708
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :goto_e
    const-wide v3, 0x77a93586f1adfd68L

    .line 713
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 716
    move-result-object v3

    .line 717
    invoke-static {v3, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720
    :cond_11
    :goto_f
    new-instance v0, Lff/n0;

    .line 722
    const/16 v3, 0x12

    .line 724
    invoke-direct {v0, v1, v2, v3}, Lff/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 727
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 730
    return-void

    .line 731
    :pswitch_d    # 0xf
    iget-object v0, p0, Lff/n0;->b:Ljava/lang/Object;

    .line 733
    check-cast v0, Lk2/b;

    .line 735
    iget-object v1, p0, Lff/n0;->c:Ljava/lang/Object;

    .line 737
    check-cast v1, Landroid/net/Uri;

    .line 739
    iput-boolean v3, v0, Lk2/b;->p:Z

    .line 741
    invoke-virtual {v0, v1}, Lk2/b;->b(Landroid/net/Uri;)V

    .line 744
    return-void

    .line 745
    :pswitch_e    # 0xe
    iget-object v0, p0, Lff/n0;->b:Ljava/lang/Object;

    .line 747
    check-cast v0, Lj2/q;

    .line 749
    iget-object v1, p0, Lff/n0;->c:Ljava/lang/Object;

    .line 751
    check-cast v1, Lj2/j;

    .line 753
    iget-object v0, v0, Lj2/q;->c:Lda/d;

    .line 755
    iget-object v1, v1, Lj2/j;->t:Landroid/net/Uri;

    .line 757
    iget-object v0, v0, Lda/d;->b:Ljava/lang/Object;

    .line 759
    check-cast v0, Lj2/k;

    .line 761
    iget-object v0, v0, Lj2/k;->b:Lk2/d;

    .line 763
    iget-object v0, v0, Lk2/d;->d:Ljava/util/HashMap;

    .line 765
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    move-result-object v0

    .line 769
    check-cast v0, Lk2/c;

    .line 771
    if-eqz v0, :cond_12

    .line 773
    invoke-static {v0, v1, v4}, Lk2/c;->b(Lk2/c;Landroid/net/Uri;Z)V

    .line 776
    :cond_12
    return-void

    .line 777
    :pswitch_f    # 0xd
    iget-object v0, p0, Lff/n0;->b:Ljava/lang/Object;

    .line 779
    check-cast v0, Li2/d;

    .line 781
    iget-object v1, p0, Lff/n0;->c:Ljava/lang/Object;

    .line 783
    check-cast v1, Lw1/u;

    .line 785
    iget-object v2, v0, Li2/d;->d:Li2/e;

    .line 787
    iget v4, v2, Li2/e;->w:I

    .line 789
    if-eqz v4, :cond_14

    .line 791
    iget-boolean v4, v0, Li2/d;->c:Z

    .line 793
    if-eqz v4, :cond_13

    .line 795
    goto :goto_10

    .line 796
    :cond_13
    iget-object v4, v2, Li2/e;->C:Landroid/os/Looper;

    .line 798
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    iget-object v5, v0, Li2/d;->a:Li2/j;

    .line 803
    invoke-virtual {v2, v4, v5, v1, v3}, Li2/e;->b(Landroid/os/Looper;Li2/j;Lw1/u;Z)Li2/g;

    .line 806
    move-result-object v1

    .line 807
    iput-object v1, v0, Li2/d;->b:Li2/g;

    .line 809
    iget-object v1, v2, Li2/e;->t:Ljava/util/Set;

    .line 811
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 814
    :cond_14
    :goto_10
    return-void

    .line 815
    :pswitch_10    # 0xc
    iget-object v0, p0, Lff/n0;->b:Ljava/lang/Object;

    .line 817
    check-cast v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 819
    iget-object v1, p0, Lff/n0;->c:Ljava/lang/Object;

    .line 821
    check-cast v1, Ljava/io/File;

    .line 823
    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->j(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Ljava/io/File;)V

    .line 826
    return-void

    .line 827
    :pswitch_11    # 0xb
    iget-object v0, p0, Lff/n0;->b:Ljava/lang/Object;

    .line 829
    check-cast v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 831
    iget-object v1, p0, Lff/n0;->c:Ljava/lang/Object;

    .line 833
    check-cast v1, Ljava/lang/Throwable;

    .line 835
    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->o(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Ljava/lang/Throwable;)V

    .line 838
    return-void

    .line 839
    :pswitch_12    # 0xa
    iget-object v0, p0, Lff/n0;->b:Ljava/lang/Object;

    .line 841
    check-cast v0, Lh4/m1;

    .line 843
    iget-object v1, p0, Lff/n0;->c:Ljava/lang/Object;

    .line 845
    check-cast v1, Lh4/v;

    .line 847
    iget-object v0, v0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    .line 849
    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/r;->f(Lh4/v;)V

    .line 852
    return-void

    .line 853
    :pswitch_13    # 0x9
    iget-object v0, p0, Lff/n0;->b:Ljava/lang/Object;

    .line 855
    check-cast v0, Lh4/m1;

    .line 857
    iget-object v1, p0, Lff/n0;->c:Ljava/lang/Object;

    .line 859
    check-cast v1, Lh4/l;

    .line 861
    iget-object v0, v0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    .line 863
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 866
    move-result-object v1

    .line 867
    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/r;->l(Ljava/lang/Object;)Lh4/v;

    .line 870
    move-result-object v1

    .line 871
    if-eqz v1, :cond_15

    .line 873
    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/r;->y(Lh4/v;)V

    .line 876
    :cond_15
    return-void

    .line 877
    :pswitch_14    # 0x8
    iget-object v0, p0, Lff/n0;->b:Ljava/lang/Object;

    .line 879
    check-cast v0, Lf9/w;

    .line 881
    iget-object v2, p0, Lff/n0;->c:Ljava/lang/Object;

    .line 883
    check-cast v2, Landroid/os/ResultReceiver;

    .line 885
    const-string v3, "MediaSessionLegacyStub"

    .line 887
    :try_start_10
    iget-object v0, v0, Lf9/w;->a:Ljava/lang/Object;

    .line 889
    check-cast v0, Lh4/w1;

    .line 891
    const-string v5, "SessionResult must not be null"

    .line 893
    invoke-static {v0, v5}, Lt7/l8;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 896
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_0

    goto :goto_13

    .line 897
    :catch_0
    move-exception v0

    .line 898
    goto :goto_11

    .line 899
    :catch_1
    move-exception v0

    .line 900
    goto :goto_11

    .line 901
    :catch_2
    move-exception v0

    .line 902
    goto :goto_12

    .line 903
    :goto_11
    const-string v4, "Custom command failed"

    .line 905
    invoke-static {v3, v4, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 908
    new-instance v0, Lh4/w1;

    .line 910
    invoke-direct {v0, v1}, Lh4/w1;-><init>(I)V

    .line 913
    goto :goto_13

    .line 914
    :goto_12
    const-string v1, "Custom command cancelled"

    .line 916
    invoke-static {v3, v1, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 919
    new-instance v0, Lh4/w1;

    .line 921
    invoke-direct {v0, v4}, Lh4/w1;-><init>(I)V

    .line 924
    :goto_13
    iget v1, v0, Lh4/w1;->a:I

    .line 926
    iget-object v0, v0, Lh4/w1;->b:Landroid/os/Bundle;

    .line 928
    invoke-virtual {v2, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 931
    return-void

    .line 932
    :pswitch_15    # 0x7
    iget-object v0, p0, Lff/n0;->b:Ljava/lang/Object;

    .line 934
    check-cast v0, Lh4/f0;

    .line 936
    iget-object v1, p0, Lff/n0;->c:Ljava/lang/Object;

    .line 938
    check-cast v1, Lb0/i;

    .line 940
    invoke-virtual {v0}, Lh4/f0;->o()Z

    .line 943
    move-result v0

    .line 944
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 947
    move-result-object v0

    .line 948
    invoke-virtual {v1, v0}, Lb0/i;->a(Ljava/lang/Boolean;)V

    .line 951
    return-void

    .line 952
    :pswitch_16    # 0x6
    iget-object v0, p0, Lff/n0;->b:Ljava/lang/Object;

    .line 954
    check-cast v0, Lh4/f0;

    .line 956
    iget-object v1, p0, Lff/n0;->c:Ljava/lang/Object;

    .line 958
    check-cast v1, Ljava/lang/Runnable;

    .line 960
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 966
    return-void

    .line 967
    :pswitch_17    # 0x5
    iget-object v0, p0, Lff/n0;->b:Ljava/lang/Object;

    .line 969
    check-cast v0, Lh4/f0;

    .line 971
    iget-object v1, p0, Lff/n0;->c:Ljava/lang/Object;

    .line 973
    check-cast v1, Lh4/q1;

    .line 975
    invoke-virtual {v0, v2, v1}, Lh4/f0;->u(Lh4/q1;Lh4/q1;)V

    .line 978
    return-void

    .line 979
    :pswitch_18    # 0x4
    iget-object v0, p0, Lff/n0;->b:Ljava/lang/Object;

    .line 981
    check-cast v0, Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 983
    iget-object v1, p0, Lff/n0;->c:Ljava/lang/Object;

    .line 985
    check-cast v1, [B

    .line 987
    invoke-static {v0, v1}, Lorg/telegram/utils/proxy/WebProxyTransport;->j(Lorg/telegram/utils/proxy/WebProxyTransport;[B)V

    .line 990
    return-void

    .line 991
    :pswitch_19    # 0x3
    iget-object v0, p0, Lff/n0;->b:Ljava/lang/Object;

    .line 993
    check-cast v0, Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 995
    iget-object v1, p0, Lff/n0;->c:Ljava/lang/Object;

    .line 997
    check-cast v1, Ljava/lang/String;

    .line 999
    invoke-static {v0, v1}, Lorg/telegram/utils/proxy/WebProxyTransport;->k(Lorg/telegram/utils/proxy/WebProxyTransport;Ljava/lang/String;)V

    .line 1002
    return-void

    .line 1003
    :pswitch_1a    # 0x2
    iget-object v0, p0, Lff/n0;->b:Ljava/lang/Object;

    .line 1005
    check-cast v0, Ll/s0;

    .line 1007
    iget-object v1, p0, Lff/n0;->c:Ljava/lang/Object;

    .line 1009
    check-cast v1, Landroid/graphics/Typeface;

    .line 1011
    invoke-virtual {v0, v1}, Ll/s0;->f(Landroid/graphics/Typeface;)V

    .line 1014
    return-void

    .line 1015
    :pswitch_1b    # 0x1
    iget-object v0, p0, Lff/n0;->b:Ljava/lang/Object;

    .line 1017
    check-cast v0, Lorg/telegram/ui/Business/QuickRepliesController;

    .line 1019
    iget-object v1, p0, Lff/n0;->c:Ljava/lang/Object;

    .line 1021
    check-cast v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteQuickReplyMessages;

    .line 1023
    invoke-static {v0, v1}, Lorg/telegram/ui/Business/QuickRepliesController;->m(Lorg/telegram/ui/Business/QuickRepliesController;Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteQuickReplyMessages;)V

    .line 1026
    return-void

    .line 1027
    :pswitch_1c    # 0x0
    iget-object v0, p0, Lff/n0;->b:Ljava/lang/Object;

    .line 1029
    check-cast v0, Lorg/telegram/ui/Business/QuickRepliesController;

    .line 1031
    iget-object v1, p0, Lff/n0;->c:Ljava/lang/Object;

    .line 1033
    check-cast v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteQuickReply;

    .line 1035
    invoke-static {v0, v1}, Lorg/telegram/ui/Business/QuickRepliesController;->l(Lorg/telegram/ui/Business/QuickRepliesController;Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteQuickReply;)V

    .line 1038
    return-void

    .line 1039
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
