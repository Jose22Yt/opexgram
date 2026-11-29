.class public final synthetic Lac/z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Lac/z2;->a:I

    iput-object p1, p0, Lac/z2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lac/z2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lac/z2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lac/z2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lac/z2;->f:Ljava/lang/Object;

    iput-object p6, p0, Lac/z2;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lac/z2;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lac/z2;->b:Ljava/lang/Object;

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, [I

    .line 11
    iget-object v0, p0, Lac/z2;->c:Ljava/lang/Object;

    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 16
    iget-object v0, p0, Lac/z2;->d:Ljava/lang/Object;

    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lorg/telegram/messenger/MessagesController;

    .line 21
    iget-object v0, p0, Lac/z2;->e:Ljava/lang/Object;

    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, [Lorg/telegram/tgnet/TLRPC$User;

    .line 26
    iget-object v0, p0, Lac/z2;->f:Ljava/lang/Object;

    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Ljava/lang/Runnable;

    .line 31
    iget-object v0, p0, Lac/z2;->h:Ljava/lang/Object;

    .line 33
    move-object v6, v0

    .line 34
    check-cast v6, Lorg/telegram/messenger/Utilities$Callback;

    .line 36
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Stories/recorder/Weather;->g([ILorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/MessagesController;[Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/Runnable;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 39
    return-void

    .line 40
    :pswitch_0    # 0xe
    iget-object v0, p0, Lac/z2;->b:Ljava/lang/Object;

    .line 42
    move-object v1, v0

    .line 43
    check-cast v1, Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    .line 45
    iget-object v0, p0, Lac/z2;->c:Ljava/lang/Object;

    .line 47
    move-object v2, v0

    .line 48
    check-cast v2, Ljava/util/ArrayList;

    .line 50
    iget-object v0, p0, Lac/z2;->d:Ljava/lang/Object;

    .line 52
    move-object v3, v0

    .line 53
    check-cast v3, Ljava/util/ArrayList;

    .line 55
    iget-object v0, p0, Lac/z2;->e:Ljava/lang/Object;

    .line 57
    move-object v4, v0

    .line 58
    check-cast v4, Ljava/util/ArrayList;

    .line 60
    iget-object v0, p0, Lac/z2;->f:Ljava/lang/Object;

    .line 62
    move-object v5, v0

    .line 63
    check-cast v5, Ljava/util/ArrayList;

    .line 65
    iget-object v0, p0, Lac/z2;->h:Ljava/lang/Object;

    .line 67
    move-object v6, v0

    .line 68
    check-cast v6, Ljava/util/HashSet;

    .line 70
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->c(Lorg/telegram/ui/Stories/StoriesController$StoriesList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 73
    return-void

    .line 74
    :pswitch_1    # 0xd
    iget-object v0, p0, Lac/z2;->b:Ljava/lang/Object;

    .line 76
    move-object v5, v0

    .line 77
    check-cast v5, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 79
    iget-object v0, p0, Lac/z2;->c:Ljava/lang/Object;

    .line 81
    move-object v2, v0

    .line 82
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 84
    iget-object v0, p0, Lac/z2;->d:Ljava/lang/Object;

    .line 86
    move-object v4, v0

    .line 87
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 89
    iget-object v0, p0, Lac/z2;->e:Ljava/lang/Object;

    .line 91
    move-object v6, v0

    .line 92
    check-cast v6, Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 94
    iget-object v0, p0, Lac/z2;->f:Ljava/lang/Object;

    .line 96
    move-object v1, v0

    .line 97
    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    .line 99
    iget-object v0, p0, Lac/z2;->h:Ljava/lang/Object;

    .line 101
    move-object v3, v0

    .line 102
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 104
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->e(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;Lorg/telegram/ui/Stars/StarsController$GiftsCollections;Lorg/telegram/ui/Stars/StarsController$GiftsList;)V

    .line 107
    return-void

    .line 108
    :pswitch_2    # 0xc
    iget-object v0, p0, Lac/z2;->b:Ljava/lang/Object;

    .line 110
    move-object v1, v0

    .line 111
    check-cast v1, Lorg/telegram/ui/Stars/StarsController;

    .line 113
    iget-object v0, p0, Lac/z2;->c:Ljava/lang/Object;

    .line 115
    move-object v2, v0

    .line 116
    check-cast v2, [Z

    .line 118
    iget-object v0, p0, Lac/z2;->d:Ljava/lang/Object;

    .line 120
    move-object v3, v0

    .line 121
    check-cast v3, Lorg/telegram/messenger/MessageObject;

    .line 123
    iget-object v0, p0, Lac/z2;->e:Ljava/lang/Object;

    .line 125
    move-object v4, v0

    .line 126
    check-cast v4, Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 128
    iget-object v0, p0, Lac/z2;->f:Ljava/lang/Object;

    .line 130
    move-object v5, v0

    .line 131
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;

    .line 133
    iget-object v0, p0, Lac/z2;->h:Ljava/lang/Object;

    .line 135
    move-object v6, v0

    .line 136
    check-cast v6, Lorg/telegram/messenger/Utilities$Callback;

    .line 138
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Stars/StarsController;->r0(Lorg/telegram/ui/Stars/StarsController;[ZLorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 141
    return-void

    .line 142
    :pswitch_3    # 0xb
    iget-object v0, p0, Lac/z2;->b:Ljava/lang/Object;

    .line 144
    move-object v6, v0

    .line 145
    check-cast v6, Lorg/telegram/ui/Stars/StarsController;

    .line 147
    iget-object v0, p0, Lac/z2;->c:Ljava/lang/Object;

    .line 149
    move-object v3, v0

    .line 150
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 152
    iget-object v0, p0, Lac/z2;->d:Ljava/lang/Object;

    .line 154
    move-object v2, v0

    .line 155
    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 157
    iget-object v0, p0, Lac/z2;->e:Ljava/lang/Object;

    .line 159
    move-object v5, v0

    .line 160
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;

    .line 162
    iget-object v0, p0, Lac/z2;->f:Ljava/lang/Object;

    .line 164
    move-object v1, v0

    .line 165
    check-cast v1, Ljava/lang/Runnable;

    .line 167
    iget-object v0, p0, Lac/z2;->h:Ljava/lang/Object;

    .line 169
    move-object v4, v0

    .line 170
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 172
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Stars/StarsController;->Y0(Ljava/lang/Runnable;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;Lorg/telegram/ui/Stars/StarsController;)V

    .line 175
    return-void

    .line 176
    :pswitch_4    # 0xa
    iget-object v0, p0, Lac/z2;->b:Ljava/lang/Object;

    .line 178
    move-object v1, v0

    .line 179
    check-cast v1, Lorg/telegram/ui/Stars/StarsController;

    .line 181
    iget-object v0, p0, Lac/z2;->c:Ljava/lang/Object;

    .line 183
    move-object v2, v0

    .line 184
    check-cast v2, Ljava/lang/Runnable;

    .line 186
    iget-object v0, p0, Lac/z2;->d:Ljava/lang/Object;

    .line 188
    move-object v3, v0

    .line 189
    check-cast v3, Lorg/telegram/messenger/MessageObject;

    .line 191
    iget-object v0, p0, Lac/z2;->e:Ljava/lang/Object;

    .line 193
    move-object v4, v0

    .line 194
    check-cast v4, Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 196
    iget-object v0, p0, Lac/z2;->f:Ljava/lang/Object;

    .line 198
    move-object v5, v0

    .line 199
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;

    .line 201
    iget-object v0, p0, Lac/z2;->h:Ljava/lang/Object;

    .line 203
    move-object v6, v0

    .line 204
    check-cast v6, Lorg/telegram/messenger/Utilities$Callback;

    .line 206
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Stars/StarsController;->W(Lorg/telegram/ui/Stars/StarsController;Ljava/lang/Runnable;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 209
    return-void

    .line 210
    :pswitch_5    # 0x9
    iget-object v0, p0, Lac/z2;->b:Ljava/lang/Object;

    .line 212
    move-object v5, v0

    .line 213
    check-cast v5, Lorg/telegram/ui/Stars/StarsController;

    .line 215
    iget-object v0, p0, Lac/z2;->c:Ljava/lang/Object;

    .line 217
    move-object v2, v0

    .line 218
    check-cast v2, Ljava/util/List;

    .line 220
    iget-object v0, p0, Lac/z2;->d:Ljava/lang/Object;

    .line 222
    move-object v3, v0

    .line 223
    check-cast v3, Lorg/telegram/messenger/Utilities$Callback2;

    .line 225
    iget-object v0, p0, Lac/z2;->e:Ljava/lang/Object;

    .line 227
    move-object v4, v0

    .line 228
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;

    .line 230
    iget-object v0, p0, Lac/z2;->f:Ljava/lang/Object;

    .line 232
    move-object v6, v0

    .line 233
    check-cast v6, Lx4/g;

    .line 235
    iget-object v0, p0, Lac/z2;->h:Ljava/lang/Object;

    .line 237
    move-object v1, v0

    .line 238
    check-cast v1, Landroid/app/Activity;

    .line 240
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Stars/StarsController;->n0(Landroid/app/Activity;Ljava/util/List;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;Lorg/telegram/ui/Stars/StarsController;Lx4/g;)V

    .line 243
    return-void

    .line 244
    :pswitch_6    # 0x8
    iget-object v0, p0, Lac/z2;->b:Ljava/lang/Object;

    .line 246
    move-object v6, v0

    .line 247
    check-cast v6, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 249
    iget-object v0, p0, Lac/z2;->c:Ljava/lang/Object;

    .line 251
    move-object v2, v0

    .line 252
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 254
    iget-object v0, p0, Lac/z2;->d:Ljava/lang/Object;

    .line 256
    move-object v1, v0

    .line 257
    check-cast v1, Ljava/lang/CharSequence;

    .line 259
    iget-object v0, p0, Lac/z2;->e:Ljava/lang/Object;

    .line 261
    move-object v5, v0

    .line 262
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 264
    iget-object v0, p0, Lac/z2;->f:Ljava/lang/Object;

    .line 266
    move-object v4, v0

    .line 267
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftDropOriginalDetails;

    .line 269
    iget-object v0, p0, Lac/z2;->h:Ljava/lang/Object;

    .line 271
    move-object v3, v0

    .line 272
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 274
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Stars/StarGiftSheet;->C3(Ljava/lang/CharSequence;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftDropOriginalDetails;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lorg/telegram/ui/Stars/StarGiftSheet;)V

    .line 277
    return-void

    .line 278
    :pswitch_7    # 0x7
    iget-object v0, p0, Lac/z2;->b:Ljava/lang/Object;

    .line 280
    move-object v1, v0

    .line 281
    check-cast v1, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 283
    iget-object v0, p0, Lac/z2;->c:Ljava/lang/Object;

    .line 285
    move-object v2, v0

    .line 286
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 288
    iget-object v0, p0, Lac/z2;->d:Ljava/lang/Object;

    .line 290
    move-object v3, v0

    .line 291
    check-cast v3, [Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    .line 293
    iget-object v0, p0, Lac/z2;->e:Ljava/lang/Object;

    .line 295
    move-object v4, v0

    .line 296
    check-cast v4, Ljava/lang/Long;

    .line 298
    iget-object v0, p0, Lac/z2;->f:Ljava/lang/Object;

    .line 300
    move-object v5, v0

    .line 301
    check-cast v5, Ljava/lang/Runnable;

    .line 303
    iget-object v0, p0, Lac/z2;->h:Ljava/lang/Object;

    .line 305
    move-object v6, v0

    .line 306
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 308
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Stars/StarGiftSheet;->I2(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/tgnet/TLObject;[Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Ljava/lang/Long;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 311
    return-void

    .line 312
    :pswitch_8    # 0x6
    iget-object v0, p0, Lac/z2;->b:Ljava/lang/Object;

    .line 314
    move-object v1, v0

    .line 315
    check-cast v1, Lorg/telegram/ui/Gifts/GiftSheet;

    .line 317
    iget-object v0, p0, Lac/z2;->c:Ljava/lang/Object;

    .line 319
    move-object v2, v0

    .line 320
    check-cast v2, Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 322
    iget-object v0, p0, Lac/z2;->d:Ljava/lang/Object;

    .line 324
    move-object v3, v0

    .line 325
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 327
    iget-object v0, p0, Lac/z2;->e:Ljava/lang/Object;

    .line 329
    move-object v4, v0

    .line 330
    check-cast v4, Ljava/lang/Runnable;

    .line 332
    iget-object v0, p0, Lac/z2;->f:Ljava/lang/Object;

    .line 334
    move-object v5, v0

    .line 335
    check-cast v5, Lorg/telegram/messenger/Utilities$Callback;

    .line 337
    iget-object v0, p0, Lac/z2;->h:Ljava/lang/Object;

    .line 339
    move-object v6, v0

    .line 340
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 342
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Gifts/GiftSheet;->u(Lorg/telegram/ui/Gifts/GiftSheet;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLObject;Ljava/lang/Runnable;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 345
    return-void

    .line 346
    :pswitch_9    # 0x5
    iget-object v0, p0, Lac/z2;->b:Ljava/lang/Object;

    .line 348
    move-object v6, v0

    .line 349
    check-cast v6, Lorg/telegram/ui/web/BotWebViewContainer;

    .line 351
    iget-object v0, p0, Lac/z2;->c:Ljava/lang/Object;

    .line 353
    move-object v1, v0

    .line 354
    check-cast v1, Ljava/io/File;

    .line 356
    iget-object v0, p0, Lac/z2;->d:Ljava/lang/Object;

    .line 358
    move-object v5, v0

    .line 359
    check-cast v5, Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 361
    iget-object v0, p0, Lac/z2;->e:Ljava/lang/Object;

    .line 363
    move-object v2, v0

    .line 364
    check-cast v2, Ljava/lang/String;

    .line 366
    iget-object v0, p0, Lac/z2;->f:Ljava/lang/Object;

    .line 368
    move-object v3, v0

    .line 369
    check-cast v3, Ljava/lang/String;

    .line 371
    iget-object v0, p0, Lac/z2;->h:Ljava/lang/Object;

    .line 373
    move-object v4, v0

    .line 374
    check-cast v4, Ljava/lang/String;

    .line 376
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/web/BotWebViewContainer;->J(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/web/BotWebViewContainer;)V

    .line 379
    return-void

    .line 380
    :pswitch_a    # 0x4
    iget-object v0, p0, Lac/z2;->b:Ljava/lang/Object;

    .line 382
    move-object v6, v0

    .line 383
    check-cast v6, Lorg/telegram/ui/web/BotWebViewContainer;

    .line 385
    iget-object v0, p0, Lac/z2;->c:Ljava/lang/Object;

    .line 387
    move-object v3, v0

    .line 388
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 390
    iget-object v0, p0, Lac/z2;->d:Ljava/lang/Object;

    .line 392
    move-object v5, v0

    .line 393
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

    .line 395
    iget-object v0, p0, Lac/z2;->e:Ljava/lang/Object;

    .line 397
    move-object v1, v0

    .line 398
    check-cast v1, Ljava/lang/String;

    .line 400
    iget-object v0, p0, Lac/z2;->f:Ljava/lang/Object;

    .line 402
    move-object v4, v0

    .line 403
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 405
    iget-object v0, p0, Lac/z2;->h:Ljava/lang/Object;

    .line 407
    move-object v2, v0

    .line 408
    check-cast v2, Ljava/lang/String;

    .line 410
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/web/BotWebViewContainer;->S(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;Lorg/telegram/ui/web/BotWebViewContainer;)V

    .line 413
    return-void

    .line 414
    :pswitch_b    # 0x3
    iget-object v0, p0, Lac/z2;->b:Ljava/lang/Object;

    .line 416
    move-object v1, v0

    .line 417
    check-cast v1, Lorg/telegram/ui/Components/StickersAlert;

    .line 419
    iget-object v0, p0, Lac/z2;->c:Ljava/lang/Object;

    .line 421
    move-object v2, v0

    .line 422
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 424
    iget-object v0, p0, Lac/z2;->d:Ljava/lang/Object;

    .line 426
    move-object v3, v0

    .line 427
    check-cast v3, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 429
    iget-object v0, p0, Lac/z2;->e:Ljava/lang/Object;

    .line 431
    move-object v4, v0

    .line 432
    check-cast v4, Landroid/widget/TextView;

    .line 434
    iget-object v0, p0, Lac/z2;->f:Ljava/lang/Object;

    .line 436
    move-object v5, v0

    .line 437
    check-cast v5, Landroid/widget/TextView;

    .line 439
    iget-object v0, p0, Lac/z2;->h:Ljava/lang/Object;

    .line 441
    move-object v6, v0

    .line 442
    check-cast v6, [I

    .line 444
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Components/StickersAlert;->l0(Lorg/telegram/ui/Components/StickersAlert;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/widget/TextView;Landroid/widget/TextView;[I)V

    .line 447
    return-void

    .line 448
    :pswitch_c    # 0x2
    iget-object v0, p0, Lac/z2;->b:Ljava/lang/Object;

    .line 450
    move-object v1, v0

    .line 451
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 453
    iget-object v0, p0, Lac/z2;->c:Ljava/lang/Object;

    .line 455
    move-object v2, v0

    .line 456
    check-cast v2, Landroid/content/Context;

    .line 458
    iget-object v0, p0, Lac/z2;->d:Ljava/lang/Object;

    .line 460
    move-object v3, v0

    .line 461
    check-cast v3, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 463
    iget-object v0, p0, Lac/z2;->e:Ljava/lang/Object;

    .line 465
    move-object v4, v0

    .line 466
    check-cast v4, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 468
    iget-object v0, p0, Lac/z2;->f:Ljava/lang/Object;

    .line 470
    move-object v5, v0

    .line 471
    check-cast v5, Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 473
    iget-object v0, p0, Lac/z2;->h:Ljava/lang/Object;

    .line 475
    move-object v6, v0

    .line 476
    check-cast v6, Ljava/lang/Runnable;

    .line 478
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Components/MessagePrivateSeenView;->g(Lorg/telegram/tgnet/TLRPC$TL_error;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;)V

    .line 481
    return-void

    .line 482
    :pswitch_d    # 0x1
    iget-object v0, p0, Lac/z2;->b:Ljava/lang/Object;

    .line 484
    move-object v1, v0

    .line 485
    check-cast v1, Lorg/telegram/ui/Adapters/BaseLocationAdapter;

    .line 487
    iget-object v0, p0, Lac/z2;->c:Ljava/lang/Object;

    .line 489
    move-object v2, v0

    .line 490
    check-cast v2, Ljava/util/Locale;

    .line 492
    iget-object v0, p0, Lac/z2;->d:Ljava/lang/Object;

    .line 494
    move-object v3, v0

    .line 495
    check-cast v3, Ljava/lang/String;

    .line 497
    iget-object v0, p0, Lac/z2;->e:Ljava/lang/Object;

    .line 499
    move-object v4, v0

    .line 500
    check-cast v4, Ljava/util/Locale;

    .line 502
    iget-object v0, p0, Lac/z2;->f:Ljava/lang/Object;

    .line 504
    move-object v5, v0

    .line 505
    check-cast v5, Landroid/location/Location;

    .line 507
    iget-object v0, p0, Lac/z2;->h:Ljava/lang/Object;

    .line 509
    move-object v6, v0

    .line 510
    check-cast v6, Ljava/lang/String;

    .line 512
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->e(Lorg/telegram/ui/Adapters/BaseLocationAdapter;Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;Landroid/location/Location;Ljava/lang/String;)V

    .line 515
    return-void

    .line 516
    :pswitch_e    # 0x0
    iget-object v0, p0, Lac/z2;->b:Ljava/lang/Object;

    .line 518
    check-cast v0, Lorg/telegram/ui/iu;

    .line 520
    iget-object v1, p0, Lac/z2;->c:Ljava/lang/Object;

    .line 522
    check-cast v1, Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 524
    iget-object v2, p0, Lac/z2;->d:Ljava/lang/Object;

    .line 526
    move-object v7, v2

    .line 527
    check-cast v7, Lorg/telegram/ui/ChatActivity;

    .line 529
    iget-object v2, p0, Lac/z2;->e:Ljava/lang/Object;

    .line 531
    check-cast v2, Lorg/telegram/messenger/MediaController$PhotoEntry;

    .line 533
    iget-object v3, p0, Lac/z2;->f:Ljava/lang/Object;

    .line 535
    move-object v6, v3

    .line 536
    check-cast v6, Lorg/telegram/messenger/VideoEditedInfo;

    .line 538
    iget-object v3, p0, Lac/z2;->h:Ljava/lang/Object;

    .line 540
    move-object v11, v3

    .line 541
    check-cast v11, Landroid/text/SpannableStringBuilder;

    .line 543
    invoke-virtual {v0}, Lorg/telegram/ui/iu;->run()V

    .line 546
    iget-object v5, v2, Lorg/telegram/messenger/MediaController$PhotoEntry;->path:Ljava/lang/String;

    .line 548
    iget v8, v2, Lorg/telegram/messenger/MediaController$MediaEditState;->ttl:I

    .line 550
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 553
    move-result v4

    .line 554
    invoke-virtual {v2}, Lorg/telegram/messenger/MediaController$PhotoEntry;->reset()V

    .line 557
    const/4 v0, 0x1

    .line 558
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->dismiss(Z)V

    .line 561
    invoke-virtual {v7}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 564
    move-result-wide v1

    .line 565
    new-instance v3, Lac/a3;

    .line 567
    const-wide/16 v9, 0x0

    .line 569
    invoke-direct/range {v3 .. v11}, Lac/a3;-><init>(ILjava/lang/String;Lorg/telegram/messenger/VideoEditedInfo;Lorg/telegram/ui/ChatActivity;IJLandroid/text/SpannableStringBuilder;)V

    .line 572
    invoke-static {v4, v1, v2, v0, v3}, Lorg/telegram/ui/Components/AlertsCreator;->ensurePaidMessageConfirmation(IJILorg/telegram/messenger/Utilities$Callback;)Z

    .line 575
    return-void

    .line 576
    nop

    .line 577
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e    # 0x0
        :pswitch_d    # 0x1
        :pswitch_c    # 0x2
        :pswitch_b    # 0x3
        :pswitch_a    # 0x4
        :pswitch_9    # 0x5
        :pswitch_8    # 0x6
        :pswitch_7    # 0x7
        :pswitch_6    # 0x8
        :pswitch_5    # 0x9
        :pswitch_4    # 0xa
        :pswitch_3    # 0xb
        :pswitch_2    # 0xc
        :pswitch_1    # 0xd
        :pswitch_0    # 0xe
    .end packed-switch
.end method
