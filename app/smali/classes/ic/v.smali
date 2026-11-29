.class public final synthetic Lic/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Lorg/telegram/tgnet/TLObject;Z)V
    .locals 0

    .line 1
    iput p2, p0, Lic/v;->a:I

    iput-object p3, p0, Lic/v;->d:Ljava/lang/Object;

    iput p1, p0, Lic/v;->b:I

    iput-object p4, p0, Lic/v;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lic/v;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 0

    .line 2
    iput p5, p0, Lic/v;->a:I

    iput-object p1, p0, Lic/v;->d:Ljava/lang/Object;

    iput-object p2, p0, Lic/v;->e:Ljava/lang/Object;

    iput p4, p0, Lic/v;->b:I

    iput-boolean p3, p0, Lic/v;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/SlotsDrawable;ZILorg/telegram/ui/Cells/ChatMessageCell;)V
    .locals 1

    .line 3
    const/4 v0, 0x5

    iput v0, p0, Lic/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic/v;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lic/v;->c:Z

    iput p3, p0, Lic/v;->b:I

    iput-object p4, p0, Lic/v;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lic/v;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lic/v;->d:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/Components/SlotsDrawable;

    .line 10
    iget-object v1, p0, Lic/v;->e:Ljava/lang/Object;

    .line 12
    check-cast v1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 14
    iget-boolean v2, p0, Lic/v;->c:Z

    .line 16
    iget v3, p0, Lic/v;->b:I

    .line 18
    invoke-static {v0, v2, v3, v1}, Lorg/telegram/ui/Components/SlotsDrawable;->z(Lorg/telegram/ui/Components/SlotsDrawable;ZILorg/telegram/ui/Cells/ChatMessageCell;)V

    .line 21
    return-void

    .line 22
    :pswitch_0    # 0x4
    iget-object v0, p0, Lic/v;->d:Ljava/lang/Object;

    .line 24
    check-cast v0, Lorg/telegram/ui/Components/DialogsChannelsAdapter;

    .line 26
    iget-object v1, p0, Lic/v;->e:Ljava/lang/Object;

    .line 28
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;

    .line 30
    iget-boolean v2, p0, Lic/v;->c:Z

    .line 32
    iget v3, p0, Lic/v;->b:I

    .line 34
    invoke-static {v0, v3, v1, v2}, Lorg/telegram/ui/Components/DialogsChannelsAdapter;->e(Lorg/telegram/ui/Components/DialogsChannelsAdapter;ILorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;Z)V

    .line 37
    return-void

    .line 38
    :pswitch_1    # 0x3
    iget-object v0, p0, Lic/v;->d:Ljava/lang/Object;

    .line 40
    check-cast v0, Lorg/telegram/ui/Components/DialogsBotsAdapter;

    .line 42
    iget-object v1, p0, Lic/v;->e:Ljava/lang/Object;

    .line 44
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;

    .line 46
    iget-boolean v2, p0, Lic/v;->c:Z

    .line 48
    iget v3, p0, Lic/v;->b:I

    .line 50
    invoke-static {v0, v3, v1, v2}, Lorg/telegram/ui/Components/DialogsBotsAdapter;->f(Lorg/telegram/ui/Components/DialogsBotsAdapter;ILorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;Z)V

    .line 53
    return-void

    .line 54
    :pswitch_2    # 0x2
    iget-object v0, p0, Lic/v;->d:Ljava/lang/Object;

    .line 56
    check-cast v0, Lorg/telegram/tgnet/ConnectionsManager;

    .line 58
    iget-object v1, p0, Lic/v;->e:Ljava/lang/Object;

    .line 60
    check-cast v1, Ljava/lang/Runnable;

    .line 62
    iget v2, p0, Lic/v;->b:I

    .line 64
    iget-boolean v3, p0, Lic/v;->c:Z

    .line 66
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->w(Lorg/telegram/tgnet/ConnectionsManager;Ljava/lang/Runnable;IZ)V

    .line 69
    return-void

    .line 70
    :pswitch_3    # 0x1
    iget-object v0, p0, Lic/v;->d:Ljava/lang/Object;

    .line 72
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService;

    .line 74
    iget-object v1, p0, Lic/v;->e:Ljava/lang/Object;

    .line 76
    check-cast v1, Ljava/lang/String;

    .line 78
    iget v2, p0, Lic/v;->b:I

    .line 80
    iget-boolean v3, p0, Lic/v;->c:Z

    .line 82
    invoke-static {v2, v1, v0, v3}, Lorg/telegram/messenger/voip/VoIPService;->s1(ILjava/lang/String;Lorg/telegram/messenger/voip/VoIPService;Z)V

    .line 85
    return-void

    .line 86
    :pswitch_4    # 0x0
    iget-object v0, p0, Lic/v;->d:Ljava/lang/Object;

    .line 88
    check-cast v0, Lic/w;

    .line 90
    iget-object v1, p0, Lic/v;->e:Ljava/lang/Object;

    .line 92
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 94
    iget-object v2, v0, Lic/w;->c:Ljava/util/HashSet;

    .line 96
    iget v3, v0, Lic/w;->a:I

    .line 98
    iget v4, v0, Lic/w;->j:I

    .line 100
    iget v5, p0, Lic/v;->b:I

    .line 102
    if-eq v5, v4, :cond_0

    .line 104
    goto/16 :goto_7

    .line 106
    :cond_0
    instance-of v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x1

    .line 110
    const/4 v8, 0x0

    .line 111
    if-nez v4, :cond_1

    .line 113
    iput-boolean v8, v0, Lic/w;->f:Z

    .line 115
    iput-boolean v8, v0, Lic/w;->g:Z

    .line 117
    iput-boolean v7, v0, Lic/w;->i:Z

    .line 119
    iput-object v6, v0, Lic/w;->e:Ljava/util/ArrayList;

    .line 121
    invoke-virtual {v0}, Lic/w;->d()V

    .line 124
    goto/16 :goto_7

    .line 126
    :cond_1
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;

    .line 128
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 131
    move-result-object v4

    .line 132
    iget-object v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->users:Ljava/util/ArrayList;

    .line 134
    invoke-virtual {v4, v9, v8}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 137
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 140
    move-result-object v3

    .line 141
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->chats:Ljava/util/ArrayList;

    .line 143
    invoke-virtual {v3, v4, v8}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 146
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->history:Ljava/util/ArrayList;

    .line 148
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 151
    move-result v4

    .line 152
    move v9, v8

    .line 153
    :goto_0
    iget-boolean v10, p0, Lic/v;->c:Z

    .line 155
    if-ge v9, v4, :cond_3

    .line 157
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    move-result-object v11

    .line 161
    add-int/lit8 v9, v9, 0x1

    .line 163
    check-cast v11, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 165
    if-eqz v10, :cond_2

    .line 167
    invoke-static {v11}, Lic/w;->b(Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;)Ljava/lang/String;

    .line 170
    move-result-object v12

    .line 171
    invoke-virtual {v2, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_2

    .line 177
    move v3, v7

    .line 178
    goto :goto_1

    .line 179
    :cond_2
    iget-object v10, v0, Lic/w;->e:Ljava/util/ArrayList;

    .line 181
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    goto :goto_0

    .line 185
    :cond_3
    move v3, v8

    .line 186
    :goto_1
    iget v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->flags:I

    .line 188
    and-int/2addr v4, v7

    .line 189
    if-eqz v4, :cond_5

    .line 191
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->next_offset:Ljava/lang/String;

    .line 193
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    move-result v4

    .line 197
    if-nez v4, :cond_5

    .line 199
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->history:Ljava/util/ArrayList;

    .line 201
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_4

    .line 207
    goto :goto_2

    .line 208
    :cond_4
    move v4, v8

    .line 209
    goto :goto_3

    .line 210
    :cond_5
    :goto_2
    move v4, v7

    .line 211
    :goto_3
    if-nez v3, :cond_7

    .line 213
    if-eqz v4, :cond_6

    .line 215
    goto :goto_4

    .line 216
    :cond_6
    invoke-virtual {v0}, Lic/w;->d()V

    .line 219
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->next_offset:Ljava/lang/String;

    .line 221
    invoke-virtual {v0, v5, v1, v10}, Lic/w;->e(ILjava/lang/String;Z)V

    .line 224
    goto :goto_7

    .line 225
    :cond_7
    :goto_4
    if-eqz v10, :cond_8

    .line 227
    iget-object v1, v0, Lic/w;->e:Ljava/util/ArrayList;

    .line 229
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_9

    .line 235
    new-instance v1, Ljava/util/ArrayList;

    .line 237
    iget-object v3, v0, Lic/w;->e:Ljava/util/ArrayList;

    .line 239
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 242
    move-result v3

    .line 243
    iget-object v4, v0, Lic/w;->d:Ljava/util/ArrayList;

    .line 245
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 248
    move-result v4

    .line 249
    add-int/2addr v4, v3

    .line 250
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 253
    iget-object v3, v0, Lic/w;->e:Ljava/util/ArrayList;

    .line 255
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 258
    iget-object v3, v0, Lic/w;->d:Ljava/util/ArrayList;

    .line 260
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 263
    iput-object v1, v0, Lic/w;->d:Ljava/util/ArrayList;

    .line 265
    goto :goto_5

    .line 266
    :cond_8
    iget-object v1, v0, Lic/w;->e:Ljava/util/ArrayList;

    .line 268
    iput-object v1, v0, Lic/w;->d:Ljava/util/ArrayList;

    .line 270
    :cond_9
    :goto_5
    iput-object v6, v0, Lic/w;->e:Ljava/util/ArrayList;

    .line 272
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 275
    iget-object v1, v0, Lic/w;->d:Ljava/util/ArrayList;

    .line 277
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 280
    move-result v3

    .line 281
    move v4, v8

    .line 282
    :goto_6
    if-ge v4, v3, :cond_a

    .line 284
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    move-result-object v5

    .line 288
    add-int/lit8 v4, v4, 0x1

    .line 290
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 292
    invoke-static {v5}, Lic/w;->b(Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;)Ljava/lang/String;

    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 299
    goto :goto_6

    .line 300
    :cond_a
    iput-boolean v8, v0, Lic/w;->f:Z

    .line 302
    iput-boolean v8, v0, Lic/w;->g:Z

    .line 304
    iput-boolean v7, v0, Lic/w;->h:Z

    .line 306
    iget v1, v0, Lic/w;->l:I

    .line 308
    add-int/2addr v1, v7

    .line 309
    iput v1, v0, Lic/w;->l:I

    .line 311
    invoke-virtual {v0}, Lic/w;->d()V

    .line 314
    :goto_7
    return-void

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
