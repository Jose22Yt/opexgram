.class public final Lhc/s;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lhc/t;


# direct methods
.method public constructor <init>(Lhc/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhc/s;->a:Lhc/t;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhc/s;->a:Lhc/t;

    .line 3
    invoke-virtual {v0}, Lhc/t;->e()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lhc/s;->a:Lhc/t;

    .line 3
    invoke-static {v0, p1}, Lhc/t;->b(Lhc/t;I)Lorg/telegram/messenger/MessageObject;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget p1, p1, Lorg/telegram/messenger/MessageObject;->contentType:I

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lhc/s;->a:Lhc/t;

    .line 3
    invoke-virtual {v0, p2}, Lhc/t;->f(I)I

    .line 6
    move-result p2

    .line 7
    if-gez p2, :cond_0

    .line 9
    goto/16 :goto_b

    .line 11
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 13
    instance-of v1, p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 15
    if-eqz v1, :cond_d

    .line 17
    move-object v2, p1

    .line 18
    check-cast v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 20
    iget-object p1, v0, Lhc/t;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 22
    iget-object v1, v0, Lhc/t;->t:Lhc/e;

    .line 24
    iget-object v1, v1, Lhc/e;->a:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    move-object v3, v1

    .line 31
    check-cast v3, Lorg/telegram/messenger/MessageObject;

    .line 33
    iget-object v1, v0, Lhc/t;->t:Lhc/e;

    .line 35
    invoke-virtual {v1, v3}, Lhc/e;->a(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 38
    move-result-object v4

    .line 39
    iget-object v1, v0, Lhc/t;->a:Lorg/telegram/ui/ChatActivity;

    .line 41
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->getChatMode()I

    .line 44
    move-result v5

    .line 45
    iget-object v6, v0, Lhc/t;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x1

    .line 49
    if-nez v6, :cond_2

    .line 51
    invoke-static {p1}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 54
    move-result v9

    .line 55
    if-nez v9, :cond_2

    .line 57
    invoke-static {p1}, Lorg/telegram/messenger/UserObject;->isReplyUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v9, v7

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    move v9, v8

    .line 67
    :goto_1
    iput-boolean v9, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->isChat:Z

    .line 69
    invoke-static {v6}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_3

    .line 75
    iget-boolean v9, v6, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 77
    if-eqz v9, :cond_3

    .line 79
    move v9, v8

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v9, v7

    .line 82
    :goto_2
    iput-boolean v9, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->isMegagroup:Z

    .line 84
    invoke-static {v6}, Lorg/telegram/messenger/ChatObject;->isForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 87
    move-result v9

    .line 88
    iput-boolean v9, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->isForum:Z

    .line 90
    invoke-static {v6}, Lorg/telegram/messenger/ChatObject;->isMonoForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 93
    move-result v6

    .line 94
    iput-boolean v6, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->isMonoForum:Z

    .line 96
    if-eqz p1, :cond_4

    .line 98
    iget-boolean v6, p1, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 100
    if-eqz v6, :cond_4

    .line 102
    move v6, v8

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move v6, v7

    .line 105
    :goto_3
    iput-boolean v6, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->isBot:Z

    .line 107
    invoke-static {p1}, Lorg/telegram/messenger/UserObject;->isBotForum(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 110
    move-result v6

    .line 111
    iput-boolean v6, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->isBotForum:Z

    .line 113
    const/4 v6, 0x3

    .line 114
    if-ne v5, v6, :cond_5

    .line 116
    move v5, v8

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    move v5, v7

    .line 119
    :goto_4
    iput-boolean v5, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->isSavedChat:Z

    .line 121
    invoke-static {p1}, Lorg/telegram/messenger/UserObject;->isReplyUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 124
    move-result p1

    .line 125
    iput-boolean p1, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->isRepliesChat:Z

    .line 127
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->isThreadChat()Z

    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_6

    .line 133
    iget-boolean p1, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->isMonoForum:Z

    .line 135
    if-nez p1, :cond_6

    .line 137
    move p1, v8

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    move p1, v7

    .line 140
    :goto_5
    iput-boolean p1, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->isThreadChat:Z

    .line 142
    iput-boolean v7, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->hasDiscussion:Z

    .line 144
    iput-boolean v7, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->isPinned:Z

    .line 146
    iget p1, v0, Lhc/t;->w:I

    .line 148
    and-int/lit8 p1, p1, 0x20

    .line 150
    if-eqz p1, :cond_7

    .line 152
    move p1, v8

    .line 153
    goto :goto_6

    .line 154
    :cond_7
    move p1, v7

    .line 155
    :goto_6
    iput-boolean p1, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->opexgramHideStatus:Z

    .line 157
    if-eqz v4, :cond_c

    .line 159
    invoke-virtual {v4, v3}, Lorg/telegram/messenger/MessageObject$GroupedMessages;->getPosition(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 162
    move-result-object p1

    .line 163
    iget-object p2, v0, Lhc/t;->t:Lhc/e;

    .line 165
    iget-object p2, p2, Lhc/e;->a:Ljava/util/ArrayList;

    .line 167
    iget-object v1, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 169
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 176
    move-result p2

    .line 177
    iget-object v1, v0, Lhc/t;->t:Lhc/e;

    .line 179
    iget-object v1, v1, Lhc/e;->a:Ljava/util/ArrayList;

    .line 181
    iget-object v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 183
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 186
    move-result v6

    .line 187
    sub-int/2addr v6, v8

    .line 188
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 195
    move-result v1

    .line 196
    if-eqz p1, :cond_9

    .line 198
    iget v5, p1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 200
    and-int/lit8 v5, v5, 0x4

    .line 202
    if-eqz v5, :cond_9

    .line 204
    iget-object v5, v0, Lhc/t;->t:Lhc/e;

    .line 206
    add-int/lit8 v6, p2, -0x1

    .line 208
    invoke-virtual {v5, v6, p2}, Lhc/e;->b(II)Z

    .line 211
    move-result p2

    .line 212
    if-eqz p2, :cond_8

    .line 214
    goto :goto_7

    .line 215
    :cond_8
    move p2, v7

    .line 216
    goto :goto_8

    .line 217
    :cond_9
    :goto_7
    move p2, v8

    .line 218
    :goto_8
    if-eqz p1, :cond_a

    .line 220
    iget p1, p1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 222
    and-int/lit8 p1, p1, 0x8

    .line 224
    if-eqz p1, :cond_a

    .line 226
    iget-object p1, v0, Lhc/t;->t:Lhc/e;

    .line 228
    add-int/lit8 v0, v1, 0x1

    .line 230
    invoke-virtual {p1, v1, v0}, Lhc/e;->b(II)Z

    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_b

    .line 236
    :cond_a
    move v7, v8

    .line 237
    :cond_b
    move v6, p2

    .line 238
    :goto_9
    move v5, v7

    .line 239
    goto :goto_a

    .line 240
    :cond_c
    iget-object p1, v0, Lhc/t;->t:Lhc/e;

    .line 242
    add-int/lit8 v1, p2, -0x1

    .line 244
    invoke-virtual {p1, v1, p2}, Lhc/e;->b(II)Z

    .line 247
    move-result p1

    .line 248
    iget-object v0, v0, Lhc/t;->t:Lhc/e;

    .line 250
    add-int/lit8 v1, p2, 0x1

    .line 252
    invoke-virtual {v0, p2, v1}, Lhc/e;->b(II)Z

    .line 255
    move-result v7

    .line 256
    move v6, p1

    .line 257
    goto :goto_9

    .line 258
    :goto_a
    const/4 v7, 0x0

    .line 259
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->setMessageObject(Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject$GroupedMessages;ZZZ)V

    .line 262
    return-void

    .line 263
    :cond_d
    instance-of v1, p1, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 265
    if-eqz v1, :cond_e

    .line 267
    check-cast p1, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 269
    iget-object v0, v0, Lhc/t;->t:Lhc/e;

    .line 271
    iget-object v0, v0, Lhc/e;->a:Ljava/util/ArrayList;

    .line 273
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    move-result-object p2

    .line 277
    check-cast p2, Lorg/telegram/messenger/MessageObject;

    .line 279
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/ChatActionCell;->setMessageObject(Lorg/telegram/messenger/MessageObject;)V

    .line 282
    :cond_e
    :goto_b
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 8

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    iget-object v1, p0, Lhc/s;->a:Lhc/t;

    .line 5
    if-ne p2, p1, :cond_0

    .line 7
    new-instance p1, Lhc/q;

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object p2

    .line 13
    iget-object v1, v1, Lhc/t;->b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 15
    invoke-direct {p1, p2, v0, v1}, Lorg/telegram/ui/Cells/ChatActionCell;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 18
    new-instance p2, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 20
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 23
    return-object p2

    .line 24
    :cond_0
    new-instance v2, Lhc/r;

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    move-result-object v3

    .line 30
    iget v4, v1, Lhc/t;->c:I

    .line 32
    iget-object p1, v1, Lhc/t;->a:Lorg/telegram/ui/ChatActivity;

    .line 34
    iget-object v6, p1, Lorg/telegram/ui/ChatActivity;->sharedResources:Lorg/telegram/messenger/ChatMessageSharedResources;

    .line 36
    iget-object v7, v1, Lhc/t;->b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/Cells/ChatMessageCell;-><init>(Landroid/content/Context;IZLorg/telegram/messenger/ChatMessageSharedResources;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 42
    iput-boolean v0, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->shouldCheckVisibleOnScreen:Z

    .line 44
    iget-object p1, v1, Lhc/t;->h:Lhc/l;

    .line 46
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->setDelegate(Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;)V

    .line 49
    new-instance p1, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 51
    invoke-direct {p1, v2}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 54
    return-object p1
.end method
