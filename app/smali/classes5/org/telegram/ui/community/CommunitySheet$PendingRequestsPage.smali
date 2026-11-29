.class Lorg/telegram/ui/community/CommunitySheet$PendingRequestsPage;
.super Lorg/telegram/ui/community/CommunitySheet$Page;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/community/CommunitySheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PendingRequestsPage"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/community/CommunitySheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/community/CommunitySheet;Landroid/content/Context;)V
    .locals 12

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/community/CommunitySheet$PendingRequestsPage;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 3
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/community/CommunitySheet$Page;-><init>(Lorg/telegram/ui/community/CommunitySheet;Landroid/content/Context;)V

    .line 6
    new-instance v0, Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 8
    invoke-static {p1}, Lorg/telegram/ui/community/CommunitySheet;->access$4500(Lorg/telegram/ui/community/CommunitySheet;)I

    .line 11
    move-result v2

    .line 12
    new-instance v4, Lorg/telegram/ui/community/a;

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v4, p1, v1}, Lorg/telegram/ui/community/a;-><init>(Lorg/telegram/ui/community/CommunitySheet;I)V

    .line 18
    new-instance v5, Lorg/telegram/ui/community/b;

    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {v5, p1, v1}, Lorg/telegram/ui/community/b;-><init>(Lorg/telegram/ui/community/CommunitySheet;I)V

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static {p1}, Lorg/telegram/ui/community/CommunitySheet;->access$4600(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 28
    move-result-object v7

    .line 29
    const/4 v3, 0x0

    .line 30
    move-object v1, p2

    .line 31
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/UniversalRecyclerView;-><init>(Landroid/content/Context;IILorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback5;Lorg/telegram/messenger/Utilities$Callback5Return;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 34
    iput-object v0, p0, Lorg/telegram/ui/community/CommunitySheet$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 36
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 39
    iget-object p2, p0, Lorg/telegram/ui/community/CommunitySheet$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 41
    iget-object p2, p2, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->setApplyBackground(Z)V

    .line 47
    iget-object p2, p0, Lorg/telegram/ui/community/CommunitySheet$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 49
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 52
    iget-object p2, p0, Lorg/telegram/ui/community/CommunitySheet$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 54
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 56
    const/high16 v3, 0x42700000    # 60.0f

    .line 58
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result v3

    .line 62
    add-int/2addr v3, v2

    .line 63
    invoke-virtual {p2, v0, v0, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    iget-object p2, p0, Lorg/telegram/ui/community/CommunitySheet$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 68
    new-instance v2, Lorg/telegram/ui/community/CommunitySheet$PendingRequestsPage$1;

    .line 70
    invoke-direct {v2, p0, p1}, Lorg/telegram/ui/community/CommunitySheet$PendingRequestsPage$1;-><init>(Lorg/telegram/ui/community/CommunitySheet$PendingRequestsPage;Lorg/telegram/ui/community/CommunitySheet;)V

    .line 73
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 76
    iget-object p2, p0, Lorg/telegram/ui/community/CommunitySheet$Page;->contentView:Landroid/widget/FrameLayout;

    .line 78
    iget-object v2, p0, Lorg/telegram/ui/community/CommunitySheet$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 80
    const/high16 v3, -0x40800000

    .line 82
    const/4 v4, -0x1

    .line 83
    invoke-static {v4, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {p2, v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 90
    new-instance p2, Lorg/telegram/ui/ActionBar/ActionBar;

    .line 92
    invoke-static {p1}, Lorg/telegram/ui/community/CommunitySheet;->access$4800(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 95
    move-result-object v2

    .line 96
    invoke-direct {p2, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBar;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 99
    iput-object p2, p0, Lorg/telegram/ui/community/CommunitySheet$Page;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 101
    invoke-virtual {p2, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setOccupyStatusBar(Z)V

    .line 104
    iget-object p2, p0, Lorg/telegram/ui/community/CommunitySheet$Page;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 106
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 108
    invoke-static {p1, v2}, Lorg/telegram/ui/community/CommunitySheet;->access$4900(Lorg/telegram/ui/community/CommunitySheet;I)I

    .line 111
    move-result v3

    .line 112
    invoke-virtual {p2, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitleColor(I)V

    .line 115
    iget-object p2, p0, Lorg/telegram/ui/community/CommunitySheet$Page;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 117
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultSelector:I

    .line 119
    invoke-static {p1, v3}, Lorg/telegram/ui/community/CommunitySheet;->access$5000(Lorg/telegram/ui/community/CommunitySheet;I)I

    .line 122
    move-result v3

    .line 123
    invoke-virtual {p2, v3, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsBackgroundColor(IZ)V

    .line 126
    iget-object p2, p0, Lorg/telegram/ui/community/CommunitySheet$Page;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 128
    sget v3, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 130
    invoke-virtual {p2, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonImage(I)V

    .line 133
    iget-object p2, p0, Lorg/telegram/ui/community/CommunitySheet$Page;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 135
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultIcon:I

    .line 137
    invoke-static {p1, v3}, Lorg/telegram/ui/community/CommunitySheet;->access$5100(Lorg/telegram/ui/community/CommunitySheet;I)I

    .line 140
    move-result v3

    .line 141
    invoke-virtual {p2, v3, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsColor(IZ)V

    .line 144
    iget-object p2, p0, Lorg/telegram/ui/community/CommunitySheet$Page;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 146
    sget v3, Lorg/telegram/messenger/R$string;->CommunityPendingRequestsTitle:I

    .line 148
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {p2, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 155
    iget-object p2, p0, Lorg/telegram/ui/community/CommunitySheet$Page;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 157
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/ActionBar;->getTitleTextView()Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 160
    move-result-object p2

    .line 161
    const/high16 v3, 0x41900000    # 18.0f

    .line 163
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 166
    move-result v3

    .line 167
    neg-int v3, v3

    .line 168
    int-to-float v3, v3

    .line 169
    invoke-virtual {p2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 172
    iget-object p2, p0, Lorg/telegram/ui/community/CommunitySheet$Page;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 174
    new-instance v3, Lorg/telegram/ui/community/CommunitySheet$PendingRequestsPage$2;

    .line 176
    invoke-direct {v3, p0, p1}, Lorg/telegram/ui/community/CommunitySheet$PendingRequestsPage$2;-><init>(Lorg/telegram/ui/community/CommunitySheet$PendingRequestsPage;Lorg/telegram/ui/community/CommunitySheet;)V

    .line 179
    invoke-virtual {p2, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 182
    iget-object p2, p0, Lorg/telegram/ui/community/CommunitySheet$Page;->contentView:Landroid/widget/FrameLayout;

    .line 184
    iget-object v3, p0, Lorg/telegram/ui/community/CommunitySheet$Page;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 186
    const/16 v5, 0x38

    .line 188
    const/16 v6, 0x30

    .line 190
    invoke-static {v4, v5, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {p2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    invoke-static {v1, v0}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 200
    move-result-object p2

    .line 201
    const/high16 v3, 0x40e00000    # 7.0f

    .line 203
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 206
    move-result v4

    .line 207
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 210
    move-result v3

    .line 211
    const/high16 v5, 0x41400000    # 12.0f

    .line 213
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 216
    move-result v5

    .line 217
    invoke-virtual {p2, v4, v0, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 220
    new-instance v0, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 222
    invoke-static {p1}, Lorg/telegram/ui/community/CommunitySheet;->access$5200(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 225
    move-result-object v3

    .line 226
    invoke-direct {v0, v1, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 229
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setNeutral()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 232
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 234
    invoke-static {p1, v3}, Lorg/telegram/ui/community/CommunitySheet;->access$5300(Lorg/telegram/ui/community/CommunitySheet;I)I

    .line 237
    move-result v3

    .line 238
    invoke-static {p1, v2}, Lorg/telegram/ui/community/CommunitySheet;->access$5400(Lorg/telegram/ui/community/CommunitySheet;I)I

    .line 241
    move-result v2

    .line 242
    const/high16 v4, 0x3e000000    # 0.125f

    .line 244
    invoke-static {v4, v3, v2}, Lh0/a;->f(FII)I

    .line 247
    move-result v2

    .line 248
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setColor(I)V

    .line 251
    sget v2, Lorg/telegram/messenger/R$string;->CommunityPendingRequestDeclineAll:I

    .line 253
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 263
    new-instance v2, Lorg/telegram/ui/community/d;

    .line 265
    const/4 v3, 0x0

    .line 266
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/community/d;-><init>(Lorg/telegram/ui/community/CommunitySheet$PendingRequestsPage;I)V

    .line 269
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    const/4 v10, 0x4

    .line 273
    const/4 v11, 0x0

    .line 274
    const/4 v4, 0x0

    .line 275
    const/16 v5, 0x30

    .line 277
    const/high16 v6, 0x3f800000

    .line 279
    const/4 v7, 0x0

    .line 280
    const/4 v8, 0x4

    .line 281
    const/4 v9, 0x0

    .line 282
    invoke-static/range {v4 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {p2, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 289
    new-instance v0, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 291
    invoke-static {p1}, Lorg/telegram/ui/community/CommunitySheet;->access$5500(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 294
    move-result-object p1

    .line 295
    invoke-direct {v0, v1, p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 298
    sget p1, Lorg/telegram/messenger/R$string;->CommunityPendingRequestAddAll:I

    .line 300
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 310
    new-instance p1, Lorg/telegram/ui/community/d;

    .line 312
    const/4 v1, 0x1

    .line 313
    invoke-direct {p1, p0, v1}, Lorg/telegram/ui/community/d;-><init>(Lorg/telegram/ui/community/CommunitySheet$PendingRequestsPage;I)V

    .line 316
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 319
    const/4 v2, 0x0

    .line 320
    const/16 v3, 0x30

    .line 322
    const/high16 v4, 0x3f800000

    .line 324
    const/4 v5, 0x0

    .line 325
    const/4 v6, 0x4

    .line 326
    invoke-static/range {v2 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    iget-object p1, p0, Lorg/telegram/ui/community/CommunitySheet$Page;->contentView:Landroid/widget/FrameLayout;

    .line 335
    sget v6, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 337
    const/4 v0, -0x1

    .line 338
    const/high16 v1, -0x40000000

    .line 340
    const/16 v2, 0x50

    .line 342
    const/4 v3, 0x0

    .line 343
    const/4 v4, 0x0

    .line 344
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameMarginPx(IFIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    invoke-virtual {p0}, Lorg/telegram/ui/community/CommunitySheet$Page;->afterInit()V

    .line 354
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/community/CommunitySheet$PendingRequestsPage;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/community/CommunitySheet$PendingRequestsPage;->lambda$new$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/community/CommunitySheet;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/community/CommunitySheet$PendingRequestsPage;->lambda$new$1(Lorg/telegram/ui/community/CommunitySheet;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/community/CommunitySheet$PendingRequestsPage;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/community/CommunitySheet$PendingRequestsPage;->lambda$new$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/community/CommunitySheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/community/CommunitySheet$PendingRequestsPage;->lambda$new$0(Lorg/telegram/ui/community/CommunitySheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method private static synthetic lambda$new$0(Lorg/telegram/ui/community/CommunitySheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/community/CommunitySheet;->access$5700(Lorg/telegram/ui/community/CommunitySheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$new$1(Lorg/telegram/ui/community/CommunitySheet;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/community/CommunitySheet;->access$5600(Lorg/telegram/ui/community/CommunitySheet;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$2(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/community/CommunitySheet$PendingRequestsPage;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/community/CommunitySheet;->access$4700(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/community/CommunityUtils$PendingRequests;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;->onResolveAllJoinRequests(Z)V

    .line 11
    return-void
.end method

.method private synthetic lambda$new$3(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/community/CommunitySheet$PendingRequestsPage;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/community/CommunitySheet;->access$4700(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/community/CommunityUtils$PendingRequests;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;->onResolveAllJoinRequests(Z)V

    .line 11
    return-void
.end method
