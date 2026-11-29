.class public Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;
.super Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;
.implements Lyd/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout$EmptyView;,
        Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout$AudioSelectDelegate;
    }
.end annotation


# instance fields
.field private LOAD_MORE_SEARCH_CHATS:I

.field private LOAD_MORE_SEARCH_GLOBAL:I

.field private LOAD_MORE_SEARCH_PROFILE:I

.field private final animatorFadeVisible:Lyd/a;

.field private audioEntries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MediaController$AudioEntry;",
            ">;"
        }
    .end annotation
.end field

.field private currentPanTranslationProgress:F

.field private delegate:Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout$AudioSelectDelegate;

.field private final fadeView:Landroid/view/View;

.field private failedToResolveGlobalAudioBot:Z

.field private foundGlobal:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MediaController$AudioEntry;",
            ">;"
        }
    .end annotation
.end field

.field private foundInChats:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MediaController$AudioEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final frameLayout:Landroid/widget/FrameLayout;

.field private globalAudioBot:Lorg/telegram/tgnet/TLRPC$User;

.field private globalAudioMessageId:I

.field private globalAudioOffset:Ljava/lang/String;

.field private lastSearchChatsQuery:Ljava/lang/String;

.field private lastSearchGlobalQuery:Ljava/lang/String;

.field private listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

.field private loadingAudio:Z

.field private loadingSearchChats:Z

.field private loadingSearchGlobal:Z

.field private maxSelectedFiles:I

.field private playingAudio:Lorg/telegram/messenger/MessageObject;

.field private preMeasuredAvailableHeight:I

.field private profileEntries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MediaController$AudioEntry;",
            ">;"
        }
    .end annotation
.end field

.field private query:Ljava/lang/String;

.field private resolvingGlobalAudioBot:Z

.field private savedMusicList:Lorg/telegram/messenger/MessagesController$SavedMusicList;

.field private searchChatsHasMore:Z

.field private searchChatsNextRate:I

.field private searchChatsRequestId:I

.field private final searchChatsRunnable:Ljava/lang/Runnable;

.field private final searchField:Lorg/telegram/ui/Components/FragmentSearchField;

.field private searchGlobalHasMore:Z

.field private searchGlobalRequestId:I

.field private final searchGlobalRunnable:Ljava/lang/Runnable;

.field private final selectedAudios:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lorg/telegram/messenger/MediaController$AudioEntry;",
            ">;"
        }
    .end annotation
.end field

.field private sendPressed:Z

.field private topPanelLayout:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

