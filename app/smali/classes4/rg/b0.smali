.class public final synthetic Lrg/b0;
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


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrg/b0;->a:I

    iput-object p2, p0, Lrg/b0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrg/b0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lrg/b0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lrg/b0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/recorder/PreviewView;[Landroid/graphics/Bitmap;Lorg/telegram/ui/Stories/recorder/StoryEntry;[Z)V
    .locals 1

    .line 2
    const/16 v0, 0xa

    iput v0, p0, Lrg/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg/b0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrg/b0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lrg/b0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lrg/b0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lrg/b0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lrg/b0;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lyb/b;

    .line 10
    iget-object v1, p0, Lrg/b0;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Lyb/a;

    .line 14
    iget-object v2, p0, Lrg/b0;->d:Ljava/lang/Object;

    .line 16
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 18
    iget-object v3, p0, Lrg/b0;->e:Ljava/lang/Object;

    .line 20
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 22
    iget-boolean v0, v0, Lyb/b;->f:Z

    .line 24
    if-nez v0, :cond_0

    .line 26
    invoke-interface {v1, v2, v3}, Lyb/a;->a(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0    # 0x10
    iget-object v0, p0, Lrg/b0;->b:Ljava/lang/Object;

    .line 32
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 34
    iget-object v1, p0, Lrg/b0;->c:Ljava/lang/Object;

    .line 36
    check-cast v1, [Z

    .line 38
    iget-object v2, p0, Lrg/b0;->d:Ljava/lang/Object;

    .line 40
    check-cast v2, Lorg/telegram/messenger/Utilities$Callback2;

    .line 42
    iget-object v3, p0, Lrg/b0;->e:Ljava/lang/Object;

    .line 44
    check-cast v3, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 46
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/bots/SetupEmojiStatusSheet;->a(Lorg/telegram/tgnet/TLObject;[ZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/TLRPC$UserFull;)V

    .line 49
    return-void

    .line 50
    :pswitch_1    # 0xf
    iget-object v0, p0, Lrg/b0;->b:Ljava/lang/Object;

    .line 52
    check-cast v0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;

    .line 54
    iget-object v1, p0, Lrg/b0;->c:Ljava/lang/Object;

    .line 56
    check-cast v1, Landroid/content/Context;

    .line 58
    iget-object v2, p0, Lrg/b0;->d:Ljava/lang/Object;

    .line 60
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 62
    iget-object v3, p0, Lrg/b0;->e:Ljava/lang/Object;

    .line 64
    check-cast v3, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 66
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->i(Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;)V

    .line 69
    return-void

    .line 70
    :pswitch_2    # 0xe
    iget-object v0, p0, Lrg/b0;->b:Ljava/lang/Object;

    .line 72
    check-cast v0, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 74
    iget-object v1, p0, Lrg/b0;->c:Ljava/lang/Object;

    .line 76
    check-cast v1, Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 78
    iget-object v2, p0, Lrg/b0;->d:Ljava/lang/Object;

    .line 80
    check-cast v2, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 82
    iget-object v3, p0, Lrg/b0;->e:Ljava/lang/Object;

    .line 84
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 86
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->t(Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 89
    return-void

    .line 90
    :pswitch_3    # 0xd
    iget-object v0, p0, Lrg/b0;->b:Ljava/lang/Object;

    .line 92
    check-cast v0, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 94
    iget-object v1, p0, Lrg/b0;->c:Ljava/lang/Object;

    .line 96
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 98
    iget-object v2, p0, Lrg/b0;->d:Ljava/lang/Object;

    .line 100
    check-cast v2, Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 102
    iget-object v3, p0, Lrg/b0;->e:Ljava/lang/Object;

    .line 104
    check-cast v3, Lorg/telegram/messenger/Utilities$Callback;

    .line 106
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/bots/BotVerifySheet;->b(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 109
    return-void

    .line 110
    :pswitch_4    # 0xc
    iget-object v0, p0, Lrg/b0;->b:Ljava/lang/Object;

    .line 112
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 114
    iget-object v1, p0, Lrg/b0;->c:Ljava/lang/Object;

    .line 116
    check-cast v1, Ljava/util/HashMap;

    .line 118
    iget-object v2, p0, Lrg/b0;->d:Ljava/lang/Object;

    .line 120
    check-cast v2, Ljava/lang/String;

    .line 122
    iget-object v3, p0, Lrg/b0;->e:Ljava/lang/Object;

    .line 124
    check-cast v3, Lub/c;

    .line 126
    instance-of v4, v0, Lxb/d;

    .line 128
    if-eqz v4, :cond_1

    .line 130
    check-cast v0, Lxb/d;

    .line 132
    new-instance v4, Lxb/s;

    .line 134
    iget-object v5, v0, Lxb/d;->a:Ljava/lang/String;

    .line 136
    iget-object v6, v0, Lxb/d;->b:Ljava/lang/String;

    .line 138
    iget-object v0, v0, Lxb/d;->c:Ljava/lang/String;

    .line 140
    invoke-direct {v4, v5, v6, v0}, Lxb/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    :cond_1
    invoke-virtual {v3}, Lub/c;->run()V

    .line 149
    return-void

    .line 150
    :pswitch_5    # 0xb
    iget-object v0, p0, Lrg/b0;->b:Ljava/lang/Object;

    .line 152
    check-cast v0, Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 154
    iget-object v1, p0, Lrg/b0;->c:Ljava/lang/Object;

    .line 156
    check-cast v1, Ljava/lang/String;

    .line 158
    iget-object v2, p0, Lrg/b0;->d:Ljava/lang/Object;

    .line 160
    check-cast v2, [[I

    .line 162
    iget-object v3, p0, Lrg/b0;->e:Ljava/lang/Object;

    .line 164
    check-cast v3, Lorg/telegram/messenger/Utilities$Callback;

    .line 166
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Stories/recorder/StoryEntry;->i(Lorg/telegram/ui/Stories/recorder/StoryEntry;Ljava/lang/String;[[ILorg/telegram/messenger/Utilities$Callback;)V

    .line 169
    return-void

    .line 170
    :pswitch_6    # 0xa
    iget-object v0, p0, Lrg/b0;->b:Ljava/lang/Object;

    .line 172
    check-cast v0, Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 174
    iget-object v1, p0, Lrg/b0;->d:Ljava/lang/Object;

    .line 176
    check-cast v1, [Landroid/graphics/Bitmap;

    .line 178
    iget-object v2, p0, Lrg/b0;->e:Ljava/lang/Object;

    .line 180
    check-cast v2, Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 182
    iget-object v3, p0, Lrg/b0;->c:Ljava/lang/Object;

    .line 184
    check-cast v3, [Z

    .line 186
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Stories/recorder/PreviewView;->f(Lorg/telegram/ui/Stories/recorder/PreviewView;[Landroid/graphics/Bitmap;Lorg/telegram/ui/Stories/recorder/StoryEntry;[Z)V

    .line 189
    return-void

    .line 190
    :pswitch_7    # 0x9
    iget-object v0, p0, Lrg/b0;->b:Ljava/lang/Object;

    .line 192
    check-cast v0, Lub/g;

    .line 194
    iget-object v1, p0, Lrg/b0;->c:Ljava/lang/Object;

    .line 196
    check-cast v1, Lub/e;

    .line 198
    iget-object v2, p0, Lrg/b0;->d:Ljava/lang/Object;

    .line 200
    check-cast v2, Lh4/o0;

    .line 202
    iget-object v3, p0, Lrg/b0;->e:Ljava/lang/Object;

    .line 204
    check-cast v3, Ljava/lang/String;

    .line 206
    iget-boolean v0, v0, Lub/g;->a:Z

    .line 208
    if-eqz v0, :cond_2

    .line 210
    goto :goto_0

    .line 211
    :cond_2
    invoke-interface {v1, v2, v3}, Lub/e;->e(Lh4/o0;Ljava/lang/String;)V

    .line 214
    :goto_0
    return-void

    .line 215
    :pswitch_8    # 0x8
    iget-object v0, p0, Lrg/b0;->b:Ljava/lang/Object;

    .line 217
    check-cast v0, Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    .line 219
    iget-object v1, p0, Lrg/b0;->c:Ljava/lang/Object;

    .line 221
    check-cast v1, Ljava/util/ArrayList;

    .line 223
    iget-object v2, p0, Lrg/b0;->d:Ljava/lang/Object;

    .line 225
    check-cast v2, Lorg/telegram/messenger/MessagesStorage;

    .line 227
    iget-object v3, p0, Lrg/b0;->e:Ljava/lang/Object;

    .line 229
    check-cast v3, Ljava/util/ArrayList;

    .line 231
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->j(Lorg/telegram/ui/Stories/StoriesController$StoriesList;Ljava/util/ArrayList;Lorg/telegram/messenger/MessagesStorage;Ljava/util/ArrayList;)V

    .line 234
    return-void

    .line 235
    :pswitch_9    # 0x7
    iget-object v0, p0, Lrg/b0;->b:Ljava/lang/Object;

    .line 237
    check-cast v0, Lorg/telegram/ui/Stories/StoriesController$StoriesCollections;

    .line 239
    iget-object v1, p0, Lrg/b0;->c:Ljava/lang/Object;

    .line 241
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 243
    iget-object v2, p0, Lrg/b0;->d:Ljava/lang/Object;

    .line 245
    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    .line 247
    iget-object v3, p0, Lrg/b0;->e:Ljava/lang/Object;

    .line 249
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 251
    invoke-static {v2, v1, v3, v0}, Lorg/telegram/ui/Stories/StoriesController$StoriesCollections;->c(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Stories/StoriesController$StoriesCollections;)V

    .line 254
    return-void

    .line 255
    :pswitch_a    # 0x6
    iget-object v0, p0, Lrg/b0;->b:Ljava/lang/Object;

    .line 257
    check-cast v0, Lorg/telegram/ui/Stars/StarsController;

    .line 259
    iget-object v1, p0, Lrg/b0;->c:Ljava/lang/Object;

    .line 261
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 263
    iget-object v2, p0, Lrg/b0;->d:Ljava/lang/Object;

    .line 265
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 267
    iget-object v3, p0, Lrg/b0;->e:Ljava/lang/Object;

    .line 269
    check-cast v3, Lorg/telegram/messenger/Utilities$Callback;

    .line 271
    invoke-static {v3, v1, v2, v0}, Lorg/telegram/ui/Stars/StarsController;->V(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Stars/StarsController;)V

    .line 274
    return-void

    .line 275
    :pswitch_b    # 0x5
    iget-object v0, p0, Lrg/b0;->b:Ljava/lang/Object;

    .line 277
    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;

    .line 279
    iget-object v1, p0, Lrg/b0;->c:Ljava/lang/Object;

    .line 281
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 283
    iget-object v2, p0, Lrg/b0;->d:Ljava/lang/Object;

    .line 285
    check-cast v2, Ljava/util/ArrayList;

    .line 287
    iget-object v3, p0, Lrg/b0;->e:Ljava/lang/Object;

    .line 289
    check-cast v3, Ljava/lang/Runnable;

    .line 291
    invoke-static {v3, v2, v1, v0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->j(Ljava/lang/Runnable;Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;)V

    .line 294
    return-void

    .line 295
    :pswitch_c    # 0x4
    iget-object v0, p0, Lrg/b0;->b:Ljava/lang/Object;

    .line 297
    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 299
    iget-object v1, p0, Lrg/b0;->c:Ljava/lang/Object;

    .line 301
    check-cast v1, Ljava/lang/Runnable;

    .line 303
    iget-object v2, p0, Lrg/b0;->d:Ljava/lang/Object;

    .line 305
    check-cast v2, Lorg/telegram/messenger/browser/Browser$Progress;

    .line 307
    iget-object v3, p0, Lrg/b0;->e:Ljava/lang/Object;

    .line 309
    check-cast v3, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 311
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Stars/StarGiftSheet;->C2(Lorg/telegram/ui/Stars/StarGiftSheet;Ljava/lang/Runnable;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    .line 314
    return-void

    .line 315
    :pswitch_d    # 0x3
    iget-object v0, p0, Lrg/b0;->b:Ljava/lang/Object;

    .line 317
    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 319
    iget-object v1, p0, Lrg/b0;->c:Ljava/lang/Object;

    .line 321
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 323
    iget-object v2, p0, Lrg/b0;->d:Ljava/lang/Object;

    .line 325
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 327
    iget-object v3, p0, Lrg/b0;->e:Ljava/lang/Object;

    .line 329
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 331
    invoke-static {v2, v1, v3, v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->q(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;Lorg/telegram/ui/Stars/StarGiftSheet;)V

    .line 334
    return-void

    .line 335
    :pswitch_e    # 0x2
    iget-object v0, p0, Lrg/b0;->b:Ljava/lang/Object;

    .line 337
    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 339
    iget-object v1, p0, Lrg/b0;->c:Ljava/lang/Object;

    .line 341
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 343
    iget-object v2, p0, Lrg/b0;->d:Ljava/lang/Object;

    .line 345
    check-cast v2, Ljava/lang/Runnable;

    .line 347
    iget-object v3, p0, Lrg/b0;->e:Ljava/lang/Object;

    .line 349
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 351
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Stars/StarGiftSheet;->p3(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/tgnet/TLObject;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 354
    return-void

    .line 355
    :pswitch_f    # 0x1
    iget-object v0, p0, Lrg/b0;->b:Ljava/lang/Object;

    .line 357
    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 359
    iget-object v1, p0, Lrg/b0;->c:Ljava/lang/Object;

    .line 361
    check-cast v1, Lorg/telegram/messenger/MessageObject;

    .line 363
    iget-object v2, p0, Lrg/b0;->d:Ljava/lang/Object;

    .line 365
    check-cast v2, Ljava/util/ArrayList;

    .line 367
    iget-object v3, p0, Lrg/b0;->e:Ljava/lang/Object;

    .line 369
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 371
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Stars/StarGiftSheet;->c2(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/messenger/MessageObject;Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 374
    return-void

    .line 375
    :pswitch_10    # 0x0
    iget-object v0, p0, Lrg/b0;->b:Ljava/lang/Object;

    .line 377
    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 379
    iget-object v1, p0, Lrg/b0;->c:Ljava/lang/Object;

    .line 381
    check-cast v1, [Z

    .line 383
    iget-object v2, p0, Lrg/b0;->d:Ljava/lang/Object;

    .line 385
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 387
    iget-object v3, p0, Lrg/b0;->e:Ljava/lang/Object;

    .line 389
    check-cast v3, [Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;

    .line 391
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Stars/StarGiftSheet;->h3(Lorg/telegram/ui/Stars/StarGiftSheet;[ZLorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;[Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;)V

    .line 394
    return-void

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10    # 0x0
        :pswitch_f    # 0x1
        :pswitch_e    # 0x2
        :pswitch_d    # 0x3
        :pswitch_c    # 0x4
        :pswitch_b    # 0x5
        :pswitch_a    # 0x6
        :pswitch_9    # 0x7
        :pswitch_8    # 0x8
        :pswitch_7    # 0x9
        :pswitch_6    # 0xa
        :pswitch_5    # 0xb
        :pswitch_4    # 0xc
        :pswitch_3    # 0xd
        :pswitch_2    # 0xe
        :pswitch_1    # 0xf
        :pswitch_0    # 0x10
    .end packed-switch
.end method
