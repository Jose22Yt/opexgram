.class public Lorg/telegram/ui/Components/PostsSearchContainer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/PostsSearchContainer$ForegroundColorAlphaSpan;
    }
.end annotation


# instance fields
.field private arrowSpan:Lorg/telegram/ui/Components/ColoredImageSpan;

.field private colorSpan:Lorg/telegram/ui/Components/PostsSearchContainer$ForegroundColorAlphaSpan;

.field private final currentAccount:I

.field private final emptyButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private final emptyImageView:Lorg/telegram/ui/Components/BackupImageView;

.field private final emptyParentView:Landroid/widget/FrameLayout;

.field private final emptyTextView:Landroid/widget/TextView;

.field private final emptyTitleView:Landroid/widget/TextView;

.field private final emptyUnderButtonTextView:Landroid/widget/TextView;

.field private final emptyView:Landroid/widget/LinearLayout;

.field private endReached:Z

.field private flood:Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;

.field private floodLoading:Z

.field private floodLoadingRequestId:I

.field private final fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

.field private ignoreRequestLayout:Z

.field private isEmpty:Z

.field private lastQuery:Ljava/lang/String;

.field private lastRate:I

.field public final listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

.field private loading:Z

.field private md3EmptyIcon:Landroid/graphics/drawable/Drawable;

.field private final messages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject;",
            ">;"
        }
    .end annotation
.end field

.field private final newsMessages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject;",
            ">;"
        }
    .end annotation
.end field

.field private newsMessagesEndReached:Z

.field private newsMessagesLastRate:I

.field private queryid:I

.field private reqId:I

.field private searchSpan:Lorg/telegram/ui/Components/ColoredImageSpan;

