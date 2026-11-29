.class public Lorg/telegram/ui/Components/TopicsTabsView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;
.implements Lyd/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;,
        Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;,
        Lorg/telegram/ui/Components/TopicsTabsView$Position;,
        Lorg/telegram/ui/Components/TopicsTabsView$BotNewTopicDrawable;
    }
.end annotation


# instance fields
.field private allTopicsHidden:Z

.field private animateFromSelectedTopicId:J

.field private animator:Landroid/animation/ValueAnimator;

.field private final animatorCloseButtonVisibility:Lyd/a;

.field private final animatorTopicsVisibility:Lyd/a;

.field private final bot:Z

.field private final botCreateTopicButtonHorizontal:Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;

.field private final botCreateTopicButtonVertical:Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;

.field private final canShowProgress:Z

.field private final closeButtonSide:Landroid/widget/ImageView;

.field private final closeButtonTop:Landroid/widget/ImageView;

.field private final currentAccount:I

.field private currentTopicId:J

.field private final dialogId:J

.field private final excludeTopics:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

.field private lastSelectedTopicId:J

.field private final mono:Z

.field private notificationsAttached:Z

.field private onDialogSelected:Lorg/telegram/messenger/Utilities$Callback2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private onTopicCreated:Ljava/lang/Runnable;

.field private onTopicSelected:Lorg/telegram/messenger/Utilities$Callback2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private onUpdateSideMenuPosition:Ljava/lang/Runnable;

.field private pendingSidemenu:Ljava/lang/Boolean;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private sideMenuBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

.field private sideMenuBackgroundMarginBottom:F

.field private sideMenuBackgroundMarginTop:F

.field private final sideTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

.field private final sideTabsContainer:Landroid/widget/FrameLayout;

.field private sidemenuAnimating:Z

.field private sidemenuEnabled:Z

.field private sidemenuT:F

.field private final toggleButtonSide:Landroid/widget/ImageView;

.field private final toggleButtonTop:Landroid/widget/ImageView;

.field private topMenuBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

.field private final topTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

.field private final topTabsContainer:Landroid/widget/FrameLayout;

