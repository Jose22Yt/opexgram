.class public abstract Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;
.super Lorg/telegram/ui/Components/Paint/Views/EntityView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$MessageEntityViewSelectionView;
    }
.end annotation


# instance fields
.field private final blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

.field private clipVideoMessageForBitmap:Z

.field public final container:Landroid/widget/FrameLayout;

.field private final currentColors:Landroid/util/SparseIntArray;

.field public firstMeasure:Z

.field private groupedMessages:Lorg/telegram/messenger/MessageObject$GroupedMessages;

.field private isDark:Z

.field public final listView:Lorg/telegram/ui/Components/RecyclerListView;

.field public final messageObjects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject;",
            ">;"
        }
    .end annotation
.end field

.field private msgInDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

.field private msgInDrawableSelected:Lorg/telegram/ui/ActionBar/MessageDrawable;

.field private msgMediaInDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

.field private msgMediaInDrawableSelected:Lorg/telegram/ui/ActionBar/MessageDrawable;

.field private msgMediaOutDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

.field private msgMediaOutDrawableSelected:Lorg/telegram/ui/ActionBar/MessageDrawable;

.field private msgOutDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

.field private msgOutDrawableSelected:Lorg/telegram/ui/ActionBar/MessageDrawable;

.field public final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private textureView:Landroid/view/TextureView;

.field private textureViewActive:Z

.field private usesBackgroundPaint:Z

.field private videoHeight:I

