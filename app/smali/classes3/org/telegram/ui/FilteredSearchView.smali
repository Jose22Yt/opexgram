.class public Lorg/telegram/ui/FilteredSearchView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;
.implements Lyd/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/FilteredSearchView$MessageHashId;,
        Lorg/telegram/ui/FilteredSearchView$FloatingDateView;,
        Lorg/telegram/ui/FilteredSearchView$UiCallback;,
        Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;,
        Lorg/telegram/ui/FilteredSearchView$OnlyUserFiltersAdapter;,
        Lorg/telegram/ui/FilteredSearchView$SharedDocumentsAdapter;,
        Lorg/telegram/ui/FilteredSearchView$SharedLinksAdapter;,
        Lorg/telegram/ui/FilteredSearchView$Delegate;
    }
.end annotation


# static fields
.field private static arrowSpan:[Landroid/text/SpannableStringBuilder;


# instance fields
.field adapter:Landroidx/recyclerview/widget/i;

.field private final animatorFloatingDataVisible:Lyd/a;

.field blurredBackgroundDrawableFactory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

.field private chatPreviewDelegate:Lorg/telegram/ui/Components/SearchViewPager$ChatPreviewDelegate;

.field clearCurrentResultsRunnable:Ljava/lang/Runnable;

.field private columnsCount:I

.field private currentDataQuery:Ljava/lang/String;

.field currentIncludeFolder:Z

.field currentSearchCommunityId:J

.field currentSearchDialogId:J

.field currentSearchFilter:Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;

.field currentSearchMaxDate:J

.field currentSearchMinDate:J

.field currentSearchString:Ljava/lang/String;

.field private delegate:Lorg/telegram/ui/FilteredSearchView$Delegate;

.field private dialogsAdapter:Lorg/telegram/ui/FilteredSearchView$OnlyUserFiltersAdapter;

.field emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

.field private endReached:Z

.field private firstLoading:Z

.field private final floatingDateView:Lorg/telegram/ui/FilteredSearchView$FloatingDateView;

.field private final hideFloatingDateRunnable:Ljava/lang/Runnable;

.field ignoreRequestLayout:Z

.field private isLoading:Z

.field lastAccount:I

.field lastMessagesSearchString:Ljava/lang/String;

.field lastSearchFilterQueryString:Ljava/lang/String;

.field public final layoutManager:Landroidx/recyclerview/widget/f;

.field private final loadingView:Lorg/telegram/ui/Components/FlickerLoadingView;

.field localTipArchive:Z

.field localTipChats:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field localTipDates:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Adapters/FiltersView$DateData;",
            ">;"
        }
    .end annotation
.end field

.field private final messageHashIdTmp:Lorg/telegram/ui/FilteredSearchView$MessageHashId;

.field public messages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject;",
            ">;"
        }
    .end annotation
.end field

.field public messagesById:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lorg/telegram/messenger/MessageObject;",
            ">;"
        }
    .end annotation
.end field

.field private nextSearchRate:I

.field private notificationsLocker:Lorg/telegram/messenger/AnimationNotificationsLocker;

.field parentActivity:Landroid/app/Activity;

.field parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

.field private photoViewerClassGuid:I

.field private provider:Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

.field public final recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

.field private requestIndex:I

.field searchRunnable:Ljava/lang/Runnable;

.field public sectionArrays:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject;",
            ">;>;"
        }
    .end annotation
.end field

.field public sections:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private sharedAudioAdapter:Lorg/telegram/ui/FilteredSearchView$SharedDocumentsAdapter;

.field private sharedDocumentsAdapter:Lorg/telegram/ui/FilteredSearchView$SharedDocumentsAdapter;

.field private sharedLinksAdapter:Lorg/telegram/ui/FilteredSearchView$SharedLinksAdapter;

.field private sharedPhotoVideoAdapter:Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;

.field private sharedVoiceAdapter:Lorg/telegram/ui/FilteredSearchView$SharedDocumentsAdapter;

.field private totalCount:I

.field private uiCallback:Lorg/telegram/ui/FilteredSearchView$UiCallback;

.field private useFromUserAsAvatar:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Landroid/text/SpannableStringBuilder;

    .line 4
    sput-object v0, Lorg/telegram/ui/FilteredSearchView;->arrowSpan:[Landroid/text/SpannableStringBuilder;

    .line 6
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v1, Lyd/a;

    .line 10
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 12
    const-wide/16 v5, 0x17c

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v3, p0

    .line 17
    invoke-direct/range {v1 .. v7}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 20
    iput-object v1, v3, Lorg/telegram/ui/FilteredSearchView;->animatorFloatingDataVisible:Lyd/a;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iput-object v0, v3, Lorg/telegram/ui/FilteredSearchView;->messages:Ljava/util/ArrayList;

    .line 29
    new-instance v0, Landroid/util/SparseArray;

    .line 31
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 34
    iput-object v0, v3, Lorg/telegram/ui/FilteredSearchView;->messagesById:Landroid/util/SparseArray;

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    iput-object v0, v3, Lorg/telegram/ui/FilteredSearchView;->sections:Ljava/util/ArrayList;

    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 48
    iput-object v0, v3, Lorg/telegram/ui/FilteredSearchView;->sectionArrays:Ljava/util/HashMap;

    .line 50
    const/4 v0, 0x3

    .line 51
    iput v0, v3, Lorg/telegram/ui/FilteredSearchView;->columnsCount:I

    .line 53
    new-instance v0, Lorg/telegram/ui/FilteredSearchView$MessageHashId;

    .line 55
    const/4 v1, 0x0

    .line 56
    const-wide/16 v4, 0x0

    .line 58
    invoke-direct {v0, v1, v4, v5}, Lorg/telegram/ui/FilteredSearchView$MessageHashId;-><init>(IJ)V

    .line 61
    iput-object v0, v3, Lorg/telegram/ui/FilteredSearchView;->messageHashIdTmp:Lorg/telegram/ui/FilteredSearchView$MessageHashId;

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    iput-object v0, v3, Lorg/telegram/ui/FilteredSearchView;->localTipChats:Ljava/util/ArrayList;

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    iput-object v0, v3, Lorg/telegram/ui/FilteredSearchView;->localTipDates:Ljava/util/ArrayList;

    .line 77
    new-instance v0, Lorg/telegram/ui/FilteredSearchView$1;

    .line 79
    invoke-direct {v0, p0}, Lorg/telegram/ui/FilteredSearchView$1;-><init>(Lorg/telegram/ui/FilteredSearchView;)V

    .line 82
    iput-object v0, v3, Lorg/telegram/ui/FilteredSearchView;->clearCurrentResultsRunnable:Ljava/lang/Runnable;

    .line 84
    new-instance v0, Lorg/telegram/ui/FilteredSearchView$2;

    .line 86
    invoke-direct {v0, p0}, Lorg/telegram/ui/FilteredSearchView$2;-><init>(Lorg/telegram/ui/FilteredSearchView;)V

    .line 89
    iput-object v0, v3, Lorg/telegram/ui/FilteredSearchView;->provider:Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

    .line 91
    const/4 v0, 0x1

    .line 92
    iput-boolean v0, v3, Lorg/telegram/ui/FilteredSearchView;->firstLoading:Z

    .line 94
    new-instance v1, Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 96
    invoke-direct {v1}, Lorg/telegram/messenger/AnimationNotificationsLocker;-><init>()V

    .line 99
    iput-object v1, v3, Lorg/telegram/ui/FilteredSearchView;->notificationsLocker:Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 101
    new-instance v1, Lorg/telegram/ui/u5;

    .line 103
    const/16 v2, 0x14

    .line 105
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/u5;-><init>(Ljava/lang/Object;I)V

    .line 108
    iput-object v1, v3, Lorg/telegram/ui/FilteredSearchView;->hideFloatingDateRunnable:Ljava/lang/Runnable;

    .line 110
    iput-object p1, v3, Lorg/telegram/ui/FilteredSearchView;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 112
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 115
    move-result-object p1

    .line 116
    iput-object p1, v3, Lorg/telegram/ui/FilteredSearchView;->parentActivity:Landroid/app/Activity;

    .line 118
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 120
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 123
    move-result v1

    .line 124
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 127
    new-instance v1, Lorg/telegram/ui/FilteredSearchView$3;

    .line 129
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/FilteredSearchView$3;-><init>(Lorg/telegram/ui/FilteredSearchView;Landroid/content/Context;)V

    .line 132
    iput-object v1, v3, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 134
    new-instance v2, Lorg/telegram/ui/nd;

    .line 136
    const/16 v4, 0xf

    .line 138
    invoke-direct {v2, p0, v4}, Lorg/telegram/ui/nd;-><init>(Ljava/lang/Object;I)V

    .line 141
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 144
    new-instance v2, Lorg/telegram/ui/FilteredSearchView$4;

    .line 146
    invoke-direct {v2, p0}, Lorg/telegram/ui/FilteredSearchView$4;-><init>(Lorg/telegram/ui/FilteredSearchView;)V

    .line 149
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemLongClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListenerExtended;)V

    .line 152
    new-instance v2, Landroidx/recyclerview/widget/f;

    .line 154
    invoke-direct {v2}, Landroidx/recyclerview/widget/f;-><init>()V

    .line 157
    iput-object v2, v3, Lorg/telegram/ui/FilteredSearchView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 159
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 162
    new-instance v2, Lorg/telegram/ui/FilteredSearchView$5;

    .line 164
    invoke-direct {v2, p0, p1}, Lorg/telegram/ui/FilteredSearchView$5;-><init>(Lorg/telegram/ui/FilteredSearchView;Landroid/content/Context;)V

    .line 167
    iput-object v2, v3, Lorg/telegram/ui/FilteredSearchView;->loadingView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 169
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 172
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 175
    const/4 v4, 0x2

    .line 176
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/RecyclerListView;->setSectionsType(I)V

    .line 179
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setSkipDrawSection(Z)V

    .line 182
    new-instance v5, Lorg/telegram/ui/FilteredSearchView$6;

    .line 184
    invoke-direct {v5, p0}, Lorg/telegram/ui/FilteredSearchView$6;-><init>(Lorg/telegram/ui/FilteredSearchView;)V

    .line 187
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/RecyclerListView;->setOnScrollListener(Ln4/f1;)V

    .line 190
    new-instance v5, Lorg/telegram/ui/FilteredSearchView$FloatingDateView;

    .line 192
    invoke-direct {v5, p1}, Lorg/telegram/ui/FilteredSearchView$FloatingDateView;-><init>(Landroid/content/Context;)V

    .line 195
    iput-object v5, v3, Lorg/telegram/ui/FilteredSearchView;->floatingDateView:Lorg/telegram/ui/FilteredSearchView$FloatingDateView;

    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 200
    move-result-wide v6

    .line 201
    const-wide/16 v8, 0x3e8

    .line 203
    div-long/2addr v6, v8

    .line 204
    long-to-int v6, v6

    .line 205
    invoke-virtual {v5, v6}, Lorg/telegram/ui/FilteredSearchView$FloatingDateView;->setCustomDate(I)V

    .line 208
    const/4 v12, 0x0

    .line 209
    const/4 v13, 0x0

    .line 210
    const/4 v7, -0x1

    .line 211
    const/high16 v8, 0x42040000

    .line 213
    const/16 v9, 0x31

    .line 215
    const/4 v10, 0x0

    .line 216
    const/high16 v11, -0x40000000    # -2.0f

    .line 218
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {p0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    new-instance v5, Lorg/telegram/ui/FilteredSearchView$OnlyUserFiltersAdapter;

    .line 227
    invoke-direct {v5, p0}, Lorg/telegram/ui/FilteredSearchView$OnlyUserFiltersAdapter;-><init>(Lorg/telegram/ui/FilteredSearchView;)V

    .line 230
    iput-object v5, v3, Lorg/telegram/ui/FilteredSearchView;->dialogsAdapter:Lorg/telegram/ui/FilteredSearchView$OnlyUserFiltersAdapter;

    .line 232
    new-instance v5, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;

    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 237
    move-result-object v6

    .line 238
    invoke-direct {v5, p0, v6}, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;-><init>(Lorg/telegram/ui/FilteredSearchView;Landroid/content/Context;)V

    .line 241
    iput-object v5, v3, Lorg/telegram/ui/FilteredSearchView;->sharedPhotoVideoAdapter:Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;

    .line 243
    new-instance v5, Lorg/telegram/ui/FilteredSearchView$SharedDocumentsAdapter;

    .line 245
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 248
    move-result-object v6

    .line 249
    invoke-direct {v5, p0, v6, v0}, Lorg/telegram/ui/FilteredSearchView$SharedDocumentsAdapter;-><init>(Lorg/telegram/ui/FilteredSearchView;Landroid/content/Context;I)V

    .line 252
    iput-object v5, v3, Lorg/telegram/ui/FilteredSearchView;->sharedDocumentsAdapter:Lorg/telegram/ui/FilteredSearchView$SharedDocumentsAdapter;

    .line 254
    new-instance v5, Lorg/telegram/ui/FilteredSearchView$SharedLinksAdapter;

    .line 256
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 259
    move-result-object v6

    .line 260
    invoke-direct {v5, p0, v6}, Lorg/telegram/ui/FilteredSearchView$SharedLinksAdapter;-><init>(Lorg/telegram/ui/FilteredSearchView;Landroid/content/Context;)V

    .line 263
    iput-object v5, v3, Lorg/telegram/ui/FilteredSearchView;->sharedLinksAdapter:Lorg/telegram/ui/FilteredSearchView$SharedLinksAdapter;

    .line 265
    new-instance v5, Lorg/telegram/ui/FilteredSearchView$SharedDocumentsAdapter;

    .line 267
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 270
    move-result-object v6

    .line 271
    const/4 v7, 0x4

    .line 272
    invoke-direct {v5, p0, v6, v7}, Lorg/telegram/ui/FilteredSearchView$SharedDocumentsAdapter;-><init>(Lorg/telegram/ui/FilteredSearchView;Landroid/content/Context;I)V

    .line 275
    iput-object v5, v3, Lorg/telegram/ui/FilteredSearchView;->sharedAudioAdapter:Lorg/telegram/ui/FilteredSearchView$SharedDocumentsAdapter;

    .line 277
    new-instance v5, Lorg/telegram/ui/FilteredSearchView$SharedDocumentsAdapter;

    .line 279
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 282
    move-result-object v6

    .line 283
    invoke-direct {v5, p0, v6, v4}, Lorg/telegram/ui/FilteredSearchView$SharedDocumentsAdapter;-><init>(Lorg/telegram/ui/FilteredSearchView;Landroid/content/Context;I)V

    .line 286
    iput-object v5, v3, Lorg/telegram/ui/FilteredSearchView;->sharedVoiceAdapter:Lorg/telegram/ui/FilteredSearchView$SharedDocumentsAdapter;

    .line 288
    new-instance v4, Lorg/telegram/ui/Components/StickerEmptyView;

    .line 290
    invoke-direct {v4, p1, v2, v0}, Lorg/telegram/ui/Components/StickerEmptyView;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 293
    iput-object v4, v3, Lorg/telegram/ui/FilteredSearchView;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 295
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 298
    iget-object p1, v3, Lorg/telegram/ui/FilteredSearchView;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 300
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/RecyclerListView;->setEmptyView(Landroid/view/View;)V

    .line 303
    iget-object p1, v3, Lorg/telegram/ui/FilteredSearchView;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 305
    const/16 v0, 0x8

    .line 307
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/StickerEmptyView;->setVisibility(I)V

    .line 310
    invoke-direct {p0}, Lorg/telegram/ui/FilteredSearchView;->checkUi_floatingDateView()V

    .line 313
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/FilteredSearchView;ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$messages_Messages;IZLjava/lang/String;Ljava/util/ArrayList;Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;JJLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p14}, Lorg/telegram/ui/FilteredSearchView;->lambda$search$2(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$messages_Messages;IZLjava/lang/String;Ljava/util/ArrayList;Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;JJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/FilteredSearchView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/FilteredSearchView;->isLoading:Z

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/FilteredSearchView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/FilteredSearchView;->totalCount:I

    .line 3
    return p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/FilteredSearchView;)Lorg/telegram/ui/FilteredSearchView$FloatingDateView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/FilteredSearchView;->floatingDateView:Lorg/telegram/ui/FilteredSearchView$FloatingDateView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/FilteredSearchView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/FilteredSearchView;->hideFloatingDateView()V

    .line 4
    return-void
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/FilteredSearchView;ILandroid/view/View;Lorg/telegram/messenger/MessageObject;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/FilteredSearchView;->onItemClick(ILandroid/view/View;Lorg/telegram/messenger/MessageObject;I)V

    .line 4
    return-void
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/FilteredSearchView;)Lorg/telegram/ui/FilteredSearchView$MessageHashId;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/FilteredSearchView;->messageHashIdTmp:Lorg/telegram/ui/FilteredSearchView$MessageHashId;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/FilteredSearchView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/FilteredSearchView;->useFromUserAsAvatar:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/FilteredSearchView;Lorg/telegram/tgnet/TLRPC$WebPage;Lorg/telegram/messenger/MessageObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/FilteredSearchView;->openWebView(Lorg/telegram/tgnet/TLRPC$WebPage;Lorg/telegram/messenger/MessageObject;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/FilteredSearchView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/FilteredSearchView;->openUrl(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/FilteredSearchView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/FilteredSearchView;->nextSearchRate:I

    .line 3
    return p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/FilteredSearchView;)Lorg/telegram/messenger/AnimationNotificationsLocker;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/FilteredSearchView;->notificationsLocker:Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/FilteredSearchView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/FilteredSearchView;->endReached:Z

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/FilteredSearchView;)Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/FilteredSearchView;->sharedPhotoVideoAdapter:Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/FilteredSearchView;Lorg/telegram/messenger/MessageObject;Landroid/view/View;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/FilteredSearchView;->onItemLongClick(Lorg/telegram/messenger/MessageObject;Landroid/view/View;I)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/FilteredSearchView;)Lorg/telegram/ui/FilteredSearchView$UiCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/FilteredSearchView;->uiCallback:Lorg/telegram/ui/FilteredSearchView$UiCallback;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/FilteredSearchView;)Lorg/telegram/ui/Components/SearchViewPager$ChatPreviewDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/FilteredSearchView;->chatPreviewDelegate:Lorg/telegram/ui/Components/SearchViewPager$ChatPreviewDelegate;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/FilteredSearchView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/FilteredSearchView;->columnsCount:I

    .line 3
    return p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/FilteredSearchView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/FilteredSearchView;->currentDataQuery:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/FilteredSearchView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/FilteredSearchView;->showFloatingDateView()V

    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/FilteredSearchView;JJLjava/lang/String;Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;IJJZZLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p15}, Lorg/telegram/ui/FilteredSearchView;->lambda$search$4(JJLjava/lang/String;Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;IJJZZLjava/lang/String;I)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/FilteredSearchView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/FilteredSearchView;->lambda$getThemeDescriptions$5()V

    return-void
