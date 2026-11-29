.class public abstract Lorg/telegram/ui/Components/SenderSelectPopup;
.super Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/SenderSelectPopup$BackButtonFrameLayout;,
        Lorg/telegram/ui/Components/SenderSelectPopup$OnSelectCallback;,
        Lorg/telegram/ui/Components/SenderSelectPopup$SenderView;
    }
.end annotation


# instance fields
.field private bulletinContainer:Landroid/widget/FrameLayout;

.field private bulletinHideCallback:Ljava/lang/Runnable;

.field private bulletins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/telegram/ui/Components/Bulletin;",
            ">;"
        }
    .end annotation
.end field

.field private clicked:Z

.field private final currentAccount:I

.field private defPeer:Lorg/telegram/tgnet/TLRPC$Peer;

.field private dismissed:Z

.field private headerShadow:Landroid/view/View;

.field public headerText:Landroid/widget/TextView;

.field private isDismissingByBulletin:Z

.field private isHeaderShadowVisible:Ljava/lang/Boolean;

.field private layoutManager:Landroidx/recyclerview/widget/f;

.field private popupX:I

.field private popupY:I

.field public recyclerContainer:Landroid/widget/LinearLayout;

.field private recyclerView:Lorg/telegram/ui/Components/RecyclerListView;

.field private resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field protected runningCustomSprings:Z

.field private scrimPopupContainerLayout:Landroid/widget/FrameLayout;

.field private sendAsPeers:Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;

.field protected springAnimations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj1/k;",
            ">;"
        }
    .end annotation
.end field

.field private stockBackground:Landroid/graphics/drawable/Drawable;

