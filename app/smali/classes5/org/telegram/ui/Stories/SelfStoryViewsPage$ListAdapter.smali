.class Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stories/SelfStoryViewsPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ListAdapter"
.end annotation


# instance fields
.field items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;


# direct methods
.method private constructor <init>(Lorg/telegram/ui/Stories/SelfStoryViewsPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->items:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/SelfStoryViewsPage;Lorg/telegram/ui/Stories/SelfStoryViewsPage$1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;-><init>(Lorg/telegram/ui/Stories/SelfStoryViewsPage;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/SelfStoryViewsPage;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->lambda$onCreateViewHolder$2(Lorg/telegram/ui/Stories/SelfStoryViewsPage;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Stories/SelfStoryViewsPage;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->lambda$onCreateViewHolder$1(Lorg/telegram/ui/Stories/SelfStoryViewsPage;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->lambda$onCreateViewHolder$0()V

    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->access$1300(Lorg/telegram/ui/Stories/SelfStoryViewsPage;)V

    .line 6
    return-void
.end method

.method private static synthetic lambda$onCreateViewHolder$1(Lorg/telegram/ui/Stories/SelfStoryViewsPage;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->access$1300(Lorg/telegram/ui/Stories/SelfStoryViewsPage;)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$onCreateViewHolder$2(Lorg/telegram/ui/Stories/SelfStoryViewsPage;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->access$1300(Lorg/telegram/ui/Stories/SelfStoryViewsPage;)V

    .line 4
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->items:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->items:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;

    .line 9
    iget p1, p1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;->viewType:I

    .line 11
    return p1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v2, v3, :cond_1c

    .line 12
    if-ltz v1, :cond_1c

    .line 14
    iget-object v2, v0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->items:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v2

    .line 20
    if-lt v1, v2, :cond_0

    .line 22
    goto/16 :goto_15

    .line 24
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->items:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;

    .line 32
    move-object/from16 v4, p1

    .line 34
    iget-object v4, v4, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 36
    move-object v5, v4

    .line 37
    check-cast v5, Lorg/telegram/ui/Cells/ReactedUserHolderView;

    .line 39
    iget-object v4, v2, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;->view:Lorg/telegram/tgnet/tl/TL_stories$StoryView;

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v4, :cond_3

    .line 44
    instance-of v7, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_storyViewPublicRepost;

    .line 46
    if-eqz v7, :cond_1

    .line 48
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    instance-of v7, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_storyViewPublicForward;

    .line 53
    if-eqz v7, :cond_2

    .line 55
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 57
    if-eqz v4, :cond_2

    .line 59
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 64
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 67
    iget-object v7, v2, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;->view:Lorg/telegram/tgnet/tl/TL_stories$StoryView;

    .line 69
    iget-wide v7, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->user_id:J

    .line 71
    iput-wide v7, v4, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object v4, v2, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;->reaction:Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;

    .line 76
    if-eqz v4, :cond_5

    .line 78
    iget-object v7, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 80
    instance-of v8, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReactionPublicForward;

    .line 82
    if-eqz v8, :cond_4

    .line 84
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 86
    if-eqz v4, :cond_4

    .line 88
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    move-object v4, v7

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    move-object v4, v6

    .line 94
    :goto_0
    invoke-static {v4}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 97
    move-result-wide v7

    .line 98
    const-wide/16 v9, 0x0

    .line 100
    cmp-long v4, v7, v9

    .line 102
    if-ltz v4, :cond_6

    .line 104
    iget-object v4, v0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 106
    iget v4, v4, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->currentAccount:I

    .line 108
    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 111
    move-result-object v4

    .line 112
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v4, v11}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 119
    move-result-object v4

    .line 120
    move-wide v11, v7

    .line 121
    move-object v7, v6

    .line 122
    goto :goto_1

    .line 123
    :cond_6
    iget-object v4, v0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 125
    iget v4, v4, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->currentAccount:I

    .line 127
    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 130
    move-result-object v4

    .line 131
    neg-long v11, v7

    .line 132
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    move-result-object v11

    .line 136
    invoke-virtual {v4, v11}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 139
    move-result-object v4

    .line 140
    move-wide v11, v7

    .line 141
    move-object v7, v4

    .line 142
    move-object v4, v6

    .line 143
    :goto_1
    iget-object v8, v0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 145
    iget-object v8, v8, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->defaultModel:Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;

    .line 147
    iget-object v8, v8, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;->animateDateForUsers:Ljava/util/HashSet;

    .line 149
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 156
    move-result v15

    .line 157
    iget-object v8, v2, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;->view:Lorg/telegram/tgnet/tl/TL_stories$StoryView;

    .line 159
    const/high16 v11, 0x3f800000

    .line 161
    const/16 v12, 0xc

    .line 163
    const/16 v13, 0xb

    .line 165
    const/16 v16, -0x1

    .line 167
    const-string v14, "\u2764"

    .line 169
    move/from16 v17, v3

    .line 171
    if-eqz v8, :cond_11

    .line 173
    iget-object v7, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 175
    if-eqz v7, :cond_7

    .line 177
    invoke-static {v7}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->fromTL(Lorg/telegram/tgnet/TLRPC$Reaction;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 180
    move-result-object v7

    .line 181
    if-eqz v7, :cond_7

    .line 183
    iget-object v7, v7, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->emojicon:Ljava/lang/String;

    .line 185
    if-eqz v7, :cond_7

    .line 187
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result v7

    .line 191
    if-eqz v7, :cond_7

    .line 193
    move-wide/from16 v18, v9

    .line 195
    move/from16 v9, v17

    .line 197
    goto :goto_2

    .line 198
    :cond_7
    move-wide/from16 v18, v9

    .line 200
    const/4 v9, 0x0

    .line 201
    :goto_2
    iget-object v7, v2, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;->view:Lorg/telegram/tgnet/tl/TL_stories$StoryView;

    .line 203
    instance-of v8, v7, Lorg/telegram/tgnet/tl/TL_stories$TL_storyViewPublicRepost;

    .line 205
    if-eqz v8, :cond_8

    .line 207
    move v8, v12

    .line 208
    iget-object v12, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 210
    move v6, v13

    .line 211
    const/4 v13, 0x0

    .line 212
    const/4 v14, 0x1

    .line 213
    const/4 v7, 0x0

    .line 214
    move v10, v8

    .line 215
    const/4 v8, 0x0

    .line 216
    move/from16 v19, v10

    .line 218
    move/from16 v18, v11

    .line 220
    const-wide/16 v10, 0x0

    .line 222
    move v3, v6

    .line 223
    move-object v6, v4

    .line 224
    move/from16 v4, v19

    .line 226
    invoke-virtual/range {v5 .. v15}, Lorg/telegram/ui/Cells/ReactedUserHolderView;->setUserReaction(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$Reaction;ZJLorg/telegram/tgnet/tl/TL_stories$StoryItem;ZZZ)V

    .line 229
    goto :goto_6

    .line 230
    :cond_8
    move-object v8, v6

    .line 231
    move v3, v13

    .line 232
    move-object v6, v4

    .line 233
    move v4, v12

    .line 234
    instance-of v10, v7, Lorg/telegram/tgnet/tl/TL_stories$TL_storyViewPublicForward;

    .line 236
    if-eqz v10, :cond_b

    .line 238
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 240
    if-eqz v7, :cond_9

    .line 242
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 244
    int-to-long v10, v7

    .line 245
    goto :goto_3

    .line 246
    :cond_9
    move-wide/from16 v10, v18

    .line 248
    :goto_3
    iget-object v7, v0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 250
    iget-object v7, v7, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->storyItem:Lorg/telegram/ui/Stories/SelfStoryViewsView$StoryItemInternal;

    .line 252
    if-nez v7, :cond_a

    .line 254
    move-object v12, v8

    .line 255
    goto :goto_4

    .line 256
    :cond_a
    iget-object v7, v7, Lorg/telegram/ui/Stories/SelfStoryViewsView$StoryItemInternal;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 258
    move-object v12, v7

    .line 259
    :goto_4
    const/4 v13, 0x1

    .line 260
    const/4 v14, 0x1

    .line 261
    const/4 v7, 0x0

    .line 262
    const/4 v8, 0x0

    .line 263
    invoke-virtual/range {v5 .. v15}, Lorg/telegram/ui/Cells/ReactedUserHolderView;->setUserReaction(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$Reaction;ZJLorg/telegram/tgnet/tl/TL_stories$StoryItem;ZZZ)V

    .line 266
    goto :goto_6

    .line 267
    :cond_b
    if-eqz v9, :cond_c

    .line 269
    goto :goto_5

    .line 270
    :cond_c
    iget-object v8, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 272
    :goto_5
    iget v7, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->date:I

    .line 274
    int-to-long v10, v7

    .line 275
    const/4 v13, 0x0

    .line 276
    const/4 v14, 0x1

    .line 277
    const/4 v7, 0x0

    .line 278
    const/4 v12, 0x0

    .line 279
    invoke-virtual/range {v5 .. v15}, Lorg/telegram/ui/Cells/ReactedUserHolderView;->setUserReaction(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$Reaction;ZJLorg/telegram/tgnet/tl/TL_stories$StoryItem;ZZZ)V

    .line 282
    :goto_6
    iget-object v6, v0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->items:Ljava/util/ArrayList;

    .line 284
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 287
    move-result v6

    .line 288
    add-int/lit8 v6, v6, -0x1

    .line 290
    if-ge v1, v6, :cond_d

    .line 292
    iget-object v6, v0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->items:Ljava/util/ArrayList;

    .line 294
    add-int/lit8 v1, v1, 0x1

    .line 296
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;

    .line 302
    iget v1, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;->viewType:I

    .line 304
    :goto_7
    move/from16 v6, v17

    .line 306
    goto :goto_8

    .line 307
    :cond_d
    move/from16 v1, v16

    .line 309
    goto :goto_7

    .line 310
    :goto_8
    if-eq v1, v6, :cond_f

    .line 312
    if-eq v1, v3, :cond_f

    .line 314
    if-ne v1, v4, :cond_e

    .line 316
    goto :goto_9

    .line 317
    :cond_e
    const/4 v3, 0x0

    .line 318
    goto :goto_a

    .line 319
    :cond_f
    :goto_9
    const/4 v3, 0x1

    .line 320
    :goto_a
    iput-boolean v3, v5, Lorg/telegram/ui/Cells/ReactedUserHolderView;->drawDivider:Z

    .line 322
    iget-object v1, v0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 324
    iget-object v2, v2, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;->view:Lorg/telegram/tgnet/tl/TL_stories$StoryView;

    .line 326
    invoke-static {v1, v2}, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->access$500(Lorg/telegram/ui/Stories/SelfStoryViewsPage;Lorg/telegram/tgnet/tl/TL_stories$StoryView;)Z

    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_10

    .line 332
    const/high16 v11, 0x3f800000

    .line 334
    :goto_b
    const/4 v1, 0x0

    .line 335
    goto :goto_c

    .line 336
    :cond_10
    const/high16 v11, 0x3f000000

    .line 338
    goto :goto_b

    .line 339
    :goto_c
    invoke-virtual {v5, v11, v1}, Lorg/telegram/ui/Cells/ReactedUserHolderView;->animateAlpha(FZ)V

    .line 342
    return-void

    .line 343
    :cond_11
    move-object v8, v6

    .line 344
    move-wide/from16 v18, v9

    .line 346
    move v3, v13

    .line 347
    move-object v6, v4

    .line 348
    move v4, v12

    .line 349
    iget-object v2, v2, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;->reaction:Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;

    .line 351
    if-eqz v2, :cond_1c

    .line 353
    instance-of v9, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReaction;

    .line 355
    if-eqz v9, :cond_14

    .line 357
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReaction;

    .line 359
    iget-object v9, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReaction;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 361
    if-eqz v9, :cond_12

    .line 363
    invoke-static {v9}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->fromTL(Lorg/telegram/tgnet/TLRPC$Reaction;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 366
    move-result-object v9

    .line 367
    if-eqz v9, :cond_12

    .line 369
    iget-object v9, v9, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->emojicon:Ljava/lang/String;

    .line 371
    if-eqz v9, :cond_12

    .line 373
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    move-result v9

    .line 377
    if-eqz v9, :cond_12

    .line 379
    const/4 v9, 0x1

    .line 380
    goto :goto_d

    .line 381
    :cond_12
    const/4 v9, 0x0

    .line 382
    :goto_d
    if-eqz v9, :cond_13

    .line 384
    goto :goto_e

    .line 385
    :cond_13
    iget-object v8, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReaction;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 387
    :goto_e
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReaction;->date:I

    .line 389
    int-to-long v10, v2

    .line 390
    const/4 v13, 0x0

    .line 391
    const/4 v14, 0x1

    .line 392
    const/4 v12, 0x0

    .line 393
    invoke-virtual/range {v5 .. v15}, Lorg/telegram/ui/Cells/ReactedUserHolderView;->setUserReaction(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$Reaction;ZJLorg/telegram/tgnet/tl/TL_stories$StoryItem;ZZZ)V

    .line 396
    goto :goto_11

    .line 397
    :cond_14
    instance-of v9, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReactionPublicRepost;

    .line 399
    if-eqz v9, :cond_15

    .line 401
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReactionPublicRepost;

    .line 403
    iget-object v12, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 405
    const/4 v13, 0x0

    .line 406
    const/4 v14, 0x1

    .line 407
    const/4 v8, 0x0

    .line 408
    const/4 v9, 0x0

    .line 409
    const-wide/16 v10, 0x0

    .line 411
    invoke-virtual/range {v5 .. v15}, Lorg/telegram/ui/Cells/ReactedUserHolderView;->setUserReaction(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$Reaction;ZJLorg/telegram/tgnet/tl/TL_stories$StoryItem;ZZZ)V

    .line 414
    goto :goto_11

    .line 415
    :cond_15
    instance-of v9, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReactionPublicForward;

    .line 417
    if-eqz v9, :cond_18

    .line 419
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 421
    if-eqz v2, :cond_16

    .line 423
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 425
    int-to-long v9, v2

    .line 426
    move-wide v10, v9

    .line 427
    goto :goto_f

    .line 428
    :cond_16
    move-wide/from16 v10, v18

    .line 430
    :goto_f
    iget-object v2, v0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 432
    iget-object v2, v2, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->storyItem:Lorg/telegram/ui/Stories/SelfStoryViewsView$StoryItemInternal;

    .line 434
    if-nez v2, :cond_17

    .line 436
    move-object v12, v8

    .line 437
    goto :goto_10

    .line 438
    :cond_17
    iget-object v2, v2, Lorg/telegram/ui/Stories/SelfStoryViewsView$StoryItemInternal;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 440
    move-object v12, v2

    .line 441
    :goto_10
    const/4 v13, 0x1

    .line 442
    const/4 v14, 0x1

    .line 443
    const/4 v8, 0x0

    .line 444
    const/4 v9, 0x0

    .line 445
    invoke-virtual/range {v5 .. v15}, Lorg/telegram/ui/Cells/ReactedUserHolderView;->setUserReaction(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$Reaction;ZJLorg/telegram/tgnet/tl/TL_stories$StoryItem;ZZZ)V

    .line 448
    :cond_18
    :goto_11
    iget-object v2, v0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->items:Ljava/util/ArrayList;

    .line 450
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 453
    move-result v2

    .line 454
    const/4 v6, 0x1

    .line 455
    sub-int/2addr v2, v6

    .line 456
    if-ge v1, v2, :cond_19

    .line 458
    iget-object v2, v0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->items:Ljava/util/ArrayList;

    .line 460
    add-int/2addr v1, v6

    .line 461
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;

    .line 467
    iget v1, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;->viewType:I

    .line 469
    goto :goto_12

    .line 470
    :cond_19
    move/from16 v1, v16

    .line 472
    :goto_12
    if-eq v1, v6, :cond_1b

    .line 474
    if-eq v1, v3, :cond_1b

    .line 476
    if-ne v1, v4, :cond_1a

    .line 478
    goto :goto_13

    .line 479
    :cond_1a
    const/4 v3, 0x0

    .line 480
    goto :goto_14

    .line 481
    :cond_1b
    :goto_13
    move v3, v6

    .line 482
    :goto_14
    iput-boolean v3, v5, Lorg/telegram/ui/Cells/ReactedUserHolderView;->drawDivider:Z

    .line 484
    const/high16 v1, 0x3f800000

    .line 486
    const/4 v2, 0x0

    .line 487
    invoke-virtual {v5, v1, v2}, Lorg/telegram/ui/Cells/ReactedUserHolderView;->animateAlpha(FZ)V

    .line 490
    :cond_1c
    :goto_15
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 11

    .line 1
    const/16 v0, 0x1c

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v7, 0x0

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    :pswitch_0    # 0x9 0x2
    new-instance v0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter$3;

    .line 10
    iget-object v2, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, p0, v2}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter$3;-><init>(Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;Landroid/content/Context;)V

    .line 19
    goto/16 :goto_5

    .line 21
    :pswitch_1    # 0xc 0xb
    new-instance v0, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 23
    iget-object v3, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 25
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;)V

    .line 32
    const/high16 v3, 0x41500000

    .line 34
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 37
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 39
    iget-object v4, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 41
    iget-object v4, v4, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 43
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 46
    move-result v3

    .line 47
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteLinkText:I

    .line 52
    iget-object v4, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 54
    iget-object v4, v4, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 56
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 59
    move-result v3

    .line 60
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 63
    const/high16 v3, 0x41800000    # 16.0f

    .line 65
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v3

    .line 69
    const/high16 v4, 0x41a80000    # 21.0f

    .line 71
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result v4

    .line 75
    invoke-virtual {v0, v4, v3, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 78
    const v3, 0x7fffffff

    .line 81
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 84
    const/16 v3, 0x11

    .line 86
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 89
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;->setDisablePaddingsOffsetY(Z)V

    .line 92
    const/16 v2, 0xb

    .line 94
    if-ne p2, v2, :cond_0

    .line 96
    sget v2, Lorg/telegram/messenger/R$string;->StoryViewsPremiumHint:I

    .line 98
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Lorg/telegram/ui/Stories/c;

    .line 104
    const/16 v4, 0x8

    .line 106
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/Stories/c;-><init>(Ljava/lang/Object;I)V

    .line 109
    invoke-static {v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    sget v2, Lorg/telegram/messenger/R$string;->ServerErrorViewersFull:I

    .line 119
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    :goto_0
    new-instance v2, Ln4/b1;

    .line 128
    const/4 v3, -0x1

    .line 129
    const/4 v4, -0x2

    .line 130
    invoke-direct {v2, v3, v4}, Ln4/b1;-><init>(II)V

    .line 133
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    goto/16 :goto_5

    .line 138
    :pswitch_2    # 0x6
    new-instance v3, Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 140
    iget-object v4, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 142
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    move-result-object v4

    .line 146
    iget-object v5, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 148
    iget-object v5, v5, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 150
    invoke-direct {v3, v4, v5}, Lorg/telegram/ui/Components/FlickerLoadingView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 153
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/FlickerLoadingView;->setIsSingleCell(Z)V

    .line 156
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/FlickerLoadingView;->setIgnoreHeightCheck(Z)V

    .line 159
    const/16 v2, 0x14

    .line 161
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/FlickerLoadingView;->setItemsCount(I)V

    .line 164
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/FlickerLoadingView;->setViewType(I)V

    .line 167
    invoke-virtual {v3, v7}, Lorg/telegram/ui/Components/FlickerLoadingView;->showDate(Z)V

    .line 170
    :goto_1
    move-object v0, v3

    .line 171
    goto/16 :goto_5

    .line 173
    :pswitch_3    # 0x7 0x8 0xa 0x5
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 175
    iget-object v0, v0, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->defaultModel:Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;

    .line 177
    iget-boolean v0, v0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;->isExpiredViews:Z

    .line 179
    const/4 v8, 0x7

    .line 180
    const/16 v9, 0xa

    .line 182
    const/16 v10, 0x8

    .line 184
    if-eqz v0, :cond_2

    .line 186
    const/16 v2, 0xc

    .line 188
    :cond_1
    :goto_2
    move v4, v2

    .line 189
    goto :goto_3

    .line 190
    :cond_2
    if-eq p2, v9, :cond_1

    .line 192
    if-eq p2, v8, :cond_1

    .line 194
    if-eq p2, v10, :cond_1

    .line 196
    const/4 v0, 0x5

    .line 197
    if-ne p2, v0, :cond_3

    .line 199
    goto :goto_2

    .line 200
    :cond_3
    move v4, v7

    .line 201
    :goto_3
    new-instance v0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter$4;

    .line 203
    iget-object v2, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 205
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 208
    move-result-object v2

    .line 209
    iget-object v3, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 211
    iget-object v5, v3, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 213
    const/4 v3, 0x0

    .line 214
    move-object v1, p0

    .line 215
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter$4;-><init>(Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;Landroid/content/Context;Landroid/view/View;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 218
    if-ne p2, v8, :cond_4

    .line 220
    iget-object v2, v0, Lorg/telegram/ui/Components/StickerEmptyView;->title:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 222
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 225
    sget v2, Lorg/telegram/messenger/R$string;->NoResult:I

    .line 227
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/StickerEmptyView;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 234
    goto/16 :goto_4

    .line 236
    :cond_4
    if-ne p2, v10, :cond_5

    .line 238
    iget-object v2, v0, Lorg/telegram/ui/Components/StickerEmptyView;->title:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 240
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 243
    sget v2, Lorg/telegram/messenger/R$string;->NoContactsViewed:I

    .line 245
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/StickerEmptyView;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 252
    goto/16 :goto_4

    .line 254
    :cond_5
    if-ne p2, v9, :cond_6

    .line 256
    iget-object v2, v0, Lorg/telegram/ui/Components/StickerEmptyView;->title:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 258
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 261
    iget-object v2, v0, Lorg/telegram/ui/Components/StickerEmptyView;->title:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 263
    sget v3, Lorg/telegram/messenger/R$string;->ServerErrorViewersTitle:I

    .line 265
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    sget v2, Lorg/telegram/messenger/R$string;->ServerErrorViewers:I

    .line 274
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/StickerEmptyView;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 281
    goto/16 :goto_4

    .line 283
    :cond_6
    iget-object v2, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 285
    iget-object v2, v2, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->defaultModel:Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;

    .line 287
    iget-boolean v2, v2, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;->isExpiredViews:Z

    .line 289
    if-eqz v2, :cond_8

    .line 291
    iget-object v2, v0, Lorg/telegram/ui/Components/StickerEmptyView;->title:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 293
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 296
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 298
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 301
    sget v3, Lorg/telegram/messenger/R$string;->ExpiredViewsStub:I

    .line 303
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 306
    move-result-object v3

    .line 307
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 314
    iget-object v3, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 316
    iget v3, v3, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->currentAccount:I

    .line 318
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v3}, Lorg/telegram/messenger/MessagesController;->premiumFeaturesBlocked()Z

    .line 325
    move-result v3

    .line 326
    if-nez v3, :cond_7

    .line 328
    const-string v3, "\n\n"

    .line 330
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 333
    sget v3, Lorg/telegram/messenger/R$string;->ExpiredViewsStubPremiumDescription:I

    .line 335
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 338
    move-result-object v3

    .line 339
    iget-object v4, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 341
    new-instance v5, Lorg/telegram/ui/Stories/r0;

    .line 343
    const/4 v6, 0x0

    .line 344
    invoke-direct {v5, v4, v6}, Lorg/telegram/ui/Stories/r0;-><init>(Lorg/telegram/ui/Stories/SelfStoryViewsPage;I)V

    .line 347
    invoke-static {v3, v5}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 354
    sget v3, Lorg/telegram/messenger/R$string;->LearnMore:I

    .line 356
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 359
    move-result-object v3

    .line 360
    iget-object v4, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 362
    new-instance v5, Lorg/telegram/ui/Stories/r0;

    .line 364
    const/4 v6, 0x1

    .line 365
    invoke-direct {v5, v4, v6}, Lorg/telegram/ui/Stories/r0;-><init>(Lorg/telegram/ui/Stories/SelfStoryViewsPage;I)V

    .line 368
    invoke-virtual {v0, v3, v5}, Lorg/telegram/ui/Components/StickerEmptyView;->createButtonLayout(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 371
    :cond_7
    iget-object v3, v0, Lorg/telegram/ui/Components/StickerEmptyView;->subtitle:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 373
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 376
    goto :goto_4

    .line 377
    :cond_8
    iget-object v2, v0, Lorg/telegram/ui/Components/StickerEmptyView;->title:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 379
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 382
    iget-object v2, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 384
    iget-object v2, v2, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->defaultModel:Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;

    .line 386
    iget-boolean v2, v2, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;->isChannel:Z

    .line 388
    if-eqz v2, :cond_9

    .line 390
    iget-object v2, v0, Lorg/telegram/ui/Components/StickerEmptyView;->title:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 392
    sget v3, Lorg/telegram/messenger/R$string;->NoReactions:I

    .line 394
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    sget v2, Lorg/telegram/messenger/R$string;->NoReactionsStub:I

    .line 403
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/StickerEmptyView;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 410
    goto :goto_4

    .line 411
    :cond_9
    iget-object v2, v0, Lorg/telegram/ui/Components/StickerEmptyView;->title:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 413
    sget v3, Lorg/telegram/messenger/R$string;->NoViews:I

    .line 415
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    sget v2, Lorg/telegram/messenger/R$string;->NoViewsStub:I

    .line 424
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/StickerEmptyView;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 431
    :goto_4
    invoke-virtual {v0, v7, v7}, Lorg/telegram/ui/Components/StickerEmptyView;->showProgress(ZZ)V

    .line 434
    goto :goto_5

    .line 435
    :pswitch_4    # 0x4
    new-instance v3, Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 437
    iget-object v4, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 439
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 442
    move-result-object v4

    .line 443
    iget-object v5, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 445
    iget-object v5, v5, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 447
    invoke-direct {v3, v4, v5}, Lorg/telegram/ui/Components/FlickerLoadingView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 450
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/FlickerLoadingView;->setIsSingleCell(Z)V

    .line 453
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/FlickerLoadingView;->setViewType(I)V

    .line 456
    invoke-virtual {v3, v7}, Lorg/telegram/ui/Components/FlickerLoadingView;->showDate(Z)V

    .line 459
    goto/16 :goto_1

    .line 461
    :pswitch_5    # 0x3
    new-instance v0, Lorg/telegram/ui/Cells/FixedHeightEmptyCell;

    .line 463
    iget-object v2, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 465
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 468
    move-result-object v2

    .line 469
    const/16 v3, 0x46

    .line 471
    invoke-direct {v0, v2, v3}, Lorg/telegram/ui/Cells/FixedHeightEmptyCell;-><init>(Landroid/content/Context;I)V

    .line 474
    goto :goto_5

    .line 475
    :pswitch_6    # 0x1
    new-instance v0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter$2;

    .line 477
    sget v2, Lorg/telegram/ui/Cells/ReactedUserHolderView;->STYLE_STORY:I

    .line 479
    iget-object v3, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 481
    move-object v4, v3

    .line 482
    iget v3, v4, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->currentAccount:I

    .line 484
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 487
    move-result-object v4

    .line 488
    iget-object v5, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 490
    iget-object v5, v5, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 492
    const/4 v6, 0x0

    .line 493
    const/4 v7, 0x1

    .line 494
    move-object v1, p0

    .line 495
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter$2;-><init>(Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;IILandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ZZ)V

    .line 498
    goto :goto_5

    .line 499
    :pswitch_7    # 0x0
    new-instance v0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter$1;

    .line 501
    iget-object v2, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 503
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 506
    move-result-object v2

    .line 507
    invoke-direct {v0, p0, v2}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter$1;-><init>(Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;Landroid/content/Context;)V

    .line 510
    :goto_5
    new-instance v2, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 512
    invoke-direct {v2, v0}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 515
    return-object v2

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_0    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_3    # 0x7
        :pswitch_3    # 0x8
        :pswitch_0    # 0x9
        :pswitch_3    # 0xa
        :pswitch_1    # 0xb
        :pswitch_1    # 0xc
    .end packed-switch
.end method

.method public updateRows()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->items:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 8
    iget-object v1, v0, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->currentModel:Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;

    .line 10
    iget-boolean v0, v0, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->isSearchDebounce:Z

    .line 12
    const/4 v2, 0x6

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->items:Ljava/util/ArrayList;

    .line 19
    new-instance v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;

    .line 21
    invoke-direct {v1, v3, v4}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;-><init>(ILorg/telegram/ui/Stories/SelfStoryViewsPage$1;)V

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->items:Ljava/util/ArrayList;

    .line 29
    new-instance v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;

    .line 31
    invoke-direct {v1, v2, v4}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;-><init>(ILorg/telegram/ui/Stories/SelfStoryViewsPage$1;)V

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    goto/16 :goto_2

    .line 39
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->items:Ljava/util/ArrayList;

    .line 41
    new-instance v5, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;

    .line 43
    invoke-direct {v5, v3, v4}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;-><init>(ILorg/telegram/ui/Stories/SelfStoryViewsPage$1;)V

    .line 46
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    if-eqz v1, :cond_6

    .line 51
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;->getCount()I

    .line 54
    move-result v0

    .line 55
    if-gtz v0, :cond_6

    .line 57
    iget-boolean v0, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;->isExpiredViews:Z

    .line 59
    if-nez v0, :cond_1

    .line 61
    iget-boolean v0, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;->loading:Z

    .line 63
    if-nez v0, :cond_6

    .line 65
    iget-boolean v0, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;->hasNext:Z

    .line 67
    if-nez v0, :cond_6

    .line 69
    :cond_1
    iget-object v0, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;->state:Lorg/telegram/ui/Stories/SelfStoryViewsPage$FiltersState;

    .line 71
    iget-object v0, v0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$FiltersState;->searchQuery:Ljava/lang/String;

    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 79
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->items:Ljava/util/ArrayList;

    .line 81
    new-instance v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;

    .line 83
    const/4 v2, 0x7

    .line 84
    invoke-direct {v1, v2, v4}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;-><init>(ILorg/telegram/ui/Stories/SelfStoryViewsPage$1;)V

    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    goto/16 :goto_2

    .line 92
    :cond_2
    iget-boolean v0, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;->isExpiredViews:Z

    .line 94
    const/4 v2, 0x5

    .line 95
    if-eqz v0, :cond_3

    .line 97
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->items:Ljava/util/ArrayList;

    .line 99
    new-instance v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;

    .line 101
    invoke-direct {v1, v2, v4}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;-><init>(ILorg/telegram/ui/Stories/SelfStoryViewsPage$1;)V

    .line 104
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    goto/16 :goto_2

    .line 109
    :cond_3
    iget v0, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;->totalCount:I

    .line 111
    if-lez v0, :cond_4

    .line 113
    iget-object v1, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;->state:Lorg/telegram/ui/Stories/SelfStoryViewsPage$FiltersState;

    .line 115
    iget-boolean v1, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$FiltersState;->contactsOnly:Z

    .line 117
    if-eqz v1, :cond_4

    .line 119
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->items:Ljava/util/ArrayList;

    .line 121
    new-instance v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;

    .line 123
    const/16 v2, 0x8

    .line 125
    invoke-direct {v1, v2, v4}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;-><init>(ILorg/telegram/ui/Stories/SelfStoryViewsPage$1;)V

    .line 128
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    goto/16 :goto_2

    .line 133
    :cond_4
    if-lez v0, :cond_5

    .line 135
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->items:Ljava/util/ArrayList;

    .line 137
    new-instance v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;

    .line 139
    const/16 v2, 0xa

    .line 141
    invoke-direct {v1, v2, v4}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;-><init>(ILorg/telegram/ui/Stories/SelfStoryViewsPage$1;)V

    .line 144
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    goto/16 :goto_2

    .line 149
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->items:Ljava/util/ArrayList;

    .line 151
    new-instance v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;

    .line 153
    invoke-direct {v1, v2, v4}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;-><init>(ILorg/telegram/ui/Stories/SelfStoryViewsPage$1;)V

    .line 156
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    goto/16 :goto_2

    .line 161
    :cond_6
    if-eqz v1, :cond_8

    .line 163
    iget-boolean v0, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;->isChannel:Z

    .line 165
    const/4 v5, 0x1

    .line 166
    if-eqz v0, :cond_7

    .line 168
    :goto_0
    iget-object v0, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;->reactions:Ljava/util/ArrayList;

    .line 170
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 173
    move-result v0

    .line 174
    if-ge v3, v0, :cond_8

    .line 176
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->items:Ljava/util/ArrayList;

    .line 178
    new-instance v6, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;

    .line 180
    iget-object v7, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;->reactions:Ljava/util/ArrayList;

    .line 182
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;

    .line 188
    invoke-direct {v6, v5, v7, v4}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;-><init>(ILorg/telegram/tgnet/tl/TL_stories$StoryReaction;Lorg/telegram/ui/Stories/SelfStoryViewsPage$1;)V

    .line 191
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    add-int/lit8 v3, v3, 0x1

    .line 196
    goto :goto_0

    .line 197
    :cond_7
    :goto_1
    iget-object v0, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;->views:Ljava/util/ArrayList;

    .line 199
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 202
    move-result v0

    .line 203
    if-ge v3, v0, :cond_8

    .line 205
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->items:Ljava/util/ArrayList;

    .line 207
    new-instance v6, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;

    .line 209
    iget-object v7, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;->views:Ljava/util/ArrayList;

    .line 211
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stories$StoryView;

    .line 217
    invoke-direct {v6, v5, v7, v4}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;-><init>(ILorg/telegram/tgnet/tl/TL_stories$StoryView;Lorg/telegram/ui/Stories/SelfStoryViewsPage$1;)V

    .line 220
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    add-int/lit8 v3, v3, 0x1

    .line 225
    goto :goto_1

    .line 226
    :cond_8
    if-eqz v1, :cond_b

    .line 228
    iget-boolean v0, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;->loading:Z

    .line 230
    if-nez v0, :cond_9

    .line 232
    iget-boolean v0, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;->hasNext:Z

    .line 234
    if-eqz v0, :cond_b

    .line 236
    :cond_9
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;->getCount()I

    .line 239
    move-result v0

    .line 240
    if-gtz v0, :cond_a

    .line 242
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->items:Ljava/util/ArrayList;

    .line 244
    new-instance v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;

    .line 246
    invoke-direct {v1, v2, v4}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;-><init>(ILorg/telegram/ui/Stories/SelfStoryViewsPage$1;)V

    .line 249
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    goto :goto_2

    .line 253
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->items:Ljava/util/ArrayList;

    .line 255
    new-instance v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;

    .line 257
    const/4 v2, 0x4

    .line 258
    invoke-direct {v1, v2, v4}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;-><init>(ILorg/telegram/ui/Stories/SelfStoryViewsPage$1;)V

    .line 261
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    goto :goto_2

    .line 265
    :cond_b
    if-eqz v1, :cond_c

    .line 267
    iget-boolean v0, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;->showReactionOnly:Z

    .line 269
    if-eqz v0, :cond_c

    .line 271
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->items:Ljava/util/ArrayList;

    .line 273
    new-instance v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;

    .line 275
    const/16 v2, 0xb

    .line 277
    invoke-direct {v1, v2, v4}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;-><init>(ILorg/telegram/ui/Stories/SelfStoryViewsPage$1;)V

    .line 280
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    goto :goto_2

    .line 284
    :cond_c
    if-eqz v1, :cond_d

    .line 286
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;->getCount()I

    .line 289
    move-result v0

    .line 290
    iget v2, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;->totalCount:I

    .line 292
    if-ge v0, v2, :cond_d

    .line 294
    iget-object v0, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;->state:Lorg/telegram/ui/Stories/SelfStoryViewsPage$FiltersState;

    .line 296
    iget-object v0, v0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$FiltersState;->searchQuery:Ljava/lang/String;

    .line 298
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_d

    .line 304
    iget-object v0, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;->state:Lorg/telegram/ui/Stories/SelfStoryViewsPage$FiltersState;

    .line 306
    iget-boolean v0, v0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$FiltersState;->contactsOnly:Z

    .line 308
    if-nez v0, :cond_d

    .line 310
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->items:Ljava/util/ArrayList;

    .line 312
    new-instance v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;

    .line 314
    const/16 v2, 0xc

    .line 316
    invoke-direct {v1, v2, v4}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;-><init>(ILorg/telegram/ui/Stories/SelfStoryViewsPage$1;)V

    .line 319
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    :cond_d
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->items:Ljava/util/ArrayList;

    .line 324
    new-instance v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;

    .line 326
    const/16 v2, 0x9

    .line 328
    invoke-direct {v1, v2, v4}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;-><init>(ILorg/telegram/ui/Stories/SelfStoryViewsPage$1;)V

    .line 331
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 337
    return-void
.end method
