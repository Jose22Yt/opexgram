.class public final synthetic Lff/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lff/e0;->a:I

    iput-object p1, p0, Lff/e0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lff/e0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lff/e0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lff/e0;->a:I

    iput-object p1, p0, Lff/e0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lff/e0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lff/e0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll5/a;Lg5/i;Le2/i;Lg5/h;)V
    .locals 0

    .line 3
    const/16 p3, 0xe

    iput p3, p0, Lff/e0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff/e0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lff/e0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lff/e0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lff/e0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lff/e0;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell;

    .line 10
    iget-object v1, p0, Lff/e0;->d:Ljava/lang/Object;

    .line 12
    check-cast v1, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 14
    iget-object v2, p0, Lff/e0;->b:Ljava/lang/Object;

    .line 16
    check-cast v2, Ljava/io/File;

    .line 18
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Cells/ThemesHorizontalListCell;->u(Lorg/telegram/ui/Cells/ThemesHorizontalListCell;Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;Ljava/io/File;)V

    .line 21
    return-void

    .line 22
    :pswitch_0    # 0x1c
    iget-object v0, p0, Lff/e0;->c:Ljava/lang/Object;

    .line 24
    check-cast v0, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 26
    iget-object v1, p0, Lff/e0;->d:Ljava/lang/Object;

    .line 28
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    .line 30
    iget-object v2, p0, Lff/e0;->b:Ljava/lang/Object;

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 34
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Cells/ChatActionCell;->a(Lorg/telegram/ui/Cells/ChatActionCell;Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;Ljava/lang/String;)V

    .line 37
    return-void

    .line 38
    :pswitch_1    # 0x1b
    iget-object v0, p0, Lff/e0;->c:Ljava/lang/Object;

    .line 40
    check-cast v0, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 42
    iget-object v1, p0, Lff/e0;->d:Ljava/lang/Object;

    .line 44
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 46
    iget-object v2, p0, Lff/e0;->b:Ljava/lang/Object;

    .line 48
    check-cast v2, Lorg/telegram/ui/Cells/k;

    .line 50
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Cells/ChatActionCell;->n(Lorg/telegram/ui/Cells/ChatActionCell;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/ui/Cells/k;)V

    .line 53
    return-void

    .line 54
    :pswitch_2    # 0x1a
    iget-object v0, p0, Lff/e0;->c:Ljava/lang/Object;

    .line 56
    check-cast v0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 58
    iget-object v1, p0, Lff/e0;->b:Ljava/lang/Object;

    .line 60
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 62
    iget-object v2, p0, Lff/e0;->d:Ljava/lang/Object;

    .line 64
    check-cast v2, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 66
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->a(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;)V

    .line 69
    return-void

    .line 70
    :pswitch_3    # 0x19
    iget-object v0, p0, Lff/e0;->c:Ljava/lang/Object;

    .line 72
    check-cast v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 74
    iget-object v1, p0, Lff/e0;->d:Ljava/lang/Object;

    .line 76
    check-cast v1, Ljava/util/ArrayList;

    .line 78
    iget-object v2, p0, Lff/e0;->b:Ljava/lang/Object;

    .line 80
    check-cast v2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;

    .line 82
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/ActionBar/BottomSheetTabs;->b(Lorg/telegram/ui/ActionBar/BottomSheetTabs;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;)V

    .line 85
    return-void

    .line 86
    :pswitch_4    # 0x18
    iget-object v0, p0, Lff/e0;->c:Ljava/lang/Object;

    .line 88
    check-cast v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 90
    iget-object v1, p0, Lff/e0;->d:Ljava/lang/Object;

    .line 92
    check-cast v1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 94
    iget-object v2, p0, Lff/e0;->b:Ljava/lang/Object;

    .line 96
    check-cast v2, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 98
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/ActionBar/BottomSheetTabs;->d(Lorg/telegram/ui/ActionBar/BottomSheetTabs;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 101
    return-void

    .line 102
    :pswitch_5    # 0x17
    iget-object v0, p0, Lff/e0;->c:Ljava/lang/Object;

    .line 104
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 106
    iget-object v1, p0, Lff/e0;->d:Ljava/lang/Object;

    .line 108
    check-cast v1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 110
    iget-object v2, p0, Lff/e0;->b:Ljava/lang/Object;

    .line 112
    check-cast v2, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 114
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->i(Lorg/telegram/ui/ActionBar/ActionBarLayout;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 117
    return-void

    .line 118
    :pswitch_6    # 0x16
    iget-object v0, p0, Lff/e0;->c:Ljava/lang/Object;

    .line 120
    check-cast v0, Lorg/telegram/messenger/Utilities$Callback2;

    .line 122
    iget-object v1, p0, Lff/e0;->b:Ljava/lang/Object;

    .line 124
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 126
    iget-object v2, p0, Lff/e0;->d:Ljava/lang/Object;

    .line 128
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 130
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->n(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 133
    return-void

    .line 134
    :pswitch_7    # 0x15
    iget-object v0, p0, Lff/e0;->c:Ljava/lang/Object;

    .line 136
    check-cast v0, Lorg/telegram/messenger/Utilities$Callback2;

    .line 138
    iget-object v1, p0, Lff/e0;->b:Ljava/lang/Object;

    .line 140
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 142
    iget-object v2, p0, Lff/e0;->d:Ljava/lang/Object;

    .line 144
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 146
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->i(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 149
    return-void

    .line 150
    :pswitch_8    # 0x14
    iget-object v0, p0, Lff/e0;->c:Ljava/lang/Object;

    .line 152
    check-cast v0, Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 154
    iget-object v1, p0, Lff/e0;->d:Ljava/lang/Object;

    .line 156
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 158
    iget-object v2, p0, Lff/e0;->b:Ljava/lang/Object;

    .line 160
    check-cast v2, Ljava/lang/Runnable;

    .line 162
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->k(Lorg/telegram/messenger/video/VideoPlayerHolderBase;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Runnable;)V

    .line 165
    return-void

    .line 166
    :pswitch_9    # 0x13
    iget-object v0, p0, Lff/e0;->c:Ljava/lang/Object;

    .line 168
    check-cast v0, Lorg/telegram/messenger/video/VideoAds;

    .line 170
    iget-object v1, p0, Lff/e0;->d:Ljava/lang/Object;

    .line 172
    check-cast v1, Lorg/telegram/ui/Components/Bulletin;

    .line 174
    iget-object v2, p0, Lff/e0;->b:Ljava/lang/Object;

    .line 176
    check-cast v2, [Z

    .line 178
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/video/VideoAds;->n(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/ui/Components/Bulletin;[Z)V

    .line 181
    return-void

    .line 182
    :pswitch_a    # 0x12
    iget-object v0, p0, Lff/e0;->c:Ljava/lang/Object;

    .line 184
    check-cast v0, Lorg/telegram/messenger/video/VideoAds;

    .line 186
    iget-object v1, p0, Lff/e0;->d:Ljava/lang/Object;

    .line 188
    check-cast v1, Lorg/telegram/ui/Components/Bulletin;

    .line 190
    iget-object v2, p0, Lff/e0;->b:Ljava/lang/Object;

    .line 192
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;

    .line 194
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/video/VideoAds;->o(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/ui/Components/Bulletin;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;)V

    .line 197
    return-void

    .line 198
    :pswitch_b    # 0x11
    iget-object v0, p0, Lff/e0;->c:Ljava/lang/Object;

    .line 200
    check-cast v0, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 202
    iget-object v1, p0, Lff/e0;->d:Ljava/lang/Object;

    .line 204
    check-cast v1, Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 206
    iget-object v2, p0, Lff/e0;->b:Ljava/lang/Object;

    .line 208
    check-cast v2, Landroid/text/style/ClickableSpan;

    .line 210
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;->b(Lorg/telegram/ui/Components/spoilers/SpoilersTextView;Lorg/telegram/ui/Components/LinkSpanDrawable;Landroid/text/style/ClickableSpan;)V

    .line 213
    return-void

    .line 214
    :pswitch_c    # 0x10
    iget-object v0, p0, Lff/e0;->c:Ljava/lang/Object;

    .line 216
    check-cast v0, Lorg/telegram/ui/Components/Paint/Painting;

    .line 218
    iget-object v1, p0, Lff/e0;->d:Ljava/lang/Object;

    .line 220
    check-cast v1, Lorg/telegram/ui/Components/Paint/Shape;

    .line 222
    iget-object v2, p0, Lff/e0;->b:Ljava/lang/Object;

    .line 224
    check-cast v2, Ljava/lang/Runnable;

    .line 226
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Components/Paint/Painting;->a(Lorg/telegram/ui/Components/Paint/Painting;Lorg/telegram/ui/Components/Paint/Shape;Ljava/lang/Runnable;)V

    .line 229
    return-void

    .line 230
    :pswitch_d    # 0xf
    iget-object v0, p0, Lff/e0;->c:Ljava/lang/Object;

    .line 232
    check-cast v0, Landroid/view/View;

    .line 234
    iget-object v1, p0, Lff/e0;->d:Ljava/lang/Object;

    .line 236
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 238
    iget-object v2, p0, Lff/e0;->b:Ljava/lang/Object;

    .line 240
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 242
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 245
    move-result-object v3

    .line 246
    if-ne v3, v1, :cond_0

    .line 248
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 251
    :cond_0
    return-void

    .line 252
    :pswitch_e    # 0xe
    iget-object v0, p0, Lff/e0;->c:Ljava/lang/Object;

    .line 254
    check-cast v0, Ll5/a;

    .line 256
    iget-object v1, p0, Lff/e0;->d:Ljava/lang/Object;

    .line 258
    check-cast v1, Lg5/i;

    .line 260
    iget-object v2, v1, Lg5/i;->a:Ljava/lang/String;

    .line 262
    iget-object v3, p0, Lff/e0;->b:Ljava/lang/Object;

    .line 264
    check-cast v3, Lg5/h;

    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    sget-object v4, Ll5/a;->f:Ljava/util/logging/Logger;

    .line 271
    const-string v5, "Transport backend \'"

    .line 273
    :try_start_0
    iget-object v6, v0, Ll5/a;->c:Lh5/d;

    .line 275
    invoke-virtual {v6, v2}, Lh5/d;->a(Ljava/lang/String;)Lh5/e;

    .line 278
    move-result-object v6

    .line 279
    if-nez v6, :cond_1

    .line 281
    new-instance v0, Ljava/lang/StringBuilder;

    .line 283
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    const-string v1, "\' is not registered"

    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 301
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 303
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 306
    goto :goto_1

    .line 307
    :catch_0
    move-exception v0

    .line 308
    goto :goto_0

    .line 309
    :cond_1
    check-cast v6, Le5/b;

    .line 311
    invoke-virtual {v6, v3}, Le5/b;->a(Lg5/h;)Lg5/h;

    .line 314
    move-result-object v2

    .line 315
    iget-object v3, v0, Ll5/a;->e:Lo5/c;

    .line 317
    new-instance v5, Landroidx/car/app/utils/a;

    .line 319
    const/16 v6, 0x8

    .line 321
    invoke-direct {v5, v0, v6, v1, v2}, Landroidx/car/app/utils/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 324
    check-cast v3, Ln5/g;

    .line 326
    invoke-virtual {v3, v5}, Ln5/g;->f(Lo5/b;)Ljava/lang/Object;

    .line 329
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 330
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 332
    const-string v2, "Error scheduling event "

    .line 334
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 351
    :goto_1
    return-void

    .line 352
    :pswitch_f    # 0xd
    iget-object v0, p0, Lff/e0;->c:Ljava/lang/Object;

    .line 354
    check-cast v0, Lkc/o0;

    .line 356
    iget-object v1, p0, Lff/e0;->b:Ljava/lang/Object;

    .line 358
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 360
    iget-object v2, p0, Lff/e0;->d:Ljava/lang/Object;

    .line 362
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 364
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_bots$TL_botMenuButton;

    .line 366
    const/4 v4, 0x1

    .line 367
    if-eqz v3, :cond_4

    .line 369
    check-cast v1, Lorg/telegram/tgnet/tl/TL_bots$TL_botMenuButton;

    .line 371
    iput-boolean v4, v0, Lkc/o0;->b:Z

    .line 373
    iput-boolean v4, v0, Lkc/o0;->c:Z

    .line 375
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_bots$TL_botMenuButton;->text:Ljava/lang/String;

    .line 377
    if-nez v2, :cond_2

    .line 379
    const-wide v2, 0x77a934bff1adfd68L

    .line 384
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 387
    move-result-object v2

    .line 388
    :cond_2
    iput-object v2, v0, Lkc/o0;->d:Ljava/lang/String;

    .line 390
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_bots$TL_botMenuButton;->url:Ljava/lang/String;

    .line 392
    if-nez v1, :cond_3

    .line 394
    const-wide v1, 0x77a934bef1adfd68L

    .line 399
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 402
    move-result-object v1

    .line 403
    :cond_3
    iput-object v1, v0, Lkc/o0;->e:Ljava/lang/String;

    .line 405
    iget-object v1, v0, Lkc/o0;->h:Lkc/l0;

    .line 407
    if-eqz v1, :cond_5

    .line 409
    iget-object v2, v0, Lkc/o0;->d:Ljava/lang/String;

    .line 411
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/EditTextCell;->setText(Ljava/lang/CharSequence;)V

    .line 414
    iget-object v1, v0, Lkc/o0;->l:Lkc/m0;

    .line 416
    iget-object v2, v0, Lkc/o0;->e:Ljava/lang/String;

    .line 418
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/EditTextCell;->setText(Ljava/lang/CharSequence;)V

    .line 421
    goto :goto_2

    .line 422
    :cond_4
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_bots$TL_botMenuButtonCommands;

    .line 424
    if-nez v3, :cond_5

    .line 426
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_bots$TL_botMenuButtonDefault;

    .line 428
    if-nez v1, :cond_5

    .line 430
    if-eqz v2, :cond_7

    .line 432
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 439
    goto :goto_3

    .line 440
    :cond_5
    :goto_2
    iput-boolean v4, v0, Lkc/o0;->a:Z

    .line 442
    iget-object v1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 444
    if-eqz v1, :cond_6

    .line 446
    iget-object v1, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 448
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 451
    :cond_6
    invoke-virtual {v0}, Lkc/o0;->d()V

    .line 454
    :cond_7
    :goto_3
    return-void

    .line 455
    :pswitch_10    # 0xc
    iget-object v0, p0, Lff/e0;->c:Ljava/lang/Object;

    .line 457
    check-cast v0, Lkc/f0;

    .line 459
    iget-object v1, p0, Lff/e0;->d:Ljava/lang/Object;

    .line 461
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 463
    iget-object v2, p0, Lff/e0;->b:Ljava/lang/Object;

    .line 465
    check-cast v2, Lxb/s;

    .line 467
    invoke-static {v0, v1, v2}, Lkc/f0;->c(Lkc/f0;Lorg/telegram/tgnet/TLRPC$TL_error;Lxb/s;)V

    .line 470
    return-void

    .line 471
    :pswitch_11    # 0xb
    iget-object v0, p0, Lff/e0;->c:Ljava/lang/Object;

    .line 473
    check-cast v0, Lkc/y;

    .line 475
    iget-object v1, p0, Lff/e0;->b:Ljava/lang/Object;

    .line 477
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 479
    iget-object v2, p0, Lff/e0;->d:Ljava/lang/Object;

    .line 481
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 483
    iget-boolean v3, v0, Lkc/y;->c:Z

    .line 485
    if-eqz v3, :cond_8

    .line 487
    goto :goto_5

    .line 488
    :cond_8
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;

    .line 490
    if-nez v3, :cond_9

    .line 492
    if-eqz v2, :cond_b

    .line 494
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 501
    goto :goto_5

    .line 502
    :cond_9
    iget-boolean v2, v0, Lkc/y;->a:Z

    .line 504
    invoke-static {v1, v2}, Lkc/y;->c(Lorg/telegram/tgnet/TLObject;Z)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 507
    move-result-object v1

    .line 508
    if-eqz v1, :cond_a

    .line 510
    goto :goto_4

    .line 511
    :cond_a
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 513
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;-><init>()V

    .line 516
    :goto_4
    iput-object v1, v0, Lkc/y;->b:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 518
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 520
    if-eqz v0, :cond_b

    .line 522
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 524
    const/4 v1, 0x1

    .line 525
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 528
    :cond_b
    :goto_5
    return-void

    .line 529
    :pswitch_12    # 0xa
    iget-object v0, p0, Lff/e0;->c:Ljava/lang/Object;

    .line 531
    check-cast v0, Ljava/io/File;

    .line 533
    iget-object v1, p0, Lff/e0;->d:Ljava/lang/Object;

    .line 535
    check-cast v1, Lkc/j1;

    .line 537
    iget-object v2, p0, Lff/e0;->b:Ljava/lang/Object;

    .line 539
    check-cast v2, Landroid/app/Activity;

    .line 541
    if-nez v0, :cond_c

    .line 543
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBackupExportFailed:I

    .line 545
    invoke-static {v0, v1}, Lkc/o;->b(ILorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 548
    goto :goto_6

    .line 549
    :cond_c
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 551
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 554
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 557
    move-result-object v4

    .line 558
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    const-wide v4, 0x77a9361df1adfd68L

    .line 566
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 569
    move-result-object v4

    .line 570
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    move-result-object v3

    .line 577
    invoke-static {v2, v3, v0}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 580
    move-result-object v3

    .line 581
    new-instance v4, Landroid/content/Intent;

    .line 583
    const-wide v5, 0x77a93613f1adfd68L

    .line 588
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 591
    move-result-object v5

    .line 592
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 595
    const-wide v5, 0x77a935f8f1adfd68L

    .line 600
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 603
    move-result-object v5

    .line 604
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 607
    const-wide v5, 0x77a935e7f1adfd68L

    .line 612
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 615
    move-result-object v5

    .line 616
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 619
    const-wide v5, 0x77a935cbf1adfd68L

    .line 624
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 627
    move-result-object v3

    .line 628
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 635
    const/4 v0, 0x1

    .line 636
    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 639
    sget v0, Lorg/telegram/messenger/R$string;->ShareFile:I

    .line 641
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 644
    move-result-object v0

    .line 645
    invoke-static {v4, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 652
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    .line 653
    :catchall_0
    move-exception v0

    .line 654
    const-wide v2, 0x77a935aef1adfd68L

    .line 659
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 662
    move-result-object v2

    .line 663
    invoke-static {v2, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 666
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBackupExportFailed:I

    .line 668
    invoke-static {v0, v1}, Lkc/o;->b(ILorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 671
    :goto_6
    return-void

    .line 672
    :pswitch_13    # 0x9
    iget-object v0, p0, Lff/e0;->c:Ljava/lang/Object;

    .line 674
    check-cast v0, Li2/j;

    .line 676
    iget-object v1, p0, Lff/e0;->b:Ljava/lang/Object;

    .line 678
    check-cast v1, Lq7/u;

    .line 680
    iget v2, v0, Li2/j;->a:I

    .line 682
    iget-object v0, v0, Li2/j;->b:Lp2/g0;

    .line 684
    iget-object v3, p0, Lff/e0;->d:Ljava/lang/Object;

    .line 686
    invoke-interface {v3, v2, v0, v1}, Li2/k;->c(ILp2/g0;Lq7/u;)V

    .line 689
    return-void

    .line 690
    :pswitch_14    # 0x8
    iget-object v0, p0, Lff/e0;->c:Ljava/lang/Object;

    .line 692
    check-cast v0, Li2/j;

    .line 694
    iget-object v1, p0, Lff/e0;->b:Ljava/lang/Object;

    .line 696
    check-cast v1, Ljava/lang/Exception;

    .line 698
    iget v2, v0, Li2/j;->a:I

    .line 700
    iget-object v0, v0, Li2/j;->b:Lp2/g0;

    .line 702
    iget-object v3, p0, Lff/e0;->d:Ljava/lang/Object;

    .line 704
    invoke-interface {v3, v2, v0, v1}, Li2/k;->a(ILp2/g0;Ljava/lang/Exception;)V

    .line 707
    return-void

    .line 708
    :pswitch_15    # 0x7
    iget-object v0, p0, Lff/e0;->c:Ljava/lang/Object;

    .line 710
    check-cast v0, Lhc/k;

    .line 712
    iget-object v1, p0, Lff/e0;->d:Ljava/lang/Object;

    .line 714
    check-cast v1, Ljava/io/File;

    .line 716
    iget-object v2, p0, Lff/e0;->b:Ljava/lang/Object;

    .line 718
    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    .line 720
    if-nez v1, :cond_d

    .line 722
    invoke-virtual {v0}, Lhc/k;->u()V

    .line 725
    goto :goto_7

    .line 726
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    invoke-interface {v2, v1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 732
    :goto_7
    return-void

    .line 733
    :pswitch_16    # 0x6
    iget-object v0, p0, Lff/e0;->c:Ljava/lang/Object;

    .line 735
    check-cast v0, Lhc/k;

    .line 737
    iget-object v1, p0, Lff/e0;->d:Ljava/lang/Object;

    .line 739
    check-cast v1, Ljava/io/File;

    .line 741
    iget-object v2, p0, Lff/e0;->b:Ljava/lang/Object;

    .line 743
    check-cast v2, Lhc/b;

    .line 745
    invoke-static {v0, v1, v2}, Lhc/k;->p(Lhc/k;Ljava/io/File;Lhc/b;)V

    .line 748
    return-void

    .line 749
    :pswitch_17    # 0x5
    iget-object v0, p0, Lff/e0;->c:Ljava/lang/Object;

    .line 751
    check-cast v0, Lhc/k;

    .line 753
    iget-object v1, p0, Lff/e0;->d:Ljava/lang/Object;

    .line 755
    check-cast v1, Landroid/graphics/Bitmap;

    .line 757
    iget-object v2, p0, Lff/e0;->b:Ljava/lang/Object;

    .line 759
    check-cast v2, Lhc/b;

    .line 761
    invoke-static {v1}, Lhc/c;->f(Landroid/graphics/Bitmap;)Ljava/io/File;

    .line 764
    move-result-object v3

    .line 765
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 768
    new-instance v1, Lff/e0;

    .line 770
    const/4 v4, 0x6

    .line 771
    invoke-direct {v1, v0, v4, v3, v2}, Lff/e0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 774
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 777
    return-void

    .line 778
    :pswitch_18    # 0x4
    iget-object v0, p0, Lff/e0;->c:Ljava/lang/Object;

    .line 780
    check-cast v0, Lh4/f0;

    .line 782
    iget-object v1, p0, Lff/e0;->d:Ljava/lang/Object;

    .line 784
    check-cast v1, Lh4/x0;

    .line 786
    iget-object v2, p0, Lff/e0;->b:Ljava/lang/Object;

    .line 788
    check-cast v2, Lh4/w;

    .line 790
    invoke-virtual {v0}, Lh4/f0;->j()Z

    .line 793
    move-result v3

    .line 794
    if-nez v3, :cond_e

    .line 796
    iget-object v0, v0, Lh4/f0;->t:Lh4/q1;

    .line 798
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    invoke-static {v0, v2}, Ls7/g8;->b(Lw1/a1;Lh4/w;)V

    .line 804
    :cond_e
    return-void

    .line 805
    :pswitch_19    # 0x3
    iget-object v0, p0, Lff/e0;->c:Ljava/lang/Object;

    .line 807
    check-cast v0, Lh4/b0;

    .line 809
    iget-object v1, p0, Lff/e0;->d:Ljava/lang/Object;

    .line 811
    check-cast v1, Lh4/v;

    .line 813
    iget-object v2, p0, Lff/e0;->b:Ljava/lang/Object;

    .line 815
    check-cast v2, Landroid/view/KeyEvent;

    .line 817
    iget-object v3, v0, Lh4/b0;->b:Lh4/f0;

    .line 819
    invoke-virtual {v3, v1}, Lh4/f0;->i(Lh4/v;)Z

    .line 822
    move-result v4

    .line 823
    if-eqz v4, :cond_f

    .line 825
    const/4 v1, 0x0

    .line 826
    invoke-virtual {v3, v2, v1, v1}, Lh4/f0;->b(Landroid/view/KeyEvent;ZZ)Z

    .line 829
    goto :goto_8

    .line 830
    :cond_f
    iget-object v2, v3, Lh4/f0;->h:Lh4/s0;

    .line 832
    iget-object v1, v1, Lh4/v;->a:Li4/t;

    .line 834
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    new-instance v3, Lh4/i0;

    .line 842
    const/16 v4, 0x9

    .line 844
    invoke-direct {v3, v2, v4}, Lh4/i0;-><init>(Lh4/s0;I)V

    .line 847
    const/4 v4, 0x1

    .line 848
    invoke-virtual {v2, v4, v3, v1, v4}, Lh4/s0;->H(ILh4/r0;Li4/t;Z)V

    .line 851
    :goto_8
    const/4 v1, 0x0

    .line 852
    iput-object v1, v0, Lh4/b0;->a:Lff/e0;

    .line 854
    return-void

    .line 855
    :pswitch_1a    # 0x2
    iget-object v0, p0, Lff/e0;->c:Ljava/lang/Object;

    .line 857
    check-cast v0, Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 859
    iget-object v1, p0, Lff/e0;->d:Ljava/lang/Object;

    .line 861
    check-cast v1, Landroid/webkit/WebView;

    .line 863
    iget-object v2, p0, Lff/e0;->b:Ljava/lang/Object;

    .line 865
    check-cast v2, Lv4/a;

    .line 867
    invoke-static {v0, v1, v2}, Lorg/telegram/utils/proxy/WebProxyTransport;->f(Lorg/telegram/utils/proxy/WebProxyTransport;Landroid/webkit/WebView;Lv4/a;)V

    .line 870
    return-void

    .line 871
    :pswitch_1b    # 0x1
    iget-object v0, p0, Lff/e0;->c:Ljava/lang/Object;

    .line 873
    check-cast v0, Lorg/telegram/ui/Business/TimezonesController;

    .line 875
    iget-object v1, p0, Lff/e0;->b:Ljava/lang/Object;

    .line 877
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 879
    iget-object v2, p0, Lff/e0;->d:Ljava/lang/Object;

    .line 881
    check-cast v2, Landroid/content/SharedPreferences;

    .line 883
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Business/TimezonesController;->b(Lorg/telegram/ui/Business/TimezonesController;Lorg/telegram/tgnet/TLObject;Landroid/content/SharedPreferences;)V

    .line 886
    return-void

    .line 887
    :pswitch_1c    # 0x0
    iget-object v0, p0, Lff/e0;->c:Ljava/lang/Object;

    .line 889
    check-cast v0, Lorg/telegram/ui/Business/OpeningHoursActivity;

    .line 891
    iget-object v1, p0, Lff/e0;->d:Ljava/lang/Object;

    .line 893
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 895
    iget-object v2, p0, Lff/e0;->b:Ljava/lang/Object;

    .line 897
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 899
    invoke-static {v2, v1, v0}, Lorg/telegram/ui/Business/OpeningHoursActivity;->f(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Business/OpeningHoursActivity;)V

    .line 902
    return-void

    .line 903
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
