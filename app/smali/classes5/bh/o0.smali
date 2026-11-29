.class public final synthetic Lbh/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;ILorg/telegram/tgnet/TLRPC$InputGroupCall;ZLorg/telegram/tgnet/TLRPC$GroupCall;Ljava/util/HashSet;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, Lbh/o0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh/o0;->e:Ljava/lang/Object;

    iput p2, p0, Lbh/o0;->b:I

    iput-object p3, p0, Lbh/o0;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lbh/o0;->d:Z

    iput-object p5, p0, Lbh/o0;->c:Ljava/lang/Object;

    iput-object p6, p0, Lbh/o0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;ILjava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p7, p0, Lbh/o0;->a:I

    iput-object p1, p0, Lbh/o0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lbh/o0;->f:Ljava/lang/Object;

    iput p3, p0, Lbh/o0;->b:I

    iput-object p4, p0, Lbh/o0;->c:Ljava/lang/Object;

    iput-object p5, p0, Lbh/o0;->h:Ljava/lang/Object;

    iput-boolean p6, p0, Lbh/o0;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llc/x3;ILjava/lang/String;Landroid/graphics/Bitmap;Llc/t3;Z)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lbh/o0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh/o0;->e:Ljava/lang/Object;

    iput p2, p0, Lbh/o0;->b:I

    iput-object p3, p0, Lbh/o0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbh/o0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lbh/o0;->h:Ljava/lang/Object;

    iput-boolean p6, p0, Lbh/o0;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/ContactsController;ILjava/util/ArrayList;Ljava/util/ArrayList;Lz/f;Z)V
    .locals 1

    .line 4
    const/4 v0, 0x2

    iput v0, p0, Lbh/o0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh/o0;->e:Ljava/lang/Object;

    iput p2, p0, Lbh/o0;->b:I

    iput-object p3, p0, Lbh/o0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lbh/o0;->c:Ljava/lang/Object;

    iput-object p5, p0, Lbh/o0;->h:Ljava/lang/Object;

    iput-boolean p6, p0, Lbh/o0;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWallet;ZLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$proofChallenge;ILorg/telegram/messenger/Utilities$Callback2;)V
    .locals 1

    .line 5
    const/4 v0, 0x6

    iput v0, p0, Lbh/o0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh/o0;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lbh/o0;->d:Z

    iput-object p3, p0, Lbh/o0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lbh/o0;->c:Ljava/lang/Object;

    iput p5, p0, Lbh/o0;->b:I

    iput-object p6, p0, Lbh/o0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/iv/RichEditorListView;Landroid/net/Uri;ZLjava/lang/String;ILorg/telegram/ui/iv/BlockRow;)V
    .locals 1

    .line 6
    const/4 v0, 0x0

    iput v0, p0, Lbh/o0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh/o0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lbh/o0;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lbh/o0;->d:Z

    iput-object p4, p0, Lbh/o0;->c:Ljava/lang/Object;

    iput p5, p0, Lbh/o0;->b:I

    iput-object p6, p0, Lbh/o0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lbh/o0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbh/o0;->e:Ljava/lang/Object;

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lorg/telegram/ui/Wallet/GramWallet;

    .line 11
    iget-object v0, p0, Lbh/o0;->f:Ljava/lang/Object;

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 16
    iget-object v0, p0, Lbh/o0;->c:Ljava/lang/Object;

    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$proofChallenge;

    .line 21
    iget-object v0, p0, Lbh/o0;->h:Ljava/lang/Object;

    .line 23
    move-object v6, v0

    .line 24
    check-cast v6, Lorg/telegram/messenger/Utilities$Callback2;

    .line 26
    iget-boolean v2, p0, Lbh/o0;->d:Z

    .line 28
    iget v5, p0, Lbh/o0;->b:I

    .line 30
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Wallet/GramWallet;->o0(Lorg/telegram/ui/Wallet/GramWallet;ZLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$proofChallenge;ILorg/telegram/messenger/Utilities$Callback2;)V

    .line 33
    return-void

    .line 34
    :pswitch_0    # 0x5
    iget-object v0, p0, Lbh/o0;->e:Ljava/lang/Object;

    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Landroid/app/Activity;

    .line 39
    iget-object v0, p0, Lbh/o0;->f:Ljava/lang/Object;

    .line 41
    move-object v3, v0

    .line 42
    check-cast v3, Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 44
    iget-object v0, p0, Lbh/o0;->c:Ljava/lang/Object;

    .line 46
    move-object v5, v0

    .line 47
    check-cast v5, Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 49
    iget-object v0, p0, Lbh/o0;->h:Ljava/lang/Object;

    .line 51
    move-object v6, v0

    .line 52
    check-cast v6, Ljava/util/HashSet;

    .line 54
    iget v2, p0, Lbh/o0;->b:I

    .line 56
    iget-boolean v4, p0, Lbh/o0;->d:Z

    .line 58
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Components/voip/VoIPHelper;->n(Landroid/app/Activity;ILorg/telegram/tgnet/TLRPC$InputGroupCall;ZLorg/telegram/tgnet/TLRPC$GroupCall;Ljava/util/HashSet;)V

    .line 61
    return-void

    .line 62
    :pswitch_1    # 0x4
    iget-object v0, p0, Lbh/o0;->e:Ljava/lang/Object;

    .line 64
    move-object v1, v0

    .line 65
    check-cast v1, Lorg/telegram/ui/Components/SlotsDrawable;

    .line 67
    iget-object v0, p0, Lbh/o0;->f:Ljava/lang/Object;

    .line 69
    move-object v2, v0

    .line 70
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 72
    iget-object v0, p0, Lbh/o0;->c:Ljava/lang/Object;

    .line 74
    move-object v4, v0

    .line 75
    check-cast v4, Lorg/telegram/messenger/MessageObject;

    .line 77
    iget-object v0, p0, Lbh/o0;->h:Ljava/lang/Object;

    .line 79
    move-object v5, v0

    .line 80
    check-cast v5, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 82
    iget-boolean v6, p0, Lbh/o0;->d:Z

    .line 84
    iget v3, p0, Lbh/o0;->b:I

    .line 86
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Components/SlotsDrawable;->w(Lorg/telegram/ui/Components/SlotsDrawable;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ILorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Cells/ChatMessageCell;Z)V

    .line 89
    return-void

    .line 90
    :pswitch_2    # 0x3
    iget-object v0, p0, Lbh/o0;->e:Ljava/lang/Object;

    .line 92
    move-object v1, v0

    .line 93
    check-cast v1, Lorg/telegram/messenger/SendMessagesHelper;

    .line 95
    iget-object v0, p0, Lbh/o0;->f:Ljava/lang/Object;

    .line 97
    move-object v2, v0

    .line 98
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 100
    iget-object v0, p0, Lbh/o0;->c:Ljava/lang/Object;

    .line 102
    move-object v4, v0

    .line 103
    check-cast v4, Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;

    .line 105
    iget-object v0, p0, Lbh/o0;->h:Ljava/lang/Object;

    .line 107
    move-object v5, v0

    .line 108
    check-cast v5, Ljava/util/ArrayList;

    .line 110
    iget-boolean v6, p0, Lbh/o0;->d:Z

    .line 112
    iget v3, p0, Lbh/o0;->b:I

    .line 114
    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/SendMessagesHelper;->o(Lorg/telegram/messenger/SendMessagesHelper;Lorg/telegram/tgnet/TLObject;ILorg/telegram/messenger/SendMessagesHelper$DelayedMessage;Ljava/util/ArrayList;Z)V

    .line 117
    return-void

    .line 118
    :pswitch_3    # 0x2
    iget-object v0, p0, Lbh/o0;->e:Ljava/lang/Object;

    .line 120
    move-object v1, v0

    .line 121
    check-cast v1, Lorg/telegram/messenger/ContactsController;

    .line 123
    iget-object v0, p0, Lbh/o0;->f:Ljava/lang/Object;

    .line 125
    move-object v3, v0

    .line 126
    check-cast v3, Ljava/util/ArrayList;

    .line 128
    iget-object v0, p0, Lbh/o0;->c:Ljava/lang/Object;

    .line 130
    move-object v4, v0

    .line 131
    check-cast v4, Ljava/util/ArrayList;

    .line 133
    iget-object v0, p0, Lbh/o0;->h:Ljava/lang/Object;

    .line 135
    move-object v5, v0

    .line 136
    check-cast v5, Lz/f;

    .line 138
    iget-boolean v6, p0, Lbh/o0;->d:Z

    .line 140
    iget v2, p0, Lbh/o0;->b:I

    .line 142
    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/ContactsController;->r(Lorg/telegram/messenger/ContactsController;ILjava/util/ArrayList;Ljava/util/ArrayList;Lz/f;Z)V

    .line 145
    return-void

    .line 146
    :pswitch_4    # 0x1
    iget-object v0, p0, Lbh/o0;->e:Ljava/lang/Object;

    .line 148
    check-cast v0, Llc/x3;

    .line 150
    iget-object v1, v0, Llc/x3;->a:Llc/w3;

    .line 152
    iget-object v2, p0, Lbh/o0;->c:Ljava/lang/Object;

    .line 154
    check-cast v2, Ljava/lang/String;

    .line 156
    iget-object v3, p0, Lbh/o0;->f:Ljava/lang/Object;

    .line 158
    check-cast v3, Landroid/graphics/Bitmap;

    .line 160
    iget-object v4, p0, Lbh/o0;->h:Ljava/lang/Object;

    .line 162
    check-cast v4, Llc/t3;

    .line 164
    iget-object v5, v4, Llc/t3;->a:Landroid/graphics/Bitmap;

    .line 166
    iget-object v6, v0, Llc/x3;->R:Llc/s3;

    .line 168
    iget-boolean v7, v0, Llc/x3;->H:Z

    .line 170
    iget v8, p0, Lbh/o0;->b:I

    .line 172
    const/4 v9, 0x0

    .line 173
    if-eqz v7, :cond_0

    .line 175
    iget v7, v0, Llc/x3;->I:I

    .line 177
    if-ne v8, v7, :cond_0

    .line 179
    iput-boolean v9, v0, Llc/x3;->H:Z

    .line 181
    :cond_0
    iget-boolean v7, v0, Llc/x3;->L:Z

    .line 183
    if-eqz v7, :cond_2

    .line 185
    if-eqz v3, :cond_1

    .line 187
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_1

    .line 193
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 196
    :cond_1
    if-eqz v5, :cond_d

    .line 198
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_d

    .line 204
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 207
    goto/16 :goto_4

    .line 209
    :cond_2
    if-eq v5, v3, :cond_3

    .line 211
    iget-object v7, v0, Llc/x3;->g:Lda/d;

    .line 213
    invoke-virtual {v7, v3}, Lda/d;->S(Landroid/graphics/Bitmap;)V

    .line 216
    :cond_3
    iget v3, v0, Llc/x3;->C:I

    .line 218
    const/4 v7, 0x1

    .line 219
    if-eq v8, v3, :cond_4

    .line 221
    move v9, v7

    .line 222
    :cond_4
    const-wide/16 v10, 0xc8

    .line 224
    iget-boolean v3, p0, Lbh/o0;->d:Z

    .line 226
    if-eqz v3, :cond_a

    .line 228
    if-nez v9, :cond_a

    .line 230
    invoke-virtual {v0}, Llc/x3;->n()Z

    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_5

    .line 236
    goto :goto_3

    .line 237
    :cond_5
    if-eqz v2, :cond_6

    .line 239
    iput-object v2, v0, Llc/x3;->N:Ljava/lang/String;

    .line 241
    goto :goto_0

    .line 242
    :cond_6
    iput-boolean v7, v0, Llc/x3;->F:Z

    .line 244
    :goto_0
    iput-boolean v7, v0, Llc/x3;->E:Z

    .line 246
    iget-boolean v2, v0, Llc/x3;->M:Z

    .line 248
    if-eqz v2, :cond_8

    .line 250
    invoke-interface {v1}, Llc/w3;->isActive()Z

    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_7

    .line 256
    invoke-virtual {v0, v10, v11}, Llc/x3;->y(J)V

    .line 259
    goto :goto_1

    .line 260
    :cond_7
    iget v1, v0, Llc/x3;->G:I

    .line 262
    if-lez v1, :cond_8

    .line 264
    sub-int/2addr v1, v7

    .line 265
    iput v1, v0, Llc/x3;->G:I

    .line 267
    invoke-virtual {v0, v10, v11}, Llc/x3;->y(J)V

    .line 270
    :cond_8
    :goto_1
    iget-object v1, v0, Llc/x3;->k:Llc/t3;

    .line 272
    if-eqz v1, :cond_9

    .line 274
    iget v1, v0, Llc/x3;->s:F

    .line 276
    const/high16 v2, 0x3f800000    # 1.0f

    .line 278
    cmpg-float v1, v1, v2

    .line 280
    if-gez v1, :cond_9

    .line 282
    iget-object v1, v0, Llc/x3;->m:Llc/t3;

    .line 284
    invoke-virtual {v0, v1}, Llc/x3;->w(Llc/t3;)V

    .line 287
    iput-object v4, v0, Llc/x3;->m:Llc/t3;

    .line 289
    goto :goto_2

    .line 290
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 293
    move-result-wide v1

    .line 294
    invoke-virtual {v0, v4, v1, v2}, Llc/x3;->z(Llc/t3;J)V

    .line 297
    :goto_2
    invoke-virtual {v0}, Llc/x3;->o()V

    .line 300
    goto :goto_4

    .line 301
    :cond_a
    :goto_3
    invoke-virtual {v0, v5}, Llc/x3;->v(Landroid/graphics/Bitmap;)V

    .line 304
    iget-boolean v2, v0, Llc/x3;->M:Z

    .line 306
    if-eqz v2, :cond_c

    .line 308
    if-nez v9, :cond_c

    .line 310
    invoke-interface {v1}, Llc/w3;->isActive()Z

    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_b

    .line 316
    invoke-virtual {v0, v10, v11}, Llc/x3;->y(J)V

    .line 319
    goto :goto_4

    .line 320
    :cond_b
    iget v1, v0, Llc/x3;->G:I

    .line 322
    if-lez v1, :cond_d

    .line 324
    sub-int/2addr v1, v7

    .line 325
    iput v1, v0, Llc/x3;->G:I

    .line 327
    invoke-virtual {v0, v10, v11}, Llc/x3;->y(J)V

    .line 330
    goto :goto_4

    .line 331
    :cond_c
    if-eqz v9, :cond_d

    .line 333
    if-nez v2, :cond_d

    .line 335
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 338
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 341
    :cond_d
    :goto_4
    return-void

    .line 342
    :pswitch_5    # 0x0
    iget-object v0, p0, Lbh/o0;->e:Ljava/lang/Object;

    .line 344
    move-object v1, v0

    .line 345
    check-cast v1, Lorg/telegram/ui/iv/RichEditorListView;

    .line 347
    iget-object v0, p0, Lbh/o0;->f:Ljava/lang/Object;

    .line 349
    move-object v2, v0

    .line 350
    check-cast v2, Landroid/net/Uri;

    .line 352
    iget-object v0, p0, Lbh/o0;->c:Ljava/lang/Object;

    .line 354
    move-object v4, v0

    .line 355
    check-cast v4, Ljava/lang/String;

    .line 357
    iget-object v0, p0, Lbh/o0;->h:Ljava/lang/Object;

    .line 359
    move-object v6, v0

    .line 360
    check-cast v6, Lorg/telegram/ui/iv/BlockRow;

    .line 362
    iget-boolean v3, p0, Lbh/o0;->d:Z

    .line 364
    iget v5, p0, Lbh/o0;->b:I

    .line 366
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/iv/RichEditorListView;->A0(Lorg/telegram/ui/iv/RichEditorListView;Landroid/net/Uri;ZLjava/lang/String;ILorg/telegram/ui/iv/BlockRow;)V

    .line 369
    return-void

    .line 370
    nop

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
