.class public final synthetic Lub/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lub/s;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:Lub/r;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic l:I

.field public final synthetic n:Ld2/r;

.field public final synthetic p:I

.field public final synthetic r:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public final synthetic s:J


# direct methods
.method public synthetic constructor <init>(Lub/s;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;Lub/r;Lorg/telegram/tgnet/TLRPC$TL_error;IIILd2/r;ILorg/telegram/tgnet/TLRPC$InputPeer;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub/q;->a:Lub/s;

    iput-object p2, p0, Lub/q;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lub/q;->c:Lorg/telegram/tgnet/TLObject;

    iput-object p4, p0, Lub/q;->d:Lub/r;

    iput-object p5, p0, Lub/q;->e:Lorg/telegram/tgnet/TLRPC$TL_error;

    iput p6, p0, Lub/q;->f:I

    iput p7, p0, Lub/q;->h:I

    iput p8, p0, Lub/q;->l:I

    iput-object p9, p0, Lub/q;->n:Ld2/r;

    iput p10, p0, Lub/q;->p:I

    iput-object p11, p0, Lub/q;->r:Lorg/telegram/tgnet/TLRPC$InputPeer;

    iput-wide p12, p0, Lub/q;->s:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v11, v0, Lub/q;->a:Lub/s;

    .line 5
    iget-object v8, v0, Lub/q;->b:Ljava/util/ArrayList;

    .line 7
    iget-object v1, v0, Lub/q;->c:Lorg/telegram/tgnet/TLObject;

    .line 9
    iget-object v10, v0, Lub/q;->d:Lub/r;

    .line 11
    iget-object v2, v0, Lub/q;->e:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 13
    iget v3, v0, Lub/q;->f:I

    .line 15
    iget v4, v0, Lub/q;->h:I

    .line 17
    iget v5, v0, Lub/q;->l:I

    .line 19
    iget-object v7, v0, Lub/q;->n:Ld2/r;

    .line 21
    iget v6, v0, Lub/q;->p:I

    .line 23
    iget-object v9, v0, Lub/q;->r:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 25
    iget-wide v12, v0, Lub/q;->s:J

    .line 27
    iget-boolean v14, v11, Lub/s;->c:Z

    .line 29
    if-eqz v14, :cond_0

    .line 31
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 34
    return-void

    .line 35
    :cond_0
    instance-of v14, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 37
    if-nez v14, :cond_3

    .line 39
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 45
    const/4 v8, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {v8}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 50
    :goto_0
    if-eqz v2, :cond_2

    .line 52
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 54
    if-eqz v1, :cond_2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-wide v1, 0x77a9f039f1adfd68L

    .line 62
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    :goto_1
    invoke-interface {v10, v1, v8}, Lub/r;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 69
    return-void

    .line 70
    :cond_3
    check-cast v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 72
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 75
    move-result-object v2

    .line 76
    iget-object v14, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 78
    const/4 v15, 0x0

    .line 79
    invoke-virtual {v2, v14, v15}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 82
    iget-object v14, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 84
    invoke-virtual {v2, v14, v15}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 87
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 89
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result v14

    .line 93
    move/from16 v16, v15

    .line 95
    :goto_2
    if-ge v15, v14, :cond_8

    .line 97
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v17

    .line 101
    add-int/lit8 v15, v15, 0x1

    .line 103
    move-object/from16 v0, v17

    .line 105
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 107
    const/16 v17, 0x1

    .line 109
    move-object/from16 v18, v2

    .line 111
    if-lez v4, :cond_5

    .line 113
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 115
    if-ge v2, v4, :cond_5

    .line 117
    move/from16 v19, v4

    .line 119
    :cond_4
    :goto_3
    move/from16 v4, v16

    .line 121
    move/from16 v15, v17

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 126
    move/from16 v16, v2

    .line 128
    new-instance v2, Lorg/telegram/messenger/MessageObject;

    .line 130
    move/from16 v19, v4

    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-direct {v2, v3, v0, v4, v4}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 136
    iget v0, v2, Lorg/telegram/messenger/MessageObject;->contentType:I

    .line 138
    if-nez v0, :cond_6

    .line 140
    iget-boolean v0, v2, Lorg/telegram/messenger/MessageObject;->isDateObject:Z

    .line 142
    if-nez v0, :cond_6

    .line 144
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    invoke-static {v2}, Lub/q0;->f(Lorg/telegram/messenger/MessageObject;)Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_6

    .line 153
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 156
    move-result v0

    .line 157
    add-int/lit8 v0, v0, 0x1

    .line 159
    iget v2, v11, Lub/s;->b:I

    .line 161
    add-int/2addr v2, v0

    .line 162
    iput v2, v11, Lub/s;->b:I

    .line 164
    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 167
    move-result v0

    .line 168
    if-ge v0, v5, :cond_4

    .line 170
    iget v0, v11, Lub/s;->a:I

    .line 172
    if-lez v0, :cond_7

    .line 174
    iget v2, v11, Lub/s;->b:I

    .line 176
    if-lt v2, v0, :cond_7

    .line 178
    goto :goto_3

    .line 179
    :cond_7
    move-object/from16 v0, p0

    .line 181
    move-object/from16 v2, v18

    .line 183
    move/from16 v4, v19

    .line 185
    goto :goto_2

    .line 186
    :cond_8
    move/from16 v19, v4

    .line 188
    const/4 v4, 0x0

    .line 189
    move v15, v4

    .line 190
    move/from16 v4, v16

    .line 192
    :goto_4
    if-eqz v7, :cond_9

    .line 194
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 197
    move-result v0

    .line 198
    iget-object v2, v7, Ld2/r;->c:Ljava/lang/Object;

    .line 200
    check-cast v2, Lub/a0;

    .line 202
    iget v14, v7, Ld2/r;->b:I

    .line 204
    invoke-virtual {v2, v0, v14}, Lub/a0;->onLoading(II)V

    .line 207
    :cond_9
    if-nez v15, :cond_b

    .line 209
    if-lez v4, :cond_b

    .line 211
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 213
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 216
    move-result v0

    .line 217
    if-ge v0, v6, :cond_a

    .line 219
    goto :goto_5

    .line 220
    :cond_a
    move v1, v3

    .line 221
    move v3, v5

    .line 222
    move-wide v5, v12

    .line 223
    move/from16 v2, v19

    .line 225
    invoke-static/range {v1 .. v11}, Lub/t;->a(IIIIJLd2/r;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputPeer;Lub/r;Lub/s;)V

    .line 228
    return-void

    .line 229
    :cond_b
    :goto_5
    invoke-static {v8}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 232
    const/4 v0, 0x0

    .line 233
    invoke-interface {v10, v0, v8}, Lub/r;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 236
    return-void
.end method
