.class Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TopCell"
.end annotation


# instance fields
.field private final addedChats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/telegram/tgnet/TLRPC$Chat;",
            ">;"
        }
    .end annotation
.end field

.field private final arrowView:Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$ArrowView;

.field private final avatarsContainer:Landroid/widget/FrameLayout;

.field private final avatarsWrapper:Landroid/widget/FrameLayout;

.field private final description:Landroid/widget/TextView;

.field private final toAvatar:Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->addedChats:Ljava/util/List;

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 19
    new-instance v2, Landroid/widget/FrameLayout;

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 28
    iput-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->avatarsContainer:Landroid/widget/FrameLayout;

    .line 30
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 33
    new-instance v3, Landroid/widget/FrameLayout;

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 42
    iput-object v3, p0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->avatarsWrapper:Landroid/widget/FrameLayout;

    .line 44
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v5, -0x1

    .line 50
    const/high16 v6, 0x428c0000

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    new-instance v1, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$ArrowView;

    .line 64
    invoke-direct {v1, p1}, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$ArrowView;-><init>(Landroid/content/Context;)V

    .line 67
    iput-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->arrowView:Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$ArrowView;

    .line 69
    const/16 v3, 0x18

    .line 71
    const/16 v4, 0x11

    .line 73
    invoke-static {v3, v3, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    new-instance v1, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;

    .line 82
    invoke-direct {v1, p1}, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;-><init>(Landroid/content/Context;)V

    .line 85
    iput-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->toAvatar:Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;

    .line 87
    const/4 v3, 0x2

    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-virtual {v1, v3, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 92
    const/16 v3, 0x46

    .line 94
    invoke-static {v3, v3, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    const/4 v4, -0x1

    .line 102
    const/16 v5, 0x46

    .line 104
    const/4 v6, 0x0

    .line 105
    const/high16 v7, 0x41700000    # 15.0f

    .line 107
    invoke-static/range {v4 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    new-instance v1, Landroid/widget/TextView;

    .line 116
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 119
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 126
    sget p1, Lorg/telegram/messenger/R$string;->BoostingReassignBoost:I

    .line 128
    const/high16 v2, 0x41a00000    # 20.0f

    .line 130
    invoke-static {p1, v1, v0, v2}, Lorg/telegram/ui/v;->p(ILandroid/widget/TextView;IF)V

    .line 133
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 135
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 138
    move-result p1

    .line 139
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v8, 0x7

    .line 144
    const/4 v2, -0x2

    .line 145
    const/4 v3, -0x2

    .line 146
    const/4 v4, 0x1

    .line 147
    const/4 v5, 0x0

    .line 148
    const/16 v6, 0xf

    .line 150
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    new-instance p1, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 162
    move-result-object v1

    .line 163
    invoke-direct {p1, v1}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;)V

    .line 166
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->description:Landroid/widget/TextView;

    .line 168
    const/high16 v1, 0x41600000

    .line 170
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 173
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 176
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 178
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 181
    move-result v0

    .line 182
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 185
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 188
    move-result v0

    .line 189
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 192
    move-result v1

    .line 193
    const v2, 0x3f8ccccd    # 1.1f

    .line 196
    mul-float/2addr v1, v2

    .line 197
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 200
    const/16 v7, 0x1c

    .line 202
    const/16 v8, 0x12

    .line 204
    const/4 v2, -0x2

    .line 205
    const/16 v5, 0x1c

    .line 207
    const/4 v6, 0x0

    .line 208
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ActionBar/BottomSheet;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->lambda$setData$0(Lorg/telegram/ui/ActionBar/BottomSheet;)V

    return-void
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->avatarsWrapper:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->lambda$setData$1(I)V

    return-void
.end method

.method private static synthetic lambda$setData$0(Lorg/telegram/ui/ActionBar/BottomSheet;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    sget p0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 6
    invoke-static {p0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object p0

    .line 10
    sget v0, Lorg/telegram/messenger/NotificationCenter;->didStartedMultiGiftsSelector:I

    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 18
    new-instance p0, Lff/m0;

    .line 20
    const/16 v0, 0x11

    .line 22
    invoke-direct {p0, v0}, Lff/m0;-><init>(I)V

    .line 25
    const-wide/16 v0, 0xdc

    .line 27
    invoke-static {p0, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 30
    return-void
.end method

.method private synthetic lambda$setData$1(I)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->description:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->description:Landroid/widget/TextView;

    .line 15
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "\n"

    .line 21
    invoke-interface {v0, p1, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 24
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :goto_0
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 31
    return-void
.end method


# virtual methods
.method public setData(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/ui/ActionBar/BottomSheet;)V
    .locals 6

    .line 1
    :try_start_0
    const-string v0, "%3$s"

    .line 3
    const-string v1, "BoostingReassignBoostTextPluralWithLink"

    .line 5
    invoke-static {}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->boostsPerSentGift()I

    .line 8
    move-result v2

    .line 9
    if-nez p1, :cond_0

    .line 11
    const-string p1, ""

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 18
    :goto_0
    const/4 v3, 0x2

    .line 19
    new-array v4, v3, [Ljava/lang/Object;

    .line 21
    const/4 v5, 0x0

    .line 22
    aput-object p1, v4, v5

    .line 24
    const/4 p1, 0x1

    .line 25
    aput-object v0, v4, p1

    .line 27
    invoke-static {v1, v2, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 34
    move-result-object v1

    .line 35
    const-string v2, "BoostingReassignBoostTextLink"

    .line 37
    sget v4, Lorg/telegram/messenger/R$string;->BoostingReassignBoostTextLink:I

    .line 39
    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 45
    new-instance v5, Lorg/telegram/ui/Components/Premium/boosts/a;

    .line 47
    invoke-direct {v5, p2, p1}, Lorg/telegram/ui/Components/Premium/boosts/a;-><init>(Ljava/lang/Object;I)V

    .line 50
    invoke-static {v2, v4, v3, v5}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;IILjava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 57
    move-result p2

    .line 58
    add-int/lit8 v0, p2, 0x4

    .line 60
    invoke-virtual {v1, p2, v0, p1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 63
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->description:Landroid/widget/TextView;

    .line 65
    sget-object v0, Landroid/widget/TextView$BufferType;->EDITABLE:Landroid/widget/TextView$BufferType;

    .line 67
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->description:Landroid/widget/TextView;

    .line 72
    new-instance v0, Lorg/telegram/ui/Components/Premium/boosts/b;

    .line 74
    invoke-direct {v0, p0, p2}, Lorg/telegram/ui/Components/Premium/boosts/b;-><init>(Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;I)V

    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 80
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 81
    :goto_1
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 84
    return-void
.end method

.method public showBoosts(Ljava/util/List;Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;",
            ">;",
            "Lorg/telegram/tgnet/TLRPC$Chat;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;

    .line 26
    sget v2, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 28
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 31
    move-result-object v2

    .line 32
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 34
    invoke-static {v1}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 37
    move-result-wide v3

    .line 38
    neg-long v3, v3

    .line 39
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0, v0, p2}, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->showChats(Ljava/util/List;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 54
    return-void
.end method

.method public showChats(Ljava/util/List;Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/telegram/tgnet/TLRPC$Chat;",
            ">;",
            "Lorg/telegram/tgnet/TLRPC$Chat;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 15
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v4

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 25
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 31
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->addedChats:Ljava/util/List;

    .line 33
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_0

    .line 39
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->addedChats:Ljava/util/List;

    .line 45
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v4

    .line 49
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 55
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 61
    move-object/from16 v6, p1

    .line 63
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_2

    .line 69
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 75
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 78
    const/4 v5, 0x0

    .line 79
    move v6, v5

    .line 80
    :goto_2
    iget-object v7, v0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->avatarsWrapper:Landroid/widget/FrameLayout;

    .line 82
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85
    move-result v7

    .line 86
    if-ge v6, v7, :cond_5

    .line 88
    iget-object v7, v0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->avatarsWrapper:Landroid/widget/FrameLayout;

    .line 90
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;

    .line 96
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 99
    move-result-object v8

    .line 100
    if-nez v8, :cond_4

    .line 102
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 111
    move-result v6

    .line 112
    move v7, v5

    .line 113
    :cond_6
    :goto_3
    const/4 v8, 0x0

    .line 114
    const/4 v10, 0x2

    .line 115
    const/4 v11, 0x0

    .line 116
    const v12, 0x3dcccccd

    .line 119
    const/high16 v13, 0x3f800000

    .line 121
    if-ge v7, v6, :cond_7

    .line 123
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object v15

    .line 127
    add-int/lit8 v7, v7, 0x1

    .line 129
    check-cast v15, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 131
    const/high16 p1, 0x41b80000

    .line 133
    new-instance v9, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;

    .line 135
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    move-result-object v14

    .line 139
    invoke-direct {v9, v14}, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;-><init>(Landroid/content/Context;)V

    .line 142
    invoke-virtual {v9, v10, v8}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 145
    invoke-virtual {v9, v15}, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;->setChat(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 148
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 151
    move-result v8

    .line 152
    iget-object v10, v0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->avatarsWrapper:Landroid/widget/FrameLayout;

    .line 154
    const/16 v14, 0x11

    .line 156
    const/16 v15, 0x46

    .line 158
    invoke-static {v15, v15, v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 161
    move-result-object v14

    .line 162
    invoke-virtual {v10, v9, v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 165
    neg-int v10, v8

    .line 166
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 169
    move-result v14

    .line 170
    mul-int/2addr v14, v10

    .line 171
    int-to-float v10, v14

    .line 172
    invoke-virtual {v9, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 175
    invoke-virtual {v9, v11}, Landroid/view/View;->setAlpha(F)V

    .line 178
    invoke-virtual {v9, v12}, Landroid/view/View;->setScaleX(F)V

    .line 181
    invoke-virtual {v9, v12}, Landroid/view/View;->setScaleY(F)V

    .line 184
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 187
    move-result-object v10

    .line 188
    invoke-virtual {v10, v13}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 191
    move-result-object v10

    .line 192
    invoke-virtual {v10, v13}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 195
    move-result-object v10

    .line 196
    invoke-virtual {v10, v13}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v10, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 203
    move-result-object v10

    .line 204
    const/16 v11, 0xc8

    .line 206
    int-to-long v11, v11

    .line 207
    invoke-virtual {v10, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v10}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 214
    if-nez v8, :cond_6

    .line 216
    invoke-static {v9}, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;->access$700(Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;)Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$BoostIconView;

    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v8, v13}, Landroid/view/View;->setScaleY(F)V

    .line 223
    invoke-static {v9}, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;->access$700(Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;)Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$BoostIconView;

    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v8, v13}, Landroid/view/View;->setScaleX(F)V

    .line 230
    invoke-static {v9}, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;->access$700(Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;)Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$BoostIconView;

    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v8, v13}, Landroid/view/View;->setAlpha(F)V

    .line 237
    goto :goto_3

    .line 238
    :cond_7
    const/high16 p1, 0x41b80000

    .line 240
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 243
    move-result v6

    .line 244
    move v7, v5

    .line 245
    :goto_4
    const/4 v9, 0x1

    .line 246
    if-ge v7, v6, :cond_e

    .line 248
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    move-result-object v14

    .line 252
    add-int/lit8 v7, v7, 0x1

    .line 254
    check-cast v14, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 256
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 259
    move-result v15

    .line 260
    :goto_5
    if-ge v5, v15, :cond_9

    .line 262
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    move-result-object v16

    .line 266
    add-int/lit8 v5, v5, 0x1

    .line 268
    move-object/from16 v8, v16

    .line 270
    check-cast v8, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;

    .line 272
    iget-object v13, v8, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 274
    if-ne v13, v14, :cond_8

    .line 276
    goto :goto_6

    .line 277
    :cond_8
    const/4 v8, 0x0

    .line 278
    const/high16 v13, 0x3f800000

    .line 280
    goto :goto_5

    .line 281
    :cond_9
    const/4 v8, 0x0

    .line 282
    :goto_6
    if-eqz v8, :cond_d

    .line 284
    const-string v5, "REMOVED"

    .line 286
    invoke-virtual {v8, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 289
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v5, v11}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 296
    move-result-object v5

    .line 297
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 300
    move-result v13

    .line 301
    int-to-float v13, v13

    .line 302
    invoke-virtual {v5, v13}, Landroid/view/ViewPropertyAnimator;->translationXBy(F)Landroid/view/ViewPropertyAnimator;

    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v5, v12}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 309
    move-result-object v5

    .line 310
    invoke-virtual {v5, v12}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v5, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 317
    move-result-object v5

    .line 318
    const/16 v13, 0xc8

    .line 320
    int-to-long v14, v13

    .line 321
    invoke-virtual {v5, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 324
    move-result-object v5

    .line 325
    new-instance v13, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell$1;

    .line 327
    invoke-direct {v13, v0, v8}, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell$1;-><init>(Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;)V

    .line 330
    invoke-virtual {v5, v13}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 333
    move-result-object v5

    .line 334
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 337
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 340
    move-result v5

    .line 341
    const/4 v11, 0x0

    .line 342
    const/4 v13, 0x0

    .line 343
    :goto_7
    if-ge v11, v5, :cond_b

    .line 345
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    move-result-object v17

    .line 349
    add-int/lit8 v11, v11, 0x1

    .line 351
    move-object/from16 v12, v17

    .line 353
    check-cast v12, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;

    .line 355
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 358
    move-result v17

    .line 359
    add-int/lit8 v17, v17, -0x1

    .line 361
    if-eq v12, v8, :cond_a

    .line 363
    add-int/lit8 v13, v13, 0x1

    .line 365
    sub-int v10, v17, v13

    .line 367
    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 370
    move-result-object v12

    .line 371
    neg-int v10, v10

    .line 372
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 375
    move-result v17

    .line 376
    mul-int v10, v10, v17

    .line 378
    int-to-float v10, v10

    .line 379
    invoke-virtual {v12, v10}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 382
    move-result-object v10

    .line 383
    invoke-virtual {v10, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 386
    move-result-object v10

    .line 387
    invoke-virtual {v10, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 390
    move-result-object v10

    .line 391
    invoke-virtual {v10}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 394
    :cond_a
    const/4 v10, 0x2

    .line 395
    const v12, 0x3dcccccd

    .line 398
    goto :goto_7

    .line 399
    :cond_b
    invoke-static {v9, v4}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 402
    move-result-object v5

    .line 403
    if-ne v5, v8, :cond_c

    .line 405
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 408
    move-result v5

    .line 409
    if-le v5, v9, :cond_c

    .line 411
    const/4 v5, 0x2

    .line 412
    invoke-static {v5, v4}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 415
    move-result-object v8

    .line 416
    check-cast v8, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;

    .line 418
    invoke-static {v8}, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;->access$700(Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;)Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$BoostIconView;

    .line 421
    move-result-object v8

    .line 422
    const v10, 0x3dcccccd

    .line 425
    invoke-virtual {v8, v10}, Landroid/view/View;->setScaleY(F)V

    .line 428
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 431
    move-result v8

    .line 432
    sub-int/2addr v8, v5

    .line 433
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 436
    move-result-object v8

    .line 437
    check-cast v8, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;

    .line 439
    invoke-static {v8}, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;->access$700(Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;)Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$BoostIconView;

    .line 442
    move-result-object v8

    .line 443
    invoke-virtual {v8, v10}, Landroid/view/View;->setScaleX(F)V

    .line 446
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 449
    move-result v8

    .line 450
    sub-int/2addr v8, v5

    .line 451
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    move-result-object v8

    .line 455
    check-cast v8, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;

    .line 457
    invoke-static {v8}, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;->access$700(Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;)Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$BoostIconView;

    .line 460
    move-result-object v8

    .line 461
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 464
    move-result-object v8

    .line 465
    const/high16 v11, 0x3f800000

    .line 467
    invoke-virtual {v8, v11}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 470
    move-result-object v8

    .line 471
    invoke-virtual {v8, v11}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 474
    move-result-object v8

    .line 475
    invoke-virtual {v8, v11}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 478
    move-result-object v8

    .line 479
    invoke-virtual {v8, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 482
    move-result-object v8

    .line 483
    invoke-virtual {v8, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 486
    move-result-object v8

    .line 487
    invoke-virtual {v8}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 490
    goto :goto_9

    .line 491
    :cond_c
    const/4 v5, 0x2

    .line 492
    const v10, 0x3dcccccd

    .line 495
    :goto_8
    const/high16 v11, 0x3f800000

    .line 497
    goto :goto_9

    .line 498
    :cond_d
    move v5, v10

    .line 499
    move v10, v12

    .line 500
    goto :goto_8

    .line 501
    :goto_9
    move v12, v10

    .line 502
    move v13, v11

    .line 503
    const/4 v8, 0x0

    .line 504
    const/4 v11, 0x0

    .line 505
    move v10, v5

    .line 506
    const/4 v5, 0x0

    .line 507
    goto/16 :goto_4

    .line 509
    :cond_e
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->toAvatar:Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;

    .line 511
    iget-object v5, v4, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 513
    if-nez v5, :cond_f

    .line 515
    move-object/from16 v5, p2

    .line 517
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;->setChat(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 520
    :cond_f
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->addedChats:Ljava/util/List;

    .line 522
    invoke-interface {v4, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 525
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->addedChats:Ljava/util/List;

    .line 527
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 530
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->avatarsContainer:Landroid/widget/FrameLayout;

    .line 532
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 539
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->addedChats:Ljava/util/List;

    .line 541
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 544
    move-result v1

    .line 545
    if-nez v1, :cond_10

    .line 547
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->addedChats:Ljava/util/List;

    .line 549
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 552
    move-result v1

    .line 553
    if-ne v1, v9, :cond_11

    .line 555
    :cond_10
    const/16 v13, 0xc8

    .line 557
    goto :goto_a

    .line 558
    :cond_11
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->addedChats:Ljava/util/List;

    .line 560
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 563
    move-result v1

    .line 564
    sub-int/2addr v1, v9

    .line 565
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->avatarsContainer:Landroid/widget/FrameLayout;

    .line 567
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 570
    move-result-object v2

    .line 571
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 574
    move-result-object v2

    .line 575
    const/high16 v4, 0x41380000    # 11.5f

    .line 577
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 580
    move-result v4

    .line 581
    mul-int/2addr v4, v1

    .line 582
    int-to-float v1, v4

    .line 583
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 586
    move-result-object v1

    .line 587
    const/16 v13, 0xc8

    .line 589
    int-to-long v4, v13

    .line 590
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 593
    move-result-object v1

    .line 594
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 597
    goto :goto_b

    .line 598
    :goto_a
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->avatarsContainer:Landroid/widget/FrameLayout;

    .line 600
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 607
    move-result-object v1

    .line 608
    const/4 v2, 0x0

    .line 609
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 612
    move-result-object v1

    .line 613
    int-to-long v4, v13

    .line 614
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 617
    move-result-object v1

    .line 618
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 621
    :goto_b
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->toAvatar:Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;

    .line 623
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 630
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->avatarsWrapper:Landroid/widget/FrameLayout;

    .line 632
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 635
    move-result-object v1

    .line 636
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 639
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->addedChats:Ljava/util/List;

    .line 641
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 644
    move-result v1

    .line 645
    if-eqz v1, :cond_12

    .line 647
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->avatarsWrapper:Landroid/widget/FrameLayout;

    .line 649
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 656
    move-result-object v1

    .line 657
    const/4 v2, 0x0

    .line 658
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 661
    move-result-object v1

    .line 662
    const/16 v13, 0xc8

    .line 664
    int-to-long v4, v13

    .line 665
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 668
    move-result-object v1

    .line 669
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 672
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->toAvatar:Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;

    .line 674
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 677
    move-result-object v1

    .line 678
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 681
    move-result-object v1

    .line 682
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 685
    move-result-object v1

    .line 686
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 693
    return-void

    .line 694
    :cond_12
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->avatarsWrapper:Landroid/widget/FrameLayout;

    .line 696
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 699
    move-result-object v1

    .line 700
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 703
    move-result-object v1

    .line 704
    const/high16 v2, 0x42400000    # 48.0f

    .line 706
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 709
    move-result v4

    .line 710
    neg-int v4, v4

    .line 711
    int-to-float v4, v4

    .line 712
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 715
    move-result-object v1

    .line 716
    const/16 v13, 0xc8

    .line 718
    int-to-long v4, v13

    .line 719
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 722
    move-result-object v1

    .line 723
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 726
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$TopCell;->toAvatar:Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet$AvatarHolderView;

    .line 728
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 731
    move-result-object v1

    .line 732
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 735
    move-result-object v1

    .line 736
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 739
    move-result v2

    .line 740
    int-to-float v2, v2

    .line 741
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 744
    move-result-object v1

    .line 745
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 748
    move-result-object v1

    .line 749
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 752
    return-void
.end method