.field private surfaceColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ChatActivity;Lorg/telegram/messenger/MessagesController;ZLorg/telegram/tgnet/TLRPC$Peer;Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;Lorg/telegram/ui/Components/SenderSelectPopup$OnSelectCallback;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 10

    .line 1
    move-object/from16 v0, p6

    .line 3
    move-object/from16 v2, p8

    .line 5
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object v3, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->springAnimations:Ljava/util/List;

    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iput-object v3, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->bulletins:Ljava/util/List;

    .line 22
    move-object v6, p5

    .line 23
    iput-object v6, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->defPeer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->sendAsPeers:Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;

    .line 27
    if-nez p2, :cond_0

    .line 29
    sget v3, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 35
    move-result v3

    .line 36
    :goto_0
    iput v3, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->currentAccount:I

    .line 38
    new-instance v3, Lorg/telegram/ui/Components/SenderSelectPopup$BackButtonFrameLayout;

    .line 40
    invoke-direct {v3, p0, p1}, Lorg/telegram/ui/Components/SenderSelectPopup$BackButtonFrameLayout;-><init>(Lorg/telegram/ui/Components/SenderSelectPopup;Landroid/content/Context;)V

    .line 43
    iput-object v3, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->scrimPopupContainerLayout:Landroid/widget/FrameLayout;

    .line 45
    const/4 v4, -0x2

    .line 46
    const/high16 v7, -0x40000000    # -2.0f

    .line 48
    invoke-static {v4, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    iget-object v3, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->scrimPopupContainerLayout:Landroid/widget/FrameLayout;

    .line 57
    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 60
    invoke-virtual {p0, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 63
    invoke-virtual {p0, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    iput-object v2, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 72
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuBackground:I

    .line 74
    invoke-static {v3, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 77
    move-result v3

    .line 78
    iput v3, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->surfaceColor:I

    .line 80
    sget v3, Lorg/telegram/messenger/R$drawable;->popup_fixed_alert4:I

    .line 82
    invoke-static {p1, v3}, Lorg/telegram/ui/ActionBar/Theme;->createPopupShadowDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 85
    move-result-object v3

    .line 86
    iput-object v3, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->stockBackground:Landroid/graphics/drawable/Drawable;

    .line 88
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 90
    iget v5, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->surfaceColor:I

    .line 92
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 94
    invoke-direct {v4, v5, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 97
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 100
    iget-object v4, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->scrimPopupContainerLayout:Landroid/widget/FrameLayout;

    .line 102
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 105
    new-instance v4, Landroid/graphics/Rect;

    .line 107
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 110
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 113
    iget-object v3, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->scrimPopupContainerLayout:Landroid/widget/FrameLayout;

    .line 115
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 117
    iget v8, v4, Landroid/graphics/Rect;->top:I

    .line 119
    iget v9, v4, Landroid/graphics/Rect;->right:I

    .line 121
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 123
    invoke-virtual {v3, v5, v8, v9, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 126
    const/high16 v3, 0x43e10000    # 450.0f

    .line 128
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 131
    move-result v3

    .line 132
    if-nez p2, :cond_1

    .line 134
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 136
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 138
    goto :goto_1

    .line 139
    :cond_1
    iget-object v4, p2, Lorg/telegram/ui/ChatActivity;->contentView:Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;

    .line 141
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 144
    move-result v4

    .line 145
    :goto_1
    int-to-float v4, v4

    .line 146
    const/high16 v5, 0x3f400000    # 0.75f

    .line 148
    mul-float/2addr v4, v5

    .line 149
    float-to-int v5, v4

    .line 150
    new-instance v4, Lorg/telegram/ui/Components/SenderSelectPopup$1;

    .line 152
    invoke-direct {v4, p0, p1, v5, v3}, Lorg/telegram/ui/Components/SenderSelectPopup$1;-><init>(Lorg/telegram/ui/Components/SenderSelectPopup;Landroid/content/Context;II)V

    .line 155
    iput-object v4, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->recyclerContainer:Landroid/widget/LinearLayout;

    .line 157
    const/4 v3, 0x1

    .line 158
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 161
    new-instance v4, Landroid/widget/TextView;

    .line 163
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 166
    iput-object v4, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->headerText:Landroid/widget/TextView;

    .line 168
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlue:I

    .line 170
    invoke-static {v8, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 173
    move-result v8

    .line 174
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 177
    iget-object v4, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->headerText:Landroid/widget/TextView;

    .line 179
    const/high16 v8, 0x41800000

    .line 181
    invoke-virtual {v4, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 184
    iget-object v4, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->headerText:Landroid/widget/TextView;

    .line 186
    sget v8, Lorg/telegram/messenger/R$string;->SendMessageAsTitle:I

    .line 188
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    iget-object v4, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->headerText:Landroid/widget/TextView;

    .line 197
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {v4, v8, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 204
    const/high16 v3, 0x41900000    # 18.0f

    .line 206
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 209
    move-result v3

    .line 210
    iget-object v4, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->headerText:Landroid/widget/TextView;

    .line 212
    const/high16 v8, 0x41400000    # 12.0f

    .line 214
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 217
    move-result v9

    .line 218
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 221
    move-result v8

    .line 222
    invoke-virtual {v4, v3, v9, v3, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 225
    iget-object v3, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->recyclerContainer:Landroid/widget/LinearLayout;

    .line 227
    iget-object v4, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->headerText:Landroid/widget/TextView;

    .line 229
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 232
    new-instance v8, Landroid/widget/FrameLayout;

    .line 234
    invoke-direct {v8, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 237
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;->peers:Ljava/util/ArrayList;

    .line 239
    new-instance v0, Lorg/telegram/ui/Components/RecyclerListView;

    .line 241
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/RecyclerListView;-><init>(Landroid/content/Context;)V

    .line 244
    iput-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->recyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 246
    new-instance v0, Landroidx/recyclerview/widget/f;

    .line 248
    invoke-direct {v0}, Landroidx/recyclerview/widget/f;-><init>()V

    .line 251
    iput-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 253
    iget-object v4, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->recyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 255
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 258
    iget-object v9, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->recyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 260
    new-instance v0, Lorg/telegram/ui/Components/SenderSelectPopup$2;

    .line 262
    move-object v1, p0

    .line 263
    move-object v4, p3

    .line 264
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/SenderSelectPopup$2;-><init>(Lorg/telegram/ui/Components/SenderSelectPopup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/util/List;Lorg/telegram/messenger/MessagesController;ILorg/telegram/tgnet/TLRPC$Peer;)V

    .line 267
    move-object v2, v3

    .line 268
    invoke-virtual {v9, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 271
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->recyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 273
    new-instance v3, Lorg/telegram/ui/Components/SenderSelectPopup$3;

    .line 275
    invoke-direct {v3, p0}, Lorg/telegram/ui/Components/SenderSelectPopup$3;-><init>(Lorg/telegram/ui/Components/SenderSelectPopup;)V

    .line 278
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 281
    iget-object v9, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->recyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 283
    new-instance v0, Lorg/telegram/ui/Components/wk;

    .line 285
    move-object v3, p1

    .line 286
    move-object v4, p2

    .line 287
    move v5, p4

    .line 288
    move-object/from16 v6, p7

    .line 290
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/wk;-><init>(Lorg/telegram/ui/Components/SenderSelectPopup;Ljava/util/List;Landroid/content/Context;Lorg/telegram/ui/ChatActivity;ZLorg/telegram/ui/Components/SenderSelectPopup$OnSelectCallback;)V

    .line 293
    invoke-virtual {v9, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 296
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->recyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 298
    const/4 v2, 0x2

    .line 299
    invoke-virtual {v0, v2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 302
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->recyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 304
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 307
    new-instance v0, Landroid/view/View;

    .line 309
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 312
    iput-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->headerShadow:Landroid/view/View;

    .line 314
    sget v0, Lorg/telegram/messenger/R$drawable;->header_shadow:I

    .line 316
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 319
    move-result-object v0

    .line 320
    const/16 v2, 0x99

    .line 322
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 325
    iget-object v2, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->headerShadow:Landroid/view/View;

    .line 327
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 330
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->headerShadow:Landroid/view/View;

    .line 332
    const/4 v2, 0x0

    .line 333
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 336
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->headerShadow:Landroid/view/View;

    .line 338
    const/high16 v2, 0x40800000

    .line 340
    const/4 v3, -0x1

    .line 341
    invoke-static {v3, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v8, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 348
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->recyclerContainer:Landroid/widget/LinearLayout;

    .line 350
    invoke-static {v3, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v0, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 357
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->scrimPopupContainerLayout:Landroid/widget/FrameLayout;

    .line 359
    iget-object v2, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->recyclerContainer:Landroid/widget/LinearLayout;

    .line 361
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 364
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/SenderSelectPopup;)Landroidx/recyclerview/widget/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/SenderSelectPopup;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->isHeaderShadowVisible:Ljava/lang/Boolean;

    .line 3
    return-object p0
.end method

.method public static synthetic access$102(Lorg/telegram/ui/Components/SenderSelectPopup;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->isHeaderShadowVisible:Ljava/lang/Boolean;

    .line 3
    return-object p1
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/SenderSelectPopup;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->headerShadow:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/SenderSelectPopup;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/SenderSelectPopup;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->bulletinHideCallback:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/SenderSelectPopup;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->popupX:I

    .line 3
    return p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/SenderSelectPopup;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->popupY:I

    .line 3
    return p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Components/SenderSelectPopup;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->dismissed:Z

    .line 3
    return p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Components/SenderSelectPopup;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->isDismissingByBulletin:Z

    .line 3
    return p0
.end method

.method public static synthetic access$802(Lorg/telegram/ui/Components/SenderSelectPopup;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->isDismissingByBulletin:Z

    .line 3
    return p1
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Components/SenderSelectPopup;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->bulletins:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/SenderSelectPopup;Lj1/k;Lj1/h;ZFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/SenderSelectPopup;->lambda$startDismissAnimation$10(Lj1/k;Lj1/h;ZFF)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/SenderSelectPopup;Lj1/h;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/SenderSelectPopup;->lambda$startDismissAnimation$7(Lj1/h;FF)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/SenderSelectPopup;Landroid/view/WindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/SenderSelectPopup;->lambda$new$1(Landroid/view/WindowManager;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Components/SenderSelectPopup;Lj1/h;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/SenderSelectPopup;->lambda$startDismissAnimation$9(Lj1/h;ZFF)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/Components/SenderSelectPopup;Lj1/h;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/SenderSelectPopup;->lambda$startShowAnimation$4(Lj1/h;FF)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Components/SenderSelectPopup;Lj1/k;Lj1/h;ZFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/SenderSelectPopup;->lambda$startShowAnimation$6(Lj1/k;Lj1/h;ZFF)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/Components/SenderSelectPopup;Lj1/h;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/SenderSelectPopup;->lambda$startShowAnimation$5(Lj1/h;FF)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Components/SenderSelectPopup;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/SenderSelectPopup;->lambda$showAtLocation$3()I

    move-result p0

    return p0
.end method

.method public static synthetic l(Lorg/telegram/ui/Components/SenderSelectPopup;Lj1/h;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/SenderSelectPopup;->lambda$startDismissAnimation$8(Lj1/h;FF)V

    return-void
.end method

.method private synthetic lambda$new$0(Lorg/telegram/ui/ChatActivity;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 5
    const-string v1, "select_sender"

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SenderSelectPopup;->dismiss()V

    .line 16
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/WindowManager;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 3
    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 6
    return-void
.end method

.method private lambda$new$2(Ljava/util/List;Landroid/content/Context;Lorg/telegram/ui/ChatActivity;ZLorg/telegram/ui/Components/SenderSelectPopup$OnSelectCallback;Landroid/view/View;I)V
    .locals 6

    .line 1
    invoke-interface {p1, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_sendAsPeer;

    .line 7
    iget-boolean p7, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->clicked:Z

    .line 9
    if-eqz p7, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean p7, p1, Lorg/telegram/tgnet/TLRPC$TL_sendAsPeer;->premium_required:Z

    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p7, :cond_6

    .line 17
    sget p7, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 19
    invoke-static {p7}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 22
    move-result-object p7

    .line 23
    invoke-virtual {p7}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 26
    move-result p7

    .line 27
    if-nez p7, :cond_6

    .line 29
    const/4 p1, 0x3

    .line 30
    const/4 p5, 0x2

    .line 31
    :try_start_0
    invoke-virtual {p6, p1, p5}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 34
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string p1, "window"

    .line 36
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/view/WindowManager;

    .line 42
    iget-object p5, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 44
    if-nez p5, :cond_1

    .line 46
    new-instance p5, Lorg/telegram/ui/Components/SenderSelectPopup$4;

    .line 48
    invoke-direct {p5, p0, p2}, Lorg/telegram/ui/Components/SenderSelectPopup$4;-><init>(Lorg/telegram/ui/Components/SenderSelectPopup;Landroid/content/Context;)V

    .line 51
    iput-object p5, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 53
    :cond_1
    iget-object p5, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->bulletinHideCallback:Ljava/lang/Runnable;

    .line 55
    if-eqz p5, :cond_2

    .line 57
    invoke-static {p5}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 60
    :cond_2
    iget-object p5, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 62
    invoke-virtual {p5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65
    move-result-object p5

    .line 66
    if-nez p5, :cond_4

    .line 68
    new-instance p5, Landroid/view/WindowManager$LayoutParams;

    .line 70
    invoke-direct {p5}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 73
    const/4 p6, -0x1

    .line 74
    iput p6, p5, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 76
    iput p6, p5, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 78
    const/4 p6, -0x3

    .line 79
    iput p6, p5, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 81
    const/16 p6, 0x63

    .line 83
    iput p6, p5, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 85
    sget p6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    iget p7, p5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 89
    const/high16 v1, -0x80000000

    .line 91
    or-int/2addr p7, v1

    .line 92
    iput p7, p5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 94
    const/16 p7, 0x1c

    .line 96
    if-lt p6, p7, :cond_3

    .line 98
    invoke-static {p5, v0}, Lorg/telegram/messenger/b;->f(Landroid/view/WindowManager$LayoutParams;I)V

    .line 101
    :cond_3
    iget-object p6, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 103
    invoke-static {p1, p6, p5}, Lorg/telegram/messenger/AndroidUtilities;->setPreferredMaxRefreshRate(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 106
    iget-object p6, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 108
    invoke-interface {p1, p6, p5}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    :cond_4
    if-eqz p3, :cond_5

    .line 113
    iget-object p5, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 115
    new-instance p6, Lorg/telegram/ui/Components/SelectSendAsPremiumHintBulletinLayout;

    .line 117
    iget-object p7, p3, Lorg/telegram/ui/ChatActivity;->themeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 119
    new-instance v0, Lorg/telegram/ui/Components/ig;

    .line 121
    const/16 v1, 0xe

    .line 123
    invoke-direct {v0, p0, p3, v1}, Lorg/telegram/ui/Components/ig;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 126
    invoke-direct {p6, p2, p7, p4, v0}, Lorg/telegram/ui/Components/SelectSendAsPremiumHintBulletinLayout;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ZLjava/lang/Runnable;)V

    .line 129
    const/16 p2, 0x5dc

    .line 131
    invoke-static {p5, p6, p2}, Lorg/telegram/ui/Components/Bulletin;->make(Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/Bulletin$Layout;I)Lorg/telegram/ui/Components/Bulletin;

    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Bulletin;->getLayout()Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 138
    move-result-object p3

    .line 139
    new-instance p4, Lorg/telegram/ui/Components/SenderSelectPopup$5;

    .line 141
    invoke-direct {p4, p0, p2}, Lorg/telegram/ui/Components/SenderSelectPopup$5;-><init>(Lorg/telegram/ui/Components/SenderSelectPopup;Lorg/telegram/ui/Components/Bulletin;)V

    .line 144
    invoke-virtual {p3, p4}, Lorg/telegram/ui/Components/Bulletin$Layout;->addCallback(Lorg/telegram/ui/Components/Bulletin$Layout$Callback;)V

    .line 147
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 150
    :cond_5
    new-instance p2, Lorg/telegram/ui/Components/ig;

    .line 152
    const/16 p3, 0xd

    .line 154
    invoke-direct {p2, p0, p1, p3}, Lorg/telegram/ui/Components/ig;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 157
    iput-object p2, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->bulletinHideCallback:Ljava/lang/Runnable;

    .line 159
    const-wide/16 p3, 0x9c4

    .line 161
    invoke-static {p2, p3, p4}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 164
    return-void

    .line 165
    :cond_6
    iput-boolean v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->clicked:Z

    .line 167
    iget-object v3, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->recyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 169
    move-object v4, p6

    .line 170
    check-cast v4, Lorg/telegram/ui/Components/SenderSelectPopup$SenderView;

    .line 172
    iget-object v5, p1, Lorg/telegram/tgnet/TLRPC$TL_sendAsPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 174
    check-cast p5, Lorg/telegram/ui/Components/f8;

    .line 176
    iget-object p1, p5, Lorg/telegram/ui/Components/f8;->c:Ljava/lang/Object;

    .line 178
    move-object v0, p1

    .line 179
    check-cast v0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 181
    iget-object p1, p5, Lorg/telegram/ui/Components/f8;->d:Ljava/lang/Object;

    .line 183
    move-object v1, p1

    .line 184
    check-cast v1, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 186
    iget-object p1, p5, Lorg/telegram/ui/Components/f8;->b:Ljava/lang/Object;

    .line 188
    move-object v2, p1

    .line 189
    check-cast v2, Lorg/telegram/messenger/MessagesController;

    .line 191
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->e(Lorg/telegram/ui/Components/ChatActivityEnterView;Lorg/telegram/tgnet/TLRPC$ChatFull;Lorg/telegram/messenger/MessagesController;Landroidx/recyclerview/widget/RecyclerView;Lorg/telegram/ui/Components/SenderSelectPopup$SenderView;Lorg/telegram/tgnet/TLRPC$Peer;)V

    .line 194
    return-void
.end method

.method private synthetic lambda$showAtLocation$3()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->surfaceColor:I

    .line 3
    return v0
.end method

.method private synthetic lambda$startDismissAnimation$10(Lj1/k;Lj1/h;ZFF)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 3
    iget-object p3, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->springAnimations:Ljava/util/List;

    .line 5
    invoke-interface {p3, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {p2}, Lj1/h;->c()V

    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$startDismissAnimation$7(Lj1/h;FF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->recyclerContainer:Landroid/widget/LinearLayout;

    .line 3
    const/high16 p3, 0x3f800000    # 1.0f

    .line 5
    div-float/2addr p3, p2

    .line 6
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleX(F)V

    .line 9
    return-void
.end method

.method private synthetic lambda$startDismissAnimation$8(Lj1/h;FF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->recyclerContainer:Landroid/widget/LinearLayout;

    .line 3
    const/high16 p3, 0x3f800000    # 1.0f

    .line 5
    div-float/2addr p3, p2

    .line 6
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleY(F)V

    .line 9
    return-void
.end method

.method private synthetic lambda$startDismissAnimation$9(Lj1/h;ZFF)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->runningCustomSprings:Z

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SenderSelectPopup;->dismiss()V

    .line 7
    return-void
.end method

.method private synthetic lambda$startShowAnimation$4(Lj1/h;FF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->recyclerContainer:Landroid/widget/LinearLayout;

    .line 3
    const/high16 p3, 0x3f800000    # 1.0f

    .line 5
    div-float/2addr p3, p2

    .line 6
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleX(F)V

    .line 9
    return-void
.end method

.method private synthetic lambda$startShowAnimation$5(Lj1/h;FF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->recyclerContainer:Landroid/widget/LinearLayout;

    .line 3
    const/high16 p3, 0x3f800000    # 1.0f

    .line 5
    div-float/2addr p3, p2

    .line 6
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleY(F)V

    .line 9
    return-void
.end method

.method private synthetic lambda$startShowAnimation$6(Lj1/k;Lj1/h;ZFF)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 3
    iget-object p3, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->springAnimations:Ljava/util/List;

    .line 5
    invoke-interface {p3, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {p2}, Lj1/h;->c()V

    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Components/SenderSelectPopup;Lorg/telegram/ui/ChatActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/SenderSelectPopup;->lambda$new$0(Lorg/telegram/ui/ChatActivity;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/Components/SenderSelectPopup;Ljava/util/List;Landroid/content/Context;Lorg/telegram/ui/ChatActivity;ZLorg/telegram/ui/Components/SenderSelectPopup$OnSelectCallback;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/Components/SenderSelectPopup;->lambda$new$2(Ljava/util/List;Landroid/content/Context;Lorg/telegram/ui/ChatActivity;ZLorg/telegram/ui/Components/SenderSelectPopup$OnSelectCallback;Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->dismissed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 13
    move-result v0

    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    cmpl-float v0, v0, v1

    .line 18
    if-nez v0, :cond_1

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    move-result-object v0

    .line 26
    const-string v1, "window"

    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/WindowManager;

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 44
    move-result-object v1

    .line 45
    const-wide/16 v2, 0x96

    .line 47
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lorg/telegram/ui/Components/SenderSelectPopup$6;

    .line 53
    invoke-direct {v2, p0, v0}, Lorg/telegram/ui/Components/SenderSelectPopup$6;-><init>(Lorg/telegram/ui/Components/SenderSelectPopup;Landroid/view/WindowManager;)V

    .line 56
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 59
    :cond_1
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->dismissed:Z

    .line 62
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->dismiss()V

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->scrimPopupContainerLayout:Landroid/widget/FrameLayout;

    .line 67
    if-eqz v0, :cond_2

    .line 69
    iget-object v1, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->stockBackground:Landroid/graphics/drawable/Drawable;

    .line 71
    if-eqz v1, :cond_2

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    :cond_2
    :goto_0
    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->scrimPopupContainerLayout:Landroid/widget/FrameLayout;

    .line 3
    new-instance v1, Lorg/telegram/ui/Components/a9;

    .line 5
    const/16 v2, 0x11

    .line 7
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/a9;-><init>(Ljava/lang/Object;I)V

    .line 10
    iget-object v2, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 12
    invoke-static {v0, v1, v2}, Llc/r6;->a(Landroid/view/View;Llc/q6;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Llc/p6;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->scrimPopupContainerLayout:Landroid/widget/FrameLayout;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->stockBackground:Landroid/graphics/drawable/Drawable;

    .line 23
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    iput p3, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->popupX:I

    .line 28
    iput p4, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->popupY:I

    .line 30
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 33
    return-void
.end method

.method public varargs startDismissAnimation([Lj1/k;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->springAnimations:Ljava/util/List;

    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 22
    check-cast v4, Lj1/k;

    .line 24
    invoke-virtual {v4}, Lj1/h;->c()V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->springAnimations:Ljava/util/List;

    .line 30
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->scrimPopupContainerLayout:Landroid/widget/FrameLayout;

    .line 35
    const/high16 v1, 0x41000000    # 8.0f

    .line 37
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v3

    .line 41
    int-to-float v3, v3

    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotX(F)V

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->scrimPopupContainerLayout:Landroid/widget/FrameLayout;

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    move-result v3

    .line 51
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v1

    .line 55
    sub-int/2addr v3, v1

    .line 56
    int-to-float v1, v3

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->recyclerContainer:Landroid/widget/LinearLayout;

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->recyclerContainer:Landroid/widget/LinearLayout;

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->scrimPopupContainerLayout:Landroid/widget/FrameLayout;

    .line 73
    const/high16 v3, 0x3f800000

    .line 75
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->scrimPopupContainerLayout:Landroid/widget/FrameLayout;

    .line 80
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->recyclerContainer:Landroid/widget/LinearLayout;

    .line 85
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    new-instance v4, Lj1/k;

    .line 95
    iget-object v5, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->scrimPopupContainerLayout:Landroid/widget/FrameLayout;

    .line 97
    sget-object v6, Lj1/h;->o:Lj1/c;

    .line 99
    invoke-direct {v4, v5, v6}, Lj1/k;-><init>(Ljava/lang/Object;Lj1/i;)V

    .line 102
    const/high16 v5, 0x3e800000

    .line 104
    const v6, 0x443b8000    # 750.0f

    .line 107
    invoke-static {v5, v6, v3}, La2/b;->l(FFF)Lj1/l;

    .line 110
    move-result-object v7

    .line 111
    iput-object v7, v4, Lj1/k;->u:Lj1/l;

    .line 113
    new-instance v7, Lorg/telegram/ui/Components/uk;

    .line 115
    invoke-direct {v7, p0, v2}, Lorg/telegram/ui/Components/uk;-><init>(Lorg/telegram/ui/Components/SenderSelectPopup;I)V

    .line 118
    invoke-virtual {v4, v7}, Lj1/h;->b(Lj1/g;)V

    .line 121
    new-instance v7, Lj1/k;

    .line 123
    iget-object v8, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->scrimPopupContainerLayout:Landroid/widget/FrameLayout;

    .line 125
    sget-object v9, Lj1/h;->p:Lj1/c;

    .line 127
    invoke-direct {v7, v8, v9}, Lj1/k;-><init>(Ljava/lang/Object;Lj1/i;)V

    .line 130
    invoke-static {v5, v6, v3}, La2/b;->l(FFF)Lj1/l;

    .line 133
    move-result-object v8

    .line 134
    iput-object v8, v7, Lj1/k;->u:Lj1/l;

    .line 136
    new-instance v8, Lorg/telegram/ui/Components/uk;

    .line 138
    const/4 v9, 0x1

    .line 139
    invoke-direct {v8, p0, v9}, Lorg/telegram/ui/Components/uk;-><init>(Lorg/telegram/ui/Components/SenderSelectPopup;I)V

    .line 142
    invoke-virtual {v7, v8}, Lj1/h;->b(Lj1/g;)V

    .line 145
    new-instance v8, Lj1/k;

    .line 147
    iget-object v10, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->scrimPopupContainerLayout:Landroid/widget/FrameLayout;

    .line 149
    sget-object v11, Lj1/h;->t:Lj1/c;

    .line 151
    invoke-direct {v8, v10, v11}, Lj1/k;-><init>(Ljava/lang/Object;Lj1/i;)V

    .line 154
    invoke-static {v1, v6, v3}, La2/b;->l(FFF)Lj1/l;

    .line 157
    move-result-object v1

    .line 158
    iput-object v1, v8, Lj1/k;->u:Lj1/l;

    .line 160
    new-instance v1, Lj1/k;

    .line 162
    iget-object v10, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->recyclerContainer:Landroid/widget/LinearLayout;

    .line 164
    invoke-direct {v1, v10, v11}, Lj1/k;-><init>(Ljava/lang/Object;Lj1/i;)V

    .line 167
    invoke-static {v5, v6, v3}, La2/b;->l(FFF)Lj1/l;

    .line 170
    move-result-object v3

    .line 171
    iput-object v3, v1, Lj1/k;->u:Lj1/l;

    .line 173
    const/4 v3, 0x4

    .line 174
    new-array v5, v3, [Lj1/k;

    .line 176
    aput-object v4, v5, v2

    .line 178
    aput-object v7, v5, v9

    .line 180
    const/4 v4, 0x2

    .line 181
    aput-object v8, v5, v4

    .line 183
    const/4 v4, 0x3

    .line 184
    aput-object v1, v5, v4

    .line 186
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 193
    move v1, v2

    .line 194
    :goto_1
    array-length v4, p1

    .line 195
    if-ge v1, v4, :cond_2

    .line 197
    aget-object v4, p1, v1

    .line 199
    if-eqz v4, :cond_1

    .line 201
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 206
    goto :goto_1

    .line 207
    :cond_2
    array-length p1, p1

    .line 208
    if-lez p1, :cond_3

    .line 210
    goto :goto_2

    .line 211
    :cond_3
    move v9, v2

    .line 212
    :goto_2
    iput-boolean v9, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->runningCustomSprings:Z

    .line 214
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lj1/k;

    .line 220
    new-instance v1, Lorg/telegram/ui/Components/hl;

    .line 222
    invoke-direct {v1, p0, v3}, Lorg/telegram/ui/Components/hl;-><init>(Ljava/lang/Object;I)V

    .line 225
    invoke-virtual {p1, v1}, Lj1/h;->a(Lj1/f;)V

    .line 228
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 231
    move-result p1

    .line 232
    move v1, v2

    .line 233
    :goto_3
    if-ge v1, p1, :cond_4

    .line 235
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    move-result-object v3

    .line 239
    add-int/lit8 v1, v1, 0x1

    .line 241
    check-cast v3, Lj1/k;

    .line 243
    iget-object v4, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->springAnimations:Ljava/util/List;

    .line 245
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    new-instance v4, Lorg/telegram/ui/Components/vk;

    .line 250
    invoke-direct {v4, p0, v3, v2}, Lorg/telegram/ui/Components/vk;-><init>(Lorg/telegram/ui/Components/SenderSelectPopup;Lj1/k;I)V

    .line 253
    invoke-virtual {v3, v4}, Lj1/h;->a(Lj1/f;)V

    .line 256
    invoke-virtual {v3}, Lj1/k;->h()V

    .line 259
    goto :goto_3

    .line 260
    :cond_4
    return-void
.end method

.method public startShowAnimation()V
    .locals 15

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->springAnimations:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lj1/k;

    .line 19
    invoke-virtual {v1}, Lj1/h;->c()V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->springAnimations:Ljava/util/List;

    .line 25
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->scrimPopupContainerLayout:Landroid/widget/FrameLayout;

    .line 30
    const/high16 v1, 0x41000000    # 8.0f

    .line 32
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->scrimPopupContainerLayout:Landroid/widget/FrameLayout;

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    move-result v2

    .line 46
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 49
    move-result v1

    .line 50
    sub-int/2addr v2, v1

    .line 51
    int-to-float v1, v2

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->recyclerContainer:Landroid/widget/LinearLayout;

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->recyclerContainer:Landroid/widget/LinearLayout;

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->sendAsPeers:Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;

    .line 68
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;->peers:Ljava/util/ArrayList;

    .line 70
    iget-object v1, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->defPeer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 72
    const/4 v2, 0x2

    .line 73
    const/4 v3, 0x1

    .line 74
    const/4 v4, 0x0

    .line 75
    const/high16 v5, 0x3f800000

    .line 77
    if-eqz v1, :cond_6

    .line 79
    const/high16 v1, 0x42580000    # 54.0f

    .line 81
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 84
    move-result v1

    .line 85
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 88
    move-result v6

    .line 89
    mul-int/2addr v6, v1

    .line 90
    move v7, v4

    .line 91
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 94
    move-result v8

    .line 95
    if-ge v7, v8, :cond_6

    .line 97
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_sendAsPeer;

    .line 103
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_sendAsPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 105
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 107
    const-wide/16 v11, 0x0

    .line 109
    cmp-long v13, v9, v11

    .line 111
    if-eqz v13, :cond_1

    .line 113
    iget-object v13, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->defPeer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 115
    iget-wide v13, v13, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 117
    cmp-long v9, v9, v13

    .line 119
    if-eqz v9, :cond_3

    .line 121
    :cond_1
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 123
    cmp-long v13, v9, v11

    .line 125
    if-eqz v13, :cond_2

    .line 127
    iget-object v13, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->defPeer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 129
    iget-wide v13, v13, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 131
    cmp-long v9, v9, v13

    .line 133
    if-eqz v9, :cond_3

    .line 135
    :cond_2
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 137
    cmp-long v10, v8, v11

    .line 139
    if-eqz v10, :cond_5

    .line 141
    iget-object v10, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->defPeer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 143
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 145
    cmp-long v8, v8, v10

    .line 147
    if-nez v8, :cond_5

    .line 149
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 152
    move-result v8

    .line 153
    sub-int/2addr v8, v3

    .line 154
    if-eq v7, v8, :cond_4

    .line 156
    iget-object v8, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->recyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 158
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 161
    move-result v8

    .line 162
    if-ge v8, v6, :cond_4

    .line 164
    iget-object v8, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->recyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 166
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 169
    move-result v8

    .line 170
    rem-int/2addr v8, v1

    .line 171
    goto :goto_2

    .line 172
    :cond_4
    move v8, v4

    .line 173
    :goto_2
    iget-object v9, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 175
    const/high16 v10, 0x40e00000    # 7.0f

    .line 177
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 180
    move-result v10

    .line 181
    add-int/2addr v10, v8

    .line 182
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 185
    move-result v0

    .line 186
    sub-int/2addr v0, v2

    .line 187
    mul-int/2addr v0, v1

    .line 188
    sub-int/2addr v6, v0

    .line 189
    add-int/2addr v6, v10

    .line 190
    invoke-virtual {v9, v7, v6}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 193
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->recyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 195
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 198
    move-result v0

    .line 199
    if-lez v0, :cond_6

    .line 201
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->headerShadow:Landroid/view/View;

    .line 203
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 210
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->headerShadow:Landroid/view/View;

    .line 212
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 219
    move-result-object v0

    .line 220
    const-wide/16 v6, 0x96

    .line 222
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 229
    goto :goto_3

    .line 230
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 232
    goto/16 :goto_1

    .line 234
    :cond_6
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->scrimPopupContainerLayout:Landroid/widget/FrameLayout;

    .line 236
    const/high16 v1, 0x3e800000

    .line 238
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 241
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->scrimPopupContainerLayout:Landroid/widget/FrameLayout;

    .line 243
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 246
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->recyclerContainer:Landroid/widget/LinearLayout;

    .line 248
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 251
    new-instance v0, Lj1/k;

    .line 253
    iget-object v1, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->scrimPopupContainerLayout:Landroid/widget/FrameLayout;

    .line 255
    sget-object v6, Lj1/h;->o:Lj1/c;

    .line 257
    invoke-direct {v0, v1, v6}, Lj1/k;-><init>(Ljava/lang/Object;Lj1/i;)V

    .line 260
    const v1, 0x443b8000    # 750.0f

    .line 263
    invoke-static {v5, v1, v5}, La2/b;->l(FFF)Lj1/l;

    .line 266
    move-result-object v6

    .line 267
    iput-object v6, v0, Lj1/k;->u:Lj1/l;

    .line 269
    new-instance v6, Lorg/telegram/ui/Components/uk;

    .line 271
    invoke-direct {v6, p0, v2}, Lorg/telegram/ui/Components/uk;-><init>(Lorg/telegram/ui/Components/SenderSelectPopup;I)V

    .line 274
    invoke-virtual {v0, v6}, Lj1/h;->b(Lj1/g;)V

    .line 277
    new-instance v6, Lj1/k;

    .line 279
    iget-object v7, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->scrimPopupContainerLayout:Landroid/widget/FrameLayout;

    .line 281
    sget-object v8, Lj1/h;->p:Lj1/c;

    .line 283
    invoke-direct {v6, v7, v8}, Lj1/k;-><init>(Ljava/lang/Object;Lj1/i;)V

    .line 286
    invoke-static {v5, v1, v5}, La2/b;->l(FFF)Lj1/l;

    .line 289
    move-result-object v7

    .line 290
    iput-object v7, v6, Lj1/k;->u:Lj1/l;

    .line 292
    new-instance v7, Lorg/telegram/ui/Components/uk;

    .line 294
    const/4 v8, 0x3

    .line 295
    invoke-direct {v7, p0, v8}, Lorg/telegram/ui/Components/uk;-><init>(Lorg/telegram/ui/Components/SenderSelectPopup;I)V

    .line 298
    invoke-virtual {v6, v7}, Lj1/h;->b(Lj1/g;)V

    .line 301
    new-instance v7, Lj1/k;

    .line 303
    iget-object v9, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->scrimPopupContainerLayout:Landroid/widget/FrameLayout;

    .line 305
    sget-object v10, Lj1/h;->t:Lj1/c;

    .line 307
    invoke-direct {v7, v9, v10}, Lj1/k;-><init>(Ljava/lang/Object;Lj1/i;)V

    .line 310
    invoke-static {v5, v1, v5}, La2/b;->l(FFF)Lj1/l;

    .line 313
    move-result-object v9

    .line 314
    iput-object v9, v7, Lj1/k;->u:Lj1/l;

    .line 316
    new-instance v9, Lj1/k;

    .line 318
    iget-object v11, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->recyclerContainer:Landroid/widget/LinearLayout;

    .line 320
    invoke-direct {v9, v11, v10}, Lj1/k;-><init>(Ljava/lang/Object;Lj1/i;)V

    .line 323
    invoke-static {v5, v1, v5}, La2/b;->l(FFF)Lj1/l;

    .line 326
    move-result-object v1

    .line 327
    iput-object v1, v9, Lj1/k;->u:Lj1/l;

    .line 329
    const/4 v1, 0x4

    .line 330
    new-array v1, v1, [Lj1/k;

    .line 332
    aput-object v0, v1, v4

    .line 334
    aput-object v6, v1, v3

    .line 336
    aput-object v7, v1, v2

    .line 338
    aput-object v9, v1, v8

    .line 340
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 343
    move-result-object v0

    .line 344
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 347
    move-result-object v0

    .line 348
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_7

    .line 354
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lj1/k;

    .line 360
    iget-object v2, p0, Lorg/telegram/ui/Components/SenderSelectPopup;->springAnimations:Ljava/util/List;

    .line 362
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 365
    new-instance v2, Lorg/telegram/ui/Components/vk;

    .line 367
    invoke-direct {v2, p0, v1, v3}, Lorg/telegram/ui/Components/vk;-><init>(Lorg/telegram/ui/Components/SenderSelectPopup;Lj1/k;I)V

    .line 370
    invoke-virtual {v1, v2}, Lj1/h;->a(Lj1/f;)V

    .line 373
    invoke-virtual {v1}, Lj1/k;->h()V

    .line 376
    goto :goto_4

    .line 377
    :cond_7
    return-void
.end method
