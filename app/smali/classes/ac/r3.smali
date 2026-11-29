.class public final synthetic Lac/r3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic f:J

.field public final synthetic h:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic l:Z

.field public final synthetic n:Lac/u3;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLObject;IJJLorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;ZLac/u3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lac/r3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/r3;->b:Lorg/telegram/tgnet/TLObject;

    iput p2, p0, Lac/r3;->c:I

    iput-wide p3, p0, Lac/r3;->d:J

    iput-wide p5, p0, Lac/r3;->f:J

    iput-object p7, p0, Lac/r3;->h:Lorg/telegram/tgnet/TLRPC$Chat;

    iput-object p8, p0, Lac/r3;->e:Lorg/telegram/tgnet/TLRPC$User;

    iput-boolean p9, p0, Lac/r3;->l:Z

    iput-object p10, p0, Lac/r3;->n:Lac/u3;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLObject;IJLorg/telegram/tgnet/TLRPC$User;JLorg/telegram/tgnet/TLRPC$Chat;ZLac/u3;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lac/r3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/r3;->b:Lorg/telegram/tgnet/TLObject;

    iput p2, p0, Lac/r3;->c:I

    iput-wide p3, p0, Lac/r3;->d:J

    iput-object p5, p0, Lac/r3;->e:Lorg/telegram/tgnet/TLRPC$User;

    iput-wide p6, p0, Lac/r3;->f:J

    iput-object p8, p0, Lac/r3;->h:Lorg/telegram/tgnet/TLRPC$Chat;

    iput-boolean p9, p0, Lac/r3;->l:Z

    iput-object p10, p0, Lac/r3;->n:Lac/u3;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$User;IJLorg/telegram/tgnet/TLRPC$Chat;JZLac/u3;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lac/r3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/r3;->e:Lorg/telegram/tgnet/TLRPC$User;

    iput-object p2, p0, Lac/r3;->b:Lorg/telegram/tgnet/TLObject;

    iput p3, p0, Lac/r3;->c:I

    iput-wide p4, p0, Lac/r3;->d:J

    iput-object p6, p0, Lac/r3;->h:Lorg/telegram/tgnet/TLRPC$Chat;

    iput-wide p7, p0, Lac/r3;->f:J

    iput-boolean p9, p0, Lac/r3;->l:Z

    iput-object p10, p0, Lac/r3;->n:Lac/u3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lac/r3;->a:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    iget-object v1, v0, Lac/r3;->b:Lorg/telegram/tgnet/TLObject;

    .line 10
    move-object v10, v1

    .line 11
    check-cast v10, Lorg/telegram/tgnet/TLRPC$User;

    .line 13
    iget-object v1, v0, Lac/r3;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 15
    iget v2, v0, Lac/r3;->c:I

    .line 17
    iget-wide v4, v0, Lac/r3;->d:J

    .line 19
    iget-object v9, v0, Lac/r3;->h:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 21
    iget-wide v6, v0, Lac/r3;->f:J

    .line 23
    iget-boolean v11, v0, Lac/r3;->l:Z

    .line 25
    iget-object v8, v0, Lac/r3;->n:Lac/u3;

    .line 27
    if-eqz v1, :cond_0

    .line 29
    if-eqz v10, :cond_1

    .line 31
    iget-wide v12, v1, Lorg/telegram/tgnet/TLRPC$User;->access_hash:J

    .line 33
    iget-wide v14, v10, Lorg/telegram/tgnet/TLRPC$User;->access_hash:J

    .line 35
    cmp-long v3, v12, v14

    .line 37
    if-eqz v3, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-wide v15, v6

    .line 41
    move-object/from16 v17, v8

    .line 43
    move-object/from16 v18, v9

    .line 45
    move/from16 v21, v11

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 50
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 53
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 59
    move-result-object v12

    .line 60
    const/4 v13, 0x1

    .line 61
    invoke-virtual {v12, v3, v13}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 64
    invoke-static {v10, v1}, Lac/v3;->a(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$User;

    .line 67
    move-result-object v20

    .line 68
    const/4 v12, 0x2

    .line 69
    move-object/from16 v19, v1

    .line 71
    move-wide v13, v4

    .line 72
    move-wide v15, v6

    .line 73
    move-object/from16 v17, v8

    .line 75
    move-object/from16 v18, v9

    .line 77
    move/from16 v21, v11

    .line 79
    move v11, v2

    .line 80
    invoke-static/range {v11 .. v21}, Lac/v3;->f(IIJJLac/u3;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$User;Z)V

    .line 83
    goto :goto_2

    .line 84
    :goto_1
    const/4 v3, 0x2

    .line 85
    move-wide v6, v15

    .line 86
    move-object/from16 v8, v17

    .line 88
    move-object/from16 v9, v18

    .line 90
    move/from16 v11, v21

    .line 92
    invoke-static/range {v2 .. v11}, Lac/v3;->e(IIJJLac/u3;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Z)V

    .line 95
    :goto_2
    return-void

    .line 96
    :pswitch_0    # 0x1
    const/4 v1, 0x0

    .line 97
    sput v1, Lac/v3;->c:I

    .line 99
    iget-object v2, v0, Lac/r3;->b:Lorg/telegram/tgnet/TLObject;

    .line 101
    instance-of v3, v2, Lorg/telegram/tgnet/Vector;

    .line 103
    iget v4, v0, Lac/r3;->c:I

    .line 105
    iget-wide v8, v0, Lac/r3;->d:J

    .line 107
    const/4 v5, 0x0

    .line 108
    if-eqz v3, :cond_4

    .line 110
    new-instance v3, Ljava/util/ArrayList;

    .line 112
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 115
    check-cast v2, Lorg/telegram/tgnet/Vector;

    .line 117
    iget-object v2, v2, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 119
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 122
    move-result v6

    .line 123
    :goto_3
    if-ge v1, v6, :cond_3

    .line 125
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    move-result-object v7

    .line 129
    instance-of v7, v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 131
    if-eqz v7, :cond_2

    .line 133
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 139
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 144
    goto :goto_3

    .line 145
    :cond_3
    invoke-static {v4, v3, v5}, Lac/v3;->d(ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 148
    invoke-static {v3, v8, v9}, Lac/v3;->c(Ljava/util/ArrayList;J)Lorg/telegram/tgnet/TLRPC$User;

    .line 151
    move-result-object v5

    .line 152
    :cond_4
    move-object v12, v5

    .line 153
    iget-object v1, v0, Lac/r3;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 155
    iget-wide v6, v0, Lac/r3;->f:J

    .line 157
    iget-object v11, v0, Lac/r3;->h:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 159
    iget-boolean v13, v0, Lac/r3;->l:Z

    .line 161
    iget-object v10, v0, Lac/r3;->n:Lac/u3;

    .line 163
    if-eqz v12, :cond_6

    .line 165
    if-eqz v1, :cond_5

    .line 167
    iget-wide v2, v12, Lorg/telegram/tgnet/TLRPC$User;->access_hash:J

    .line 169
    iget-wide v14, v1, Lorg/telegram/tgnet/TLRPC$User;->access_hash:J

    .line 171
    cmp-long v2, v2, v14

    .line 173
    if-eqz v2, :cond_6

    .line 175
    :cond_5
    move v14, v13

    .line 176
    goto :goto_4

    .line 177
    :cond_6
    move v14, v13

    .line 178
    goto :goto_5

    .line 179
    :goto_4
    invoke-static {v1, v12}, Lac/v3;->a(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$User;

    .line 182
    move-result-object v13

    .line 183
    const/4 v5, 0x4

    .line 184
    invoke-static/range {v4 .. v14}, Lac/v3;->f(IIJJLac/u3;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$User;Z)V

    .line 187
    goto :goto_6

    .line 188
    :goto_5
    const/4 v5, 0x4

    .line 189
    invoke-static {v1, v12}, Lac/v3;->a(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$User;

    .line 192
    move-result-object v12

    .line 193
    move v13, v14

    .line 194
    invoke-static/range {v4 .. v13}, Lac/v3;->e(IIJJLac/u3;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Z)V

    .line 197
    :goto_6
    return-void

    .line 198
    :pswitch_1    # 0x0
    const/4 v1, 0x0

    .line 199
    sput v1, Lac/v3;->c:I

    .line 201
    iget-object v1, v0, Lac/r3;->b:Lorg/telegram/tgnet/TLObject;

    .line 203
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;

    .line 205
    iget v3, v0, Lac/r3;->c:I

    .line 207
    iget-wide v7, v0, Lac/r3;->d:J

    .line 209
    if-eqz v2, :cond_7

    .line 211
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;

    .line 213
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;->users:Ljava/util/ArrayList;

    .line 215
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;->chats:Ljava/util/ArrayList;

    .line 217
    invoke-static {v3, v2, v4}, Lac/v3;->d(ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 220
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;->users:Ljava/util/ArrayList;

    .line 222
    invoke-static {v1, v7, v8}, Lac/v3;->c(Ljava/util/ArrayList;J)Lorg/telegram/tgnet/TLRPC$User;

    .line 225
    move-result-object v1

    .line 226
    :goto_7
    move-object v11, v1

    .line 227
    goto :goto_8

    .line 228
    :cond_7
    const/4 v1, 0x0

    .line 229
    goto :goto_7

    .line 230
    :goto_8
    iget-wide v5, v0, Lac/r3;->f:J

    .line 232
    iget-object v10, v0, Lac/r3;->h:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 234
    iget-object v1, v0, Lac/r3;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 236
    iget-boolean v12, v0, Lac/r3;->l:Z

    .line 238
    iget-object v9, v0, Lac/r3;->n:Lac/u3;

    .line 240
    if-eqz v11, :cond_8

    .line 242
    move v13, v12

    .line 243
    invoke-static {v1, v11}, Lac/v3;->a(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$User;

    .line 246
    move-result-object v12

    .line 247
    const/4 v4, 0x3

    .line 248
    invoke-static/range {v3 .. v13}, Lac/v3;->f(IIJJLac/u3;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$User;Z)V

    .line 251
    goto :goto_9

    .line 252
    :cond_8
    move v13, v12

    .line 253
    const/4 v4, 0x3

    .line 254
    move-object v11, v1

    .line 255
    invoke-static/range {v3 .. v12}, Lac/v3;->e(IIJJLac/u3;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Z)V

    .line 258
    :goto_9
    return-void

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
