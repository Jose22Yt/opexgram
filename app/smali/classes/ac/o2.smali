.class public final synthetic Lac/o2;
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

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;[BLorg/telegram/messenger/MessageObject;Lorg/telegram/ui/ActionBar/BaseFragment;IILorg/telegram/ui/Cells/ChatMessageCell;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lac/o2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/o2;->n:Ljava/lang/Object;

    iput-object p2, p0, Lac/o2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lac/o2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lac/o2;->d:Ljava/lang/Object;

    iput-object p5, p0, Lac/o2;->e:Ljava/lang/Object;

    iput p6, p0, Lac/o2;->f:I

    iput p7, p0, Lac/o2;->h:I

    iput-object p8, p0, Lac/o2;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/MediaDataController;Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;ILz/f;Lorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$TL_messages_allStickers;I)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, Lac/o2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/o2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lac/o2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lac/o2;->n:Ljava/lang/Object;

    iput p4, p0, Lac/o2;->f:I

    iput-object p5, p0, Lac/o2;->d:Ljava/lang/Object;

    iput-object p6, p0, Lac/o2;->e:Ljava/lang/Object;

    iput-object p7, p0, Lac/o2;->l:Ljava/lang/Object;

    iput p8, p0, Lac/o2;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;[BLorg/telegram/messenger/SendMessagesHelper;Lorg/telegram/messenger/MessageObject;Lorg/telegram/ui/ActionBar/BaseFragment;IILorg/telegram/ui/Cells/ChatMessageCell;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lac/o2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/o2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lac/o2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lac/o2;->n:Ljava/lang/Object;

    iput-object p4, p0, Lac/o2;->d:Ljava/lang/Object;

    iput-object p5, p0, Lac/o2;->e:Ljava/lang/Object;

    iput p6, p0, Lac/o2;->f:I

    iput p7, p0, Lac/o2;->h:I

    iput-object p8, p0, Lac/o2;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;IILorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLMethod;Ljava/util/ArrayList;I)V
    .locals 0

    .line 4
    iput p9, p0, Lac/o2;->a:I

    iput-object p1, p0, Lac/o2;->b:Ljava/lang/Object;

    iput p2, p0, Lac/o2;->f:I

    iput p3, p0, Lac/o2;->h:I

    iput-object p4, p0, Lac/o2;->c:Ljava/lang/Object;

    iput-object p5, p0, Lac/o2;->n:Ljava/lang/Object;

    iput-object p6, p0, Lac/o2;->d:Ljava/lang/Object;

    iput-object p7, p0, Lac/o2;->e:Ljava/lang/Object;

    iput-object p8, p0, Lac/o2;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lac/o2;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lac/o2;->b:Ljava/lang/Object;

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lorg/telegram/messenger/MediaDataController;

    .line 11
    iget-object v0, p0, Lac/o2;->c:Ljava/lang/Object;

    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 16
    iget-object v0, p0, Lac/o2;->n:Ljava/lang/Object;

    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Ljava/util/ArrayList;

    .line 21
    iget-object v0, p0, Lac/o2;->d:Ljava/lang/Object;

    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, Lz/f;

    .line 26
    iget-object v0, p0, Lac/o2;->e:Ljava/lang/Object;

    .line 28
    move-object v6, v0

    .line 29
    check-cast v6, Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 31
    iget-object v0, p0, Lac/o2;->l:Ljava/lang/Object;

    .line 33
    move-object v7, v0

    .line 34
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messages_allStickers;

    .line 36
    iget v8, p0, Lac/o2;->h:I

    .line 38
    iget v4, p0, Lac/o2;->f:I

    .line 40
    invoke-static/range {v1 .. v8}, Lorg/telegram/messenger/MediaDataController;->g(Lorg/telegram/messenger/MediaDataController;Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;ILz/f;Lorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$TL_messages_allStickers;I)V

    .line 43
    return-void

    .line 44
    :pswitch_0    # 0x3
    iget-object v0, p0, Lac/o2;->b:Ljava/lang/Object;

    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 49
    iget-object v0, p0, Lac/o2;->c:Ljava/lang/Object;

    .line 51
    move-object v4, v0

    .line 52
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 54
    iget-object v0, p0, Lac/o2;->n:Ljava/lang/Object;

    .line 56
    move-object v5, v0

    .line 57
    check-cast v5, Ljava/lang/String;

    .line 59
    iget-object v0, p0, Lac/o2;->d:Ljava/lang/Object;

    .line 61
    move-object v6, v0

    .line 62
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 64
    iget-object v0, p0, Lac/o2;->e:Ljava/lang/Object;

    .line 66
    move-object v7, v0

    .line 67
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;

    .line 69
    iget-object v0, p0, Lac/o2;->l:Ljava/lang/Object;

    .line 71
    move-object v8, v0

    .line 72
    check-cast v8, Ljava/util/ArrayList;

    .line 74
    iget v2, p0, Lac/o2;->f:I

    .line 76
    iget v3, p0, Lac/o2;->h:I

    .line 78
    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->C(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;IILorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;Ljava/util/ArrayList;)V

    .line 81
    return-void

    .line 82
    :pswitch_1    # 0x2
    iget-object v0, p0, Lac/o2;->b:Ljava/lang/Object;

    .line 84
    move-object v1, v0

    .line 85
    check-cast v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 87
    iget-object v0, p0, Lac/o2;->c:Ljava/lang/Object;

    .line 89
    move-object v4, v0

    .line 90
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 92
    iget-object v0, p0, Lac/o2;->n:Ljava/lang/Object;

    .line 94
    move-object v5, v0

    .line 95
    check-cast v5, Ljava/lang/String;

    .line 97
    iget-object v0, p0, Lac/o2;->d:Ljava/lang/Object;

    .line 99
    move-object v6, v0

    .line 100
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 102
    iget-object v0, p0, Lac/o2;->e:Ljava/lang/Object;

    .line 104
    move-object v7, v0

    .line 105
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messages_search;

    .line 107
    iget-object v0, p0, Lac/o2;->l:Ljava/lang/Object;

    .line 109
    move-object v8, v0

    .line 110
    check-cast v8, Ljava/util/ArrayList;

    .line 112
    iget v2, p0, Lac/o2;->f:I

    .line 114
    iget v3, p0, Lac/o2;->h:I

    .line 116
    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->u(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;IILorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_messages_search;Ljava/util/ArrayList;)V

    .line 119
    return-void

    .line 120
    :pswitch_2    # 0x1
    iget-object v0, p0, Lac/o2;->n:Ljava/lang/Object;

    .line 122
    check-cast v0, Ljava/util/ArrayList;

    .line 124
    iget-object v1, p0, Lac/o2;->b:Ljava/lang/Object;

    .line 126
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 128
    iget-object v2, p0, Lac/o2;->c:Ljava/lang/Object;

    .line 130
    check-cast v2, [B

    .line 132
    iget-object v3, p0, Lac/o2;->d:Ljava/lang/Object;

    .line 134
    check-cast v3, Lorg/telegram/messenger/MessageObject;

    .line 136
    iget-object v4, p0, Lac/o2;->e:Ljava/lang/Object;

    .line 138
    check-cast v4, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 140
    iget-object v5, p0, Lac/o2;->l:Ljava/lang/Object;

    .line 142
    check-cast v5, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 144
    if-eqz v0, :cond_0

    .line 146
    goto :goto_0

    .line 147
    :cond_0
    invoke-static {v1, v2}, Lac/q2;->d(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;[B)Ljava/util/ArrayList;

    .line 150
    move-result-object v0

    .line 151
    :goto_0
    sget-object v2, Lac/q2;->a:Ljava/util/HashSet;

    .line 153
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->getPollId()J

    .line 156
    move-result-wide v6

    .line 157
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 164
    if-nez v0, :cond_1

    .line 166
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_2

    .line 172
    invoke-static {v4}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 175
    move-result-object v0

    .line 176
    sget v1, Lorg/telegram/messenger/R$string;->ErrorOccurred:I

    .line 178
    invoke-static {v0, v1}, Lw7/g5;->k(Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 181
    goto :goto_1

    .line 182
    :cond_1
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 184
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$PollResults;->results:Ljava/util/ArrayList;

    .line 186
    iget v0, v1, Lorg/telegram/tgnet/TLRPC$PollResults;->flags:I

    .line 188
    or-int/lit8 v0, v0, 0x2

    .line 190
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$PollResults;->flags:I

    .line 192
    iget v0, p0, Lac/o2;->f:I

    .line 194
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$PollResults;->total_voters:I

    .line 196
    iget v0, p0, Lac/o2;->h:I

    .line 198
    invoke-static {v0, v5, v3}, Lac/q2;->c(ILorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/messenger/MessageObject;)V

    .line 201
    :cond_2
    :goto_1
    return-void

    .line 202
    :pswitch_3    # 0x0
    iget-object v0, p0, Lac/o2;->b:Ljava/lang/Object;

    .line 204
    move-object v3, v0

    .line 205
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 207
    iget-object v0, p0, Lac/o2;->c:Ljava/lang/Object;

    .line 209
    move-object v4, v0

    .line 210
    check-cast v4, [B

    .line 212
    iget-object v0, p0, Lac/o2;->n:Ljava/lang/Object;

    .line 214
    check-cast v0, Lorg/telegram/messenger/SendMessagesHelper;

    .line 216
    iget-object v1, p0, Lac/o2;->d:Ljava/lang/Object;

    .line 218
    move-object v5, v1

    .line 219
    check-cast v5, Lorg/telegram/messenger/MessageObject;

    .line 221
    iget-object v1, p0, Lac/o2;->e:Ljava/lang/Object;

    .line 223
    move-object v6, v1

    .line 224
    check-cast v6, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 226
    iget-object v1, p0, Lac/o2;->l:Ljava/lang/Object;

    .line 228
    move-object v9, v1

    .line 229
    check-cast v9, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 231
    invoke-static {v3, v4}, Lac/q2;->d(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;[B)Ljava/util/ArrayList;

    .line 234
    move-result-object v2

    .line 235
    new-instance v1, Lac/o2;

    .line 237
    iget v7, p0, Lac/o2;->f:I

    .line 239
    iget v8, p0, Lac/o2;->h:I

    .line 241
    invoke-direct/range {v1 .. v9}, Lac/o2;-><init>(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;[BLorg/telegram/messenger/MessageObject;Lorg/telegram/ui/ActionBar/BaseFragment;IILorg/telegram/ui/Cells/ChatMessageCell;)V

    .line 244
    const/4 v2, 0x0

    .line 245
    invoke-virtual {v0, v5, v2, v1}, Lorg/telegram/messenger/SendMessagesHelper;->sendVote(Lorg/telegram/messenger/MessageObject;Ljava/util/ArrayList;Ljava/lang/Runnable;)I

    .line 248
    return-void

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