.field private final updateWithSavingScrollRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 20

    .line 1
    move-object/from16 v8, p1

    .line 3
    move-object/from16 v7, p2

    .line 5
    move-object/from16 v9, p3

    .line 7
    invoke-direct/range {p0 .. p3}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 10
    new-instance v0, Lyd/a;

    .line 12
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 14
    const-wide/16 v4, 0x17c

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    move-object/from16 v2, p0

    .line 20
    invoke-direct/range {v0 .. v6}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 23
    move-object v1, v2

    .line 24
    iput-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->animatorFadeVisible:Lyd/a;

    .line 26
    const/4 v10, -0x1

    .line 27
    iput v10, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->maxSelectedFiles:I

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    iput-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->audioEntries:Ljava/util/ArrayList;

    .line 36
    new-instance v0, Ljava/util/HashSet;

    .line 38
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 41
    iput-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->selectedAudios:Ljava/util/HashSet;

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    iput-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->profileEntries:Ljava/util/ArrayList;

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    iput-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->foundInChats:Ljava/util/ArrayList;

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    iput-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->foundGlobal:Ljava/util/ArrayList;

    .line 64
    const/4 v11, 0x1

    .line 65
    iput v11, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->LOAD_MORE_SEARCH_CHATS:I

    .line 67
    const/4 v0, 0x2

    .line 68
    iput v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->LOAD_MORE_SEARCH_GLOBAL:I

    .line 70
    const/4 v0, 0x3

    .line 71
    iput v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->LOAD_MORE_SEARCH_PROFILE:I

    .line 73
    new-instance v0, Lorg/telegram/ui/Components/n8;

    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/n8;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;I)V

    .line 79
    iput-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->updateWithSavingScrollRunnable:Ljava/lang/Runnable;

    .line 81
    iput v10, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchChatsRequestId:I

    .line 83
    new-instance v0, Lorg/telegram/ui/Components/n8;

    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/n8;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;I)V

    .line 89
    iput-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchChatsRunnable:Ljava/lang/Runnable;

    .line 91
    iput v10, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchGlobalRequestId:I

    .line 93
    new-instance v0, Lorg/telegram/ui/Components/n8;

    .line 95
    const/4 v2, 0x2

    .line 96
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/n8;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;I)V

    .line 99
    iput-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchGlobalRunnable:Ljava/lang/Runnable;

    .line 101
    const v0, -0x3b9aca00

    .line 104
    iput v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->globalAudioMessageId:I

    .line 106
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 108
    iget v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 110
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 113
    move-result-object v0

    .line 114
    sget v2, Lorg/telegram/messenger/NotificationCenter;->messagePlayingDidReset:I

    .line 116
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 119
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 121
    iget v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 123
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 126
    move-result-object v0

    .line 127
    sget v2, Lorg/telegram/messenger/NotificationCenter;->messagePlayingDidStart:I

    .line 129
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 132
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 134
    iget v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 136
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 139
    move-result-object v0

    .line 140
    sget v2, Lorg/telegram/messenger/NotificationCenter;->messagePlayingPlayStateChanged:I

    .line 142
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 145
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 147
    iget v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 149
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 152
    move-result-object v0

    .line 153
    sget v2, Lorg/telegram/messenger/NotificationCenter;->musicListLoaded:I

    .line 155
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 158
    invoke-direct {v1}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->loadAudio()V

    .line 161
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlert$SearchFadeView;

    .line 163
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 165
    invoke-direct {v0, v7, v2, v9}, Lorg/telegram/ui/Components/ChatAttachAlert$SearchFadeView;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 168
    iput-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->fadeView:Landroid/view/View;

    .line 170
    const/4 v2, 0x4

    .line 171
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 174
    new-instance v4, Landroid/widget/FrameLayout;

    .line 176
    invoke-direct {v4, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 179
    iput-object v4, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->frameLayout:Landroid/widget/FrameLayout;

    .line 181
    new-instance v2, Lorg/telegram/ui/Components/ChatAttachAlert$AttachSearchField;

    .line 183
    iget-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 185
    invoke-direct {v2, v7, v3, v9}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachSearchField;-><init>(Landroid/content/Context;Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 188
    iput-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchField:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 190
    const/high16 v3, 0x40800000    # 4.0f

    .line 192
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 195
    move-result v5

    .line 196
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 199
    move-result v6

    .line 200
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 203
    move-result v12

    .line 204
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 207
    move-result v3

    .line 208
    invoke-virtual {v2, v5, v6, v12, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 211
    iget-object v3, v2, Lorg/telegram/ui/Components/FragmentSearchField;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 213
    new-instance v5, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout$1;

    .line 215
    invoke-direct {v5, v1}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout$1;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;)V

    .line 218
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 221
    iget-object v3, v2, Lorg/telegram/ui/Components/FragmentSearchField;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 223
    sget v5, Lorg/telegram/messenger/R$string;->SearchMusic:I

    .line 225
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 232
    invoke-static {}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameMatchParent()Landroid/widget/FrameLayout$LayoutParams;

    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v4, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    const/high16 v17, 0x40e00000

    .line 241
    const/high16 v18, 0x40800000

    .line 243
    const/4 v12, -0x1

    .line 244
    const/high16 v13, 0x42400000

    .line 246
    const/16 v14, 0x33

    .line 248
    const/high16 v15, 0x40e00000

    .line 250
    const/high16 v16, 0x41000000    # 8.0f

    .line 252
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 255
    move-result-object v0

    .line 256
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 258
    sget v5, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 260
    add-int/2addr v3, v5

    .line 261
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 263
    invoke-virtual {v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    new-instance v0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 268
    invoke-direct {v0, v7}, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;-><init>(Landroid/content/Context;)V

    .line 271
    iput-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->topPanelLayout:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 273
    const/high16 v2, 0x41300000    # 11.0f

    .line 275
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 278
    move-result v3

    .line 279
    const/high16 v5, 0x41a80000    # 21.0f

    .line 281
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 284
    move-result v6

    .line 285
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 288
    move-result v2

    .line 289
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 292
    move-result v5

    .line 293
    invoke-virtual {v0, v3, v6, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 296
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->topPanelLayout:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 298
    new-instance v2, Lorg/telegram/ui/Components/d6;

    .line 300
    const/16 v3, 0x9

    .line 302
    invoke-direct {v2, v1, v8, v3}, Lorg/telegram/ui/Components/d6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 305
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->setOnAnimatedHeightChangedListener(Ljava/lang/Runnable;)V

    .line 308
    const/4 v12, 0x0

    .line 309
    if-eqz v8, :cond_0

    .line 311
    iget-object v0, v8, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 313
    if-eqz v0, :cond_0

    .line 315
    new-instance v0, Landroid/widget/FrameLayout;

    .line 317
    invoke-direct {v0, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 320
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->topPanelLayout:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 322
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 325
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->topPanelLayout:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 327
    invoke-virtual {v2, v0, v11, v12}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->setViewVisible(Landroid/view/View;ZZ)V

    .line 330
    move-object v7, v0

    .line 331
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout$2;

    .line 333
    iget-object v3, v8, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 335
    const/4 v5, 0x0

    .line 336
    move-object/from16 v2, p2

    .line 338
    move-object v6, v9

    .line 339
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout$2;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/FrameLayout;)V

    .line 342
    move-object v9, v4

    .line 343
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 346
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->topPanelLayout:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 348
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->setCallFragmentContextView(Lorg/telegram/ui/Components/FragmentContextView;)V

    .line 351
    goto :goto_0

    .line 352
    :cond_0
    move-object v9, v4

    .line 353
    :goto_0
    const/16 v18, 0x0

    .line 355
    const/high16 v19, 0x40800000

    .line 357
    const/4 v13, -0x1

    .line 358
    const/high16 v14, -0x40000000

    .line 360
    const/16 v15, 0x33

    .line 362
    const/16 v16, 0x0

    .line 364
    const/high16 v17, 0x41000000    # 8.0f

    .line 366
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 369
    move-result-object v0

    .line 370
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 372
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 374
    const/high16 v4, 0x41d80000    # 27.0f

    .line 376
    invoke-static {v4, v3, v2}, Lj2/t;->f(FII)I

    .line 379
    move-result v2

    .line 380
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 382
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->topPanelLayout:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 384
    invoke-virtual {v9, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 387
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout$3;

    .line 389
    iget v3, v8, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 391
    new-instance v5, Lorg/telegram/ui/Components/vd;

    .line 393
    const/4 v2, 0x7

    .line 394
    invoke-direct {v5, v1, v2}, Lorg/telegram/ui/Components/vd;-><init>(Ljava/lang/Object;I)V

    .line 397
    new-instance v6, Lorg/telegram/ui/Components/q8;

    .line 399
    invoke-direct {v6, v1}, Lorg/telegram/ui/Components/q8;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;)V

    .line 402
    new-instance v7, Lorg/telegram/ui/Components/q8;

    .line 404
    invoke-direct {v7, v1}, Lorg/telegram/ui/Components/q8;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;)V

    .line 407
    const/4 v4, 0x0

    .line 408
    move-object/from16 v2, p2

    .line 410
    move-object/from16 v8, p3

    .line 412
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout$3;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;Landroid/content/Context;IILorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback5;Lorg/telegram/messenger/Utilities$Callback5Return;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 415
    iput-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 417
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 419
    invoke-virtual {v0, v12}, Lorg/telegram/ui/Components/UniversalAdapter;->setApplyBackground(Z)V

    .line 422
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 424
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 427
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 429
    iput-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->iBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 431
    iput-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->iBlur3CaptureView:Landroid/view/View;

    .line 433
    iput-boolean v11, v1, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->occupyStatusBar:Z

    .line 435
    iput-boolean v11, v1, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->occupyNavigationBar:Z

    .line 437
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 440
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 442
    invoke-virtual {v0, v12}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 445
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 447
    invoke-virtual {v0, v12}, Lorg/telegram/ui/Components/RecyclerListView;->setVerticalScrollBarEnabled(Z)V

    .line 450
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 452
    const/4 v7, 0x0

    .line 453
    const/4 v8, 0x0

    .line 454
    const/4 v2, -0x1

    .line 455
    const/high16 v3, -0x40800000

    .line 457
    const/16 v4, 0x33

    .line 459
    const/4 v5, 0x0

    .line 460
    const/4 v6, 0x0

    .line 461
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 468
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 470
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogScrollGlow:I

    .line 472
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getThemedColor(I)I

    .line 475
    move-result v2

    .line 476
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setGlowColor(I)V

    .line 479
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 481
    new-instance v2, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout$4;

    .line 483
    invoke-direct {v2, v1}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout$4;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;)V

    .line 486
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setOnScrollListener(Ln4/f1;)V

    .line 489
    const/16 v0, 0xc8

    .line 491
    const/16 v2, 0x33

    .line 493
    invoke-static {v10, v0, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v1, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 500
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 502
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 504
    invoke-virtual {v0, v12}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 507
    invoke-direct {v1}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->checkUi_listViewPadding()V

    .line 510
    new-instance v0, Lorg/telegram/messenger/MessagesController$SavedMusicList;

    .line 512
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 514
    iget v2, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 516
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 519
    move-result-object v3

    .line 520
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 523
    move-result-wide v3

    .line 524
    invoke-direct {v0, v2, v3, v4}, Lorg/telegram/messenger/MessagesController$SavedMusicList;-><init>(IJ)V

    .line 527
    iput-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->savedMusicList:Lorg/telegram/messenger/MessagesController$SavedMusicList;

    .line 529
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->onItemLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->query:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->query:Ljava/lang/String;

    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchChatsRunnable:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->foundGlobal:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1102(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchGlobalHasMore:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->updateWithSavingScroll()V

    .line 4
    return-void
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;)Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->topPanelLayout:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$202(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->loadingSearchChats:Z

    .line 3
    return p1
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->lastSearchChatsQuery:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->foundInChats:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$502(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchChatsNextRate:I

    .line 3
    return p1
.end method

.method public static synthetic access$602(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchChatsHasMore:Z

    .line 3
    return p1
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchGlobalRunnable:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$802(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->loadingSearchGlobal:Z

    .line 3
    return p1
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->lastSearchGlobalQuery:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;Ljava/util/ArrayList;ZIIJZLjava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->lambda$sendSelectedItems$2(Ljava/util/ArrayList;ZIIJZLjava/lang/Long;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;Lorg/telegram/messenger/MessageObject;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->needPlayMessage(Lorg/telegram/messenger/MessageObject;)Z

    move-result p0

    return p0
.end method

.method private checkUi_listViewPadding()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->sizeNotifierFrameLayout:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->measureKeyboardHeight()I

    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x41a00000    # 20.0f

    .line 11
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-le v0, v1, :cond_0

    .line 18
    const/high16 v0, 0x41000000    # 8.0f

    .line 20
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 26
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->setAllowNestedScroll(Z)V

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 36
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 38
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 40
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 42
    if-le v1, v0, :cond_1

    .line 44
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->preMeasuredAvailableHeight:I

    .line 46
    int-to-float v0, v0

    .line 47
    const/high16 v1, 0x40600000    # 3.5f

    .line 49
    div-float/2addr v0, v1

    .line 50
    float-to-int v0, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->preMeasuredAvailableHeight:I

    .line 54
    div-int/lit8 v0, v0, 0x5

    .line 56
    mul-int/lit8 v0, v0, 0x2

    .line 58
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/ChatAttachAlert;->setAllowNestedScroll(Z)V

    .line 64
    :goto_1
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 66
    add-int/2addr v0, v1

    .line 67
    const/high16 v1, 0x42600000    # 56.0f

    .line 69
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result v1

    .line 73
    add-int/2addr v1, v0

    .line 74
    int-to-float v0, v1

    .line 75
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->topPanelLayout:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->getAnimatedHeightWithPadding(F)F

    .line 81
    move-result v1

    .line 82
    add-float/2addr v1, v0

    .line 83
    float-to-int v0, v1

    .line 84
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 86
    iget v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->listPaddingBottom:I

    .line 88
    invoke-virtual {v1, v2, v0, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 91
    return-void
.end method

.method private convertProfileMusicToEntries()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->savedMusicList:Lorg/telegram/messenger/MessagesController$SavedMusicList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController$SavedMusicList;->list:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->profileEntries:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_1

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->profileEntries:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    if-ge v1, v0, :cond_4

    .line 36
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->profileEntries:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v2

    .line 42
    if-lt v1, v2, :cond_2

    .line 44
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->profileEntries:Ljava/util/ArrayList;

    .line 46
    new-instance v3, Lorg/telegram/messenger/MediaController$AudioEntry;

    .line 48
    invoke-direct {v3}, Lorg/telegram/messenger/MediaController$AudioEntry;-><init>()V

    .line 51
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->profileEntries:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v2

    .line 61
    move-object v3, v2

    .line 62
    check-cast v3, Lorg/telegram/messenger/MediaController$AudioEntry;

    .line 64
    :goto_1
    iget-object v2, v3, Lorg/telegram/messenger/MediaController$AudioEntry;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 66
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->savedMusicList:Lorg/telegram/messenger/MessagesController$SavedMusicList;

    .line 68
    iget-object v4, v4, Lorg/telegram/messenger/MessagesController$SavedMusicList;->list:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v4

    .line 74
    if-eq v2, v4, :cond_3

    .line 76
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->savedMusicList:Lorg/telegram/messenger/MessagesController$SavedMusicList;

    .line 78
    iget-object v2, v2, Lorg/telegram/messenger/MessagesController$SavedMusicList;->list:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 86
    iget v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->globalAudioMessageId:I

    .line 88
    add-int/lit8 v5, v4, -0x1

    .line 90
    iput v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->globalAudioMessageId:I

    .line 92
    int-to-long v4, v4

    .line 93
    iput-wide v4, v3, Lorg/telegram/messenger/MediaController$AudioEntry;->id:J

    .line 95
    iput-object v2, v3, Lorg/telegram/messenger/MediaController$AudioEntry;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 97
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchGlobal()V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;Lorg/telegram/messenger/MessagesController;ILorg/telegram/tgnet/TLRPC$messages_BotResults;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->lambda$searchGlobal$7(Lorg/telegram/messenger/MessagesController;ILorg/telegram/tgnet/TLRPC$messages_BotResults;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->lambda$loadAudio$4()V

    return-void
.end method

.method private fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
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
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v2

    .line 11
    const/16 v3, -0x64

    .line 13
    invoke-static {v3, v2}, Lorg/telegram/ui/Components/UItem;->asSpace(II)Lorg/telegram/ui/Components/UItem;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->query:Ljava/lang/String;

    .line 26
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v3

    .line 30
    const/16 v4, 0x17

    .line 32
    const/16 v5, 0x16

    .line 34
    const/16 v6, 0x15

    .line 36
    const/16 v9, -0x62

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x4

    .line 41
    if-eqz v3, :cond_f

    .line 43
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionStart()V

    .line 46
    move v3, v12

    .line 47
    :goto_0
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->audioEntries:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v14

    .line 53
    if-ge v3, v14, :cond_0

    .line 55
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->audioEntries:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v14

    .line 61
    check-cast v14, Lorg/telegram/messenger/MediaController$AudioEntry;

    .line 63
    iget-object v15, v14, Lorg/telegram/messenger/MediaController$AudioEntry;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 65
    invoke-virtual {v15, v10}, Lorg/telegram/messenger/MessageObject;->setQuery(Ljava/lang/String;)V

    .line 68
    new-instance v15, Lorg/telegram/ui/Components/o8;

    .line 70
    invoke-direct {v15, v0, v12}, Lorg/telegram/ui/Components/o8;-><init>(Ljava/lang/Object;I)V

    .line 73
    invoke-static {v14, v15}, Lorg/telegram/ui/Cells/SharedAudioCell$Factory;->as(Lorg/telegram/messenger/MediaController$AudioEntry;Lorg/telegram/messenger/Utilities$CallbackReturn;)Lorg/telegram/ui/Components/UItem;

    .line 76
    move-result-object v15

    .line 77
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->selectedAudios:Ljava/util/HashSet;

    .line 79
    invoke-virtual {v7, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 82
    move-result v7

    .line 83
    invoke-virtual {v15, v7}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 86
    move-result-object v7

    .line 87
    const/4 v14, -0x1

    .line 88
    invoke-virtual {v7, v14}, Lorg/telegram/ui/Components/UItem;->setId(I)Lorg/telegram/ui/Components/UItem;

    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->loadingAudio:Z

    .line 100
    if-eqz v3, :cond_1

    .line 102
    const/16 v3, 0xb

    .line 104
    invoke-static {v3, v13}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    const/16 v3, 0xc

    .line 113
    invoke-static {v3, v13}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    const/16 v3, 0xd

    .line 122
    invoke-static {v3, v13}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionEnd()V

    .line 132
    invoke-direct {v0}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->convertProfileMusicToEntries()V

    .line 135
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->savedMusicList:Lorg/telegram/messenger/MessagesController$SavedMusicList;

    .line 137
    if-eqz v3, :cond_6

    .line 139
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->profileEntries:Ljava/util/ArrayList;

    .line 141
    if-eqz v3, :cond_6

    .line 143
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_6

    .line 149
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 152
    move-result v3

    .line 153
    if-le v3, v2, :cond_2

    .line 155
    invoke-static {v9, v10}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionStart()V

    .line 165
    sget v3, Lorg/telegram/messenger/R$string;->AudioSearchProfile:I

    .line 167
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 170
    move-result-object v3

    .line 171
    const/16 v7, 0x2d

    .line 173
    invoke-static {v7, v3}, Lorg/telegram/ui/Components/UItem;->asHeader(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    move v3, v12

    .line 181
    :goto_1
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->profileEntries:Ljava/util/ArrayList;

    .line 183
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 186
    move-result v7

    .line 187
    if-ge v3, v7, :cond_3

    .line 189
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->profileEntries:Ljava/util/ArrayList;

    .line 191
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Lorg/telegram/messenger/MediaController$AudioEntry;

    .line 197
    new-instance v14, Lorg/telegram/ui/Components/o8;

    .line 199
    invoke-direct {v14, v0, v12}, Lorg/telegram/ui/Components/o8;-><init>(Ljava/lang/Object;I)V

    .line 202
    invoke-static {v7, v14}, Lorg/telegram/ui/Cells/SharedAudioCell$Factory;->as(Lorg/telegram/messenger/MediaController$AudioEntry;Lorg/telegram/messenger/Utilities$CallbackReturn;)Lorg/telegram/ui/Components/UItem;

    .line 205
    move-result-object v14

    .line 206
    iget-object v15, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->selectedAudios:Ljava/util/HashSet;

    .line 208
    invoke-virtual {v15, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 211
    move-result v7

    .line 212
    invoke-virtual {v14, v7}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    add-int/lit8 v3, v3, 0x1

    .line 221
    goto :goto_1

    .line 222
    :cond_3
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->savedMusicList:Lorg/telegram/messenger/MessagesController$SavedMusicList;

    .line 224
    iget-boolean v3, v3, Lorg/telegram/messenger/MessagesController$SavedMusicList;->loading:Z

    .line 226
    if-eqz v3, :cond_4

    .line 228
    const/16 v3, 0x29

    .line 230
    invoke-static {v3, v13}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    const/16 v3, 0x2a

    .line 239
    invoke-static {v3, v13}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    const/16 v3, 0x2b

    .line 248
    invoke-static {v3, v13}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    :cond_4
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->savedMusicList:Lorg/telegram/messenger/MessagesController$SavedMusicList;

    .line 257
    iget-boolean v7, v3, Lorg/telegram/messenger/MessagesController$SavedMusicList;->loading:Z

    .line 259
    if-nez v7, :cond_5

    .line 261
    iget-boolean v3, v3, Lorg/telegram/messenger/MessagesController$SavedMusicList;->endReached:Z

    .line 263
    if-nez v3, :cond_5

    .line 265
    iget v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->LOAD_MORE_SEARCH_PROFILE:I

    .line 267
    sget v7, Lorg/telegram/messenger/R$drawable;->arrow_more:I

    .line 269
    sget v14, Lorg/telegram/messenger/R$string;->ShowMore:I

    .line 271
    invoke-static {v14}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 274
    move-result-object v14

    .line 275
    invoke-static {v3, v7, v14}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v3}, Lorg/telegram/ui/Components/UItem;->accent()Lorg/telegram/ui/Components/UItem;

    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionEnd()V

    .line 289
    :cond_6
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->foundInChats:Ljava/util/ArrayList;

    .line 291
    if-eqz v3, :cond_2a

    .line 293
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_7

    .line 299
    iget v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchChatsRequestId:I

    .line 301
    if-gez v3, :cond_7

    .line 303
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->loadingSearchChats:Z

    .line 305
    if-eqz v3, :cond_2a

    .line 307
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 310
    move-result v3

    .line 311
    if-le v3, v2, :cond_8

    .line 313
    invoke-static {v9, v10}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionStart()V

    .line 323
    iget v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchChatsRequestId:I

    .line 325
    if-gez v3, :cond_9

    .line 327
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->loadingSearchChats:Z

    .line 329
    if-eqz v3, :cond_a

    .line 331
    :cond_9
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->foundInChats:Ljava/util/ArrayList;

    .line 333
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_a

    .line 339
    const/16 v7, 0x19

    .line 341
    goto :goto_2

    .line 342
    :cond_a
    const/16 v7, 0x14

    .line 344
    :goto_2
    sget v3, Lorg/telegram/messenger/R$string;->AudioSearchChats:I

    .line 346
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 349
    move-result-object v3

    .line 350
    invoke-static {v7, v3}, Lorg/telegram/ui/Components/UItem;->asHeader(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    move v3, v12

    .line 358
    :goto_3
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->foundInChats:Ljava/util/ArrayList;

    .line 360
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 363
    move-result v7

    .line 364
    if-ge v3, v7, :cond_b

    .line 366
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->foundInChats:Ljava/util/ArrayList;

    .line 368
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    move-result-object v7

    .line 372
    check-cast v7, Lorg/telegram/messenger/MediaController$AudioEntry;

    .line 374
    iget-object v8, v7, Lorg/telegram/messenger/MediaController$AudioEntry;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 376
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->query:Ljava/lang/String;

    .line 378
    invoke-virtual {v8, v9}, Lorg/telegram/messenger/MessageObject;->setQuery(Ljava/lang/String;)V

    .line 381
    new-instance v8, Lorg/telegram/ui/Components/o8;

    .line 383
    invoke-direct {v8, v0, v12}, Lorg/telegram/ui/Components/o8;-><init>(Ljava/lang/Object;I)V

    .line 386
    invoke-static {v7, v8}, Lorg/telegram/ui/Cells/SharedAudioCell$Factory;->as(Lorg/telegram/messenger/MediaController$AudioEntry;Lorg/telegram/messenger/Utilities$CallbackReturn;)Lorg/telegram/ui/Components/UItem;

    .line 389
    move-result-object v8

    .line 390
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->selectedAudios:Ljava/util/HashSet;

    .line 392
    invoke-virtual {v9, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 395
    move-result v7

    .line 396
    invoke-virtual {v8, v7}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 399
    move-result-object v7

    .line 400
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    add-int/lit8 v3, v3, 0x1

    .line 405
    goto :goto_3

    .line 406
    :cond_b
    iget v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchChatsRequestId:I

    .line 408
    if-gez v3, :cond_c

    .line 410
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->loadingSearchChats:Z

    .line 412
    if-eqz v3, :cond_d

    .line 414
    :cond_c
    invoke-static {v6, v13}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    invoke-static {v5, v13}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    invoke-static {v4, v13}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    :cond_d
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchChatsHasMore:Z

    .line 437
    if-eqz v3, :cond_e

    .line 439
    iget v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->LOAD_MORE_SEARCH_CHATS:I

    .line 441
    sget v4, Lorg/telegram/messenger/R$drawable;->arrow_more:I

    .line 443
    sget v5, Lorg/telegram/messenger/R$string;->ShowMore:I

    .line 445
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 448
    move-result-object v5

    .line 449
    invoke-static {v3, v4, v5}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 452
    move-result-object v3

    .line 453
    invoke-virtual {v3}, Lorg/telegram/ui/Components/UItem;->accent()Lorg/telegram/ui/Components/UItem;

    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    :cond_e
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionEnd()V

    .line 463
    goto/16 :goto_c

    .line 465
    :cond_f
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->query:Ljava/lang/String;

    .line 467
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 470
    move-result-object v3

    .line 471
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->translitSafe(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    move-result-object v7

    .line 475
    move v14, v12

    .line 476
    move v15, v14

    .line 477
    :goto_4
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->audioEntries:Ljava/util/ArrayList;

    .line 479
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 482
    move-result v8

    .line 483
    if-ge v14, v8, :cond_18

    .line 485
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->audioEntries:Ljava/util/ArrayList;

    .line 487
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 490
    move-result-object v8

    .line 491
    check-cast v8, Lorg/telegram/messenger/MediaController$AudioEntry;

    .line 493
    iget-object v11, v8, Lorg/telegram/messenger/MediaController$AudioEntry;->author:Ljava/lang/String;

    .line 495
    const-string v4, " "

    .line 497
    if-eqz v11, :cond_11

    .line 499
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 502
    move-result-object v11

    .line 503
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->translitSafe(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    move-result-object v5

    .line 507
    invoke-virtual {v11, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 510
    move-result v16

    .line 511
    if-nez v16, :cond_10

    .line 513
    invoke-static {v4, v3, v11}, Lorg/telegram/messenger/s;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 516
    move-result v11

    .line 517
    if-nez v11, :cond_10

    .line 519
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 522
    move-result v11

    .line 523
    if-nez v11, :cond_10

    .line 525
    invoke-static {v4, v7, v5}, Lorg/telegram/messenger/s;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 528
    move-result v5

    .line 529
    if-eqz v5, :cond_11

    .line 531
    :cond_10
    const/4 v5, 0x1

    .line 532
    goto :goto_5

    .line 533
    :cond_11
    move v5, v12

    .line 534
    :goto_5
    iget-object v11, v8, Lorg/telegram/messenger/MediaController$AudioEntry;->title:Ljava/lang/String;

    .line 536
    if-eqz v11, :cond_14

    .line 538
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 541
    move-result-object v11

    .line 542
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->translitSafe(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    move-result-object v6

    .line 546
    if-nez v5, :cond_13

    .line 548
    invoke-virtual {v11, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 551
    move-result v5

    .line 552
    if-nez v5, :cond_13

    .line 554
    invoke-static {v4, v3, v11}, Lorg/telegram/messenger/s;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 557
    move-result v5

    .line 558
    if-nez v5, :cond_13

    .line 560
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 563
    move-result v5

    .line 564
    if-nez v5, :cond_13

    .line 566
    invoke-static {v4, v7, v6}, Lorg/telegram/messenger/s;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 569
    move-result v4

    .line 570
    if-eqz v4, :cond_12

    .line 572
    goto :goto_6

    .line 573
    :cond_12
    move v5, v12

    .line 574
    goto :goto_7

    .line 575
    :cond_13
    :goto_6
    const/4 v5, 0x1

    .line 576
    :cond_14
    :goto_7
    if-eqz v5, :cond_17

    .line 578
    const/16 v4, 0xa

    .line 580
    if-nez v15, :cond_16

    .line 582
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 585
    move-result v5

    .line 586
    if-le v5, v2, :cond_15

    .line 588
    const/16 v5, -0x61

    .line 590
    invoke-static {v5, v10}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 593
    move-result-object v5

    .line 594
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    :cond_15
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionStart()V

    .line 600
    sget v5, Lorg/telegram/messenger/R$string;->AudioSearchLocal:I

    .line 602
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 605
    move-result-object v5

    .line 606
    invoke-static {v4, v5}, Lorg/telegram/ui/Components/UItem;->asHeader(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 609
    move-result-object v5

    .line 610
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    const/4 v15, 0x1

    .line 614
    :cond_16
    iget-object v5, v8, Lorg/telegram/messenger/MediaController$AudioEntry;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 616
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->query:Ljava/lang/String;

    .line 618
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/MessageObject;->setQuery(Ljava/lang/String;)V

    .line 621
    new-instance v5, Lorg/telegram/ui/Components/o8;

    .line 623
    invoke-direct {v5, v0, v12}, Lorg/telegram/ui/Components/o8;-><init>(Ljava/lang/Object;I)V

    .line 626
    invoke-static {v8, v5}, Lorg/telegram/ui/Cells/SharedAudioCell$Factory;->as(Lorg/telegram/messenger/MediaController$AudioEntry;Lorg/telegram/messenger/Utilities$CallbackReturn;)Lorg/telegram/ui/Components/UItem;

    .line 629
    move-result-object v5

    .line 630
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->selectedAudios:Ljava/util/HashSet;

    .line 632
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 635
    move-result v6

    .line 636
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 639
    move-result-object v5

    .line 640
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/UItem;->setId(I)Lorg/telegram/ui/Components/UItem;

    .line 643
    move-result-object v4

    .line 644
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    :cond_17
    add-int/lit8 v14, v14, 0x1

    .line 649
    const/16 v4, 0x17

    .line 651
    const/16 v5, 0x16

    .line 653
    const/16 v6, 0x15

    .line 655
    goto/16 :goto_4

    .line 657
    :cond_18
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionEnd()V

    .line 660
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->foundInChats:Ljava/util/ArrayList;

    .line 662
    if-eqz v3, :cond_21

    .line 664
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 667
    move-result v3

    .line 668
    if-eqz v3, :cond_19

    .line 670
    iget v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchChatsRequestId:I

    .line 672
    if-gez v3, :cond_19

    .line 674
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->loadingSearchChats:Z

    .line 676
    if-eqz v3, :cond_21

    .line 678
    :cond_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 681
    move-result v3

    .line 682
    if-le v3, v2, :cond_1a

    .line 684
    invoke-static {v9, v10}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 687
    move-result-object v3

    .line 688
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    :cond_1a
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionStart()V

    .line 694
    iget v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchChatsRequestId:I

    .line 696
    if-gez v3, :cond_1b

    .line 698
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->loadingSearchChats:Z

    .line 700
    if-eqz v3, :cond_1c

    .line 702
    :cond_1b
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->foundInChats:Ljava/util/ArrayList;

    .line 704
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 707
    move-result v3

    .line 708
    if-eqz v3, :cond_1c

    .line 710
    const/16 v7, 0x19

    .line 712
    goto :goto_8

    .line 713
    :cond_1c
    const/16 v7, 0x14

    .line 715
    :goto_8
    sget v3, Lorg/telegram/messenger/R$string;->AudioSearchChats:I

    .line 717
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 720
    move-result-object v3

    .line 721
    invoke-static {v7, v3}, Lorg/telegram/ui/Components/UItem;->asHeader(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 724
    move-result-object v3

    .line 725
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    move v3, v12

    .line 729
    :goto_9
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->foundInChats:Ljava/util/ArrayList;

    .line 731
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 734
    move-result v4

    .line 735
    if-ge v3, v4, :cond_1d

    .line 737
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->foundInChats:Ljava/util/ArrayList;

    .line 739
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 742
    move-result-object v4

    .line 743
    check-cast v4, Lorg/telegram/messenger/MediaController$AudioEntry;

    .line 745
    iget-object v5, v4, Lorg/telegram/messenger/MediaController$AudioEntry;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 747
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->query:Ljava/lang/String;

    .line 749
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/MessageObject;->setQuery(Ljava/lang/String;)V

    .line 752
    new-instance v5, Lorg/telegram/ui/Components/o8;

    .line 754
    invoke-direct {v5, v0, v12}, Lorg/telegram/ui/Components/o8;-><init>(Ljava/lang/Object;I)V

    .line 757
    invoke-static {v4, v5}, Lorg/telegram/ui/Cells/SharedAudioCell$Factory;->as(Lorg/telegram/messenger/MediaController$AudioEntry;Lorg/telegram/messenger/Utilities$CallbackReturn;)Lorg/telegram/ui/Components/UItem;

    .line 760
    move-result-object v5

    .line 761
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->selectedAudios:Ljava/util/HashSet;

    .line 763
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 766
    move-result v4

    .line 767
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 770
    move-result-object v4

    .line 771
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 774
    add-int/lit8 v3, v3, 0x1

    .line 776
    goto :goto_9

    .line 777
    :cond_1d
    iget v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchChatsRequestId:I

    .line 779
    if-gez v3, :cond_1e

    .line 781
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->loadingSearchChats:Z

    .line 783
    if-eqz v3, :cond_1f

    .line 785
    :cond_1e
    const/16 v3, 0x15

    .line 787
    invoke-static {v3, v13}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 790
    move-result-object v3

    .line 791
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    const/16 v3, 0x16

    .line 796
    invoke-static {v3, v13}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 799
    move-result-object v3

    .line 800
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 803
    const/16 v3, 0x17

    .line 805
    invoke-static {v3, v13}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 808
    move-result-object v3

    .line 809
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    :cond_1f
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchChatsHasMore:Z

    .line 814
    if-eqz v3, :cond_20

    .line 816
    iget v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->LOAD_MORE_SEARCH_CHATS:I

    .line 818
    sget v4, Lorg/telegram/messenger/R$drawable;->arrow_more:I

    .line 820
    sget v5, Lorg/telegram/messenger/R$string;->ShowMore:I

    .line 822
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 825
    move-result-object v5

    .line 826
    invoke-static {v3, v4, v5}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 829
    move-result-object v3

    .line 830
    invoke-virtual {v3}, Lorg/telegram/ui/Components/UItem;->accent()Lorg/telegram/ui/Components/UItem;

    .line 833
    move-result-object v3

    .line 834
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    :cond_20
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionEnd()V

    .line 840
    :cond_21
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->foundGlobal:Ljava/util/ArrayList;

    .line 842
    if-eqz v3, :cond_2a

    .line 844
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 847
    move-result v3

    .line 848
    if-eqz v3, :cond_22

    .line 850
    iget v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchGlobalRequestId:I

    .line 852
    if-gez v3, :cond_22

    .line 854
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->loadingSearchGlobal:Z

    .line 856
    if-eqz v3, :cond_2a

    .line 858
    :cond_22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 861
    move-result v3

    .line 862
    if-le v3, v2, :cond_23

    .line 864
    const/16 v3, -0x60

    .line 866
    invoke-static {v3, v10}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 869
    move-result-object v3

    .line 870
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 873
    :cond_23
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionStart()V

    .line 876
    iget v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchGlobalRequestId:I

    .line 878
    if-gez v3, :cond_24

    .line 880
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->loadingSearchGlobal:Z

    .line 882
    if-eqz v3, :cond_25

    .line 884
    :cond_24
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->foundGlobal:Ljava/util/ArrayList;

    .line 886
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 889
    move-result v3

    .line 890
    if-eqz v3, :cond_25

    .line 892
    const/16 v3, 0x23

    .line 894
    goto :goto_a

    .line 895
    :cond_25
    const/16 v3, 0x1e

    .line 897
    :goto_a
    sget v4, Lorg/telegram/messenger/R$string;->AudioSearchGlobal:I

    .line 899
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 902
    move-result-object v4

    .line 903
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/UItem;->asHeader(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 906
    move-result-object v3

    .line 907
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 910
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->foundGlobal:Ljava/util/ArrayList;

    .line 912
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 915
    move-result v3

    .line 916
    move v4, v12

    .line 917
    :goto_b
    if-ge v4, v3, :cond_26

    .line 919
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->foundGlobal:Ljava/util/ArrayList;

    .line 921
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 924
    move-result-object v5

    .line 925
    check-cast v5, Lorg/telegram/messenger/MediaController$AudioEntry;

    .line 927
    iget-object v6, v5, Lorg/telegram/messenger/MediaController$AudioEntry;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 929
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->query:Ljava/lang/String;

    .line 931
    invoke-virtual {v6, v7}, Lorg/telegram/messenger/MessageObject;->setQuery(Ljava/lang/String;)V

    .line 934
    new-instance v6, Lorg/telegram/ui/Components/o8;

    .line 936
    invoke-direct {v6, v0, v12}, Lorg/telegram/ui/Components/o8;-><init>(Ljava/lang/Object;I)V

    .line 939
    invoke-static {v5, v6}, Lorg/telegram/ui/Cells/SharedAudioCell$Factory;->as(Lorg/telegram/messenger/MediaController$AudioEntry;Lorg/telegram/messenger/Utilities$CallbackReturn;)Lorg/telegram/ui/Components/UItem;

    .line 942
    move-result-object v6

    .line 943
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->selectedAudios:Ljava/util/HashSet;

    .line 945
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 948
    move-result v5

    .line 949
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 952
    move-result-object v5

    .line 953
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 956
    add-int/lit8 v4, v4, 0x1

    .line 958
    goto :goto_b

    .line 959
    :cond_26
    iget v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchGlobalRequestId:I

    .line 961
    if-gez v3, :cond_27

    .line 963
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->loadingSearchGlobal:Z

    .line 965
    if-eqz v3, :cond_28

    .line 967
    :cond_27
    const/16 v3, 0x1f

    .line 969
    invoke-static {v3, v13}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 972
    move-result-object v3

    .line 973
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 976
    const/16 v3, 0x20

    .line 978
    invoke-static {v3, v13}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 981
    move-result-object v3

    .line 982
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 985
    const/16 v3, 0x21

    .line 987
    invoke-static {v3, v13}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 990
    move-result-object v3

    .line 991
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 994
    :cond_28
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchGlobalHasMore:Z

    .line 996
    if-eqz v3, :cond_29

    .line 998
    iget v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->LOAD_MORE_SEARCH_GLOBAL:I

    .line 1000
    sget v4, Lorg/telegram/messenger/R$drawable;->arrow_more:I

    .line 1002
    sget v5, Lorg/telegram/messenger/R$string;->ShowMore:I

    .line 1004
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1007
    move-result-object v5

    .line 1008
    invoke-static {v3, v4, v5}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1011
    move-result-object v3

    .line 1012
    invoke-virtual {v3}, Lorg/telegram/ui/Components/UItem;->accent()Lorg/telegram/ui/Components/UItem;

    .line 1015
    move-result-object v3

    .line 1016
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1019
    :cond_29
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionEnd()V

    .line 1022
    :cond_2a
    :goto_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1025
    move-result v3

    .line 1026
    if-gt v3, v2, :cond_2d

    .line 1028
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->loadingAudio:Z

    .line 1030
    if-nez v2, :cond_2d

    .line 1032
    invoke-direct {v0}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->isSearching()Z

    .line 1035
    move-result v2

    .line 1036
    if-eqz v2, :cond_2c

    .line 1038
    sget v2, Lorg/telegram/messenger/R$string;->NoAudioFound:I

    .line 1040
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1043
    move-result-object v2

    .line 1044
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->query:Ljava/lang/String;

    .line 1046
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1049
    move-result v3

    .line 1050
    const/4 v4, 0x3

    .line 1051
    if-lt v3, v4, :cond_2b

    .line 1053
    sget v3, Lorg/telegram/messenger/R$string;->NoAudioFoundInfo2:I

    .line 1055
    goto :goto_d

    .line 1056
    :cond_2b
    sget v3, Lorg/telegram/messenger/R$string;->NoAudioFoundInfo:I

    .line 1058
    :goto_d
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->query:Ljava/lang/String;

    .line 1060
    const/4 v5, 0x1

    .line 1061
    new-array v5, v5, [Ljava/lang/Object;

    .line 1063
    aput-object v4, v5, v12

    .line 1065
    invoke-static {v3, v5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1068
    move-result-object v3

    .line 1069
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1072
    move-result-object v3

    .line 1073
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout$EmptyView$Factory;->as(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1076
    move-result-object v2

    .line 1077
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1080
    goto :goto_e

    .line 1081
    :cond_2c
    sget v2, Lorg/telegram/messenger/R$string;->NoAudioFiles:I

    .line 1083
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1086
    move-result-object v2

    .line 1087
    sget v3, Lorg/telegram/messenger/R$string;->NoAudioFilesInfo:I

    .line 1089
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1092
    move-result-object v3

    .line 1093
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout$EmptyView$Factory;->as(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1096
    move-result-object v2

    .line 1097
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1100
    :cond_2d
    :goto_e
    const/16 v2, -0x63

    .line 1102
    invoke-static {v2, v10}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1105
    move-result-object v2

    .line 1106
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1109
    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->lambda$new$1()V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;Lorg/telegram/messenger/MessagesController;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->lambda$searchGlobal$6(Lorg/telegram/messenger/MessagesController;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;Lorg/telegram/ui/Components/ChatAttachAlert;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->lambda$new$0(Lorg/telegram/ui/Components/ChatAttachAlert;)V

    return-void
.end method

.method private isSearching()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->query:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 9
    return v0
.end method

.method public static synthetic j(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchChats()V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->onItemClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->lambda$loadAudio$3(Ljava/util/ArrayList;)V

    return-void
.end method

.method private synthetic lambda$loadAudio$3(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->loadingAudio:Z

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->audioEntries:Ljava/util/ArrayList;

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->updateWithSavingScroll()V

    .line 9
    return-void
.end method

.method private synthetic lambda$loadAudio$4()V
    .locals 15

    .line 1
    const-string v4, "duration"

    .line 3
    const-string v5, "album"

    .line 5
    const-string v0, "_id"

    .line 7
    const-string v1, "artist"

    .line 9
    const-string v2, "title"

    .line 11
    const-string v3, "_data"

    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 16
    move-result-object v8

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 27
    move-result-object v6

    .line 28
    sget-object v7, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 30
    const-string v9, "is_music != 0"

    .line 32
    const-string v11, "title"

    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 38
    move-result-object v2

    .line 39
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v0, -0x77359400

    .line 42
    :goto_0
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_4

    .line 48
    new-instance v3, Lorg/telegram/messenger/MediaController$AudioEntry;

    .line 50
    invoke-direct {v3}, Lorg/telegram/messenger/MediaController$AudioEntry;-><init>()V

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 57
    move-result v5

    .line 58
    int-to-long v5, v5

    .line 59
    iput-wide v5, v3, Lorg/telegram/messenger/MediaController$AudioEntry;->id:J

    .line 61
    const/4 v5, 0x1

    .line 62
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 65
    move-result-object v6

    .line 66
    iput-object v6, v3, Lorg/telegram/messenger/MediaController$AudioEntry;->author:Ljava/lang/String;

    .line 68
    const/4 v6, 0x2

    .line 69
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 72
    move-result-object v6

    .line 73
    iput-object v6, v3, Lorg/telegram/messenger/MediaController$AudioEntry;->title:Ljava/lang/String;

    .line 75
    const/4 v6, 0x3

    .line 76
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 79
    move-result-object v7

    .line 80
    iput-object v7, v3, Lorg/telegram/messenger/MediaController$AudioEntry;->path:Ljava/lang/String;

    .line 82
    const/4 v7, 0x4

    .line 83
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 86
    move-result-wide v7

    .line 87
    const-wide/16 v9, 0x3e8

    .line 89
    div-long/2addr v7, v9

    .line 90
    long-to-int v7, v7

    .line 91
    iput v7, v3, Lorg/telegram/messenger/MediaController$AudioEntry;->duration:I

    .line 93
    const/4 v7, 0x5

    .line 94
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 97
    move-result-object v7

    .line 98
    iput-object v7, v3, Lorg/telegram/messenger/MediaController$AudioEntry;->genre:Ljava/lang/String;

    .line 100
    new-instance v7, Ljava/io/File;

    .line 102
    iget-object v8, v3, Lorg/telegram/messenger/MediaController$AudioEntry;->path:Ljava/lang/String;

    .line 104
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 107
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 109
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 112
    iput-boolean v5, v8, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 114
    iput v0, v8, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 116
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 118
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 121
    iput-object v11, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 123
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 125
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 128
    iput-object v11, v8, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 130
    iget-object v12, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 132
    iget-object v13, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 134
    iget v13, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 136
    invoke-static {v13}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 139
    move-result-object v13

    .line 140
    invoke-virtual {v13}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 143
    move-result-wide v13

    .line 144
    iput-wide v13, v11, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 146
    iput-wide v13, v12, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    move-result-wide v11

    .line 152
    div-long/2addr v11, v9

    .line 153
    long-to-int v9, v11

    .line 154
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 156
    const-string v9, ""

    .line 158
    iput-object v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 160
    iget-object v9, v3, Lorg/telegram/messenger/MediaController$AudioEntry;->path:Ljava/lang/String;

    .line 162
    iput-object v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 164
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 166
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 169
    iput-object v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 171
    iget v10, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 173
    or-int/2addr v10, v6

    .line 174
    iput v10, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 176
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 178
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 181
    iput-object v10, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 183
    iget v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 185
    or-int/lit16 v9, v9, 0x300

    .line 187
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 189
    invoke-static {v7}, Lorg/telegram/messenger/FileLoader;->getFileExtension(Ljava/io/File;)Ljava/lang/String;

    .line 192
    move-result-object v9

    .line 193
    iget-object v10, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 195
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 197
    const-wide/16 v11, 0x0

    .line 199
    iput-wide v11, v10, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 201
    iput-wide v11, v10, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 203
    new-array v11, v4, [B

    .line 205
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 207
    iget v11, v8, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 209
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 211
    new-instance v11, Ljava/lang/StringBuilder;

    .line 213
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    const-string v12, "audio/"

    .line 218
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 224
    move-result v12

    .line 225
    if-lez v12, :cond_0

    .line 227
    goto :goto_1

    .line 228
    :cond_0
    const-string v9, "mp3"

    .line 230
    :goto_1
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    move-result-object v9

    .line 237
    iput-object v9, v10, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 239
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 241
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 243
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 246
    move-result-wide v10

    .line 247
    long-to-int v10, v10

    .line 248
    int-to-long v10, v10

    .line 249
    iput-wide v10, v9, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 251
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 253
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 255
    iput v4, v9, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 257
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 259
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 262
    iget v10, v3, Lorg/telegram/messenger/MediaController$AudioEntry;->duration:I

    .line 264
    int-to-double v10, v10

    .line 265
    iput-wide v10, v9, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 267
    iget-object v10, v3, Lorg/telegram/messenger/MediaController$AudioEntry;->title:Ljava/lang/String;

    .line 269
    iput-object v10, v9, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->title:Ljava/lang/String;

    .line 271
    iget-object v10, v3, Lorg/telegram/messenger/MediaController$AudioEntry;->author:Ljava/lang/String;

    .line 273
    iput-object v10, v9, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->performer:Ljava/lang/String;

    .line 275
    iget v10, v9, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 277
    or-int/2addr v6, v10

    .line 278
    iput v6, v9, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 280
    iget-object v6, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 282
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 284
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 286
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 291
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;-><init>()V

    .line 294
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 297
    move-result-object v9

    .line 298
    iput-object v9, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 300
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 302
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 304
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 306
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    new-instance v6, Lorg/telegram/messenger/MessageObject;

    .line 311
    iget-object v9, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 313
    iget v9, v9, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 315
    invoke-direct {v6, v9, v8, v4, v5}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 318
    iput-object v6, v3, Lorg/telegram/messenger/MediaController$AudioEntry;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 320
    invoke-static {v7}, Lorg/telegram/messenger/audioinfo/AudioInfo;->getAudioInfo(Ljava/io/File;)Lorg/telegram/messenger/audioinfo/AudioInfo;

    .line 323
    move-result-object v4

    .line 324
    if-eqz v4, :cond_3

    .line 326
    invoke-virtual {v4}, Lorg/telegram/messenger/audioinfo/AudioInfo;->getCover()Landroid/graphics/Bitmap;

    .line 329
    move-result-object v6

    .line 330
    if-eqz v6, :cond_3

    .line 332
    const/high16 v6, 0x42300000    # 44.0f

    .line 334
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 337
    move-result v6

    .line 338
    invoke-virtual {v4}, Lorg/telegram/messenger/audioinfo/AudioInfo;->getCover()Landroid/graphics/Bitmap;

    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 345
    move-result v7

    .line 346
    if-gt v7, v6, :cond_2

    .line 348
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 351
    move-result v7

    .line 352
    if-le v7, v6, :cond_1

    .line 354
    goto :goto_2

    .line 355
    :cond_1
    iget-object v5, v3, Lorg/telegram/messenger/MediaController$AudioEntry;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 357
    iput-object v4, v5, Lorg/telegram/messenger/MessageObject;->audioCover:Landroid/graphics/Bitmap;

    .line 359
    goto :goto_3

    .line 360
    :catchall_0
    move-exception v0

    .line 361
    move-object v3, v0

    .line 362
    goto :goto_4

    .line 363
    :cond_2
    :goto_2
    int-to-float v6, v6

    .line 364
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 367
    move-result v7

    .line 368
    int-to-float v7, v7

    .line 369
    div-float v7, v6, v7

    .line 371
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 374
    move-result v8

    .line 375
    int-to-float v8, v8

    .line 376
    div-float/2addr v6, v8

    .line 377
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 380
    move-result v6

    .line 381
    iget-object v7, v3, Lorg/telegram/messenger/MediaController$AudioEntry;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 383
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 386
    move-result v8

    .line 387
    int-to-float v8, v8

    .line 388
    mul-float/2addr v8, v6

    .line 389
    float-to-int v8, v8

    .line 390
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 393
    move-result v9

    .line 394
    int-to-float v9, v9

    .line 395
    mul-float/2addr v9, v6

    .line 396
    float-to-int v6, v9

    .line 397
    invoke-static {v4, v8, v6, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 400
    move-result-object v4

    .line 401
    iput-object v4, v7, Lorg/telegram/messenger/MessageObject;->audioCover:Landroid/graphics/Bitmap;

    .line 403
    :cond_3
    :goto_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v0, v0, -0x1

    .line 408
    goto/16 :goto_0

    .line 410
    :cond_4
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 413
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    .line 414
    :catch_0
    move-exception v0

    .line 415
    goto :goto_6

    .line 416
    :goto_4
    if-eqz v2, :cond_5

    .line 418
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 421
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    .line 422
    :catchall_1
    move-exception v0

    .line 423
    :try_start_4
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 426
    :cond_5
    :goto_5
    throw v3

    .line 427
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_6
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 430
    :goto_7
    new-instance v0, Lorg/telegram/ui/Components/d6;

    .line 432
    const/16 v2, 0x8

    .line 434
    invoke-direct {v0, p0, v1, v2}, Lorg/telegram/ui/Components/d6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 437
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 440
    return-void
.end method

.method private synthetic lambda$new$0(Lorg/telegram/ui/Components/ChatAttachAlert;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->blur3_InvalidateBlur()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->checkUi_listViewPadding()V

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, p0, v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->updateLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;ZI)V

    .line 14
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->canScrollVertically(I)Z

    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v1

    .line 10
    move v4, v2

    .line 11
    :goto_0
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 13
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    move-result v5

    .line 17
    if-ge v4, v5, :cond_1

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 21
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    move-result-object v1

    .line 25
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 27
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 30
    move-result v3

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 34
    move-result v1

    .line 35
    if-ltz v3, :cond_0

    .line 37
    move v6, v3

    .line 38
    move v3, v1

    .line 39
    move v1, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 43
    move v6, v3

    .line 44
    move v3, v1

    .line 45
    move v1, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 49
    iget-object v4, v4, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 55
    if-nez v0, :cond_2

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 59
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 61
    invoke-virtual {v0, v2, v2}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 64
    return-void

    .line 65
    :cond_2
    if-ltz v1, :cond_3

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 69
    iget-object v2, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 74
    move-result v0

    .line 75
    sub-int/2addr v3, v0

    .line 76
    invoke-virtual {v2, v1, v3}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 79
    :cond_3
    return-void
.end method

.method private synthetic lambda$searchChats$5(Lorg/telegram/messenger/MessagesController;ILorg/telegram/tgnet/TLRPC$messages_Messages;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    const/4 p4, -0x1

    .line 2
    iput p4, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchChatsRequestId:I

    .line 4
    const/4 p4, 0x0

    .line 5
    iput-boolean p4, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->loadingSearchChats:Z

    .line 7
    if-eqz p3, :cond_7

    .line 9
    iget-object v0, p3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p1, v0, p4}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 14
    iget-object v0, p3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {p1, v0, p4}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 19
    iget-object p1, p3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v0

    .line 25
    move v1, p4

    .line 26
    :goto_0
    const/4 v2, 0x1

    .line 27
    if-ge v1, v0, :cond_4

    .line 29
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 35
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 37
    new-instance v4, Lorg/telegram/messenger/MediaController$AudioEntry;

    .line 39
    invoke-direct {v4}, Lorg/telegram/messenger/MediaController$AudioEntry;-><init>()V

    .line 42
    new-instance v5, Lorg/telegram/messenger/MessageObject;

    .line 44
    invoke-direct {v5, p2, v3, p4, v2}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 47
    iput-object v5, v4, Lorg/telegram/messenger/MediaController$AudioEntry;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 49
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v3, p4

    .line 57
    :goto_1
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result v5

    .line 63
    if-ge v3, v5, :cond_2

    .line 65
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 73
    if-eqz v5, :cond_1

    .line 75
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 77
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 v2, 0x0

    .line 88
    :goto_2
    if-nez v2, :cond_3

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->performer:Ljava/lang/String;

    .line 93
    iput-object v3, v4, Lorg/telegram/messenger/MediaController$AudioEntry;->author:Ljava/lang/String;

    .line 95
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->title:Ljava/lang/String;

    .line 97
    iput-object v3, v4, Lorg/telegram/messenger/MediaController$AudioEntry;->title:Ljava/lang/String;

    .line 99
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 101
    double-to-int v2, v2

    .line 102
    iput v2, v4, Lorg/telegram/messenger/MediaController$AudioEntry;->duration:I

    .line 104
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->foundInChats:Ljava/util/ArrayList;

    .line 106
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    iget p1, p3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->next_rate:I

    .line 112
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchChatsNextRate:I

    .line 114
    if-nez p1, :cond_5

    .line 116
    iget p1, p3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    .line 118
    if-lez p1, :cond_6

    .line 120
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->foundInChats:Ljava/util/ArrayList;

    .line 122
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 125
    move-result p1

    .line 126
    iget p2, p3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    .line 128
    if-ge p1, p2, :cond_6

    .line 130
    :cond_5
    move p4, v2

    .line 131
    :cond_6
    iput-boolean p4, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchChatsHasMore:Z

    .line 133
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->updateWithSavingScroll()V

    .line 136
    :cond_7
    return-void
.end method

.method private synthetic lambda$searchGlobal$6(Lorg/telegram/messenger/MessagesController;Ljava/lang/Long;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->resolvingGlobalAudioBot:Z

    .line 4
    if-nez p2, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 11
    move-result-object p1

    .line 12
    :goto_0
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->globalAudioBot:Lorg/telegram/tgnet/TLRPC$User;

    .line 14
    if-nez p1, :cond_1

    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_1
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->failedToResolveGlobalAudioBot:Z

    .line 19
    if-eqz p1, :cond_2

    .line 21
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchGlobal()V

    .line 24
    :cond_2
    return-void
.end method

.method private synthetic lambda$searchGlobal$7(Lorg/telegram/messenger/MessagesController;ILorg/telegram/tgnet/TLRPC$messages_BotResults;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    const/4 p4, -0x1

    .line 2
    iput p4, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchGlobalRequestId:I

    .line 4
    const/4 p4, 0x0

    .line 5
    iput-boolean p4, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->loadingSearchGlobal:Z

    .line 7
    if-eqz p3, :cond_6

    .line 9
    iget-object v0, p3, Lorg/telegram/tgnet/TLRPC$messages_BotResults;->users:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p1, v0, p4}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 14
    iget-object p1, p3, Lorg/telegram/tgnet/TLRPC$messages_BotResults;->results:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v0

    .line 20
    move v1, p4

    .line 21
    :cond_0
    :goto_0
    const/4 v2, 0x1

    .line 22
    if-ge v1, v0, :cond_5

    .line 24
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 30
    check-cast v3, Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 32
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_botInlineMediaResult;

    .line 34
    if-eqz v4, :cond_0

    .line 36
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_botInlineMediaResult;

    .line 38
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 40
    if-eqz v4, :cond_0

    .line 42
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 44
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 47
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 49
    iget v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->globalAudioMessageId:I

    .line 51
    add-int/lit8 v6, v5, -0x1

    .line 53
    iput v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->globalAudioMessageId:I

    .line 55
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 57
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 59
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 62
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 64
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 66
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 69
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 71
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 73
    invoke-static {p2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v7}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 80
    move-result-wide v7

    .line 81
    iput-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 83
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    move-result-wide v5

    .line 89
    const-wide/16 v7, 0x3e8

    .line 91
    div-long/2addr v5, v7

    .line 92
    long-to-int v5, v5

    .line 93
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 95
    const-string v5, ""

    .line 97
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 99
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 101
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 104
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 106
    iget v6, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 108
    or-int/lit8 v6, v6, 0x3

    .line 110
    iput v6, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 112
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 114
    iput-object v3, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 116
    iget v3, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 118
    or-int/lit16 v3, v3, 0x300

    .line 120
    iput v3, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 122
    new-instance v3, Lorg/telegram/messenger/MediaController$AudioEntry;

    .line 124
    invoke-direct {v3}, Lorg/telegram/messenger/MediaController$AudioEntry;-><init>()V

    .line 127
    new-instance v5, Lorg/telegram/messenger/MessageObject;

    .line 129
    invoke-direct {v5, p2, v4, p4, v2}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 132
    iput-object v5, v3, Lorg/telegram/messenger/MediaController$AudioEntry;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 134
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 137
    move-result-object v2

    .line 138
    if-nez v2, :cond_1

    .line 140
    goto :goto_0

    .line 141
    :cond_1
    move v4, p4

    .line 142
    :goto_1
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 144
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 147
    move-result v5

    .line 148
    if-ge v4, v5, :cond_3

    .line 150
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 152
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    move-result-object v5

    .line 156
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 158
    if-eqz v5, :cond_2

    .line 160
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 162
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 168
    goto :goto_2

    .line 169
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 171
    goto :goto_1

    .line 172
    :cond_3
    const/4 v2, 0x0

    .line 173
    :goto_2
    if-nez v2, :cond_4

    .line 175
    goto/16 :goto_0

    .line 177
    :cond_4
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->performer:Ljava/lang/String;

    .line 179
    iput-object v4, v3, Lorg/telegram/messenger/MediaController$AudioEntry;->author:Ljava/lang/String;

    .line 181
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->title:Ljava/lang/String;

    .line 183
    iput-object v4, v3, Lorg/telegram/messenger/MediaController$AudioEntry;->title:Ljava/lang/String;

    .line 185
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 187
    double-to-int v2, v4

    .line 188
    iput v2, v3, Lorg/telegram/messenger/MediaController$AudioEntry;->duration:I

    .line 190
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->foundGlobal:Ljava/util/ArrayList;

    .line 192
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    goto/16 :goto_0

    .line 197
    :cond_5
    iget-object p1, p3, Lorg/telegram/tgnet/TLRPC$messages_BotResults;->next_offset:Ljava/lang/String;

    .line 199
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->globalAudioOffset:Ljava/lang/String;

    .line 201
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    move-result p1

    .line 205
    xor-int/2addr p1, v2

    .line 206
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchGlobalHasMore:Z

    .line 208
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->updateWithSavingScroll()V

    .line 211
    :cond_6
    return-void
.end method

.method private synthetic lambda$sendSelectedItems$2(Ljava/util/ArrayList;ZIIJZLjava/lang/Long;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->delegate:Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout$AudioSelectDelegate;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 5
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->getCommentView()Lorg/telegram/ui/Components/EditTextEmoji;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/Components/EditTextEmoji;->getText()Landroid/text/Editable;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Long;->longValue()J

    .line 16
    move-result-wide v9

    .line 17
    move-object v1, p1

    .line 18
    move v3, p2

    .line 19
    move v4, p3

    .line 20
    move v5, p4

    .line 21
    move-wide/from16 v6, p5

    .line 23
    move/from16 v8, p7

    .line 25
    invoke-interface/range {v0 .. v10}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout$AudioSelectDelegate;->didSelectAudio(Ljava/util/ArrayList;Ljava/lang/CharSequence;ZIIJZJ)V

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlert;->dismiss(Z)V

    .line 34
    return-void
.end method

.method private loadAudio()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->loadingAudio:Z

    .line 4
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 6
    new-instance v1, Lorg/telegram/ui/Components/n8;

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/n8;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;I)V

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 15
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;Lorg/telegram/messenger/MessagesController;ILorg/telegram/tgnet/TLRPC$messages_Messages;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->lambda$searchChats$5(Lorg/telegram/messenger/MessagesController;ILorg/telegram/tgnet/TLRPC$messages_Messages;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method private needPlayMessage(Lorg/telegram/messenger/MessageObject;)Z
    .locals 4

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->playingAudio:Lorg/telegram/messenger/MessageObject;

    .line 3
    invoke-static {p1}, Lorg/telegram/messenger/s;->i(Lorg/telegram/messenger/MessageObject;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 10
    move-result-object v1

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    invoke-virtual {v1, v0, p1, v2, v3}, Lorg/telegram/messenger/MediaController;->setPlaylist(Ljava/util/ArrayList;Lorg/telegram/messenger/MessageObject;J)Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method private onItemClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget v3, v1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 11
    iget v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->LOAD_MORE_SEARCH_PROFILE:I

    .line 13
    if-ne v3, v4, :cond_0

    .line 15
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->savedMusicList:Lorg/telegram/messenger/MessagesController$SavedMusicList;

    .line 17
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesController$SavedMusicList;->load()V

    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz v1, :cond_1

    .line 23
    iget v3, v1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 25
    iget v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->LOAD_MORE_SEARCH_CHATS:I

    .line 27
    if-ne v3, v4, :cond_1

    .line 29
    invoke-direct {v0}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchChats()V

    .line 32
    return-void

    .line 33
    :cond_1
    if-eqz v1, :cond_2

    .line 35
    iget v3, v1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 37
    iget v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->LOAD_MORE_SEARCH_GLOBAL:I

    .line 39
    if-ne v3, v4, :cond_2

    .line 41
    invoke-direct {v0}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchGlobal()V

    .line 44
    return-void

    .line 45
    :cond_2
    instance-of v3, v2, Lorg/telegram/ui/Cells/SharedAudioCell;

    .line 47
    if-nez v3, :cond_3

    .line 49
    return-void

    .line 50
    :cond_3
    check-cast v2, Lorg/telegram/ui/Cells/SharedAudioCell;

    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lorg/telegram/messenger/MediaController$AudioEntry;

    .line 58
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 60
    iget-boolean v5, v4, Lorg/telegram/ui/Components/ChatAttachAlert;->isStoryAudioPicker:Z

    .line 62
    const/4 v6, 0x1

    .line 63
    if-nez v5, :cond_7

    .line 65
    iget-boolean v4, v4, Lorg/telegram/ui/Components/ChatAttachAlert;->isPollAttach:Z

    .line 67
    if-eqz v4, :cond_4

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->selectedAudios:Ljava/util/HashSet;

    .line 72
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 75
    move-result v4

    .line 76
    const/4 v5, 0x0

    .line 77
    if-eqz v4, :cond_5

    .line 79
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->selectedAudios:Ljava/util/HashSet;

    .line 81
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 84
    iput-boolean v5, v1, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 86
    invoke-virtual {v2, v5, v6}, Lorg/telegram/ui/Cells/SharedAudioCell;->setChecked(ZZ)V

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    iget v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->maxSelectedFiles:I

    .line 92
    if-ltz v4, :cond_6

    .line 94
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->selectedAudios:Ljava/util/HashSet;

    .line 96
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 99
    move-result v4

    .line 100
    iget v7, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->maxSelectedFiles:I

    .line 102
    if-lt v4, v7, :cond_6

    .line 104
    sget v1, Lorg/telegram/messenger/R$string;->PassportUploadMaxReached:I

    .line 106
    const-string v2, "Files"

    .line 108
    new-array v3, v5, [Ljava/lang/Object;

    .line 110
    invoke-static {v2, v7, v3}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    move-result-object v2

    .line 114
    new-array v3, v6, [Ljava/lang/Object;

    .line 116
    aput-object v2, v3, v5

    .line 118
    invoke-static {v1, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->showErrorBox(Ljava/lang/String;)V

    .line 125
    return-void

    .line 126
    :cond_6
    iput-boolean v6, v1, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 128
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->selectedAudios:Ljava/util/HashSet;

    .line 130
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 133
    invoke-virtual {v2, v6, v6}, Lorg/telegram/ui/Cells/SharedAudioCell;->setChecked(ZZ)V

    .line 136
    :goto_0
    move v5, v6

    .line 137
    goto :goto_2

    .line 138
    :cond_7
    :goto_1
    iput-boolean v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->sendPressed:Z

    .line 140
    new-instance v8, Ljava/util/ArrayList;

    .line 142
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 145
    iget-object v1, v3, Lorg/telegram/messenger/MediaController$AudioEntry;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 147
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->delegate:Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout$AudioSelectDelegate;

    .line 152
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 154
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->getCommentView()Lorg/telegram/ui/Components/EditTextEmoji;

    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Lorg/telegram/ui/Components/EditTextEmoji;->getText()Landroid/text/Editable;

    .line 161
    move-result-object v9

    .line 162
    const/4 v15, 0x0

    .line 163
    const-wide/16 v16, 0x0

    .line 165
    const/4 v10, 0x0

    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    const-wide/16 v13, 0x0

    .line 170
    invoke-interface/range {v7 .. v17}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout$AudioSelectDelegate;->didSelectAudio(Ljava/util/ArrayList;Ljava/lang/CharSequence;ZIIJZJ)V

    .line 173
    goto :goto_0

    .line 174
    :goto_2
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 176
    if-eqz v5, :cond_8

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    const/4 v6, 0x2

    .line 180
    :goto_3
    invoke-virtual {v1, v6}, Lorg/telegram/ui/Components/ChatAttachAlert;->updateCountButton(I)V

    .line 183
    return-void
.end method

.method private onItemLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->onItemClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V

    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method private searchChats()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchChatsRunnable:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->query:Ljava/lang/String;

    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->query:Ljava/lang/String;

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    move-result v0

    .line 24
    if-ge v0, v1, :cond_0

    .line 26
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->loadingSearchChats:Z

    .line 28
    if-eqz v0, :cond_2

    .line 30
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->loadingSearchChats:Z

    .line 32
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->updateWithSavingScroll()V

    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->lastSearchChatsQuery:Ljava/lang/String;

    .line 38
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->query:Ljava/lang/String;

    .line 40
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->foundInChats:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 51
    iput v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchChatsNextRate:I

    .line 53
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchChatsHasMore:Z

    .line 55
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->foundInChats:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 63
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchChatsHasMore:Z

    .line 65
    if-nez v0, :cond_3

    .line 67
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->loadingSearchChats:Z

    .line 69
    if-eqz v0, :cond_2

    .line 71
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->loadingSearchChats:Z

    .line 73
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->updateWithSavingScroll()V

    .line 76
    :cond_2
    return-void

    .line 77
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 79
    iget v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 81
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 84
    move-result-object v3

    .line 85
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 88
    move-result-object v4

    .line 89
    iget v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchChatsRequestId:I

    .line 91
    const/4 v6, 0x1

    .line 92
    if-ltz v5, :cond_4

    .line 94
    invoke-virtual {v4, v5, v6}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 97
    const/4 v5, -0x1

    .line 98
    iput v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchChatsRequestId:I

    .line 100
    :cond_4
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;

    .line 102
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;-><init>()V

    .line 105
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterMusic;

    .line 107
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterMusic;-><init>()V

    .line 110
    iput-object v7, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 112
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->query:Ljava/lang/String;

    .line 114
    iput-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->lastSearchChatsQuery:Ljava/lang/String;

    .line 116
    if-nez v7, :cond_5

    .line 118
    const-string v7, ""

    .line 120
    :cond_5
    iput-object v7, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->q:Ljava/lang/String;

    .line 122
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->foundInChats:Ljava/util/ArrayList;

    .line 124
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_6

    .line 130
    goto :goto_0

    .line 131
    :cond_6
    const/16 v1, 0xf

    .line 133
    :goto_0
    iput v1, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->limit:I

    .line 135
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->foundInChats:Ljava/util/ArrayList;

    .line 137
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 140
    move-result v1

    .line 141
    if-lez v1, :cond_7

    .line 143
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->foundInChats:Ljava/util/ArrayList;

    .line 145
    invoke-static {v6, v1}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lorg/telegram/messenger/MediaController$AudioEntry;

    .line 151
    iget-object v1, v1, Lorg/telegram/messenger/MediaController$AudioEntry;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 153
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 156
    move-result v2

    .line 157
    iput v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_id:I

    .line 159
    iget v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchChatsNextRate:I

    .line 161
    iput v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_rate:I

    .line 163
    iget-object v1, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 165
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 167
    invoke-static {v1}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 170
    move-result-wide v1

    .line 171
    invoke-virtual {v3, v1, v2}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 174
    move-result-object v1

    .line 175
    iput-object v1, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 177
    goto :goto_1

    .line 178
    :cond_7
    iput v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_rate:I

    .line 180
    iput v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_id:I

    .line 182
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 184
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 187
    iput-object v1, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 189
    :goto_1
    new-instance v1, Lorg/telegram/messenger/a;

    .line 191
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 194
    new-instance v2, Lorg/telegram/ui/Components/p8;

    .line 196
    const/4 v6, 0x1

    .line 197
    invoke-direct {v2, p0, v3, v0, v6}, Lorg/telegram/ui/Components/p8;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;Lorg/telegram/messenger/MessagesController;II)V

    .line 200
    invoke-virtual {v4, v5, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 203
    move-result v0

    .line 204
    iput v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchChatsRequestId:I

    .line 206
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->updateWithSavingScroll()V

    .line 209
    return-void
.end method

.method private searchGlobal()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchGlobalRunnable:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->query:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_a

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->query:Ljava/lang/String;

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x3

    .line 22
    if-ge v0, v2, :cond_0

    .line 24
    goto/16 :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->lastSearchGlobalQuery:Ljava/lang/String;

    .line 28
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->query:Ljava/lang/String;

    .line 30
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->foundGlobal:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 41
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchGlobalHasMore:Z

    .line 43
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 45
    iget v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 47
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 54
    move-result-object v2

    .line 55
    iget v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchGlobalRequestId:I

    .line 57
    const/4 v4, 0x1

    .line 58
    if-ltz v3, :cond_2

    .line 60
    invoke-virtual {v2, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 63
    const/4 v3, -0x1

    .line 64
    iput v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchGlobalRequestId:I

    .line 66
    :cond_2
    iget-object v3, v1, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 68
    iget-object v3, v3, Lorg/telegram/messenger/AppGlobalConfig;->musicSearchUsername:Lorg/telegram/messenger/AppGlobalConfig$ConfigString;

    .line 70
    invoke-virtual {v3}, Lorg/telegram/messenger/AppGlobalConfig$ConfigString;->get()Ljava/lang/String;

    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 80
    goto/16 :goto_2

    .line 82
    :cond_3
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->globalAudioBot:Lorg/telegram/tgnet/TLRPC$User;

    .line 84
    if-nez v5, :cond_4

    .line 86
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$User;

    .line 89
    move-result-object v5

    .line 90
    iput-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->globalAudioBot:Lorg/telegram/tgnet/TLRPC$User;

    .line 92
    :cond_4
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->globalAudioBot:Lorg/telegram/tgnet/TLRPC$User;

    .line 94
    if-nez v5, :cond_6

    .line 96
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->resolvingGlobalAudioBot:Z

    .line 98
    if-nez v0, :cond_b

    .line 100
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->failedToResolveGlobalAudioBot:Z

    .line 102
    if-eqz v0, :cond_5

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    iput-boolean v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->resolvingGlobalAudioBot:Z

    .line 107
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesController;->getUserNameResolver()Lorg/telegram/messenger/UserNameResolver;

    .line 110
    move-result-object v0

    .line 111
    new-instance v2, Lorg/telegram/ui/Components/x6;

    .line 113
    const/16 v4, 0xa

    .line 115
    invoke-direct {v2, p0, v1, v4}, Lorg/telegram/ui/Components/x6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 118
    invoke-virtual {v0, v3, v2}, Lorg/telegram/messenger/UserNameResolver;->resolve(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)Ljava/lang/Runnable;

    .line 121
    return-void

    .line 122
    :cond_6
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 129
    move-result-object v3

    .line 130
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;

    .line 132
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;-><init>()V

    .line 135
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->globalAudioBot:Lorg/telegram/tgnet/TLRPC$User;

    .line 137
    invoke-virtual {v1, v5}, Lorg/telegram/messenger/MessagesController;->getInputUser(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 140
    move-result-object v5

    .line 141
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 143
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInputPeer(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 146
    move-result-object v3

    .line 147
    iput-object v3, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 149
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->foundGlobal:Ljava/util/ArrayList;

    .line 151
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 154
    move-result v3

    .line 155
    const-string v5, ""

    .line 157
    if-nez v3, :cond_7

    .line 159
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->globalAudioOffset:Ljava/lang/String;

    .line 161
    if-nez v3, :cond_8

    .line 163
    :cond_7
    move-object v3, v5

    .line 164
    :cond_8
    iput-object v3, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->offset:Ljava/lang/String;

    .line 166
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->query:Ljava/lang/String;

    .line 168
    if-nez v3, :cond_9

    .line 170
    goto :goto_0

    .line 171
    :cond_9
    move-object v5, v3

    .line 172
    :goto_0
    iput-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->lastSearchGlobalQuery:Ljava/lang/String;

    .line 174
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->query:Ljava/lang/String;

    .line 176
    new-instance v3, Lorg/telegram/messenger/a;

    .line 178
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 181
    new-instance v5, Lorg/telegram/ui/Components/p8;

    .line 183
    const/4 v6, 0x0

    .line 184
    invoke-direct {v5, p0, v1, v0, v6}, Lorg/telegram/ui/Components/p8;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;Lorg/telegram/messenger/MessagesController;II)V

    .line 187
    invoke-virtual {v2, v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 190
    move-result v0

    .line 191
    iput v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchGlobalRequestId:I

    .line 193
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->updateWithSavingScroll()V

    .line 196
    return-void

    .line 197
    :cond_a
    :goto_1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->loadingSearchGlobal:Z

    .line 199
    if-eqz v0, :cond_b

    .line 201
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->loadingSearchGlobal:Z

    .line 203
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->updateWithSavingScroll()V

    .line 206
    :cond_b
    :goto_2
    return-void
.end method

.method private showErrorBox(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 9
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 12
    sget v1, Lorg/telegram/messenger/R$string;->AppName:I

    .line 14
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 25
    move-result-object p1

    .line 26
    sget v0, Lorg/telegram/messenger/R$string;->OK:I

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, p1, v1}, Lorg/telegram/ui/v;->s(ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)V

    .line 32
    return-void
.end method

.method private updateWithSavingScroll()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->updateWithSavingScrollRunnable:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->updateWithSavingScrollRunnable:Ljava/lang/Runnable;

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method


# virtual methods
.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->messagePlayingDidReset:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p1, p2, :cond_1

    .line 7
    sget v2, Lorg/telegram/messenger/NotificationCenter;->messagePlayingDidStart:I

    .line 9
    if-eq p1, v2, :cond_1

    .line 11
    sget v2, Lorg/telegram/messenger/NotificationCenter;->messagePlayingPlayStateChanged:I

    .line 13
    if-ne p1, v2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget p2, Lorg/telegram/messenger/NotificationCenter;->musicListLoaded:I

    .line 18
    if-ne p1, p2, :cond_7

    .line 20
    aget-object p1, p3, v1

    .line 22
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->savedMusicList:Lorg/telegram/messenger/MessagesController$SavedMusicList;

    .line 24
    if-ne p1, p2, :cond_7

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 28
    if-eqz p1, :cond_7

    .line 30
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 32
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    if-eq p1, p2, :cond_5

    .line 38
    sget p2, Lorg/telegram/messenger/NotificationCenter;->messagePlayingPlayStateChanged:I

    .line 40
    if-ne p1, p2, :cond_2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    sget p2, Lorg/telegram/messenger/NotificationCenter;->messagePlayingDidStart:I

    .line 45
    if-ne p1, p2, :cond_7

    .line 47
    aget-object p1, p3, v1

    .line 49
    check-cast p1, Lorg/telegram/messenger/MessageObject;

    .line 51
    iget-wide p1, p1, Lorg/telegram/messenger/MessageObject;->eventId:J

    .line 53
    const-wide/16 v2, 0x0

    .line 55
    cmp-long p1, p1, v2

    .line 57
    if-eqz p1, :cond_3

    .line 59
    goto :goto_4

    .line 60
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 62
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65
    move-result p1

    .line 66
    move p2, v1

    .line 67
    :goto_1
    if-ge p2, p1, :cond_7

    .line 69
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 71
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    move-result-object p3

    .line 75
    instance-of v2, p3, Lorg/telegram/ui/Cells/SharedAudioCell;

    .line 77
    if-eqz v2, :cond_4

    .line 79
    check-cast p3, Lorg/telegram/ui/Cells/SharedAudioCell;

    .line 81
    invoke-virtual {p3}, Lorg/telegram/ui/Cells/SharedAudioCell;->getMessage()Lorg/telegram/messenger/MessageObject;

    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_4

    .line 87
    invoke-virtual {p3, v1, v0}, Lorg/telegram/ui/Cells/SharedAudioCell;->updateButtonState(ZZ)V

    .line 90
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 95
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 98
    move-result p1

    .line 99
    move p2, v1

    .line 100
    :goto_3
    if-ge p2, p1, :cond_7

    .line 102
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 104
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 107
    move-result-object p3

    .line 108
    instance-of v2, p3, Lorg/telegram/ui/Cells/SharedAudioCell;

    .line 110
    if-eqz v2, :cond_6

    .line 112
    check-cast p3, Lorg/telegram/ui/Cells/SharedAudioCell;

    .line 114
    invoke-virtual {p3}, Lorg/telegram/ui/Cells/SharedAudioCell;->getMessage()Lorg/telegram/messenger/MessageObject;

    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_6

    .line 120
    invoke-virtual {p3, v1, v0}, Lorg/telegram/ui/Cells/SharedAudioCell;->updateButtonState(ZZ)V

    .line 123
    :cond_6
    add-int/lit8 p2, p2, 0x1

    .line 125
    goto :goto_3

    .line 126
    :cond_7
    :goto_4
    return-void
.end method

.method public getCurrentItemTop()I
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v0

    .line 7
    const v1, 0x7fffffff

    .line 10
    if-gtz v0, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    move v2, v0

    .line 15
    move v4, v2

    .line 16
    move v3, v1

    .line 17
    :goto_0
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 19
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x1

    .line 24
    if-ge v2, v5, :cond_3

    .line 26
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 28
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    move-result-object v5

    .line 32
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 34
    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_1

    .line 40
    move v4, v6

    .line 41
    :cond_1
    if-ltz v7, :cond_2

    .line 43
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 46
    move-result v6

    .line 47
    if-ge v6, v3, :cond_2

    .line 49
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 52
    move-result v3

    .line 53
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    if-ne v3, v1, :cond_4

    .line 58
    return v1

    .line 59
    :cond_4
    const/high16 v1, 0x42600000    # 56.0f

    .line 61
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result v1

    .line 65
    sub-int/2addr v3, v1

    .line 66
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->topPanelLayout:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->getAnimatedHeightWithPadding(F)F

    .line 72
    move-result v1

    .line 73
    float-to-int v1, v1

    .line 74
    sub-int/2addr v3, v1

    .line 75
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 77
    sub-int/2addr v3, v1

    .line 78
    const/high16 v1, 0x41000000    # 8.0f

    .line 80
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 83
    move-result v1

    .line 84
    sub-int/2addr v3, v1

    .line 85
    if-lez v3, :cond_5

    .line 87
    if-eqz v4, :cond_5

    .line 89
    move v1, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    move v1, v0

    .line 92
    :goto_1
    if-ltz v3, :cond_6

    .line 94
    if-eqz v4, :cond_6

    .line 96
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->animatorFadeVisible:Lyd/a;

    .line 98
    invoke-virtual {v1, v0, v6}, Lyd/a;->b(ZZ)V

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->animatorFadeVisible:Lyd/a;

    .line 104
    invoke-virtual {v0, v6, v6}, Lyd/a;->b(ZZ)V

    .line 107
    move v3, v1

    .line 108
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->frameLayout:Landroid/widget/FrameLayout;

    .line 110
    int-to-float v1, v3

    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 114
    const/high16 v0, 0x41400000    # 12.0f

    .line 116
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 119
    move-result v0

    .line 120
    add-int/2addr v0, v3

    .line 121
    return v0
.end method

.method public getFirstOffset()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->getListTopPadding()I

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40800000    # 4.0f

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    return v1
.end method

.method public getListTopPadding()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x42600000    # 56.0f

    .line 9
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->topPanelLayout:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->getAnimatedHeightWithPadding(F)F

    .line 20
    move-result v1

    .line 21
    float-to-int v1, v1

    .line 22
    sub-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public getSelected()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->selectedAudios:Ljava/util/HashSet;

    .line 8
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lorg/telegram/messenger/MediaController$AudioEntry;

    .line 24
    iget-object v2, v2, Lorg/telegram/messenger/MediaController$AudioEntry;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method

.method public getSelectedItemsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->selectedAudios:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getThemeDescriptions()Ljava/util/ArrayList;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/ActionBar/ThemeDescription;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 10
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 12
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_LISTGLOWCOLOR:I

    .line 14
    const/4 v8, 0x0

    .line 15
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_dialogScrollGlow:I

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    new-instance v3, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 28
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 30
    sget v5, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTOR:I

    .line 32
    const/4 v9, 0x0

    .line 33
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 35
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 38
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    new-instance v4, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 43
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 45
    const/4 v2, 0x1

    .line 46
    new-array v7, v2, [Ljava/lang/Class;

    .line 48
    const/4 v3, 0x0

    .line 49
    const-class v6, Landroid/view/View;

    .line 51
    aput-object v6, v7, v3

    .line 53
    sget-object v8, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 55
    const/4 v10, 0x0

    .line 56
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-direct/range {v4 .. v11}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 62
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    new-instance v5, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 67
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 69
    sget v7, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKBOX:I

    .line 71
    new-array v8, v2, [Ljava/lang/Class;

    .line 73
    const-class v4, Lorg/telegram/ui/Cells/SharedAudioCell;

    .line 75
    aput-object v4, v8, v3

    .line 77
    const-string v14, "checkBox"

    .line 79
    filled-new-array {v14}, [Ljava/lang/String;

    .line 82
    move-result-object v9

    .line 83
    const/4 v12, 0x0

    .line 84
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_checkbox:I

    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-direct/range {v5 .. v13}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 90
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 95
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 97
    sget v17, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKBOXCHECK:I

    .line 99
    new-array v6, v2, [Ljava/lang/Class;

    .line 101
    aput-object v4, v6, v3

    .line 103
    filled-new-array {v14}, [Ljava/lang/String;

    .line 106
    move-result-object v19

    .line 107
    const/16 v22, 0x0

    .line 109
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 111
    const/16 v20, 0x0

    .line 113
    const/16 v21, 0x0

    .line 115
    move-object/from16 v16, v5

    .line 117
    move-object/from16 v18, v6

    .line 119
    invoke-direct/range {v15 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 122
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    new-instance v5, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 127
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 129
    sget v7, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 131
    new-array v8, v2, [Ljava/lang/Class;

    .line 133
    aput-object v4, v8, v3

    .line 135
    sget-object v9, Lorg/telegram/ui/ActionBar/Theme;->chat_contextResult_titleTextPaint:Landroid/text/TextPaint;

    .line 137
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 139
    invoke-direct/range {v5 .. v12}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 142
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    new-instance v6, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 147
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 149
    sget v8, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 151
    new-array v9, v2, [Ljava/lang/Class;

    .line 153
    aput-object v4, v9, v3

    .line 155
    sget-object v10, Lorg/telegram/ui/ActionBar/Theme;->chat_contextResult_descriptionTextPaint:Landroid/text/TextPaint;

    .line 157
    const/4 v12, 0x0

    .line 158
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 160
    invoke-direct/range {v6 .. v13}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 163
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    return-object v1
.end method

.method public onContainerTranslationUpdated(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->currentPanTranslationProgress:F

    .line 3
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onContainerTranslationUpdated(F)V

    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->onHide()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 6
    iget v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 11
    move-result-object v0

    .line 12
    sget v1, Lorg/telegram/messenger/NotificationCenter;->messagePlayingDidReset:I

    .line 14
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 19
    iget v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 21
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 24
    move-result-object v0

    .line 25
    sget v1, Lorg/telegram/messenger/NotificationCenter;->messagePlayingDidStart:I

    .line 27
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 32
    iget v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 34
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 37
    move-result-object v0

    .line 38
    sget v1, Lorg/telegram/messenger/NotificationCenter;->messagePlayingPlayStateChanged:I

    .line 40
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 45
    iget v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 47
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 50
    move-result-object v0

    .line 51
    sget v1, Lorg/telegram/messenger/NotificationCenter;->musicListLoaded:I

    .line 53
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 56
    return-void
.end method

.method public onDismiss()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->playingAudio:Lorg/telegram/messenger/MessageObject;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->playingAudio:Lorg/telegram/messenger/MessageObject;

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->isPlayingMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1, v1}, Lorg/telegram/messenger/MediaController;->cleanupPlayer(ZZ)V

    .line 25
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onDismiss()Z

    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public final synthetic onFactorChangeFinished(IFLyd/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFactorChanged(IFFLyd/d;)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->fadeView:Landroid/view/View;

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->fadeView:Landroid/view/View;

    .line 10
    const/4 p3, 0x0

    .line 11
    cmpl-float p2, p2, p3

    .line 13
    if-lez p2, :cond_0

    .line 15
    const/4 p2, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x4

    .line 18
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    :cond_1
    return-void
.end method

.method public onHidden()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->selectedAudios:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 6
    return-void
.end method

.method public onHide()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->playingAudio:Lorg/telegram/messenger/MessageObject;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->playingAudio:Lorg/telegram/messenger/MessageObject;

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->isPlayingMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1, v1}, Lorg/telegram/messenger/MediaController;->cleanupPlayer(ZZ)V

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->playingAudio:Lorg/telegram/messenger/MessageObject;

    .line 28
    return-void
.end method

.method public onPreMeasure(II)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->preMeasuredAvailableHeight:I

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->checkUi_listViewPadding()V

    .line 6
    return-void
.end method

.method public onShow(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchChats()V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->savedMusicList:Lorg/telegram/messenger/MessagesController$SavedMusicList;

    .line 6
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController$SavedMusicList;->load()V

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 11
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0, v0}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 19
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 21
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 24
    return-void
.end method

.method public scrollToTop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 7
    return-void
.end method

.method public sendSelectedItems(ZIIJZ)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->selectedAudios:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->delegate:Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout$AudioSelectDelegate;

    .line 11
    if-eqz v0, :cond_2

    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->sendPressed:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->sendPressed:Z

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->selectedAudios:Ljava/util/HashSet;

    .line 28
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lorg/telegram/messenger/MediaController$AudioEntry;

    .line 44
    iget-object v1, v1, Lorg/telegram/messenger/MediaController$AudioEntry;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 46
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 52
    iget v10, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 54
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getDialogId()J

    .line 57
    move-result-wide v11

    .line 58
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 64
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->getAdditionalMessagesCount()I

    .line 67
    move-result v1

    .line 68
    add-int/2addr v0, v1

    .line 69
    new-instance v1, Lorg/telegram/ui/Components/r8;

    .line 71
    move-object v2, p0

    .line 72
    move v4, p1

    .line 73
    move v5, p2

    .line 74
    move/from16 v6, p3

    .line 76
    move-wide/from16 v7, p4

    .line 78
    move/from16 v9, p6

    .line 80
    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/Components/r8;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;Ljava/util/ArrayList;ZIIJZ)V

    .line 83
    invoke-static {v10, v11, v12, v0, v1}, Lorg/telegram/ui/Components/AlertsCreator;->ensurePaidMessageConfirmation(IJILorg/telegram/messenger/Utilities$Callback;)Z

    .line 86
    move-result p1

    .line 87
    return p1

    .line 88
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 89
    return p1
.end method

.method public setDelegate(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout$AudioSelectDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->delegate:Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout$AudioSelectDelegate;

    .line 3
    return-void
.end method

.method public setMaxSelectedFiles(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->maxSelectedFiles:I

    .line 3
    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 6
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getSheetContainer()Landroid/view/ViewGroup;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method

.method public setupBlurredSearchField(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->searchField:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7
    invoke-static {v1}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->topPanel(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/FragmentSearchField;->setupBlurredBackground(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->topPanelLayout:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 24
    invoke-static {v1}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->topPanel(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 31
    move-result-object p1

    .line 32
    const/high16 v0, 0x41c00000    # 24.0f

    .line 34
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 42
    const/high16 v0, 0x40e00000    # 7.0f

    .line 44
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->topPanelLayout:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 53
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->setBlurredBackground(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V

    .line 56
    :cond_1
    return-void
.end method
