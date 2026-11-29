.class public Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;
.super Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet$CommunityPendingInviteOnlyCell;
    }
.end annotation


# instance fields
.field private adapter:Lorg/telegram/ui/Components/UniversalAdapter;

.field private cancelButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private cell:Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet$CommunityPendingInviteOnlyCell;

.field private messageButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/Runnable;)V
    .locals 10

    .line 1
    sget-object v8, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;->SLIDING:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 3
    const/4 v9, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZZZLorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 15
    const/high16 p1, 0x41f00000    # 30.0f

    .line 17
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result p1

    .line 21
    iput p1, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerMoveTop:I

    .line 23
    iget-object p1, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 25
    iget p3, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 27
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 29
    const/high16 v3, 0x43020000    # 130.0f

    .line 31
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v3

    .line 35
    add-int/2addr v3, v2

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p1, p3, v2, p3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    iget-object p1, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 42
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 45
    new-instance p1, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 47
    iget-object p3, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 49
    invoke-direct {p1, v1, p3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 52
    iput-object p1, v0, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;->cancelButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 54
    sget p3, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 56
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object p1, v0, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;->cancelButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 65
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setNeutral()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 68
    iget-object p1, v0, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;->cancelButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 70
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 73
    iget-object p1, v0, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;->cancelButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 75
    new-instance p3, Lah/e;

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-direct {p3, p0, v3}, Lah/e;-><init>(Ljava/lang/Object;I)V

    .line 81
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    invoke-static {p2}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 87
    move-result p1

    .line 88
    new-instance p3, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 90
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 92
    invoke-direct {p3, v1, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 95
    iput-object p3, v0, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;->messageButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 97
    if-eqz p1, :cond_0

    .line 99
    sget v3, Lorg/telegram/messenger/R$string;->CommunityInviteOnlyChannelMessageOwner:I

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    sget v3, Lorg/telegram/messenger/R$string;->CommunityInviteOnlyGroupMessageOwner:I

    .line 104
    :goto_0
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {p3, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    iget-object p3, v0, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;->messageButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 113
    invoke-virtual {p3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 116
    iget-object p3, v0, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;->messageButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 118
    new-instance v3, Lah/f;

    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-direct {v3, p0, p4, v4}, Lah/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 124
    invoke-virtual {p3, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    new-instance p3, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet$CommunityPendingInviteOnlyCell;

    .line 129
    invoke-direct {p3, v1}, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet$CommunityPendingInviteOnlyCell;-><init>(Landroid/content/Context;)V

    .line 132
    iput-object p3, v0, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;->cell:Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet$CommunityPendingInviteOnlyCell;

    .line 134
    const/high16 p4, 0x41a00000    # 20.0f

    .line 136
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 139
    move-result v1

    .line 140
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 143
    move-result p4

    .line 144
    const/high16 v3, 0x41880000    # 17.0f

    .line 146
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 149
    move-result v3

    .line 150
    invoke-virtual {p3, v1, v2, p4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 153
    iget-object p3, v0, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;->cell:Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet$CommunityPendingInviteOnlyCell;

    .line 155
    invoke-static {p3}, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet$CommunityPendingInviteOnlyCell;->access$000(Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet$CommunityPendingInviteOnlyCell;)Lorg/telegram/ui/Components/BackupImageView;

    .line 158
    move-result-object p3

    .line 159
    new-instance p4, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 161
    invoke-direct {p4, p2}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 164
    invoke-virtual {p3, p2, p4}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 167
    iget-object p3, v0, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;->cell:Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet$CommunityPendingInviteOnlyCell;

    .line 169
    invoke-static {p3}, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet$CommunityPendingInviteOnlyCell;->access$100(Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet$CommunityPendingInviteOnlyCell;)Landroid/widget/TextView;

    .line 172
    move-result-object p3

    .line 173
    invoke-static {p2}, Lorg/telegram/messenger/DialogObject;->getName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    iget-object p2, v0, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;->cell:Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet$CommunityPendingInviteOnlyCell;

    .line 182
    invoke-static {p2}, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet$CommunityPendingInviteOnlyCell;->access$100(Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet$CommunityPendingInviteOnlyCell;)Landroid/widget/TextView;

    .line 185
    move-result-object p2

    .line 186
    sget p3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 188
    invoke-virtual {p0, p3}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 191
    move-result p4

    .line 192
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 195
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 197
    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 200
    const-string p4, "* "

    .line 202
    invoke-virtual {p2, p4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 205
    new-instance p4, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 207
    sget v1, Lorg/telegram/messenger/R$drawable;->mini_ephemeral_hidden_14:I

    .line 209
    invoke-direct {p4, v1}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 212
    const/4 v1, 0x1

    .line 213
    const/16 v3, 0x21

    .line 215
    invoke-virtual {p2, p4, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 218
    if-eqz p1, :cond_1

    .line 220
    sget p1, Lorg/telegram/messenger/R$string;->CommunityInviteOnlyChannelInfo:I

    .line 222
    goto :goto_1

    .line 223
    :cond_1
    sget p1, Lorg/telegram/messenger/R$string;->CommunityInviteOnlyGroupInfo:I

    .line 225
    :goto_1
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 232
    iget-object p1, v0, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;->cell:Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet$CommunityPendingInviteOnlyCell;

    .line 234
    invoke-static {p1}, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet$CommunityPendingInviteOnlyCell;->access$200(Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet$CommunityPendingInviteOnlyCell;)Landroid/widget/TextView;

    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p0, p3}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 241
    move-result p3

    .line 242
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 245
    iget-object p1, v0, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;->cell:Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet$CommunityPendingInviteOnlyCell;

    .line 247
    invoke-static {p1}, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet$CommunityPendingInviteOnlyCell;->access$200(Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet$CommunityPendingInviteOnlyCell;)Landroid/widget/TextView;

    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    iget-object p1, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 256
    iget-object p2, v0, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;->messageButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 258
    const/high16 p3, 0x41400000    # 12.0f

    .line 260
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 263
    move-result p4

    .line 264
    iget v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 266
    add-int v6, p4, v1

    .line 268
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 271
    move-result p4

    .line 272
    iget v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 274
    add-int v8, p4, v1

    .line 276
    const/high16 p4, 0x428c0000    # 70.0f

    .line 278
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 281
    move-result p4

    .line 282
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 284
    add-int v9, p4, v1

    .line 286
    const/4 v3, -0x1

    .line 287
    const/high16 v4, 0x42400000

    .line 289
    const/16 v5, 0x50

    .line 291
    const/4 v7, 0x0

    .line 292
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameMarginPx(IFIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 295
    move-result-object p4

    .line 296
    invoke-virtual {p1, p2, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    iget-object p1, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 301
    iget-object p2, v0, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;->cancelButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 303
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 306
    move-result p4

    .line 307
    iget v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 309
    add-int v6, p4, v1

    .line 311
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 314
    move-result p4

    .line 315
    iget v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 317
    add-int v8, p4, v1

    .line 319
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 322
    move-result p3

    .line 323
    sget p4, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 325
    add-int v9, p3, p4

    .line 327
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameMarginPx(IFIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 330
    move-result-object p3

    .line 331
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    iget-object p1, v0, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 336
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 339
    return-void
.end method

.method private fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 1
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
    const/4 p2, 0x0

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;->cell:Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet$CommunityPendingInviteOnlyCell;

    .line 4
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asCustom(ILandroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$1(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 7
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;->lambda$new$1(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method


# virtual methods
.method public createAdapter(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v2

    .line 9
    iget v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 11
    new-instance v6, Lah/c;

    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {v6, p0, p1}, Lah/c;-><init>(Ljava/lang/Object;I)V

    .line 17
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/UniversalAdapter;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;IIZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->setApplyBackground(Z)V

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 32
    return-object p1
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