.end method

.method private checkUi_floatingDateView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView;->animatorFloatingDataVisible:Lyd/a;

    .line 3
    iget v0, v0, Lyd/a;->e:F

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/FilteredSearchView;->floatingDateView:Lorg/telegram/ui/FilteredSearchView$FloatingDateView;

    .line 7
    const/high16 v2, 0x41c00000    # 24.0f

    .line 9
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 12
    move-result v2

    .line 13
    neg-int v2, v2

    .line 14
    int-to-float v2, v2

    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17
    sub-float/2addr v3, v0

    .line 18
    mul-float/2addr v3, v2

    .line 19
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/FilteredSearchView;->floatingDateView:Lorg/telegram/ui/FilteredSearchView$FloatingDateView;

    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/FilteredSearchView;->floatingDateView:Lorg/telegram/ui/FilteredSearchView$FloatingDateView;

    .line 29
    const/4 v2, 0x0

    .line 30
    cmpl-float v0, v0, v2

    .line 32
    if-lez v0, :cond_0

    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x4

    .line 37
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    return-void
.end method

.method public static createFromInfoString(Lorg/telegram/messenger/MessageObject;I)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0, p1}, Lorg/telegram/ui/FilteredSearchView;->createFromInfoString(Lorg/telegram/messenger/MessageObject;ZI)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static createFromInfoString(Lorg/telegram/messenger/MessageObject;ZI)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lorg/telegram/ui/FilteredSearchView;->createFromInfoString(Lorg/telegram/messenger/MessageObject;ZILandroid/text/TextPaint;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static createFromInfoString(Lorg/telegram/messenger/MessageObject;ZILandroid/text/TextPaint;)Ljava/lang/CharSequence;
    .locals 11

    .line 3
    const-string v0, ""

    if-eqz p0, :cond_22

    iget-object v1, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    if-nez v1, :cond_0

    goto/16 :goto_f

    .line 4
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isQuickReply()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    iget p1, p0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    invoke-static {p1}, Lorg/telegram/ui/Business/QuickRepliesController;->getInstance(I)Lorg/telegram/ui/Business/QuickRepliesController;

    move-result-object p1

    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getQuickReplyId()I

    move-result p0

    int-to-long p2, p0

    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Business/QuickRepliesController;->findReply(J)Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 6
    :cond_1
    iget-object p0, p0, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->name:Ljava/lang/String;

    return-object p0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isSponsored()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 8
    iget-boolean p1, p0, Lorg/telegram/messenger/MessageObject;->sponsoredCanReport:Z

    if-eqz p1, :cond_3

    .line 9
    sget p0, Lorg/telegram/messenger/R$string;->SponsoredMessageAd:I

    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 10
    :cond_3
    iget-boolean p0, p0, Lorg/telegram/messenger/MessageObject;->sponsoredRecommended:Z

    if-eqz p0, :cond_4

    .line 11
    sget p0, Lorg/telegram/messenger/R$string;->SponsoredMessage2Recommended:I

    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 12
    :cond_4
    sget p0, Lorg/telegram/messenger/R$string;->SponsoredMessage2:I

    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 13
    :cond_5
    sget-object v1, Lorg/telegram/ui/FilteredSearchView;->arrowSpan:[Landroid/text/SpannableStringBuilder;

    aget-object v2, v1, p2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_c

    .line 14
    new-instance v2, Landroid/text/SpannableStringBuilder;

    const-string v5, ">"

    invoke-direct {v2, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    aput-object v2, v1, p2

    const/4 v1, 0x2

    if-nez p2, :cond_6

    .line 15
    sget v2, Lorg/telegram/messenger/R$drawable;->attach_arrow_right:I

    goto :goto_0

    :cond_6
    if-ne p2, v3, :cond_7

    .line 16
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_mini_arrow_mediathin:I

    goto :goto_0

    :cond_7
    if-ne p2, v1, :cond_b

    .line 17
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_mini_arrow_mediabold:I

    .line 18
    :goto_0
    sget-object v5, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 19
    invoke-virtual {v5, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 21
    new-instance v5, Lorg/telegram/ui/Components/ColoredImageSpan;

    if-nez p2, :cond_8

    move v6, v1

    goto :goto_1

    :cond_8
    move v6, v3

    :goto_1
    invoke-direct {v5, v2, v6}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    if-eq p2, v3, :cond_9

    if-ne p2, v1, :cond_a

    :cond_9
    const v1, 0x3f59999a

    .line 22
    invoke-virtual {v5, v1}, Lorg/telegram/ui/Components/ColoredImageSpan;->setScale(F)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 23
    :cond_a
    sget-object v1, Lorg/telegram/ui/FilteredSearchView;->arrowSpan:[Landroid/text/SpannableStringBuilder;

    aget-object v1, v1, p2

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v1, v5, v4, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_b
    return-object v0

    .line 24
    :cond_c
    :goto_2
    iget-object v1, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->saved_peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_f

    .line 25
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getSavedDialogId()J

    move-result-wide v1

    cmp-long p1, v1, v5

    if-ltz p1, :cond_d

    .line 26
    sget p1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object p1

    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getSavedDialogId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object p1

    move-object v2, v7

    :goto_3
    move-object v8, v2

    goto/16 :goto_9

    .line 27
    :cond_d
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getSavedDialogId()J

    move-result-wide v1

    cmp-long p1, v1, v5

    if-gez p1, :cond_e

    .line 28
    sget p1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object p1

    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getSavedDialogId()J

    move-result-wide v1

    neg-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object p1

    move-object v2, p1

    move-object p1, v7

    move-object v8, p1

    goto/16 :goto_9

    :cond_e
    move-object p1, v7

    move-object v2, p1

    goto :goto_3

    .line 29
    :cond_f
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    cmp-long v1, v1, v5

    if-eqz v1, :cond_10

    .line 30
    sget v1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v1

    iget-object v2, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v1

    goto :goto_4

    :cond_10
    move-object v1, v7

    .line 31
    :goto_4
    iget-object v2, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    cmp-long v2, v8, v5

    if-eqz v2, :cond_11

    .line 32
    sget v2, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v2

    iget-object v8, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2, v8}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v2

    goto :goto_5

    :cond_11
    move-object v2, v7

    :goto_5
    if-nez v2, :cond_13

    .line 33
    iget-object v2, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    cmp-long v2, v8, v5

    if-eqz v2, :cond_12

    sget v2, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v2

    iget-object v8, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2, v8}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v2

    goto :goto_6

    :cond_12
    move-object v2, v7

    .line 34
    :cond_13
    :goto_6
    iget-object v8, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    cmp-long v8, v8, v5

    if-eqz v8, :cond_14

    sget v8, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v8

    iget-object v9, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v9}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v8

    goto :goto_7

    :cond_14
    move-object v8, v7

    :goto_7
    if-nez v8, :cond_16

    .line 35
    iget-object v8, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    cmp-long v5, v8, v5

    if-eqz v5, :cond_15

    sget v5, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    invoke-static {v5}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v5

    iget-object v6, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v5

    move-object v8, v5

    goto :goto_8

    :cond_15
    move-object v8, v7

    .line 36
    :cond_16
    :goto_8
    invoke-static {v8}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v5

    if-nez v5, :cond_17

    if-nez p1, :cond_17

    move-object p1, v1

    move-object v8, v7

    goto :goto_9

    :cond_17
    move-object p1, v1

    :goto_9
    if-eqz p1, :cond_1b

    if-eqz v8, :cond_1b

    .line 37
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 38
    invoke-static {v8}, Lorg/telegram/messenger/ChatObject;->isForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 39
    sget v2, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v2

    invoke-virtual {v2}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    move-result-object v2

    iget-wide v5, v8, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    iget v8, p0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    iget-object p0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    invoke-static {v8, p0, v3}, Lorg/telegram/messenger/MessageObject;->getTopicId(ILorg/telegram/tgnet/TLRPC$Message;Z)J

    move-result-wide v8

    invoke-virtual {v2, v5, v6, v8, v9}, Lorg/telegram/messenger/TopicsController;->findTopic(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    move-result-object p0

    if-eqz p0, :cond_18

    .line 40
    invoke-static {p0, v7, v4}, Lorg/telegram/ui/Components/Forum/ForumUtilities;->getTopicSpannedName(Lorg/telegram/tgnet/TLRPC$ForumTopic;Landroid/graphics/Paint;Z)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_18
    if-nez p3, :cond_19

    move-object p0, v7

    goto :goto_a

    .line 41
    :cond_19
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p0

    :goto_a
    invoke-static {v1, p0, v4}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    move-result-object p0

    .line 42
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 43
    invoke-static {p1}, Lorg/telegram/messenger/UserObject;->getFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object p1

    if-nez p3, :cond_1a

    goto :goto_b

    :cond_1a
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v7

    :goto_b
    invoke-static {p1, v7, v4}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    const/16 p3, 0x200a

    .line 44
    invoke-virtual {p1, p3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    sget-object v2, Lorg/telegram/ui/FilteredSearchView;->arrowSpan:[Landroid/text/SpannableStringBuilder;

    aget-object p2, v2, p2

    .line 45
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    .line 46
    invoke-virtual {p1, p3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    .line 47
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object v7, v1

    goto :goto_e

    :cond_1b
    if-eqz p1, :cond_1d

    .line 48
    invoke-static {p1}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object p0

    if-nez p3, :cond_1c

    goto :goto_c

    :cond_1c
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v7

    :goto_c
    invoke-static {p0, v7, v4}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    move-result-object v7

    goto :goto_e

    :cond_1d
    if-eqz v2, :cond_20

    .line 49
    iget-object p1, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 50
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->isForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result p2

    if-eqz p2, :cond_1e

    .line 51
    sget p2, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object p2

    invoke-virtual {p2}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    move-result-object p2

    iget-wide v1, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    iget v5, p0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    iget-object p0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    invoke-static {v5, p0, v3}, Lorg/telegram/messenger/MessageObject;->getTopicId(ILorg/telegram/tgnet/TLRPC$Message;Z)J

    move-result-wide v5

    invoke-virtual {p2, v1, v2, v5, v6}, Lorg/telegram/messenger/TopicsController;->findTopic(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    move-result-object p0

    if-eqz p0, :cond_1e

    .line 52
    invoke-static {p0, v7, v4}, Lorg/telegram/ui/Components/Forum/ForumUtilities;->getTopicSpannedName(Lorg/telegram/tgnet/TLRPC$ForumTopic;Landroid/graphics/Paint;Z)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_1e
    if-nez p3, :cond_1f

    goto :goto_d

    .line 53
    :cond_1f
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v7

    :goto_d
    invoke-static {p1, v7, v4}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    move-result-object v7

    :cond_20
    :goto_e
    if-nez v7, :cond_21

    return-object v0

    :cond_21
    return-object v7

    :cond_22
    :goto_f
    return-object v0
.end method

.method public static synthetic d(Lorg/telegram/ui/FilteredSearchView;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/FilteredSearchView;->lambda$new$1(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/FilteredSearchView;ILjava/lang/String;IZLorg/telegram/ui/Adapters/FiltersView$MediaFilterData;JJLjava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$messages_Messages;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p13}, Lorg/telegram/ui/FilteredSearchView;->lambda$search$3(ILjava/lang/String;IZLorg/telegram/ui/Adapters/FiltersView$MediaFilterData;JJLjava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$messages_Messages;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/FilteredSearchView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/FilteredSearchView;->lambda$new$0()V

    return-void
.end method

.method private hideFloatingDateView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView;->hideFloatingDateRunnable:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView;->animatorFloatingDataVisible:Lyd/a;

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Lyd/a;->b(ZZ)V

    .line 13
    return-void
.end method

.method private synthetic lambda$getThemeDescriptions$5()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView;->floatingDateView:Lorg/telegram/ui/FilteredSearchView$FloatingDateView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/FilteredSearchView$FloatingDateView;->updateColors()V

    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/FilteredSearchView;->hideFloatingDateView()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;I)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/telegram/ui/Cells/SharedDocumentCell;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lorg/telegram/ui/Cells/SharedDocumentCell;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/SharedDocumentCell;->getMessage()Lorg/telegram/messenger/MessageObject;

    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, p2, p1, v0, v1}, Lorg/telegram/ui/FilteredSearchView;->onItemClick(ILandroid/view/View;Lorg/telegram/messenger/MessageObject;I)V

    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Lorg/telegram/ui/Cells/SharedLinkCell;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Lorg/telegram/ui/Cells/SharedLinkCell;

    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/SharedLinkCell;->getMessage()Lorg/telegram/messenger/MessageObject;

    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, p2, p1, v0, v1}, Lorg/telegram/ui/FilteredSearchView;->onItemClick(ILandroid/view/View;Lorg/telegram/messenger/MessageObject;I)V

    .line 31
    return-void

    .line 32
    :cond_1
    instance-of v0, p1, Lorg/telegram/ui/Cells/SharedAudioCell;

    .line 34
    if-eqz v0, :cond_2

    .line 36
    move-object v0, p1

    .line 37
    check-cast v0, Lorg/telegram/ui/Cells/SharedAudioCell;

    .line 39
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/SharedAudioCell;->getMessage()Lorg/telegram/messenger/MessageObject;

    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, p2, p1, v0, v1}, Lorg/telegram/ui/FilteredSearchView;->onItemClick(ILandroid/view/View;Lorg/telegram/messenger/MessageObject;I)V

    .line 46
    return-void

    .line 47
    :cond_2
    instance-of v0, p1, Lorg/telegram/ui/Cells/ContextLinkCell;

    .line 49
    if-eqz v0, :cond_3

    .line 51
    move-object v0, p1

    .line 52
    check-cast v0, Lorg/telegram/ui/Cells/ContextLinkCell;

    .line 54
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ContextLinkCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p0, p2, p1, v0, v1}, Lorg/telegram/ui/FilteredSearchView;->onItemClick(ILandroid/view/View;Lorg/telegram/messenger/MessageObject;I)V

    .line 61
    return-void

    .line 62
    :cond_3
    instance-of v0, p1, Lorg/telegram/ui/Cells/DialogCell;

    .line 64
    if-eqz v0, :cond_4

    .line 66
    move-object v0, p1

    .line 67
    check-cast v0, Lorg/telegram/ui/Cells/DialogCell;

    .line 69
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/DialogCell;->getMessage()Lorg/telegram/messenger/MessageObject;

    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p0, p2, p1, v0, v1}, Lorg/telegram/ui/FilteredSearchView;->onItemClick(ILandroid/view/View;Lorg/telegram/messenger/MessageObject;I)V

    .line 76
    :cond_4
    return-void
.end method

.method private synthetic lambda$search$2(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$messages_Messages;IZLjava/lang/String;Ljava/util/ArrayList;Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;JJLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 9

    move-object/from16 v1, p8

    move-object/from16 v2, p13

    .line 1
    iget v3, p0, Lorg/telegram/ui/FilteredSearchView;->requestIndex:I

    if-eq p1, v3, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lorg/telegram/ui/FilteredSearchView;->isLoading:Z

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    .line 3
    iget-object p2, p0, Lorg/telegram/ui/FilteredSearchView;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    iget-object p2, p2, Lorg/telegram/ui/Components/StickerEmptyView;->title:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    sget p3, Lorg/telegram/messenger/R$string;->SearchEmptyViewTitle2:I

    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p2, p0, Lorg/telegram/ui/FilteredSearchView;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    iget-object p2, p2, Lorg/telegram/ui/Components/StickerEmptyView;->subtitle:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p2, p0, Lorg/telegram/ui/FilteredSearchView;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    iget-object p2, p2, Lorg/telegram/ui/Components/StickerEmptyView;->subtitle:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    sget p3, Lorg/telegram/messenger/R$string;->SearchEmptyViewFilteredSubtitle2:I

    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p2, p0, Lorg/telegram/ui/FilteredSearchView;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    invoke-virtual {p2, p1, v3}, Lorg/telegram/ui/Components/StickerEmptyView;->showProgress(ZZ)V

    return-void

    .line 7
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/FilteredSearchView;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/StickerEmptyView;->showProgress(Z)V

    .line 8
    iget p2, p3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->next_rate:I

    iput p2, p0, Lorg/telegram/ui/FilteredSearchView;->nextSearchRate:I

    .line 9
    invoke-static {p4}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    move-result-object p2

    iget-object v4, p3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    iget-object v5, p3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    invoke-virtual {p2, v4, v5, v3, v3}, Lorg/telegram/messenger/MessagesStorage;->putUsersAndChats(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 10
    invoke-static {p4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object p2

    iget-object v4, p3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    invoke-virtual {p2, v4, p1}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 11
    invoke-static {p4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object p2

    iget-object v4, p3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    invoke-virtual {p2, v4, p1}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    if-nez p5, :cond_2

    .line 12
    iget-object p2, p0, Lorg/telegram/ui/FilteredSearchView;->messages:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 13
    iget-object p2, p0, Lorg/telegram/ui/FilteredSearchView;->messagesById:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 14
    iget-object p2, p0, Lorg/telegram/ui/FilteredSearchView;->sections:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 15
    iget-object p2, p0, Lorg/telegram/ui/FilteredSearchView;->sectionArrays:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 16
    :cond_2
    iget p2, p3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    iput p2, p0, Lorg/telegram/ui/FilteredSearchView;->totalCount:I

    .line 17
    iput-object p6, p0, Lorg/telegram/ui/FilteredSearchView;->currentDataQuery:Ljava/lang/String;

    .line 18
    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->size()I

    move-result p2

    move p3, p1

    :goto_0
    if-ge p3, p2, :cond_5

    move-object/from16 v4, p7

    .line 19
    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/telegram/messenger/MessageObject;

    .line 20
    iget-object v6, p0, Lorg/telegram/ui/FilteredSearchView;->sectionArrays:Ljava/util/HashMap;

    iget-object v7, v5, Lorg/telegram/messenger/MessageObject;->monthKey:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-nez v6, :cond_3

    .line 21
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 22
    iget-object v7, p0, Lorg/telegram/ui/FilteredSearchView;->sectionArrays:Ljava/util/HashMap;

    iget-object v8, v5, Lorg/telegram/messenger/MessageObject;->monthKey:Ljava/lang/String;

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object v7, p0, Lorg/telegram/ui/FilteredSearchView;->sections:Ljava/util/ArrayList;

    iget-object v8, v5, Lorg/telegram/messenger/MessageObject;->monthKey:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_3
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    iget-object v6, p0, Lorg/telegram/ui/FilteredSearchView;->messages:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object v6, p0, Lorg/telegram/ui/FilteredSearchView;->messagesById:Landroid/util/SparseArray;

    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->getId()I

    move-result v7

    invoke-virtual {v6, v7, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 27
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    move-result-object v6

    invoke-virtual {v6}, Lorg/telegram/ui/PhotoViewer;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 28
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    move-result-object v6

    iget v7, p0, Lorg/telegram/ui/FilteredSearchView;->photoViewerClassGuid:I

    invoke-virtual {v6, v5, v7}, Lorg/telegram/ui/PhotoViewer;->addPhoto(Lorg/telegram/messenger/MessageObject;I)V

    :cond_4
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 29
    :cond_5
    iget-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->messages:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    iget v4, p0, Lorg/telegram/ui/FilteredSearchView;->totalCount:I

    if-le p3, v4, :cond_6

    .line 30
    iget-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->messages:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    iput p3, p0, Lorg/telegram/ui/FilteredSearchView;->totalCount:I

    .line 31
    :cond_6
    iget-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->messages:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    iget v4, p0, Lorg/telegram/ui/FilteredSearchView;->totalCount:I

    if-lt p3, v4, :cond_7

    move p3, v3

    goto :goto_1

    :cond_7
    move p3, p1

    :goto_1
    iput-boolean p3, p0, Lorg/telegram/ui/FilteredSearchView;->endReached:Z

    .line 32
    iget-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->messages:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-eqz p3, :cond_e

    if-eqz v1, :cond_d

    .line 33
    iget-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->currentDataQuery:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_c

    const-wide/16 v6, 0x0

    cmp-long p3, p9, v6

    if-nez p3, :cond_c

    cmp-long p3, p11, v6

    if-nez p3, :cond_c

    .line 34
    iget-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    iget-object p3, p3, Lorg/telegram/ui/Components/StickerEmptyView;->title:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    sget v6, Lorg/telegram/messenger/R$string;->SearchEmptyViewTitle:I

    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget p3, v1, Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;->filterType:I

    if-ne p3, v3, :cond_8

    .line 36
    sget p3, Lorg/telegram/messenger/R$string;->SearchEmptyViewFilteredSubtitleFiles:I

    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_8
    if-nez p3, :cond_9

    .line 37
    sget p3, Lorg/telegram/messenger/R$string;->SearchEmptyViewFilteredSubtitleMedia:I

    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_9
    if-ne p3, v4, :cond_a

    .line 38
    sget p3, Lorg/telegram/messenger/R$string;->SearchEmptyViewFilteredSubtitleLinks:I

    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_a
    if-ne p3, v5, :cond_b

    .line 39
    sget p3, Lorg/telegram/messenger/R$string;->SearchEmptyViewFilteredSubtitleMusic:I

    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    .line 40
    :cond_b
    sget p3, Lorg/telegram/messenger/R$string;->SearchEmptyViewFilteredSubtitleVoice:I

    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 41
    :goto_2
    iget-object v6, p0, Lorg/telegram/ui/FilteredSearchView;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    iget-object v6, v6, Lorg/telegram/ui/Components/StickerEmptyView;->subtitle:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    invoke-virtual {v6, p1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    iget-object v6, p0, Lorg/telegram/ui/FilteredSearchView;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    iget-object v6, v6, Lorg/telegram/ui/Components/StickerEmptyView;->subtitle:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    invoke-virtual {v6, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 43
    :cond_c
    iget-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    iget-object p3, p3, Lorg/telegram/ui/Components/StickerEmptyView;->title:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    sget v6, Lorg/telegram/messenger/R$string;->SearchEmptyViewTitle2:I

    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    iget-object p3, p3, Lorg/telegram/ui/Components/StickerEmptyView;->subtitle:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    iget-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    iget-object p3, p3, Lorg/telegram/ui/Components/StickerEmptyView;->subtitle:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    sget v6, Lorg/telegram/messenger/R$string;->SearchEmptyViewFilteredSubtitle2:I

    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 46
    :cond_d
    iget-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    iget-object p3, p3, Lorg/telegram/ui/Components/StickerEmptyView;->title:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    sget v6, Lorg/telegram/messenger/R$string;->SearchEmptyViewTitle2:I

    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    iget-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    iget-object p3, p3, Lorg/telegram/ui/Components/StickerEmptyView;->subtitle:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    const/16 v6, 0x8

    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    :goto_3
    if-eqz v1, :cond_15

    .line 48
    iget p3, v1, Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;->filterType:I

    if-eqz p3, :cond_13

    if-eq p3, v3, :cond_12

    if-eq p3, v4, :cond_11

    if-eq p3, v5, :cond_10

    const/4 v1, 0x5

    if-eq p3, v1, :cond_f

    goto :goto_4

    .line 49
    :cond_f
    iget-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->sharedVoiceAdapter:Lorg/telegram/ui/FilteredSearchView$SharedDocumentsAdapter;

    iput-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->adapter:Landroidx/recyclerview/widget/i;

    goto :goto_4

    .line 50
    :cond_10
    iget-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->sharedAudioAdapter:Lorg/telegram/ui/FilteredSearchView$SharedDocumentsAdapter;

    iput-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->adapter:Landroidx/recyclerview/widget/i;

    goto :goto_4

    .line 51
    :cond_11
    iget-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->sharedLinksAdapter:Lorg/telegram/ui/FilteredSearchView$SharedLinksAdapter;

    iput-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->adapter:Landroidx/recyclerview/widget/i;

    goto :goto_4

    .line 52
    :cond_12
    iget-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->sharedDocumentsAdapter:Lorg/telegram/ui/FilteredSearchView$SharedDocumentsAdapter;

    iput-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->adapter:Landroidx/recyclerview/widget/i;

    goto :goto_4

    .line 53
    :cond_13
    iget-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->currentDataQuery:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_14

    .line 54
    iget-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->sharedPhotoVideoAdapter:Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;

    iput-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->adapter:Landroidx/recyclerview/widget/i;

    goto :goto_4

    .line 55
    :cond_14
    iget-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->dialogsAdapter:Lorg/telegram/ui/FilteredSearchView$OnlyUserFiltersAdapter;

    iput-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->adapter:Landroidx/recyclerview/widget/i;

    goto :goto_4

    .line 56
    :cond_15
    iget-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->dialogsAdapter:Lorg/telegram/ui/FilteredSearchView$OnlyUserFiltersAdapter;

    iput-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->adapter:Landroidx/recyclerview/widget/i;

    .line 57
    :goto_4
    iget-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    move-result-object p3

    iget-object v1, p0, Lorg/telegram/ui/FilteredSearchView;->adapter:Landroidx/recyclerview/widget/i;

    if-eq p3, v1, :cond_16

    .line 58
    iget-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {p3, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    :cond_16
    if-nez p5, :cond_1e

    .line 59
    iget-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->localTipChats:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    if-eqz v2, :cond_17

    .line 60
    iget-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->localTipChats:Ljava/util/ArrayList;

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_17
    if-eqz p6, :cond_1b

    .line 61
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result p3

    if-lt p3, v5, :cond_1b

    sget p3, Lorg/telegram/messenger/R$string;->SavedMessages:I

    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, p6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_18

    const-string p3, "saved messages"

    .line 62
    invoke-virtual {p3, p6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1b

    :cond_18
    move p3, p1

    .line 63
    :goto_5
    iget-object v1, p0, Lorg/telegram/ui/FilteredSearchView;->localTipChats:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p3, v1, :cond_1a

    .line 64
    iget-object v1, p0, Lorg/telegram/ui/FilteredSearchView;->localTipChats:Ljava/util/ArrayList;

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v1, :cond_19

    .line 65
    sget v1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v1

    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    iget-object v4, p0, Lorg/telegram/ui/FilteredSearchView;->localTipChats:Ljava/util/ArrayList;

    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    cmp-long v1, v1, v6

    if-nez v1, :cond_19

    goto :goto_6

    :cond_19
    add-int/lit8 p3, p3, 0x1

    goto :goto_5

    .line 66
    :cond_1a
    iget-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->localTipChats:Ljava/util/ArrayList;

    sget v1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v1

    invoke-virtual {p3, p1, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 67
    :cond_1b
    :goto_6
    iget-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->localTipDates:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 68
    iget-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->localTipDates:Ljava/util/ArrayList;

    move-object/from16 v1, p14

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 69
    iput-boolean p1, p0, Lorg/telegram/ui/FilteredSearchView;->localTipArchive:Z

    if-eqz p6, :cond_1d

    .line 70
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result p3

    if-lt p3, v5, :cond_1d

    sget p3, Lorg/telegram/messenger/R$string;->ArchiveSearchFilter:I

    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, p6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1c

    const-string p3, "archive"

    .line 71
    invoke-virtual {p3, p6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1d

    .line 72
    :cond_1c
    iput-boolean v3, p0, Lorg/telegram/ui/FilteredSearchView;->localTipArchive:Z

    .line 73
    :cond_1d
    iget-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->delegate:Lorg/telegram/ui/FilteredSearchView$Delegate;

    if-eqz p3, :cond_1e

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView;->currentDataQuery:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lorg/telegram/ui/FilteredSearchView;->localTipChats:Ljava/util/ArrayList;

    iget-object v2, p0, Lorg/telegram/ui/FilteredSearchView;->localTipDates:Ljava/util/ArrayList;

    iget-boolean v3, p0, Lorg/telegram/ui/FilteredSearchView;->localTipArchive:Z

    check-cast p3, Lorg/telegram/ui/ke;

    invoke-virtual {p3, v0, v1, v2, v3}, Lorg/telegram/ui/ke;->b(ZLjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 75
    :cond_1e
    iput-boolean p1, p0, Lorg/telegram/ui/FilteredSearchView;->firstLoading:Z

    const/4 p3, 0x0

    const/4 v0, -0x1

    :goto_7
    if-ge p1, p2, :cond_20

    .line 76
    iget-object v1, p0, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 77
    instance-of v2, v1, Lorg/telegram/ui/Components/FlickerLoadingView;

    if-eqz v2, :cond_1f

    .line 78
    iget-object p3, p0, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p3

    move v0, p3

    move-object p3, v1

    :cond_1f
    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_20
    if-eqz p3, :cond_21

    .line 79
    iget-object p1, p0, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 80
    :cond_21
    iget-object p1, p0, Lorg/telegram/ui/FilteredSearchView;->loadingView:Lorg/telegram/ui/Components/FlickerLoadingView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_22

    iget-object p1, p0, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-eqz p1, :cond_23

    :cond_22
    iget-object p1, p0, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    move-result-object p1

    iget-object p2, p0, Lorg/telegram/ui/FilteredSearchView;->sharedPhotoVideoAdapter:Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;

    if-eq p1, p2, :cond_24

    if-eqz p3, :cond_24

    .line 81
    :cond_23
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lorg/telegram/ui/FilteredSearchView$7;

    invoke-direct {p2, p0, p3, v0}, Lorg/telegram/ui/FilteredSearchView$7;-><init>(Lorg/telegram/ui/FilteredSearchView;Landroid/view/View;I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 82
    :cond_24
    iget-object p1, p0, Lorg/telegram/ui/FilteredSearchView;->adapter:Landroidx/recyclerview/widget/i;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    return-void
.end method

.method private synthetic lambda$search$3(ILjava/lang/String;IZLorg/telegram/ui/Adapters/FiltersView$MediaFilterData;JJLjava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$messages_Messages;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 16

    .line 1
    move-object/from16 v4, p12

    .line 3
    new-instance v8, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 8
    if-nez p13, :cond_0

    .line 10
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    if-ge v2, v0, :cond_0

    .line 20
    new-instance v3, Lorg/telegram/messenger/MessageObject;

    .line 22
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Message;

    .line 30
    const/4 v6, 0x1

    .line 31
    move/from16 v7, p1

    .line 33
    invoke-direct {v3, v7, v5, v1, v6}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 36
    move-object/from16 v5, p2

    .line 38
    invoke-virtual {v3, v5}, Lorg/telegram/messenger/MessageObject;->setQuery(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move/from16 v7, p1

    .line 49
    move-object/from16 v5, p2

    .line 51
    new-instance v0, Lorg/telegram/ui/ih;

    .line 53
    move v1, v7

    .line 54
    move-object v7, v5

    .line 55
    move v5, v1

    .line 56
    move-object/from16 v1, p0

    .line 58
    move/from16 v2, p3

    .line 60
    move/from16 v6, p4

    .line 62
    move-object/from16 v9, p5

    .line 64
    move-wide/from16 v10, p6

    .line 66
    move-wide/from16 v12, p8

    .line 68
    move-object/from16 v14, p10

    .line 70
    move-object/from16 v15, p11

    .line 72
    move-object/from16 v3, p13

    .line 74
    invoke-direct/range {v0 .. v15}, Lorg/telegram/ui/ih;-><init>(Lorg/telegram/ui/FilteredSearchView;ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$messages_Messages;IZLjava/lang/String;Ljava/util/ArrayList;Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;JJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 77
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 80
    return-void
.end method

.method private synthetic lambda$search$4(JJLjava/lang/String;Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;IJJZZLjava/lang/String;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-wide/from16 v7, p1

    .line 5
    move-wide/from16 v2, p3

    .line 7
    move-object/from16 v11, p5

    .line 9
    move-object/from16 v6, p6

    .line 11
    const-wide/16 v4, 0x0

    .line 13
    cmp-long v0, v7, v4

    .line 15
    const/16 v9, 0x14

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v12, 0x1

    .line 19
    const-wide/16 v17, 0x3e8

    .line 21
    const/4 v13, 0x0

    .line 22
    if-eqz v0, :cond_4

    .line 24
    cmp-long v0, v2, v4

    .line 26
    if-nez v0, :cond_4

    .line 28
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;

    .line 30
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_search;-><init>()V

    .line 33
    iput-object v11, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->q:Ljava/lang/String;

    .line 35
    iput v9, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->limit:I

    .line 37
    if-nez v6, :cond_0

    .line 39
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;

    .line 41
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;-><init>()V

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v2, v6, Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 47
    :goto_0
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 49
    invoke-static/range {p7 .. p7}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v7, v8}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 63
    cmp-long v2, p8, v4

    .line 65
    if-lez v2, :cond_1

    .line 67
    div-long v2, p8, v17

    .line 69
    long-to-int v2, v2

    .line 70
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->min_date:I

    .line 72
    :cond_1
    cmp-long v2, p10, v4

    .line 74
    if-lez v2, :cond_2

    .line 76
    div-long v2, p10, v17

    .line 78
    long-to-int v2, v2

    .line 79
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->max_date:I

    .line 81
    :cond_2
    if-eqz p12, :cond_3

    .line 83
    iget-object v2, v1, Lorg/telegram/ui/FilteredSearchView;->lastMessagesSearchString:Ljava/lang/String;

    .line 85
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 91
    iget-object v2, v1, Lorg/telegram/ui/FilteredSearchView;->messages:Ljava/util/ArrayList;

    .line 93
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_3

    .line 99
    iget-object v2, v1, Lorg/telegram/ui/FilteredSearchView;->messages:Ljava/util/ArrayList;

    .line 101
    invoke-static {v12, v2}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 107
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 110
    move-result v2

    .line 111
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->offset_id:I

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iput v10, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->offset_id:I

    .line 116
    :goto_1
    move-object/from16 v21, v13

    .line 118
    move-object v13, v0

    .line 119
    move-object/from16 v0, v21

    .line 121
    goto/16 :goto_5

    .line 123
    :cond_4
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_5

    .line 129
    move v0, v12

    .line 130
    new-instance v12, Ljava/util/ArrayList;

    .line 132
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 135
    new-instance v13, Ljava/util/ArrayList;

    .line 137
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 140
    new-instance v14, Ljava/util/ArrayList;

    .line 142
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 145
    move v15, v9

    .line 146
    invoke-static/range {p7 .. p7}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 149
    move-result-object v9

    .line 150
    move/from16 v16, v10

    .line 152
    const/4 v10, 0x0

    .line 153
    move/from16 v19, v15

    .line 155
    const/4 v15, 0x0

    .line 156
    move-wide/from16 v21, v4

    .line 158
    move v5, v0

    .line 159
    move/from16 v0, v19

    .line 161
    move-wide/from16 v19, v21

    .line 163
    move/from16 v4, v16

    .line 165
    move/from16 v16, p13

    .line 167
    invoke-virtual/range {v9 .. v16}, Lorg/telegram/messenger/MessagesStorage;->localSearch(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 170
    move-object v13, v12

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    move-wide/from16 v19, v4

    .line 174
    move v0, v9

    .line 175
    move v4, v10

    .line 176
    move v5, v12

    .line 177
    :goto_2
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;

    .line 179
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;-><init>()V

    .line 182
    iput v0, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->limit:I

    .line 184
    iput-object v11, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->q:Ljava/lang/String;

    .line 186
    if-nez v6, :cond_6

    .line 188
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;

    .line 190
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;-><init>()V

    .line 193
    goto :goto_3

    .line 194
    :cond_6
    iget-object v0, v6, Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 196
    :goto_3
    iput-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 198
    invoke-static/range {p7 .. p7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/MessagesController;->getInputChannel(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 205
    move-result-object v0

    .line 206
    iput-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->community:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 208
    cmp-long v0, p8, v19

    .line 210
    if-lez v0, :cond_7

    .line 212
    div-long v2, p8, v17

    .line 214
    long-to-int v0, v2

    .line 215
    iput v0, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->min_date:I

    .line 217
    :cond_7
    cmp-long v0, p10, v19

    .line 219
    if-lez v0, :cond_8

    .line 221
    div-long v2, p10, v17

    .line 223
    long-to-int v0, v2

    .line 224
    iput v0, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->max_date:I

    .line 226
    :cond_8
    if-eqz p12, :cond_9

    .line 228
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->lastMessagesSearchString:Ljava/lang/String;

    .line 230
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_9

    .line 236
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->messages:Ljava/util/ArrayList;

    .line 238
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_9

    .line 244
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->messages:Ljava/util/ArrayList;

    .line 246
    invoke-static {v5, v0}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lorg/telegram/messenger/MessageObject;

    .line 252
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 255
    move-result v2

    .line 256
    iput v2, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_id:I

    .line 258
    iget v2, v1, Lorg/telegram/ui/FilteredSearchView;->nextSearchRate:I

    .line 260
    iput v2, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_rate:I

    .line 262
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 264
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 266
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 269
    move-result-wide v2

    .line 270
    invoke-static/range {p7 .. p7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 277
    move-result-object v0

    .line 278
    iput-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 280
    goto :goto_4

    .line 281
    :cond_9
    iput v4, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_rate:I

    .line 283
    iput v4, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_id:I

    .line 285
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 287
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 290
    iput-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 292
    :goto_4
    iget v0, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->flags:I

    .line 294
    or-int/2addr v0, v5

    .line 295
    iput v0, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->flags:I

    .line 297
    move/from16 v0, p13

    .line 299
    iput v0, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->folder_id:I

    .line 301
    move-object v0, v13

    .line 302
    move-object v13, v9

    .line 303
    :goto_5
    iput-object v11, v1, Lorg/telegram/ui/FilteredSearchView;->lastMessagesSearchString:Ljava/lang/String;

    .line 305
    move-object/from16 v2, p14

    .line 307
    iput-object v2, v1, Lorg/telegram/ui/FilteredSearchView;->lastSearchFilterQueryString:Ljava/lang/String;

    .line 309
    new-instance v12, Ljava/util/ArrayList;

    .line 311
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 314
    iget-object v2, v1, Lorg/telegram/ui/FilteredSearchView;->lastMessagesSearchString:Ljava/lang/String;

    .line 316
    invoke-static {v2, v12}, Lorg/telegram/ui/Adapters/FiltersView;->fillTipDates(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 319
    invoke-static/range {p7 .. p7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 322
    move-result-object v14

    .line 323
    move-object v11, v0

    .line 324
    new-instance v0, Lorg/telegram/ui/hh;

    .line 326
    move-object/from16 v3, p5

    .line 328
    move/from16 v2, p7

    .line 330
    move-wide/from16 v9, p8

    .line 332
    move/from16 v5, p12

    .line 334
    move/from16 v4, p15

    .line 336
    invoke-direct/range {v0 .. v12}, Lorg/telegram/ui/hh;-><init>(Lorg/telegram/ui/FilteredSearchView;ILjava/lang/String;IZLorg/telegram/ui/Adapters/FiltersView$MediaFilterData;JJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 339
    invoke-virtual {v14, v13, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 342
    return-void
.end method

.method private onItemClick(ILandroid/view/View;Lorg/telegram/messenger/MessageObject;I)V
    .locals 13

    .line 1
    move-object/from16 v1, p3

    .line 3
    if-nez v1, :cond_0

    .line 5
    goto/16 :goto_3

    .line 7
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/FilteredSearchView;->uiCallback:Lorg/telegram/ui/FilteredSearchView$UiCallback;

    .line 9
    invoke-interface {v2}, Lorg/telegram/ui/FilteredSearchView$UiCallback;->actionModeShowing()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/FilteredSearchView;->uiCallback:Lorg/telegram/ui/FilteredSearchView$UiCallback;

    .line 17
    move/from16 v2, p4

    .line 19
    invoke-interface {p1, v1, p2, v2}, Lorg/telegram/ui/FilteredSearchView$UiCallback;->toggleItemSelection(Lorg/telegram/messenger/MessageObject;Landroid/view/View;I)V

    .line 22
    return-void

    .line 23
    :cond_1
    instance-of v2, p2, Lorg/telegram/ui/Cells/DialogCell;

    .line 25
    if-eqz v2, :cond_2

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/FilteredSearchView;->uiCallback:Lorg/telegram/ui/FilteredSearchView$UiCallback;

    .line 29
    invoke-interface {p1, v1}, Lorg/telegram/ui/FilteredSearchView$UiCallback;->goToMessage(Lorg/telegram/messenger/MessageObject;)V

    .line 32
    return-void

    .line 33
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/FilteredSearchView;->currentSearchFilter:Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;

    .line 35
    iget v2, v2, Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;->filterType:I

    .line 37
    if-nez v2, :cond_3

    .line 39
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lorg/telegram/ui/FilteredSearchView;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 45
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PhotoViewer;->setParentActivity(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 48
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Lorg/telegram/ui/FilteredSearchView;->messages:Ljava/util/ArrayList;

    .line 54
    const-wide/16 v9, 0x0

    .line 56
    iget-object v11, p0, Lorg/telegram/ui/FilteredSearchView;->provider:Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

    .line 58
    const-wide/16 v5, 0x0

    .line 60
    const-wide/16 v7, 0x0

    .line 62
    move v4, p1

    .line 63
    invoke-virtual/range {v2 .. v11}, Lorg/telegram/ui/PhotoViewer;->openPhoto(Ljava/util/ArrayList;IJJJLorg/telegram/ui/PhotoViewer$PhotoViewerProvider;)Z

    .line 66
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lorg/telegram/ui/PhotoViewer;->getClassGuid()I

    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lorg/telegram/ui/FilteredSearchView;->photoViewerClassGuid:I

    .line 76
    return-void

    .line 77
    :cond_3
    const/4 p1, 0x3

    .line 78
    if-eq v2, p1, :cond_10

    .line 80
    const/4 p1, 0x5

    .line 81
    if-ne v2, p1, :cond_4

    .line 83
    goto/16 :goto_2

    .line 85
    :cond_4
    const/4 p1, 0x0

    .line 86
    const/4 v3, 0x1

    .line 87
    if-ne v2, v3, :cond_9

    .line 89
    instance-of v2, p2, Lorg/telegram/ui/Cells/SharedDocumentCell;

    .line 91
    if-eqz v2, :cond_11

    .line 93
    move-object v0, p2

    .line 94
    check-cast v0, Lorg/telegram/ui/Cells/SharedDocumentCell;

    .line 96
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/SharedDocumentCell;->isLoaded()Z

    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_7

    .line 106
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->canPreviewDocument()Z

    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_6

    .line 112
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    .line 115
    move-result-object p1

    .line 116
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 118
    invoke-virtual {p1, v0}, Lorg/telegram/ui/PhotoViewer;->setParentActivity(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 121
    iget-object p1, p0, Lorg/telegram/ui/FilteredSearchView;->messages:Ljava/util/ArrayList;

    .line 123
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 126
    move-result v2

    .line 127
    if-gez v2, :cond_5

    .line 129
    invoke-static {v1}, Lorg/telegram/messenger/s;->i(Lorg/telegram/messenger/MessageObject;)Ljava/util/ArrayList;

    .line 132
    move-result-object v4

    .line 133
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    .line 136
    move-result-object p1

    .line 137
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 139
    invoke-virtual {p1, v0}, Lorg/telegram/ui/PhotoViewer;->setParentActivity(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 142
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    .line 145
    move-result-object v3

    .line 146
    const-wide/16 v10, 0x0

    .line 148
    iget-object v12, p0, Lorg/telegram/ui/FilteredSearchView;->provider:Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

    .line 150
    const/4 v5, 0x0

    .line 151
    const-wide/16 v6, 0x0

    .line 153
    const-wide/16 v8, 0x0

    .line 155
    invoke-virtual/range {v3 .. v12}, Lorg/telegram/ui/PhotoViewer;->openPhoto(Ljava/util/ArrayList;IJJJLorg/telegram/ui/PhotoViewer$PhotoViewerProvider;)Z

    .line 158
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lorg/telegram/ui/PhotoViewer;->getClassGuid()I

    .line 165
    move-result p1

    .line 166
    iput p1, p0, Lorg/telegram/ui/FilteredSearchView;->photoViewerClassGuid:I

    .line 168
    return-void

    .line 169
    :cond_5
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    .line 172
    move-result-object p1

    .line 173
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 175
    invoke-virtual {p1, v0}, Lorg/telegram/ui/PhotoViewer;->setParentActivity(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 178
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    .line 181
    move-result-object v0

    .line 182
    iget-object v1, p0, Lorg/telegram/ui/FilteredSearchView;->messages:Ljava/util/ArrayList;

    .line 184
    const-wide/16 v7, 0x0

    .line 186
    iget-object v9, p0, Lorg/telegram/ui/FilteredSearchView;->provider:Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

    .line 188
    const-wide/16 v3, 0x0

    .line 190
    const-wide/16 v5, 0x0

    .line 192
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/ui/PhotoViewer;->openPhoto(Ljava/util/ArrayList;IJJJLorg/telegram/ui/PhotoViewer$PhotoViewerProvider;)Z

    .line 195
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Lorg/telegram/ui/PhotoViewer;->getClassGuid()I

    .line 202
    move-result p1

    .line 203
    iput p1, p0, Lorg/telegram/ui/FilteredSearchView;->photoViewerClassGuid:I

    .line 205
    return-void

    .line 206
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/FilteredSearchView;->parentActivity:Landroid/app/Activity;

    .line 208
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 210
    invoke-static {v1, p1, v0}, Lorg/telegram/messenger/AndroidUtilities;->openDocument(Lorg/telegram/messenger/MessageObject;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 213
    return-void

    .line 214
    :cond_7
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/SharedDocumentCell;->isLoading()Z

    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_8

    .line 220
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/SharedDocumentCell;->getMessage()Lorg/telegram/messenger/MessageObject;

    .line 223
    move-result-object v1

    .line 224
    iput-boolean v3, v1, Lorg/telegram/messenger/MessageObject;->putInDownloadsStore:Z

    .line 226
    sget v4, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 228
    invoke-static {v4}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v4}, Lorg/telegram/messenger/AccountInstance;->getFileLoader()Lorg/telegram/messenger/FileLoader;

    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v4, v2, v1, p1, p1}, Lorg/telegram/messenger/FileLoader;->loadFile(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 239
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Cells/SharedDocumentCell;->updateFileExistIcon(Z)V

    .line 242
    return-void

    .line 243
    :cond_8
    sget p1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 245
    invoke-static {p1}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1}, Lorg/telegram/messenger/AccountInstance;->getFileLoader()Lorg/telegram/messenger/FileLoader;

    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/FileLoader;->cancelLoadFile(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 256
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Cells/SharedDocumentCell;->updateFileExistIcon(Z)V

    .line 259
    return-void

    .line 260
    :cond_9
    const/4 v3, 0x2

    .line 261
    if-ne v2, v3, :cond_11

    .line 263
    :try_start_0
    iget-object v2, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 265
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 267
    const/4 v3, 0x0

    .line 268
    if-eqz v2, :cond_a

    .line 270
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 272
    goto :goto_0

    .line 273
    :catch_0
    move-exception v0

    .line 274
    move-object p1, v0

    .line 275
    goto :goto_1

    .line 276
    :cond_a
    move-object v2, v3

    .line 277
    :goto_0
    if-eqz v2, :cond_e

    .line 279
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_webPageEmpty;

    .line 281
    if-nez v4, :cond_e

    .line 283
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 285
    if-eqz v3, :cond_c

    .line 287
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 289
    if-eqz v0, :cond_b

    .line 291
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->getBottomSheetTabs()Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_b

    .line 297
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 299
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->getBottomSheetTabs()Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BottomSheetTabs;->tryReopenTab(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;

    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_b

    .line 309
    goto :goto_3

    .line 310
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 312
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->createArticleViewer(Z)Lorg/telegram/ui/ArticleViewer;

    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ArticleViewer;->open(Lorg/telegram/messenger/MessageObject;)Z

    .line 319
    return-void

    .line 320
    :cond_c
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->embed_url:Ljava/lang/String;

    .line 322
    if-eqz v3, :cond_d

    .line 324
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_d

    .line 330
    invoke-direct {p0, v2, v1}, Lorg/telegram/ui/FilteredSearchView;->openWebView(Lorg/telegram/tgnet/TLRPC$WebPage;Lorg/telegram/messenger/MessageObject;)V

    .line 333
    return-void

    .line 334
    :cond_d
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 336
    :cond_e
    if-nez v3, :cond_f

    .line 338
    move-object v0, p2

    .line 339
    check-cast v0, Lorg/telegram/ui/Cells/SharedLinkCell;

    .line 341
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Cells/SharedLinkCell;->getLink(I)Ljava/lang/String;

    .line 344
    move-result-object v3

    .line 345
    :cond_f
    if-eqz v3, :cond_11

    .line 347
    invoke-direct {p0, v3}, Lorg/telegram/ui/FilteredSearchView;->openUrl(Ljava/lang/String;)V

    .line 350
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 351
    :goto_1
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 354
    return-void

    .line 355
    :cond_10
    :goto_2
    instance-of p1, p2, Lorg/telegram/ui/Cells/SharedAudioCell;

    .line 357
    if-eqz p1, :cond_11

    .line 359
    move-object p1, p2

    .line 360
    check-cast p1, Lorg/telegram/ui/Cells/SharedAudioCell;

    .line 362
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/SharedAudioCell;->didPressedButton()V

    .line 365
    :cond_11
    :goto_3
    return-void
.end method

.method private onItemLongClick(Lorg/telegram/messenger/MessageObject;Landroid/view/View;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView;->uiCallback:Lorg/telegram/ui/FilteredSearchView$UiCallback;

    .line 3
    invoke-interface {v0}, Lorg/telegram/ui/FilteredSearchView$UiCallback;->actionModeShowing()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView;->uiCallback:Lorg/telegram/ui/FilteredSearchView$UiCallback;

    .line 11
    invoke-interface {v0}, Lorg/telegram/ui/FilteredSearchView$UiCallback;->showActionMode()V

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView;->uiCallback:Lorg/telegram/ui/FilteredSearchView$UiCallback;

    .line 16
    invoke-interface {v0}, Lorg/telegram/ui/FilteredSearchView$UiCallback;->actionModeShowing()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView;->uiCallback:Lorg/telegram/ui/FilteredSearchView$UiCallback;

    .line 24
    invoke-interface {v0, p1, p2, p3}, Lorg/telegram/ui/FilteredSearchView$UiCallback;->toggleItemSelection(Lorg/telegram/messenger/MessageObject;Landroid/view/View;I)V

    .line 27
    :cond_1
    const/4 p1, 0x1

    .line 28
    return p1
.end method

.method private openUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->shouldShowUrlInAlert(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, p1, v1, v1}, Lorg/telegram/ui/Components/AlertsCreator;->showOpenUrlAlert(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/String;ZZ)V

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView;->parentActivity:Landroid/app/Activity;

    .line 16
    invoke-static {v0, p1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    return-void
.end method

.method private openWebView(Lorg/telegram/tgnet/TLRPC$WebPage;Lorg/telegram/messenger/MessageObject;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    iget-object v2, p0, Lorg/telegram/ui/FilteredSearchView;->provider:Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

    .line 5
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->site_name:Ljava/lang/String;

    .line 7
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->description:Ljava/lang/String;

    .line 9
    iget-object v5, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 11
    iget-object v6, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->embed_url:Ljava/lang/String;

    .line 13
    iget v7, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->embed_width:I

    .line 15
    iget v8, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->embed_height:I

    .line 17
    const/4 v9, 0x0

    .line 18
    move-object v1, p2

    .line 19
    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/Components/EmbedBottomSheet;->show(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/MessageObject;Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 22
    return-void
.end method

.method private showFloatingDateView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView;->hideFloatingDateRunnable:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView;->hideFloatingDateRunnable:Ljava/lang/Runnable;

    .line 8
    const-wide/16 v1, 0x672

    .line 10
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView;->animatorFloatingDataVisible:Lyd/a;

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1, v1}, Lyd/a;->b(ZZ)V

    .line 19
    return-void
.end method


# virtual methods
.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 3
    if-ne p1, p2, :cond_1

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 7
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x0

    .line 12
    move p3, p2

    .line 13
    :goto_0
    if-ge p3, p1, :cond_1

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 17
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Lorg/telegram/ui/Cells/DialogCell;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 27
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lorg/telegram/ui/Cells/DialogCell;

    .line 33
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Cells/DialogCell;->update(I)Z

    .line 36
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 38
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 45
    add-int/lit8 p3, p3, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public getThemeDescriptions()Ljava/util/ArrayList;
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/ActionBar/ThemeDescription;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    new-instance v8, Lorg/telegram/ui/d;

    .line 5
    const/16 v0, 0xe

    .line 7
    invoke-direct {v8, v1, v0}, Lorg/telegram/ui/d;-><init>(Ljava/lang/Object;I)V

    .line 10
    new-instance v10, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 15
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 17
    sget v18, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    move/from16 v9, v18

    .line 26
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 29
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    new-instance v0, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 34
    sget v2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 36
    const/4 v4, 0x0

    .line 37
    move/from16 v7, v18

    .line 39
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 42
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    new-instance v0, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 47
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 53
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    new-instance v0, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 58
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 60
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 63
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 68
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 70
    sget v21, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 72
    const/4 v2, 0x1

    .line 73
    new-array v3, v2, [Ljava/lang/Class;

    .line 75
    const/4 v4, 0x0

    .line 76
    const-class v5, Lorg/telegram/ui/Cells/SharedDocumentCell;

    .line 78
    aput-object v5, v3, v4

    .line 80
    const-string v6, "nameTextView"

    .line 82
    filled-new-array {v6}, [Ljava/lang/String;

    .line 85
    move-result-object v23

    .line 86
    sget v32, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 88
    const/16 v24, 0x0

    .line 90
    const/16 v25, 0x0

    .line 92
    const/16 v26, 0x0

    .line 94
    move-object/from16 v20, v0

    .line 96
    move-object/from16 v22, v3

    .line 98
    move/from16 v27, v32

    .line 100
    invoke-direct/range {v19 .. v27}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 103
    move-object/from16 v0, v19

    .line 105
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 110
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 112
    sget v21, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 114
    new-array v3, v2, [Ljava/lang/Class;

    .line 116
    aput-object v5, v3, v4

    .line 118
    const-string v6, "dateTextView"

    .line 120
    filled-new-array {v6}, [Ljava/lang/String;

    .line 123
    move-result-object v23

    .line 124
    sget v27, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText3:I

    .line 126
    move-object/from16 v20, v0

    .line 128
    move-object/from16 v22, v3

    .line 130
    invoke-direct/range {v19 .. v27}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 133
    move-object/from16 v0, v19

    .line 135
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 140
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 142
    sget v21, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_PROGRESSBAR:I

    .line 144
    new-array v3, v2, [Ljava/lang/Class;

    .line 146
    aput-object v5, v3, v4

    .line 148
    const-string v6, "progressView"

    .line 150
    filled-new-array {v6}, [Ljava/lang/String;

    .line 153
    move-result-object v23

    .line 154
    sget v41, Lorg/telegram/ui/ActionBar/Theme;->key_sharedMedia_startStopLoadIcon:I

    .line 156
    move-object/from16 v20, v0

    .line 158
    move-object/from16 v22, v3

    .line 160
    move/from16 v27, v41

    .line 162
    invoke-direct/range {v19 .. v27}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 165
    move-object/from16 v0, v19

    .line 167
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    new-instance v33, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 172
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 174
    sget v35, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_IMAGECOLOR:I

    .line 176
    new-array v3, v2, [Ljava/lang/Class;

    .line 178
    aput-object v5, v3, v4

    .line 180
    const-string v6, "statusImageView"

    .line 182
    filled-new-array {v6}, [Ljava/lang/String;

    .line 185
    move-result-object v37

    .line 186
    const/16 v39, 0x0

    .line 188
    const/16 v40, 0x0

    .line 190
    const/16 v38, 0x0

    .line 192
    move-object/from16 v34, v0

    .line 194
    move-object/from16 v36, v3

    .line 196
    invoke-direct/range {v33 .. v41}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 199
    move-object/from16 v0, v33

    .line 201
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 206
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 208
    sget v21, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKBOX:I

    .line 210
    new-array v3, v2, [Ljava/lang/Class;

    .line 212
    aput-object v5, v3, v4

    .line 214
    const-string v6, "checkBox"

    .line 216
    filled-new-array {v6}, [Ljava/lang/String;

    .line 219
    move-result-object v23

    .line 220
    sget v41, Lorg/telegram/ui/ActionBar/Theme;->key_checkbox:I

    .line 222
    move-object/from16 v20, v0

    .line 224
    move-object/from16 v22, v3

    .line 226
    move/from16 v27, v41

    .line 228
    invoke-direct/range {v19 .. v27}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 231
    move-object/from16 v0, v19

    .line 233
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 238
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 240
    sget v21, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKBOXCHECK:I

    .line 242
    new-array v3, v2, [Ljava/lang/Class;

    .line 244
    aput-object v5, v3, v4

    .line 246
    filled-new-array {v6}, [Ljava/lang/String;

    .line 249
    move-result-object v23

    .line 250
    sget v50, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 252
    move-object/from16 v20, v0

    .line 254
    move-object/from16 v22, v3

    .line 256
    move/from16 v27, v50

    .line 258
    invoke-direct/range {v19 .. v27}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 261
    move-object/from16 v0, v19

    .line 263
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 268
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 270
    sget v21, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_IMAGECOLOR:I

    .line 272
    new-array v3, v2, [Ljava/lang/Class;

    .line 274
    aput-object v5, v3, v4

    .line 276
    const-string v7, "thumbImageView"

    .line 278
    filled-new-array {v7}, [Ljava/lang/String;

    .line 281
    move-result-object v23

    .line 282
    sget v27, Lorg/telegram/ui/ActionBar/Theme;->key_files_folderIcon:I

    .line 284
    move-object/from16 v20, v0

    .line 286
    move-object/from16 v22, v3

    .line 288
    invoke-direct/range {v19 .. v27}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 291
    move-object/from16 v0, v19

    .line 293
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 298
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 300
    sget v21, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 302
    new-array v3, v2, [Ljava/lang/Class;

    .line 304
    aput-object v5, v3, v4

    .line 306
    const-string v5, "extTextView"

    .line 308
    filled-new-array {v5}, [Ljava/lang/String;

    .line 311
    move-result-object v23

    .line 312
    sget v27, Lorg/telegram/ui/ActionBar/Theme;->key_files_iconText:I

    .line 314
    move-object/from16 v20, v0

    .line 316
    move-object/from16 v22, v3

    .line 318
    invoke-direct/range {v19 .. v27}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 321
    move-object/from16 v0, v19

    .line 323
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 328
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 330
    new-array v3, v2, [Ljava/lang/Class;

    .line 332
    const-class v5, Lorg/telegram/ui/Cells/LoadingCell;

    .line 334
    aput-object v5, v3, v4

    .line 336
    const-string v5, "progressBar"

    .line 338
    filled-new-array {v5}, [Ljava/lang/String;

    .line 341
    move-result-object v23

    .line 342
    sget v27, Lorg/telegram/ui/ActionBar/Theme;->key_progressCircle:I

    .line 344
    const/16 v21, 0x0

    .line 346
    move-object/from16 v20, v0

    .line 348
    move-object/from16 v22, v3

    .line 350
    invoke-direct/range {v19 .. v27}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 353
    move-object/from16 v0, v19

    .line 355
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    new-instance v33, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 360
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 362
    sget v35, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKBOX:I

    .line 364
    new-array v3, v2, [Ljava/lang/Class;

    .line 366
    const-class v5, Lorg/telegram/ui/Cells/SharedAudioCell;

    .line 368
    aput-object v5, v3, v4

    .line 370
    filled-new-array {v6}, [Ljava/lang/String;

    .line 373
    move-result-object v37

    .line 374
    move-object/from16 v34, v0

    .line 376
    move-object/from16 v36, v3

    .line 378
    invoke-direct/range {v33 .. v41}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 381
    move-object/from16 v0, v33

    .line 383
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    new-instance v42, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 388
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 390
    sget v44, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKBOXCHECK:I

    .line 392
    new-array v3, v2, [Ljava/lang/Class;

    .line 394
    aput-object v5, v3, v4

    .line 396
    filled-new-array {v6}, [Ljava/lang/String;

    .line 399
    move-result-object v46

    .line 400
    const/16 v48, 0x0

    .line 402
    const/16 v49, 0x0

    .line 404
    const/16 v47, 0x0

    .line 406
    move-object/from16 v43, v0

    .line 408
    move-object/from16 v45, v3

    .line 410
    invoke-direct/range {v42 .. v50}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 413
    move-object/from16 v0, v42

    .line 415
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    new-instance v24, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 420
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 422
    sget v26, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 424
    new-array v3, v2, [Ljava/lang/Class;

    .line 426
    aput-object v5, v3, v4

    .line 428
    sget-object v28, Lorg/telegram/ui/ActionBar/Theme;->chat_contextResult_titleTextPaint:Landroid/text/TextPaint;

    .line 430
    const/16 v29, 0x0

    .line 432
    const/16 v30, 0x0

    .line 434
    move-object/from16 v25, v0

    .line 436
    move-object/from16 v27, v3

    .line 438
    move/from16 v31, v32

    .line 440
    invoke-direct/range {v24 .. v31}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 443
    move-object/from16 v0, v24

    .line 445
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 450
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 452
    sget v21, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 454
    new-array v3, v2, [Ljava/lang/Class;

    .line 456
    aput-object v5, v3, v4

    .line 458
    sget-object v23, Lorg/telegram/ui/ActionBar/Theme;->chat_contextResult_descriptionTextPaint:Landroid/text/TextPaint;

    .line 460
    const/16 v25, 0x0

    .line 462
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 464
    const/16 v24, 0x0

    .line 466
    move-object/from16 v20, v0

    .line 468
    move-object/from16 v22, v3

    .line 470
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 473
    move-object/from16 v0, v19

    .line 475
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    new-instance v33, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 480
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 482
    sget v35, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKBOX:I

    .line 484
    new-array v3, v2, [Ljava/lang/Class;

    .line 486
    const-class v5, Lorg/telegram/ui/Cells/SharedLinkCell;

    .line 488
    aput-object v5, v3, v4

    .line 490
    filled-new-array {v6}, [Ljava/lang/String;

    .line 493
    move-result-object v37

    .line 494
    move-object/from16 v34, v0

    .line 496
    move-object/from16 v36, v3

    .line 498
    invoke-direct/range {v33 .. v41}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 501
    move-object/from16 v0, v33

    .line 503
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    new-instance v42, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 508
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 510
    sget v44, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKBOXCHECK:I

    .line 512
    new-array v3, v2, [Ljava/lang/Class;

    .line 514
    aput-object v5, v3, v4

    .line 516
    filled-new-array {v6}, [Ljava/lang/String;

    .line 519
    move-result-object v46

    .line 520
    move-object/from16 v43, v0

    .line 522
    move-object/from16 v45, v3

    .line 524
    invoke-direct/range {v42 .. v50}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 527
    move-object/from16 v0, v42

    .line 529
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    new-instance v24, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 534
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 536
    new-array v3, v2, [Ljava/lang/Class;

    .line 538
    aput-object v5, v3, v4

    .line 540
    const-string v7, "titleTextPaint"

    .line 542
    filled-new-array {v7}, [Ljava/lang/String;

    .line 545
    move-result-object v28

    .line 546
    const/16 v31, 0x0

    .line 548
    const/16 v26, 0x0

    .line 550
    move-object/from16 v25, v0

    .line 552
    move-object/from16 v27, v3

    .line 554
    invoke-direct/range {v24 .. v32}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 557
    move-object/from16 v0, v24

    .line 559
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 564
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 566
    new-array v3, v2, [Ljava/lang/Class;

    .line 568
    aput-object v5, v3, v4

    .line 570
    const/16 v25, 0x0

    .line 572
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteLinkText:I

    .line 574
    const/16 v21, 0x0

    .line 576
    const/16 v23, 0x0

    .line 578
    const/16 v24, 0x0

    .line 580
    move-object/from16 v20, v0

    .line 582
    move-object/from16 v22, v3

    .line 584
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 587
    move-object/from16 v0, v19

    .line 589
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 594
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 596
    new-array v3, v2, [Ljava/lang/Class;

    .line 598
    aput-object v5, v3, v4

    .line 600
    sget-object v23, Lorg/telegram/ui/ActionBar/Theme;->linkSelectionPaint:Landroid/graphics/Paint;

    .line 602
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteLinkSelection:I

    .line 604
    move-object/from16 v20, v0

    .line 606
    move-object/from16 v22, v3

    .line 608
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 611
    move-object/from16 v0, v19

    .line 613
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 618
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 620
    new-array v3, v2, [Ljava/lang/Class;

    .line 622
    aput-object v5, v3, v4

    .line 624
    const-string v7, "letterDrawable"

    .line 626
    filled-new-array {v7}, [Ljava/lang/String;

    .line 629
    move-result-object v23

    .line 630
    const/16 v26, 0x0

    .line 632
    sget v27, Lorg/telegram/ui/ActionBar/Theme;->key_sharedMedia_linkPlaceholderText:I

    .line 634
    move-object/from16 v20, v0

    .line 636
    move-object/from16 v22, v3

    .line 638
    invoke-direct/range {v19 .. v27}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 641
    move-object/from16 v0, v19

    .line 643
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 646
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 648
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 650
    sget v21, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 652
    new-array v3, v2, [Ljava/lang/Class;

    .line 654
    aput-object v5, v3, v4

    .line 656
    filled-new-array {v7}, [Ljava/lang/String;

    .line 659
    move-result-object v23

    .line 660
    sget v27, Lorg/telegram/ui/ActionBar/Theme;->key_sharedMedia_linkPlaceholder:I

    .line 662
    move-object/from16 v20, v0

    .line 664
    move-object/from16 v22, v3

    .line 666
    invoke-direct/range {v19 .. v27}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 669
    move-object/from16 v0, v19

    .line 671
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    new-instance v11, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 676
    iget-object v12, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 678
    sget v0, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CELLBACKGROUNDCOLOR:I

    .line 680
    sget v3, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SECTIONS:I

    .line 682
    or-int v13, v0, v3

    .line 684
    new-array v14, v2, [Ljava/lang/Class;

    .line 686
    const-class v0, Lorg/telegram/ui/Cells/SharedMediaSectionCell;

    .line 688
    aput-object v0, v14, v4

    .line 690
    const/16 v16, 0x0

    .line 692
    const/16 v17, 0x0

    .line 694
    const/4 v15, 0x0

    .line 695
    invoke-direct/range {v11 .. v18}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 698
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 701
    new-instance v24, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 703
    iget-object v3, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 705
    sget v26, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SECTIONS:I

    .line 707
    new-array v5, v2, [Ljava/lang/Class;

    .line 709
    aput-object v0, v5, v4

    .line 711
    const-string v7, "textView"

    .line 713
    filled-new-array {v7}, [Ljava/lang/String;

    .line 716
    move-result-object v28

    .line 717
    move-object/from16 v25, v3

    .line 719
    move-object/from16 v27, v5

    .line 721
    invoke-direct/range {v24 .. v32}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 724
    move-object/from16 v3, v24

    .line 726
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    new-instance v24, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 731
    iget-object v3, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 733
    new-array v5, v2, [Ljava/lang/Class;

    .line 735
    aput-object v0, v5, v4

    .line 737
    filled-new-array {v7}, [Ljava/lang/String;

    .line 740
    move-result-object v28

    .line 741
    const/16 v26, 0x0

    .line 743
    move-object/from16 v25, v3

    .line 745
    move-object/from16 v27, v5

    .line 747
    invoke-direct/range {v24 .. v32}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 750
    move-object/from16 v0, v24

    .line 752
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 755
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 757
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 759
    const/4 v3, 0x2

    .line 760
    new-array v5, v3, [Ljava/lang/Class;

    .line 762
    const-class v8, Lorg/telegram/ui/Cells/DialogCell;

    .line 764
    aput-object v8, v5, v4

    .line 766
    const-class v9, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 768
    aput-object v9, v5, v2

    .line 770
    sget-object v24, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 772
    const/16 v25, 0x0

    .line 774
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_text:I

    .line 776
    const/16 v21, 0x0

    .line 778
    const/16 v23, 0x0

    .line 780
    move-object/from16 v20, v0

    .line 782
    move-object/from16 v22, v5

    .line 784
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 787
    move-object/from16 v0, v19

    .line 789
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 792
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 794
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 796
    new-array v5, v2, [Ljava/lang/Class;

    .line 798
    aput-object v8, v5, v4

    .line 800
    sget-object v23, Lorg/telegram/ui/ActionBar/Theme;->dialogs_countPaint:Landroid/graphics/Paint;

    .line 802
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_chats_unreadCounter:I

    .line 804
    const/16 v24, 0x0

    .line 806
    move-object/from16 v20, v0

    .line 808
    move-object/from16 v22, v5

    .line 810
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 813
    move-object/from16 v0, v19

    .line 815
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 820
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 822
    new-array v5, v2, [Ljava/lang/Class;

    .line 824
    aput-object v8, v5, v4

    .line 826
    sget-object v23, Lorg/telegram/ui/ActionBar/Theme;->dialogs_countGrayPaint:Landroid/graphics/Paint;

    .line 828
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_chats_unreadCounterMuted:I

    .line 830
    move-object/from16 v20, v0

    .line 832
    move-object/from16 v22, v5

    .line 834
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 837
    move-object/from16 v0, v19

    .line 839
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 842
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 844
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 846
    new-array v5, v2, [Ljava/lang/Class;

    .line 848
    aput-object v8, v5, v4

    .line 850
    sget-object v23, Lorg/telegram/ui/ActionBar/Theme;->dialogs_countTextPaint:Landroid/text/TextPaint;

    .line 852
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_chats_unreadCounterText:I

    .line 854
    move-object/from16 v20, v0

    .line 856
    move-object/from16 v22, v5

    .line 858
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 861
    move-object/from16 v0, v19

    .line 863
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 866
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 868
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 870
    new-array v5, v3, [Ljava/lang/Class;

    .line 872
    aput-object v8, v5, v4

    .line 874
    aput-object v9, v5, v2

    .line 876
    new-array v11, v2, [Landroid/graphics/drawable/Drawable;

    .line 878
    sget-object v12, Lorg/telegram/ui/ActionBar/Theme;->dialogs_lockDrawable:Landroid/graphics/drawable/Drawable;

    .line 880
    aput-object v12, v11, v4

    .line 882
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_chats_secretIcon:I

    .line 884
    const/16 v23, 0x0

    .line 886
    move-object/from16 v20, v0

    .line 888
    move-object/from16 v22, v5

    .line 890
    move-object/from16 v24, v11

    .line 892
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 895
    move-object/from16 v0, v19

    .line 897
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 900
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 902
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 904
    new-array v5, v3, [Ljava/lang/Class;

    .line 906
    aput-object v8, v5, v4

    .line 908
    aput-object v9, v5, v2

    .line 910
    new-array v11, v3, [Landroid/graphics/drawable/Drawable;

    .line 912
    sget-object v12, Lorg/telegram/ui/ActionBar/Theme;->dialogs_scamDrawable:Lorg/telegram/ui/Components/ScamDrawable;

    .line 914
    aput-object v12, v11, v4

    .line 916
    sget-object v12, Lorg/telegram/ui/ActionBar/Theme;->dialogs_fakeDrawable:Lorg/telegram/ui/Components/ScamDrawable;

    .line 918
    aput-object v12, v11, v2

    .line 920
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_chats_draft:I

    .line 922
    move-object/from16 v20, v0

    .line 924
    move-object/from16 v22, v5

    .line 926
    move-object/from16 v24, v11

    .line 928
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 931
    move-object/from16 v0, v19

    .line 933
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 936
    new-instance v33, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 938
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 940
    new-array v5, v2, [Ljava/lang/Class;

    .line 942
    aput-object v8, v5, v4

    .line 944
    const/4 v11, 0x3

    .line 945
    new-array v12, v11, [Landroid/graphics/drawable/Drawable;

    .line 947
    sget-object v13, Lorg/telegram/ui/ActionBar/Theme;->dialogs_pinnedDrawable:Landroid/graphics/drawable/Drawable;

    .line 949
    aput-object v13, v12, v4

    .line 951
    sget-object v13, Lorg/telegram/ui/ActionBar/Theme;->dialogs_pinnedDrawable2:Landroid/graphics/drawable/Drawable;

    .line 953
    aput-object v13, v12, v2

    .line 955
    sget-object v13, Lorg/telegram/ui/ActionBar/Theme;->dialogs_reorderDrawable:Landroid/graphics/drawable/Drawable;

    .line 957
    aput-object v13, v12, v3

    .line 959
    sget v40, Lorg/telegram/ui/ActionBar/Theme;->key_chats_pinnedIcon:I

    .line 961
    const/16 v35, 0x0

    .line 963
    const/16 v37, 0x0

    .line 965
    move-object/from16 v34, v0

    .line 967
    move-object/from16 v36, v5

    .line 969
    move-object/from16 v38, v12

    .line 971
    invoke-direct/range {v33 .. v40}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 974
    move-object/from16 v0, v33

    .line 976
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 979
    new-instance v33, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 981
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 983
    new-array v5, v3, [Ljava/lang/Class;

    .line 985
    aput-object v8, v5, v4

    .line 987
    aput-object v9, v5, v2

    .line 989
    sget-object v12, Lorg/telegram/ui/ActionBar/Theme;->dialogs_namePaint:[Landroid/text/TextPaint;

    .line 991
    aget-object v13, v12, v4

    .line 993
    aget-object v12, v12, v2

    .line 995
    new-array v14, v11, [Landroid/graphics/Paint;

    .line 997
    aput-object v13, v14, v4

    .line 999
    aput-object v12, v14, v2

    .line 1001
    sget-object v12, Lorg/telegram/ui/ActionBar/Theme;->dialogs_searchNamePaint:Landroid/text/TextPaint;

    .line 1003
    aput-object v12, v14, v3

    .line 1005
    const/16 v40, 0x0

    .line 1007
    sget v41, Lorg/telegram/ui/ActionBar/Theme;->key_chats_name:I

    .line 1009
    move-object/from16 v34, v0

    .line 1011
    move-object/from16 v36, v5

    .line 1013
    move-object/from16 v38, v14

    .line 1015
    invoke-direct/range {v33 .. v41}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1018
    move-object/from16 v0, v33

    .line 1020
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1023
    new-instance v33, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1025
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1027
    new-array v5, v3, [Ljava/lang/Class;

    .line 1029
    aput-object v8, v5, v4

    .line 1031
    aput-object v9, v5, v2

    .line 1033
    sget-object v12, Lorg/telegram/ui/ActionBar/Theme;->dialogs_nameEncryptedPaint:[Landroid/text/TextPaint;

    .line 1035
    aget-object v13, v12, v4

    .line 1037
    aget-object v12, v12, v2

    .line 1039
    new-array v11, v11, [Landroid/graphics/Paint;

    .line 1041
    aput-object v13, v11, v4

    .line 1043
    aput-object v12, v11, v2

    .line 1045
    sget-object v12, Lorg/telegram/ui/ActionBar/Theme;->dialogs_searchNameEncryptedPaint:Landroid/text/TextPaint;

    .line 1047
    aput-object v12, v11, v3

    .line 1049
    sget v41, Lorg/telegram/ui/ActionBar/Theme;->key_chats_secretName:I

    .line 1051
    move-object/from16 v34, v0

    .line 1053
    move-object/from16 v36, v5

    .line 1055
    move-object/from16 v38, v11

    .line 1057
    invoke-direct/range {v33 .. v41}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1060
    move-object/from16 v0, v33

    .line 1062
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1065
    new-instance v33, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1067
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1069
    new-array v5, v2, [Ljava/lang/Class;

    .line 1071
    aput-object v8, v5, v4

    .line 1073
    sget-object v11, Lorg/telegram/ui/ActionBar/Theme;->dialogs_messagePaint:[Landroid/text/TextPaint;

    .line 1075
    aget-object v37, v11, v2

    .line 1077
    sget v40, Lorg/telegram/ui/ActionBar/Theme;->key_chats_message_threeLines:I

    .line 1079
    const/16 v38, 0x0

    .line 1081
    move-object/from16 v34, v0

    .line 1083
    move-object/from16 v36, v5

    .line 1085
    invoke-direct/range {v33 .. v40}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1088
    move-object/from16 v0, v33

    .line 1090
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1093
    new-instance v33, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1095
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1097
    new-array v5, v2, [Ljava/lang/Class;

    .line 1099
    aput-object v8, v5, v4

    .line 1101
    sget-object v11, Lorg/telegram/ui/ActionBar/Theme;->dialogs_messagePaint:[Landroid/text/TextPaint;

    .line 1103
    aget-object v37, v11, v4

    .line 1105
    sget v40, Lorg/telegram/ui/ActionBar/Theme;->key_chats_message:I

    .line 1107
    move-object/from16 v34, v0

    .line 1109
    move-object/from16 v36, v5

    .line 1111
    invoke-direct/range {v33 .. v40}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1114
    move-object/from16 v0, v33

    .line 1116
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1119
    new-instance v33, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1121
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1123
    new-array v5, v2, [Ljava/lang/Class;

    .line 1125
    aput-object v8, v5, v4

    .line 1127
    sget-object v37, Lorg/telegram/ui/ActionBar/Theme;->dialogs_messageNamePaint:Landroid/text/TextPaint;

    .line 1129
    sget v40, Lorg/telegram/ui/ActionBar/Theme;->key_chats_nameMessage_threeLines:I

    .line 1131
    move-object/from16 v34, v0

    .line 1133
    move-object/from16 v36, v5

    .line 1135
    invoke-direct/range {v33 .. v40}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1138
    move-object/from16 v0, v33

    .line 1140
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1143
    new-instance v20, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1145
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1147
    new-array v5, v2, [Ljava/lang/Class;

    .line 1149
    aput-object v8, v5, v4

    .line 1151
    move/from16 v27, v26

    .line 1153
    const/16 v26, 0x0

    .line 1155
    const/16 v22, 0x0

    .line 1157
    const/16 v24, 0x0

    .line 1159
    move-object/from16 v21, v0

    .line 1161
    move-object/from16 v23, v5

    .line 1163
    invoke-direct/range {v20 .. v27}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1166
    move-object/from16 v0, v20

    .line 1168
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1171
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1173
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1175
    new-array v5, v2, [Ljava/lang/Class;

    .line 1177
    aput-object v8, v5, v4

    .line 1179
    sget-object v24, Lorg/telegram/ui/ActionBar/Theme;->dialogs_messagePrintingPaint:[Landroid/text/TextPaint;

    .line 1181
    sget v27, Lorg/telegram/ui/ActionBar/Theme;->key_chats_actionMessage:I

    .line 1183
    const/16 v21, 0x0

    .line 1185
    const/16 v23, 0x0

    .line 1187
    move-object/from16 v20, v0

    .line 1189
    move-object/from16 v22, v5

    .line 1191
    invoke-direct/range {v19 .. v27}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1194
    move-object/from16 v0, v19

    .line 1196
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1199
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1201
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1203
    new-array v5, v2, [Ljava/lang/Class;

    .line 1205
    aput-object v8, v5, v4

    .line 1207
    sget-object v23, Lorg/telegram/ui/ActionBar/Theme;->dialogs_timePaint:Landroid/text/TextPaint;

    .line 1209
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_chats_date:I

    .line 1211
    const/16 v24, 0x0

    .line 1213
    move-object/from16 v20, v0

    .line 1215
    move-object/from16 v22, v5

    .line 1217
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1220
    move-object/from16 v0, v19

    .line 1222
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1225
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1227
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1229
    new-array v5, v2, [Ljava/lang/Class;

    .line 1231
    aput-object v8, v5, v4

    .line 1233
    sget-object v23, Lorg/telegram/ui/ActionBar/Theme;->dialogs_pinnedPaint:Landroid/graphics/Paint;

    .line 1235
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_chats_pinnedOverlay:I

    .line 1237
    move-object/from16 v20, v0

    .line 1239
    move-object/from16 v22, v5

    .line 1241
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1244
    move-object/from16 v0, v19

    .line 1246
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1249
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1251
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1253
    new-array v5, v2, [Ljava/lang/Class;

    .line 1255
    aput-object v8, v5, v4

    .line 1257
    sget-object v23, Lorg/telegram/ui/ActionBar/Theme;->dialogs_tabletSeletedPaint:Landroid/graphics/Paint;

    .line 1259
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_chats_tabletSelectedOverlay:I

    .line 1261
    move-object/from16 v20, v0

    .line 1263
    move-object/from16 v22, v5

    .line 1265
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1268
    move-object/from16 v0, v19

    .line 1270
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1273
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1275
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1277
    new-array v5, v2, [Ljava/lang/Class;

    .line 1279
    aput-object v8, v5, v4

    .line 1281
    new-array v11, v2, [Landroid/graphics/drawable/Drawable;

    .line 1283
    sget-object v12, Lorg/telegram/ui/ActionBar/Theme;->dialogs_checkDrawable:Landroid/graphics/drawable/Drawable;

    .line 1285
    aput-object v12, v11, v4

    .line 1287
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_chats_sentCheck:I

    .line 1289
    const/16 v23, 0x0

    .line 1291
    move-object/from16 v20, v0

    .line 1293
    move-object/from16 v22, v5

    .line 1295
    move-object/from16 v24, v11

    .line 1297
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1300
    move-object/from16 v0, v19

    .line 1302
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1305
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1307
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1309
    new-array v5, v2, [Ljava/lang/Class;

    .line 1311
    aput-object v8, v5, v4

    .line 1313
    new-array v11, v3, [Landroid/graphics/drawable/Drawable;

    .line 1315
    sget-object v12, Lorg/telegram/ui/ActionBar/Theme;->dialogs_checkReadDrawable:Landroid/graphics/drawable/Drawable;

    .line 1317
    aput-object v12, v11, v4

    .line 1319
    sget-object v12, Lorg/telegram/ui/ActionBar/Theme;->dialogs_halfCheckDrawable:Landroid/graphics/drawable/Drawable;

    .line 1321
    aput-object v12, v11, v2

    .line 1323
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_chats_sentReadCheck:I

    .line 1325
    move-object/from16 v20, v0

    .line 1327
    move-object/from16 v22, v5

    .line 1329
    move-object/from16 v24, v11

    .line 1331
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1334
    move-object/from16 v0, v19

    .line 1336
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1339
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1341
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1343
    new-array v5, v2, [Ljava/lang/Class;

    .line 1345
    aput-object v8, v5, v4

    .line 1347
    new-array v11, v2, [Landroid/graphics/drawable/Drawable;

    .line 1349
    sget-object v12, Lorg/telegram/ui/ActionBar/Theme;->dialogs_clockDrawable:Landroid/graphics/drawable/Drawable;

    .line 1351
    aput-object v12, v11, v4

    .line 1353
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_chats_sentClock:I

    .line 1355
    move-object/from16 v20, v0

    .line 1357
    move-object/from16 v22, v5

    .line 1359
    move-object/from16 v24, v11

    .line 1361
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1364
    move-object/from16 v0, v19

    .line 1366
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1369
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1371
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1373
    new-array v5, v2, [Ljava/lang/Class;

    .line 1375
    aput-object v8, v5, v4

    .line 1377
    sget-object v23, Lorg/telegram/ui/ActionBar/Theme;->dialogs_errorPaint:Landroid/graphics/Paint;

    .line 1379
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_chats_sentError:I

    .line 1381
    const/16 v24, 0x0

    .line 1383
    move-object/from16 v20, v0

    .line 1385
    move-object/from16 v22, v5

    .line 1387
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1390
    move-object/from16 v0, v19

    .line 1392
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1395
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1397
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1399
    new-array v5, v2, [Ljava/lang/Class;

    .line 1401
    aput-object v8, v5, v4

    .line 1403
    new-array v11, v2, [Landroid/graphics/drawable/Drawable;

    .line 1405
    sget-object v12, Lorg/telegram/ui/ActionBar/Theme;->dialogs_errorDrawable:Landroid/graphics/drawable/Drawable;

    .line 1407
    aput-object v12, v11, v4

    .line 1409
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_chats_sentErrorIcon:I

    .line 1411
    const/16 v23, 0x0

    .line 1413
    move-object/from16 v20, v0

    .line 1415
    move-object/from16 v22, v5

    .line 1417
    move-object/from16 v24, v11

    .line 1419
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1422
    move-object/from16 v0, v19

    .line 1424
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1427
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1429
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1431
    new-array v5, v3, [Ljava/lang/Class;

    .line 1433
    aput-object v8, v5, v4

    .line 1435
    aput-object v9, v5, v2

    .line 1437
    new-array v11, v2, [Landroid/graphics/drawable/Drawable;

    .line 1439
    sget-object v12, Lorg/telegram/ui/ActionBar/Theme;->dialogs_verifiedCheckDrawable:Landroid/graphics/drawable/Drawable;

    .line 1441
    aput-object v12, v11, v4

    .line 1443
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_chats_verifiedCheck:I

    .line 1445
    move-object/from16 v20, v0

    .line 1447
    move-object/from16 v22, v5

    .line 1449
    move-object/from16 v24, v11

    .line 1451
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1454
    move-object/from16 v0, v19

    .line 1456
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1459
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1461
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1463
    new-array v3, v3, [Ljava/lang/Class;

    .line 1465
    aput-object v8, v3, v4

    .line 1467
    aput-object v9, v3, v2

    .line 1469
    new-array v5, v2, [Landroid/graphics/drawable/Drawable;

    .line 1471
    sget-object v9, Lorg/telegram/ui/ActionBar/Theme;->dialogs_verifiedDrawable:Landroid/graphics/drawable/Drawable;

    .line 1473
    aput-object v9, v5, v4

    .line 1475
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_chats_verifiedBackground:I

    .line 1477
    move-object/from16 v20, v0

    .line 1479
    move-object/from16 v22, v3

    .line 1481
    move-object/from16 v24, v5

    .line 1483
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1486
    move-object/from16 v0, v19

    .line 1488
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1491
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1493
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1495
    new-array v3, v2, [Ljava/lang/Class;

    .line 1497
    aput-object v8, v3, v4

    .line 1499
    new-array v5, v2, [Landroid/graphics/drawable/Drawable;

    .line 1501
    sget-object v9, Lorg/telegram/ui/ActionBar/Theme;->dialogs_muteDrawable:Landroid/graphics/drawable/Drawable;

    .line 1503
    aput-object v9, v5, v4

    .line 1505
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_chats_muteIcon:I

    .line 1507
    move-object/from16 v20, v0

    .line 1509
    move-object/from16 v22, v3

    .line 1511
    move-object/from16 v24, v5

    .line 1513
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1516
    move-object/from16 v0, v19

    .line 1518
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1521
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1523
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1525
    new-array v3, v2, [Ljava/lang/Class;

    .line 1527
    aput-object v8, v3, v4

    .line 1529
    new-array v5, v2, [Landroid/graphics/drawable/Drawable;

    .line 1531
    sget-object v9, Lorg/telegram/ui/ActionBar/Theme;->dialogs_mentionDrawable:Landroid/graphics/drawable/Drawable;

    .line 1533
    aput-object v9, v5, v4

    .line 1535
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_chats_mentionIcon:I

    .line 1537
    move-object/from16 v20, v0

    .line 1539
    move-object/from16 v22, v3

    .line 1541
    move-object/from16 v24, v5

    .line 1543
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1546
    move-object/from16 v0, v19

    .line 1548
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1551
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1553
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1555
    new-array v3, v2, [Ljava/lang/Class;

    .line 1557
    aput-object v8, v3, v4

    .line 1559
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_chats_archivePinBackground:I

    .line 1561
    const/16 v24, 0x0

    .line 1563
    move-object/from16 v20, v0

    .line 1565
    move-object/from16 v22, v3

    .line 1567
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1570
    move-object/from16 v0, v19

    .line 1572
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1575
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1577
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1579
    new-array v3, v2, [Ljava/lang/Class;

    .line 1581
    aput-object v8, v3, v4

    .line 1583
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_chats_archiveBackground:I

    .line 1585
    move-object/from16 v20, v0

    .line 1587
    move-object/from16 v22, v3

    .line 1589
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1592
    move-object/from16 v0, v19

    .line 1594
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1597
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1599
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1601
    new-array v3, v2, [Ljava/lang/Class;

    .line 1603
    aput-object v8, v3, v4

    .line 1605
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_chats_onlineCircle:I

    .line 1607
    move-object/from16 v20, v0

    .line 1609
    move-object/from16 v22, v3

    .line 1611
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1614
    move-object/from16 v0, v19

    .line 1616
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1619
    new-instance v11, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1621
    iget-object v12, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1623
    new-array v14, v2, [Ljava/lang/Class;

    .line 1625
    aput-object v8, v14, v4

    .line 1627
    const/4 v13, 0x0

    .line 1628
    invoke-direct/range {v11 .. v18}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1631
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1634
    new-instance v11, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1636
    iget-object v12, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1638
    sget v13, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKBOX:I

    .line 1640
    new-array v14, v2, [Ljava/lang/Class;

    .line 1642
    aput-object v8, v14, v4

    .line 1644
    filled-new-array {v6}, [Ljava/lang/String;

    .line 1647
    move-result-object v15

    .line 1648
    move/from16 v19, v18

    .line 1650
    const/16 v18, 0x0

    .line 1652
    invoke-direct/range {v11 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1655
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1658
    new-instance v42, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1660
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1662
    sget v44, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKBOXCHECK:I

    .line 1664
    new-array v3, v2, [Ljava/lang/Class;

    .line 1666
    aput-object v8, v3, v4

    .line 1668
    filled-new-array {v6}, [Ljava/lang/String;

    .line 1671
    move-result-object v46

    .line 1672
    move-object/from16 v43, v0

    .line 1674
    move-object/from16 v45, v3

    .line 1676
    invoke-direct/range {v42 .. v50}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1679
    move-object/from16 v0, v42

    .line 1681
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1684
    new-instance v11, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1686
    iget-object v12, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1688
    sget v13, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SECTIONS:I

    .line 1690
    new-array v14, v2, [Ljava/lang/Class;

    .line 1692
    const-class v0, Lorg/telegram/ui/Cells/GraySectionCell;

    .line 1694
    aput-object v0, v14, v4

    .line 1696
    filled-new-array {v7}, [Ljava/lang/String;

    .line 1699
    move-result-object v15

    .line 1700
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_graySectionText:I

    .line 1702
    invoke-direct/range {v11 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1705
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1708
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1710
    iget-object v13, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1712
    sget v3, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CELLBACKGROUNDCOLOR:I

    .line 1714
    sget v5, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SECTIONS:I

    .line 1716
    or-int v14, v3, v5

    .line 1718
    new-array v15, v2, [Ljava/lang/Class;

    .line 1720
    aput-object v0, v15, v4

    .line 1722
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_graySection:I

    .line 1724
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1727
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1730
    new-instance v24, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1732
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 1734
    iget-object v0, v0, Lorg/telegram/ui/Components/StickerEmptyView;->title:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 1736
    sget v26, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 1738
    const/16 v27, 0x0

    .line 1740
    const/16 v28, 0x0

    .line 1742
    move-object/from16 v25, v0

    .line 1744
    move/from16 v31, v32

    .line 1746
    invoke-direct/range {v24 .. v31}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1749
    move-object/from16 v0, v24

    .line 1751
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1754
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1756
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 1758
    iget-object v3, v0, Lorg/telegram/ui/Components/StickerEmptyView;->subtitle:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1760
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 1762
    const/4 v8, 0x0

    .line 1763
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 1765
    const/4 v5, 0x0

    .line 1766
    const/4 v6, 0x0

    .line 1767
    const/4 v7, 0x0

    .line 1768
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1771
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1774
    return-object v10
.end method

.method public messagesDeleted(JLjava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/FilteredSearchView;->messages:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v3

    .line 10
    if-ge v1, v3, :cond_4

    .line 12
    iget-object v3, p0, Lorg/telegram/ui/FilteredSearchView;->messages:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lorg/telegram/messenger/MessageObject;

    .line 20
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 23
    move-result-wide v4

    .line 24
    const-wide/16 v6, 0x0

    .line 26
    cmp-long v6, v4, v6

    .line 28
    if-gez v6, :cond_0

    .line 30
    neg-long v4, v4

    .line 31
    long-to-int v4, v4

    .line 32
    int-to-long v5, v4

    .line 33
    sget v7, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 35
    invoke-static {v5, v6, v7}, Lorg/telegram/messenger/ChatObject;->isChannel(JI)Z

    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move v4, v0

    .line 43
    :goto_1
    int-to-long v4, v4

    .line 44
    cmp-long v4, v4, p1

    .line 46
    const/4 v5, 0x1

    .line 47
    if-nez v4, :cond_3

    .line 49
    move v4, v0

    .line 50
    :goto_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v6

    .line 54
    if-ge v4, v6, :cond_3

    .line 56
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 59
    move-result v6

    .line 60
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Ljava/lang/Integer;

    .line 66
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result v7

    .line 70
    if-ne v6, v7, :cond_2

    .line 72
    iget-object v2, p0, Lorg/telegram/ui/FilteredSearchView;->messages:Ljava/util/ArrayList;

    .line 74
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 77
    iget-object v2, p0, Lorg/telegram/ui/FilteredSearchView;->messagesById:Landroid/util/SparseArray;

    .line 79
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 82
    move-result v6

    .line 83
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->remove(I)V

    .line 86
    iget-object v2, p0, Lorg/telegram/ui/FilteredSearchView;->sectionArrays:Ljava/util/HashMap;

    .line 88
    iget-object v6, v3, Lorg/telegram/messenger/MessageObject;->monthKey:Ljava/lang/String;

    .line 90
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/util/ArrayList;

    .line 96
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 99
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_1

    .line 105
    iget-object v2, p0, Lorg/telegram/ui/FilteredSearchView;->sections:Ljava/util/ArrayList;

    .line 107
    iget-object v6, v3, Lorg/telegram/messenger/MessageObject;->monthKey:Ljava/lang/String;

    .line 109
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 112
    iget-object v2, p0, Lorg/telegram/ui/FilteredSearchView;->sectionArrays:Ljava/util/HashMap;

    .line 114
    iget-object v6, v3, Lorg/telegram/messenger/MessageObject;->monthKey:Ljava/lang/String;

    .line 116
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 121
    iget v2, p0, Lorg/telegram/ui/FilteredSearchView;->totalCount:I

    .line 123
    sub-int/2addr v2, v5

    .line 124
    iput v2, p0, Lorg/telegram/ui/FilteredSearchView;->totalCount:I

    .line 126
    move v2, v5

    .line 127
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    add-int/2addr v1, v5

    .line 131
    goto :goto_0

    .line 132
    :cond_4
    if-eqz v2, :cond_5

    .line 134
    iget-object p1, p0, Lorg/telegram/ui/FilteredSearchView;->adapter:Landroidx/recyclerview/widget/i;

    .line 136
    if-eqz p1, :cond_5

    .line 138
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 141
    :cond_5
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 6
    iput v0, p0, Lorg/telegram/ui/FilteredSearchView;->lastAccount:I

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 11
    move-result-object v0

    .line 12
    sget v1, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 14
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 17
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/FilteredSearchView;->lastAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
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
    if-nez p1, :cond_0

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/FilteredSearchView;->checkUi_floatingDateView()V

    .line 6
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/FilteredSearchView;->columnsCount:I

    .line 3
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x3

    .line 8
    if-eqz v1, :cond_0

    .line 10
    iput v2, p0, Lorg/telegram/ui/FilteredSearchView;->columnsCount:I

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    move-result-object v1

    .line 21
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 23
    const/4 v3, 0x2

    .line 24
    if-ne v1, v3, :cond_1

    .line 26
    const/4 v1, 0x6

    .line 27
    iput v1, p0, Lorg/telegram/ui/FilteredSearchView;->columnsCount:I

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iput v2, p0, Lorg/telegram/ui/FilteredSearchView;->columnsCount:I

    .line 32
    :goto_0
    iget v1, p0, Lorg/telegram/ui/FilteredSearchView;->columnsCount:I

    .line 34
    if-eq v0, v1, :cond_2

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView;->adapter:Landroidx/recyclerview/widget/i;

    .line 38
    iget-object v1, p0, Lorg/telegram/ui/FilteredSearchView;->sharedPhotoVideoAdapter:Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;

    .line 40
    if-ne v0, v1, :cond_2

    .line 42
    const/4 v1, 0x1

    .line 43
    iput-boolean v1, p0, Lorg/telegram/ui/FilteredSearchView;->ignoreRequestLayout:Z

    .line 45
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lorg/telegram/ui/FilteredSearchView;->ignoreRequestLayout:Z

    .line 51
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 54
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/FilteredSearchView;->ignoreRequestLayout:Z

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

.method public search(JJJJLorg/telegram/ui/Adapters/FiltersView$MediaFilterData;ZLjava/lang/String;Z)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-wide/from16 v2, p1

    .line 5
    move-wide/from16 v4, p3

    .line 7
    move-wide/from16 v9, p5

    .line 9
    move-wide/from16 v11, p7

    .line 11
    move-object/from16 v7, p9

    .line 13
    move/from16 v14, p10

    .line 15
    if-nez p11, :cond_0

    .line 17
    const-string v0, ""

    .line 19
    move-object v6, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object/from16 v6, p11

    .line 23
    :goto_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 25
    if-nez v7, :cond_1

    .line 27
    const/4 v0, -0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget v0, v7, Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;->filterType:I

    .line 31
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v15

    .line 61
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->lastSearchFilterQueryString:Ljava/lang/String;

    .line 63
    const/4 v13, 0x1

    .line 64
    if-eqz v0, :cond_2

    .line 66
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 72
    move v0, v13

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/4 v0, 0x0

    .line 75
    :goto_2
    if-nez v0, :cond_3

    .line 77
    if-eqz p12, :cond_3

    .line 79
    move/from16 v16, v13

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v16, 0x0

    .line 84
    :goto_3
    iput-object v7, v1, Lorg/telegram/ui/FilteredSearchView;->currentSearchFilter:Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;

    .line 86
    iput-wide v2, v1, Lorg/telegram/ui/FilteredSearchView;->currentSearchDialogId:J

    .line 88
    iput-wide v4, v1, Lorg/telegram/ui/FilteredSearchView;->currentSearchCommunityId:J

    .line 90
    iput-wide v9, v1, Lorg/telegram/ui/FilteredSearchView;->currentSearchMinDate:J

    .line 92
    iput-wide v11, v1, Lorg/telegram/ui/FilteredSearchView;->currentSearchMaxDate:J

    .line 94
    iput-object v6, v1, Lorg/telegram/ui/FilteredSearchView;->currentSearchString:Ljava/lang/String;

    .line 96
    iput-boolean v14, v1, Lorg/telegram/ui/FilteredSearchView;->currentIncludeFolder:Z

    .line 98
    iget-object v8, v1, Lorg/telegram/ui/FilteredSearchView;->searchRunnable:Ljava/lang/Runnable;

    .line 100
    if-eqz v8, :cond_4

    .line 102
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 105
    :cond_4
    iget-object v8, v1, Lorg/telegram/ui/FilteredSearchView;->clearCurrentResultsRunnable:Ljava/lang/Runnable;

    .line 107
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 110
    if-eqz v0, :cond_5

    .line 112
    if-eqz p12, :cond_5

    .line 114
    goto/16 :goto_9

    .line 116
    :cond_5
    const-wide/16 v17, 0x0

    .line 118
    if-nez v16, :cond_8

    .line 120
    if-nez v7, :cond_6

    .line 122
    cmp-long v8, v4, v17

    .line 124
    if-nez v8, :cond_6

    .line 126
    cmp-long v8, v2, v17

    .line 128
    if-nez v8, :cond_6

    .line 130
    cmp-long v8, v9, v17

    .line 132
    if-nez v8, :cond_6

    .line 134
    cmp-long v8, v11, v17

    .line 136
    if-nez v8, :cond_6

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    if-eqz p12, :cond_7

    .line 141
    iget-object v8, v1, Lorg/telegram/ui/FilteredSearchView;->messages:Ljava/util/ArrayList;

    .line 143
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    move-result v8

    .line 147
    if-nez v8, :cond_7

    .line 149
    goto/16 :goto_9

    .line 151
    :cond_7
    move v8, v13

    .line 152
    goto :goto_5

    .line 153
    :cond_8
    :goto_4
    iget-object v8, v1, Lorg/telegram/ui/FilteredSearchView;->messages:Ljava/util/ArrayList;

    .line 155
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 158
    iget-object v8, v1, Lorg/telegram/ui/FilteredSearchView;->sections:Ljava/util/ArrayList;

    .line 160
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 163
    iget-object v8, v1, Lorg/telegram/ui/FilteredSearchView;->sectionArrays:Ljava/util/HashMap;

    .line 165
    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    .line 168
    iput-boolean v13, v1, Lorg/telegram/ui/FilteredSearchView;->isLoading:Z

    .line 170
    iget-object v8, v1, Lorg/telegram/ui/FilteredSearchView;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 172
    move/from16 v19, v13

    .line 174
    const/4 v13, 0x0

    .line 175
    invoke-virtual {v8, v13}, Lorg/telegram/ui/Components/StickerEmptyView;->setVisibility(I)V

    .line 178
    iget-object v8, v1, Lorg/telegram/ui/FilteredSearchView;->adapter:Landroidx/recyclerview/widget/i;

    .line 180
    if-eqz v8, :cond_9

    .line 182
    invoke-virtual {v8}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 185
    :cond_9
    iget v8, v1, Lorg/telegram/ui/FilteredSearchView;->requestIndex:I

    .line 187
    add-int/lit8 v8, v8, 0x1

    .line 189
    iput v8, v1, Lorg/telegram/ui/FilteredSearchView;->requestIndex:I

    .line 191
    move/from16 v8, v19

    .line 193
    iput-boolean v8, v1, Lorg/telegram/ui/FilteredSearchView;->firstLoading:Z

    .line 195
    iget-object v8, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 197
    invoke-virtual {v8}, Lorg/telegram/ui/Components/RecyclerListView;->getPinnedHeader()Landroid/view/View;

    .line 200
    move-result-object v8

    .line 201
    if-eqz v8, :cond_a

    .line 203
    iget-object v8, v1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 205
    invoke-virtual {v8}, Lorg/telegram/ui/Components/RecyclerListView;->getPinnedHeader()Landroid/view/View;

    .line 208
    move-result-object v8

    .line 209
    const/4 v13, 0x0

    .line 210
    invoke-virtual {v8, v13}, Landroid/view/View;->setAlpha(F)V

    .line 213
    :cond_a
    iget-object v8, v1, Lorg/telegram/ui/FilteredSearchView;->localTipChats:Ljava/util/ArrayList;

    .line 215
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 218
    iget-object v8, v1, Lorg/telegram/ui/FilteredSearchView;->localTipDates:Ljava/util/ArrayList;

    .line 220
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 223
    if-nez v16, :cond_b

    .line 225
    goto/16 :goto_9

    .line 227
    :cond_b
    const/4 v8, 0x1

    .line 228
    :goto_5
    iput-boolean v8, v1, Lorg/telegram/ui/FilteredSearchView;->isLoading:Z

    .line 230
    iget-object v13, v1, Lorg/telegram/ui/FilteredSearchView;->adapter:Landroidx/recyclerview/widget/i;

    .line 232
    if-eqz v13, :cond_c

    .line 234
    invoke-virtual {v13}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 237
    :cond_c
    if-nez v0, :cond_d

    .line 239
    iget-object v13, v1, Lorg/telegram/ui/FilteredSearchView;->clearCurrentResultsRunnable:Ljava/lang/Runnable;

    .line 241
    invoke-interface {v13}, Ljava/lang/Runnable;->run()V

    .line 244
    iget-object v13, v1, Lorg/telegram/ui/FilteredSearchView;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 246
    move/from16 v16, v0

    .line 248
    xor-int/lit8 v0, p12, 0x1

    .line 250
    invoke-virtual {v13, v8, v0}, Lorg/telegram/ui/Components/StickerEmptyView;->showProgress(ZZ)V

    .line 253
    goto :goto_6

    .line 254
    :cond_d
    move/from16 v16, v0

    .line 256
    :goto_6
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_e

    .line 262
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->localTipDates:Ljava/util/ArrayList;

    .line 264
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 267
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->localTipChats:Ljava/util/ArrayList;

    .line 269
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 272
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->delegate:Lorg/telegram/ui/FilteredSearchView$Delegate;

    .line 274
    if-eqz v0, :cond_e

    .line 276
    check-cast v0, Lorg/telegram/ui/ke;

    .line 278
    const/4 v8, 0x0

    .line 279
    const/4 v13, 0x0

    .line 280
    invoke-virtual {v0, v13, v8, v8, v13}, Lorg/telegram/ui/ke;->b(ZLjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 283
    :cond_e
    iget v0, v1, Lorg/telegram/ui/FilteredSearchView;->requestIndex:I

    .line 285
    const/16 v19, 0x1

    .line 287
    add-int/lit8 v0, v0, 0x1

    .line 289
    iput v0, v1, Lorg/telegram/ui/FilteredSearchView;->requestIndex:I

    .line 291
    sget v8, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 293
    move/from16 v13, v16

    .line 295
    move/from16 v16, v0

    .line 297
    new-instance v0, Lorg/telegram/ui/gh;

    .line 299
    invoke-direct/range {v0 .. v16}, Lorg/telegram/ui/gh;-><init>(Lorg/telegram/ui/FilteredSearchView;JJLjava/lang/String;Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;IJJZZLjava/lang/String;I)V

    .line 302
    iput-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->searchRunnable:Ljava/lang/Runnable;

    .line 304
    if-eqz v13, :cond_f

    .line 306
    iget-object v2, v1, Lorg/telegram/ui/FilteredSearchView;->messages:Ljava/util/ArrayList;

    .line 308
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 311
    move-result v2

    .line 312
    if-nez v2, :cond_f

    .line 314
    :goto_7
    move-wide/from16 v2, v17

    .line 316
    goto :goto_8

    .line 317
    :cond_f
    const-wide/16 v17, 0x15e

    .line 319
    goto :goto_7

    .line 320
    :goto_8
    invoke-static {v0, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 323
    if-nez v7, :cond_10

    .line 325
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->loadingView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 327
    const/4 v8, 0x1

    .line 328
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/FlickerLoadingView;->setViewType(I)V

    .line 331
    return-void

    .line 332
    :cond_10
    const/4 v8, 0x1

    .line 333
    iget v0, v7, Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;->filterType:I

    .line 335
    const/4 v2, 0x2

    .line 336
    if-nez v0, :cond_12

    .line 338
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->currentSearchString:Ljava/lang/String;

    .line 340
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_11

    .line 346
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->loadingView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 348
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/FlickerLoadingView;->setViewType(I)V

    .line 351
    return-void

    .line 352
    :cond_11
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->loadingView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 354
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/FlickerLoadingView;->setViewType(I)V

    .line 357
    return-void

    .line 358
    :cond_12
    const/4 v3, 0x3

    .line 359
    if-ne v0, v8, :cond_13

    .line 361
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->loadingView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 363
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/FlickerLoadingView;->setViewType(I)V

    .line 366
    return-void

    .line 367
    :cond_13
    if-eq v0, v3, :cond_16

    .line 369
    const/4 v3, 0x5

    .line 370
    if-ne v0, v3, :cond_14

    .line 372
    goto :goto_a

    .line 373
    :cond_14
    if-ne v0, v2, :cond_15

    .line 375
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->loadingView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 377
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/FlickerLoadingView;->setViewType(I)V

    .line 380
    :cond_15
    :goto_9
    return-void

    .line 381
    :cond_16
    :goto_a
    iget-object v0, v1, Lorg/telegram/ui/FilteredSearchView;->loadingView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 383
    const/4 v2, 0x4

    .line 384
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/FlickerLoadingView;->setViewType(I)V

    .line 387
    return-void
.end method

.method public setBlurredBackgroundDrawableFactory(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/FilteredSearchView;->blurredBackgroundDrawableFactory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView;->floatingDateView:Lorg/telegram/ui/FilteredSearchView$FloatingDateView;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->searchFloatingDate(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lorg/telegram/ui/FilteredSearchView$FloatingDateView;->setBlurredBackgroundDrawable(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V

    .line 17
    return-void
.end method

.method public setChatPreviewDelegate(Lorg/telegram/ui/Components/SearchViewPager$ChatPreviewDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/FilteredSearchView;->chatPreviewDelegate:Lorg/telegram/ui/Components/SearchViewPager$ChatPreviewDelegate;

    .line 3
    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/FilteredSearchView$Delegate;Z)V
    .locals 3

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/FilteredSearchView;->delegate:Lorg/telegram/ui/FilteredSearchView$Delegate;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p2, p0, Lorg/telegram/ui/FilteredSearchView;->localTipChats:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 15
    iget-object p2, p0, Lorg/telegram/ui/FilteredSearchView;->localTipChats:Ljava/util/ArrayList;

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView;->localTipDates:Ljava/util/ArrayList;

    .line 19
    iget-boolean v1, p0, Lorg/telegram/ui/FilteredSearchView;->localTipArchive:Z

    .line 21
    check-cast p1, Lorg/telegram/ui/ke;

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, v2, p2, v0, v1}, Lorg/telegram/ui/ke;->b(ZLjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 27
    :cond_0
    return-void
.end method

.method public setKeyboardHeight(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/StickerEmptyView;->setKeyboardHeight(IZ)V

    .line 6
    return-void
.end method

.method public setPagesPaddings(II)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/ui/FilteredSearchView;->setPagesPaddings(IIZ)V

    return-void
.end method

.method public setPagesPaddings(IIZ)V
    .locals 7

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 3
    iput-boolean p3, p0, Lorg/telegram/ui/FilteredSearchView;->ignoreRequestLayout:Z

    .line 4
    invoke-virtual {p0, v0, p1, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v3, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/RecyclerListView;->setPadding(IIIIZ)V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    neg-int p2, v3

    .line 7
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    neg-int p2, v5

    .line 8
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 9
    iput-boolean v0, p0, Lorg/telegram/ui/FilteredSearchView;->ignoreRequestLayout:Z

    return-void
.end method

.method public setUiCallback(Lorg/telegram/ui/FilteredSearchView$UiCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/FilteredSearchView;->uiCallback:Lorg/telegram/ui/FilteredSearchView$UiCallback;

    .line 3
    return-void
.end method

.method public setUseFromUserAsAvatar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/FilteredSearchView;->useFromUserAsAvatar:Z

    .line 3
    return-void
.end method

.method public update()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView;->adapter:Landroidx/recyclerview/widget/i;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 8
    :cond_0
    return-void
.end method
