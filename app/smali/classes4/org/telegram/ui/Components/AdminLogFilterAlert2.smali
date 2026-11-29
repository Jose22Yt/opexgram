.class public Lorg/telegram/ui/Components/AdminLogFilterAlert2;
.super Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/AdminLogFilterAlert2$AdminLogFilterAlertDelegate;
    }
.end annotation


# instance fields
.field private final actionButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private adapter:Lorg/telegram/ui/Components/UniversalAdapter;

.field private final buttonContainer:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorBtnCell;

.field private currentAdmins:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$ChannelParticipant;",
            ">;"
        }
    .end annotation
.end field

.field private currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

.field private delegate:Lorg/telegram/ui/Components/AdminLogFilterAlert2$AdminLogFilterAlertDelegate;

.field private isMegagroup:Z

.field private sectionMembersExpanded:Z

.field private sectionMessagesExpanded:Z

.field private sectionSettingsExpanded:Z

.field private selectedAdmins:Lz/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz/f;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;Lz/f;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/ActionBar/BaseFragment;",
            "Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;",
            "Lz/f;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v1

    .line 5
    sget-object v7, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;->SLIDING:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 10
    move-result-object v8

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    move-object v0, p0

    .line 16
    move-object v2, p1

    .line 17
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZZLorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 20
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 22
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;-><init>()V

    .line 25
    iput-object p1, v0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, v0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->sectionMembersExpanded:Z

    .line 30
    iput-boolean p1, v0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->sectionSettingsExpanded:Z

    .line 32
    iput-boolean p1, v0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->sectionMessagesExpanded:Z

    .line 34
    const v1, 0x3eb33333    # 0.35f

    .line 37
    iput v1, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->topPadding:F

    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar()V

    .line 42
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackgroundGray:I

    .line 44
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 46
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 49
    move-result v2

    .line 50
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->setBackgroundColor(I)V

    .line 53
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->setSlidingActionBar()V

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->setShowHandle(Z)V

    .line 60
    if-eqz p2, :cond_0

    .line 62
    iget-object v3, v0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 64
    iget-boolean v4, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->join:Z

    .line 66
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->join:Z

    .line 68
    iget-boolean v4, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->leave:Z

    .line 70
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->leave:Z

    .line 72
    iget-boolean v4, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->edit_rank:Z

    .line 74
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->edit_rank:Z

    .line 76
    iget-boolean v4, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->invite:Z

    .line 78
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->invite:Z

    .line 80
    iget-boolean v4, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->ban:Z

    .line 82
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->ban:Z

    .line 84
    iget-boolean v4, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->unban:Z

    .line 86
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->unban:Z

    .line 88
    iget-boolean v4, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->kick:Z

    .line 90
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->kick:Z

    .line 92
    iget-boolean v4, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->unkick:Z

    .line 94
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->unkick:Z

    .line 96
    iget-boolean v4, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->promote:Z

    .line 98
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->promote:Z

    .line 100
    iget-boolean v4, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->demote:Z

    .line 102
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->demote:Z

    .line 104
    iget-boolean v4, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->info:Z

    .line 106
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->info:Z

    .line 108
    iget-boolean v4, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->settings:Z

    .line 110
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->settings:Z

    .line 112
    iget-boolean v4, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->pinned:Z

    .line 114
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->pinned:Z

    .line 116
    iget-boolean v4, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->edit:Z

    .line 118
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->edit:Z

    .line 120
    iget-boolean v4, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->delete:Z

    .line 122
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->delete:Z

    .line 124
    iget-boolean v4, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->group_call:Z

    .line 126
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->group_call:Z

    .line 128
    iget-boolean p2, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->invites:Z

    .line 130
    iput-boolean p2, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->invites:Z

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    iget-object p2, v0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 135
    iput-boolean v2, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->join:Z

    .line 137
    iput-boolean v2, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->leave:Z

    .line 139
    iput-boolean v2, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->edit_rank:Z

    .line 141
    iput-boolean v2, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->invite:Z

    .line 143
    iput-boolean v2, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->ban:Z

    .line 145
    iput-boolean v2, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->unban:Z

    .line 147
    iput-boolean v2, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->kick:Z

    .line 149
    iput-boolean v2, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->unkick:Z

    .line 151
    iput-boolean v2, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->promote:Z

    .line 153
    iput-boolean v2, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->demote:Z

    .line 155
    iput-boolean v2, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->info:Z

    .line 157
    iput-boolean v2, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->settings:Z

    .line 159
    iput-boolean v2, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->pinned:Z

    .line 161
    iput-boolean v2, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->edit:Z

    .line 163
    iput-boolean v2, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->delete:Z

    .line 165
    iput-boolean v2, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->group_call:Z

    .line 167
    iput-boolean v2, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->invites:Z

    .line 169
    :goto_0
    if-eqz p3, :cond_1

    .line 171
    invoke-virtual {p3}, Lz/f;->c()Lz/f;

    .line 174
    move-result-object p2

    .line 175
    iput-object p2, v0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->selectedAdmins:Lz/f;

    .line 177
    :cond_1
    iput-boolean p4, v0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->isMegagroup:Z

    .line 179
    iget-object p2, v0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 181
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 184
    new-instance p2, Ln4/m;

    .line 186
    invoke-direct {p2}, Ln4/m;-><init>()V

    .line 189
    invoke-virtual {p2, p1}, Ln4/o1;->setSupportsChangeAnimations(Z)V

    .line 192
    invoke-virtual {p2, p1}, Ln4/m;->setDelayAnimations(Z)V

    .line 195
    sget-object p3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 197
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/j;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 200
    const-wide/16 p3, 0x15e

    .line 202
    invoke-virtual {p2, p3, p4}, Landroidx/recyclerview/widget/j;->setDurations(J)V

    .line 205
    iget-object p3, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 207
    invoke-virtual {p3, p2}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 210
    iget-object p2, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 212
    new-instance p3, Lorg/telegram/ui/Components/b7;

    .line 214
    const/16 p4, 0x10

    .line 216
    invoke-direct {p3, p0, p4}, Lorg/telegram/ui/Components/b7;-><init>(Ljava/lang/Object;I)V

    .line 219
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;)V

    .line 222
    new-instance p2, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorBtnCell;

    .line 224
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 227
    move-result-object p3

    .line 228
    iget-object p4, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 230
    const/4 v3, 0x0

    .line 231
    invoke-direct {p2, p3, p4, v3}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorBtnCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 234
    iput-object p2, v0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->buttonContainer:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorBtnCell;

    .line 236
    invoke-virtual {p2, v2}, Landroid/view/View;->setClickable(Z)V

    .line 239
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 242
    const/high16 p3, 0x41200000    # 10.0f

    .line 244
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 247
    move-result p4

    .line 248
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 251
    move-result v2

    .line 252
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 255
    move-result v3

    .line 256
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 259
    move-result p3

    .line 260
    invoke-virtual {p2, p4, v2, v3, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 263
    iget-object p3, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 265
    invoke-static {v1, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 268
    move-result p3

    .line 269
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 272
    new-instance p3, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 274
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 277
    move-result-object p4

    .line 278
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 280
    invoke-direct {p3, p4, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 283
    iput-object p3, v0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->actionButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 285
    invoke-virtual {p3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 288
    sget p4, Lorg/telegram/messenger/R$string;->EventLogFilterApply:I

    .line 290
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 293
    move-result-object p4

    .line 294
    invoke-virtual {p3, p4, p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 297
    new-instance p4, Lorg/telegram/ui/Components/k5;

    .line 299
    const/4 v1, 0x7

    .line 300
    invoke-direct {p4, p0, v1}, Lorg/telegram/ui/Components/k5;-><init>(Ljava/lang/Object;I)V

    .line 303
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 306
    const/16 p4, 0x30

    .line 308
    const/16 v1, 0x57

    .line 310
    const/4 v2, -0x1

    .line 311
    invoke-static {v2, p4, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 314
    move-result-object p4

    .line 315
    invoke-virtual {p2, p3, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 318
    iget-object p3, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 320
    iget v4, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 322
    const/4 v5, 0x0

    .line 323
    const/4 v7, 0x0

    .line 324
    const/4 v1, -0x1

    .line 325
    const/high16 v2, -0x40000000

    .line 327
    const/16 v3, 0x57

    .line 329
    move v6, v4

    .line 330
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameMarginPx(IFIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 333
    move-result-object p4

    .line 334
    invoke-virtual {p3, p2, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    iget-object p2, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 339
    iget p3, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 341
    const/high16 p4, 0x42880000    # 68.0f

    .line 343
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 346
    move-result p4

    .line 347
    invoke-virtual {p2, p3, p1, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 350
    iget-object p1, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 352
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->setSections()V

    .line 355
    return-void
.end method

.method private getGroupClick(I)Landroid/view/View$OnClickListener;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/kf;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/Components/kf;-><init>(Ljava/lang/Object;II)V

    .line 7
    return-object v0
.end method

.method private getGroupCount(I)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_3

    .line 5
    const-string v2, "/3"

    .line 7
    if-eq p1, v1, :cond_0

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 16
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->delete:Z

    .line 18
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->edit:Z

    .line 20
    add-int/2addr v1, v3

    .line 21
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->pinned:Z

    .line 23
    add-int/2addr v1, v0

    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    iget-object v3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 42
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->info:Z

    .line 44
    if-nez v4, :cond_1

    .line 46
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->settings:Z

    .line 48
    if-eqz v4, :cond_2

    .line 50
    :cond_1
    move v0, v1

    .line 51
    :cond_2
    iget-boolean v1, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->invites:Z

    .line 53
    add-int/2addr v0, v1

    .line 54
    iget-boolean v1, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->group_call:Z

    .line 56
    add-int/2addr v0, v1

    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    iget-object v2, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 75
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->promote:Z

    .line 77
    if-nez v3, :cond_5

    .line 79
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->demote:Z

    .line 81
    if-eqz v3, :cond_4

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move v3, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    :goto_0
    move v3, v1

    .line 87
    :goto_1
    iget-boolean v4, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->isMegagroup:Z

    .line 89
    if-eqz v4, :cond_7

    .line 91
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->kick:Z

    .line 93
    if-nez v4, :cond_6

    .line 95
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->ban:Z

    .line 97
    if-nez v4, :cond_6

    .line 99
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->unkick:Z

    .line 101
    if-nez v4, :cond_6

    .line 103
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->unban:Z

    .line 105
    if-eqz v4, :cond_7

    .line 107
    :cond_6
    move v4, v1

    .line 108
    goto :goto_2

    .line 109
    :cond_7
    move v4, v0

    .line 110
    :goto_2
    add-int/2addr v3, v4

    .line 111
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->invite:Z

    .line 113
    if-nez v4, :cond_8

    .line 115
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->join:Z

    .line 117
    if-eqz v4, :cond_9

    .line 119
    :cond_8
    move v0, v1

    .line 120
    :cond_9
    add-int/2addr v3, v0

    .line 121
    iget-boolean v0, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->leave:Z

    .line 123
    add-int/2addr v3, v0

    .line 124
    iget-boolean v0, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->edit_rank:Z

    .line 126
    add-int/2addr v3, v0

    .line 127
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    const-string v0, "/"

    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->isMegagroup:Z

    .line 137
    if-eqz v0, :cond_a

    .line 139
    const/4 v0, 0x5

    .line 140
    goto :goto_3

    .line 141
    :cond_a
    const/4 v0, 0x3

    .line 142
    :goto_3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object p1

    .line 149
    return-object p1
.end method

.method private synthetic lambda$getGroupClick$2(ILandroid/view/View;)V
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 4
    if-eq p1, p2, :cond_1

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->sectionMessagesExpanded:Z

    .line 12
    xor-int/2addr p1, p2

    .line 13
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->sectionMessagesExpanded:Z

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->sectionSettingsExpanded:Z

    .line 18
    xor-int/2addr p1, p2

    .line 19
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->sectionSettingsExpanded:Z

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean p1, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->sectionMembersExpanded:Z

    .line 24
    xor-int/2addr p1, p2

    .line 25
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->sectionMembersExpanded:Z

    .line 27
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 29
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->applyScrolledPosition()V

    .line 35
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;IFF)V
    .locals 0

    .line 1
    iget-object p4, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 5
    invoke-virtual {p4, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0, p2, p1, p3}, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;F)V

    .line 12
    return-void
.end method

.method private lambda$new$1(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 3
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->join:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->leave:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->edit_rank:Z

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->invite:Z

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->ban:Z

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->unban:Z

    .line 26
    if-eqz v0, :cond_0

    .line 28
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->kick:Z

    .line 30
    if-eqz v0, :cond_0

    .line 32
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->unkick:Z

    .line 34
    if-eqz v0, :cond_0

    .line 36
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->promote:Z

    .line 38
    if-eqz v0, :cond_0

    .line 40
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->demote:Z

    .line 42
    if-eqz v0, :cond_0

    .line 44
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->info:Z

    .line 46
    if-eqz v0, :cond_0

    .line 48
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->settings:Z

    .line 50
    if-eqz v0, :cond_0

    .line 52
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->pinned:Z

    .line 54
    if-eqz v0, :cond_0

    .line 56
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->edit:Z

    .line 58
    if-eqz v0, :cond_0

    .line 60
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->delete:Z

    .line 62
    if-eqz v0, :cond_0

    .line 64
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->group_call:Z

    .line 66
    if-eqz v0, :cond_0

    .line 68
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->invites:Z

    .line 70
    if-eqz p1, :cond_0

    .line 72
    iput-object v1, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 74
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->selectedAdmins:Lz/f;

    .line 76
    if-eqz p1, :cond_1

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentAdmins:Ljava/util/ArrayList;

    .line 80
    if-eqz v0, :cond_1

    .line 82
    invoke-virtual {p1}, Lz/f;->m()I

    .line 85
    move-result p1

    .line 86
    iget-object v0, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentAdmins:Ljava/util/ArrayList;

    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 91
    move-result v0

    .line 92
    if-lt p1, v0, :cond_1

    .line 94
    iput-object v1, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->selectedAdmins:Lz/f;

    .line 96
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->delegate:Lorg/telegram/ui/Components/AdminLogFilterAlert2$AdminLogFilterAlertDelegate;

    .line 98
    iget-object v0, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 100
    iget-object v1, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->selectedAdmins:Lz/f;

    .line 102
    check-cast p1, Lorg/telegram/ui/g3;

    .line 104
    iget-object p1, p1, Lorg/telegram/ui/g3;->a:Lorg/telegram/ui/ChannelAdminLogActivity;

    .line 106
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/ChannelAdminLogActivity;->t(Lorg/telegram/ui/ChannelAdminLogActivity;Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;Lz/f;)V

    .line 109
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 112
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Components/AdminLogFilterAlert2;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->lambda$new$0(Landroid/view/View;IFF)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Components/AdminLogFilterAlert2;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->lambda$getGroupClick$2(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Components/AdminLogFilterAlert2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public canDismissWithSwipe()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->canScrollVertically(I)Z

    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 10
    return v0
.end method

.method public createAdapter(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 9
    new-instance v6, Lorg/telegram/ui/Components/vd;

    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v6, p0, v1}, Lorg/telegram/ui/Components/vd;-><init>(Ljava/lang/Object;I)V

    .line 15
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    move-object v1, p1

    .line 20
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/UniversalAdapter;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;IIZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 25
    return-object v0
.end method

.method public fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 6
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
    iget-object p2, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 3
    if-nez p2, :cond_0

    .line 5
    goto/16 :goto_18

    .line 7
    :cond_0
    const/4 p2, 0x0

    .line 8
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    sget v0, Lorg/telegram/messenger/R$string;->EventLogFilterByActions:I

    .line 17
    invoke-static {v0, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 20
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->isMegagroup:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    sget v0, Lorg/telegram/messenger/R$string;->EventLogFilterSectionMembers:I

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget v0, Lorg/telegram/messenger/R$string;->EventLogFilterSectionSubscribers:I

    .line 29
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->getGroupCount(I)Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-static {v3, v0, v2}, Lorg/telegram/ui/Components/UItem;->asRoundGroupCheckbox(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 42
    move-result-object v0

    .line 43
    iget-object v2, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 45
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->promote:Z

    .line 47
    const/4 v5, 0x1

    .line 48
    if-nez v4, :cond_4

    .line 50
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->demote:Z

    .line 52
    if-nez v4, :cond_4

    .line 54
    iget-boolean v4, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->isMegagroup:Z

    .line 56
    if-eqz v4, :cond_2

    .line 58
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->kick:Z

    .line 60
    if-nez v4, :cond_4

    .line 62
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->ban:Z

    .line 64
    if-nez v4, :cond_4

    .line 66
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->unkick:Z

    .line 68
    if-nez v4, :cond_4

    .line 70
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->unban:Z

    .line 72
    if-nez v4, :cond_4

    .line 74
    :cond_2
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->invite:Z

    .line 76
    if-nez v4, :cond_4

    .line 78
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->join:Z

    .line 80
    if-nez v4, :cond_4

    .line 82
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->leave:Z

    .line 84
    if-nez v4, :cond_4

    .line 86
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->edit_rank:Z

    .line 88
    if-eqz v2, :cond_3

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move v2, v1

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    move v2, v5

    .line 94
    :goto_2
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 97
    move-result-object v0

    .line 98
    iget-boolean v2, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->sectionMembersExpanded:Z

    .line 100
    xor-int/2addr v2, v5

    .line 101
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->setCollapsed(Z)Lorg/telegram/ui/Components/UItem;

    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->getGroupClick(I)Landroid/view/View$OnClickListener;

    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->setClickCallback(Landroid/view/View$OnClickListener;)Lorg/telegram/ui/Components/UItem;

    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->sectionMembersExpanded:Z

    .line 118
    if-eqz v0, :cond_e

    .line 120
    sget v0, Lorg/telegram/messenger/R$string;->EventLogFilterSectionAdmin:I

    .line 122
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    const/4 v2, 0x3

    .line 127
    invoke-static {v2, v0}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UItem;->pad()Lorg/telegram/ui/Components/UItem;

    .line 134
    move-result-object v0

    .line 135
    iget-object v2, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 137
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->promote:Z

    .line 139
    if-nez v4, :cond_6

    .line 141
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->demote:Z

    .line 143
    if-eqz v2, :cond_5

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    move v2, v1

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    :goto_3
    move v2, v5

    .line 149
    :goto_4
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->isMegagroup:Z

    .line 158
    if-eqz v0, :cond_9

    .line 160
    sget v0, Lorg/telegram/messenger/R$string;->EventLogFilterNewRestrictions:I

    .line 162
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 165
    move-result-object v0

    .line 166
    const/4 v2, 0x4

    .line 167
    invoke-static {v2, v0}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UItem;->pad()Lorg/telegram/ui/Components/UItem;

    .line 174
    move-result-object v0

    .line 175
    iget-object v2, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 177
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->kick:Z

    .line 179
    if-nez v4, :cond_8

    .line 181
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->ban:Z

    .line 183
    if-nez v4, :cond_8

    .line 185
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->unkick:Z

    .line 187
    if-nez v4, :cond_8

    .line 189
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->unban:Z

    .line 191
    if-eqz v2, :cond_7

    .line 193
    goto :goto_5

    .line 194
    :cond_7
    move v2, v1

    .line 195
    goto :goto_6

    .line 196
    :cond_8
    :goto_5
    move v2, v5

    .line 197
    :goto_6
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    :cond_9
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->isMegagroup:Z

    .line 206
    if-eqz v0, :cond_a

    .line 208
    sget v0, Lorg/telegram/messenger/R$string;->EventLogFilterNewMembers:I

    .line 210
    goto :goto_7

    .line 211
    :cond_a
    sget v0, Lorg/telegram/messenger/R$string;->EventLogFilterNewSubscribers:I

    .line 213
    :goto_7
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 216
    move-result-object v0

    .line 217
    const/4 v2, 0x5

    .line 218
    invoke-static {v2, v0}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UItem;->pad()Lorg/telegram/ui/Components/UItem;

    .line 225
    move-result-object v0

    .line 226
    iget-object v2, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 228
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->invite:Z

    .line 230
    if-nez v4, :cond_c

    .line 232
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->join:Z

    .line 234
    if-eqz v2, :cond_b

    .line 236
    goto :goto_8

    .line 237
    :cond_b
    move v2, v1

    .line 238
    goto :goto_9

    .line 239
    :cond_c
    :goto_8
    move v2, v5

    .line 240
    :goto_9
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->isMegagroup:Z

    .line 249
    if-eqz v0, :cond_d

    .line 251
    sget v0, Lorg/telegram/messenger/R$string;->EventLogFilterLeavingMembers2:I

    .line 253
    goto :goto_a

    .line 254
    :cond_d
    sget v0, Lorg/telegram/messenger/R$string;->EventLogFilterLeavingSubscribers2:I

    .line 256
    :goto_a
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 259
    move-result-object v0

    .line 260
    const/4 v2, 0x6

    .line 261
    invoke-static {v2, v0}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UItem;->pad()Lorg/telegram/ui/Components/UItem;

    .line 268
    move-result-object v0

    .line 269
    iget-object v2, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 271
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->leave:Z

    .line 273
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->isMegagroup:Z

    .line 282
    if-eqz v0, :cond_e

    .line 284
    sget v0, Lorg/telegram/messenger/R$string;->EventLogFilterMembersRank:I

    .line 286
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 289
    move-result-object v0

    .line 290
    const/4 v2, 0x7

    .line 291
    invoke-static {v2, v0}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UItem;->pad()Lorg/telegram/ui/Components/UItem;

    .line 298
    move-result-object v0

    .line 299
    iget-object v2, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 301
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->edit_rank:Z

    .line 303
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    :cond_e
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->isMegagroup:Z

    .line 312
    if-eqz v0, :cond_f

    .line 314
    sget v0, Lorg/telegram/messenger/R$string;->EventLogFilterSectionGroupSettings:I

    .line 316
    goto :goto_b

    .line 317
    :cond_f
    sget v0, Lorg/telegram/messenger/R$string;->EventLogFilterSectionChannelSettings:I

    .line 319
    :goto_b
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 322
    move-result-object v0

    .line 323
    invoke-direct {p0, v5}, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->getGroupCount(I)Ljava/lang/String;

    .line 326
    move-result-object v2

    .line 327
    const/16 v4, 0x8

    .line 329
    invoke-static {v4, v0, v2}, Lorg/telegram/ui/Components/UItem;->asRoundGroupCheckbox(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 332
    move-result-object v0

    .line 333
    iget-object v2, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 335
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->info:Z

    .line 337
    if-nez v4, :cond_11

    .line 339
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->settings:Z

    .line 341
    if-nez v4, :cond_11

    .line 343
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->invites:Z

    .line 345
    if-nez v4, :cond_11

    .line 347
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->group_call:Z

    .line 349
    if-eqz v2, :cond_10

    .line 351
    goto :goto_c

    .line 352
    :cond_10
    move v2, v1

    .line 353
    goto :goto_d

    .line 354
    :cond_11
    :goto_c
    move v2, v5

    .line 355
    :goto_d
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 358
    move-result-object v0

    .line 359
    iget-boolean v2, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->sectionSettingsExpanded:Z

    .line 361
    xor-int/2addr v2, v5

    .line 362
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->setCollapsed(Z)Lorg/telegram/ui/Components/UItem;

    .line 365
    move-result-object v0

    .line 366
    invoke-direct {p0, v5}, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->getGroupClick(I)Landroid/view/View$OnClickListener;

    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->setClickCallback(Landroid/view/View$OnClickListener;)Lorg/telegram/ui/Components/UItem;

    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->sectionSettingsExpanded:Z

    .line 379
    if-eqz v0, :cond_15

    .line 381
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->isMegagroup:Z

    .line 383
    if-eqz v0, :cond_12

    .line 385
    sget v0, Lorg/telegram/messenger/R$string;->EventLogFilterGroupInfo:I

    .line 387
    goto :goto_e

    .line 388
    :cond_12
    sget v0, Lorg/telegram/messenger/R$string;->EventLogFilterChannelInfo:I

    .line 390
    :goto_e
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 393
    move-result-object v0

    .line 394
    const/16 v2, 0x9

    .line 396
    invoke-static {v2, v0}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UItem;->pad()Lorg/telegram/ui/Components/UItem;

    .line 403
    move-result-object v0

    .line 404
    iget-object v2, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 406
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->info:Z

    .line 408
    if-nez v4, :cond_14

    .line 410
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->settings:Z

    .line 412
    if-eqz v2, :cond_13

    .line 414
    goto :goto_f

    .line 415
    :cond_13
    move v2, v1

    .line 416
    goto :goto_10

    .line 417
    :cond_14
    :goto_f
    move v2, v5

    .line 418
    :goto_10
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    sget v0, Lorg/telegram/messenger/R$string;->EventLogFilterInvites:I

    .line 427
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 430
    move-result-object v0

    .line 431
    const/16 v2, 0xa

    .line 433
    invoke-static {v2, v0}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UItem;->pad()Lorg/telegram/ui/Components/UItem;

    .line 440
    move-result-object v0

    .line 441
    iget-object v2, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 443
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->invites:Z

    .line 445
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    sget v0, Lorg/telegram/messenger/R$string;->EventLogFilterCalls:I

    .line 454
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 457
    move-result-object v0

    .line 458
    const/16 v2, 0xb

    .line 460
    invoke-static {v2, v0}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UItem;->pad()Lorg/telegram/ui/Components/UItem;

    .line 467
    move-result-object v0

    .line 468
    iget-object v2, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 470
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->group_call:Z

    .line 472
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    :cond_15
    sget v0, Lorg/telegram/messenger/R$string;->EventLogFilterSectionMessages:I

    .line 481
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 484
    move-result-object v0

    .line 485
    invoke-direct {p0, v3}, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->getGroupCount(I)Ljava/lang/String;

    .line 488
    move-result-object v2

    .line 489
    const/16 v4, 0xc

    .line 491
    invoke-static {v4, v0, v2}, Lorg/telegram/ui/Components/UItem;->asRoundGroupCheckbox(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 494
    move-result-object v0

    .line 495
    iget-object v2, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 497
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->delete:Z

    .line 499
    if-nez v4, :cond_17

    .line 501
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->edit:Z

    .line 503
    if-nez v4, :cond_17

    .line 505
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->pinned:Z

    .line 507
    if-eqz v2, :cond_16

    .line 509
    goto :goto_11

    .line 510
    :cond_16
    move v2, v1

    .line 511
    goto :goto_12

    .line 512
    :cond_17
    :goto_11
    move v2, v5

    .line 513
    :goto_12
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 516
    move-result-object v0

    .line 517
    iget-boolean v2, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->sectionMessagesExpanded:Z

    .line 519
    xor-int/2addr v2, v5

    .line 520
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->setCollapsed(Z)Lorg/telegram/ui/Components/UItem;

    .line 523
    move-result-object v0

    .line 524
    invoke-direct {p0, v3}, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->getGroupClick(I)Landroid/view/View$OnClickListener;

    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->setClickCallback(Landroid/view/View$OnClickListener;)Lorg/telegram/ui/Components/UItem;

    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->sectionMessagesExpanded:Z

    .line 537
    if-eqz v0, :cond_18

    .line 539
    sget v0, Lorg/telegram/messenger/R$string;->EventLogFilterDeletedMessages:I

    .line 541
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 544
    move-result-object v0

    .line 545
    const/16 v2, 0xd

    .line 547
    invoke-static {v2, v0}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UItem;->pad()Lorg/telegram/ui/Components/UItem;

    .line 554
    move-result-object v0

    .line 555
    iget-object v2, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 557
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->delete:Z

    .line 559
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    sget v0, Lorg/telegram/messenger/R$string;->EventLogFilterEditedMessages:I

    .line 568
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 571
    move-result-object v0

    .line 572
    const/16 v2, 0xe

    .line 574
    invoke-static {v2, v0}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UItem;->pad()Lorg/telegram/ui/Components/UItem;

    .line 581
    move-result-object v0

    .line 582
    iget-object v2, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 584
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->edit:Z

    .line 586
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    sget v0, Lorg/telegram/messenger/R$string;->EventLogFilterPinnedMessages:I

    .line 595
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 598
    move-result-object v0

    .line 599
    const/16 v2, 0xf

    .line 601
    invoke-static {v2, v0}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UItem;->pad()Lorg/telegram/ui/Components/UItem;

    .line 608
    move-result-object v0

    .line 609
    iget-object v2, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 611
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->pinned:Z

    .line 613
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 616
    move-result-object v0

    .line 617
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    :cond_18
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 623
    move-result-object p2

    .line 624
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    sget p2, Lorg/telegram/messenger/R$string;->EventLogFilterByAdmins:I

    .line 629
    invoke-static {p2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 632
    sget p2, Lorg/telegram/messenger/R$string;->EventLogFilterByAdminsAll:I

    .line 634
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 637
    move-result-object p2

    .line 638
    const/16 v0, 0x10

    .line 640
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 643
    move-result-object p2

    .line 644
    iget-object v0, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->selectedAdmins:Lz/f;

    .line 646
    if-nez v0, :cond_19

    .line 648
    move v0, v1

    .line 649
    goto :goto_13

    .line 650
    :cond_19
    invoke-virtual {v0}, Lz/f;->m()I

    .line 653
    move-result v0

    .line 654
    :goto_13
    iget-object v2, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentAdmins:Ljava/util/ArrayList;

    .line 656
    if-nez v2, :cond_1a

    .line 658
    move v2, v1

    .line 659
    goto :goto_14

    .line 660
    :cond_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 663
    move-result v2

    .line 664
    :goto_14
    if-lt v0, v2, :cond_1b

    .line 666
    move v0, v5

    .line 667
    goto :goto_15

    .line 668
    :cond_1b
    move v0, v1

    .line 669
    :goto_15
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 672
    move-result-object p2

    .line 673
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    iget-object p2, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentAdmins:Ljava/util/ArrayList;

    .line 678
    if-eqz p2, :cond_1d

    .line 680
    move p2, v1

    .line 681
    :goto_16
    iget-object v0, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentAdmins:Ljava/util/ArrayList;

    .line 683
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 686
    move-result v0

    .line 687
    if-ge p2, v0, :cond_1d

    .line 689
    iget-object v0, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentAdmins:Ljava/util/ArrayList;

    .line 691
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 697
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 699
    invoke-static {v0}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 702
    move-result-wide v2

    .line 703
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 705
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 708
    move-result-object v0

    .line 709
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 712
    move-result-object v4

    .line 713
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 716
    move-result-object v0

    .line 717
    rsub-int/lit8 v4, p2, -0x1

    .line 719
    invoke-static {v4, v0}, Lorg/telegram/ui/Components/UItem;->asUserCheckbox(ILorg/telegram/tgnet/TLObject;)Lorg/telegram/ui/Components/UItem;

    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UItem;->pad()Lorg/telegram/ui/Components/UItem;

    .line 726
    move-result-object v0

    .line 727
    iget-object v4, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->selectedAdmins:Lz/f;

    .line 729
    if-eqz v4, :cond_1c

    .line 731
    invoke-virtual {v4, v2, v3}, Lz/f;->d(J)Z

    .line 734
    move-result v2

    .line 735
    if-eqz v2, :cond_1c

    .line 737
    move v2, v5

    .line 738
    goto :goto_17

    .line 739
    :cond_1c
    move v2, v1

    .line 740
    :goto_17
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 743
    move-result-object v0

    .line 744
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    add-int/lit8 p2, p2, 0x1

    .line 749
    goto :goto_16

    .line 750
    :cond_1d
    :goto_18
    return-void
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->EventLog:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;F)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto/16 :goto_5

    .line 5
    :cond_0
    iget v0, p1, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 7
    const/16 v1, 0x29

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 13
    const/16 v4, 0x23

    .line 15
    if-ne v0, v4, :cond_a

    .line 17
    :cond_1
    if-ne v0, v1, :cond_3

    .line 19
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 21
    const/high16 v1, 0x42700000

    .line 23
    if-eqz v0, :cond_2

    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    move-result v0

    .line 29
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v1

    .line 33
    sub-int/2addr v0, v1

    .line 34
    int-to-float v0, v0

    .line 35
    cmpg-float p3, p3, v0

    .line 37
    if-gez p3, :cond_3

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    cmpl-float p3, p3, v0

    .line 47
    if-lez p3, :cond_3

    .line 49
    :goto_0
    move p3, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move p3, v2

    .line 52
    :goto_1
    move-object v0, p2

    .line 53
    check-cast v0, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 55
    if-nez p3, :cond_4

    .line 57
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/CheckBoxCell;->isChecked()Z

    .line 60
    move-result v1

    .line 61
    xor-int/2addr v1, v3

    .line 62
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 65
    :cond_4
    iget v1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 67
    packed-switch v1, :pswitch_data_0

    .line 70
    goto/16 :goto_3

    .line 72
    :pswitch_0    # 0x10
    iget-object p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->selectedAdmins:Lz/f;

    .line 74
    if-nez p3, :cond_5

    .line 76
    new-instance p3, Lz/f;

    .line 78
    invoke-direct {p3}, Lz/f;-><init>()V

    .line 81
    iput-object p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->selectedAdmins:Lz/f;

    .line 83
    :cond_5
    iget-object p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->selectedAdmins:Lz/f;

    .line 85
    invoke-virtual {p3}, Lz/f;->b()V

    .line 88
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/CheckBoxCell;->isChecked()Z

    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_9

    .line 94
    iget-object p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentAdmins:Ljava/util/ArrayList;

    .line 96
    if-eqz p3, :cond_9

    .line 98
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 101
    move-result v0

    .line 102
    move v1, v2

    .line 103
    :goto_2
    if-ge v1, v0, :cond_9

    .line 105
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v4

    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 111
    check-cast v4, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 113
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 115
    invoke-static {v4}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 118
    move-result-wide v4

    .line 119
    iget v6, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 121
    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 124
    move-result-object v6

    .line 125
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v6, v7}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 132
    move-result-object v6

    .line 133
    iget-object v7, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->selectedAdmins:Lz/f;

    .line 135
    invoke-virtual {v7, v6, v4, v5}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 138
    goto :goto_2

    .line 139
    :pswitch_1    # 0xf
    iget-object p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 141
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/CheckBoxCell;->isChecked()Z

    .line 144
    move-result v0

    .line 145
    iput-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->pinned:Z

    .line 147
    goto/16 :goto_3

    .line 149
    :pswitch_2    # 0xe
    iget-object p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 151
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/CheckBoxCell;->isChecked()Z

    .line 154
    move-result v0

    .line 155
    iput-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->edit:Z

    .line 157
    goto/16 :goto_3

    .line 159
    :pswitch_3    # 0xd
    iget-object p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 161
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/CheckBoxCell;->isChecked()Z

    .line 164
    move-result v0

    .line 165
    iput-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->delete:Z

    .line 167
    goto/16 :goto_3

    .line 169
    :pswitch_4    # 0xc
    if-eqz p3, :cond_6

    .line 171
    iget-boolean p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->sectionMessagesExpanded:Z

    .line 173
    xor-int/2addr p3, v3

    .line 174
    iput-boolean p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->sectionMessagesExpanded:Z

    .line 176
    goto/16 :goto_3

    .line 178
    :cond_6
    iget-object p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 180
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/CheckBoxCell;->isChecked()Z

    .line 183
    move-result v0

    .line 184
    iput-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->pinned:Z

    .line 186
    iput-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->edit:Z

    .line 188
    iput-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->delete:Z

    .line 190
    goto/16 :goto_3

    .line 192
    :pswitch_5    # 0xb
    iget-object p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 194
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/CheckBoxCell;->isChecked()Z

    .line 197
    move-result v0

    .line 198
    iput-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->group_call:Z

    .line 200
    goto/16 :goto_3

    .line 202
    :pswitch_6    # 0xa
    iget-object p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 204
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/CheckBoxCell;->isChecked()Z

    .line 207
    move-result v0

    .line 208
    iput-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->invites:Z

    .line 210
    goto/16 :goto_3

    .line 212
    :pswitch_7    # 0x9
    iget-object p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 214
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/CheckBoxCell;->isChecked()Z

    .line 217
    move-result v0

    .line 218
    iput-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->settings:Z

    .line 220
    iput-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->info:Z

    .line 222
    goto/16 :goto_3

    .line 224
    :pswitch_8    # 0x8
    if-eqz p3, :cond_7

    .line 226
    iget-boolean p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->sectionSettingsExpanded:Z

    .line 228
    xor-int/2addr p3, v3

    .line 229
    iput-boolean p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->sectionSettingsExpanded:Z

    .line 231
    goto/16 :goto_3

    .line 233
    :cond_7
    iget-object p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 235
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/CheckBoxCell;->isChecked()Z

    .line 238
    move-result v0

    .line 239
    iput-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->group_call:Z

    .line 241
    iput-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->invites:Z

    .line 243
    iput-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->settings:Z

    .line 245
    iput-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->info:Z

    .line 247
    goto :goto_3

    .line 248
    :pswitch_9    # 0x7
    iget-object p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 250
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/CheckBoxCell;->isChecked()Z

    .line 253
    move-result v0

    .line 254
    iput-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->edit_rank:Z

    .line 256
    goto :goto_3

    .line 257
    :pswitch_a    # 0x6
    iget-object p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 259
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/CheckBoxCell;->isChecked()Z

    .line 262
    move-result v0

    .line 263
    iput-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->leave:Z

    .line 265
    goto :goto_3

    .line 266
    :pswitch_b    # 0x5
    iget-object p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 268
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/CheckBoxCell;->isChecked()Z

    .line 271
    move-result v0

    .line 272
    iput-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->join:Z

    .line 274
    iput-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->invite:Z

    .line 276
    goto :goto_3

    .line 277
    :pswitch_c    # 0x4
    iget-object p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 279
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/CheckBoxCell;->isChecked()Z

    .line 282
    move-result v0

    .line 283
    iput-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->unban:Z

    .line 285
    iput-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->unkick:Z

    .line 287
    iput-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->ban:Z

    .line 289
    iput-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->kick:Z

    .line 291
    goto :goto_3

    .line 292
    :pswitch_d    # 0x3
    iget-object p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 294
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/CheckBoxCell;->isChecked()Z

    .line 297
    move-result v0

    .line 298
    iput-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->demote:Z

    .line 300
    iput-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->promote:Z

    .line 302
    goto :goto_3

    .line 303
    :pswitch_e    # 0x2
    if-eqz p3, :cond_8

    .line 305
    iget-boolean p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->sectionMembersExpanded:Z

    .line 307
    xor-int/2addr p3, v3

    .line 308
    iput-boolean p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->sectionMembersExpanded:Z

    .line 310
    goto :goto_3

    .line 311
    :cond_8
    iget-object p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 313
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/CheckBoxCell;->isChecked()Z

    .line 316
    move-result v1

    .line 317
    iput-boolean v1, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->edit_rank:Z

    .line 319
    iput-boolean v1, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->leave:Z

    .line 321
    iput-boolean v1, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->join:Z

    .line 323
    iput-boolean v1, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->invite:Z

    .line 325
    iput-boolean v1, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->demote:Z

    .line 327
    iput-boolean v1, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->promote:Z

    .line 329
    iget-boolean p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->isMegagroup:Z

    .line 331
    if-eqz p3, :cond_9

    .line 333
    iget-object p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentFilter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 335
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/CheckBoxCell;->isChecked()Z

    .line 338
    move-result v0

    .line 339
    iput-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->unban:Z

    .line 341
    iput-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->unkick:Z

    .line 343
    iput-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->ban:Z

    .line 345
    iput-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->kick:Z

    .line 347
    :cond_9
    :goto_3
    iget-object p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 349
    invoke-virtual {p3, v3}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 352
    :cond_a
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 354
    if-gez p1, :cond_e

    .line 356
    check-cast p2, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 358
    neg-int p1, p1

    .line 359
    sub-int/2addr p1, v3

    .line 360
    if-ltz p1, :cond_e

    .line 362
    iget-object p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentAdmins:Ljava/util/ArrayList;

    .line 364
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 367
    move-result p3

    .line 368
    if-lt p1, p3, :cond_b

    .line 370
    goto :goto_5

    .line 371
    :cond_b
    iget-object p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentAdmins:Ljava/util/ArrayList;

    .line 373
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 376
    move-result-object p1

    .line 377
    check-cast p1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 379
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 381
    invoke-static {p1}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 384
    move-result-wide v0

    .line 385
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 387
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 390
    move-result-object p1

    .line 391
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 394
    move-result-object p3

    .line 395
    invoke-virtual {p1, p3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 398
    move-result-object p1

    .line 399
    iget-object p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->selectedAdmins:Lz/f;

    .line 401
    if-nez p3, :cond_c

    .line 403
    new-instance p3, Lz/f;

    .line 405
    invoke-direct {p3}, Lz/f;-><init>()V

    .line 408
    iput-object p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->selectedAdmins:Lz/f;

    .line 410
    :cond_c
    iget-object p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->selectedAdmins:Lz/f;

    .line 412
    invoke-virtual {p3, v0, v1}, Lz/f;->d(J)Z

    .line 415
    move-result p3

    .line 416
    if-eqz p3, :cond_d

    .line 418
    iget-object p1, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->selectedAdmins:Lz/f;

    .line 420
    invoke-virtual {p1, v0, v1}, Lz/f;->l(J)V

    .line 423
    invoke-virtual {p2, v2, v3}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 426
    goto :goto_4

    .line 427
    :cond_d
    iget-object p3, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->selectedAdmins:Lz/f;

    .line 429
    invoke-virtual {p3, p1, v0, v1}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 432
    invoke-virtual {p2, v3, v3}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 435
    :goto_4
    iget-object p1, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 437
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 440
    :cond_e
    :goto_5
    return-void

    .line 441
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_e    # 0x2
        :pswitch_d    # 0x3
        :pswitch_c    # 0x4
        :pswitch_b    # 0x5
        :pswitch_a    # 0x6
        :pswitch_9    # 0x7
        :pswitch_8    # 0x8
        :pswitch_7    # 0x9
        :pswitch_6    # 0xa
        :pswitch_5    # 0xb
        :pswitch_4    # 0xc
        :pswitch_3    # 0xd
        :pswitch_2    # 0xe
        :pswitch_1    # 0xf
        :pswitch_0    # 0x10
    .end packed-switch
.end method

.method public onSmoothContainerViewLayout(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->onSmoothContainerViewLayout(F)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->buttonContainer:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorBtnCell;

    .line 6
    neg-float p1, p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 10
    return-void
.end method

.method public setAdminLogFilterAlertDelegate(Lorg/telegram/ui/Components/AdminLogFilterAlert2$AdminLogFilterAlertDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->delegate:Lorg/telegram/ui/Components/AdminLogFilterAlert2$AdminLogFilterAlertDelegate;

    .line 3
    return-void
.end method

.method public setCurrentAdmins(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$ChannelParticipant;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentAdmins:Ljava/util/ArrayList;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->selectedAdmins:Lz/f;

    .line 7
    if-nez p1, :cond_0

    .line 9
    new-instance p1, Lz/f;

    .line 11
    invoke-direct {p1}, Lz/f;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->selectedAdmins:Lz/f;

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->currentAdmins:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_0

    .line 25
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 31
    check-cast v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 33
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 35
    invoke-static {v2}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 38
    move-result-wide v2

    .line 39
    iget v4, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 41
    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 44
    move-result-object v4

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 52
    move-result-object v4

    .line 53
    iget-object v5, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->selectedAdmins:Lz/f;

    .line 55
    invoke-virtual {v5, v4, v2, v3}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/AdminLogFilterAlert2;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 61
    if-eqz p1, :cond_1

    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 67
    :cond_1
    return-void
.end method
