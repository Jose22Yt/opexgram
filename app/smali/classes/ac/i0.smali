.class public final synthetic Lac/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLkc/p;Lac/k0;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lac/i0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lac/i0;->b:J

    iput-object p3, p0, Lac/i0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lac/i0;->e:Ljava/lang/Object;

    iput-wide p5, p0, Lac/i0;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p7, p0, Lac/i0;->a:I

    iput-object p1, p0, Lac/i0;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lac/i0;->b:J

    iput-wide p4, p0, Lac/i0;->c:J

    iput-object p6, p0, Lac/i0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLorg/telegram/tgnet/TLObject;JI)V
    .locals 0

    .line 3
    iput p7, p0, Lac/i0;->a:I

    iput-object p1, p0, Lac/i0;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lac/i0;->b:J

    iput-object p4, p0, Lac/i0;->e:Ljava/lang/Object;

    iput-wide p5, p0, Lac/i0;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JJI)V
    .locals 0

    .line 4
    iput p7, p0, Lac/i0;->a:I

    iput-object p1, p0, Lac/i0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lac/i0;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lac/i0;->b:J

    iput-wide p5, p0, Lac/i0;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lac/i0;->a:I

    .line 5
    iget-object v2, v0, Lac/i0;->e:Ljava/lang/Object;

    .line 7
    iget-object v3, v0, Lac/i0;->d:Ljava/lang/Object;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    check-cast v3, Lu7/d7;

    .line 14
    move-object v6, v2

    .line 15
    check-cast v6, Ljava/lang/String;

    .line 17
    iget-object v1, v3, Lu7/d7;->b:Ljava/lang/Object;

    .line 19
    check-cast v1, Lv2/e0;

    .line 21
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 23
    check-cast v1, Ld2/e0;

    .line 25
    iget-object v1, v1, Ld2/e0;->a:Ld2/k0;

    .line 27
    iget-object v1, v1, Ld2/k0;->s:Le2/f;

    .line 29
    invoke-virtual {v1}, Le2/f;->p()Le2/a;

    .line 32
    move-result-object v5

    .line 33
    new-instance v4, Lda/b;

    .line 35
    const/16 v11, 0x18

    .line 37
    iget-wide v7, v0, Lac/i0;->c:J

    .line 39
    iget-wide v9, v0, Lac/i0;->b:J

    .line 41
    invoke-direct/range {v4 .. v11}, Lda/b;-><init>(Le2/a;Ljava/lang/String;JJI)V

    .line 44
    const/16 v2, 0x3f8

    .line 46
    invoke-virtual {v1, v5, v2, v4}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 49
    return-void

    .line 50
    :pswitch_0    # 0xd
    move-object v6, v3

    .line 51
    check-cast v6, Lorg/telegram/ui/Stories/LiveCommentsView;

    .line 53
    move-object v9, v2

    .line 54
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 56
    iget-wide v10, v0, Lac/i0;->c:J

    .line 58
    iget-wide v7, v0, Lac/i0;->b:J

    .line 60
    invoke-static/range {v6 .. v11}, Lorg/telegram/ui/Stories/LiveCommentsView;->u(Lorg/telegram/ui/Stories/LiveCommentsView;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;J)V

    .line 63
    return-void

    .line 64
    :pswitch_1    # 0xc
    move-object v12, v3

    .line 65
    check-cast v12, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 67
    iget-wide v3, v0, Lac/i0;->c:J

    .line 69
    move-object/from16 v17, v2

    .line 71
    check-cast v17, Lorg/telegram/messenger/Utilities$Callback;

    .line 73
    iget-wide v13, v0, Lac/i0;->b:J

    .line 75
    move-wide v15, v3

    .line 76
    invoke-static/range {v12 .. v17}, Lorg/telegram/ui/Stars/StarGiftSheet;->F2(Lorg/telegram/ui/Stars/StarGiftSheet;JJLorg/telegram/messenger/Utilities$Callback;)V

    .line 79
    return-void

    .line 80
    :pswitch_2    # 0xb
    move-object v5, v3

    .line 81
    check-cast v5, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;

    .line 83
    iget-wide v8, v0, Lac/i0;->c:J

    .line 85
    move-object v10, v2

    .line 86
    check-cast v10, Ljava/util/HashSet;

    .line 88
    iget-wide v6, v0, Lac/i0;->b:J

    .line 90
    invoke-static/range {v5 .. v10}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->p(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;JJLjava/util/HashSet;)V

    .line 93
    return-void

    .line 94
    :pswitch_3    # 0xa
    move-object v11, v3

    .line 95
    check-cast v11, Lorg/telegram/messenger/voip/GroupCallMessagesController;

    .line 97
    iget-wide v14, v0, Lac/i0;->c:J

    .line 99
    move-object/from16 v16, v2

    .line 101
    check-cast v16, [B

    .line 103
    iget-wide v12, v0, Lac/i0;->b:J

    .line 105
    invoke-static/range {v11 .. v16}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->d(Lorg/telegram/messenger/voip/GroupCallMessagesController;JJ[B)V

    .line 108
    return-void

    .line 109
    :pswitch_4    # 0x9
    move-object v1, v3

    .line 110
    check-cast v1, Lorg/telegram/messenger/SecretChatHelper;

    .line 112
    move-object v4, v2

    .line 113
    check-cast v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 115
    iget-wide v5, v0, Lac/i0;->c:J

    .line 117
    iget-wide v2, v0, Lac/i0;->b:J

    .line 119
    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/SecretChatHelper;->o(Lorg/telegram/messenger/SecretChatHelper;JLorg/telegram/tgnet/TLRPC$EncryptedChat;J)V

    .line 122
    return-void

    .line 123
    :pswitch_5    # 0x8
    move-object v7, v3

    .line 124
    check-cast v7, Lorg/telegram/messenger/NotificationsSettingsFacade;

    .line 126
    iget-wide v10, v0, Lac/i0;->c:J

    .line 128
    move-object v12, v2

    .line 129
    check-cast v12, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 131
    iget-wide v8, v0, Lac/i0;->b:J

    .line 133
    invoke-static/range {v7 .. v12}, Lorg/telegram/messenger/NotificationsSettingsFacade;->a(Lorg/telegram/messenger/NotificationsSettingsFacade;JJLorg/telegram/tgnet/TLRPC$PeerNotifySettings;)V

    .line 136
    return-void

    .line 137
    :pswitch_6    # 0x7
    move-object v1, v3

    .line 138
    check-cast v1, Lorg/telegram/messenger/MessagesStorage;

    .line 140
    iget-wide v4, v0, Lac/i0;->c:J

    .line 142
    move-object v6, v2

    .line 143
    check-cast v6, Lorg/telegram/messenger/MessagesStorage$IntCallback;

    .line 145
    iget-wide v2, v0, Lac/i0;->b:J

    .line 147
    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/MessagesStorage;->x0(Lorg/telegram/messenger/MessagesStorage;JJLorg/telegram/messenger/MessagesStorage$IntCallback;)V

    .line 150
    return-void

    .line 151
    :pswitch_7    # 0x6
    move-object v7, v3

    .line 152
    check-cast v7, Lorg/telegram/messenger/MessagesStorage;

    .line 154
    move-object v10, v2

    .line 155
    check-cast v10, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 157
    iget-wide v11, v0, Lac/i0;->c:J

    .line 159
    iget-wide v8, v0, Lac/i0;->b:J

    .line 161
    invoke-static/range {v7 .. v12}, Lorg/telegram/messenger/MessagesStorage;->G1(Lorg/telegram/messenger/MessagesStorage;JLorg/telegram/tgnet/TLRPC$InputPeer;J)V

    .line 164
    return-void

    .line 165
    :pswitch_8    # 0x5
    move-object v1, v3

    .line 166
    check-cast v1, Lorg/telegram/messenger/MessagesStorage;

    .line 168
    iget-wide v4, v0, Lac/i0;->c:J

    .line 170
    move-object v6, v2

    .line 171
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messages_deleteScheduledMessages;

    .line 173
    iget-wide v2, v0, Lac/i0;->b:J

    .line 175
    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/MessagesStorage;->y0(Lorg/telegram/messenger/MessagesStorage;JJLorg/telegram/tgnet/TLRPC$TL_messages_deleteScheduledMessages;)V

    .line 178
    return-void

    .line 179
    :pswitch_9    # 0x4
    move-object v7, v3

    .line 180
    check-cast v7, Lorg/telegram/messenger/MediaDataController;

    .line 182
    iget-wide v10, v0, Lac/i0;->c:J

    .line 184
    move-object v12, v2

    .line 185
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Message;

    .line 187
    iget-wide v8, v0, Lac/i0;->b:J

    .line 189
    invoke-static/range {v7 .. v12}, Lorg/telegram/messenger/MediaDataController;->l3(Lorg/telegram/messenger/MediaDataController;JJLorg/telegram/tgnet/TLRPC$Message;)V

    .line 192
    return-void

    .line 193
    :pswitch_a    # 0x3
    move-object v1, v3

    .line 194
    check-cast v1, Lorg/telegram/messenger/MediaDataController;

    .line 196
    iget-wide v4, v0, Lac/i0;->c:J

    .line 198
    move-object v6, v2

    .line 199
    check-cast v6, Ljava/util/ArrayList;

    .line 201
    iget-wide v2, v0, Lac/i0;->b:J

    .line 203
    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/MediaDataController;->N(Lorg/telegram/messenger/MediaDataController;JJLjava/util/ArrayList;)V

    .line 206
    return-void

    .line 207
    :pswitch_b    # 0x2
    move-object v7, v3

    .line 208
    check-cast v7, Lorg/telegram/messenger/FileUploadOperation;

    .line 210
    move-object v8, v2

    .line 211
    check-cast v8, Ljava/lang/Float;

    .line 213
    iget-wide v9, v0, Lac/i0;->b:J

    .line 215
    iget-wide v11, v0, Lac/i0;->c:J

    .line 217
    invoke-static/range {v7 .. v12}, Lorg/telegram/messenger/FileUploadOperation;->g(Lorg/telegram/messenger/FileUploadOperation;Ljava/lang/Float;JJ)V

    .line 220
    return-void

    .line 221
    :pswitch_c    # 0x1
    check-cast v3, Li4/s;

    .line 223
    move-object v6, v2

    .line 224
    check-cast v6, Ljava/lang/String;

    .line 226
    iget-object v1, v3, Li4/s;->c:Ljava/lang/Object;

    .line 228
    check-cast v1, Lf2/u;

    .line 230
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 232
    check-cast v1, Ld2/e0;

    .line 234
    iget-object v1, v1, Ld2/e0;->a:Ld2/k0;

    .line 236
    iget-object v1, v1, Ld2/k0;->s:Le2/f;

    .line 238
    invoke-virtual {v1}, Le2/f;->p()Le2/a;

    .line 241
    move-result-object v5

    .line 242
    new-instance v4, Lda/b;

    .line 244
    const/16 v11, 0xc

    .line 246
    iget-wide v7, v0, Lac/i0;->c:J

    .line 248
    iget-wide v9, v0, Lac/i0;->b:J

    .line 250
    invoke-direct/range {v4 .. v11}, Lda/b;-><init>(Le2/a;Ljava/lang/String;JJI)V

    .line 253
    const/16 v2, 0x3f0

    .line 255
    invoke-virtual {v1, v5, v2, v4}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 258
    return-void

    .line 259
    :pswitch_d    # 0x0
    move-object v8, v3

    .line 260
    check-cast v8, Lkc/p;

    .line 262
    move-object v9, v2

    .line 263
    check-cast v9, Lac/k0;

    .line 265
    const-wide v1, 0x77a99224f1adfd68L

    .line 270
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 273
    move-result-object v10

    .line 274
    const-wide v1, 0x77a99220f1adfd68L

    .line 279
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 282
    move-result-object v1

    .line 283
    invoke-static {v1}, Lac/n0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    move-result-object v11

    .line 287
    invoke-static {}, Lac/n0;->q()Ljava/lang/String;

    .line 290
    move-result-object v13

    .line 291
    new-instance v1, Ljava/lang/StringBuilder;

    .line 293
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    const-wide v2, 0x77a99213f1adfd68L

    .line 301
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    iget-wide v2, v0, Lac/i0;->b:J

    .line 310
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 313
    const-wide v2, 0x77a99203f1adfd68L

    .line 318
    invoke-static {v1, v2, v3}, Lt7/f;->g(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    .line 321
    move-result-object v16

    .line 322
    const/4 v15, 0x0

    .line 323
    const/16 v17, 0x3a98

    .line 325
    const/4 v12, 0x0

    .line 326
    const/4 v14, 0x0

    .line 327
    invoke-static/range {v10 .. v17}, Lac/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)La9/q0;

    .line 330
    move-result-object v12

    .line 331
    if-eqz v12, :cond_0

    .line 333
    iget v1, v12, La9/q0;->b:I

    .line 335
    div-int/lit8 v1, v1, 0x64

    .line 337
    const/4 v2, 0x2

    .line 338
    if-ne v1, v2, :cond_0

    .line 340
    const/4 v1, 0x1

    .line 341
    :goto_0
    move v7, v1

    .line 342
    goto :goto_1

    .line 343
    :cond_0
    const/4 v1, 0x0

    .line 344
    goto :goto_0

    .line 345
    :goto_1
    new-instance v6, Lac/f0;

    .line 347
    iget-wide v10, v0, Lac/i0;->c:J

    .line 349
    invoke-direct/range {v6 .. v12}, Lac/f0;-><init>(ZLkc/p;Lac/k0;JLa9/q0;)V

    .line 352
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 355
    return-void

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d    # 0x0
        :pswitch_c    # 0x1
        :pswitch_b    # 0x2
        :pswitch_a    # 0x3
        :pswitch_9    # 0x4
        :pswitch_8    # 0x5
        :pswitch_7    # 0x6
        :pswitch_6    # 0x7
        :pswitch_5    # 0x8
        :pswitch_4    # 0x9
        :pswitch_3    # 0xa
        :pswitch_2    # 0xb
        :pswitch_1    # 0xc
        :pswitch_0    # 0xd
    .end packed-switch
.end method