.field private videoWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/PointF;FFLjava/util/ArrayList;Lorg/telegram/ui/Components/BlurringShader$BlurManager;ZLorg/telegram/ui/Stories/recorder/PreviewView$TextureViewHolder;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/graphics/PointF;",
            "FF",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject;",
            ">;",
            "Lorg/telegram/ui/Components/BlurringShader$BlurManager;",
            "Z",
            "Lorg/telegram/ui/Stories/recorder/PreviewView$TextureViewHolder;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-direct/range {p0 .. p2}, Lorg/telegram/ui/Components/Paint/Views/EntityView;-><init>(Landroid/content/Context;Landroid/graphics/PointF;)V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->messageObjects:Ljava/util/ArrayList;

    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, v1, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->videoWidth:I

    .line 18
    iput v0, v1, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->videoHeight:I

    .line 20
    iput-boolean v0, v1, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->firstMeasure:Z

    .line 22
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 25
    move-result v3

    .line 26
    iput-boolean v3, v1, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->isDark:Z

    .line 28
    new-instance v3, Landroid/util/SparseIntArray;

    .line 30
    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    .line 33
    iput-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->currentColors:Landroid/util/SparseIntArray;

    .line 35
    new-instance v3, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$7;

    .line 37
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$7;-><init>(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)V

    .line 40
    iput-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 42
    move-object/from16 v3, p6

    .line 44
    iput-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 46
    move/from16 v4, p3

    .line 48
    invoke-virtual {v1, v4}, Landroid/view/View;->setRotation(F)V

    .line 51
    move/from16 v4, p4

    .line 53
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->setScale(F)V

    .line 56
    const/4 v4, 0x0

    .line 57
    move v5, v4

    .line 58
    :goto_0
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v6

    .line 62
    const/4 v7, 0x0

    .line 63
    if-ge v5, v6, :cond_1

    .line 65
    move-object/from16 v6, p5

    .line 67
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Lorg/telegram/messenger/MessageObject;

    .line 73
    iget-object v9, v8, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 75
    iget v10, v9, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 77
    invoke-virtual {v1, v9}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->copyMessage(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$Message;

    .line 80
    move-result-object v13

    .line 81
    invoke-static {v8}, Lorg/telegram/ui/Stories/recorder/StoryEntry;->useForwardForRepost(Lorg/telegram/messenger/MessageObject;)Ljava/lang/Boolean;

    .line 84
    move-result-object v9

    .line 85
    if-eqz v9, :cond_0

    .line 87
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_0

    .line 93
    iget-object v9, v13, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 95
    if-eqz v9, :cond_0

    .line 97
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 99
    if-eqz v9, :cond_0

    .line 101
    iput-object v9, v13, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 103
    iput-object v9, v13, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 105
    iget v9, v13, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 107
    and-int/lit8 v9, v9, -0x5

    .line 109
    iput v9, v13, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 111
    iput-object v7, v13, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 113
    :cond_0
    iput-boolean v4, v13, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 115
    new-instance v11, Lorg/telegram/messenger/MessageObject;

    .line 117
    iget v12, v8, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 119
    iget-object v14, v8, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 121
    invoke-static {v12}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7}, Lorg/telegram/messenger/MessagesController;->getUsers()Lj$/util/concurrent/ConcurrentHashMap;

    .line 128
    move-result-object v15

    .line 129
    iget v7, v8, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 131
    invoke-static {v7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Lorg/telegram/messenger/MessagesController;->getChats()Lj$/util/concurrent/ConcurrentHashMap;

    .line 138
    move-result-object v16

    .line 139
    const/16 v23, 0x1

    .line 141
    const/16 v25, 0x0

    .line 143
    const/16 v17, 0x0

    .line 145
    const/16 v18, 0x0

    .line 147
    const/16 v19, 0x1

    .line 149
    const/16 v20, 0x1

    .line 151
    const-wide/16 v21, 0x0

    .line 153
    move/from16 v24, p7

    .line 155
    invoke-direct/range {v11 .. v25}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/messenger/MessageObject;Ljava/util/AbstractMap;Ljava/util/AbstractMap;Lz/f;Lz/f;ZZJZZZ)V

    .line 158
    invoke-virtual {v11}, Lorg/telegram/messenger/MessageObject;->setType()V

    .line 161
    iget-object v7, v1, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->messageObjects:Ljava/util/ArrayList;

    .line 163
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    add-int/lit8 v5, v5, 0x1

    .line 168
    goto :goto_0

    .line 169
    :cond_1
    iput-object v7, v1, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->groupedMessages:Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 171
    iget-object v5, v1, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->messageObjects:Ljava/util/ArrayList;

    .line 173
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 176
    move-result v5

    .line 177
    if-le v5, v0, :cond_2

    .line 179
    new-instance v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 181
    invoke-direct {v0}, Lorg/telegram/messenger/MessageObject$GroupedMessages;-><init>()V

    .line 184
    iput-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->groupedMessages:Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 186
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 188
    iget-object v5, v1, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->messageObjects:Ljava/util/ArrayList;

    .line 190
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 193
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->groupedMessages:Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 195
    iget-object v5, v1, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->messageObjects:Ljava/util/ArrayList;

    .line 197
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Lorg/telegram/messenger/MessageObject;

    .line 203
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->getGroupId()J

    .line 206
    move-result-wide v4

    .line 207
    iput-wide v4, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->groupId:J

    .line 209
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->groupedMessages:Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 211
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject$GroupedMessages;->calculate()V

    .line 214
    :cond_2
    new-instance v6, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;

    .line 216
    invoke-direct {v6, v1, v2}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;-><init>(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;Landroid/content/Context;)V

    .line 219
    iput-object v6, v1, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->container:Landroid/widget/FrameLayout;

    .line 221
    const/4 v7, -0x1

    .line 222
    const/high16 v8, -0x40800000    # -1.0f

    .line 224
    invoke-static {v7, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v1, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 231
    new-instance v9, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;

    .line 233
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 235
    invoke-direct {v9, v1, v2, v0}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;-><init>(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 238
    iput-object v9, v1, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 240
    new-instance v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$3;

    .line 242
    move/from16 v5, p7

    .line 244
    move-object/from16 v4, p8

    .line 246
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$3;-><init>(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;Landroid/content/Context;Lorg/telegram/ui/Components/BlurringShader$BlurManager;Lorg/telegram/ui/Stories/recorder/PreviewView$TextureViewHolder;Z)V

    .line 249
    invoke-virtual {v9, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 252
    new-instance v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$4;

    .line 254
    const/4 v1, 0x1

    .line 255
    const/4 v2, 0x1

    .line 256
    const/16 v3, 0x3e8

    .line 258
    move-object/from16 p3, p0

    .line 260
    move-object/from16 p4, p1

    .line 262
    move-object/from16 p2, v0

    .line 264
    move/from16 p6, v1

    .line 266
    move/from16 p7, v2

    .line 268
    move/from16 p5, v3

    .line 270
    invoke-direct/range {p2 .. p7}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$4;-><init>(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;Landroid/content/Context;IIZ)V

    .line 273
    move-object/from16 v1, p3

    .line 275
    new-instance v2, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$5;

    .line 277
    invoke-direct {v2, v1}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$5;-><init>(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)V

    .line 280
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/d;->setSpanSizeLookup(Ln4/w;)V

    .line 283
    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 286
    new-instance v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$6;

    .line 288
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$6;-><init>(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)V

    .line 291
    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Ln4/y0;)V

    .line 294
    invoke-static {v7, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v6, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    if-eqz v4, :cond_3

    .line 303
    iget-boolean v0, v4, Lorg/telegram/ui/Stories/recorder/PreviewView$TextureViewHolder;->active:Z

    .line 305
    if-eqz v0, :cond_3

    .line 307
    new-instance v0, Lac/g4;

    .line 309
    const/16 v2, 0x1c

    .line 311
    invoke-direct {v0, v1, v2}, Lac/g4;-><init>(Ljava/lang/Object;I)V

    .line 314
    new-instance v2, Lah/c;

    .line 316
    const/16 v3, 0x1a

    .line 318
    invoke-direct {v2, v1, v3}, Lah/c;-><init>(Ljava/lang/Object;I)V

    .line 321
    invoke-virtual {v4, v0, v2}, Lorg/telegram/ui/Stories/recorder/PreviewView$TextureViewHolder;->takeTextureView(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 324
    :cond_3
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->updatePosition()V

    .line 327
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Landroid/view/TextureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->textureView:Landroid/view/TextureView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Lorg/telegram/ui/Cells/ChatMessageCell;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->getCell()Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Lorg/telegram/ui/ActionBar/MessageDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->msgInDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1002(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;Lorg/telegram/ui/ActionBar/MessageDrawable;)Lorg/telegram/ui/ActionBar/MessageDrawable;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->msgInDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Lorg/telegram/ui/ActionBar/MessageDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->msgInDrawableSelected:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1102(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;Lorg/telegram/ui/ActionBar/MessageDrawable;)Lorg/telegram/ui/ActionBar/MessageDrawable;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->msgInDrawableSelected:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Lorg/telegram/ui/ActionBar/MessageDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->msgOutDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1202(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;Lorg/telegram/ui/ActionBar/MessageDrawable;)Lorg/telegram/ui/ActionBar/MessageDrawable;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->msgOutDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Lorg/telegram/ui/ActionBar/MessageDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->msgOutDrawableSelected:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1302(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;Lorg/telegram/ui/ActionBar/MessageDrawable;)Lorg/telegram/ui/ActionBar/MessageDrawable;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->msgOutDrawableSelected:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Lorg/telegram/ui/ActionBar/MessageDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->msgMediaInDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1402(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;Lorg/telegram/ui/ActionBar/MessageDrawable;)Lorg/telegram/ui/ActionBar/MessageDrawable;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->msgMediaInDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Lorg/telegram/ui/ActionBar/MessageDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->msgMediaInDrawableSelected:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1502(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;Lorg/telegram/ui/ActionBar/MessageDrawable;)Lorg/telegram/ui/ActionBar/MessageDrawable;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->msgMediaInDrawableSelected:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Lorg/telegram/ui/ActionBar/MessageDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->msgMediaOutDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1602(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;Lorg/telegram/ui/ActionBar/MessageDrawable;)Lorg/telegram/ui/ActionBar/MessageDrawable;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->msgMediaOutDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Lorg/telegram/ui/ActionBar/MessageDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->msgMediaOutDrawableSelected:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1702(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;Lorg/telegram/ui/ActionBar/MessageDrawable;)Lorg/telegram/ui/ActionBar/MessageDrawable;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->msgMediaOutDrawableSelected:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 3
    return-object p1
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->videoWidth:I

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->videoHeight:I

    .line 3
    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Lorg/telegram/messenger/MessageObject$GroupedMessages;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->groupedMessages:Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 3
    return-object p0
.end method

.method public static synthetic access$502(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->usesBackgroundPaint:Z

    .line 3
    return p1
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->isDark:Z

    .line 3
    return p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->clipVideoMessageForBitmap:Z

    .line 3
    return p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->textureViewActive:Z

    .line 3
    return p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Landroid/util/SparseIntArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->currentColors:Landroid/util/SparseIntArray;

    .line 3
    return-object p0
.end method

.method private getCell()Lorg/telegram/ui/Cells/ChatMessageCell;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 10
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    move-result v2

    .line 14
    if-ge v0, v2, :cond_2

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 18
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    move-result-object v2

    .line 22
    instance-of v2, v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 24
    if-eqz v2, :cond_1

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 28
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 34
    return-object v0

    .line 35
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-object v1
.end method

.method public static synthetic k(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;Landroid/view/TextureView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->lambda$new$0(Landroid/view/TextureView;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->lambda$new$1()V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/TextureView;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->textureView:Landroid/view/TextureView;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->container:Landroid/widget/FrameLayout;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->textureViewActive:Z

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->invalidateAll()V

    .line 7
    return-void
.end method

.method private synthetic lambda$new$2(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->videoWidth:I

    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->videoHeight:I

    .line 13
    new-instance p1, Lnf/v;

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p1, p0, p2}, Lnf/v;-><init>(Ljava/lang/Object;I)V

    .line 19
    const-wide/16 v0, 0x3c

    .line 21
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 24
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->lambda$new$2(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public copyMessage(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$Message;
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 7
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 17
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageService;-><init>()V

    .line 20
    :goto_0
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 22
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 24
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 26
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 28
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 30
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 32
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 34
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 36
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->expire_date:I

    .line 38
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->expire_date:I

    .line 40
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 42
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 44
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 46
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 48
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 50
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 52
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 54
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 56
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->mentioned:Z

    .line 58
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->mentioned:Z

    .line 60
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 62
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 64
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 66
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 68
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 70
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 72
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 74
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 76
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_name:Ljava/lang/String;

    .line 78
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_name:Ljava/lang/String;

    .line 80
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 82
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 84
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->views:I

    .line 86
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->views:I

    .line 88
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->forwards:I

    .line 90
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->forwards:I

    .line 92
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->replies:Lorg/telegram/tgnet/TLRPC$MessageReplies;

    .line 94
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->replies:Lorg/telegram/tgnet/TLRPC$MessageReplies;

    .line 96
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I

    .line 98
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I

    .line 100
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->silent:Z

    .line 102
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->silent:Z

    .line 104
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->post:Z

    .line 106
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->post:Z

    .line 108
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->from_scheduled:Z

    .line 110
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_scheduled:Z

    .line 112
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->legacy:Z

    .line 114
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->legacy:Z

    .line 116
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->edit_hide:Z

    .line 118
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->edit_hide:Z

    .line 120
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->pinned:Z

    .line 122
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->pinned:Z

    .line 124
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 126
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 128
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_id:J

    .line 130
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_id:J

    .line 132
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 134
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 136
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->post_author:Ljava/lang/String;

    .line 138
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->post_author:Ljava/lang/String;

    .line 140
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 142
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 144
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 146
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 148
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->restriction_reason:Ljava/util/ArrayList;

    .line 150
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->restriction_reason:Ljava/util/ArrayList;

    .line 152
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->ttl_period:I

    .line 154
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->ttl_period:I

    .line 156
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->noforwards:Z

    .line 158
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->noforwards:Z

    .line 160
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 162
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 164
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 166
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 168
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->fwd_msg_id:I

    .line 170
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_msg_id:I

    .line 172
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 174
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 176
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->params:Ljava/util/HashMap;

    .line 178
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->params:Ljava/util/HashMap;

    .line 180
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 182
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 184
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 186
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 188
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 190
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 192
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 194
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 196
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->destroyTime:I

    .line 198
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->destroyTime:I

    .line 200
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->destroyTimeMillis:J

    .line 202
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->destroyTimeMillis:J

    .line 204
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->layer:I

    .line 206
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->layer:I

    .line 208
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->seq_in:I

    .line 210
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->seq_in:I

    .line 212
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->seq_out:I

    .line 214
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->seq_out:I

    .line 216
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->with_my_score:Z

    .line 218
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->with_my_score:Z

    .line 220
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 222
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 224
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->reqId:I

    .line 226
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->reqId:I

    .line 228
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->realId:I

    .line 230
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->realId:I

    .line 232
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->stickerVerified:I

    .line 234
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->stickerVerified:I

    .line 236
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->isThreadMessage:Z

    .line 238
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->isThreadMessage:Z

    .line 240
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 242
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 244
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 246
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 248
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionRated:Z

    .line 250
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionRated:Z

    .line 252
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 254
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 256
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionForce:Z

    .line 258
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionForce:Z

    .line 260
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionId:J

    .line 262
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionId:J

    .line 264
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->premiumEffectWasPlayed:Z

    .line 266
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->premiumEffectWasPlayed:Z

    .line 268
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->originalLanguage:Ljava/lang/String;

    .line 270
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->originalLanguage:Ljava/lang/String;

    .line 272
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 274
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 276
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 278
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 280
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->replyStory:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 282
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->replyStory:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 284
    return-object v0

    .line 285
    :cond_1
    return-object p1
.end method

.method public createSelectionView()Lorg/telegram/ui/Components/Paint/Views/EntityView$SelectionView;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$MessageEntityViewSelectionView;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$MessageEntityViewSelectionView;-><init>(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;Landroid/content/Context;)V

    .line 10
    return-object v0
.end method

.method public abstract drawForBitmap()Z
.end method

.method public getBounceScale()F
    .locals 1

    const v0, 0x3ca3d70a    # 0.02f

    return v0
.end method

.method public getBubbleBounds(Landroid/graphics/RectF;)F
    .locals 12

    .line 1
    const/high16 v0, 0x4f000000

    .line 3
    const/high16 v1, -0x31000000

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v1

    .line 7
    move v4, v2

    .line 8
    move v1, v0

    .line 9
    move v2, v3

    .line 10
    :goto_0
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 12
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    move-result v5

    .line 16
    if-ge v4, v5, :cond_4

    .line 18
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 20
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    move-result-object v5

    .line 24
    instance-of v6, v5, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 26
    if-eqz v6, :cond_2

    .line 28
    move-object v6, v5

    .line 29
    check-cast v6, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 31
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 34
    move-result-object v7

    .line 35
    if-eqz v7, :cond_0

    .line 37
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7}, Lorg/telegram/messenger/MessageObject;->isRoundVideo()Z

    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_0

    .line 47
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 50
    move-result-object v7

    .line 51
    if-eqz v7, :cond_0

    .line 53
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->container:Landroid/widget/FrameLayout;

    .line 55
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 58
    move-result v5

    .line 59
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 62
    move-result v7

    .line 63
    add-float/2addr v7, v5

    .line 64
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 71
    move-result v5

    .line 72
    add-float/2addr v5, v7

    .line 73
    iget-object v7, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->container:Landroid/widget/FrameLayout;

    .line 75
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 78
    move-result v7

    .line 79
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 82
    move-result v8

    .line 83
    add-float/2addr v8, v7

    .line 84
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->getImageX2()F

    .line 91
    move-result v7

    .line 92
    add-float/2addr v7, v8

    .line 93
    iget-object v8, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->container:Landroid/widget/FrameLayout;

    .line 95
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 98
    move-result v8

    .line 99
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 102
    move-result v9

    .line 103
    add-float/2addr v9, v8

    .line 104
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v8}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 111
    move-result v8

    .line 112
    add-float/2addr v8, v9

    .line 113
    iget-object v9, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->container:Landroid/widget/FrameLayout;

    .line 115
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 118
    move-result v9

    .line 119
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 122
    move-result v10

    .line 123
    add-float/2addr v10, v9

    .line 124
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getImageY2()F

    .line 131
    move-result v6

    .line 132
    add-float/2addr v6, v10

    .line 133
    goto :goto_1

    .line 134
    :cond_0
    iget-object v7, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->container:Landroid/widget/FrameLayout;

    .line 136
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 139
    move-result v7

    .line 140
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 143
    move-result v8

    .line 144
    add-float/2addr v8, v7

    .line 145
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableLeft()I

    .line 148
    move-result v7

    .line 149
    int-to-float v7, v7

    .line 150
    add-float/2addr v8, v7

    .line 151
    const/high16 v7, 0x3f800000    # 1.0f

    .line 153
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 156
    move-result v9

    .line 157
    int-to-float v9, v9

    .line 158
    add-float/2addr v8, v9

    .line 159
    iget-object v9, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->groupedMessages:Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 161
    if-nez v9, :cond_1

    .line 163
    const/high16 v9, 0x41000000    # 8.0f

    .line 165
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 168
    move-result v9

    .line 169
    int-to-float v9, v9

    .line 170
    add-float/2addr v8, v9

    .line 171
    :cond_1
    iget-object v9, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->container:Landroid/widget/FrameLayout;

    .line 173
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 176
    move-result v9

    .line 177
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 180
    move-result v10

    .line 181
    add-float/2addr v10, v9

    .line 182
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableRight()I

    .line 185
    move-result v9

    .line 186
    int-to-float v9, v9

    .line 187
    add-float/2addr v10, v9

    .line 188
    const v9, 0x3fd47ae1    # 1.66f

    .line 191
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 194
    move-result v9

    .line 195
    int-to-float v9, v9

    .line 196
    sub-float v9, v10, v9

    .line 198
    iget-object v10, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->container:Landroid/widget/FrameLayout;

    .line 200
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 203
    move-result v10

    .line 204
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 207
    move-result v11

    .line 208
    add-float/2addr v11, v10

    .line 209
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableTop()I

    .line 212
    move-result v10

    .line 213
    int-to-float v10, v10

    .line 214
    add-float/2addr v11, v10

    .line 215
    const/high16 v10, 0x40000000    # 2.0f

    .line 217
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 220
    move-result v10

    .line 221
    int-to-float v10, v10

    .line 222
    add-float/2addr v10, v11

    .line 223
    iget-object v11, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->container:Landroid/widget/FrameLayout;

    .line 225
    invoke-virtual {v11}, Landroid/view/View;->getY()F

    .line 228
    move-result v11

    .line 229
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 232
    move-result v5

    .line 233
    add-float/2addr v5, v11

    .line 234
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableBottom()I

    .line 237
    move-result v6

    .line 238
    int-to-float v6, v6

    .line 239
    add-float/2addr v5, v6

    .line 240
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 243
    move-result v6

    .line 244
    int-to-float v6, v6

    .line 245
    sub-float v6, v5, v6

    .line 247
    move v5, v8

    .line 248
    move v7, v9

    .line 249
    move v8, v10

    .line 250
    :goto_1
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 253
    move-result v0

    .line 254
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 257
    move-result v0

    .line 258
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 261
    move-result v2

    .line 262
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 265
    move-result v2

    .line 266
    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    .line 269
    move-result v1

    .line 270
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 273
    move-result v1

    .line 274
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 277
    move-result v3

    .line 278
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 281
    move-result v3

    .line 282
    goto :goto_2

    .line 283
    :cond_2
    instance-of v6, v5, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 285
    if-eqz v6, :cond_3

    .line 287
    check-cast v5, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 289
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatActionCell;->hasStarGiftLayout()Z

    .line 292
    move-result v6

    .line 293
    if-eqz v6, :cond_3

    .line 295
    iget-object v6, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->container:Landroid/widget/FrameLayout;

    .line 297
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 300
    move-result v6

    .line 301
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 304
    move-result v7

    .line 305
    add-float/2addr v7, v6

    .line 306
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatActionCell;->getBoundsLeft()I

    .line 309
    move-result v6

    .line 310
    int-to-float v6, v6

    .line 311
    add-float/2addr v7, v6

    .line 312
    iget-object v6, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->container:Landroid/widget/FrameLayout;

    .line 314
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 317
    move-result v6

    .line 318
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 321
    move-result v8

    .line 322
    add-float/2addr v8, v6

    .line 323
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatActionCell;->getBoundsRight()I

    .line 326
    move-result v6

    .line 327
    int-to-float v6, v6

    .line 328
    add-float/2addr v8, v6

    .line 329
    iget-object v6, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->container:Landroid/widget/FrameLayout;

    .line 331
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 334
    move-result v6

    .line 335
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 338
    move-result v9

    .line 339
    add-float/2addr v9, v6

    .line 340
    iget-object v6, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->container:Landroid/widget/FrameLayout;

    .line 342
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 345
    move-result v6

    .line 346
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 349
    move-result v10

    .line 350
    add-float/2addr v10, v6

    .line 351
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 354
    move-result v5

    .line 355
    int-to-float v5, v5

    .line 356
    add-float/2addr v10, v5

    .line 357
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 360
    move-result v0

    .line 361
    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    .line 364
    move-result v0

    .line 365
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 368
    move-result v2

    .line 369
    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    .line 372
    move-result v2

    .line 373
    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    .line 376
    move-result v1

    .line 377
    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    .line 380
    move-result v1

    .line 381
    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    .line 384
    move-result v3

    .line 385
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    .line 388
    move-result v3

    .line 389
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 391
    goto/16 :goto_0

    .line 393
    :cond_4
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 396
    sget p1, Lorg/telegram/messenger/SharedConfig;->bubbleRadius:I

    .line 398
    int-to-float p1, p1

    .line 399
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 402
    move-result p1

    .line 403
    int-to-float p1, p1

    .line 404
    return p1
.end method

.method public getSelectionBounds()Lorg/telegram/ui/Components/RectOld;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lorg/telegram/ui/Components/RectOld;

    .line 11
    invoke-direct {v0}, Lorg/telegram/ui/Components/RectOld;-><init>()V

    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 18
    move-result v0

    .line 19
    new-instance v1, Lorg/telegram/ui/Components/RectOld;

    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getPositionX()F

    .line 24
    move-result v2

    .line 25
    mul-float/2addr v2, v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getScale()F

    .line 34
    move-result v4

    .line 35
    mul-float/2addr v4, v3

    .line 36
    const/high16 v3, 0x40000000    # 2.0f

    .line 38
    div-float/2addr v4, v3

    .line 39
    mul-float/2addr v4, v0

    .line 40
    sub-float/2addr v2, v4

    .line 41
    const/high16 v4, 0x420e0000    # 35.5f

    .line 43
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v5

    .line 47
    int-to-float v5, v5

    .line 48
    sub-float/2addr v2, v5

    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getPositionY()F

    .line 52
    move-result v5

    .line 53
    mul-float/2addr v5, v0

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    move-result v6

    .line 58
    int-to-float v6, v6

    .line 59
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getScale()F

    .line 62
    move-result v7

    .line 63
    mul-float/2addr v7, v6

    .line 64
    div-float/2addr v7, v3

    .line 65
    mul-float/2addr v7, v0

    .line 66
    sub-float/2addr v5, v7

    .line 67
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 70
    move-result v3

    .line 71
    int-to-float v3, v3

    .line 72
    sub-float/2addr v5, v3

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 76
    move-result v3

    .line 77
    int-to-float v3, v3

    .line 78
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getScale()F

    .line 81
    move-result v4

    .line 82
    mul-float/2addr v4, v3

    .line 83
    mul-float/2addr v4, v0

    .line 84
    const/high16 v3, 0x428e0000    # 71.0f

    .line 86
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result v6

    .line 90
    int-to-float v6, v6

    .line 91
    add-float/2addr v4, v6

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 95
    move-result v6

    .line 96
    int-to-float v6, v6

    .line 97
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getScale()F

    .line 100
    move-result v7

    .line 101
    mul-float/2addr v7, v6

    .line 102
    mul-float/2addr v7, v0

    .line 103
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 106
    move-result v0

    .line 107
    int-to-float v0, v0

    .line 108
    add-float/2addr v7, v0

    .line 109
    invoke-direct {v1, v2, v5, v4, v7}, Lorg/telegram/ui/Components/RectOld;-><init>(FFFF)V

    .line 112
    return-object v1
.end method

.method public invalidateAll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 9
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 17
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->container:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->container:Landroid/widget/FrameLayout;

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->container:Landroid/widget/FrameLayout;

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->updatePosition()V

    .line 24
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->firstMeasure:Z

    .line 26
    if-eqz v0, :cond_5

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->messageObjects:Ljava/util/ArrayList;

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x1

    .line 38
    if-ne v0, v2, :cond_0

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->messageObjects:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lorg/telegram/messenger/MessageObject;

    .line 48
    iget v0, v0, Lorg/telegram/messenger/MessageObject;->contentType:I

    .line 50
    if-ne v0, v2, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v2, v1

    .line 54
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 57
    move-result p1

    .line 58
    const/4 v0, 0x0

    .line 59
    if-eqz v2, :cond_1

    .line 61
    move v3, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/high16 v3, 0x42300000    # 44.0f

    .line 65
    :goto_1
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v3

    .line 69
    sub-int/2addr p1, v3

    .line 70
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 73
    move-result p2

    .line 74
    if-eqz v2, :cond_2

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/high16 v0, 0x43400000    # 192.0f

    .line 79
    :goto_2
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result v0

    .line 83
    sub-int/2addr p2, v0

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 87
    move-result v0

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 91
    move-result v3

    .line 92
    int-to-float p1, p1

    .line 93
    int-to-float v0, v0

    .line 94
    div-float/2addr p1, v0

    .line 95
    int-to-float p2, p2

    .line 96
    int-to-float v0, v3

    .line 97
    div-float/2addr p2, v0

    .line 98
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 101
    move-result p1

    .line 102
    const/high16 p2, 0x3f800000    # 1.0f

    .line 104
    cmpg-float v0, p1, p2

    .line 106
    if-gez v0, :cond_3

    .line 108
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->setScale(F)V

    .line 111
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getPosition()Landroid/graphics/PointF;

    .line 114
    move-result-object v0

    .line 115
    if-nez v2, :cond_4

    .line 117
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 119
    const/high16 v3, 0x41980000    # 19.0f

    .line 121
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 124
    move-result v3

    .line 125
    int-to-float v3, v3

    .line 126
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 129
    move-result p1

    .line 130
    mul-float/2addr p1, v3

    .line 131
    sub-float/2addr v2, p1

    .line 132
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 134
    :cond_4
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->setPosition(Landroid/graphics/PointF;)V

    .line 137
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->firstMeasure:Z

    .line 139
    :cond_5
    return-void
.end method

.method public prepareToDraw(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->clipVideoMessageForBitmap:Z

    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 6
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 14
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    move-result-object v1

    .line 18
    instance-of v2, v1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 20
    if-eqz v2, :cond_0

    .line 22
    check-cast v1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 24
    iput-boolean p1, v1, Lorg/telegram/ui/Cells/ChatMessageCell;->drawingToBitmap:Z

    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public setupTheme(Lorg/telegram/ui/Stories/recorder/StoryEntry;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->currentColors:Landroid/util/SparseIntArray;

    .line 5
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 11
    const-string v1, "themeconfig"

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "lastDayTheme"

    .line 20
    const-string v3, "Blue"

    .line 22
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getTheme(Ljava/lang/String;)Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_1

    .line 32
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getTheme(Ljava/lang/String;)Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->isDark()Z

    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 42
    :cond_1
    move-object v1, v3

    .line 43
    :cond_2
    const-string v4, "lastDarkTheme"

    .line 45
    const-string v5, "Dark Blue"

    .line 47
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getTheme(Ljava/lang/String;)Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_3

    .line 57
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getTheme(Ljava/lang/String;)Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->isDark()Z

    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_4

    .line 67
    :cond_3
    move-object v0, v5

    .line 68
    :cond_4
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getActiveTheme()Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_7

    .line 78
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->isDark()Z

    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_6

    .line 84
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_6

    .line 90
    const-string v4, "Night"

    .line 92
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_5

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    :goto_0
    move-object v3, v1

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    :goto_1
    move-object v5, v0

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    move-object v5, v0

    .line 104
    goto :goto_0

    .line 105
    :goto_2
    iget-boolean p1, p1, Lorg/telegram/ui/Stories/recorder/StoryEntry;->isDark:Z

    .line 107
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->isDark:Z

    .line 109
    if-eqz p1, :cond_8

    .line 111
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getTheme(Ljava/lang/String;)Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 114
    move-result-object p1

    .line 115
    goto :goto_3

    .line 116
    :cond_8
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getTheme(Ljava/lang/String;)Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 119
    move-result-object p1

    .line 120
    :goto_3
    const/4 v0, 0x1

    .line 121
    new-array v0, v0, [Ljava/lang/String;

    .line 123
    iget-object v1, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->assetName:Ljava/lang/String;

    .line 125
    const/4 v3, 0x0

    .line 126
    if-eqz v1, :cond_9

    .line 128
    invoke-static {v3, v1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getThemeFileValues(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

    .line 131
    move-result-object v0

    .line 132
    goto :goto_4

    .line 133
    :cond_9
    new-instance v1, Ljava/io/File;

    .line 135
    iget-object v4, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->pathToFile:Ljava/lang/String;

    .line 137
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 140
    invoke-static {v1, v3, v0}, Lorg/telegram/ui/ActionBar/Theme;->getThemeFileValues(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

    .line 143
    move-result-object v0

    .line 144
    :goto_4
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->currentColors:Landroid/util/SparseIntArray;

    .line 146
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 149
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getDefaultColors()[I

    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_a

    .line 155
    move v3, v2

    .line 156
    :goto_5
    array-length v4, v1

    .line 157
    if-ge v3, v4, :cond_a

    .line 159
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->currentColors:Landroid/util/SparseIntArray;

    .line 161
    aget v5, v1, v3

    .line 163
    invoke-virtual {v4, v3, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 166
    add-int/lit8 v3, v3, 0x1

    .line 168
    goto :goto_5

    .line 169
    :cond_a
    if-eqz v0, :cond_c

    .line 171
    move v1, v2

    .line 172
    :goto_6
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 175
    move-result v3

    .line 176
    if-ge v1, v3, :cond_b

    .line 178
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->currentColors:Landroid/util/SparseIntArray;

    .line 180
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 183
    move-result v4

    .line 184
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 187
    move-result v5

    .line 188
    invoke-virtual {v3, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 191
    add-int/lit8 v1, v1, 0x1

    .line 193
    goto :goto_6

    .line 194
    :cond_b
    invoke-virtual {p1, v2}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->getAccent(Z)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_c

    .line 200
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->currentColors:Landroid/util/SparseIntArray;

    .line 202
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->fillAccentColors(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;)Z

    .line 205
    :cond_c
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->invalidateAll()V

    .line 208
    return-void
.end method

.method public updatePosition()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    div-float/2addr v2, v1

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getPositionX()F

    .line 18
    move-result v1

    .line 19
    sub-float/2addr v1, v0

    .line 20
    invoke-virtual {p0, v1}, Landroid/view/View;->setX(F)V

    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getPositionY()F

    .line 26
    move-result v0

    .line 27
    sub-float/2addr v0, v2

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->updateSelectionView()V

    .line 34
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->usesBackgroundPaint:Z

    .line 36
    if-eqz v0, :cond_0

    .line 38
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->invalidateAll()V

    .line 41
    :cond_0
    return-void
.end method
