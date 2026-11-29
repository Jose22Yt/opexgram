.class public final synthetic Lef/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lef/g;->a:I

    iput p1, p0, Lef/g;->c:I

    iput-object p2, p0, Lef/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lef/g;->d:Ljava/lang/Object;

    iput-object p4, p0, Lef/g;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/ArrayList;Ljava/util/HashMap;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 1

    .line 2
    const/16 v0, 0x18

    iput v0, p0, Lef/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lef/g;->c:I

    iput-object p2, p0, Lef/g;->d:Ljava/lang/Object;

    iput-object p3, p0, Lef/g;->b:Ljava/lang/Object;

    iput-object p4, p0, Lef/g;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, Lef/g;->a:I

    iput-object p1, p0, Lef/g;->b:Ljava/lang/Object;

    iput p2, p0, Lef/g;->c:I

    iput-object p3, p0, Lef/g;->d:Ljava/lang/Object;

    iput-object p4, p0, Lef/g;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 4
    iput p5, p0, Lef/g;->a:I

    iput-object p1, p0, Lef/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lef/g;->d:Ljava/lang/Object;

    iput p3, p0, Lef/g;->c:I

    iput-object p4, p0, Lef/g;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 5
    iput p5, p0, Lef/g;->a:I

    iput-object p1, p0, Lef/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lef/g;->d:Ljava/lang/Object;

    iput-object p3, p0, Lef/g;->e:Ljava/lang/Object;

    iput p4, p0, Lef/g;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/Paint/ShapeDetector;Lorg/telegram/ui/Components/Paint/Shape;ILjava/util/ArrayList;)V
    .locals 1

    .line 6
    const/16 v0, 0xb

    iput v0, p0, Lef/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lef/g;->e:Ljava/lang/Object;

    iput p3, p0, Lef/g;->c:I

    iput-object p4, p0, Lef/g;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lef/g;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lef/g;->b:Ljava/lang/Object;

    .line 10
    check-cast v0, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 12
    iget-object v1, p0, Lef/g;->d:Ljava/lang/Object;

    .line 14
    check-cast v1, Lorg/telegram/messenger/Utilities$Callback2;

    .line 16
    iget v2, p0, Lef/g;->c:I

    .line 18
    iget-object v3, p0, Lef/g;->e:Ljava/lang/Object;

    .line 20
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 22
    invoke-static {v2, v3, v0, v1}, Lorg/telegram/ui/bots/SetupEmojiStatusSheet;->b(ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 25
    return-void

    .line 26
    :pswitch_0    # 0x18
    iget v0, p0, Lef/g;->c:I

    .line 28
    iget-object v1, p0, Lef/g;->d:Ljava/lang/Object;

    .line 30
    check-cast v1, Ljava/util/ArrayList;

    .line 32
    iget-object v2, p0, Lef/g;->b:Ljava/lang/Object;

    .line 34
    check-cast v2, Ljava/util/HashMap;

    .line 36
    iget-object v3, p0, Lef/g;->e:Ljava/lang/Object;

    .line 38
    check-cast v3, Lorg/telegram/messenger/Utilities$Callback;

    .line 40
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/bots/BotBiometry;->c(ILjava/util/ArrayList;Ljava/util/HashMap;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 43
    return-void

    .line 44
    :pswitch_1    # 0x17
    iget-object v0, p0, Lef/g;->b:Ljava/lang/Object;

    .line 46
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 48
    iget v3, p0, Lef/g;->c:I

    .line 50
    iget-object v4, p0, Lef/g;->d:Ljava/lang/Object;

    .line 52
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 54
    iget-object v5, p0, Lef/g;->e:Ljava/lang/Object;

    .line 56
    check-cast v5, Ljava/lang/String;

    .line 58
    instance-of v6, v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 60
    if-eqz v6, :cond_3

    .line 62
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 64
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 67
    move-result-object v2

    .line 68
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {v2, v4, v1}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 73
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 77
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 80
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Updates;->update:Lorg/telegram/tgnet/TLRPC$Update;

    .line 82
    if-eqz v0, :cond_0

    .line 84
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v0

    .line 91
    :cond_1
    :goto_0
    if-ge v1, v0, :cond_6

    .line 93
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v4

    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 99
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Update;

    .line 101
    instance-of v5, v4, Lxb/f0;

    .line 103
    if-eqz v5, :cond_1

    .line 105
    check-cast v4, Lxb/f0;

    .line 107
    iget-object v4, v4, Lxb/f0;->a:Lxb/b0;

    .line 109
    if-eqz v4, :cond_1

    .line 111
    iget-object v5, v4, Lxb/b0;->c:Ljava/lang/String;

    .line 113
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_2

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    new-instance v5, Lac/a4;

    .line 122
    const/16 v6, 0x1c

    .line 124
    invoke-direct {v5, v3, v4, v6}, Lac/a4;-><init>(ILjava/lang/Object;I)V

    .line 127
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 130
    goto :goto_0

    .line 131
    :cond_3
    if-eqz v4, :cond_6

    .line 133
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 135
    if-eqz v0, :cond_6

    .line 137
    const-wide v6, 0x77a9d217f1adfd68L

    .line 142
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_6

    .line 152
    sget-object v0, Lxb/p;->a:Ljava/util/ArrayList;

    .line 154
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/util/ArrayList;

    .line 160
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 163
    move-result v4

    .line 164
    sub-int/2addr v4, v2

    .line 165
    :goto_1
    if-ltz v4, :cond_5

    .line 167
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lxb/o;

    .line 173
    iget-object v2, v2, Lxb/o;->a:Ljava/lang/String;

    .line 175
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_4

    .line 181
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 184
    :cond_4
    add-int/lit8 v4, v4, -0x1

    .line 186
    goto :goto_1

    .line 187
    :cond_5
    invoke-static {v3}, Lxb/p;->e(I)V

    .line 190
    invoke-static {v3}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 193
    move-result-object v0

    .line 194
    sget v2, Lorg/telegram/messenger/NotificationCenter;->botEventsUpdated:I

    .line 196
    new-array v1, v1, [Ljava/lang/Object;

    .line 198
    invoke-virtual {v0, v2, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 201
    :cond_6
    return-void

    .line 202
    :pswitch_2    # 0x16
    iget-object v0, p0, Lef/g;->b:Ljava/lang/Object;

    .line 204
    check-cast v0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 206
    iget-object v2, p0, Lef/g;->d:Ljava/lang/Object;

    .line 208
    check-cast v2, [Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 210
    iget-object v3, p0, Lef/g;->e:Ljava/lang/Object;

    .line 212
    check-cast v3, Lorg/telegram/messenger/Utilities$Callback;

    .line 214
    iget v4, p0, Lef/g;->c:I

    .line 216
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 219
    move-result-object v5

    .line 220
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_7

    .line 226
    goto :goto_2

    .line 227
    :cond_7
    :try_start_0
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 234
    move-result-object v5

    .line 235
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 238
    move-result v5

    .line 239
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 240
    :catchall_0
    :goto_2
    move v5, v1

    .line 241
    :goto_3
    if-gtz v5, :cond_8

    .line 243
    const/high16 v1, -0x3f400000    # -6.0f

    .line 245
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 248
    goto :goto_4

    .line 249
    :cond_8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 252
    aget-object v0, v2, v1

    .line 254
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 257
    if-lez v4, :cond_9

    .line 259
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 262
    move-result v5

    .line 263
    :cond_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    move-result-object v0

    .line 267
    invoke-interface {v3, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 270
    :goto_4
    return-void

    .line 271
    :pswitch_3    # 0x15
    iget-object v0, p0, Lef/g;->b:Ljava/lang/Object;

    .line 273
    check-cast v0, Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    .line 275
    iget-object v1, p0, Lef/g;->d:Ljava/lang/Object;

    .line 277
    check-cast v1, Ljava/util/ArrayList;

    .line 279
    iget-object v2, p0, Lef/g;->e:Ljava/lang/Object;

    .line 281
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;

    .line 283
    iget v3, p0, Lef/g;->c:I

    .line 285
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->m(Lorg/telegram/ui/Stories/StoriesController$StoriesList;Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;I)V

    .line 288
    return-void

    .line 289
    :pswitch_4    # 0x14
    iget v0, p0, Lef/g;->c:I

    .line 291
    iget-object v1, p0, Lef/g;->b:Ljava/lang/Object;

    .line 293
    check-cast v1, Landroid/content/Context;

    .line 295
    iget-object v2, p0, Lef/g;->d:Ljava/lang/Object;

    .line 297
    check-cast v2, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 299
    iget-object v3, p0, Lef/g;->e:Ljava/lang/Object;

    .line 301
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 303
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Stars/StarsIntroActivity;->Q(ILandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)V

    .line 306
    return-void

    .line 307
    :pswitch_5    # 0x13
    iget-object v0, p0, Lef/g;->b:Ljava/lang/Object;

    .line 309
    check-cast v0, Lorg/telegram/ui/QrShare/QrShareView;

    .line 311
    iget-object v1, p0, Lef/g;->d:Ljava/lang/Object;

    .line 313
    check-cast v1, Landroid/graphics/Bitmap;

    .line 315
    iget-object v2, p0, Lef/g;->e:Ljava/lang/Object;

    .line 317
    check-cast v2, [I

    .line 319
    iget v3, p0, Lef/g;->c:I

    .line 321
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/QrShare/QrShareView;->d(Lorg/telegram/ui/QrShare/QrShareView;Landroid/graphics/Bitmap;[II)V

    .line 324
    return-void

    .line 325
    :pswitch_6    # 0x12
    iget-object v0, p0, Lef/g;->b:Ljava/lang/Object;

    .line 327
    check-cast v0, Lorg/telegram/ui/QrShare/QrShareView;

    .line 329
    iget v1, p0, Lef/g;->c:I

    .line 331
    iget-object v2, p0, Lef/g;->d:Ljava/lang/Object;

    .line 333
    check-cast v2, Ljava/lang/String;

    .line 335
    iget-object v3, p0, Lef/g;->e:Ljava/lang/Object;

    .line 337
    check-cast v3, Ljava/lang/String;

    .line 339
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/QrShare/QrShareView;->n(Lorg/telegram/ui/QrShare/QrShareView;ILjava/lang/String;Ljava/lang/String;)V

    .line 342
    return-void

    .line 343
    :pswitch_7    # 0x11
    iget-object v0, p0, Lef/g;->b:Ljava/lang/Object;

    .line 345
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 347
    iget v1, p0, Lef/g;->c:I

    .line 349
    iget-object v2, p0, Lef/g;->d:Ljava/lang/Object;

    .line 351
    check-cast v2, Ljava/util/List;

    .line 353
    iget-object v3, p0, Lef/g;->e:Ljava/lang/Object;

    .line 355
    check-cast v3, Lorg/telegram/messenger/Utilities$Callback;

    .line 357
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->J(Lorg/telegram/tgnet/TLRPC$Chat;ILjava/util/List;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 360
    return-void

    .line 361
    :pswitch_8    # 0x10
    iget-object v0, p0, Lef/g;->b:Ljava/lang/Object;

    .line 363
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 365
    iget v1, p0, Lef/g;->c:I

    .line 367
    iget-object v2, p0, Lef/g;->d:Ljava/lang/Object;

    .line 369
    check-cast v2, Ljava/util/ArrayList;

    .line 371
    iget-object v3, p0, Lef/g;->e:Ljava/lang/Object;

    .line 373
    check-cast v3, Lorg/telegram/messenger/Utilities$Callback;

    .line 375
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->l(Lorg/telegram/tgnet/TLRPC$Chat;ILjava/util/ArrayList;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 378
    return-void

    .line 379
    :pswitch_9    # 0xf
    iget-object v0, p0, Lef/g;->b:Ljava/lang/Object;

    .line 381
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 383
    iget v1, p0, Lef/g;->c:I

    .line 385
    iget-object v2, p0, Lef/g;->d:Ljava/lang/Object;

    .line 387
    check-cast v2, Lorg/telegram/ui/ActionBar/INavigationLayout$ThemeAnimationSettings;

    .line 389
    iget-object v3, p0, Lef/g;->e:Ljava/lang/Object;

    .line 391
    check-cast v3, Ljava/lang/Runnable;

    .line 393
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->g(Lorg/telegram/ui/ActionBar/ActionBarLayout;ILorg/telegram/ui/ActionBar/INavigationLayout$ThemeAnimationSettings;Ljava/lang/Runnable;)V

    .line 396
    return-void

    .line 397
    :pswitch_a    # 0xe
    iget-object v0, p0, Lef/g;->b:Ljava/lang/Object;

    .line 399
    check-cast v0, Lorg/telegram/messenger/camera/CameraView;

    .line 401
    iget v1, p0, Lef/g;->c:I

    .line 403
    iget-object v2, p0, Lef/g;->d:Ljava/lang/Object;

    .line 405
    check-cast v2, Lorg/telegram/messenger/camera/CameraSession;

    .line 407
    iget-object v3, p0, Lef/g;->e:Ljava/lang/Object;

    .line 409
    check-cast v3, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 411
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/messenger/camera/CameraView;->n(Lorg/telegram/messenger/camera/CameraView;ILorg/telegram/messenger/camera/CameraSession;Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V

    .line 414
    return-void

    .line 415
    :pswitch_b    # 0xd
    iget-object v0, p0, Lef/g;->b:Ljava/lang/Object;

    .line 417
    check-cast v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 419
    iget-object v1, p0, Lef/g;->d:Ljava/lang/Object;

    .line 421
    check-cast v1, Ljava/util/ArrayList;

    .line 423
    iget v2, p0, Lef/g;->c:I

    .line 425
    iget-object v3, p0, Lef/g;->e:Ljava/lang/Object;

    .line 427
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_inactiveChats;

    .line 429
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->t(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;Ljava/util/ArrayList;ILorg/telegram/tgnet/TLRPC$TL_messages_inactiveChats;)V

    .line 432
    return-void

    .line 433
    :pswitch_c    # 0xc
    iget-object v0, p0, Lef/g;->b:Ljava/lang/Object;

    .line 435
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 437
    iget-object v1, p0, Lef/g;->d:Ljava/lang/Object;

    .line 439
    check-cast v1, Landroid/graphics/Bitmap;

    .line 441
    iget v2, p0, Lef/g;->c:I

    .line 443
    iget-object v3, p0, Lef/g;->e:Ljava/lang/Object;

    .line 445
    check-cast v3, Lorg/telegram/messenger/Utilities$Callback;

    .line 447
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->A(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;Landroid/graphics/Bitmap;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 450
    return-void

    .line 451
    :pswitch_d    # 0xb
    iget-object v0, p0, Lef/g;->b:Ljava/lang/Object;

    .line 453
    check-cast v0, Lorg/telegram/ui/Components/Paint/ShapeDetector;

    .line 455
    iget-object v1, p0, Lef/g;->e:Ljava/lang/Object;

    .line 457
    check-cast v1, Lorg/telegram/ui/Components/Paint/Shape;

    .line 459
    iget v2, p0, Lef/g;->c:I

    .line 461
    iget-object v3, p0, Lef/g;->d:Ljava/lang/Object;

    .line 463
    check-cast v3, Ljava/util/ArrayList;

    .line 465
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->a(Lorg/telegram/ui/Components/Paint/ShapeDetector;Lorg/telegram/ui/Components/Paint/Shape;ILjava/util/ArrayList;)V

    .line 468
    return-void

    .line 469
    :pswitch_e    # 0xa
    iget-object v0, p0, Lef/g;->b:Ljava/lang/Object;

    .line 471
    check-cast v0, Lm5/e;

    .line 473
    iget-object v3, p0, Lef/g;->d:Ljava/lang/Object;

    .line 475
    check-cast v3, Lg5/i;

    .line 477
    iget v4, p0, Lef/g;->c:I

    .line 479
    iget-object v5, p0, Lef/g;->e:Ljava/lang/Object;

    .line 481
    check-cast v5, Ljava/lang/Runnable;

    .line 483
    iget-object v6, v0, Lm5/e;->f:Ljava/lang/Object;

    .line 485
    check-cast v6, Lo5/c;

    .line 487
    :try_start_1
    iget-object v7, v0, Lm5/e;->c:Ljava/lang/Object;

    .line 489
    check-cast v7, Ln5/d;

    .line 491
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    new-instance v8, Llc/p;

    .line 496
    const/4 v9, 0x5

    .line 497
    invoke-direct {v8, v7, v9}, Llc/p;-><init>(Ljava/lang/Object;I)V

    .line 500
    move-object v7, v6

    .line 501
    check-cast v7, Ln5/g;

    .line 503
    invoke-virtual {v7, v8}, Ln5/g;->f(Lo5/b;)Ljava/lang/Object;

    .line 506
    iget-object v7, v0, Lm5/e;->a:Ljava/lang/Object;

    .line 508
    check-cast v7, Landroid/content/Context;

    .line 510
    const-string v8, "connectivity"

    .line 512
    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 515
    move-result-object v7

    .line 516
    check-cast v7, Landroid/net/ConnectivityManager;

    .line 518
    invoke-virtual {v7}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 521
    move-result-object v7

    .line 522
    if-eqz v7, :cond_a

    .line 524
    invoke-virtual {v7}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 527
    move-result v7

    .line 528
    if-eqz v7, :cond_a

    .line 530
    invoke-virtual {v0, v3, v4}, Lm5/e;->a(Lg5/i;I)V

    .line 533
    goto :goto_5

    .line 534
    :catchall_1
    move-exception v0

    .line 535
    goto :goto_7

    .line 536
    :cond_a
    new-instance v7, Ld2/a0;

    .line 538
    invoke-direct {v7, v0, v3, v4}, Ld2/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 541
    check-cast v6, Ln5/g;

    .line 543
    invoke-virtual {v6, v7}, Ln5/g;->f(Lo5/b;)Ljava/lang/Object;

    .line 546
    :try_end_1
    .catch Lo5/a; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 549
    goto :goto_6

    .line 550
    :catch_0
    :try_start_2
    iget-object v0, v0, Lm5/e;->d:Ljava/lang/Object;

    .line 552
    check-cast v0, Ll5/c;

    .line 554
    add-int/2addr v4, v2

    .line 555
    invoke-virtual {v0, v3, v4, v1}, Ll5/c;->k(Lg5/i;IZ)V

    .line 558
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    .line 559
    :goto_6
    return-void

    .line 560
    :goto_7
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 563
    throw v0

    .line 564
    :pswitch_f    # 0x9
    iget v0, p0, Lef/g;->c:I

    .line 566
    iget-object v1, p0, Lef/g;->b:Ljava/lang/Object;

    .line 568
    check-cast v1, Ljava/lang/String;

    .line 570
    iget-object v3, p0, Lef/g;->d:Ljava/lang/Object;

    .line 572
    check-cast v3, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 574
    iget-object v4, p0, Lef/g;->e:Ljava/lang/Object;

    .line 576
    check-cast v4, Lorg/telegram/ui/Components/hn;

    .line 578
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v0, v1, v3, v2}, Lorg/telegram/messenger/MessagesController;->openByUserName(Ljava/lang/String;Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 585
    invoke-virtual {v4}, Lorg/telegram/ui/Components/hn;->run()V

    .line 588
    return-void

    .line 589
    :pswitch_10    # 0x8
    iget-object v0, p0, Lef/g;->b:Ljava/lang/Object;

    .line 591
    check-cast v0, Lkc/y0;

    .line 593
    iget v3, p0, Lef/g;->c:I

    .line 595
    iget-object v4, p0, Lef/g;->d:Ljava/lang/Object;

    .line 597
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 599
    iget-object v5, p0, Lef/g;->e:Ljava/lang/Object;

    .line 601
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 603
    iget v6, v0, Lkc/y0;->h:I

    .line 605
    if-eq v3, v6, :cond_b

    .line 607
    goto :goto_9

    .line 608
    :cond_b
    iput-boolean v1, v0, Lkc/y0;->d:Z

    .line 610
    instance-of v3, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;

    .line 612
    if-eqz v3, :cond_e

    .line 614
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;

    .line 616
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 619
    move-result-object v3

    .line 620
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->users:Ljava/util/ArrayList;

    .line 622
    invoke-virtual {v3, v5, v1}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 625
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 628
    move-result-object v3

    .line 629
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->chats:Ljava/util/ArrayList;

    .line 631
    invoke-virtual {v3, v5, v1}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 634
    iget-object v3, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 636
    iput-object v3, v0, Lkc/y0;->b:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 638
    iget-object v3, v0, Lkc/y0;->a:Ljava/util/ArrayList;

    .line 640
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->history:Ljava/util/ArrayList;

    .line 642
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 645
    iget-object v3, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->next_offset:Ljava/lang/String;

    .line 647
    iput-object v3, v0, Lkc/y0;->c:Ljava/lang/String;

    .line 649
    if-eqz v3, :cond_c

    .line 651
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 654
    move-result v3

    .line 655
    if-nez v3, :cond_c

    .line 657
    iget-object v3, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->history:Ljava/util/ArrayList;

    .line 659
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 662
    move-result v3

    .line 663
    if-eqz v3, :cond_d

    .line 665
    :cond_c
    move v1, v2

    .line 666
    :cond_d
    iput-boolean v1, v0, Lkc/y0;->e:Z

    .line 668
    goto :goto_8

    .line 669
    :cond_e
    iput-boolean v2, v0, Lkc/y0;->e:Z

    .line 671
    iput-boolean v2, v0, Lkc/y0;->f:Z

    .line 673
    if-eqz v5, :cond_f

    .line 675
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 678
    move-result-object v1

    .line 679
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 682
    :cond_f
    :goto_8
    invoke-virtual {v0}, Lkc/y0;->g()V

    .line 685
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 687
    if-eqz v0, :cond_10

    .line 689
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 691
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 694
    :cond_10
    :goto_9
    return-void

    .line 695
    :pswitch_11    # 0x7
    iget-object v0, p0, Lef/g;->b:Ljava/lang/Object;

    .line 697
    check-cast v0, Lkc/b0;

    .line 699
    iget v3, p0, Lef/g;->c:I

    .line 701
    iget-object v4, p0, Lef/g;->d:Ljava/lang/Object;

    .line 703
    check-cast v4, Ljava/lang/String;

    .line 705
    iget-object v5, p0, Lef/g;->e:Ljava/lang/Object;

    .line 707
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 709
    iput-boolean v1, v0, Lkc/b0;->f:Z

    .line 711
    iget v6, v0, Lkc/b0;->b:I

    .line 713
    if-ne v3, v6, :cond_11

    .line 715
    iget-object v3, v0, Lkc/b0;->c:Ljava/lang/String;

    .line 717
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 720
    move-result v3

    .line 721
    if-nez v3, :cond_12

    .line 723
    :cond_11
    iput-boolean v1, v0, Lkc/b0;->h:Z

    .line 725
    :cond_12
    if-eqz v5, :cond_13

    .line 727
    iput-boolean v1, v0, Lkc/b0;->h:Z

    .line 729
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 732
    move-result-object v1

    .line 733
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 736
    invoke-virtual {v0}, Lkc/b0;->e()V

    .line 739
    goto :goto_a

    .line 740
    :cond_13
    iget-boolean v1, v0, Lkc/b0;->h:Z

    .line 742
    if-eqz v1, :cond_14

    .line 744
    invoke-virtual {v0}, Lkc/b0;->f()V

    .line 747
    goto :goto_a

    .line 748
    :cond_14
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 750
    if-nez v0, :cond_15

    .line 752
    goto :goto_a

    .line 753
    :cond_15
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 755
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 758
    :goto_a
    return-void

    .line 759
    :pswitch_12    # 0x6
    iget-object v0, p0, Lef/g;->b:Ljava/lang/Object;

    .line 761
    check-cast v0, Lkc/b0;

    .line 763
    iget v3, p0, Lef/g;->c:I

    .line 765
    iget-object v4, p0, Lef/g;->d:Ljava/lang/Object;

    .line 767
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 769
    iget-object v5, p0, Lef/g;->e:Ljava/lang/Object;

    .line 771
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 773
    iget-object v6, v0, Lkc/b0;->a:Ljava/util/ArrayList;

    .line 775
    iget v7, v0, Lkc/b0;->d:I

    .line 777
    if-eq v3, v7, :cond_16

    .line 779
    goto :goto_c

    .line 780
    :cond_16
    instance-of v3, v4, Lorg/telegram/tgnet/Vector;

    .line 782
    if-eqz v3, :cond_1a

    .line 784
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 787
    check-cast v4, Lorg/telegram/tgnet/Vector;

    .line 789
    iget-object v3, v4, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 791
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 794
    move-result v4

    .line 795
    :cond_17
    :goto_b
    if-ge v1, v4, :cond_18

    .line 797
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 800
    move-result-object v5

    .line 801
    add-int/lit8 v1, v1, 0x1

    .line 803
    instance-of v7, v5, Lorg/telegram/tgnet/TLRPC$BotCommand;

    .line 805
    if-eqz v7, :cond_17

    .line 807
    check-cast v5, Lorg/telegram/tgnet/TLRPC$BotCommand;

    .line 809
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    goto :goto_b

    .line 813
    :cond_18
    iput-boolean v2, v0, Lkc/b0;->e:Z

    .line 815
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 817
    if-nez v0, :cond_19

    .line 819
    goto :goto_c

    .line 820
    :cond_19
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 822
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 825
    goto :goto_c

    .line 826
    :cond_1a
    if-eqz v5, :cond_1b

    .line 828
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 831
    move-result-object v0

    .line 832
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 835
    :cond_1b
    :goto_c
    return-void

    .line 836
    :pswitch_13    # 0x5
    iget-object v0, p0, Lef/g;->b:Ljava/lang/Object;

    .line 838
    check-cast v0, Lhc/k;

    .line 840
    iget-object v1, p0, Lef/g;->d:Ljava/lang/Object;

    .line 842
    check-cast v1, Landroid/graphics/Bitmap;

    .line 844
    iget v2, p0, Lef/g;->c:I

    .line 846
    iget-object v3, p0, Lef/g;->e:Ljava/lang/Object;

    .line 848
    check-cast v3, Lorg/telegram/messenger/Utilities$Callback;

    .line 850
    sget-object v4, Lhc/c;->a:[I

    .line 852
    const/4 v4, 0x0

    .line 853
    if-eqz v1, :cond_1e

    .line 855
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 858
    move-result v5

    .line 859
    if-eqz v5, :cond_1c

    .line 861
    goto :goto_d

    .line 862
    :cond_1c
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 865
    move-result v5

    .line 866
    if-nez v5, :cond_1d

    .line 868
    invoke-static {v1}, Lhc/c;->e(Landroid/graphics/Bitmap;)Ljava/io/File;

    .line 871
    move-result-object v4

    .line 872
    goto :goto_d

    .line 873
    :cond_1d
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 876
    move-result v5

    .line 877
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 880
    move-result v6

    .line 881
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 883
    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 886
    move-result-object v5

    .line 887
    new-instance v6, Landroid/graphics/Canvas;

    .line 889
    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 892
    const/high16 v7, -0x1000000

    .line 894
    or-int/2addr v2, v7

    .line 895
    invoke-virtual {v6, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 898
    const/4 v2, 0x0

    .line 899
    invoke-virtual {v6, v1, v2, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 902
    invoke-static {v5}, Lhc/c;->e(Landroid/graphics/Bitmap;)Ljava/io/File;

    .line 905
    move-result-object v4

    .line 906
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 909
    :cond_1e
    :goto_d
    new-instance v1, Lff/e0;

    .line 911
    const/4 v2, 0x7

    .line 912
    invoke-direct {v1, v0, v2, v4, v3}, Lff/e0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 915
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 918
    return-void

    .line 919
    :pswitch_14    # 0x4
    iget-object v0, p0, Lef/g;->b:Ljava/lang/Object;

    .line 921
    check-cast v0, La9/q0;

    .line 923
    iget v1, p0, Lef/g;->c:I

    .line 925
    iget-object v3, p0, Lef/g;->d:Ljava/lang/Object;

    .line 927
    check-cast v3, Ljava/util/List;

    .line 929
    iget-object v4, p0, Lef/g;->e:Ljava/lang/Object;

    .line 931
    check-cast v4, Lh4/v;

    .line 933
    iget-object v0, v0, La9/q0;->d:Ljava/lang/Object;

    .line 935
    check-cast v0, Lh4/s0;

    .line 937
    iget-object v0, v0, Lh4/s0;->g:Lh4/f0;

    .line 939
    const/4 v5, -0x1

    .line 940
    if-ne v1, v5, :cond_1f

    .line 942
    iget-object v1, v0, Lh4/f0;->t:Lh4/q1;

    .line 944
    invoke-virtual {v1, v3}, Lh4/q1;->w0(Ljava/util/List;)V

    .line 947
    goto :goto_e

    .line 948
    :cond_1f
    iget-object v5, v0, Lh4/f0;->t:Lh4/q1;

    .line 950
    invoke-virtual {v5, v1, v3}, Lh4/q1;->d0(ILjava/util/List;)V

    .line 953
    :goto_e
    new-instance v1, Landroid/util/SparseBooleanArray;

    .line 955
    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 958
    const/16 v3, 0x14

    .line 960
    invoke-virtual {v1, v3, v2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 963
    new-instance v1, Lw1/w0;

    .line 965
    invoke-virtual {v0, v4}, Lh4/f0;->p(Lh4/v;)V

    .line 968
    return-void

    .line 969
    :pswitch_15    # 0x3
    iget-object v0, p0, Lef/g;->b:Ljava/lang/Object;

    .line 971
    check-cast v0, Lorg/telegram/ui/Business/QuickRepliesController;

    .line 973
    iget-object v1, p0, Lef/g;->d:Ljava/lang/Object;

    .line 975
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 977
    iget-object v2, p0, Lef/g;->e:Ljava/lang/Object;

    .line 979
    check-cast v2, Ljava/lang/String;

    .line 981
    iget v3, p0, Lef/g;->c:I

    .line 983
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Business/QuickRepliesController;->g(Lorg/telegram/ui/Business/QuickRepliesController;Lorg/telegram/tgnet/TLRPC$Message;Ljava/lang/String;I)V

    .line 986
    return-void

    .line 987
    :pswitch_16    # 0x2
    iget-object v0, p0, Lef/g;->b:Ljava/lang/Object;

    .line 989
    check-cast v0, Lfc/k;

    .line 991
    iget-object v1, p0, Lef/g;->d:Ljava/lang/Object;

    .line 993
    check-cast v1, Llc/p;

    .line 995
    iget-object v2, p0, Lef/g;->e:Ljava/lang/Object;

    .line 997
    check-cast v2, Lfc/e;

    .line 999
    iget v3, p0, Lef/g;->c:I

    .line 1001
    if-eqz v0, :cond_20

    .line 1003
    iget-boolean v0, v0, Lfc/k;->a:Z

    .line 1005
    if-nez v0, :cond_21

    .line 1007
    :cond_20
    invoke-virtual {v1, v2, v3}, Llc/p;->c(Lfc/e;I)V

    .line 1010
    :cond_21
    return-void

    .line 1011
    :pswitch_17    # 0x1
    iget-object v0, p0, Lef/g;->b:Ljava/lang/Object;

    .line 1013
    check-cast v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 1015
    iget v1, p0, Lef/g;->c:I

    .line 1017
    iget-object v2, p0, Lef/g;->d:Ljava/lang/Object;

    .line 1019
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1021
    iget-object v3, p0, Lef/g;->e:Ljava/lang/Object;

    .line 1023
    check-cast v3, Ljava/lang/String;

    .line 1025
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->k(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;ILorg/telegram/tgnet/TLObject;Ljava/lang/String;)V

    .line 1028
    return-void

    .line 1029
    :pswitch_18    # 0x0
    iget-object v0, p0, Lef/g;->b:Ljava/lang/Object;

    .line 1031
    check-cast v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 1033
    iget-object v1, p0, Lef/g;->d:Ljava/lang/Object;

    .line 1035
    check-cast v1, Ljava/util/ArrayList;

    .line 1037
    iget v2, p0, Lef/g;->c:I

    .line 1039
    iget-object v3, p0, Lef/g;->e:Ljava/lang/Object;

    .line 1041
    check-cast v3, Lorg/telegram/ui/Cells/GraySectionCell;

    .line 1043
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->K(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Ljava/util/ArrayList;ILorg/telegram/ui/Cells/GraySectionCell;)V

    .line 1046
    return-void

    .line 1047
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18    # 0x0
        :pswitch_17    # 0x1
        :pswitch_16    # 0x2
        :pswitch_15    # 0x3
        :pswitch_14    # 0x4
        :pswitch_13    # 0x5
        :pswitch_12    # 0x6
        :pswitch_11    # 0x7
        :pswitch_10    # 0x8
        :pswitch_f    # 0x9
        :pswitch_e    # 0xa
        :pswitch_d    # 0xb
        :pswitch_c    # 0xc
        :pswitch_b    # 0xd
        :pswitch_a    # 0xe
        :pswitch_9    # 0xf
        :pswitch_8    # 0x10
        :pswitch_7    # 0x11
        :pswitch_6    # 0x12
        :pswitch_5    # 0x13
        :pswitch_4    # 0x14
        :pswitch_3    # 0x15
        :pswitch_2    # 0x16
        :pswitch_1    # 0x17
        :pswitch_0    # 0x18
    .end packed-switch
.end method
