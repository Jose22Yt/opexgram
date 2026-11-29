.class public final synthetic Lac/g4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lac/g4;->a:I

    iput-object p1, p0, Lac/g4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkc/c0;Lxb/q;)V
    .locals 0

    .line 2
    const/16 p1, 0xf

    iput p1, p0, Lac/g4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lac/g4;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lac/g4;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lkc/b3;

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p1

    .line 11
    mul-int/lit8 p1, p1, 0xa

    .line 13
    sget-object v1, Lac/t4;->a:Ljava/util/LinkedHashMap;

    .line 15
    const-class v1, Lac/t4;

    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    invoke-static {}, Lac/t4;->c()V

    .line 21
    const/16 v2, 0xfa

    .line 23
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 26
    move-result p1

    .line 27
    const/16 v2, 0x32

    .line 29
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 32
    move-result p1

    .line 33
    sget v2, Lac/t4;->g:I

    .line 35
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, p1, :cond_0

    .line 37
    monitor-exit v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    :try_start_1
    sput p1, Lac/t4;->g:I

    .line 41
    invoke-static {}, Lac/t4;->i()V

    .line 44
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    .line 45
    :goto_0
    invoke-virtual {v0}, Lkc/b3;->c()V

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_2
    monitor-exit v1

    .line 51
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lac/g4;->a:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Lac/g4;->b:Ljava/lang/Object;

    .line 12
    check-cast v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 14
    check-cast p1, Ljava/util/HashMap;

    .line 16
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->I(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;Ljava/util/HashMap;)V

    .line 19
    return-void

    .line 20
    :pswitch_0    # 0x1c
    iget-object v0, p0, Lac/g4;->b:Ljava/lang/Object;

    .line 22
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 24
    check-cast p1, Landroid/view/TextureView;

    .line 26
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->k(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;Landroid/view/TextureView;)V

    .line 29
    return-void

    .line 30
    :pswitch_1    # 0x1b
    iget-object v0, p0, Lac/g4;->b:Ljava/lang/Object;

    .line 32
    check-cast v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;

    .line 34
    check-cast p1, Landroid/graphics/Bitmap;

    .line 36
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->a(Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;Landroid/graphics/Bitmap;)V

    .line 39
    return-void

    .line 40
    :pswitch_2    # 0x1a
    iget-object v0, p0, Lac/g4;->b:Ljava/lang/Object;

    .line 42
    check-cast v0, Lorg/telegram/ui/Components/Paint/Input;

    .line 44
    check-cast p1, Lorg/telegram/ui/Components/Paint/Shape;

    .line 46
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Paint/Input;->b(Lorg/telegram/ui/Components/Paint/Input;Lorg/telegram/ui/Components/Paint/Shape;)V

    .line 49
    return-void

    .line 50
    :pswitch_3    # 0x19
    iget-object v0, p0, Lac/g4;->b:Ljava/lang/Object;

    .line 52
    check-cast v0, Lorg/telegram/ui/Components/poll/sheets/CountrySelectBottomSheet;

    .line 54
    check-cast p1, Landroid/util/Pair;

    .line 56
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/poll/sheets/CountrySelectBottomSheet;->v(Lorg/telegram/ui/Components/poll/sheets/CountrySelectBottomSheet;Landroid/util/Pair;)V

    .line 59
    return-void

    .line 60
    :pswitch_4    # 0x18
    iget-object v0, p0, Lac/g4;->b:Ljava/lang/Object;

    .line 62
    check-cast v0, Llc/v6;

    .line 64
    check-cast p1, Ljava/lang/Integer;

    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result p1

    .line 70
    invoke-virtual {v0, p1}, Llc/v6;->f(I)V

    .line 73
    return-void

    .line 74
    :pswitch_5    # 0x17
    iget-object v0, p0, Lac/g4;->b:Ljava/lang/Object;

    .line 76
    check-cast v0, [Landroid/graphics/Bitmap;

    .line 78
    check-cast p1, Landroid/graphics/Bitmap;

    .line 80
    if-nez p1, :cond_0

    .line 82
    goto :goto_2

    .line 83
    :cond_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 86
    move-result v1

    .line 87
    new-instance v2, Landroid/graphics/ColorMatrix;

    .line 89
    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 92
    if-eqz v1, :cond_1

    .line 94
    const/high16 v4, 0x40000000

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const/high16 v4, 0x40400000

    .line 99
    :goto_0
    invoke-virtual {v2, v4}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 102
    if-eqz v1, :cond_2

    .line 104
    const v1, -0x41b33333

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    const v1, -0x4270a3d7    # -0.07f

    .line 111
    :goto_1
    invoke-static {v2, v1}, Lorg/telegram/messenger/AndroidUtilities;->adjustBrightnessColorMatrix(Landroid/graphics/ColorMatrix;F)V

    .line 114
    invoke-static {p1, v2}, Lorg/telegram/messenger/AndroidUtilities;->applyColorMatrix(Landroid/graphics/Bitmap;Landroid/graphics/ColorMatrix;)Landroid/graphics/Bitmap;

    .line 117
    move-result-object v1

    .line 118
    aput-object v1, v0, v3

    .line 120
    invoke-virtual {v1, v3}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 123
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 126
    :goto_2
    return-void

    .line 127
    :pswitch_6    # 0x16
    iget-object v0, p0, Lac/g4;->b:Ljava/lang/Object;

    .line 129
    check-cast v0, Llc/z0;

    .line 131
    check-cast p1, Ljava/lang/Boolean;

    .line 133
    invoke-virtual {v0, v4}, Llc/z0;->f(Z)V

    .line 136
    return-void

    .line 137
    :pswitch_7    # 0x15
    iget-object v0, p0, Lac/g4;->b:Ljava/lang/Object;

    .line 139
    check-cast v0, Lorg/telegram/ui/Components/poll/PollAddOptionFieldLayout;

    .line 141
    check-cast p1, Lorg/telegram/ui/Components/poll/PollAttachedMedia;

    .line 143
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/poll/PollAddOptionFieldLayout;->e(Lorg/telegram/ui/Components/poll/PollAddOptionFieldLayout;Lorg/telegram/ui/Components/poll/PollAttachedMedia;)V

    .line 146
    return-void

    .line 147
    :pswitch_8    # 0x14
    invoke-direct {p0, p1}, Lac/g4;->a(Ljava/lang/Object;)V

    .line 150
    return-void

    .line 151
    :pswitch_9    # 0x13
    iget-object v0, p0, Lac/g4;->b:Ljava/lang/Object;

    .line 153
    check-cast v0, Lkc/z2;

    .line 155
    check-cast p1, Ljava/lang/Integer;

    .line 157
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 160
    move-result p1

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-static {}, Lac/c1;->L()I

    .line 167
    move-result v1

    .line 168
    if-ne v1, p1, :cond_3

    .line 170
    goto :goto_3

    .line 171
    :cond_3
    const-wide v1, 0x77a98015f1adfd68L

    .line 176
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 179
    move-result-object v1

    .line 180
    invoke-static {p1, v3, v4}, Lac/c1;->a(III)I

    .line 183
    move-result p1

    .line 184
    invoke-static {p1, v1}, Lac/c1;->y(ILjava/lang/String;)V

    .line 187
    invoke-static {}, Lac/c1;->d()V

    .line 190
    invoke-virtual {v0}, Lkc/z2;->c()V

    .line 193
    :goto_3
    return-void

    .line 194
    :pswitch_a    # 0x12
    iget-object v0, p0, Lac/g4;->b:Ljava/lang/Object;

    .line 196
    check-cast v0, Lkc/t1;

    .line 198
    check-cast p1, Ljava/lang/Integer;

    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 206
    move-result p1

    .line 207
    invoke-static {p1}, Lorg/telegram/messenger/SharedConfig;->setMd3MediaLoaderWaveSpeed(I)V

    .line 210
    invoke-virtual {v0}, Lkc/t1;->e()V

    .line 213
    return-void

    .line 214
    :pswitch_b    # 0x11
    iget-object v0, p0, Lac/g4;->b:Ljava/lang/Object;

    .line 216
    check-cast v0, Lkc/m1;

    .line 218
    check-cast p1, Lcc/f;

    .line 220
    iget v5, p1, Lcc/f;->a:I

    .line 222
    if-eqz v5, :cond_8

    .line 224
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 226
    if-eqz v5, :cond_d

    .line 228
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 231
    move-result-object v0

    .line 232
    sget v5, Lorg/telegram/messenger/R$raw;->error:I

    .line 234
    iget p1, p1, Lcc/f;->a:I

    .line 236
    if-eq p1, v2, :cond_7

    .line 238
    if-eq p1, v1, :cond_6

    .line 240
    const/4 v1, 0x4

    .line 241
    if-eq p1, v1, :cond_5

    .line 243
    const/4 v1, 0x5

    .line 244
    if-eq p1, v1, :cond_4

    .line 246
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramFontErrorInvalid:I

    .line 248
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 251
    move-result-object p1

    .line 252
    goto :goto_4

    .line 253
    :cond_4
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramFontErrorNoLetters:I

    .line 255
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 258
    move-result-object p1

    .line 259
    goto :goto_4

    .line 260
    :cond_5
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramFontErrorTooBig:I

    .line 262
    const/16 v1, 0x1e

    .line 264
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    move-result-object v1

    .line 268
    new-array v2, v4, [Ljava/lang/Object;

    .line 270
    aput-object v1, v2, v3

    .line 272
    invoke-static {p1, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    move-result-object p1

    .line 276
    goto :goto_4

    .line 277
    :cond_6
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramFontErrorWeb:I

    .line 279
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 282
    move-result-object p1

    .line 283
    goto :goto_4

    .line 284
    :cond_7
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramFontErrorCollection:I

    .line 286
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 289
    move-result-object p1

    .line 290
    :goto_4
    invoke-virtual {v0, v5, p1}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 297
    goto :goto_6

    .line 298
    :cond_8
    iget-object v1, p1, Lcc/f;->b:Lac/h1;

    .line 300
    sget-boolean v2, Lac/i1;->a:Z

    .line 302
    const-class v5, Lac/i1;

    .line 304
    monitor-enter v5

    .line 305
    :try_start_0
    invoke-static {}, Lac/i1;->b()V

    .line 308
    new-instance v2, Ljava/util/ArrayList;

    .line 310
    sget-object v6, Lac/i1;->c:Ljava/util/List;

    .line 312
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 315
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 321
    move-result-object v1

    .line 322
    sput-object v1, Lac/i1;->c:Ljava/util/List;

    .line 324
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lac/i1;->a()Landroid/content/SharedPreferences$Editor;

    .line 327
    move-result-object v1

    .line 328
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 331
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    monitor-exit v5

    .line 332
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 334
    if-nez v1, :cond_9

    .line 336
    goto :goto_6

    .line 337
    :cond_9
    iget-object v1, p1, Lcc/f;->b:Lac/h1;

    .line 339
    iget-object v1, v1, Lac/h1;->a:Ljava/lang/String;

    .line 341
    invoke-static {v1}, Lac/i1;->d(Ljava/lang/String;)V

    .line 344
    iget-object v2, v0, Lkc/m1;->a:Llc/a3;

    .line 346
    if-eqz v2, :cond_a

    .line 348
    invoke-virtual {v2, v1, v4}, Llc/a3;->a(Ljava/lang/String;Z)V

    .line 351
    :cond_a
    iget-object v1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 353
    if-eqz v1, :cond_b

    .line 355
    iget-object v1, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 357
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 360
    :cond_b
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramFontAdded:I

    .line 362
    iget-object v2, p1, Lcc/f;->b:Lac/h1;

    .line 364
    iget-object v2, v2, Lac/h1;->b:Ljava/lang/String;

    .line 366
    new-array v4, v4, [Ljava/lang/Object;

    .line 368
    aput-object v2, v4, v3

    .line 370
    invoke-static {v1, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 373
    move-result-object v1

    .line 374
    iget-boolean p1, p1, Lcc/f;->c:Z

    .line 376
    if-eqz p1, :cond_c

    .line 378
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramFontRestartHint:I

    .line 380
    goto :goto_5

    .line 381
    :cond_c
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramFontNoCyrillic:I

    .line 383
    :goto_5
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 386
    move-result-object p1

    .line 387
    invoke-virtual {v0, v1, p1}, Lkc/m1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    :cond_d
    :goto_6
    return-void

    .line 391
    :catchall_1
    move-exception p1

    .line 392
    :try_start_2
    monitor-exit v5

    .line 393
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 394
    :pswitch_c    # 0x10
    iget-object v0, p0, Lac/g4;->b:Ljava/lang/Object;

    .line 396
    check-cast v0, Lkc/a1;

    .line 398
    check-cast p1, Ljava/lang/Integer;

    .line 400
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 403
    move-result p1

    .line 404
    if-ltz p1, :cond_12

    .line 406
    sget-object v3, Lkc/a1;->a:[I

    .line 408
    if-lt p1, v1, :cond_e

    .line 410
    goto :goto_9

    .line 411
    :cond_e
    aget p1, v3, p1

    .line 413
    invoke-static {}, Lac/t0;->e()V

    .line 416
    if-eqz p1, :cond_10

    .line 418
    if-eq p1, v2, :cond_10

    .line 420
    if-ne p1, v1, :cond_f

    .line 422
    goto :goto_7

    .line 423
    :cond_f
    const/4 p1, -0x1

    .line 424
    :cond_10
    :goto_7
    sget v1, Lac/t0;->e:I

    .line 426
    if-ne v1, p1, :cond_11

    .line 428
    goto :goto_8

    .line 429
    :cond_11
    sput p1, Lac/t0;->e:I

    .line 431
    invoke-static {}, Lac/t0;->a()Landroid/content/SharedPreferences$Editor;

    .line 434
    move-result-object v1

    .line 435
    const-wide v2, 0x77a98f8bf1adfd68L

    .line 440
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 443
    move-result-object v2

    .line 444
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 447
    invoke-static {}, Lac/t0;->i()V

    .line 450
    :goto_8
    iget-object p1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 452
    if-eqz p1, :cond_12

    .line 454
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 456
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 459
    :cond_12
    :goto_9
    return-void

    .line 460
    :pswitch_d    # 0xf
    iget-object v0, p0, Lac/g4;->b:Ljava/lang/Object;

    .line 462
    check-cast v0, Lxb/q;

    .line 464
    check-cast p1, Landroid/view/View;

    .line 466
    iget-object v1, v0, Lxb/q;->f:Ljava/lang/String;

    .line 468
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 471
    move-result v2

    .line 472
    if-nez v2, :cond_13

    .line 474
    goto :goto_a

    .line 475
    :cond_13
    iget v0, v0, Lxb/q;->e:I

    .line 477
    if-eqz v0, :cond_14

    .line 479
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramBotEventMessage:I

    .line 481
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    move-result-object v0

    .line 485
    new-array v2, v4, [Ljava/lang/Object;

    .line 487
    aput-object v0, v2, v3

    .line 489
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 492
    move-result-object v1

    .line 493
    goto :goto_a

    .line 494
    :cond_14
    const/4 v1, 0x0

    .line 495
    :goto_a
    instance-of v0, p1, Lorg/telegram/ui/Cells/TextCell;

    .line 497
    if-nez v0, :cond_15

    .line 499
    goto :goto_b

    .line 500
    :cond_15
    check-cast p1, Lorg/telegram/ui/Cells/TextCell;

    .line 502
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Cells/TextCell;->setPrioritizeTitleOverValue(Z)V

    .line 505
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Cells/TextCell;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 508
    :goto_b
    return-void

    .line 509
    :pswitch_e    # 0xe
    iget-object v0, p0, Lac/g4;->b:Ljava/lang/Object;

    .line 511
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 513
    check-cast p1, Landroid/view/View;

    .line 515
    instance-of v1, p1, Lorg/telegram/ui/Cells/RadioButtonCell;

    .line 517
    if-eqz v1, :cond_16

    .line 519
    check-cast p1, Lorg/telegram/ui/Cells/RadioButtonCell;

    .line 521
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/RadioButtonCell;->getTextView()Landroid/widget/TextView;

    .line 524
    move-result-object p1

    .line 525
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 528
    :cond_16
    return-void

    .line 529
    :pswitch_f    # 0xd
    iget-object v0, p0, Lac/g4;->b:Ljava/lang/Object;

    .line 531
    check-cast v0, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

    .line 533
    check-cast p1, Lorg/telegram/ui/Components/inset/KeyboardState$State;

    .line 535
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;->c(Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;Lorg/telegram/ui/Components/inset/KeyboardState$State;)V

    .line 538
    return-void

    .line 539
    :pswitch_10    # 0xc
    iget-object v0, p0, Lac/g4;->b:Ljava/lang/Object;

    .line 541
    check-cast v0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 543
    check-cast p1, Ljava/lang/Runnable;

    .line 545
    invoke-static {v0, p1}, Lorg/telegram/ui/Business/QuickRepliesActivity;->f(Lorg/telegram/ui/Components/EditTextBoldCursor;Ljava/lang/Runnable;)V

    .line 548
    return-void

    .line 549
    :pswitch_11    # 0xb
    iget-object v0, p0, Lac/g4;->b:Ljava/lang/Object;

    .line 551
    check-cast v0, Lorg/telegram/ui/Business/QuickRepliesActivity;

    .line 553
    check-cast p1, Ljava/lang/String;

    .line 555
    invoke-static {v0, p1}, Lorg/telegram/ui/Business/QuickRepliesActivity;->d(Lorg/telegram/ui/Business/QuickRepliesActivity;Ljava/lang/String;)V

    .line 558
    return-void

    .line 559
    :pswitch_12    # 0xa
    iget-object v0, p0, Lac/g4;->b:Ljava/lang/Object;

    .line 561
    check-cast v0, Lorg/telegram/ui/Business/GreetMessagesActivity;

    .line 563
    check-cast p1, Ljava/lang/Integer;

    .line 565
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 568
    move-result p1

    .line 569
    invoke-static {v0, p1}, Lorg/telegram/ui/Business/GreetMessagesActivity;->d(Lorg/telegram/ui/Business/GreetMessagesActivity;I)V

    .line 572
    return-void

    .line 573
    :pswitch_13    # 0x9
    iget-object v0, p0, Lac/g4;->b:Ljava/lang/Object;

    .line 575
    check-cast v0, Lorg/telegram/ui/Business/ChatbotsActivity;

    .line 577
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$connectedBots;

    .line 579
    invoke-static {v0, p1}, Lorg/telegram/ui/Business/ChatbotsActivity;->g(Lorg/telegram/ui/Business/ChatbotsActivity;Lorg/telegram/tgnet/tl/TL_account$connectedBots;)V

    .line 582
    return-void

    .line 583
    :pswitch_14    # 0x8
    iget-object v0, p0, Lac/g4;->b:Ljava/lang/Object;

    .line 585
    check-cast v0, Lorg/telegram/ui/Business/ChatAttachAlertQuickRepliesLayout;

    .line 587
    check-cast p1, [Ljava/lang/Object;

    .line 589
    invoke-static {v0, p1}, Lorg/telegram/ui/Business/ChatAttachAlertQuickRepliesLayout;->a(Lorg/telegram/ui/Business/ChatAttachAlertQuickRepliesLayout;[Ljava/lang/Object;)V

    .line 592
    return-void

    .line 593
    :pswitch_15    # 0x7
    iget-object v0, p0, Lac/g4;->b:Ljava/lang/Object;

    .line 595
    check-cast v0, Lorg/telegram/ui/Business/BusinessIntroActivity;

    .line 597
    check-cast p1, Ljava/lang/Integer;

    .line 599
    invoke-static {v0, p1}, Lorg/telegram/ui/Business/BusinessIntroActivity;->k(Lorg/telegram/ui/Business/BusinessIntroActivity;Ljava/lang/Integer;)V

    .line 602
    return-void

    .line 603
    :pswitch_16    # 0x6
    iget-object v0, p0, Lac/g4;->b:Ljava/lang/Object;

    .line 605
    check-cast v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 607
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 609
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->openBotApp(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 612
    return-void

    .line 613
    :pswitch_17    # 0x5
    iget-object v0, p0, Lac/g4;->b:Ljava/lang/Object;

    .line 615
    check-cast v0, Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 617
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 619
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Adapters/DialogsAdapter;->onOpenBot(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 622
    return-void

    .line 623
    :pswitch_18    # 0x4
    iget-object v0, p0, Lac/g4;->b:Ljava/lang/Object;

    .line 625
    check-cast v0, Lorg/telegram/ui/iv/RichEditorListView;

    .line 627
    check-cast p1, Ljava/lang/String;

    .line 629
    invoke-static {v0, p1}, Lorg/telegram/ui/iv/RichEditorListView;->v0(Lorg/telegram/ui/iv/RichEditorListView;Ljava/lang/String;)V

    .line 632
    return-void

    .line 633
    :pswitch_19    # 0x3
    iget-object v0, p0, Lac/g4;->b:Ljava/lang/Object;

    .line 635
    check-cast v0, Lorg/telegram/ui/iv/RichEditor;

    .line 637
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 639
    invoke-static {v0, p1}, Lorg/telegram/ui/iv/RichEditor;->j(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)V

    .line 642
    return-void

    .line 643
    :pswitch_1a    # 0x2
    iget-object v0, p0, Lac/g4;->b:Ljava/lang/Object;

    .line 645
    check-cast v0, Lorg/telegram/ui/iv/RichEditorListView$SelectionEdit;

    .line 647
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 649
    invoke-interface {v0, p1}, Lorg/telegram/ui/iv/RichEditorListView$SelectionEdit;->replaceWith(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)V

    .line 652
    return-void

    .line 653
    :pswitch_1b    # 0x1
    iget-object v0, p0, Lac/g4;->b:Ljava/lang/Object;

    .line 655
    check-cast v0, Lac/n4;

    .line 657
    check-cast p1, Ljava/lang/Integer;

    .line 659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 665
    move-result p1

    .line 666
    if-ltz p1, :cond_17

    .line 668
    iget p1, v0, Lac/n4;->k:I

    .line 670
    add-int/2addr p1, v4

    .line 671
    iput p1, v0, Lac/n4;->k:I

    .line 673
    :cond_17
    invoke-virtual {v0}, Lac/n4;->b()V

    .line 676
    return-void

    .line 677
    :pswitch_1c    # 0x0
    iget-object v0, p0, Lac/g4;->b:Ljava/lang/Object;

    .line 679
    check-cast v0, Lorg/telegram/ui/Components/BulletinFactory;

    .line 681
    check-cast p1, Ljava/lang/Integer;

    .line 683
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 686
    move-result v1

    .line 687
    if-gez v1, :cond_18

    .line 689
    invoke-static {v0}, Lac/p4;->f(Lorg/telegram/ui/Components/BulletinFactory;)V

    .line 692
    goto :goto_d

    .line 693
    :cond_18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 696
    move-result p1

    .line 697
    if-eqz v0, :cond_1a

    .line 699
    sget v1, Lorg/telegram/messenger/R$raw;->ic_download:I

    .line 701
    if-ne p1, v4, :cond_19

    .line 703
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramStickerSavedToDownloads:I

    .line 705
    goto :goto_c

    .line 706
    :cond_19
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramStickerSavedToGallery:I

    .line 708
    :goto_c
    invoke-static {p1, v0, v1}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 711
    :cond_1a
    :goto_d
    return-void

    .line 712
    nop

    .line 713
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