.field private starSpan:[Lorg/telegram/ui/Components/ColoredImageSpan;

.field private final updateEmptyViewRunnable:Ljava/lang/Runnable;

.field private wasEmptyOnFloodLoad:Z

.field private wasOpen:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v9, p2

    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object v1, v0, Lorg/telegram/ui/Components/PostsSearchContainer;->newsMessages:Ljava/util/ArrayList;

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iput-object v1, v0, Lorg/telegram/ui/Components/PostsSearchContainer;->messages:Ljava/util/ArrayList;

    .line 22
    const/4 v10, -0x1

    .line 23
    iput v10, v0, Lorg/telegram/ui/Components/PostsSearchContainer;->reqId:I

    .line 25
    const/4 v11, 0x0

    .line 26
    iput v11, v0, Lorg/telegram/ui/Components/PostsSearchContainer;->queryid:I

    .line 28
    iput v10, v0, Lorg/telegram/ui/Components/PostsSearchContainer;->floodLoadingRequestId:I

    .line 30
    const/4 v12, 0x1

    .line 31
    new-array v1, v12, [Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 33
    iput-object v1, v0, Lorg/telegram/ui/Components/PostsSearchContainer;->starSpan:[Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 35
    new-instance v1, Lorg/telegram/ui/Components/cj;

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/Components/cj;-><init>(Lorg/telegram/ui/Components/PostsSearchContainer;I)V

    .line 41
    iput-object v1, v0, Lorg/telegram/ui/Components/PostsSearchContainer;->updateEmptyViewRunnable:Ljava/lang/Runnable;

    .line 43
    iput-object v9, v0, Lorg/telegram/ui/Components/PostsSearchContainer;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 45
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 48
    move-result v3

    .line 49
    iput v3, v0, Lorg/telegram/ui/Components/PostsSearchContainer;->currentAccount:I

    .line 51
    new-instance v1, Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 53
    new-instance v5, Lorg/telegram/ui/Components/vd;

    .line 55
    const/16 v2, 0x12

    .line 57
    invoke-direct {v5, v0, v2}, Lorg/telegram/ui/Components/vd;-><init>(Ljava/lang/Object;I)V

    .line 60
    new-instance v6, Lorg/telegram/ui/Components/a9;

    .line 62
    const/16 v2, 0xc

    .line 64
    invoke-direct {v6, v0, v2}, Lorg/telegram/ui/Components/a9;-><init>(Ljava/lang/Object;I)V

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    move-object/from16 v2, p1

    .line 72
    invoke-direct/range {v1 .. v8}, Lorg/telegram/ui/Components/UniversalRecyclerView;-><init>(Landroid/content/Context;IILorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback5;Lorg/telegram/messenger/Utilities$Callback5Return;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 75
    iput-object v1, v0, Lorg/telegram/ui/Components/PostsSearchContainer;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 77
    new-instance v3, Lorg/telegram/ui/Components/PostsSearchContainer$1;

    .line 79
    invoke-direct {v3, v0, v9}, Lorg/telegram/ui/Components/PostsSearchContainer$1;-><init>(Lorg/telegram/ui/Components/PostsSearchContainer;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 82
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 85
    const/16 v3, 0x77

    .line 87
    invoke-static {v10, v10, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    new-instance v4, Landroid/widget/FrameLayout;

    .line 96
    invoke-direct {v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 99
    iput-object v4, v0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyParentView:Landroid/widget/FrameLayout;

    .line 101
    new-instance v5, Lorg/telegram/ui/Components/PostsSearchContainer$2;

    .line 103
    invoke-direct {v5, v0, v2}, Lorg/telegram/ui/Components/PostsSearchContainer$2;-><init>(Lorg/telegram/ui/Components/PostsSearchContainer;Landroid/content/Context;)V

    .line 106
    iput-object v5, v0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyView:Landroid/widget/LinearLayout;

    .line 108
    invoke-virtual {v5, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 111
    const/high16 v18, 0x42000000

    .line 113
    const/16 v19, 0x0

    .line 115
    const/4 v13, -0x2

    .line 116
    const/high16 v14, -0x40000000

    .line 118
    const/16 v15, 0x11

    .line 120
    const/high16 v16, 0x42000000

    .line 122
    const/16 v17, 0x0

    .line 124
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    new-instance v6, Lorg/telegram/ui/Components/BackupImageView;

    .line 133
    invoke-direct {v6, v2}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 136
    iput-object v6, v0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 138
    const/16 v7, 0x8

    .line 140
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 143
    const/16 v18, 0x0

    .line 145
    const/16 v19, 0xc

    .line 147
    const/16 v13, 0x82

    .line 149
    const/16 v14, 0x82

    .line 151
    const/4 v15, 0x1

    .line 152
    const/16 v16, 0x0

    .line 154
    const/16 v17, 0x0

    .line 156
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    new-instance v6, Landroid/widget/TextView;

    .line 165
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 168
    iput-object v6, v0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyTitleView:Landroid/widget/TextView;

    .line 170
    const/high16 v7, 0x41800000

    .line 172
    invoke-virtual {v6, v12, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 175
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 182
    const/16 v7, 0x11

    .line 184
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 187
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 190
    const/4 v8, 0x4

    .line 191
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 194
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 196
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 199
    const/4 v13, -0x2

    .line 200
    invoke-static {v13, v13, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 203
    move-result-object v13

    .line 204
    invoke-virtual {v5, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    new-instance v6, Landroid/widget/TextView;

    .line 209
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 212
    iput-object v6, v0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyTextView:Landroid/widget/TextView;

    .line 214
    const/high16 v13, 0x41600000

    .line 216
    invoke-virtual {v6, v12, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 219
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 222
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 225
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 228
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 231
    const/16 v19, 0x0

    .line 233
    const/16 v20, 0x0

    .line 235
    const/4 v14, -0x2

    .line 236
    const/4 v15, -0x2

    .line 237
    const/16 v16, 0x1

    .line 239
    const/16 v18, 0x9

    .line 241
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    new-instance v6, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 250
    const/4 v8, 0x0

    .line 251
    invoke-direct {v6, v2, v8}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 254
    invoke-virtual {v6}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 257
    move-result-object v6

    .line 258
    iput-object v6, v0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 260
    const/16 v18, 0x0

    .line 262
    const/4 v13, -0x1

    .line 263
    const/16 v14, 0x2c

    .line 265
    const/4 v15, 0x7

    .line 266
    const/16 v16, 0x0

    .line 268
    const/16 v17, 0x13

    .line 270
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    new-instance v6, Landroid/widget/TextView;

    .line 279
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 282
    iput-object v6, v0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyUnderButtonTextView:Landroid/widget/TextView;

    .line 284
    const/high16 v2, 0x41400000

    .line 286
    invoke-virtual {v6, v12, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 289
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 292
    const/16 v17, 0x0

    .line 294
    const/16 v18, 0x0

    .line 296
    const/4 v14, -0x2

    .line 297
    const/4 v15, 0x0

    .line 298
    const/high16 v16, 0x41300000    # 11.0f

    .line 300
    invoke-static/range {v13 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v5, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    invoke-static {v10, v10, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 314
    invoke-virtual {v1, v11}, Lorg/telegram/ui/Components/RecyclerListView;->setHideIfEmpty(Z)V

    .line 317
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/RecyclerListView;->setEmptyView(Landroid/view/View;)V

    .line 320
    invoke-virtual {v1, v12, v11}, Lorg/telegram/ui/Components/RecyclerListView;->setAnimateEmptyView(ZI)V

    .line 323
    invoke-virtual {v0}, Lorg/telegram/ui/Components/PostsSearchContainer;->updateColors()V

    .line 326
    invoke-direct {v0}, Lorg/telegram/ui/Components/PostsSearchContainer;->updateEmptyView()V

    .line 329
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/PostsSearchContainer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PostsSearchContainer;->lambda$updateEmptyView$7(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/PostsSearchContainer;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->lastQuery:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/PostsSearchContainer;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->newsMessages:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/PostsSearchContainer;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->messages:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/PostsSearchContainer;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/PostsSearchContainer;->isLoadingVisible()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/PostsSearchContainer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PostsSearchContainer;->load(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/PostsSearchContainer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->isEmpty:Z

    .line 3
    return p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/PostsSearchContainer;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/PostsSearchContainer;->onItemClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/PostsSearchContainer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PostsSearchContainer;->lambda$updateEmptyView$9(Landroid/view/View;)V

    return-void
.end method

.method private cancel()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->reqId:I

    .line 3
    if-ltz v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->currentAccount:I

    .line 7
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->reqId:I

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->reqId:I

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->loading:Z

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 25
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 28
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/PostsSearchContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/PostsSearchContainer;->lambda$load$1()V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/PostsSearchContainer;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PostsSearchContainer;->lambda$loadFlood$5(Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/PostsSearchContainer;ZLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/PostsSearchContainer;->lambda$load$0(ZLjava/util/ArrayList;)V

    return-void
.end method

.method private fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UItem;",
            ">;",
            "Lorg/telegram/ui/Components/UniversalAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->flood:Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x7

    .line 5
    if-nez p2, :cond_0

    .line 7
    const/4 p2, -0x1

    .line 8
    invoke-static {p2, v1}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    const/4 p2, -0x2

    .line 16
    invoke-static {p2, v1}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    const/4 p2, -0x3

    .line 24
    invoke-static {p2, v1}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    iput-boolean v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->isEmpty:Z

    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->lastQuery:Ljava/lang/String;

    .line 36
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 42
    iget-object v2, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->newsMessages:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 50
    sget v2, Lorg/telegram/messenger/R$string;->SearchPostsHeaderNews:I

    .line 52
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asGraySection(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->newsMessages:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result v3

    .line 69
    :goto_0
    if-ge v0, v3, :cond_4

    .line 71
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 77
    check-cast v4, Lorg/telegram/messenger/MessageObject;

    .line 79
    invoke-static {v4}, Lorg/telegram/ui/Components/UItem;->asSearchMessage(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/ui/Components/UItem;

    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->messages:Ljava/util/ArrayList;

    .line 89
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_3

    .line 95
    sget v2, Lorg/telegram/messenger/R$string;->SearchPostsHeaderFound:I

    .line 97
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asGraySection(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    :cond_3
    iget-object v2, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->messages:Ljava/util/ArrayList;

    .line 110
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 113
    move-result v3

    .line 114
    :goto_1
    if-ge v0, v3, :cond_4

    .line 116
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v4

    .line 120
    add-int/lit8 v0, v0, 0x1

    .line 122
    check-cast v4, Lorg/telegram/messenger/MessageObject;

    .line 124
    invoke-static {v4}, Lorg/telegram/ui/Components/UItem;->asSearchMessage(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/ui/Components/UItem;

    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->loading:Z

    .line 134
    if-nez v0, :cond_6

    .line 136
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->floodLoading:Z

    .line 138
    if-eqz v0, :cond_5

    .line 140
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->wasEmptyOnFloodLoad:Z

    .line 142
    if-eqz v0, :cond_6

    .line 144
    :cond_5
    if-nez p2, :cond_7

    .line 146
    iget-object p2, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->messages:Ljava/util/ArrayList;

    .line 148
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 151
    move-result p2

    .line 152
    if-nez p2, :cond_7

    .line 154
    iget-boolean p2, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->endReached:Z

    .line 156
    if-nez p2, :cond_7

    .line 158
    :cond_6
    iget p2, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->queryid:I

    .line 160
    mul-int/lit8 p2, p2, 0x3

    .line 162
    invoke-static {p2, v1}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    iget p2, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->queryid:I

    .line 171
    mul-int/lit8 p2, p2, 0x3

    .line 173
    add-int/lit8 p2, p2, 0x1

    .line 175
    invoke-static {p2, v1}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    iget p2, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->queryid:I

    .line 184
    mul-int/lit8 p2, p2, 0x3

    .line 186
    add-int/lit8 p2, p2, 0x2

    .line 188
    invoke-static {p2, v1}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 198
    move-result p1

    .line 199
    iput-boolean p1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->isEmpty:Z

    .line 201
    return-void
.end method

.method public static synthetic g(JLorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/ConnectionsManager;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Components/PostsSearchContainer;ZZ)V
    .locals 2

    .line 1
    move-wide v0, p0

    move-object p1, p2

    move-object p0, p7

    move p2, p8

    move-object p7, p3

    move-object p8, p4

    move-object p3, p5

    move p4, p9

    move-object p9, p6

    move-wide p5, v0

    invoke-direct/range {p0 .. p9}, Lorg/telegram/ui/Components/PostsSearchContainer;->lambda$load$4(Lorg/telegram/messenger/MessagesController;ZLorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;ZJLorg/telegram/tgnet/ConnectionsManager;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/Components/PostsSearchContainer;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/PostsSearchContainer;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Components/PostsSearchContainer;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/PostsSearchContainer;->lambda$load$2(J)V

    return-void
.end method

.method private isLoadingVisible()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 13
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object v2

    .line 17
    instance-of v2, v2, Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 19
    if-eqz v2, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v0
.end method

.method public static synthetic j(Lorg/telegram/ui/Components/PostsSearchContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/PostsSearchContainer;->updateEmptyView()V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Components/PostsSearchContainer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PostsSearchContainer;->lambda$updateEmptyView$8(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(JLorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/ConnectionsManager;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Components/PostsSearchContainer;ZZ)V
    .locals 3

    .line 1
    move v0, p9

    move-object p9, p3

    move p3, p8

    move-object p8, p6

    move-wide v1, p0

    move-object p1, p4

    move-object p4, p5

    move-object p0, p7

    move p5, v0

    move-wide p6, v1

    invoke-direct/range {p0 .. p9}, Lorg/telegram/ui/Components/PostsSearchContainer;->lambda$load$3(Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/MessagesController;ZLorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;ZJLorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/ConnectionsManager;)V

    return-void
.end method

.method private synthetic lambda$load$0(ZLjava/util/ArrayList;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p2, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->newsMessages:Ljava/util/ArrayList;

    .line 5
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->canScrollVertically(I)Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 20
    invoke-direct {p0}, Lorg/telegram/ui/Components/PostsSearchContainer;->isLoadingVisible()Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PostsSearchContainer;->load(Z)V

    .line 30
    :cond_2
    return-void
.end method

.method private synthetic lambda$load$1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/PostsSearchContainer;->load(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$load$2(J)V
    .locals 10

    .line 1
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getActivity()Landroid/app/Activity;

    .line 4
    move-result-object v1

    .line 5
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lorg/telegram/ui/PhotoViewer;->isVisible()Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_2

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->hasShownSheet()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 33
    move-result-object v0

    .line 34
    :goto_0
    move-object v2, v0

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    new-instance v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;

    .line 40
    invoke-direct {v0}, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;-><init>()V

    .line 43
    goto :goto_0

    .line 44
    :goto_2
    new-instance v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;

    .line 46
    new-instance v7, Lorg/telegram/ui/Components/cj;

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v7, p0, v3}, Lorg/telegram/ui/Components/cj;-><init>(Lorg/telegram/ui/Components/PostsSearchContainer;I)V

    .line 52
    const-wide/16 v8, 0x0

    .line 54
    const/16 v5, 0xf

    .line 56
    const-string v6, ""

    .line 58
    move-wide v3, p1

    .line 59
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 62
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->show()V

    .line 65
    return-void
.end method

.method private synthetic lambda$load$3(Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/MessagesController;ZLorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;ZJLorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/ConnectionsManager;)V
    .locals 13

    .line 1
    move/from16 v1, p3

    .line 3
    move-wide/from16 v2, p6

    .line 5
    move-object/from16 v4, p8

    .line 7
    const/4 v5, -0x1

    .line 8
    iput v5, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->reqId:I

    .line 10
    const/4 v5, 0x0

    .line 11
    iput-boolean v5, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->loading:Z

    .line 13
    iget-object v6, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 15
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 18
    instance-of v6, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 20
    const/4 v7, 0x1

    .line 21
    if-eqz v6, :cond_10

    .line 23
    check-cast p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 25
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {p2, v4, v5}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 30
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {p2, v4, v5}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 35
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->search_flood:Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;

    .line 37
    if-eqz v0, :cond_0

    .line 39
    iput-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->flood:Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;

    .line 41
    :cond_0
    if-eqz v1, :cond_1

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->newsMessages:Ljava/util/ArrayList;

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->messages:Ljava/util/ArrayList;

    .line 48
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    move-result v4

    .line 52
    iget-object v6, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 57
    move-result v8

    .line 58
    move v9, v5

    .line 59
    :goto_1
    if-ge v9, v8, :cond_3

    .line 61
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v10

    .line 65
    add-int/lit8 v9, v9, 0x1

    .line 67
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Message;

    .line 69
    new-instance v11, Lorg/telegram/messenger/MessageObject;

    .line 71
    iget v12, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->currentAccount:I

    .line 73
    invoke-direct {v11, v12, v10, v5, v5}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 76
    move-object/from16 v10, p4

    .line 78
    if-nez v1, :cond_2

    .line 80
    iget-object v12, v10, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->query:Ljava/lang/String;

    .line 82
    invoke-virtual {v11, v12}, Lorg/telegram/messenger/MessageObject;->setQuery(Ljava/lang/String;)V

    .line 85
    :cond_2
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    if-nez v1, :cond_7

    .line 91
    instance-of v6, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesSlice;

    .line 93
    if-eqz v6, :cond_5

    .line 95
    iget v6, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->next_rate:I

    .line 97
    iput v6, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->lastRate:I

    .line 99
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->flags:I

    .line 101
    and-int/2addr p1, v7

    .line 102
    if-nez p1, :cond_4

    .line 104
    move p1, v7

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move p1, v5

    .line 107
    :goto_2
    iput-boolean p1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->endReached:Z

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    instance-of v6, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 112
    if-eqz v6, :cond_6

    .line 114
    iput v5, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->lastRate:I

    .line 116
    iput-boolean v7, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->endReached:Z

    .line 118
    goto :goto_4

    .line 119
    :cond_6
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_channelMessages;

    .line 121
    if-eqz p1, :cond_b

    .line 123
    iput v5, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->lastRate:I

    .line 125
    iput-boolean v7, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->endReached:Z

    .line 127
    goto :goto_4

    .line 128
    :cond_7
    instance-of v6, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesSlice;

    .line 130
    if-eqz v6, :cond_9

    .line 132
    iget v6, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->next_rate:I

    .line 134
    iput v6, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->newsMessagesLastRate:I

    .line 136
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->flags:I

    .line 138
    and-int/2addr p1, v7

    .line 139
    if-nez p1, :cond_8

    .line 141
    move p1, v7

    .line 142
    goto :goto_3

    .line 143
    :cond_8
    move p1, v5

    .line 144
    :goto_3
    iput-boolean p1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->newsMessagesEndReached:Z

    .line 146
    goto :goto_4

    .line 147
    :cond_9
    instance-of v6, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 149
    if-eqz v6, :cond_a

    .line 151
    iput v5, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->newsMessagesLastRate:I

    .line 153
    iput-boolean v7, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->newsMessagesEndReached:Z

    .line 155
    goto :goto_4

    .line 156
    :cond_a
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_channelMessages;

    .line 158
    if-eqz p1, :cond_b

    .line 160
    iput v5, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->newsMessagesLastRate:I

    .line 162
    iput-boolean v7, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->newsMessagesEndReached:Z

    .line 164
    :cond_b
    :goto_4
    invoke-direct {p0}, Lorg/telegram/ui/Components/PostsSearchContainer;->updateEmptyView()V

    .line 167
    if-eqz v4, :cond_c

    .line 169
    iget-object p1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 171
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 174
    :cond_c
    iget-object p1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 176
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 178
    invoke-virtual {p1, v7}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 181
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_f

    .line 187
    if-eqz v1, :cond_d

    .line 189
    iget-boolean p1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->newsMessagesEndReached:Z

    .line 191
    if-eqz p1, :cond_e

    .line 193
    goto :goto_5

    .line 194
    :cond_d
    iget-boolean p1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->endReached:Z

    .line 196
    if-nez p1, :cond_f

    .line 198
    :cond_e
    new-instance p1, Lorg/telegram/ui/Components/ki;

    .line 200
    const/4 v4, 0x6

    .line 201
    invoke-direct {p1, p0, v1, v0, v4}, Lorg/telegram/ui/Components/ki;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 204
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 207
    :cond_f
    :goto_5
    if-eqz p5, :cond_14

    .line 209
    const-wide/16 v4, 0x0

    .line 211
    cmp-long p1, v2, v4

    .line 213
    if-lez p1, :cond_14

    .line 215
    if-nez v1, :cond_14

    .line 217
    iget-object p1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 219
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 222
    move-result-object p1

    .line 223
    sget v0, Lorg/telegram/messenger/R$raw;->stars_topup:I

    .line 225
    const-string v1, "SearchPaidStars"

    .line 227
    long-to-int v2, v2

    .line 228
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 231
    move-result-object v1

    .line 232
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 243
    return-void

    .line 244
    :cond_10
    if-eqz v4, :cond_12

    .line 246
    iget-object p1, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 248
    const-string v0, "FLOOD_WAIT_"

    .line 250
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_12

    .line 256
    iget-object p1, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 258
    const-string v0, "_OR_STARS_"

    .line 260
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 263
    move-result p1

    .line 264
    if-eqz p1, :cond_12

    .line 266
    const-string p1, "FLOOD_WAIT_(\\d+)_OR_STARS_(\\d+)"

    .line 268
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 271
    move-result-object p1

    .line 272
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 274
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 277
    move-result-object p1

    .line 278
    if-eqz p1, :cond_14

    .line 280
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_14

    .line 286
    invoke-virtual {p1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 293
    move-result v0

    .line 294
    const/4 v1, 0x2

    .line 295
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 298
    move-result-object p1

    .line 299
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 302
    move-result p1

    .line 303
    iget-object v2, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->flood:Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;

    .line 305
    if-eqz v2, :cond_11

    .line 307
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;->flags:I

    .line 309
    or-int/2addr v1, v3

    .line 310
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;->flags:I

    .line 312
    invoke-virtual/range {p9 .. p9}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 315
    move-result v1

    .line 316
    add-int/2addr v1, v0

    .line 317
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;->wait_till:I

    .line 319
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->flood:Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;

    .line 321
    int-to-long v1, p1

    .line 322
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;->stars_amount:J

    .line 324
    :cond_11
    invoke-direct {p0}, Lorg/telegram/ui/Components/PostsSearchContainer;->updateEmptyView()V

    .line 327
    iget-object p1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 329
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 331
    invoke-virtual {p1, v7}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 334
    return-void

    .line 335
    :cond_12
    if-eqz v4, :cond_13

    .line 337
    const-string p1, "PREMIUM_ACCOUNT_REQUIRED"

    .line 339
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 341
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 344
    move-result p1

    .line 345
    if-eqz p1, :cond_13

    .line 347
    invoke-direct {p0}, Lorg/telegram/ui/Components/PostsSearchContainer;->updateEmptyView()V

    .line 350
    iget-object p1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 352
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 354
    invoke-virtual {p1, v7}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 357
    return-void

    .line 358
    :cond_13
    if-eqz v4, :cond_14

    .line 360
    const-string p1, "BALANCE_TOO_LOW"

    .line 362
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 364
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 367
    move-result p1

    .line 368
    if-eqz p1, :cond_14

    .line 370
    invoke-direct {p0}, Lorg/telegram/ui/Components/PostsSearchContainer;->updateEmptyView()V

    .line 373
    iget-object p1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 375
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 377
    invoke-virtual {p1, v7}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 380
    iget p1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->currentAccount:I

    .line 382
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 385
    move-result-object p1

    .line 386
    new-instance v0, Lorg/telegram/ui/Components/y6;

    .line 388
    const/4 v1, 0x3

    .line 389
    invoke-direct {v0, p0, v2, v3, v1}, Lorg/telegram/ui/Components/y6;-><init>(Ljava/lang/Object;JI)V

    .line 392
    invoke-virtual {p1, v7, v0, v7}, Lorg/telegram/ui/Stars/StarsController;->getBalance(ZLjava/lang/Runnable;Z)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 395
    :cond_14
    return-void
.end method

.method private synthetic lambda$load$4(Lorg/telegram/messenger/MessagesController;ZLorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;ZJLorg/telegram/tgnet/ConnectionsManager;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 11

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/ej;

    .line 3
    move-object v8, p0

    .line 4
    move-object v3, p1

    .line 5
    move v9, p2

    .line 6
    move-object v6, p3

    .line 7
    move v10, p4

    .line 8
    move-wide/from16 v1, p5

    .line 10
    move-object/from16 v4, p7

    .line 12
    move-object/from16 v5, p8

    .line 14
    move-object/from16 v7, p9

    .line 16
    invoke-direct/range {v0 .. v10}, Lorg/telegram/ui/Components/ej;-><init>(JLorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/ConnectionsManager;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Components/PostsSearchContainer;ZZ)V

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    return-void
.end method

.method private synthetic lambda$loadFlood$5(Lorg/telegram/tgnet/TLObject;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->floodLoading:Z

    .line 4
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;

    .line 6
    if-eqz v1, :cond_1

    .line 8
    check-cast p1, Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->flood:Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;

    .line 12
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;->query_is_free:Z

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/PostsSearchContainer;->load(Z)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/PostsSearchContainer;->updateEmptyView()V

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 25
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 31
    :cond_1
    return-void
.end method

.method private synthetic lambda$loadFlood$6(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    new-instance p2, Lorg/telegram/ui/Components/ig;

    .line 3
    const/16 v0, 0x8

    .line 5
    invoke-direct {p2, p0, p1, v0}, Lorg/telegram/ui/Components/ig;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method private synthetic lambda$updateEmptyView$7(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 5
    const-string v1, "search"

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 13
    return-void
.end method

.method private synthetic lambda$updateEmptyView$8(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 7
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/PostsSearchContainer;->load(Z)V

    .line 10
    return-void
.end method

.method private synthetic lambda$updateEmptyView$9(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PostsSearchContainer;->load(Z)V

    .line 11
    return-void
.end method

.method private load(Z)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->loading:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->lastQuery:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_1

    .line 14
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->newsMessagesEndReached:Z

    .line 16
    if-eqz v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-nez v4, :cond_2

    .line 21
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->endReached:Z

    .line 23
    if-eqz v0, :cond_2

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    if-nez v4, :cond_3

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->flood:Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;

    .line 30
    if-nez v0, :cond_3

    .line 32
    :goto_0
    return-void

    .line 33
    :cond_3
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->loading:Z

    .line 36
    iget v1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->currentAccount:I

    .line 38
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 41
    move-result-object v3

    .line 42
    iget v1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->currentAccount:I

    .line 44
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 47
    move-result-object v9

    .line 48
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;

    .line 50
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;-><init>()V

    .line 53
    iget v1, v5, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->flags:I

    .line 55
    or-int/lit8 v1, v1, 0x2

    .line 57
    iput v1, v5, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->flags:I

    .line 59
    iget-object v1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->lastQuery:Ljava/lang/String;

    .line 61
    iput-object v1, v5, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->query:Ljava/lang/String;

    .line 63
    const/16 v1, 0x1e

    .line 65
    iput v1, v5, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->limit:I

    .line 67
    if-eqz v4, :cond_5

    .line 69
    iget-object v1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->newsMessages:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_4

    .line 77
    iget-object v1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->newsMessages:Ljava/util/ArrayList;

    .line 79
    invoke-static {v0, v1}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lorg/telegram/messenger/MessageObject;

    .line 85
    iget v2, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->newsMessagesLastRate:I

    .line 87
    iput v2, v5, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->offset_rate:I

    .line 89
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getRealId()I

    .line 92
    move-result v2

    .line 93
    iput v2, v5, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->offset_id:I

    .line 95
    iget-object v1, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 97
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 99
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/MessagesController;->getInputPeer(Lorg/telegram/tgnet/TLRPC$Peer;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 102
    move-result-object v1

    .line 103
    iput-object v1, v5, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 108
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 111
    iput-object v1, v5, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->messages:Ljava/util/ArrayList;

    .line 116
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_6

    .line 122
    iget-object v1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->messages:Ljava/util/ArrayList;

    .line 124
    invoke-static {v0, v1}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lorg/telegram/messenger/MessageObject;

    .line 130
    iget v2, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->lastRate:I

    .line 132
    iput v2, v5, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->offset_rate:I

    .line 134
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getRealId()I

    .line 137
    move-result v2

    .line 138
    iput v2, v5, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->offset_id:I

    .line 140
    iget-object v1, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 142
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 144
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/MessagesController;->getInputPeer(Lorg/telegram/tgnet/TLRPC$Peer;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v5, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 150
    goto :goto_1

    .line 151
    :cond_6
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 153
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 156
    iput-object v1, v5, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 158
    :goto_1
    if-eqz p1, :cond_7

    .line 160
    iget-object v1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->flood:Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;

    .line 162
    if-eqz v1, :cond_7

    .line 164
    iget v2, v5, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->flags:I

    .line 166
    or-int/lit8 v2, v2, 0x4

    .line 168
    iput v2, v5, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->flags:I

    .line 170
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;->stars_amount:J

    .line 172
    iput-wide v1, v5, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->allow_paid_stars:J

    .line 174
    :goto_2
    move-wide v7, v1

    .line 175
    goto :goto_3

    .line 176
    :cond_7
    const-wide/16 v1, 0x0

    .line 178
    goto :goto_2

    .line 179
    :goto_3
    new-instance v1, Lorg/telegram/ui/Components/d4;

    .line 181
    move-object v2, p0

    .line 182
    move v6, p1

    .line 183
    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/Components/d4;-><init>(Lorg/telegram/ui/Components/PostsSearchContainer;Lorg/telegram/messenger/MessagesController;ZLorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;ZJLorg/telegram/tgnet/ConnectionsManager;)V

    .line 186
    const/16 p1, 0x400

    .line 188
    invoke-virtual {v9, v5, v1, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 191
    move-result p1

    .line 192
    iput p1, v2, Lorg/telegram/ui/Components/PostsSearchContainer;->reqId:I

    .line 194
    invoke-direct {p0}, Lorg/telegram/ui/Components/PostsSearchContainer;->updateEmptyView()V

    .line 197
    iget-object p1, v2, Lorg/telegram/ui/Components/PostsSearchContainer;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 199
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 201
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 204
    return-void
.end method

.method private loadFlood(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->floodLoadingRequestId:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ltz v0, :cond_0

    .line 6
    iget v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->currentAccount:I

    .line 8
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 11
    move-result-object v0

    .line 12
    iget v2, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->floodLoadingRequestId:I

    .line 14
    invoke-virtual {v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->floodLoadingRequestId:I

    .line 20
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->floodLoading:Z

    .line 22
    if-nez v0, :cond_3

    .line 24
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->isEmpty:Z

    .line 26
    if-eqz v0, :cond_2

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->messages:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->endReached:Z

    .line 38
    if-nez v0, :cond_2

    .line 40
    :cond_1
    move v0, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    :goto_0
    iput-boolean v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->wasEmptyOnFloodLoad:Z

    .line 45
    :cond_3
    iput-boolean v1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->floodLoading:Z

    .line 47
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channels_checkSearchPostsFlood;

    .line 49
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channels_checkSearchPostsFlood;-><init>()V

    .line 52
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_4

    .line 58
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_checkSearchPostsFlood;->flags:I

    .line 60
    or-int/2addr v1, v2

    .line 61
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_checkSearchPostsFlood;->flags:I

    .line 63
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_checkSearchPostsFlood;->query:Ljava/lang/String;

    .line 65
    :cond_4
    iget p1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->currentAccount:I

    .line 67
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 70
    move-result-object p1

    .line 71
    new-instance v1, Lorg/telegram/ui/Components/gd;

    .line 73
    const/16 v2, 0xb

    .line 75
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/gd;-><init>(Ljava/lang/Object;I)V

    .line 78
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 81
    move-result p1

    .line 82
    iput p1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->floodLoadingRequestId:I

    .line 84
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Components/PostsSearchContainer;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/PostsSearchContainer;->lambda$loadFlood$6(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private onItemClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 2

    .line 1
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 3
    instance-of p2, p1, Lorg/telegram/messenger/MessageObject;

    .line 5
    if-eqz p2, :cond_1

    .line 7
    check-cast p1, Lorg/telegram/messenger/MessageObject;

    .line 9
    new-instance p2, Landroid/os/Bundle;

    .line 11
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 14
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 17
    move-result-wide p3

    .line 18
    const-wide/16 v0, 0x0

    .line 20
    cmp-long p3, p3, v0

    .line 22
    if-ltz p3, :cond_0

    .line 24
    const-string p3, "user_id"

    .line 26
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 29
    move-result-wide p4

    .line 30
    invoke-virtual {p2, p3, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 37
    move-result-wide p3

    .line 38
    neg-long p3, p3

    .line 39
    const-string p5, "chat_id"

    .line 41
    invoke-virtual {p2, p5, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 44
    :goto_0
    const-string p3, "message_id"

    .line 46
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 49
    move-result p4

    .line 50
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    new-instance p3, Lorg/telegram/ui/ChatActivity;

    .line 55
    invoke-direct {p3, p2}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 58
    iget-object p2, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 60
    invoke-static {p3, p1}, Lorg/telegram/ui/DialogsActivity;->highlightFoundQuote(Lorg/telegram/ui/ChatActivity;Lorg/telegram/messenger/MessageObject;)Lorg/telegram/ui/ChatActivity;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 67
    :cond_1
    return-void
.end method

.method private updateEmptyView()V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->updateEmptyViewRunnable:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    iget v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->currentAccount:I

    .line 8
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->currentAccount:I

    .line 18
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/16 v3, 0x8

    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    if-nez v1, :cond_0

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 35
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyTitleView:Landroid/widget/TextView;

    .line 40
    sget v1, Lorg/telegram/messenger/R$string;->SearchPostsTitle:I

    .line 42
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyTextView:Landroid/widget/TextView;

    .line 51
    sget v1, Lorg/telegram/messenger/R$string;->SearchPostsText:I

    .line 53
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 62
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 67
    sget v1, Lorg/telegram/messenger/R$string;->SearchPostsButtonPremium:I

    .line 69
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 78
    invoke-virtual {v0, v2, v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setSubText(Ljava/lang/CharSequence;Z)V

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 83
    new-instance v1, Lorg/telegram/ui/Components/dj;

    .line 85
    invoke-direct {v1, p0, v5}, Lorg/telegram/ui/Components/dj;-><init>(Lorg/telegram/ui/Components/PostsSearchContainer;I)V

    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyUnderButtonTextView:Landroid/widget/TextView;

    .line 93
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 96
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyUnderButtonTextView:Landroid/widget/TextView;

    .line 98
    sget v1, Lorg/telegram/messenger/R$string;->SearchPostsPremium:I

    .line 100
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    goto/16 :goto_3

    .line 109
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->lastQuery:Ljava/lang/String;

    .line 111
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    move-result v1

    .line 115
    const/high16 v6, 0x42c80000

    .line 117
    if-nez v1, :cond_2

    .line 119
    iget-object v1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->messages:Ljava/util/ArrayList;

    .line 121
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_2

    .line 127
    iget-boolean v1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->endReached:Z

    .line 129
    if-eqz v1, :cond_2

    .line 131
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 133
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageDrawable()Landroid/graphics/drawable/Drawable;

    .line 140
    move-result-object v0

    .line 141
    if-nez v0, :cond_1

    .line 143
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 145
    new-instance v1, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 147
    sget v7, Lorg/telegram/messenger/R$raw;->utyan_empty:I

    .line 149
    const/high16 v8, 0x43020000    # 130.0f

    .line 151
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 154
    move-result v9

    .line 155
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 158
    move-result v8

    .line 159
    invoke-direct {v1, v7, v9, v8}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(III)V

    .line 162
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 165
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 167
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 170
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyTitleView:Landroid/widget/TextView;

    .line 172
    sget v1, Lorg/telegram/messenger/R$string;->SearchPostsNotFound:I

    .line 174
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyTextView:Landroid/widget/TextView;

    .line 183
    sget v1, Lorg/telegram/messenger/R$string;->SearchPostsNotFoundText:I

    .line 185
    iget-object v7, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->lastQuery:Ljava/lang/String;

    .line 187
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 190
    move-result-object v8

    .line 191
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 194
    move-result v6

    .line 195
    int-to-float v6, v6

    .line 196
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 198
    invoke-static {v7, v8, v6, v9}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 201
    move-result-object v6

    .line 202
    new-array v4, v4, [Ljava/lang/Object;

    .line 204
    aput-object v6, v4, v5

    .line 206
    invoke-static {v1, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 215
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 218
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyUnderButtonTextView:Landroid/widget/TextView;

    .line 220
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 223
    goto/16 :goto_3

    .line 225
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->lastQuery:Ljava/lang/String;

    .line 227
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    move-result v1

    .line 231
    const/4 v7, 0x2

    .line 232
    if-nez v1, :cond_6

    .line 234
    iget-object v1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->flood:Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;

    .line 236
    if-eqz v1, :cond_6

    .line 238
    iget v8, v1, Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;->flags:I

    .line 240
    and-int/2addr v8, v7

    .line 241
    if-eqz v8, :cond_6

    .line 243
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;->wait_till:I

    .line 245
    if-ge v0, v1, :cond_6

    .line 247
    iget-object v1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 249
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 252
    iget-object v1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyTitleView:Landroid/widget/TextView;

    .line 254
    sget v6, Lorg/telegram/messenger/R$string;->SearchPostsLimitReached:I

    .line 256
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    iget-object v1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyTextView:Landroid/widget/TextView;

    .line 265
    iget-object v6, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->flood:Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;

    .line 267
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;->total_daily:I

    .line 269
    const-string v7, "SearchPostsLimitReachedText"

    .line 271
    invoke-static {v7, v6}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    iget-object v1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->flood:Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;

    .line 280
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;->wait_till:I

    .line 282
    sub-int/2addr v1, v0

    .line 283
    div-int/lit16 v0, v1, 0xe10

    .line 285
    mul-int/lit16 v6, v0, 0xe10

    .line 287
    sub-int/2addr v1, v6

    .line 288
    div-int/lit8 v6, v1, 0x3c

    .line 290
    mul-int/lit8 v7, v6, 0x3c

    .line 292
    sub-int/2addr v1, v7

    .line 293
    iget-object v7, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 295
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 298
    iget-object v7, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 300
    iget-object v8, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->flood:Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;

    .line 302
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;->stars_amount:J

    .line 304
    long-to-int v8, v8

    .line 305
    const-string v9, "SearchPostsButtonPay"

    .line 307
    invoke-static {v9, v8}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 310
    move-result-object v8

    .line 311
    const v9, 0x3f90a3d7

    .line 314
    iget-object v10, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->starSpan:[Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 316
    invoke-static {v8, v9, v10}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStars(Ljava/lang/CharSequence;F[Lorg/telegram/ui/Components/ColoredImageSpan;)Landroid/text/SpannableStringBuilder;

    .line 319
    move-result-object v8

    .line 320
    invoke-virtual {v7, v8, v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 323
    iget-object v7, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 325
    sget v8, Lorg/telegram/messenger/R$string;->SearchPostsFreeSearchUnlocksIn:I

    .line 327
    new-instance v9, Ljava/lang/StringBuilder;

    .line 329
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    const-string v10, ":"

    .line 334
    if-lez v0, :cond_3

    .line 336
    invoke-static {v0, v10}, Lt7/f;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 339
    move-result-object v0

    .line 340
    goto :goto_0

    .line 341
    :cond_3
    const-string v0, ""

    .line 343
    :goto_0
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    const-string v0, "0"

    .line 348
    const/16 v11, 0xa

    .line 350
    if-ge v6, v11, :cond_4

    .line 352
    invoke-static {v6, v0}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 355
    move-result-object v6

    .line 356
    goto :goto_1

    .line 357
    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    move-result-object v6

    .line 361
    :goto_1
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    if-ge v1, v11, :cond_5

    .line 369
    invoke-static {v1, v0}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 372
    move-result-object v0

    .line 373
    goto :goto_2

    .line 374
    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    move-result-object v0

    .line 378
    :goto_2
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    move-result-object v0

    .line 385
    new-array v1, v4, [Ljava/lang/Object;

    .line 387
    aput-object v0, v1, v5

    .line 389
    invoke-static {v8, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v7, v0, v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setSubText(Ljava/lang/CharSequence;Z)V

    .line 396
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 398
    iget-object v0, v0, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->subText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 400
    invoke-virtual {v0, v5, v4, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setHacks(ZZZ)V

    .line 403
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 405
    new-instance v1, Lorg/telegram/ui/Components/dj;

    .line 407
    invoke-direct {v1, p0, v4}, Lorg/telegram/ui/Components/dj;-><init>(Lorg/telegram/ui/Components/PostsSearchContainer;I)V

    .line 410
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 413
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->updateEmptyViewRunnable:Ljava/lang/Runnable;

    .line 415
    const-wide/16 v6, 0x3e8

    .line 417
    invoke-static {v0, v6, v7}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 420
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyUnderButtonTextView:Landroid/widget/TextView;

    .line 422
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 425
    goto/16 :goto_3

    .line 427
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->messages:Ljava/util/ArrayList;

    .line 429
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 432
    move-result v0

    .line 433
    const-string v1, "SearchPostsFreeSearches"

    .line 435
    if-eqz v0, :cond_c

    .line 437
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->loading:Z

    .line 439
    if-nez v0, :cond_c

    .line 441
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->lastQuery:Ljava/lang/String;

    .line 443
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 446
    move-result v0

    .line 447
    if-nez v0, :cond_c

    .line 449
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 451
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 454
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyTitleView:Landroid/widget/TextView;

    .line 456
    sget v8, Lorg/telegram/messenger/R$string;->SearchPostsTitle:I

    .line 458
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 461
    move-result-object v8

    .line 462
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 465
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyTextView:Landroid/widget/TextView;

    .line 467
    sget v8, Lorg/telegram/messenger/R$string;->SearchPostsText:I

    .line 469
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 472
    move-result-object v8

    .line 473
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 476
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 478
    const-string v8, "s "

    .line 480
    invoke-direct {v0, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 483
    iget-object v8, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->searchSpan:Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 485
    if-nez v8, :cond_7

    .line 487
    new-instance v8, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 489
    sget v9, Lorg/telegram/messenger/R$drawable;->smiles_tab_search:I

    .line 491
    invoke-direct {v8, v9}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 494
    iput-object v8, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->searchSpan:Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 496
    const v9, 0x3f4a3d71    # 0.79f

    .line 499
    invoke-virtual {v8, v9, v9}, Lorg/telegram/ui/Components/ColoredImageSpan;->setScale(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 502
    :cond_7
    iget-object v8, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->colorSpan:Lorg/telegram/ui/Components/PostsSearchContainer$ForegroundColorAlphaSpan;

    .line 504
    if-nez v8, :cond_8

    .line 506
    new-instance v8, Lorg/telegram/ui/Components/PostsSearchContainer$ForegroundColorAlphaSpan;

    .line 508
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 510
    invoke-static {v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 513
    move-result v9

    .line 514
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    .line 516
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 519
    move-result v10

    .line 520
    const/high16 v11, 0x3f400000    # 0.75f

    .line 522
    invoke-static {v10, v11}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 525
    move-result v10

    .line 526
    invoke-static {v9, v10}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 529
    move-result v9

    .line 530
    invoke-direct {v8, v9}, Lorg/telegram/ui/Components/PostsSearchContainer$ForegroundColorAlphaSpan;-><init>(I)V

    .line 533
    iput-object v8, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->colorSpan:Lorg/telegram/ui/Components/PostsSearchContainer$ForegroundColorAlphaSpan;

    .line 535
    :cond_8
    iget-object v8, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->searchSpan:Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 537
    invoke-virtual {v0, v8, v5, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 540
    sget v8, Lorg/telegram/messenger/R$string;->SearchPostsButton:I

    .line 542
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 545
    move-result-object v8

    .line 546
    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 549
    const-string v8, " "

    .line 551
    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 554
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 557
    move-result v8

    .line 558
    iget-object v9, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->lastQuery:Ljava/lang/String;

    .line 560
    iget-object v10, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 562
    invoke-virtual {v10}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->getTextPaint()Landroid/text/TextPaint;

    .line 565
    move-result-object v10

    .line 566
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 569
    move-result v6

    .line 570
    int-to-float v6, v6

    .line 571
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 573
    invoke-static {v9, v10, v6, v11}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 576
    move-result-object v6

    .line 577
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 580
    iget-object v6, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->colorSpan:Lorg/telegram/ui/Components/PostsSearchContainer$ForegroundColorAlphaSpan;

    .line 582
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 585
    move-result v9

    .line 586
    const/16 v10, 0x21

    .line 588
    invoke-virtual {v0, v6, v8, v9, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 591
    const-string v6, " >"

    .line 593
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 596
    iget-object v6, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->arrowSpan:Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 598
    if-nez v6, :cond_9

    .line 600
    new-instance v6, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 602
    sget v8, Lorg/telegram/messenger/R$drawable;->msg_mini_forumarrow:I

    .line 604
    invoke-direct {v6, v8}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 607
    iput-object v6, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->arrowSpan:Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 609
    const v8, 0x3f866666    # 1.05f

    .line 612
    invoke-virtual {v6, v8, v8}, Lorg/telegram/ui/Components/ColoredImageSpan;->setScale(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 615
    :cond_9
    iget-object v6, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->arrowSpan:Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 617
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 620
    move-result v8

    .line 621
    sub-int/2addr v8, v4

    .line 622
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 625
    move-result v9

    .line 626
    invoke-virtual {v0, v6, v8, v9, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 629
    iget-object v6, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 631
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 634
    iget-object v6, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 636
    invoke-virtual {v6, v0, v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 639
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 641
    iget-object v0, v0, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 643
    invoke-virtual {v0, v5, v4, v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setHacks(ZZZ)V

    .line 646
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 648
    invoke-virtual {v0, v2, v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setSubText(Ljava/lang/CharSequence;Z)V

    .line 651
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 653
    new-instance v6, Lorg/telegram/ui/Components/dj;

    .line 655
    invoke-direct {v6, p0, v7}, Lorg/telegram/ui/Components/dj;-><init>(Lorg/telegram/ui/Components/PostsSearchContainer;I)V

    .line 658
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 661
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->flood:Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;

    .line 663
    if-eqz v0, :cond_b

    .line 665
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyUnderButtonTextView:Landroid/widget/TextView;

    .line 667
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 670
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyUnderButtonTextView:Landroid/widget/TextView;

    .line 672
    iget-object v6, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->flood:Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;

    .line 674
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;->remains:I

    .line 676
    if-ge v7, v4, :cond_a

    .line 678
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;->total_daily:I

    .line 680
    :cond_a
    invoke-static {v1, v7}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 687
    goto :goto_3

    .line 688
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyUnderButtonTextView:Landroid/widget/TextView;

    .line 690
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 693
    goto :goto_3

    .line 694
    :cond_c
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 696
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 699
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyTitleView:Landroid/widget/TextView;

    .line 701
    sget v6, Lorg/telegram/messenger/R$string;->SearchPostsTitle:I

    .line 703
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 706
    move-result-object v6

    .line 707
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 710
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyTextView:Landroid/widget/TextView;

    .line 712
    sget v6, Lorg/telegram/messenger/R$string;->SearchPostsText:I

    .line 714
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 717
    move-result-object v6

    .line 718
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 723
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 726
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->flood:Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;

    .line 728
    if-eqz v0, :cond_e

    .line 730
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyUnderButtonTextView:Landroid/widget/TextView;

    .line 732
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 735
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyUnderButtonTextView:Landroid/widget/TextView;

    .line 737
    iget-object v6, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->flood:Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;

    .line 739
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;->remains:I

    .line 741
    if-ge v7, v4, :cond_d

    .line 743
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;->total_daily:I

    .line 745
    :cond_d
    invoke-static {v1, v7}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 748
    move-result-object v1

    .line 749
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 752
    goto :goto_3

    .line 753
    :cond_e
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyUnderButtonTextView:Landroid/widget/TextView;

    .line 755
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 758
    :goto_3
    sget-object v0, Llc/o0;->a:Lhc/i;

    .line 760
    invoke-static {}, Lac/c1;->p()Z

    .line 763
    move-result v0

    .line 764
    if-eqz v0, :cond_10

    .line 766
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 768
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 771
    move-result v0

    .line 772
    if-ne v0, v3, :cond_10

    .line 774
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->md3EmptyIcon:Landroid/graphics/drawable/Drawable;

    .line 776
    if-nez v0, :cond_f

    .line 778
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_search:I

    .line 780
    new-instance v1, Lgc/k;

    .line 782
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 784
    invoke-static {v3, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 787
    move-result v3

    .line 788
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 790
    invoke-static {v4, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 793
    move-result v6

    .line 794
    const v7, 0x3e4ccccd    # 0.2f

    .line 797
    invoke-static {v7, v3, v6}, Lh0/a;->f(FII)I

    .line 800
    move-result v3

    .line 801
    const/16 v6, 0x13

    .line 803
    invoke-direct {v1, v6, v3}, Lgc/k;-><init>(II)V

    .line 806
    sget-object v3, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 808
    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 815
    move-result-object v0

    .line 816
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 818
    invoke-static {v4, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 821
    move-result v4

    .line 822
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 824
    invoke-static {v6, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 827
    move-result v2

    .line 828
    const v6, 0x3ecccccd    # 0.4f

    .line 831
    invoke-static {v6, v4, v2}, Lh0/a;->f(FII)I

    .line 834
    move-result v2

    .line 835
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 837
    invoke-direct {v3, v2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 840
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 843
    new-instance v2, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 845
    invoke-direct {v2, v1, v0}, Lorg/telegram/ui/Components/CombinedDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 848
    const/high16 v0, 0x42e00000    # 112.0f

    .line 850
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 853
    move-result v1

    .line 854
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 857
    move-result v0

    .line 858
    invoke-virtual {v2, v1, v0}, Lorg/telegram/ui/Components/CombinedDrawable;->setCustomSize(II)V

    .line 861
    const/high16 v0, 0x42300000    # 44.0f

    .line 863
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 866
    move-result v1

    .line 867
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 870
    move-result v0

    .line 871
    invoke-virtual {v2, v1, v0}, Lorg/telegram/ui/Components/CombinedDrawable;->setIconSize(II)V

    .line 874
    iput-object v2, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->md3EmptyIcon:Landroid/graphics/drawable/Drawable;

    .line 876
    :cond_f
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 878
    iget-object v1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->md3EmptyIcon:Landroid/graphics/drawable/Drawable;

    .line 880
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 883
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 885
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 888
    :cond_10
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->flood:Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/PostsSearchContainer;->loadFlood(Ljava/lang/String;)V

    .line 12
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->wasOpen:Z

    .line 14
    if-nez v0, :cond_1

    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->wasOpen:Z

    .line 19
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    const-string v4, "searchpostsnew"

    .line 34
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v0

    .line 39
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 46
    iget v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->currentAccount:I

    .line 48
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsController;->getBalance()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 55
    :cond_1
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->ignoreRequestLayout:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 9
    return-void
.end method

.method public search(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->lastQuery:Ljava/lang/String;

    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/PostsSearchContainer;->cancel()V

    .line 13
    iput-object p1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->lastQuery:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    iput v2, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->lastRate:I

    .line 25
    iget p1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->queryid:I

    .line 27
    add-int/2addr p1, v1

    .line 28
    iput p1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->queryid:I

    .line 30
    iput-boolean v2, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->endReached:Z

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->messages:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 37
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/PostsSearchContainer;->load(Z)V

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PostsSearchContainer;->loadFlood(Ljava/lang/String;)V

    .line 44
    iput v2, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->lastRate:I

    .line 46
    iget p1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->queryid:I

    .line 48
    add-int/2addr p1, v1

    .line 49
    iput p1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->queryid:I

    .line 51
    iput-boolean v2, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->endReached:Z

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->messages:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 58
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/PostsSearchContainer;->updateEmptyView()V

    .line 61
    iget-object p1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 63
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 66
    iget-object p1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 68
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 70
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 73
    return-void
.end method

.method public setKeyboardHeight(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyView:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    move-result-object v0

    .line 7
    neg-int p1, p1

    .line 8
    int-to-float p1, p1

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    div-float/2addr p1, v1

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 15
    move-result-object p1

    .line 16
    const-wide/16 v0, 0xfa

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;->keyboardInterpolator:Landroid/view/animation/Interpolator;

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 31
    return-void
.end method

.method public setPagesPaddings(IIZ)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 5
    iput-boolean p3, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->ignoreRequestLayout:Z

    .line 7
    invoke-virtual {p0, v0, p1, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move v3, p1

    .line 15
    move v5, p2

    .line 16
    move v6, p3

    .line 17
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/RecyclerListView;->setPadding(IIIIZ)V

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 28
    neg-int p2, v3

    .line 29
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 31
    neg-int p2, v5

    .line 32
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34
    iput-boolean v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->ignoreRequestLayout:Z

    .line 36
    return-void
.end method

.method public updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyParentView:Landroid/widget/FrameLayout;

    .line 3
    sget-object v1, Llc/o0;->a:Lhc/i;

    .line 5
    invoke-static {}, Lac/c1;->p()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-static {v2}, Llc/e0;->b(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 15
    move-result v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 19
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 22
    move-result v1

    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyTitleView:Landroid/widget/TextView;

    .line 28
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 30
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyUnderButtonTextView:Landroid/widget/TextView;

    .line 39
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 41
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->emptyTextView:Landroid/widget/TextView;

    .line 50
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 59
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 64
    iget-object v1, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 66
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->colorSpan:Lorg/telegram/ui/Components/PostsSearchContainer$ForegroundColorAlphaSpan;

    .line 71
    if-eqz v0, :cond_1

    .line 73
    iput-object v2, p0, Lorg/telegram/ui/Components/PostsSearchContainer;->colorSpan:Lorg/telegram/ui/Components/PostsSearchContainer$ForegroundColorAlphaSpan;

    .line 75
    invoke-direct {p0}, Lorg/telegram/ui/Components/PostsSearchContainer;->updateEmptyView()V

    .line 78
    :cond_1
    return-void
.end method