.field private topicBottom:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 32

    .line 1
    move-object/from16 v7, p1

    .line 3
    move/from16 v8, p3

    .line 5
    move-wide/from16 v9, p4

    .line 7
    move-object/from16 v11, p6

    .line 9
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    new-instance v0, Lyd/a;

    .line 14
    sget-object v15, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 16
    const-wide/16 v4, 0x17c

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    move-object/from16 v2, p0

    .line 22
    move-object v3, v15

    .line 23
    invoke-direct/range {v0 .. v6}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 26
    move-object v1, v2

    .line 27
    iput-object v0, v1, Lorg/telegram/ui/Components/TopicsTabsView;->animatorTopicsVisibility:Lyd/a;

    .line 29
    new-instance v12, Lyd/a;

    .line 31
    new-instance v14, Lorg/telegram/ui/Components/no;

    .line 33
    invoke-direct {v14, v1}, Lorg/telegram/ui/Components/no;-><init>(Lorg/telegram/ui/Components/TopicsTabsView;)V

    .line 36
    const-wide/16 v16, 0x140

    .line 38
    const/16 v18, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    invoke-direct/range {v12 .. v18}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 44
    iput-object v12, v1, Lorg/telegram/ui/Components/TopicsTabsView;->animatorCloseButtonVisibility:Lyd/a;

    .line 46
    const/4 v0, 0x0

    .line 47
    iput v0, v1, Lorg/telegram/ui/Components/TopicsTabsView;->sidemenuT:F

    .line 49
    new-instance v0, Ljava/util/HashSet;

    .line 51
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 54
    iput-object v0, v1, Lorg/telegram/ui/Components/TopicsTabsView;->excludeTopics:Ljava/util/HashSet;

    .line 56
    move-object/from16 v0, p2

    .line 58
    iput-object v0, v1, Lorg/telegram/ui/Components/TopicsTabsView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 60
    iput v8, v1, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 62
    iput-wide v9, v1, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 64
    iput-object v11, v1, Lorg/telegram/ui/Components/TopicsTabsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 66
    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 69
    move-result-object v0

    .line 70
    neg-long v12, v9

    .line 71
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isMonoForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 82
    move-result v0

    .line 83
    iput-boolean v0, v1, Lorg/telegram/ui/Components/TopicsTabsView;->mono:Z

    .line 85
    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 88
    move-result-object v0

    .line 89
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->isBotForumWithEditableTopics(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 100
    move-result v14

    .line 101
    iput-boolean v14, v1, Lorg/telegram/ui/Components/TopicsTabsView;->bot:Z

    .line 103
    invoke-static {v8}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getPreferences()Landroid/content/SharedPreferences;

    .line 110
    move-result-object v0

    .line 111
    const-string v2, "topics_end_reached_"

    .line 113
    const/4 v15, 0x0

    .line 114
    invoke-static {v2, v12, v13, v0, v15}, Lorg/telegram/messenger/s;->x(Ljava/lang/String;JLandroid/content/SharedPreferences;Z)Z

    .line 117
    move-result v0

    .line 118
    const/4 v2, 0x1

    .line 119
    xor-int/2addr v0, v2

    .line 120
    iput-boolean v0, v1, Lorg/telegram/ui/Components/TopicsTabsView;->canShowProgress:Z

    .line 122
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 125
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 128
    invoke-virtual {v1, v15}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 131
    new-instance v0, Landroid/widget/FrameLayout;

    .line 133
    invoke-direct {v0, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 136
    iput-object v0, v1, Lorg/telegram/ui/Components/TopicsTabsView;->topTabsContainer:Landroid/widget/FrameLayout;

    .line 138
    const/high16 v21, 0x40e00000

    .line 140
    const/high16 v22, 0x40e00000

    .line 142
    const/16 v16, -0x1

    .line 144
    const/high16 v17, 0x42100000

    .line 146
    const/16 v18, 0x37

    .line 148
    const/high16 v19, 0x40e00000

    .line 150
    const/high16 v20, 0x40e00000    # 7.0f

    .line 152
    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    new-instance v3, Landroid/widget/FrameLayout;

    .line 161
    invoke-direct {v3, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 164
    iput-object v3, v1, Lorg/telegram/ui/Components/TopicsTabsView;->sideTabsContainer:Landroid/widget/FrameLayout;

    .line 166
    const/16 v16, 0x40

    .line 168
    const/high16 v17, -0x40800000

    .line 170
    const/16 v18, 0x73

    .line 172
    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    move-object v4, v0

    .line 180
    new-instance v0, Lorg/telegram/ui/Components/TopicsTabsView$1;

    .line 182
    new-instance v5, Lorg/telegram/ui/Components/vo;

    .line 184
    const/4 v6, 0x0

    .line 185
    invoke-direct {v5, v1, v6}, Lorg/telegram/ui/Components/vo;-><init>(Lorg/telegram/ui/Components/TopicsTabsView;I)V

    .line 188
    new-instance v6, Lorg/telegram/ui/Components/no;

    .line 190
    invoke-direct {v6, v1}, Lorg/telegram/ui/Components/no;-><init>(Lorg/telegram/ui/Components/TopicsTabsView;)V

    .line 193
    new-instance v7, Lorg/telegram/ui/Components/no;

    .line 195
    invoke-direct {v7, v1}, Lorg/telegram/ui/Components/no;-><init>(Lorg/telegram/ui/Components/TopicsTabsView;)V

    .line 198
    move-object/from16 v16, v4

    .line 200
    const/4 v4, 0x0

    .line 201
    move-object/from16 v2, p1

    .line 203
    move-object/from16 v23, v3

    .line 205
    move v3, v8

    .line 206
    move-object v8, v11

    .line 207
    move-object/from16 v11, v16

    .line 209
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Components/TopicsTabsView$1;-><init>(Lorg/telegram/ui/Components/TopicsTabsView;Landroid/content/Context;IILorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback5;Lorg/telegram/messenger/Utilities$Callback5Return;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 212
    iput-object v0, v1, Lorg/telegram/ui/Components/TopicsTabsView;->topTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 214
    new-instance v4, Lorg/telegram/ui/Components/vo;

    .line 216
    const/4 v5, 0x1

    .line 217
    invoke-direct {v4, v1, v5}, Lorg/telegram/ui/Components/vo;-><init>(Lorg/telegram/ui/Components/TopicsTabsView;I)V

    .line 220
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/UniversalRecyclerView;->listenReorder(Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 223
    invoke-virtual {v0, v15}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 226
    iget-object v4, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 228
    invoke-virtual {v4, v15}, Lorg/telegram/ui/Components/UniversalAdapter;->setApplyBackground(Z)V

    .line 231
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UniversalRecyclerView;->makeHorizontal()V

    .line 234
    const/16 v29, 0x0

    .line 236
    const/16 v30, 0x0

    .line 238
    const/16 v24, -0x1

    .line 240
    const/high16 v25, -0x40800000

    .line 242
    const/16 v26, 0x77

    .line 244
    const/high16 v27, 0x42240000

    .line 246
    const/16 v28, 0x0

    .line 248
    invoke-static/range {v24 .. v30}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v11, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    new-instance v4, Lorg/telegram/ui/Components/TopicsTabsView$2;

    .line 257
    invoke-direct {v4, v1}, Lorg/telegram/ui/Components/TopicsTabsView$2;-><init>(Lorg/telegram/ui/Components/TopicsTabsView;)V

    .line 260
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 263
    const/4 v0, 0x0

    .line 264
    if-eqz v14, :cond_1

    .line 266
    iput-object v0, v1, Lorg/telegram/ui/Components/TopicsTabsView;->botCreateTopicButtonHorizontal:Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;

    .line 268
    new-instance v0, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;

    .line 270
    invoke-direct {v0, v2, v3, v8}, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 273
    iput-object v0, v1, Lorg/telegram/ui/Components/TopicsTabsView;->botCreateTopicButtonVertical:Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;

    .line 275
    iget-wide v4, v1, Lorg/telegram/ui/Components/TopicsTabsView;->currentTopicId:J

    .line 277
    const-wide/16 v6, 0x0

    .line 279
    cmp-long v4, v4, v6

    .line 281
    if-nez v4, :cond_0

    .line 283
    const/4 v4, 0x1

    .line 284
    :goto_0
    const/4 v5, 0x1

    .line 285
    goto :goto_1

    .line 286
    :cond_0
    move v4, v15

    .line 287
    goto :goto_0

    .line 288
    :goto_1
    invoke-virtual {v0, v5, v15, v4}, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;->setAll(ZZZ)V

    .line 291
    new-instance v4, Lorg/telegram/ui/Components/so;

    .line 293
    const/4 v5, 0x2

    .line 294
    invoke-direct {v4, v1, v5}, Lorg/telegram/ui/Components/so;-><init>(Lorg/telegram/ui/Components/TopicsTabsView;I)V

    .line 297
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    const/16 v29, 0x0

    .line 302
    const/16 v30, 0x0

    .line 304
    const/16 v24, 0x40

    .line 306
    const/high16 v25, 0x42280000

    .line 308
    const/16 v26, 0x33

    .line 310
    const/16 v27, 0x0

    .line 312
    const/high16 v28, 0x42400000    # 48.0f

    .line 314
    invoke-static/range {v24 .. v30}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 317
    move-result-object v4

    .line 318
    move-object/from16 v5, v23

    .line 320
    invoke-virtual {v5, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 323
    goto :goto_2

    .line 324
    :cond_1
    move-object/from16 v5, v23

    .line 326
    iput-object v0, v1, Lorg/telegram/ui/Components/TopicsTabsView;->botCreateTopicButtonHorizontal:Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;

    .line 328
    iput-object v0, v1, Lorg/telegram/ui/Components/TopicsTabsView;->botCreateTopicButtonVertical:Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;

    .line 330
    :goto_2
    new-instance v0, Lorg/telegram/ui/Components/TopicsTabsView$3;

    .line 332
    move-object/from16 v23, v5

    .line 334
    new-instance v5, Lorg/telegram/ui/Components/vo;

    .line 336
    const/4 v4, 0x2

    .line 337
    invoke-direct {v5, v1, v4}, Lorg/telegram/ui/Components/vo;-><init>(Lorg/telegram/ui/Components/TopicsTabsView;I)V

    .line 340
    new-instance v6, Lorg/telegram/ui/Components/no;

    .line 342
    invoke-direct {v6, v1}, Lorg/telegram/ui/Components/no;-><init>(Lorg/telegram/ui/Components/TopicsTabsView;)V

    .line 345
    new-instance v7, Lorg/telegram/ui/Components/no;

    .line 347
    invoke-direct {v7, v1}, Lorg/telegram/ui/Components/no;-><init>(Lorg/telegram/ui/Components/TopicsTabsView;)V

    .line 350
    const/4 v4, 0x0

    .line 351
    move-object/from16 v31, v23

    .line 353
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Components/TopicsTabsView$3;-><init>(Lorg/telegram/ui/Components/TopicsTabsView;Landroid/content/Context;IILorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback5;Lorg/telegram/messenger/Utilities$Callback5Return;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 356
    iput-object v0, v1, Lorg/telegram/ui/Components/TopicsTabsView;->sideTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 358
    new-instance v3, Lorg/telegram/ui/Components/vo;

    .line 360
    const/4 v4, 0x1

    .line 361
    invoke-direct {v3, v1, v4}, Lorg/telegram/ui/Components/vo;-><init>(Lorg/telegram/ui/Components/TopicsTabsView;I)V

    .line 364
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/UniversalRecyclerView;->listenReorder(Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 367
    iget-object v3, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 369
    invoke-virtual {v3, v15}, Lorg/telegram/ui/Components/UniversalAdapter;->setApplyBackground(Z)V

    .line 372
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 375
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 378
    if-eqz v14, :cond_2

    .line 380
    const/high16 v3, 0x42b40000

    .line 382
    :goto_3
    move/from16 v21, v3

    .line 384
    goto :goto_4

    .line 385
    :cond_2
    const/high16 v3, 0x42400000

    .line 387
    goto :goto_3

    .line 388
    :goto_4
    const/16 v22, 0x0

    .line 390
    const/16 v23, 0x0

    .line 392
    const/16 v17, -0x1

    .line 394
    const/high16 v18, -0x40800000

    .line 396
    const/16 v19, 0x77

    .line 398
    const/16 v20, 0x0

    .line 400
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 403
    move-result-object v3

    .line 404
    move-object/from16 v5, v31

    .line 406
    invoke-virtual {v5, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 409
    new-instance v3, Lorg/telegram/ui/Components/TopicsTabsView$4;

    .line 411
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/TopicsTabsView$4;-><init>(Lorg/telegram/ui/Components/TopicsTabsView;)V

    .line 414
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 417
    sget v0, Lorg/telegram/messenger/R$drawable;->menu_sidebar_left:I

    .line 419
    new-instance v3, Lorg/telegram/ui/Components/so;

    .line 421
    const/4 v4, 0x0

    .line 422
    invoke-direct {v3, v1, v4}, Lorg/telegram/ui/Components/so;-><init>(Lorg/telegram/ui/Components/TopicsTabsView;I)V

    .line 425
    invoke-direct {v1, v2, v0, v3}, Lorg/telegram/ui/Components/TopicsTabsView;->createButton(Landroid/content/Context;ILandroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    .line 428
    move-result-object v0

    .line 429
    iput-object v0, v1, Lorg/telegram/ui/Components/TopicsTabsView;->toggleButtonTop:Landroid/widget/ImageView;

    .line 431
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_sidebar_left:I

    .line 433
    new-instance v4, Lorg/telegram/ui/Components/so;

    .line 435
    const/4 v6, 0x0

    .line 436
    invoke-direct {v4, v1, v6}, Lorg/telegram/ui/Components/so;-><init>(Lorg/telegram/ui/Components/TopicsTabsView;I)V

    .line 439
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/Components/TopicsTabsView;->createButton(Landroid/content/Context;ILandroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    .line 442
    move-result-object v3

    .line 443
    iput-object v3, v1, Lorg/telegram/ui/Components/TopicsTabsView;->toggleButtonSide:Landroid/widget/ImageView;

    .line 445
    const/16 v4, 0x2c

    .line 447
    const/16 v6, 0x24

    .line 449
    const/16 v7, 0x33

    .line 451
    invoke-static {v4, v6, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 454
    move-result-object v8

    .line 455
    invoke-virtual {v11, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 458
    const/16 v0, 0x40

    .line 460
    const/16 v8, 0x30

    .line 462
    invoke-static {v0, v8, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 465
    move-result-object v14

    .line 466
    invoke-virtual {v5, v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 469
    sget v14, Lorg/telegram/messenger/R$drawable;->msg_select:I

    .line 471
    new-instance v15, Lorg/telegram/ui/Components/so;

    .line 473
    const/4 v0, 0x1

    .line 474
    invoke-direct {v15, v1, v0}, Lorg/telegram/ui/Components/so;-><init>(Lorg/telegram/ui/Components/TopicsTabsView;I)V

    .line 477
    invoke-direct {v1, v2, v14, v15}, Lorg/telegram/ui/Components/TopicsTabsView;->createButton(Landroid/content/Context;ILandroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    .line 480
    move-result-object v0

    .line 481
    iput-object v0, v1, Lorg/telegram/ui/Components/TopicsTabsView;->closeButtonTop:Landroid/widget/ImageView;

    .line 483
    sget v14, Lorg/telegram/messenger/R$drawable;->msg_select:I

    .line 485
    new-instance v15, Lorg/telegram/ui/Components/so;

    .line 487
    const/4 v8, 0x1

    .line 488
    invoke-direct {v15, v1, v8}, Lorg/telegram/ui/Components/so;-><init>(Lorg/telegram/ui/Components/TopicsTabsView;I)V

    .line 491
    invoke-direct {v1, v2, v14, v15}, Lorg/telegram/ui/Components/TopicsTabsView;->createButton(Landroid/content/Context;ILandroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    .line 494
    move-result-object v2

    .line 495
    iput-object v2, v1, Lorg/telegram/ui/Components/TopicsTabsView;->closeButtonSide:Landroid/widget/ImageView;

    .line 497
    invoke-static {v4, v6, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v11, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 504
    const/16 v0, 0x30

    .line 506
    const/16 v4, 0x40

    .line 508
    invoke-static {v4, v0, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 515
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    .line 522
    move-result-object v0

    .line 523
    const/4 v2, 0x3

    .line 524
    const/4 v4, 0x0

    .line 525
    invoke-virtual {v0, v12, v13, v4, v2}, Lorg/telegram/messenger/TopicsController;->loadTopics(JZI)V

    .line 528
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getMainSettings()Landroid/content/SharedPreferences;

    .line 535
    move-result-object v0

    .line 536
    const-string v2, "topicssidetabs"

    .line 538
    invoke-static {v2, v9, v10, v0, v4}, Lorg/telegram/messenger/s;->x(Ljava/lang/String;JLandroid/content/SharedPreferences;Z)Z

    .line 541
    move-result v2

    .line 542
    if-eqz v2, :cond_3

    .line 544
    const/high16 v2, 0x3f800000    # 1.0f

    .line 546
    iput v2, v1, Lorg/telegram/ui/Components/TopicsTabsView;->sidemenuT:F

    .line 548
    const/4 v5, 0x1

    .line 549
    iput-boolean v5, v1, Lorg/telegram/ui/Components/TopicsTabsView;->sidemenuEnabled:Z

    .line 551
    :cond_3
    const-string v2, "topicssidetabsb"

    .line 553
    invoke-static {v2, v9, v10, v0, v4}, Lorg/telegram/messenger/s;->x(Ljava/lang/String;JLandroid/content/SharedPreferences;Z)Z

    .line 556
    move-result v0

    .line 557
    iput-boolean v0, v1, Lorg/telegram/ui/Components/TopicsTabsView;->topicBottom:Z

    .line 559
    if-eqz v0, :cond_4

    .line 561
    sget v0, Lorg/telegram/messenger/R$drawable;->menu_sidebar_top:I

    .line 563
    goto :goto_5

    .line 564
    :cond_4
    sget v0, Lorg/telegram/messenger/R$drawable;->menu_sidebar_bottom:I

    .line 566
    :goto_5
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 569
    invoke-direct {v1, v4}, Lorg/telegram/ui/Components/TopicsTabsView;->checkTopicsVisibility(Z)V

    .line 572
    invoke-direct {v1}, Lorg/telegram/ui/Components/TopicsTabsView;->checkUi_closeButtonVisibility()V

    .line 575
    invoke-virtual {v1}, Lorg/telegram/ui/Components/TopicsTabsView;->updateSidemenuPosition()V

    .line 578
    invoke-direct {v1}, Lorg/telegram/ui/Components/TopicsTabsView;->updateTabs()V

    .line 581
    return-void
.end method

.method public static synthetic A()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/Components/TopicsTabsView;->lambda$onTabLongClick$16()V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/ui/Components/TopicsTabsView;Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/TopicsTabsView;->lambda$onTabLongClick$17(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    return-void
.end method

.method public static synthetic C(Lorg/telegram/ui/Components/TopicsTabsView;Lorg/telegram/tgnet/TLRPC$Updates;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/TopicsTabsView;->lambda$onTabLongClick$6(Lorg/telegram/tgnet/TLRPC$Updates;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/TopicsTabsView;Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/TopicsTabsView;->lambda$onTabLongClick$13(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/TopicsTabsView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->lastSelectedTopicId:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Components/TopicsTabsView;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->lastSelectedTopicId:J

    .line 3
    return-wide p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/TopicsTabsView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->currentTopicId:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$1002(Lorg/telegram/ui/Components/TopicsTabsView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sidemenuAnimating:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Components/TopicsTabsView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topicBottom:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Components/TopicsTabsView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->toggleButtonSide:Landroid/widget/ImageView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Components/TopicsTabsView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Components/TopicsTabsView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sidemenuEnabled:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/Components/TopicsTabsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Components/TopicsTabsView;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->pendingSidemenu:Ljava/lang/Boolean;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1602(Lorg/telegram/ui/Components/TopicsTabsView;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->pendingSidemenu:Ljava/lang/Boolean;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/Components/TopicsTabsView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/TopicsTabsView;->animateSidemenuTo(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/Components/TopicsTabsView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/TopicsTabsView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->animateFromSelectedTopicId:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$202(Lorg/telegram/ui/Components/TopicsTabsView;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->animateFromSelectedTopicId:J

    .line 3
    return-wide p1
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/TopicsTabsView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/TopicsTabsView;->isLoadingVisible()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/TopicsTabsView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/TopicsTabsView;->loadMore()V

    .line 4
    return-void
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Components/TopicsTabsView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->animator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p0
.end method

.method public static synthetic access$802(Lorg/telegram/ui/Components/TopicsTabsView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->animator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$902(Lorg/telegram/ui/Components/TopicsTabsView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sidemenuT:F

    .line 3
    return p1
.end method

.method private animateSidemenuTo(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sidemenuEnabled:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->animator:Landroid/animation/ValueAnimator;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sidemenuAnimating:Z

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->pendingSidemenu:Ljava/lang/Boolean;

    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    if-nez p1, :cond_2

    .line 27
    iget-boolean v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topicBottom:Z

    .line 29
    xor-int/2addr v1, v0

    .line 30
    iput-boolean v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topicBottom:Z

    .line 32
    :cond_2
    iput-boolean p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sidemenuEnabled:Z

    .line 34
    iput-boolean v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sidemenuAnimating:Z

    .line 36
    iget v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sidemenuT:F

    .line 38
    if-eqz p1, :cond_3

    .line 40
    const/high16 v2, 0x3f800000

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 v2, 0x0

    .line 44
    :goto_0
    const/4 v3, 0x2

    .line 45
    new-array v3, v3, [F

    .line 47
    const/4 v4, 0x0

    .line 48
    aput v1, v3, v4

    .line 50
    aput v2, v3, v0

    .line 52
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->animator:Landroid/animation/ValueAnimator;

    .line 58
    new-instance v1, Lorg/telegram/ui/Components/ro;

    .line 60
    invoke-direct {v1, p0, v4}, Lorg/telegram/ui/Components/ro;-><init>(Landroid/view/View;I)V

    .line 63
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->animator:Landroid/animation/ValueAnimator;

    .line 68
    new-instance v1, Lorg/telegram/ui/Components/TopicsTabsView$5;

    .line 70
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/Components/TopicsTabsView$5;-><init>(Lorg/telegram/ui/Components/TopicsTabsView;Z)V

    .line 73
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 76
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->animator:Landroid/animation/ValueAnimator;

    .line 78
    sget-object v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->DEFAULT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 80
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 83
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->animator:Landroid/animation/ValueAnimator;

    .line 85
    const-wide/16 v0, 0xfa

    .line 87
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 90
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->animator:Landroid/animation/ValueAnimator;

    .line 92
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 95
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/TopicsTabsView;Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/TopicsTabsView;->lambda$deleteTopics$19(Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/TopicsTabsView;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/TopicsTabsView;->onTabClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V

    return-void
.end method

.method private checkSideTabsPadding(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideTabsContainer:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideMenuBackgroundMarginBottom:F

    .line 9
    iget v2, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideMenuBackgroundMarginTop:F

    .line 11
    add-float/2addr v1, v2

    .line 12
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideTabsContainer:Landroid/widget/FrameLayout;

    .line 24
    invoke-virtual {p1, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    return-void

    .line 28
    :cond_1
    if-ge v1, v0, :cond_2

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideTabsContainer:Landroid/widget/FrameLayout;

    .line 32
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method private checkTopicsVisibility(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 13
    neg-long v1, v1

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/TopicsController;->getTopics(J)Ljava/util/ArrayList;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->animatorTopicsVisibility:Lyd/a;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 28
    iget-boolean v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->allTopicsHidden:Z

    .line 30
    if-nez v0, :cond_0

    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    invoke-virtual {v1, v0, p1}, Lyd/a;->b(ZZ)V

    .line 38
    return-void
.end method

.method private checkUi_closeButtonVisibility()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->animatorCloseButtonVisibility:Lyd/a;

    .line 3
    iget v0, v0, Lyd/a;->e:F

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->closeButtonTop:Landroid/widget/ImageView;

    .line 7
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->closeButtonTop:Landroid/widget/ImageView;

    .line 12
    const v2, 0x3ecccccd

    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17
    invoke-static {v2, v3, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 20
    move-result v4

    .line 21
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->closeButtonTop:Landroid/widget/ImageView;

    .line 26
    invoke-static {v2, v3, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 29
    move-result v4

    .line 30
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->closeButtonTop:Landroid/widget/ImageView;

    .line 35
    const/4 v4, 0x0

    .line 36
    cmpl-float v5, v0, v4

    .line 38
    const/16 v6, 0x8

    .line 40
    const/4 v7, 0x0

    .line 41
    if-lez v5, :cond_0

    .line 43
    move v8, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v8, v6

    .line 46
    :goto_0
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->closeButtonSide:Landroid/widget/ImageView;

    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 54
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->closeButtonSide:Landroid/widget/ImageView;

    .line 56
    invoke-static {v2, v3, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 59
    move-result v8

    .line 60
    invoke-virtual {v1, v8}, Landroid/view/View;->setScaleX(F)V

    .line 63
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->closeButtonSide:Landroid/widget/ImageView;

    .line 65
    invoke-static {v2, v3, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 68
    move-result v0

    .line 69
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->closeButtonSide:Landroid/widget/ImageView;

    .line 74
    if-lez v5, :cond_1

    .line 76
    move v1, v7

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v1, v6

    .line 79
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->animatorCloseButtonVisibility:Lyd/a;

    .line 84
    iget v0, v0, Lyd/a;->e:F

    .line 86
    sub-float v0, v3, v0

    .line 88
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->toggleButtonTop:Landroid/widget/ImageView;

    .line 90
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 93
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->toggleButtonTop:Landroid/widget/ImageView;

    .line 95
    invoke-static {v2, v3, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 98
    move-result v5

    .line 99
    invoke-virtual {v1, v5}, Landroid/view/View;->setScaleX(F)V

    .line 102
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->toggleButtonTop:Landroid/widget/ImageView;

    .line 104
    invoke-static {v2, v3, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 107
    move-result v5

    .line 108
    invoke-virtual {v1, v5}, Landroid/view/View;->setScaleY(F)V

    .line 111
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->toggleButtonTop:Landroid/widget/ImageView;

    .line 113
    cmpl-float v4, v0, v4

    .line 115
    if-lez v4, :cond_2

    .line 117
    move v5, v7

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move v5, v6

    .line 120
    :goto_2
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 123
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->toggleButtonSide:Landroid/widget/ImageView;

    .line 125
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 128
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->toggleButtonSide:Landroid/widget/ImageView;

    .line 130
    invoke-static {v2, v3, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 133
    move-result v5

    .line 134
    invoke-virtual {v1, v5}, Landroid/view/View;->setScaleX(F)V

    .line 137
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->toggleButtonSide:Landroid/widget/ImageView;

    .line 139
    invoke-static {v2, v3, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 142
    move-result v0

    .line 143
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 146
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->toggleButtonSide:Landroid/widget/ImageView;

    .line 148
    if-lez v4, :cond_3

    .line 150
    move v6, v7

    .line 151
    :cond_3
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 154
    return-void
.end method

.method private checkUi_topicsVerticalPosition()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topTabsContainer:Landroid/widget/FrameLayout;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sidemenuT:F

    .line 5
    const/high16 v2, 0x3f800000

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v2, v3, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topTabsContainer:Landroid/widget/FrameLayout;

    .line 17
    iget v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sidemenuT:F

    .line 19
    sub-float/2addr v2, v1

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->animatorTopicsVisibility:Lyd/a;

    .line 22
    iget v1, v1, Lyd/a;->e:F

    .line 24
    mul-float/2addr v2, v1

    .line 25
    cmpl-float v1, v2, v3

    .line 27
    const/4 v2, 0x0

    .line 28
    if-lez v1, :cond_0

    .line 30
    move v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v1, 0x8

    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    iget-boolean v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topicBottom:Z

    .line 39
    const/high16 v1, 0x422c0000

    .line 41
    if-eqz v0, :cond_1

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topTabsContainer:Landroid/widget/FrameLayout;

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    move-result v3

    .line 49
    const/high16 v4, 0x42480000    # 50.0f

    .line 51
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v4

    .line 55
    sub-int/2addr v3, v4

    .line 56
    int-to-float v3, v3

    .line 57
    iget v4, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideMenuBackgroundMarginBottom:F

    .line 59
    sub-float/2addr v3, v4

    .line 60
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    move-result v1

    .line 64
    sget-object v4, Lorg/telegram/ui/Components/TopicsTabsView$Position;->BOTTOM:Lorg/telegram/ui/Components/TopicsTabsView$Position;

    .line 66
    invoke-direct {p0, v4}, Lorg/telegram/ui/Components/TopicsTabsView;->getTabsVisibility(Lorg/telegram/ui/Components/TopicsTabsView$Position;)F

    .line 69
    move-result v4

    .line 70
    invoke-static {v1, v2, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 73
    move-result v1

    .line 74
    int-to-float v1, v1

    .line 75
    add-float/2addr v3, v1

    .line 76
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 79
    return-void

    .line 80
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topTabsContainer:Landroid/widget/FrameLayout;

    .line 82
    iget v3, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideMenuBackgroundMarginTop:F

    .line 84
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 87
    move-result v1

    .line 88
    neg-int v1, v1

    .line 89
    sget-object v4, Lorg/telegram/ui/Components/TopicsTabsView$Position;->TOP:Lorg/telegram/ui/Components/TopicsTabsView$Position;

    .line 91
    invoke-direct {p0, v4}, Lorg/telegram/ui/Components/TopicsTabsView;->getTabsVisibility(Lorg/telegram/ui/Components/TopicsTabsView$Position;)F

    .line 94
    move-result v4

    .line 95
    invoke-static {v1, v2, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 98
    move-result v1

    .line 99
    int-to-float v1, v1

    .line 100
    add-float/2addr v3, v1

    .line 101
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 104
    return-void
.end method

.method private createButton(Landroid/content/Context;ILandroid/view/View$OnClickListener;)Landroid/widget/ImageView;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 3
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 14
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 20
    return-object v0
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/TopicsTabsView;Lorg/telegram/ui/Components/ItemOptions;ZJLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/Components/TopicsTabsView;->lambda$onTabLongClick$8(Lorg/telegram/ui/Components/ItemOptions;ZJLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Landroid/view/View;)V

    return-void
.end method

.method private deleteTopics(Ljava/util/HashSet;Ljava/lang/Runnable;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 10
    const-string v1, "DeleteTopics"

    .line 12
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 15
    move-result v2

    .line 16
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getPluralString(Ljava/lang/String;I)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    iget-wide v5, p0, Lorg/telegram/ui/Components/TopicsTabsView;->currentTopicId:J

    .line 30
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    if-ne v1, v2, :cond_0

    .line 37
    iget v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 39
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    .line 46
    move-result-object v1

    .line 47
    iget-wide v7, p0, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 49
    neg-long v7, v7

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Ljava/lang/Integer;

    .line 57
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 60
    move-result v9

    .line 61
    int-to-long v9, v9

    .line 62
    invoke-virtual {v1, v7, v8, v9, v10}, Lorg/telegram/messenger/TopicsController;->findTopic(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 65
    move-result-object v1

    .line 66
    sget v7, Lorg/telegram/messenger/R$string;->DeleteSelectedTopic:I

    .line 68
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 70
    new-array v2, v2, [Ljava/lang/Object;

    .line 72
    aput-object v1, v2, v3

    .line 74
    invoke-static {v7, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    sget v1, Lorg/telegram/messenger/R$string;->DeleteSelectedTopics:I

    .line 84
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 91
    :goto_0
    sget v1, Lorg/telegram/messenger/R$string;->Delete:I

    .line 93
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Lorg/telegram/ui/r5;

    .line 99
    move-object v3, p0

    .line 100
    move-object v7, p1

    .line 101
    move-object v8, p2

    .line 102
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/r5;-><init>(Lorg/telegram/ui/Components/TopicsTabsView;Ljava/util/ArrayList;JLjava/util/HashSet;Ljava/lang/Runnable;)V

    .line 105
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 108
    sget p1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 110
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    new-instance p2, Lorg/telegram/ui/Components/gj;

    .line 116
    const/16 v1, 0xf

    .line 118
    invoke-direct {p2, v1}, Lorg/telegram/ui/Components/gj;-><init>(I)V

    .line 121
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 124
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 131
    const/4 p2, -0x1

    .line 132
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Landroid/widget/TextView;

    .line 138
    if-eqz p1, :cond_1

    .line 140
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 142
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 145
    move-result p2

    .line 146
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 149
    :cond_1
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/TopicsTabsView;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/Components/ItemOptions;JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lorg/telegram/ui/Components/TopicsTabsView;->lambda$onTabLongClick$10(Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/Components/ItemOptions;JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/TopicsTabsView;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/TopicsTabsView;->lambda$onTabLongClick$7(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private fillHorizontalTabs(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 17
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
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 7
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 10
    move-result-object v2

    .line 11
    iget-wide v3, v0, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 13
    neg-long v3, v3

    .line 14
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 21
    move-result-object v2

    .line 22
    iget v3, v0, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 24
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 27
    move-result-object v3

    .line 28
    iget-wide v4, v0, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 30
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 37
    move-result-object v3

    .line 38
    iget v4, v0, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 40
    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    .line 47
    move-result-object v4

    .line 48
    iget-wide v5, v0, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 50
    neg-long v5, v5

    .line 51
    invoke-virtual {v4, v5, v6}, Lorg/telegram/messenger/TopicsController;->getTopics(J)Ljava/util/ArrayList;

    .line 54
    move-result-object v5

    .line 55
    iget-boolean v6, v0, Lorg/telegram/ui/Components/TopicsTabsView;->bot:Z

    .line 57
    iget-boolean v7, v0, Lorg/telegram/ui/Components/TopicsTabsView;->mono:Z

    .line 59
    invoke-static {v6, v7}, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView$Factory;->asAll(ZZ)Lorg/telegram/ui/Components/UItem;

    .line 62
    move-result-object v6

    .line 63
    iget-wide v7, v0, Lorg/telegram/ui/Components/TopicsTabsView;->currentTopicId:J

    .line 65
    const-wide/16 v9, 0x0

    .line 67
    cmp-long v7, v7, v9

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x1

    .line 71
    if-nez v7, :cond_0

    .line 73
    move v7, v9

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v7, v8

    .line 76
    :goto_0
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    if-eqz v5, :cond_8

    .line 85
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 88
    move-result v6

    .line 89
    move v7, v8

    .line 90
    move v10, v7

    .line 91
    :goto_1
    if-ge v10, v6, :cond_7

    .line 93
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v11

    .line 97
    add-int/lit8 v10, v10, 0x1

    .line 99
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 101
    iget-boolean v12, v0, Lorg/telegram/ui/Components/TopicsTabsView;->bot:Z

    .line 103
    if-eqz v12, :cond_1

    .line 105
    iget v12, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 107
    if-ne v12, v9, :cond_1

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    iget-object v12, v0, Lorg/telegram/ui/Components/TopicsTabsView;->excludeTopics:Ljava/util/HashSet;

    .line 112
    iget v13, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 114
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v13

    .line 118
    invoke-virtual {v12, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_2

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    iget-boolean v12, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 127
    if-nez v12, :cond_4

    .line 129
    if-eqz v7, :cond_4

    .line 131
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 134
    move-result v7

    .line 135
    if-nez v7, :cond_3

    .line 137
    invoke-static {v9, v1}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lorg/telegram/ui/Components/UItem;

    .line 143
    iget v12, v7, Lorg/telegram/ui/Components/UItem;->flags:I

    .line 145
    or-int/lit8 v12, v12, 0x8

    .line 147
    iput v12, v7, Lorg/telegram/ui/Components/UItem;->flags:I

    .line 149
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->reorderSectionEnd()V

    .line 152
    move v7, v8

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    if-eqz v12, :cond_5

    .line 156
    if-nez v7, :cond_5

    .line 158
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->reorderSectionStart()I

    .line 161
    move v7, v9

    .line 162
    :cond_5
    :goto_2
    iget-wide v12, v0, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 164
    iget-boolean v14, v0, Lorg/telegram/ui/Components/TopicsTabsView;->mono:Z

    .line 166
    invoke-static {v12, v13, v11, v14}, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView$Factory;->asTab(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)Lorg/telegram/ui/Components/UItem;

    .line 169
    move-result-object v12

    .line 170
    iget-wide v13, v0, Lorg/telegram/ui/Components/TopicsTabsView;->currentTopicId:J

    .line 172
    invoke-direct {v0, v11}, Lorg/telegram/ui/Components/TopicsTabsView;->getTopicId(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)J

    .line 175
    move-result-wide v15

    .line 176
    cmp-long v11, v13, v15

    .line 178
    if-nez v11, :cond_6

    .line 180
    move v11, v9

    .line 181
    goto :goto_3

    .line 182
    :cond_6
    move v11, v8

    .line 183
    :goto_3
    invoke-virtual {v12, v11}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    goto :goto_1

    .line 191
    :cond_7
    move v8, v7

    .line 192
    :cond_8
    if-eqz v8, :cond_9

    .line 194
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->reorderSectionEnd()V

    .line 197
    :cond_9
    if-eqz v5, :cond_a

    .line 199
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 202
    move-result v5

    .line 203
    if-nez v5, :cond_a

    .line 205
    iget-wide v5, v0, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 207
    neg-long v5, v5

    .line 208
    invoke-virtual {v4, v5, v6}, Lorg/telegram/messenger/TopicsController;->endIsReached(J)Z

    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_a

    .line 214
    iget-boolean v4, v0, Lorg/telegram/ui/Components/TopicsTabsView;->canShowProgress:Z

    .line 216
    if-eqz v4, :cond_a

    .line 218
    const/4 v4, -0x2

    .line 219
    invoke-static {v4}, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView$Factory;->asLoading(I)Lorg/telegram/ui/Components/UItem;

    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    const/4 v4, -0x3

    .line 227
    invoke-static {v4}, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView$Factory;->asLoading(I)Lorg/telegram/ui/Components/UItem;

    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    const/4 v4, -0x4

    .line 235
    invoke-static {v4}, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView$Factory;->asLoading(I)Lorg/telegram/ui/Components/UItem;

    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    :cond_a
    iget-boolean v4, v0, Lorg/telegram/ui/Components/TopicsTabsView;->bot:Z

    .line 244
    if-nez v4, :cond_d

    .line 246
    iget-boolean v4, v0, Lorg/telegram/ui/Components/TopicsTabsView;->mono:Z

    .line 248
    if-nez v4, :cond_d

    .line 250
    if-eqz v2, :cond_b

    .line 252
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->canCreateTopic(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_c

    .line 258
    :cond_b
    invoke-static {v3}, Lorg/telegram/messenger/UserObject;->isBotForumWithEditableTopics(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_d

    .line 264
    :cond_c
    invoke-static {}, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView$Factory;->asAdd()Lorg/telegram/ui/Components/UItem;

    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    :cond_d
    return-void
.end method

.method private fillVerticalTabs(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 17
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
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 7
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 10
    move-result-object v2

    .line 11
    iget-wide v3, v0, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 13
    neg-long v3, v3

    .line 14
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 21
    move-result-object v2

    .line 22
    iget v3, v0, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 24
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 27
    move-result-object v3

    .line 28
    iget-wide v4, v0, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 30
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 37
    move-result-object v3

    .line 38
    iget v4, v0, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 40
    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    .line 47
    move-result-object v4

    .line 48
    iget-wide v5, v0, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 50
    neg-long v5, v5

    .line 51
    invoke-virtual {v4, v5, v6}, Lorg/telegram/messenger/TopicsController;->getTopics(J)Ljava/util/ArrayList;

    .line 54
    move-result-object v5

    .line 55
    iget-boolean v6, v0, Lorg/telegram/ui/Components/TopicsTabsView;->bot:Z

    .line 57
    const/4 v7, 0x1

    .line 58
    const/4 v8, 0x0

    .line 59
    if-nez v6, :cond_1

    .line 61
    iget-boolean v9, v0, Lorg/telegram/ui/Components/TopicsTabsView;->mono:Z

    .line 63
    invoke-static {v6, v9}, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView$Factory;->asAll(ZZ)Lorg/telegram/ui/Components/UItem;

    .line 66
    move-result-object v6

    .line 67
    iget-wide v9, v0, Lorg/telegram/ui/Components/TopicsTabsView;->currentTopicId:J

    .line 69
    const-wide/16 v11, 0x0

    .line 71
    cmp-long v9, v9, v11

    .line 73
    if-nez v9, :cond_0

    .line 75
    move v9, v7

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v9, v8

    .line 78
    :goto_0
    invoke-virtual {v6, v9}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    :cond_1
    if-eqz v5, :cond_7

    .line 87
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v6

    .line 91
    move v9, v8

    .line 92
    move v10, v9

    .line 93
    :goto_1
    if-ge v10, v6, :cond_8

    .line 95
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v11

    .line 99
    add-int/lit8 v10, v10, 0x1

    .line 101
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 103
    iget-boolean v12, v0, Lorg/telegram/ui/Components/TopicsTabsView;->bot:Z

    .line 105
    if-eqz v12, :cond_2

    .line 107
    iget v12, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 109
    if-ne v12, v7, :cond_2

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    iget-object v12, v0, Lorg/telegram/ui/Components/TopicsTabsView;->excludeTopics:Ljava/util/HashSet;

    .line 114
    iget v13, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 116
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v13

    .line 120
    invoke-virtual {v12, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_3

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iget-boolean v12, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 129
    if-nez v12, :cond_4

    .line 131
    if-eqz v9, :cond_4

    .line 133
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->reorderSectionEnd()V

    .line 136
    move v9, v8

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    if-eqz v12, :cond_5

    .line 140
    if-nez v9, :cond_5

    .line 142
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->reorderSectionStart()I

    .line 145
    move v9, v7

    .line 146
    :cond_5
    :goto_2
    iget-wide v12, v0, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 148
    iget-boolean v14, v0, Lorg/telegram/ui/Components/TopicsTabsView;->mono:Z

    .line 150
    invoke-static {v12, v13, v11, v14}, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView$Factory;->asTab(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)Lorg/telegram/ui/Components/UItem;

    .line 153
    move-result-object v12

    .line 154
    iget-wide v13, v0, Lorg/telegram/ui/Components/TopicsTabsView;->currentTopicId:J

    .line 156
    invoke-direct {v0, v11}, Lorg/telegram/ui/Components/TopicsTabsView;->getTopicId(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)J

    .line 159
    move-result-wide v15

    .line 160
    cmp-long v11, v13, v15

    .line 162
    if-nez v11, :cond_6

    .line 164
    move v11, v7

    .line 165
    goto :goto_3

    .line 166
    :cond_6
    move v11, v8

    .line 167
    :goto_3
    invoke-virtual {v12, v11}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    goto :goto_1

    .line 175
    :cond_7
    move v9, v8

    .line 176
    :cond_8
    if-eqz v9, :cond_9

    .line 178
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->reorderSectionEnd()V

    .line 181
    :cond_9
    if-eqz v5, :cond_a

    .line 183
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 186
    move-result v5

    .line 187
    if-nez v5, :cond_a

    .line 189
    iget-wide v5, v0, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 191
    neg-long v5, v5

    .line 192
    invoke-virtual {v4, v5, v6}, Lorg/telegram/messenger/TopicsController;->endIsReached(J)Z

    .line 195
    move-result v4

    .line 196
    if-nez v4, :cond_a

    .line 198
    iget-boolean v4, v0, Lorg/telegram/ui/Components/TopicsTabsView;->canShowProgress:Z

    .line 200
    if-eqz v4, :cond_a

    .line 202
    const/4 v4, -0x2

    .line 203
    invoke-static {v4}, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView$Factory;->asLoading(I)Lorg/telegram/ui/Components/UItem;

    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    const/4 v4, -0x3

    .line 211
    invoke-static {v4}, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView$Factory;->asLoading(I)Lorg/telegram/ui/Components/UItem;

    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    const/4 v4, -0x4

    .line 219
    invoke-static {v4}, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView$Factory;->asLoading(I)Lorg/telegram/ui/Components/UItem;

    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    :cond_a
    iget-boolean v4, v0, Lorg/telegram/ui/Components/TopicsTabsView;->bot:Z

    .line 228
    if-nez v4, :cond_d

    .line 230
    iget-boolean v4, v0, Lorg/telegram/ui/Components/TopicsTabsView;->mono:Z

    .line 232
    if-nez v4, :cond_d

    .line 234
    if-eqz v2, :cond_b

    .line 236
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->canCreateTopic(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_c

    .line 242
    :cond_b
    invoke-static {v3}, Lorg/telegram/messenger/UserObject;->isBotForumWithEditableTopics(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_d

    .line 248
    :cond_c
    invoke-static {v8}, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView$Factory;->asAdd(Z)Lorg/telegram/ui/Components/UItem;

    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    :cond_d
    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Components/TopicsTabsView;IFFLyd/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/TopicsTabsView;->lambda$new$1(IFFLyd/d;)V

    return-void
.end method

.method private static getTabsSize(Lorg/telegram/ui/Components/TopicsTabsView$Position;)I
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/TopicsTabsView$Position;->LEFT:Lorg/telegram/ui/Components/TopicsTabsView$Position;

    .line 3
    if-ne p0, v0, :cond_0

    .line 5
    const/high16 p0, 0x42800000

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 p0, 0x42100000    # 36.0f

    .line 10
    :goto_0
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private getTabsVisibility(Lorg/telegram/ui/Components/TopicsTabsView$Position;)F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->animatorTopicsVisibility:Lyd/a;

    .line 3
    iget v0, v0, Lyd/a;->e:F

    .line 5
    sget-object v1, Lorg/telegram/ui/Components/TopicsTabsView$Position;->LEFT:Lorg/telegram/ui/Components/TopicsTabsView$Position;

    .line 7
    if-ne p1, v1, :cond_0

    .line 9
    iget p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sidemenuT:F

    .line 11
    :goto_0
    mul-float/2addr p1, v0

    .line 12
    return p1

    .line 13
    :cond_0
    sget-object v1, Lorg/telegram/ui/Components/TopicsTabsView$Position;->TOP:Lorg/telegram/ui/Components/TopicsTabsView$Position;

    .line 15
    if-ne p1, v1, :cond_1

    .line 17
    iget-boolean v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topicBottom:Z

    .line 19
    if-eqz v1, :cond_2

    .line 21
    :cond_1
    sget-object v1, Lorg/telegram/ui/Components/TopicsTabsView$Position;->BOTTOM:Lorg/telegram/ui/Components/TopicsTabsView$Position;

    .line 23
    if-ne p1, v1, :cond_3

    .line 25
    iget-boolean p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topicBottom:Z

    .line 27
    if-eqz p1, :cond_3

    .line 29
    :cond_2
    const/high16 p1, 0x3f800000

    .line 31
    iget v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sidemenuT:F

    .line 33
    sub-float/2addr p1, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method private getTopicId(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->mono:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 7
    invoke-static {p1}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 14
    int-to-long v0, p1

    .line 15
    return-wide v0
.end method

.method public static synthetic h(Lorg/telegram/ui/Components/TopicsTabsView;Lorg/telegram/ui/Components/ItemOptions;JLorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/TopicsTabsView;->lambda$onTabLongClick$5(Lorg/telegram/ui/Components/ItemOptions;JLorg/telegram/tgnet/TLRPC$Chat;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Components/TopicsTabsView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/TopicsTabsView;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method private isLoadingVisible()Z
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sidemenuT:F

    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    cmpl-float v0, v0, v1

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-lez v0, :cond_1

    .line 11
    move v0, v1

    .line 12
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 14
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    move-result v3

    .line 18
    if-ge v0, v3, :cond_3

    .line 20
    iget-object v3, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 22
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    move-result-object v3

    .line 26
    iget-object v4, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 28
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 31
    move-result v3

    .line 32
    iget-object v4, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 34
    iget-object v4, v4, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 36
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_0

    .line 42
    iget-boolean v3, v3, Lorg/telegram/ui/Components/UItem;->red:Z

    .line 44
    if-eqz v3, :cond_0

    .line 46
    return v2

    .line 47
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v0, v1

    .line 51
    :goto_1
    iget-object v3, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 53
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 56
    move-result v3

    .line 57
    if-ge v0, v3, :cond_3

    .line 59
    iget-object v3, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 61
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    move-result-object v3

    .line 65
    iget-object v4, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 67
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 70
    move-result v3

    .line 71
    iget-object v4, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 73
    iget-object v4, v4, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 75
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_2

    .line 81
    iget-boolean v3, v3, Lorg/telegram/ui/Components/UItem;->red:Z

    .line 83
    if-eqz v3, :cond_2

    .line 85
    return v2

    .line 86
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    return v1
.end method

.method public static synthetic j(Lorg/telegram/ui/Components/TopicsTabsView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/TopicsTabsView;->lambda$onTabLongClick$12()V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Components/TopicsTabsView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/TopicsTabsView;->onSideMenuButtonClick(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/Components/TopicsTabsView;Ljava/util/HashSet;Ljava/util/ArrayList;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/TopicsTabsView;->lambda$deleteTopics$18(Ljava/util/HashSet;Ljava/util/ArrayList;J)V

    return-void
.end method

.method private synthetic lambda$animateSidemenuTo$2(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sidemenuT:F

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/Components/TopicsTabsView;->updateSidemenuPosition()V

    .line 16
    return-void
.end method

.method private synthetic lambda$deleteTopics$18(Ljava/util/HashSet;Ljava/util/ArrayList;J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->excludeTopics:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/Components/TopicsTabsView;->updateTabs()V

    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :cond_0
    if-ge v1, p1, :cond_1

    .line 17
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v2

    .line 29
    int-to-long v2, v2

    .line 30
    cmp-long v4, p3, v2

    .line 32
    if-nez v4, :cond_0

    .line 34
    invoke-virtual {p0, v2, v3, v0}, Lorg/telegram/ui/Components/TopicsTabsView;->selectTopic(JZ)V

    .line 37
    :cond_1
    return-void
.end method

.method private synthetic lambda$deleteTopics$19(Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 13
    neg-long v1, v1

    .line 14
    invoke-virtual {v0, v1, v2, p1}, Lorg/telegram/messenger/TopicsController;->deleteTopics(JLjava/util/ArrayList;)V

    .line 17
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 20
    return-void
.end method

.method private synthetic lambda$deleteTopics$20(Ljava/util/ArrayList;JLjava/util/HashSet;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result p7

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :cond_0
    :goto_0
    if-ge v1, p7, :cond_1

    .line 9
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 15
    check-cast v2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result v2

    .line 21
    int-to-long v2, v2

    .line 22
    cmp-long v2, p2, v2

    .line 24
    if-nez v2, :cond_0

    .line 26
    const-wide/16 v2, 0x0

    .line 28
    invoke-virtual {p0, v2, v3, v0}, Lorg/telegram/ui/Components/TopicsTabsView;->selectTopic(JZ)V

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p7, p0, Lorg/telegram/ui/Components/TopicsTabsView;->excludeTopics:Ljava/util/HashSet;

    .line 34
    invoke-virtual {p7, p4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 37
    invoke-direct {p0}, Lorg/telegram/ui/Components/TopicsTabsView;->updateTabs()V

    .line 40
    iget-object p7, p0, Lorg/telegram/ui/Components/TopicsTabsView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 42
    invoke-static {p7}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 45
    move-result-object p7

    .line 46
    const-string v0, "TopicsDeleted"

    .line 48
    invoke-virtual {p4}, Ljava/util/HashSet;->size()I

    .line 51
    move-result v1

    .line 52
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->getPluralString(Ljava/lang/String;I)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lorg/telegram/ui/Components/u7;

    .line 58
    const/4 v7, 0x3

    .line 59
    move-object v2, p0

    .line 60
    move-object v4, p1

    .line 61
    move-wide v5, p2

    .line 62
    move-object v3, p4

    .line 63
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/u7;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 66
    new-instance p1, Lorg/telegram/ui/Components/ok;

    .line 68
    const/16 p2, 0xa

    .line 70
    invoke-direct {p1, p0, p2, v4, p5}, Lorg/telegram/ui/Components/ok;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    invoke-virtual {p7, v0, v1, p1}, Lorg/telegram/ui/Components/BulletinFactory;->createUndoBulletin(Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/Bulletin;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 80
    invoke-virtual {p6}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 83
    return-void
.end method

.method private static synthetic lambda$deleteTopics$21(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->onTopicSelected:Lorg/telegram/messenger/Utilities$Callback2;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    invoke-interface {p1, v0, v1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method private synthetic lambda$new$1(IFFLyd/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/TopicsTabsView;->checkUi_closeButtonVisibility()V

    .line 4
    return-void
.end method

.method private synthetic lambda$onTabLongClick$10(Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/Components/ItemOptions;JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Ljava/lang/String;)V
    .locals 2

    .line 1
    move-object p9, p6

    .line 2
    move-wide v0, p3

    .line 3
    move-object p4, p1

    .line 4
    move p3, p7

    .line 5
    move-wide p6, v0

    .line 6
    new-instance p1, Lorg/telegram/ui/Components/to;

    .line 8
    move-object p8, p5

    .line 9
    move-object p5, p2

    .line 10
    move-object p2, p0

    .line 11
    invoke-direct/range {p1 .. p9}, Lorg/telegram/ui/Components/to;-><init>(Lorg/telegram/ui/Components/TopicsTabsView;ZLorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/Components/ItemOptions;JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 14
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 17
    return-void
.end method

.method private synthetic lambda$onTabLongClick$11(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 4
    invoke-virtual {p2}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    .line 7
    move-result-object v0

    .line 8
    iget-wide p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 10
    neg-long v1, p1

    .line 11
    iget v3, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 13
    iget-boolean p1, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 15
    xor-int/lit8 v4, p1, 0x1

    .line 17
    iget-object v5, p0, Lorg/telegram/ui/Components/TopicsTabsView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 19
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/messenger/TopicsController;->pinTopic(JIZLorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 22
    return-void
.end method

.method private synthetic lambda$onTabLongClick$12()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->allowReorder(Z)V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->allowReorder(Z)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->animatorCloseButtonVisibility:Lyd/a;

    .line 14
    invoke-virtual {v0, v1, v1}, Lyd/a;->b(ZZ)V

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->updateVisibleRows(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->updateVisibleRows(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 27
    return-void
.end method

.method private synthetic lambda$onTabLongClick$13(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 6
    iget-wide v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 8
    neg-long v0, v0

    .line 9
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 11
    int-to-long v2, p2

    .line 12
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/TopicCreateFragment;->create(JJ)Lorg/telegram/ui/TopicCreateFragment;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 19
    return-void
.end method

.method private synthetic lambda$onTabLongClick$14(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 3
    iget v2, p2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 5
    int-to-long v2, v2

    .line 6
    invoke-virtual {p1, v0, v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->isDialogMuted(JJ)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p3}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 15
    iget p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 17
    invoke-static {p1}, Lorg/telegram/messenger/NotificationsController;->getInstance(I)Lorg/telegram/messenger/NotificationsController;

    .line 20
    move-result-object v0

    .line 21
    iget-wide v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 23
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 25
    int-to-long v3, p1

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/messenger/NotificationsController;->muteDialog(JJZ)V

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 32
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->canShowBulletin(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 40
    const/4 p2, 0x0

    .line 41
    iget-object p3, p0, Lorg/telegram/ui/Components/TopicsTabsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 43
    const/4 p4, 0x4

    .line 44
    invoke-static {p1, p4, p2, p3}, Lorg/telegram/ui/Components/BulletinFactory;->createMuteBulletin(Lorg/telegram/ui/ActionBar/BaseFragment;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/Bulletin;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 51
    :cond_0
    return-void

    .line 52
    :cond_1
    invoke-virtual {p3, p4}, Lorg/telegram/ui/Components/ItemOptions;->openSwipeback(Lorg/telegram/ui/Components/ItemOptions;)V

    .line 55
    return-void
.end method

.method private synthetic lambda$onTabLongClick$15(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 4
    iget p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 6
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    .line 13
    move-result-object p1

    .line 14
    iget-wide v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 16
    neg-long v0, v0

    .line 17
    iget v2, p2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 19
    iget-boolean p2, p2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    .line 21
    xor-int/lit8 p2, p2, 0x1

    .line 23
    invoke-virtual {p1, v0, v1, v2, p2}, Lorg/telegram/messenger/TopicsController;->toggleCloseTopic(JIZ)V

    .line 26
    return-void
.end method

.method private static synthetic lambda$onTabLongClick$16()V
    .locals 0

    return-void
.end method

.method private synthetic lambda$onTabLongClick$17(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 4
    new-instance p1, Ljava/util/HashSet;

    .line 6
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 9
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    new-instance p2, Lorg/telegram/ui/Components/s6;

    .line 20
    const/16 v0, 0x17

    .line 22
    invoke-direct {p2, v0}, Lorg/telegram/ui/Components/s6;-><init>(I)V

    .line 25
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/TopicsTabsView;->deleteTopics(Ljava/util/HashSet;Ljava/lang/Runnable;)V

    .line 28
    return-void
.end method

.method private synthetic lambda$onTabLongClick$4(JZ)V
    .locals 2

    .line 1
    iget-object p3, p0, Lorg/telegram/ui/Components/TopicsTabsView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    instance-of v0, p3, Lorg/telegram/ui/ChatActivity;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p3, Lorg/telegram/ui/ChatActivity;

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p3, p1, p2, v0, v1}, Lorg/telegram/ui/ChatActivity;->performHistoryClear(JZZ)V

    .line 14
    :cond_0
    return-void
.end method

.method private synthetic lambda$onTabLongClick$5(Lorg/telegram/ui/Components/ItemOptions;JLorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 4
    iget p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 6
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 9
    move-result-object p1

    .line 10
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_0

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 22
    new-instance v6, Lorg/telegram/ui/Components/b8;

    .line 24
    invoke-direct {v6, p0, p2, p3}, Lorg/telegram/ui/Components/b8;-><init>(Ljava/lang/Object;J)V

    .line 27
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 30
    move-result-object v7

    .line 31
    const/4 v2, -0x1

    .line 32
    const/4 v5, 0x1

    .line 33
    move-object v4, p4

    .line 34
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/AlertsCreator;->createClearDaysDialogAlert(Lorg/telegram/ui/ActionBar/BaseFragment;ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZLorg/telegram/messenger/MessagesStorage$BooleanCallback;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 37
    :cond_0
    return-void
.end method

.method private synthetic lambda$onTabLongClick$6(Lorg/telegram/tgnet/TLRPC$Updates;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 10
    iget v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 12
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 15
    move-result-object v1

    .line 16
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {v1, v2, v3, v0, p1}, Lorg/telegram/messenger/MessagesController;->loadFullChat(JIZ)V

    .line 22
    return-void
.end method

.method private synthetic lambda$onTabLongClick$7(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 5
    iget p2, p0, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p2, p1, v0}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 15
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 23
    new-instance p2, Lorg/telegram/ui/Components/ig;

    .line 25
    const/16 v0, 0x15

    .line 27
    invoke-direct {p2, p0, p1, v0}, Lorg/telegram/ui/Components/ig;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    const-wide/16 v0, 0x3e8

    .line 32
    invoke-static {p2, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 35
    :cond_0
    return-void
.end method

.method private synthetic lambda$onTabLongClick$8(Lorg/telegram/ui/Components/ItemOptions;ZJLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 4
    if-nez p2, :cond_0

    .line 6
    iget p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 8
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 11
    move-result-object v0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-wide v1, p3

    .line 16
    move-object v3, p5

    .line 17
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/MessagesController;->deleteParticipantFromChat(JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZZ)V

    .line 20
    return-void

    .line 21
    :cond_0
    move-object v3, p5

    .line 22
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_channels_editBanned;

    .line 24
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_channels_editBanned;-><init>()V

    .line 27
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInputPeer(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_channels_editBanned;->participant:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 33
    invoke-static {p6}, Lorg/telegram/messenger/MessagesController;->getInputChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_channels_editBanned;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 39
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 41
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;-><init>()V

    .line 44
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_channels_editBanned;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 46
    iget p2, p0, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 48
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 51
    move-result-object p2

    .line 52
    new-instance p3, Lorg/telegram/ui/Components/gd;

    .line 54
    const/16 p4, 0x10

    .line 56
    invoke-direct {p3, p0, p4}, Lorg/telegram/ui/Components/gd;-><init>(Ljava/lang/Object;I)V

    .line 59
    invoke-virtual {p2, p1, p3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 62
    return-void
.end method

.method private synthetic lambda$onTabLongClick$9(ZLorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/Components/ItemOptions;JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 8

    .line 1
    xor-int/lit8 v3, p1, 0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    if-nez p1, :cond_0

    .line 9
    sget p1, Lorg/telegram/messenger/R$string;->UnbanUserMonoforum:I

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget p1, Lorg/telegram/messenger/R$string;->BanUserMonoforum:I

    .line 14
    :goto_0
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setText(Ljava/lang/CharSequence;)V

    .line 21
    new-instance v0, Lorg/telegram/ui/Components/uo;

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p3

    .line 25
    move-wide v4, p4

    .line 26
    move-object v6, p6

    .line 27
    move-object v7, p7

    .line 28
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/uo;-><init>(Lorg/telegram/ui/Components/TopicsTabsView;Lorg/telegram/ui/Components/ItemOptions;ZJLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 31
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    return-void
.end method

.method private synthetic lambda$updateTabs$3()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/TopicsTabsView;->isLoadingVisible()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/Components/TopicsTabsView;->loadMore()V

    .line 10
    :cond_0
    return-void
.end method

.method private loadMore()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 13
    neg-long v1, v1

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/TopicsController;->endIsReached(J)Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 20
    iget-wide v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 22
    neg-long v1, v1

    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/TopicsController;->loadTopics(J)V

    .line 26
    :cond_0
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Components/TopicsTabsView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/TopicsTabsView;->onCloseButtonClick(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/Components/TopicsTabsView;ZLorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/Components/ItemOptions;JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/Components/TopicsTabsView;->lambda$onTabLongClick$9(ZLorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/Components/ItemOptions;JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/Components/TopicsTabsView;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/TopicsTabsView;->whenReordered(ILjava/util/ArrayList;)V

    return-void
.end method

.method private onCloseButtonClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalRecyclerView;->allowReorder(Z)V

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 9
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalRecyclerView;->allowReorder(Z)V

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->animatorCloseButtonVisibility:Lyd/a;

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p1, v0, v1}, Lyd/a;->b(ZZ)V

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 20
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->updateVisibleRows(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 25
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->updateVisibleRows(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 28
    return-void
.end method

.method private onSideMenuButtonClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->pendingSidemenu:Ljava/lang/Boolean;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 13
    :goto_0
    move v0, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sidemenuEnabled:Z

    .line 17
    if-nez p1, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    :goto_1
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/TopicsTabsView;->animateSidemenuTo(Z)V

    .line 23
    return-void
.end method

.method private onTabClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lorg/telegram/ui/Components/TopicsTabsView;->mono:Z

    .line 3
    if-eqz p2, :cond_0

    .line 5
    iget-object p2, p0, Lorg/telegram/ui/Components/TopicsTabsView;->onDialogSelected:Lorg/telegram/messenger/Utilities$Callback2;

    .line 7
    if-eqz p2, :cond_2

    .line 9
    iget-wide p3, p1, Lorg/telegram/ui/Components/UItem;->longValue:J

    .line 11
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    move-result-object p1

    .line 15
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    invoke-interface {p2, p1, p3}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    return-void

    .line 21
    :cond_0
    iget-wide p2, p1, Lorg/telegram/ui/Components/UItem;->longValue:J

    .line 23
    const-wide/16 p4, -0x2

    .line 25
    cmp-long p2, p2, p4

    .line 27
    if-nez p2, :cond_1

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->onTopicCreated:Ljava/lang/Runnable;

    .line 31
    if-eqz p1, :cond_2

    .line 33
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Components/TopicsTabsView;->onTopicSelected:Lorg/telegram/messenger/Utilities$Callback2;

    .line 39
    if-eqz p2, :cond_2

    .line 41
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object p1

    .line 47
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    invoke-interface {p2, p1, p3}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    :cond_2
    return-void
.end method

.method private onTabLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v8, p2

    .line 5
    iget-object v0, v1, Lorg/telegram/ui/Components/TopicsTabsView;->sideTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UniversalRecyclerView;->isReorderAllowed()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, v1, Lorg/telegram/ui/Components/TopicsTabsView;->topTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UniversalRecyclerView;->isReorderAllowed()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    :cond_0
    :goto_0
    const/4 v5, 0x0

    .line 22
    goto/16 :goto_12

    .line 24
    :cond_1
    move-object/from16 v0, p1

    .line 26
    iget-object v0, v0, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 28
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 30
    if-eqz v2, :cond_0

    .line 32
    move-object v3, v0

    .line 33
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 35
    iget v0, v1, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 37
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 40
    move-result-object v2

    .line 41
    iget-wide v4, v1, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 43
    const-wide/16 v6, 0x0

    .line 45
    cmp-long v0, v4, v6

    .line 47
    const/4 v10, 0x0

    .line 48
    if-gez v0, :cond_2

    .line 50
    neg-long v4, v4

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 58
    move-result-object v0

    .line 59
    move-object v5, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v5, v10

    .line 62
    :goto_1
    iget-wide v11, v1, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 64
    cmp-long v0, v11, v6

    .line 66
    if-lez v0, :cond_3

    .line 68
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v2, v0}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 75
    move-result-object v0

    .line 76
    move-object v11, v0

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move-object v11, v10

    .line 79
    :goto_2
    iget-object v0, v1, Lorg/telegram/ui/Components/TopicsTabsView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 81
    const/4 v12, 0x1

    .line 82
    invoke-static {v0, v8, v12}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 85
    move-result-object v14

    .line 86
    invoke-static {v5}, Lorg/telegram/messenger/ChatObject;->isMonoForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_8

    .line 92
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 94
    invoke-static {v0}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 97
    move-result-wide v3

    .line 98
    cmp-long v0, v3, v6

    .line 100
    if-eqz v0, :cond_7

    .line 102
    iget v0, v1, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 104
    invoke-static {v0, v5}, Lorg/telegram/messenger/ChatObject;->canManageMonoForum(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_4

    .line 110
    goto :goto_0

    .line 111
    :cond_4
    sget v11, Lorg/telegram/messenger/R$drawable;->msg_clear:I

    .line 113
    sget v0, Lorg/telegram/messenger/R$string;->ClearHistory:I

    .line 115
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 118
    move-result-object v13

    .line 119
    new-instance v0, Lorg/telegram/ui/Components/u7;

    .line 121
    move-object v2, v14

    .line 122
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/u7;-><init>(Lorg/telegram/ui/Components/TopicsTabsView;Lorg/telegram/ui/Components/ItemOptions;JLorg/telegram/tgnet/TLRPC$Chat;)V

    .line 125
    move-object v14, v5

    .line 126
    move-wide v4, v3

    .line 127
    move-object v3, v2

    .line 128
    invoke-virtual {v3, v11, v13, v0}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 131
    move-wide/from16 p3, v6

    .line 133
    iget-wide v6, v14, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 135
    invoke-static {v14}, Lorg/telegram/messenger/ChatObject;->isMonoForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 141
    iget v0, v1, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 143
    invoke-static {v0, v14}, Lorg/telegram/messenger/ChatObject;->canManageMonoForum(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_5

    .line 149
    iget-wide v13, v14, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 151
    cmp-long v0, v13, p3

    .line 153
    if-eqz v0, :cond_5

    .line 155
    move-wide v6, v13

    .line 156
    :cond_5
    iget v0, v1, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 158
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 161
    move-result-object v0

    .line 162
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 169
    move-result-object v0

    .line 170
    iget v2, v1, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 172
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 175
    move-result-object v2

    .line 176
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v2, v4}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 183
    move-result-object v2

    .line 184
    if-eqz v2, :cond_6

    .line 186
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->canBlockUsers(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_6

    .line 192
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_remove:I

    .line 194
    sget v5, Lorg/telegram/messenger/R$string;->BanUserMonoforum:I

    .line 196
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v3, v4, v5, v10}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 203
    move-wide v4, v6

    .line 204
    move-object v6, v2

    .line 205
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ItemOptions;->getLast()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 208
    move-result-object v2

    .line 209
    const/16 v7, 0x8

    .line 211
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 214
    iget v7, v1, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 216
    invoke-static {v7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 219
    move-result-object v10

    .line 220
    move-object v7, v0

    .line 221
    new-instance v0, Lorg/telegram/ui/Components/oo;

    .line 223
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/oo;-><init>(Lorg/telegram/ui/Components/TopicsTabsView;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/Components/ItemOptions;JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 226
    move-object v4, v3

    .line 227
    invoke-virtual {v10, v12, v7, v6, v0}, Lorg/telegram/messenger/MessagesController;->checkIsInChat(ZLorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/messenger/MessagesController$IsInChatCheckedCallback;)V

    .line 230
    goto :goto_3

    .line 231
    :cond_6
    move-object v4, v3

    .line 232
    :goto_3
    move-object/from16 v1, p0

    .line 234
    goto/16 :goto_10

    .line 236
    :cond_7
    move-object/from16 v1, p0

    .line 238
    goto/16 :goto_0

    .line 240
    :cond_8
    move-object v4, v14

    .line 241
    move-object v14, v5

    .line 242
    invoke-static {v14}, Lorg/telegram/messenger/ChatObject;->canManageTopics(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_a

    .line 248
    invoke-static {v11}, Lorg/telegram/messenger/UserObject;->isBotForumWithEditableTopics(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_9

    .line 254
    goto :goto_4

    .line 255
    :cond_9
    move-object/from16 v1, p0

    .line 257
    goto :goto_8

    .line 258
    :cond_a
    :goto_4
    iget-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 260
    if-eqz v0, :cond_b

    .line 262
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_unpin:I

    .line 264
    :goto_5
    move v6, v1

    .line 265
    goto :goto_6

    .line 266
    :cond_b
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_pin:I

    .line 268
    goto :goto_5

    .line 269
    :goto_6
    if-eqz v0, :cond_c

    .line 271
    sget v0, Lorg/telegram/messenger/R$string;->DialogUnpin:I

    .line 273
    goto :goto_7

    .line 274
    :cond_c
    sget v0, Lorg/telegram/messenger/R$string;->DialogPin:I

    .line 276
    :goto_7
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 279
    move-result-object v7

    .line 280
    new-instance v0, Lorg/telegram/ui/Components/zd;

    .line 282
    const/16 v1, 0x13

    .line 284
    move-object v5, v3

    .line 285
    move-object v3, v4

    .line 286
    move-object v4, v2

    .line 287
    move-object/from16 v2, p0

    .line 289
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/zd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    move-object v1, v2

    .line 293
    move-object v2, v4

    .line 294
    move-object v4, v3

    .line 295
    move-object v3, v5

    .line 296
    invoke-virtual {v4, v6, v7, v0}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 299
    iget-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 301
    if-eqz v0, :cond_d

    .line 303
    sget v0, Lorg/telegram/messenger/R$drawable;->tabs_reorder:I

    .line 305
    sget v5, Lorg/telegram/messenger/R$string;->FilterReorder:I

    .line 307
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 310
    move-result-object v5

    .line 311
    new-instance v6, Lorg/telegram/ui/Components/po;

    .line 313
    const/4 v7, 0x0

    .line 314
    invoke-direct {v6, v1, v7}, Lorg/telegram/ui/Components/po;-><init>(Lorg/telegram/ui/Components/TopicsTabsView;I)V

    .line 317
    invoke-virtual {v4, v0, v5, v6}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 320
    :cond_d
    :goto_8
    invoke-static {v14}, Lorg/telegram/messenger/ChatObject;->canManageTopics(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_e

    .line 326
    invoke-static {v11}, Lorg/telegram/messenger/UserObject;->isBotForumWithEditableTopics(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_f

    .line 332
    :cond_e
    sget v0, Lorg/telegram/messenger/R$drawable;->outline_profile_edit_24:I

    .line 334
    sget v5, Lorg/telegram/messenger/R$string;->EditTopic:I

    .line 336
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 339
    move-result-object v5

    .line 340
    new-instance v6, Lorg/telegram/ui/Components/qo;

    .line 342
    const/4 v7, 0x0

    .line 343
    invoke-direct {v6, v1, v4, v3, v7}, Lorg/telegram/ui/Components/qo;-><init>(Lorg/telegram/ui/Components/TopicsTabsView;Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    .line 346
    invoke-virtual {v4, v0, v5, v6}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 349
    :cond_f
    iget-object v13, v1, Lorg/telegram/ui/Components/TopicsTabsView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 351
    iget-wide v5, v1, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 353
    iget v0, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 355
    int-to-long v9, v0

    .line 356
    move-wide v15, v5

    .line 357
    move-wide/from16 v17, v9

    .line 359
    move-object v10, v14

    .line 360
    move-object v14, v4

    .line 361
    invoke-static/range {v13 .. v18}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->addAsItemOptions(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/ItemOptions;JJ)Lorg/telegram/ui/Components/ItemOptions;

    .line 364
    move-result-object v5

    .line 365
    iget-wide v6, v1, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 367
    iget v0, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 369
    int-to-long v13, v0

    .line 370
    invoke-virtual {v2, v6, v7, v13, v14}, Lorg/telegram/messenger/MessagesController;->isDialogMuted(JJ)Z

    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_10

    .line 376
    sget v6, Lorg/telegram/messenger/R$drawable;->msg_unmute:I

    .line 378
    :goto_9
    move v7, v6

    .line 379
    goto :goto_a

    .line 380
    :cond_10
    sget v6, Lorg/telegram/messenger/R$drawable;->msg_mute:I

    .line 382
    goto :goto_9

    .line 383
    :goto_a
    if-eqz v0, :cond_11

    .line 385
    sget v0, Lorg/telegram/messenger/R$string;->Unmute:I

    .line 387
    :goto_b
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 390
    move-result-object v0

    .line 391
    move-object v9, v0

    .line 392
    goto :goto_c

    .line 393
    :cond_11
    sget v0, Lorg/telegram/messenger/R$string;->Mute:I

    .line 395
    goto :goto_b

    .line 396
    :goto_c
    new-instance v0, Lorg/telegram/ui/Components/gf;

    .line 398
    const/4 v6, 0x3

    .line 399
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/gf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 402
    invoke-virtual {v4, v7, v9, v0}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 405
    iget v0, v1, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 407
    invoke-static {v0, v10, v3}, Lorg/telegram/messenger/ChatObject;->canManageTopic(ILorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)Z

    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_14

    .line 413
    invoke-static {v11}, Lorg/telegram/messenger/UserObject;->isBotForum(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 416
    move-result v0

    .line 417
    if-nez v0, :cond_14

    .line 419
    iget-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    .line 421
    if-eqz v0, :cond_12

    .line 423
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_topic_restart:I

    .line 425
    goto :goto_d

    .line 426
    :cond_12
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_topic_close:I

    .line 428
    :goto_d
    if-eqz v0, :cond_13

    .line 430
    sget v0, Lorg/telegram/messenger/R$string;->RestartTopic:I

    .line 432
    :goto_e
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 435
    move-result-object v0

    .line 436
    goto :goto_f

    .line 437
    :cond_13
    sget v0, Lorg/telegram/messenger/R$string;->CloseTopic:I

    .line 439
    goto :goto_e

    .line 440
    :goto_f
    new-instance v5, Lorg/telegram/ui/Components/qo;

    .line 442
    const/4 v6, 0x1

    .line 443
    invoke-direct {v5, v1, v4, v3, v6}, Lorg/telegram/ui/Components/qo;-><init>(Lorg/telegram/ui/Components/TopicsTabsView;Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    .line 446
    invoke-virtual {v4, v2, v0, v5}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 449
    :cond_14
    iget v0, v1, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 451
    invoke-static {v0, v10, v3}, Lorg/telegram/messenger/ChatObject;->canDeleteTopic(ILorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)Z

    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_15

    .line 457
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 459
    const-string v2, "DeleteTopics"

    .line 461
    invoke-static {v2, v12}, Lorg/telegram/messenger/LocaleController;->getPluralString(Ljava/lang/String;I)Ljava/lang/String;

    .line 464
    move-result-object v2

    .line 465
    new-instance v5, Lorg/telegram/ui/Components/qo;

    .line 467
    const/4 v6, 0x2

    .line 468
    invoke-direct {v5, v1, v4, v3, v6}, Lorg/telegram/ui/Components/qo;-><init>(Lorg/telegram/ui/Components/TopicsTabsView;Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    .line 471
    invoke-virtual {v4, v0, v2, v5}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 474
    :cond_15
    :goto_10
    instance-of v0, v8, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;

    .line 476
    if-eqz v0, :cond_16

    .line 478
    new-instance v0, Lorg/telegram/ui/Components/TopicsTabsView$6;

    .line 480
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/TopicsTabsView$6;-><init>(Lorg/telegram/ui/Components/TopicsTabsView;)V

    .line 483
    invoke-virtual {v4, v0}, Lorg/telegram/ui/Components/ItemOptions;->setScrimViewBackground(Landroid/graphics/drawable/Drawable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 486
    const/high16 v0, 0x41800000    # 16.0f

    .line 488
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 491
    move-result v0

    .line 492
    int-to-float v0, v0

    .line 493
    const/4 v2, 0x0

    .line 494
    invoke-virtual {v4, v0, v2}, Lorg/telegram/ui/Components/ItemOptions;->translate(FF)Lorg/telegram/ui/Components/ItemOptions;

    .line 497
    goto :goto_11

    .line 498
    :cond_16
    const/high16 v0, 0x40a00000    # 5.0f

    .line 500
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 503
    move-result v2

    .line 504
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 507
    move-result v0

    .line 508
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 510
    iget-object v5, v1, Lorg/telegram/ui/Components/TopicsTabsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 512
    invoke-static {v3, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 515
    move-result v3

    .line 516
    const/4 v5, 0x0

    .line 517
    invoke-static {v5, v2, v0, v5, v3}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v4, v0}, Lorg/telegram/ui/Components/ItemOptions;->setScrimViewBackground(Landroid/graphics/drawable/Drawable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 524
    :goto_11
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 527
    return v12

    .line 528
    :goto_12
    return v5
.end method

.method public static synthetic p(Lorg/telegram/ui/Components/TopicsTabsView;Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/TopicsTabsView;->lambda$onTabLongClick$15(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Components/TopicsTabsView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/TopicsTabsView;->lambda$animateSidemenuTo$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Components/TopicsTabsView;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/TopicsTabsView;->onTabLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z

    move-result p0

    return p0
.end method

.method public static synthetic s(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/TopicsTabsView;->lambda$deleteTopics$21(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method private setAttached(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->notificationsAttached:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->notificationsAttached:Z

    .line 8
    if-eqz p1, :cond_1

    .line 10
    iget p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 12
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 15
    move-result-object p1

    .line 16
    sget v0, Lorg/telegram/messenger/NotificationCenter;->topicsDidLoaded:I

    .line 18
    invoke-virtual {p1, p0, v0}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 21
    iget p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 23
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 26
    move-result-object p1

    .line 27
    sget v0, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 29
    invoke-virtual {p1, p0, v0}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 32
    iget p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 34
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    .line 41
    move-result-object p1

    .line 42
    iget-wide v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 44
    neg-long v0, v0

    .line 45
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/TopicsController;->onTopicFragmentResume(J)V

    .line 48
    return-void

    .line 49
    :cond_1
    iget p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 51
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    .line 58
    move-result-object p1

    .line 59
    iget-wide v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 61
    neg-long v0, v0

    .line 62
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/TopicsController;->onTopicFragmentPause(J)V

    .line 65
    iget p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 67
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 70
    move-result-object p1

    .line 71
    sget v0, Lorg/telegram/messenger/NotificationCenter;->topicsDidLoaded:I

    .line 73
    invoke-virtual {p1, p0, v0}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 76
    iget p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 78
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 81
    move-result-object p1

    .line 82
    sget v0, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 84
    invoke-virtual {p1, p0, v0}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 87
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/Components/TopicsTabsView;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/TopicsTabsView;->fillHorizontalTabs(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/Components/TopicsTabsView;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/TopicsTabsView;->fillVerticalTabs(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method private updateTabs()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/TopicsTabsView;->checkTopicsVisibility(Z)V

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 7
    const/4 v2, -0x1

    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 11
    move-result v1

    .line 12
    iget-object v3, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 14
    iget-object v3, v3, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 16
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 24
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 27
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 29
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->canScrollVertically(I)Z

    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 35
    iget-object v2, v2, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 37
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 40
    if-nez v1, :cond_1

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 44
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 47
    :cond_1
    new-instance v0, Lorg/telegram/ui/Components/po;

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/po;-><init>(Lorg/telegram/ui/Components/TopicsTabsView;I)V

    .line 53
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 56
    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/Components/TopicsTabsView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/TopicsTabsView;->lambda$updateTabs$3()V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/Components/TopicsTabsView;Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/TopicsTabsView;->lambda$onTabLongClick$14(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;)V

    return-void
.end method

.method private whenReordered(ILjava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 3
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v3

    .line 22
    if-ge v2, v3, :cond_0

    .line 24
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lorg/telegram/ui/Components/UItem;

    .line 30
    iget v3, v3, Lorg/telegram/ui/Components/UItem;->id:I

    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {v3, v2, v4, v0}, La2/b;->g(IIILjava/util/ArrayList;)I

    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-wide v2, p0, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 40
    neg-long v2, v2

    .line 41
    invoke-virtual {p1, v2, v3, v0}, Lorg/telegram/messenger/TopicsController;->reorderPinnedTopics(JLjava/util/ArrayList;)V

    .line 44
    iget-wide v2, p0, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 46
    neg-long v2, v2

    .line 47
    invoke-virtual {p1, v2, v3, v1}, Lorg/telegram/messenger/TopicsController;->sortTopics(JZ)V

    .line 50
    return-void
.end method

.method public static synthetic x(Lorg/telegram/ui/Components/TopicsTabsView;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/TopicsTabsView;->lambda$onTabLongClick$4(JZ)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/Components/TopicsTabsView;Ljava/util/ArrayList;JLjava/util/HashSet;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/Components/TopicsTabsView;->lambda$deleteTopics$20(Ljava/util/ArrayList;JLjava/util/HashSet;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/Components/TopicsTabsView;Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/TopicsTabsView;->lambda$onTabLongClick$11(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    return-void
.end method


# virtual methods
.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->topicsDidLoaded:I

    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p2, :cond_1

    .line 6
    aget-object p1, p3, v0

    .line 8
    check-cast p1, Ljava/lang/Long;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 13
    move-result-wide p1

    .line 14
    iget-wide v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 16
    neg-long v0, v0

    .line 17
    cmp-long p1, p1, v0

    .line 19
    if-eqz p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/TopicsTabsView;->updateTabs()V

    .line 25
    return-void

    .line 26
    :cond_1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 28
    if-ne p1, p2, :cond_2

    .line 30
    aget-object p1, p3, v0

    .line 32
    check-cast p1, Ljava/lang/Integer;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result p1

    .line 38
    sget p2, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_SELECT_DIALOG:I

    .line 40
    and-int/2addr p1, p2

    .line 41
    if-lez p1, :cond_2

    .line 43
    iget p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 45
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    .line 52
    move-result-object p1

    .line 53
    iget-wide p2, p0, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 55
    neg-long p2, p2

    .line 56
    invoke-virtual {p1, p2, p3, v0}, Lorg/telegram/messenger/TopicsController;->sortTopics(JZ)V

    .line 59
    invoke-direct {p0}, Lorg/telegram/ui/Components/TopicsTabsView;->updateTabs()V

    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideTabsContainer:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideMenuBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideTabsContainer:Landroid/widget/FrameLayout;

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 16
    move-result v1

    .line 17
    float-to-int v1, v1

    .line 18
    iget v2, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideMenuBackgroundMarginTop:F

    .line 20
    float-to-int v2, v2

    .line 21
    iget-object v3, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideTabsContainer:Landroid/widget/FrameLayout;

    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 26
    move-result v3

    .line 27
    const/high16 v4, 0x429c0000    # 78.0f

    .line 29
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v4

    .line 33
    int-to-float v4, v4

    .line 34
    add-float/2addr v3, v4

    .line 35
    float-to-int v3, v3

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    move-result v4

    .line 40
    int-to-float v4, v4

    .line 41
    iget v5, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideMenuBackgroundMarginBottom:F

    .line 43
    sub-float/2addr v4, v5

    .line 44
    float-to-int v4, v4

    .line 45
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideMenuBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 50
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 53
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topTabsContainer:Landroid/widget/FrameLayout;

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x0

    .line 60
    if-nez v0, :cond_1

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topMenuBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 64
    iget-object v2, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topTabsContainer:Landroid/widget/FrameLayout;

    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 69
    move-result v2

    .line 70
    const/high16 v3, 0x437f0000    # 255.0f

    .line 72
    mul-float/2addr v2, v3

    .line 73
    float-to-int v2, v2

    .line 74
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setAlpha(I)V

    .line 77
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topMenuBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 79
    iget-object v2, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topTabsContainer:Landroid/widget/FrameLayout;

    .line 81
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 84
    move-result v2

    .line 85
    float-to-int v2, v2

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 89
    move-result v3

    .line 90
    iget-object v4, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topTabsContainer:Landroid/widget/FrameLayout;

    .line 92
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 95
    move-result v4

    .line 96
    const/high16 v5, 0x42480000    # 50.0f

    .line 98
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 101
    move-result v5

    .line 102
    int-to-float v5, v5

    .line 103
    add-float/2addr v4, v5

    .line 104
    float-to-int v4, v4

    .line 105
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 108
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topMenuBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 110
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 113
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 119
    move-result v0

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 123
    move-result v2

    .line 124
    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 127
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 130
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 133
    return-void
.end method

.method public doOnUpdateSideMenuPosition(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->onUpdateSideMenuPosition:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideTabsContainer:Landroid/widget/FrameLayout;

    .line 6
    if-ne p2, v0, :cond_0

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideMenuBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->getPath()Landroid/graphics/Path;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topTabsContainer:Landroid/widget/FrameLayout;

    .line 19
    if-ne p2, v0, :cond_1

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topMenuBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->getPath()Landroid/graphics/Path;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 30
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 33
    move-result p2

    .line 34
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 37
    return p2
.end method

.method public getCurrentTabsPosition()Lorg/telegram/ui/Components/TopicsTabsView$Position;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sidemenuEnabled:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lorg/telegram/ui/Components/TopicsTabsView$Position;->LEFT:Lorg/telegram/ui/Components/TopicsTabsView$Position;

    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topicBottom:Z

    .line 10
    if-eqz v0, :cond_1

    .line 12
    sget-object v0, Lorg/telegram/ui/Components/TopicsTabsView$Position;->BOTTOM:Lorg/telegram/ui/Components/TopicsTabsView$Position;

    .line 14
    return-object v0

    .line 15
    :cond_1
    sget-object v0, Lorg/telegram/ui/Components/TopicsTabsView$Position;->TOP:Lorg/telegram/ui/Components/TopicsTabsView$Position;

    .line 17
    return-object v0
.end method

.method public getSideMenuT()F
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sidemenuT:F

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->animatorTopicsVisibility:Lyd/a;

    .line 5
    iget v1, v1, Lyd/a;->e:F

    .line 7
    mul-float/2addr v0, v1

    .line 8
    return v0
.end method

.method public getTabsVisibleSpaceWithPadding(Lorg/telegram/ui/Components/TopicsTabsView$Position;F)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/TopicsTabsView;->getTabsVisibility(Lorg/telegram/ui/Components/TopicsTabsView$Position;)F

    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lorg/telegram/ui/Components/TopicsTabsView;->getTabsSize(Lorg/telegram/ui/Components/TopicsTabsView$Position;)I

    .line 8
    move-result p1

    .line 9
    int-to-float p1, p1

    .line 10
    add-float/2addr p1, p2

    .line 11
    mul-float/2addr p1, v0

    .line 12
    return p1
.end method

.method public getTopic(J)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->dialogId:J

    .line 13
    neg-long v1, v1

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/TopicsController;->getTopics(J)Ljava/util/ArrayList;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    :cond_0
    if-ge v2, v1, :cond_1

    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 33
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 35
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 37
    int-to-long v4, v4

    .line 38
    cmp-long v4, v4, p1

    .line 40
    if-nez v4, :cond_0

    .line 42
    return-object v3

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public isSideMenuEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sidemenuEnabled:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->animatorTopicsVisibility:Lyd/a;

    .line 7
    iget-boolean v0, v0, Lyd/a;->f:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/TopicsTabsView;->setAttached(Z)V

    .line 8
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/TopicsTabsView;->setAttached(Z)V

    .line 8
    return-void
.end method

.method public final synthetic onFactorChangeFinished(IFLyd/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFactorChanged(IFFLyd/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/TopicsTabsView;->updateSidemenuPosition()V

    .line 4
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/TopicsTabsView;->checkUi_topicsVerticalPosition()V

    .line 7
    return-void
.end method

.method public selectTopic(JZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->mono:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->onDialogSelected:Lorg/telegram/messenger/Utilities$Callback2;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object p2

    .line 17
    invoke-interface {v0, p1, p2}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->onTopicSelected:Lorg/telegram/messenger/Utilities$Callback2;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    long-to-int p1, p1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    move-result-object p2

    .line 34
    invoke-interface {v0, p1, p2}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    :cond_1
    return-void
.end method

.method public setAllTopicsHidden(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->allTopicsHidden:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->allTopicsHidden:Z

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/TopicsTabsView;->checkTopicsVisibility(Z)V

    .line 11
    :cond_0
    return-void
.end method

.method public setCurrentTopic(J)V
    .locals 6

    .line 1
    iput-wide p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->currentTopicId:J

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideTabs:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 18
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 20
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->botCreateTopicButtonVertical:Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;

    .line 25
    const-wide/16 v2, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    cmp-long v5, p1, v2

    .line 32
    if-nez v5, :cond_0

    .line 34
    move v5, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v4

    .line 37
    :goto_0
    invoke-virtual {v0, v1, v4, v5}, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;->setAll(ZZZ)V

    .line 40
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->botCreateTopicButtonHorizontal:Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;

    .line 42
    if-eqz v0, :cond_3

    .line 44
    cmp-long p1, p1, v2

    .line 46
    if-nez p1, :cond_2

    .line 48
    move p1, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move p1, v4

    .line 51
    :goto_1
    invoke-virtual {v0, v1, v4, p1}, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;->setAll(ZZZ)V

    .line 54
    :cond_3
    return-void
.end method

.method public setOnDialogSelected(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->onDialogSelected:Lorg/telegram/messenger/Utilities$Callback2;

    .line 3
    return-void
.end method

.method public setOnNewTopicSelected(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->onTopicCreated:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setOnTopicSelected(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->onTopicSelected:Lorg/telegram/messenger/Utilities$Callback2;

    .line 3
    return-void
.end method

.method public setSideMenuBackgroundDrawable(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideMenuBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 3
    const/high16 v0, 0x41800000    # 16.0f

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideMenuBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 15
    const/high16 v0, 0x40e00000    # 7.0f

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 24
    return-void
.end method

.method public setSideMenuBackgroundMarginBottom(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideMenuBackgroundMarginBottom:F

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/TopicsTabsView;->checkUi_topicsVerticalPosition()V

    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/TopicsTabsView;->checkSideTabsPadding(Z)V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method

.method public setSideMenuBackgroundMarginTop(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideMenuBackgroundMarginTop:F

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideTabsContainer:Landroid/widget/FrameLayout;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Components/TopicsTabsView;->checkUi_topicsVerticalPosition()V

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/TopicsTabsView;->checkSideTabsPadding(Z)V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    return-void
.end method

.method public setTopMenuBackgroundDrawable(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topMenuBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 3
    const/high16 v0, 0x41900000    # 18.0f

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result v0

    .line 9
    sget-object v1, Llc/s6;->a:Lac/w;

    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-static {v1, v0}, Lac/f3;->a(II)I

    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->topMenuBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 22
    const/high16 v0, 0x40e00000    # 7.0f

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 31
    return-void
.end method

.method public updateSidemenuPosition()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->onUpdateSideMenuPosition:Ljava/lang/Runnable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 8
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/TopicsTabsView;->checkUi_topicsVerticalPosition()V

    .line 11
    sget-object v0, Lorg/telegram/ui/Components/TopicsTabsView$Position;->LEFT:Lorg/telegram/ui/Components/TopicsTabsView$Position;

    .line 13
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/TopicsTabsView;->getTabsVisibility(Lorg/telegram/ui/Components/TopicsTabsView$Position;)F

    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideTabsContainer:Landroid/widget/FrameLayout;

    .line 19
    const/high16 v2, 0x429c0000    # 78.0f

    .line 21
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v2

    .line 25
    neg-int v2, v2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v2, v3, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sideTabsContainer:Landroid/widget/FrameLayout;

    .line 37
    const/4 v2, 0x0

    .line 38
    cmpl-float v0, v0, v2

    .line 40
    if-lez v0, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 v3, 0x8

    .line 45
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->toggleButtonTop:Landroid/widget/ImageView;

    .line 50
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 52
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 54
    iget-object v3, p0, Lorg/telegram/ui/Components/TopicsTabsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 56
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 59
    move-result v3

    .line 60
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 62
    iget-object v5, p0, Lorg/telegram/ui/Components/TopicsTabsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 64
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 67
    move-result v5

    .line 68
    const/high16 v6, 0x3f800000

    .line 70
    iget v7, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sidemenuT:F

    .line 72
    sub-float/2addr v6, v7

    .line 73
    invoke-static {v6, v3, v5}, Lh0/a;->f(FII)I

    .line 76
    move-result v3

    .line 77
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 79
    invoke-direct {v1, v3, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 85
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->toggleButtonSide:Landroid/widget/ImageView;

    .line 87
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 89
    iget-object v3, p0, Lorg/telegram/ui/Components/TopicsTabsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 91
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 94
    move-result v2

    .line 95
    iget-object v3, p0, Lorg/telegram/ui/Components/TopicsTabsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 97
    invoke-static {v4, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 100
    move-result v3

    .line 101
    iget v6, p0, Lorg/telegram/ui/Components/TopicsTabsView;->sidemenuT:F

    .line 103
    invoke-static {v6, v2, v3}, Lh0/a;->f(FII)I

    .line 106
    move-result v2

    .line 107
    invoke-direct {v1, v2, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 110
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 113
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->closeButtonTop:Landroid/widget/ImageView;

    .line 115
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 117
    iget-object v2, p0, Lorg/telegram/ui/Components/TopicsTabsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 119
    invoke-static {v4, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 122
    move-result v2

    .line 123
    invoke-direct {v1, v2, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 126
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 129
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView;->closeButtonSide:Landroid/widget/ImageView;

    .line 131
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 133
    iget-object v2, p0, Lorg/telegram/ui/Components/TopicsTabsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 135
    invoke-static {v4, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 138
    move-result v2

    .line 139
    invoke-direct {v1, v2, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 142
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 145
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 148
    return-void
.end method
