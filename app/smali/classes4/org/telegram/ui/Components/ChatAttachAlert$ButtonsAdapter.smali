.class Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/ChatAttachAlert;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ButtonsAdapter"
.end annotation


# instance fields
.field private attachBotsEndRow:I

.field private attachBotsStartRow:I

.field private attachMenuBots:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;",
            ">;"
        }
    .end annotation
.end field

.field private buttonsCount:I

.field private contactButton:I

.field private documentButton:I

.field private emojiButton:I

.field private galleryButton:I

.field private linksButton:I

.field private locationButton:I

.field private mContext:Landroid/content/Context;

.field private moneyButton:I

.field private musicButton:I

.field private pollButton:I

.field private quickRepliesButton:I

.field private richButton:I

.field private stickerButton:I

.field final synthetic this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

.field private todoButton:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->attachMenuBots:Ljava/util/List;

    .line 13
    iput-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->mContext:Landroid/content/Context;

    .line 15
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 5
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 7
    if-nez v2, :cond_0

    .line 9
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 11
    instance-of v2, v2, Lorg/telegram/ui/ChatActivity;

    .line 13
    if-eqz v2, :cond_0

    .line 15
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->isPollAttach:Z

    .line 17
    if-nez v2, :cond_0

    .line 19
    iget v1, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 21
    invoke-static {v1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Lorg/telegram/messenger/MediaDataController;->inlineBots:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v1

    .line 31
    add-int/2addr v1, v0

    .line 32
    return v1

    .line 33
    :cond_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge p1, v0, :cond_1

    .line 6
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->attachBotsStartRow:I

    .line 8
    if-lt p1, v0, :cond_0

    .line 10
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->attachBotsEndRow:I

    .line 12
    if-ge p1, v0, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    return v1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public notifyDataSetChanged()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->galleryButton:I

    .line 7
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->documentButton:I

    .line 9
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->musicButton:I

    .line 11
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->pollButton:I

    .line 13
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->todoButton:I

    .line 15
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->contactButton:I

    .line 17
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->quickRepliesButton:I

    .line 19
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->locationButton:I

    .line 21
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->stickerButton:I

    .line 23
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->linksButton:I

    .line 25
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->richButton:I

    .line 27
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->emojiButton:I

    .line 29
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->attachBotsStartRow:I

    .line 31
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->attachBotsEndRow:I

    .line 33
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->moneyButton:I

    .line 35
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 37
    iget-boolean v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->isPollAttach:Z

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v3, :cond_b

    .line 42
    iput v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 44
    iput v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->galleryButton:I

    .line 46
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$12500(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 54
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$12500(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 57
    move-result v0

    .line 58
    const/16 v1, 0x10

    .line 60
    invoke-static {v0, v1}, Lfe/b;->b(II)Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 66
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 68
    add-int/lit8 v1, v0, 0x1

    .line 70
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 72
    iput v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->documentButton:I

    .line 74
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 76
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$12500(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 82
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 84
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$12500(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 87
    move-result v0

    .line 88
    const/16 v1, 0x2000

    .line 90
    invoke-static {v0, v1}, Lfe/b;->b(II)Z

    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 96
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 98
    add-int/lit8 v1, v0, 0x1

    .line 100
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 102
    iput v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->stickerButton:I

    .line 104
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 106
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$12500(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 112
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 114
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$12500(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 117
    move-result v0

    .line 118
    const/16 v1, 0x4000

    .line 120
    invoke-static {v0, v1}, Lfe/b;->b(II)Z

    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 126
    :cond_4
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 128
    add-int/lit8 v1, v0, 0x1

    .line 130
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 132
    iput v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->emojiButton:I

    .line 134
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 136
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$12500(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 142
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 144
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$12500(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 147
    move-result v0

    .line 148
    const/16 v1, 0x8

    .line 150
    invoke-static {v0, v1}, Lfe/b;->b(II)Z

    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_7

    .line 156
    :cond_6
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 158
    add-int/lit8 v1, v0, 0x1

    .line 160
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 162
    iput v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->musicButton:I

    .line 164
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 166
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$12500(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_8

    .line 172
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 174
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$12500(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 177
    move-result v0

    .line 178
    const/16 v1, 0x40

    .line 180
    invoke-static {v0, v1}, Lfe/b;->b(II)Z

    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_9

    .line 186
    :cond_8
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 188
    add-int/lit8 v1, v0, 0x1

    .line 190
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 192
    iput v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->locationButton:I

    .line 194
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 196
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$12500(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_a

    .line 202
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 204
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$12500(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 207
    move-result v0

    .line 208
    const v1, 0x8000

    .line 211
    invoke-static {v0, v1}, Lfe/b;->b(II)Z

    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_20

    .line 217
    :cond_a
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 219
    add-int/lit8 v1, v0, 0x1

    .line 221
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 223
    iput v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->linksButton:I

    .line 225
    goto/16 :goto_4

    .line 227
    :cond_b
    iget-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 229
    instance-of v5, v3, Lorg/telegram/ui/ChatActivity;

    .line 231
    if-nez v5, :cond_c

    .line 233
    iput v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->galleryButton:I

    .line 235
    add-int v0, v4, v4

    .line 237
    iput v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 239
    iput v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->documentButton:I

    .line 241
    iget-boolean v1, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->allowEnterCaption:Z

    .line 243
    if-eqz v1, :cond_20

    .line 245
    add-int/lit8 v1, v0, 0x1

    .line 247
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 249
    iput v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->musicButton:I

    .line 251
    goto/16 :goto_4

    .line 253
    :cond_c
    iget-object v5, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 255
    const/4 v6, 0x2

    .line 256
    if-eqz v5, :cond_10

    .line 258
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$18300(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 261
    move-result v0

    .line 262
    if-ne v0, v1, :cond_d

    .line 264
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 266
    add-int/lit8 v1, v0, 0x1

    .line 268
    iput v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->galleryButton:I

    .line 270
    add-int/lit8 v2, v0, 0x2

    .line 272
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->documentButton:I

    .line 274
    add-int/lit8 v0, v0, 0x3

    .line 276
    iput v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 278
    iput v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->musicButton:I

    .line 280
    goto/16 :goto_4

    .line 282
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 284
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$18300(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_e

    .line 290
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 292
    add-int/lit8 v1, v0, 0x1

    .line 294
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 296
    iput v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->galleryButton:I

    .line 298
    :cond_e
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 300
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$18300(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 303
    move-result v0

    .line 304
    if-ne v0, v4, :cond_f

    .line 306
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 308
    add-int/lit8 v1, v0, 0x1

    .line 310
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 312
    iput v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->documentButton:I

    .line 314
    :cond_f
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 316
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$18300(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 319
    move-result v0

    .line 320
    if-ne v0, v6, :cond_20

    .line 322
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 324
    add-int/lit8 v1, v0, 0x1

    .line 326
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 328
    iput v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->musicButton:I

    .line 330
    goto/16 :goto_4

    .line 332
    :cond_10
    instance-of v1, v3, Lorg/telegram/ui/ChatActivity;

    .line 334
    const/4 v2, 0x0

    .line 335
    if-eqz v1, :cond_11

    .line 337
    check-cast v3, Lorg/telegram/ui/ChatActivity;

    .line 339
    invoke-virtual {v3}, Lorg/telegram/ui/ChatActivity;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 342
    move-result-object v1

    .line 343
    goto :goto_0

    .line 344
    :cond_11
    move-object v1, v2

    .line 345
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 347
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 349
    instance-of v5, v3, Lorg/telegram/ui/ChatActivity;

    .line 351
    if-eqz v5, :cond_12

    .line 353
    check-cast v3, Lorg/telegram/ui/ChatActivity;

    .line 355
    invoke-virtual {v3}, Lorg/telegram/ui/ChatActivity;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 358
    move-result-object v2

    .line 359
    :cond_12
    if-eqz v1, :cond_13

    .line 361
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 363
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 365
    check-cast v3, Lorg/telegram/ui/ChatActivity;

    .line 367
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 370
    move-result-object v3

    .line 371
    iget-wide v7, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 373
    invoke-virtual {v3, v7, v8}, Lorg/telegram/messenger/MessagesController;->getSendPaidMessagesStars(J)J

    .line 376
    move-result-wide v7

    .line 377
    const-wide/16 v9, 0x0

    .line 379
    cmp-long v3, v7, v9

    .line 381
    if-lez v3, :cond_13

    .line 383
    goto :goto_1

    .line 384
    :cond_13
    move v4, v0

    .line 385
    :goto_1
    iget v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 387
    add-int/lit8 v5, v3, 0x1

    .line 389
    iput v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->galleryButton:I

    .line 391
    add-int/2addr v3, v6

    .line 392
    iput v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 394
    iput v5, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->documentButton:I

    .line 396
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 398
    iget v3, v3, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 400
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 403
    move-result-object v3

    .line 404
    iget-object v3, v3, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 406
    iget-object v3, v3, Lorg/telegram/messenger/AppGlobalConfig;->walletAvailable:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 408
    invoke-virtual {v3}, Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;->get()Z

    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_14

    .line 414
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 416
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 418
    check-cast v3, Lorg/telegram/ui/ChatActivity;

    .line 420
    invoke-virtual {v3}, Lorg/telegram/ui/ChatActivity;->getChatMode()I

    .line 423
    move-result v3

    .line 424
    if-nez v3, :cond_14

    .line 426
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$18400(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_14

    .line 432
    iget v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 434
    add-int/lit8 v5, v3, 0x1

    .line 436
    iput v5, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 438
    iput v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->moneyButton:I

    .line 440
    :cond_14
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 442
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$18500(Lorg/telegram/ui/Components/ChatAttachAlert;)Z

    .line 445
    move-result v3

    .line 446
    if-eqz v3, :cond_15

    .line 448
    iget v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 450
    add-int/lit8 v5, v3, 0x1

    .line 452
    iput v5, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 454
    iput v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->locationButton:I

    .line 456
    :cond_15
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 458
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$18500(Lorg/telegram/ui/Components/ChatAttachAlert;)Z

    .line 461
    move-result v3

    .line 462
    if-eqz v3, :cond_16

    .line 464
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 466
    iget v3, v3, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 468
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v3}, Lorg/telegram/messenger/MessagesController;->richEditorAvailable()Z

    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_16

    .line 478
    iget v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 480
    add-int/lit8 v5, v3, 0x1

    .line 482
    iput v5, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 484
    iput v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->richButton:I

    .line 486
    :cond_16
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 488
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$18600(Lorg/telegram/ui/Components/ChatAttachAlert;)Z

    .line 491
    move-result v3

    .line 492
    if-eqz v3, :cond_17

    .line 494
    iget v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 496
    add-int/lit8 v5, v3, 0x1

    .line 498
    iput v5, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 500
    iput v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->pollButton:I

    .line 502
    :cond_17
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 504
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$18500(Lorg/telegram/ui/Components/ChatAttachAlert;)Z

    .line 507
    move-result v3

    .line 508
    if-eqz v3, :cond_18

    .line 510
    iget v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 512
    add-int/lit8 v5, v3, 0x1

    .line 514
    iput v5, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 516
    iput v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->contactButton:I

    .line 518
    :cond_18
    iget v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 520
    add-int/lit8 v5, v3, 0x1

    .line 522
    iput v5, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 524
    iput v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->musicButton:I

    .line 526
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 528
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$18700(Lorg/telegram/ui/Components/ChatAttachAlert;)Z

    .line 531
    move-result v3

    .line 532
    if-eqz v3, :cond_19

    .line 534
    iget v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 536
    add-int/lit8 v5, v3, 0x1

    .line 538
    iput v5, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 540
    iput v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->todoButton:I

    .line 542
    :cond_19
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 544
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 546
    instance-of v5, v3, Lorg/telegram/ui/ChatActivity;

    .line 548
    if-eqz v5, :cond_1a

    .line 550
    check-cast v3, Lorg/telegram/ui/ChatActivity;

    .line 552
    invoke-virtual {v3}, Lorg/telegram/ui/ChatActivity;->getChatMode()I

    .line 555
    move-result v3

    .line 556
    if-nez v3, :cond_1a

    .line 558
    if-eqz v1, :cond_1a

    .line 560
    if-nez v4, :cond_1a

    .line 562
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 564
    if-nez v1, :cond_1a

    .line 566
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 568
    iget v1, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 570
    invoke-static {v1}, Lorg/telegram/ui/Business/QuickRepliesController;->getInstance(I)Lorg/telegram/ui/Business/QuickRepliesController;

    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v1}, Lorg/telegram/ui/Business/QuickRepliesController;->hasReplies()Z

    .line 577
    move-result v1

    .line 578
    if-eqz v1, :cond_1a

    .line 580
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 582
    add-int/lit8 v3, v1, 0x1

    .line 584
    iput v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 586
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->quickRepliesButton:I

    .line 588
    :cond_1a
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 590
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$18800(Lorg/telegram/ui/Components/ChatAttachAlert;)Z

    .line 593
    move-result v1

    .line 594
    if-nez v1, :cond_1b

    .line 596
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 598
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$18900(Lorg/telegram/ui/Components/ChatAttachAlert;)Z

    .line 601
    move-result v1

    .line 602
    if-eqz v1, :cond_20

    .line 604
    :cond_1b
    if-nez v4, :cond_20

    .line 606
    if-eqz v2, :cond_1c

    .line 608
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->isMonoForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 611
    move-result v1

    .line 612
    if-nez v1, :cond_20

    .line 614
    :cond_1c
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 616
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 618
    instance-of v2, v1, Lorg/telegram/ui/ChatActivity;

    .line 620
    if-eqz v2, :cond_20

    .line 622
    check-cast v1, Lorg/telegram/ui/ChatActivity;

    .line 624
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->isInScheduleMode()Z

    .line 627
    move-result v1

    .line 628
    if-nez v1, :cond_20

    .line 630
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 632
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 634
    check-cast v1, Lorg/telegram/ui/ChatActivity;

    .line 636
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->isSecretChat()Z

    .line 639
    move-result v1

    .line 640
    if-nez v1, :cond_20

    .line 642
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 644
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 646
    check-cast v1, Lorg/telegram/ui/ChatActivity;

    .line 648
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->getChatMode()I

    .line 651
    move-result v1

    .line 652
    const/4 v2, 0x5

    .line 653
    if-eq v1, v2, :cond_20

    .line 655
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 657
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 659
    check-cast v1, Lorg/telegram/ui/ChatActivity;

    .line 661
    iget v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 663
    iput v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->attachBotsStartRow:I

    .line 665
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->attachMenuBots:Ljava/util/List;

    .line 667
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 670
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 672
    iget v2, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 674
    invoke-static {v2}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v2}, Lorg/telegram/messenger/MediaDataController;->getAttachMenuBots()Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;

    .line 681
    move-result-object v2

    .line 682
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;->bots:Ljava/util/ArrayList;

    .line 684
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 687
    move-result v3

    .line 688
    :cond_1d
    :goto_2
    if-ge v0, v3, :cond_1f

    .line 690
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 693
    move-result-object v4

    .line 694
    add-int/lit8 v0, v0, 0x1

    .line 696
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 698
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->show_in_attach_menu:Z

    .line 700
    if-eqz v5, :cond_1d

    .line 702
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 705
    move-result-object v5

    .line 706
    if-eqz v5, :cond_1e

    .line 708
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 711
    move-result-object v5

    .line 712
    goto :goto_3

    .line 713
    :cond_1e
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 716
    move-result-object v5

    .line 717
    :goto_3
    invoke-static {v4, v5}, Lorg/telegram/messenger/MediaDataController;->canShowAttachMenuBot(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Lorg/telegram/tgnet/TLObject;)Z

    .line 720
    move-result v5

    .line 721
    if-eqz v5, :cond_1d

    .line 723
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->attachMenuBots:Ljava/util/List;

    .line 725
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 728
    goto :goto_2

    .line 729
    :cond_1f
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 731
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->attachMenuBots:Ljava/util/List;

    .line 733
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 736
    move-result v1

    .line 737
    add-int/2addr v1, v0

    .line 738
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 740
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->attachBotsEndRow:I

    .line 742
    :cond_20
    :goto_4
    invoke-super {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 745
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 13
    check-cast p1, Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;

    .line 15
    iget-object v0, p1, Lorg/telegram/ui/Components/ChatAttachAlert$AttachButtonBase;->glassTabView:Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/Components/glass/GlassTabView;->onPreBind()V

    .line 20
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->attachBotsStartRow:I

    .line 22
    if-lt p2, v0, :cond_1

    .line 24
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->attachBotsEndRow:I

    .line 26
    if-ge p2, v1, :cond_1

    .line 28
    sub-int/2addr p2, v0

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->attachMenuBots:Ljava/util/List;

    .line 38
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 46
    iget v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 48
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 51
    move-result-object v0

    .line 52
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0, p2}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;->setAttachBot(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;)V

    .line 65
    return-void

    .line 66
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->buttonsCount:I

    .line 68
    sub-int/2addr p2, v0

    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 78
    iget v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 80
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 86
    iget v1, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 88
    invoke-static {v1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 91
    move-result-object v1

    .line 92
    iget-object v1, v1, Lorg/telegram/messenger/MediaDataController;->inlineBots:Ljava/util/ArrayList;

    .line 94
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 100
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 102
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 104
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {v0, p2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;->setUser(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 115
    return-void

    .line 116
    :cond_2
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 118
    check-cast p1, Lorg/telegram/ui/Components/ChatAttachAlert$AttachButton;

    .line 120
    iget-object v0, p1, Lorg/telegram/ui/Components/ChatAttachAlert$AttachButtonBase;->glassTabView:Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 122
    invoke-virtual {v0}, Lorg/telegram/ui/Components/glass/GlassTabView;->onPreBind()V

    .line 125
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->galleryButton:I

    .line 127
    const/4 v2, 0x0

    .line 128
    if-ne p2, v0, :cond_3

    .line 130
    sget p2, Lorg/telegram/messenger/R$string;->ChatGallery:I

    .line 132
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 135
    move-result-object p2

    .line 136
    sget-object v0, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->GALLERY:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

    .line 138
    invoke-virtual {p1, v1, p2, v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachButton;->setTextAndIcon(ILjava/lang/CharSequence;Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;)V

    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 148
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->mContext:Landroid/content/Context;

    .line 150
    invoke-static {p2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$17800(Landroid/content/Context;)Z

    .line 153
    move-result p2

    .line 154
    :goto_0
    xor-int/2addr p2, v1

    .line 155
    move v0, v2

    .line 156
    goto/16 :goto_4

    .line 158
    :cond_3
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->moneyButton:I

    .line 160
    if-ne p2, v0, :cond_4

    .line 162
    sget p2, Lorg/telegram/messenger/R$string;->WalletAttachMoney:I

    .line 164
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 167
    move-result-object p2

    .line 168
    sget-object v0, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->GRAM:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

    .line 170
    const/16 v3, 0x11

    .line 172
    invoke-virtual {p1, v3, p2, v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachButton;->setTextAndIcon(ILjava/lang/CharSequence;Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;)V

    .line 175
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 182
    goto/16 :goto_3

    .line 184
    :cond_4
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->documentButton:I

    .line 186
    if-ne p2, v0, :cond_5

    .line 188
    sget p2, Lorg/telegram/messenger/R$string;->ChatDocument:I

    .line 190
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 193
    move-result-object p2

    .line 194
    sget-object v0, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->FILES:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

    .line 196
    const/4 v3, 0x4

    .line 197
    invoke-virtual {p1, v3, p2, v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachButton;->setTextAndIcon(ILjava/lang/CharSequence;Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;)V

    .line 200
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 207
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->mContext:Landroid/content/Context;

    .line 209
    invoke-static {p2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$17900(Landroid/content/Context;)Z

    .line 212
    move-result p2

    .line 213
    goto :goto_0

    .line 214
    :cond_5
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->locationButton:I

    .line 216
    if-ne p2, v0, :cond_6

    .line 218
    sget p2, Lorg/telegram/messenger/R$string;->ChatLocation:I

    .line 220
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 223
    move-result-object p2

    .line 224
    sget-object v0, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->LOCATION:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

    .line 226
    const/4 v3, 0x6

    .line 227
    invoke-virtual {p1, v3, p2, v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachButton;->setTextAndIcon(ILjava/lang/CharSequence;Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;)V

    .line 230
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 237
    goto/16 :goto_3

    .line 239
    :cond_6
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->musicButton:I

    .line 241
    if-ne p2, v0, :cond_7

    .line 243
    sget p2, Lorg/telegram/messenger/R$string;->AttachMusic:I

    .line 245
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 248
    move-result-object p2

    .line 249
    sget-object v0, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->MUSIC:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

    .line 251
    const/4 v3, 0x3

    .line 252
    invoke-virtual {p1, v3, p2, v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachButton;->setTextAndIcon(ILjava/lang/CharSequence;Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;)V

    .line 255
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 262
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->mContext:Landroid/content/Context;

    .line 264
    invoke-static {p2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$18000(Landroid/content/Context;)Z

    .line 267
    move-result p2

    .line 268
    goto :goto_0

    .line 269
    :cond_7
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->pollButton:I

    .line 271
    if-ne p2, v0, :cond_8

    .line 273
    sget p2, Lorg/telegram/messenger/R$string;->Poll:I

    .line 275
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 278
    move-result-object p2

    .line 279
    sget-object v0, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->POLL:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

    .line 281
    const/16 v3, 0x9

    .line 283
    invoke-virtual {p1, v3, p2, v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachButton;->setTextAndIcon(ILjava/lang/CharSequence;Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;)V

    .line 286
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    move-result-object p2

    .line 290
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 293
    goto/16 :goto_3

    .line 295
    :cond_8
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->contactButton:I

    .line 297
    if-ne p2, v0, :cond_9

    .line 299
    sget p2, Lorg/telegram/messenger/R$string;->AttachContact:I

    .line 301
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 304
    move-result-object p2

    .line 305
    sget-object v0, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->CONTACTS:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

    .line 307
    const/4 v3, 0x5

    .line 308
    invoke-virtual {p1, v3, p2, v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachButton;->setTextAndIcon(ILjava/lang/CharSequence;Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;)V

    .line 311
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    move-result-object p2

    .line 315
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 318
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->mContext:Landroid/content/Context;

    .line 320
    invoke-static {p2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$18100(Landroid/content/Context;)Z

    .line 323
    move-result p2

    .line 324
    goto/16 :goto_0

    .line 326
    :cond_9
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->quickRepliesButton:I

    .line 328
    if-ne p2, v0, :cond_a

    .line 330
    sget p2, Lorg/telegram/messenger/R$string;->AttachQuickReplies:I

    .line 332
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 335
    move-result-object p2

    .line 336
    sget-object v0, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->REPLIES:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

    .line 338
    const/16 v3, 0xb

    .line 340
    invoke-virtual {p1, v3, p2, v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachButton;->setTextAndIcon(ILjava/lang/CharSequence;Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;)V

    .line 343
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    move-result-object p2

    .line 347
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 350
    :goto_1
    move v0, v1

    .line 351
    :goto_2
    move p2, v2

    .line 352
    goto/16 :goto_4

    .line 354
    :cond_a
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->todoButton:I

    .line 356
    if-ne p2, v0, :cond_b

    .line 358
    sget p2, Lorg/telegram/messenger/R$string;->Todo:I

    .line 360
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 363
    move-result-object p2

    .line 364
    sget-object v0, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->CHECKLIST:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

    .line 366
    const/16 v3, 0xc

    .line 368
    invoke-virtual {p1, v3, p2, v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachButton;->setTextAndIcon(ILjava/lang/CharSequence;Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;)V

    .line 371
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    move-result-object p2

    .line 375
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 378
    goto :goto_1

    .line 379
    :cond_b
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->stickerButton:I

    .line 381
    if-ne p2, v0, :cond_c

    .line 383
    sget p2, Lorg/telegram/messenger/R$string;->ChatSticker:I

    .line 385
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 388
    move-result-object p2

    .line 389
    sget-object v0, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->STICKER:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

    .line 391
    const/16 v3, 0xd

    .line 393
    invoke-virtual {p1, v3, p2, v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachButton;->setTextAndIcon(ILjava/lang/CharSequence;Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;)V

    .line 396
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    move-result-object p2

    .line 400
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 403
    goto :goto_3

    .line 404
    :cond_c
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->linksButton:I

    .line 406
    if-ne p2, v0, :cond_d

    .line 408
    sget p2, Lorg/telegram/messenger/R$string;->ChatLink:I

    .line 410
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 413
    move-result-object p2

    .line 414
    sget-object v0, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->LINK:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

    .line 416
    const/16 v3, 0xf

    .line 418
    invoke-virtual {p1, v3, p2, v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachButton;->setTextAndIcon(ILjava/lang/CharSequence;Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;)V

    .line 421
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    move-result-object p2

    .line 425
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 428
    goto :goto_3

    .line 429
    :cond_d
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->emojiButton:I

    .line 431
    if-ne p2, v0, :cond_e

    .line 433
    sget p2, Lorg/telegram/messenger/R$string;->ChatEmoji:I

    .line 435
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 438
    move-result-object p2

    .line 439
    sget-object v0, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->EMOJI:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

    .line 441
    const/16 v3, 0xe

    .line 443
    invoke-virtual {p1, v3, p2, v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachButton;->setTextAndIcon(ILjava/lang/CharSequence;Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;)V

    .line 446
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    move-result-object p2

    .line 450
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 453
    goto :goto_3

    .line 454
    :cond_e
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->richButton:I

    .line 456
    if-ne p2, v0, :cond_f

    .line 458
    sget p2, Lorg/telegram/messenger/R$string;->AttachArticle:I

    .line 460
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 463
    move-result-object p2

    .line 464
    sget-object v0, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->ARTICLE:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

    .line 466
    const/16 v3, 0x10

    .line 468
    invoke-virtual {p1, v3, p2, v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachButton;->setTextAndIcon(ILjava/lang/CharSequence;Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;)V

    .line 471
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    move-result-object p2

    .line 475
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 478
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 480
    iget p2, p2, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 482
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 485
    move-result-object p2

    .line 486
    invoke-virtual {p2}, Lorg/telegram/messenger/MessagesController;->storyEntitiesAllowed()Z

    .line 489
    move-result p2

    .line 490
    xor-int/2addr p2, v1

    .line 491
    move v0, p2

    .line 492
    goto/16 :goto_2

    .line 494
    :cond_f
    :goto_3
    move p2, v2

    .line 495
    move v0, p2

    .line 496
    :goto_4
    iget-object v3, p1, Lorg/telegram/ui/Components/ChatAttachAlert$AttachButtonBase;->glassTabView:Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 498
    if-eqz p2, :cond_10

    .line 500
    const-string v4, "!"

    .line 502
    goto :goto_5

    .line 503
    :cond_10
    const/4 v4, 0x0

    .line 504
    :goto_5
    invoke-virtual {v3, v4, p2, v2}, Lorg/telegram/ui/Components/glass/GlassTabView;->setCounter(Ljava/lang/String;ZZ)V

    .line 507
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert$AttachButtonBase;->glassTabView:Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 509
    if-eqz v0, :cond_11

    .line 511
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 513
    iget p2, p2, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 515
    invoke-static {p2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 518
    move-result-object p2

    .line 519
    invoke-virtual {p2}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 522
    move-result p2

    .line 523
    if-nez p2, :cond_11

    .line 525
    goto :goto_6

    .line 526
    :cond_11
    move v1, v2

    .line 527
    :goto_6
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/glass/GlassTabView;->setPremiumBadge(Z)V

    .line 530
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;

    .line 5
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->mContext:Landroid/content/Context;

    .line 9
    invoke-direct {p1, p2, v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;)V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Lorg/telegram/ui/Components/ChatAttachAlert$AttachButton;

    .line 15
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->mContext:Landroid/content/Context;

    .line 19
    invoke-direct {p1, p2, v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachButton;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;)V

    .line 22
    :goto_0
    const/4 p2, 0x1

    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 29
    new-instance p2, Ln4/b1;

    .line 31
    const/4 v0, -0x2

    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-direct {p2, v0, v1}, Ln4/b1;-><init>(II)V

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    new-instance p2, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 41
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 44
    return-object p2
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/q;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 5
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$18200(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/view/View;)V

    .line 8
    return-void
.end method
