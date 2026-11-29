.class public Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout$Row;
    }
.end annotation


# instance fields
.field action:Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

.field private final animatorVisualWidth:Lyd/d;

.field private attached:Z

.field private backdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

.field private final backgroundPaint:Landroid/graphics/Paint;

.field private final backgroundPath:Landroid/graphics/Path;

.field private final backgroundRect:Landroid/graphics/RectF;

.field private final bounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private burned:Z

.field private final buttonBackgroundPaint:Landroid/graphics/Paint;

.field private final buttonBounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private buttonHeight:F

.field private final buttonParticles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

.field private final buttonPath:Landroid/graphics/Path;

.field private final buttonRect:Landroid/graphics/RectF;

.field private buttonText:Lorg/telegram/ui/Components/Text;

.field private buttonY:F

.field private final currentAccount:I

.field currentMessageObject:Lorg/telegram/messenger/MessageObject;

.field private final emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

.field private gradient:Landroid/graphics/RadialGradient;

.field private gradientRadius:I

.field private hasGiftMessage:Z

.field height:I

.field public final imageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field private final matrix:Landroid/graphics/Matrix;

.field private final messageBounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private final messageDrawable:Lorg/telegram/ui/Gifts/GiftMessageDrawable;

.field private final messageRect:Landroid/graphics/RectF;

.field private messageY:F

.field private model:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

.field private nameWidth:F

.field private onButtonClick:Ljava/lang/Runnable;

.field private onMessageClick:Ljava/lang/Runnable;

.field private pattern:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

.field public repost:Z

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final ribbon:Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;

.field private subtitle:Lorg/telegram/ui/Components/Text;

.field private subtitleY:F

.field private final table:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout$Row;",
            ">;"
        }
    .end annotation
.end field

.field private title:Lorg/telegram/ui/Components/Text;

.field private titleY:F

.field private valueWidth:F

.field private final view:Landroid/view/View;

.field width:I

.field private widthExpanded:Z


# direct methods
.method public constructor <init>(ILandroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backgroundPaint:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/graphics/Matrix;

    .line 14
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->matrix:Landroid/graphics/Matrix;

    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backgroundRect:Landroid/graphics/RectF;

    .line 26
    new-instance v0, Landroid/graphics/Path;

    .line 28
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backgroundPath:Landroid/graphics/Path;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->table:Ljava/util/ArrayList;

    .line 40
    new-instance v0, Lorg/telegram/ui/Gifts/GiftMessageDrawable;

    .line 42
    invoke-direct {v0}, Lorg/telegram/ui/Gifts/GiftMessageDrawable;-><init>()V

    .line 45
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageDrawable:Lorg/telegram/ui/Gifts/GiftMessageDrawable;

    .line 47
    new-instance v2, Landroid/graphics/RectF;

    .line 49
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 52
    iput-object v2, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonRect:Landroid/graphics/RectF;

    .line 54
    new-instance v2, Landroid/graphics/Path;

    .line 56
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 59
    iput-object v2, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonPath:Landroid/graphics/Path;

    .line 61
    new-instance v2, Landroid/graphics/Paint;

    .line 63
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 66
    iput-object v2, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonBackgroundPaint:Landroid/graphics/Paint;

    .line 68
    new-instance v2, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 70
    const/16 v3, 0x19

    .line 72
    invoke-direct {v2, v1, v3}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;-><init>(II)V

    .line 75
    iput-object v2, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonParticles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 77
    new-instance v1, Landroid/graphics/RectF;

    .line 79
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 82
    iput-object v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageRect:Landroid/graphics/RectF;

    .line 84
    new-instance v2, Lyd/d;

    .line 86
    new-instance v4, Llc/p;

    .line 88
    const/16 v1, 0x1d

    .line 90
    invoke-direct {v4, p0, v1}, Llc/p;-><init>(Ljava/lang/Object;I)V

    .line 93
    sget-object v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 95
    const-wide/16 v6, 0x140

    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-direct/range {v2 .. v7}, Lyd/d;-><init>(ILyd/c;Landroid/view/animation/Interpolator;J)V

    .line 101
    iput-object v2, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->animatorVisualWidth:Lyd/d;

    .line 103
    iput p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->currentAccount:I

    .line 105
    iput-object p2, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->view:Landroid/view/View;

    .line 107
    iput-object p3, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 109
    new-instance p1, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;

    .line 111
    const/high16 p3, 0x3f800000

    .line 113
    invoke-direct {p1, p2, p3}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;-><init>(Landroid/view/View;F)V

    .line 116
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;

    .line 118
    new-instance p1, Lorg/telegram/ui/Components/ButtonBounce;

    .line 120
    invoke-direct {p1, p2}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 123
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 125
    new-instance p1, Lorg/telegram/ui/Components/ButtonBounce;

    .line 127
    invoke-direct {p1, p2}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 130
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 132
    new-instance p1, Lorg/telegram/ui/Components/ButtonBounce;

    .line 134
    invoke-direct {p1, p2}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 137
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 139
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 141
    invoke-direct {p1, p2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 144
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 146
    new-instance p1, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 148
    const/high16 p3, 0x41e00000    # 28.0f

    .line 150
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 153
    move-result p3

    .line 154
    invoke-direct {p1, p2, p3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;-><init>(Landroid/view/View;I)V

    .line 157
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 159
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Gifts/GiftMessageDrawable;->setParentView(Landroid/view/View;)V

    .line 162
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;IFFLyd/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->lambda$new$0(IFFLyd/d;)V

    return-void
.end method

.method private checkAnimatedWidth(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->animatorVisualWidth:Lyd/d;

    .line 5
    iget-boolean v0, p1, Lyd/d;->g:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget p1, p1, Lyd/d;->f:F

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p1, p1, Lyd/d;->e:F

    .line 14
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 17
    move-result p1

    .line 18
    iget v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->width:I

    .line 20
    if-eq p1, v0, :cond_1

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->animatorVisualWidth:Lyd/d;

    .line 24
    int-to-float v0, v0

    .line 25
    invoke-virtual {p1, v0}, Lyd/d;->a(F)V

    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->animatorVisualWidth:Lyd/d;

    .line 31
    iget v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->width:I

    .line 33
    int-to-float v0, v0

    .line 34
    invoke-virtual {p1, v0}, Lyd/d;->c(F)V

    .line 37
    return-void
.end method

.method private invalidate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->view:Landroid/view/View;

    .line 3
    instance-of v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->invalidateOutbounds()V

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private synthetic lambda$new$0(IFFLyd/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->invalidate()V

    .line 4
    return-void
.end method

.method private setInternal(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Z)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    iget v3, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->width:I

    .line 9
    int-to-float v3, v3

    .line 10
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 13
    move-result v4

    .line 14
    iget-boolean v5, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->upgrade:Z

    .line 16
    const/4 v6, 0x1

    .line 17
    xor-int/2addr v5, v6

    .line 18
    if-ne v5, v4, :cond_0

    .line 20
    iget v4, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->currentAccount:I

    .line 22
    invoke-static {v4}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 29
    move-result-wide v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 34
    move-result-wide v4

    .line 35
    :goto_0
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 37
    if-eqz v7, :cond_1

    .line 39
    invoke-static {v7}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 42
    move-result-wide v4

    .line 43
    :cond_1
    invoke-static {v4, v5}, Lorg/telegram/messenger/DialogObject;->getShortName(J)Ljava/lang/String;

    .line 46
    move-result-object v4

    .line 47
    const/high16 v5, 0x41200000    # 10.0f

    .line 49
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v7

    .line 53
    int-to-float v7, v7

    .line 54
    const/4 v8, 0x0

    .line 55
    add-float/2addr v7, v8

    .line 56
    const/high16 v9, 0x42dc0000    # 110.0f

    .line 58
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result v9

    .line 62
    int-to-float v9, v9

    .line 63
    add-float/2addr v7, v9

    .line 64
    const v9, 0x411547ae    # 9.33f

    .line 67
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 70
    move-result v9

    .line 71
    int-to-float v9, v9

    .line 72
    add-float/2addr v7, v9

    .line 73
    iget-boolean v9, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->repost:Z

    .line 75
    const/4 v10, 0x0

    .line 76
    const/high16 v11, 0x41600000

    .line 78
    if-eqz v9, :cond_2

    .line 80
    new-instance v4, Lorg/telegram/ui/Components/Text;

    .line 82
    iget-object v9, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 84
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 87
    move-result-object v12

    .line 88
    invoke-direct {v4, v9, v11, v12}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 91
    iput-object v4, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->title:Lorg/telegram/ui/Components/Text;

    .line 93
    goto/16 :goto_2

    .line 95
    :cond_2
    iget-object v9, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 97
    if-nez v9, :cond_7

    .line 99
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 102
    move-result-wide v12

    .line 103
    invoke-static {v12, v13}, Lorg/telegram/messenger/UserObject;->isService(J)Z

    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_3

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 113
    move-result-wide v12

    .line 114
    iget v9, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->currentAccount:I

    .line 116
    invoke-static {v9}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v9}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 123
    move-result-wide v14

    .line 124
    cmp-long v9, v12, v14

    .line 126
    if-nez v9, :cond_6

    .line 128
    iget-boolean v4, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->crafted:Z

    .line 130
    if-eqz v4, :cond_4

    .line 132
    new-instance v4, Lorg/telegram/ui/Components/Text;

    .line 134
    sget v9, Lorg/telegram/messenger/R$string;->Gift2ActionCraftedTitle:I

    .line 136
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 139
    move-result-object v9

    .line 140
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 143
    move-result-object v12

    .line 144
    invoke-direct {v4, v9, v11, v12}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 147
    iput-object v4, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->title:Lorg/telegram/ui/Components/Text;

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->resale_amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 152
    if-eqz v4, :cond_5

    .line 154
    new-instance v4, Lorg/telegram/ui/Components/Text;

    .line 156
    sget v9, Lorg/telegram/messenger/R$string;->Gift2ActionPurchasedTitle:I

    .line 158
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 161
    move-result-object v9

    .line 162
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 165
    move-result-object v12

    .line 166
    invoke-direct {v4, v9, v11, v12}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 169
    iput-object v4, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->title:Lorg/telegram/ui/Components/Text;

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    new-instance v4, Lorg/telegram/ui/Components/Text;

    .line 174
    sget v9, Lorg/telegram/messenger/R$string;->Gift2ActionUpgradedTitle:I

    .line 176
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 179
    move-result-object v9

    .line 180
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 183
    move-result-object v12

    .line 184
    invoke-direct {v4, v9, v11, v12}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 187
    iput-object v4, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->title:Lorg/telegram/ui/Components/Text;

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    new-instance v9, Lorg/telegram/ui/Components/Text;

    .line 192
    sget v12, Lorg/telegram/messenger/R$string;->Gift2UniqueTitle:I

    .line 194
    new-array v13, v6, [Ljava/lang/Object;

    .line 196
    aput-object v4, v13, v10

    .line 198
    invoke-static {v12, v13}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    move-result-object v4

    .line 202
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 205
    move-result-object v12

    .line 206
    invoke-direct {v9, v4, v11, v12}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 209
    iput-object v9, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->title:Lorg/telegram/ui/Components/Text;

    .line 211
    goto :goto_2

    .line 212
    :cond_7
    :goto_1
    new-instance v4, Lorg/telegram/ui/Components/Text;

    .line 214
    sget v9, Lorg/telegram/messenger/R$string;->Gift2UniqueTitle2:I

    .line 216
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 219
    move-result-object v9

    .line 220
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 223
    move-result-object v12

    .line 224
    invoke-direct {v4, v9, v11, v12}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 227
    iput-object v4, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->title:Lorg/telegram/ui/Components/Text;

    .line 229
    :goto_2
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->title:Lorg/telegram/ui/Components/Text;

    .line 231
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 234
    move-result v4

    .line 235
    const/high16 v9, 0x40000000    # 2.0f

    .line 237
    div-float/2addr v4, v9

    .line 238
    add-float/2addr v4, v7

    .line 239
    iput v4, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->titleY:F

    .line 241
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->title:Lorg/telegram/ui/Components/Text;

    .line 243
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 246
    move-result v4

    .line 247
    add-float/2addr v4, v7

    .line 248
    const/high16 v7, 0x40400000    # 3.0f

    .line 250
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 253
    move-result v12

    .line 254
    int-to-float v12, v12

    .line 255
    add-float/2addr v4, v12

    .line 256
    iget-boolean v12, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->repost:Z

    .line 258
    const/high16 v13, 0x41400000

    .line 260
    if-eqz v12, :cond_8

    .line 262
    new-instance v12, Lorg/telegram/ui/Components/Text;

    .line 264
    const-string v14, "Gift2CollectionNumber"

    .line 266
    iget v15, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 268
    invoke-static {v14, v15}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 271
    move-result-object v14

    .line 272
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 275
    move-result-object v15

    .line 276
    invoke-direct {v12, v14, v13, v15}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 279
    iput-object v12, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 281
    move/from16 v16, v5

    .line 283
    goto :goto_3

    .line 284
    :cond_8
    new-instance v12, Lorg/telegram/ui/Components/Text;

    .line 286
    new-instance v14, Ljava/lang/StringBuilder;

    .line 288
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    iget-object v15, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 293
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    const-string v15, " #"

    .line 298
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    iget v15, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 303
    move/from16 v16, v5

    .line 305
    int-to-long v5, v15

    .line 306
    const/16 v15, 0x2c    # ','

    .line 308
    invoke-static {v5, v6, v15, v14}, Lw7/g5;->d(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 311
    move-result-object v5

    .line 312
    invoke-direct {v12, v5, v13}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;F)V

    .line 315
    iput-object v12, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 317
    :goto_3
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 319
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 322
    move-result v5

    .line 323
    div-float/2addr v5, v9

    .line 324
    add-float/2addr v5, v4

    .line 325
    iput v5, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->subtitleY:F

    .line 327
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 329
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 332
    move-result v5

    .line 333
    add-float/2addr v5, v4

    .line 334
    iget-boolean v4, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->repost:Z

    .line 336
    const/high16 v6, 0x41300000

    .line 338
    if-eqz v4, :cond_9

    .line 340
    move v4, v11

    .line 341
    goto :goto_4

    .line 342
    :cond_9
    move v4, v6

    .line 343
    :goto_4
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 346
    move-result v4

    .line 347
    int-to-float v4, v4

    .line 348
    add-float/2addr v5, v4

    .line 349
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->table:Ljava/util/ArrayList;

    .line 351
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 354
    iput v8, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->nameWidth:F

    .line 356
    iput v8, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->valueWidth:F

    .line 358
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 360
    const/4 v8, 0x0

    .line 361
    if-eqz v4, :cond_d

    .line 363
    iget-object v9, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageDrawable:Lorg/telegram/ui/Gifts/GiftMessageDrawable;

    .line 365
    invoke-virtual {v9}, Lorg/telegram/ui/Gifts/GiftMessageDrawable;->getTextPaint()Landroid/text/TextPaint;

    .line 368
    move-result-object v9

    .line 369
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 371
    iget-object v13, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 373
    invoke-direct {v12, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 376
    iget-object v13, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 378
    const/16 v21, 0x0

    .line 380
    const/16 v22, 0x0

    .line 382
    const/16 v19, 0x0

    .line 384
    const/16 v20, 0x0

    .line 386
    move-object/from16 v17, v12

    .line 388
    move-object/from16 v18, v13

    .line 390
    invoke-static/range {v17 .. v22}, Lorg/telegram/messenger/MessageObject;->addEntitiesToText(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZ)Z

    .line 393
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 396
    move-result-object v13

    .line 397
    invoke-static {v12, v13, v10}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 400
    move-result-object v10

    .line 401
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 403
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 406
    move-result-object v9

    .line 407
    invoke-static {v10, v4, v9}, Lorg/telegram/messenger/MessageObject;->replaceAnimatedEmoji(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;)Landroid/text/Spannable;

    .line 410
    move-result-object v4

    .line 411
    iget-boolean v9, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->name_hidden:Z

    .line 413
    if-eqz v9, :cond_a

    .line 415
    :goto_5
    const/4 v9, 0x1

    .line 416
    goto :goto_6

    .line 417
    :cond_a
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 419
    if-eqz v8, :cond_b

    .line 421
    iget v8, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->currentAccount:I

    .line 423
    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 426
    move-result-object v8

    .line 427
    iget-object v9, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 429
    invoke-static {v9}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 432
    move-result-wide v9

    .line 433
    invoke-virtual {v8, v9, v10}, Lorg/telegram/messenger/MessagesController;->getUserOrChat(J)Lorg/telegram/tgnet/TLObject;

    .line 436
    move-result-object v8

    .line 437
    goto :goto_5

    .line 438
    :cond_b
    iget v8, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->currentAccount:I

    .line 440
    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 443
    move-result-object v8

    .line 444
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/MessageObject;->getFromChatId()J

    .line 447
    move-result-wide v9

    .line 448
    invoke-virtual {v8, v9, v10}, Lorg/telegram/messenger/MessagesController;->getUserOrChat(J)Lorg/telegram/tgnet/TLObject;

    .line 451
    move-result-object v8

    .line 452
    goto :goto_5

    .line 453
    :goto_6
    iput-boolean v9, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->hasGiftMessage:Z

    .line 455
    iget-object v9, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageDrawable:Lorg/telegram/ui/Gifts/GiftMessageDrawable;

    .line 457
    invoke-virtual {v9, v8}, Lorg/telegram/ui/Gifts/GiftMessageDrawable;->setUser(Lorg/telegram/tgnet/TLObject;)V

    .line 460
    iget-object v8, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageDrawable:Lorg/telegram/ui/Gifts/GiftMessageDrawable;

    .line 462
    invoke-virtual {v8, v4}, Lorg/telegram/ui/Gifts/GiftMessageDrawable;->setMessage(Ljava/lang/CharSequence;)V

    .line 465
    float-to-int v3, v3

    .line 466
    const/high16 v4, 0x41c00000    # 24.0f

    .line 468
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 471
    move-result v4

    .line 472
    sub-int/2addr v3, v4

    .line 473
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageDrawable:Lorg/telegram/ui/Gifts/GiftMessageDrawable;

    .line 475
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Gifts/GiftMessageDrawable;->measure(I)I

    .line 478
    iget-boolean v3, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->widthExpanded:Z

    .line 480
    if-nez v3, :cond_c

    .line 482
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageDrawable:Lorg/telegram/ui/Gifts/GiftMessageDrawable;

    .line 484
    invoke-virtual {v3}, Lorg/telegram/ui/Gifts/GiftMessageDrawable;->getLineCount()I

    .line 487
    move-result v3

    .line 488
    const/4 v4, 0x3

    .line 489
    if-le v3, v4, :cond_c

    .line 491
    const/4 v9, 0x1

    .line 492
    iput-boolean v9, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->widthExpanded:Z

    .line 494
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageDrawable:Lorg/telegram/ui/Gifts/GiftMessageDrawable;

    .line 496
    invoke-virtual {v3}, Lorg/telegram/ui/Gifts/GiftMessageDrawable;->getLineCount()I

    .line 499
    move-result v3

    .line 500
    sub-int/2addr v3, v4

    .line 501
    int-to-float v3, v3

    .line 502
    const v4, 0x3dcccccd    # 0.1f

    .line 505
    mul-float/2addr v3, v4

    .line 506
    const v4, 0x3ecccccd    # 0.4f

    .line 509
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 512
    move-result v3

    .line 513
    iget v4, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->width:I

    .line 515
    int-to-float v4, v4

    .line 516
    const/high16 v5, 0x3f800000    # 1.0f

    .line 518
    add-float/2addr v3, v5

    .line 519
    mul-float/2addr v3, v4

    .line 520
    float-to-int v3, v3

    .line 521
    iput v3, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->width:I

    .line 523
    invoke-direct/range {p0 .. p4}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->setInternal(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Z)V

    .line 526
    return-void

    .line 527
    :cond_c
    const/high16 v1, 0x40800000    # 4.0f

    .line 529
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 532
    move-result v1

    .line 533
    int-to-float v1, v1

    .line 534
    add-float/2addr v5, v1

    .line 535
    iput v5, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageY:F

    .line 537
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageDrawable:Lorg/telegram/ui/Gifts/GiftMessageDrawable;

    .line 539
    invoke-virtual {v1}, Lorg/telegram/ui/Gifts/GiftMessageDrawable;->getMinimumHeight()I

    .line 542
    move-result v1

    .line 543
    int-to-float v1, v1

    .line 544
    add-float/2addr v5, v1

    .line 545
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 548
    move-result v1

    .line 549
    int-to-float v1, v1

    .line 550
    :goto_7
    add-float/2addr v5, v1

    .line 551
    goto/16 :goto_8

    .line 553
    :cond_d
    iput-boolean v10, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->hasGiftMessage:Z

    .line 555
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageDrawable:Lorg/telegram/ui/Gifts/GiftMessageDrawable;

    .line 557
    invoke-virtual {v1, v8}, Lorg/telegram/ui/Gifts/GiftMessageDrawable;->setUser(Lorg/telegram/tgnet/TLObject;)V

    .line 560
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageDrawable:Lorg/telegram/ui/Gifts/GiftMessageDrawable;

    .line 562
    invoke-virtual {v1, v8}, Lorg/telegram/ui/Gifts/GiftMessageDrawable;->setMessage(Ljava/lang/CharSequence;)V

    .line 565
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->model:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 567
    const/high16 v2, 0x3f000000

    .line 569
    const/high16 v4, 0x40c00000

    .line 571
    if-eqz v1, :cond_f

    .line 573
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->table:Ljava/util/ArrayList;

    .line 575
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 578
    move-result v1

    .line 579
    if-nez v1, :cond_e

    .line 581
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 584
    move-result v1

    .line 585
    int-to-float v1, v1

    .line 586
    add-float/2addr v5, v1

    .line 587
    :cond_e
    new-instance v1, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout$Row;

    .line 589
    sget v7, Lorg/telegram/messenger/R$string;->Gift2AttributeModel:I

    .line 591
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 594
    move-result-object v7

    .line 595
    iget-object v8, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->model:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 597
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 599
    invoke-direct {v1, v5, v7, v8}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout$Row;-><init>(FLjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 602
    iget-object v7, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->table:Ljava/util/ArrayList;

    .line 604
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    iget-object v7, v1, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout$Row;->name:Lorg/telegram/ui/Components/Text;

    .line 609
    mul-float v8, v3, v2

    .line 611
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 614
    iget v7, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->nameWidth:F

    .line 616
    iget-object v9, v1, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout$Row;->name:Lorg/telegram/ui/Components/Text;

    .line 618
    invoke-virtual {v9}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 621
    move-result v9

    .line 622
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 625
    move-result v7

    .line 626
    iput v7, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->nameWidth:F

    .line 628
    iget-object v7, v1, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout$Row;->value:Lorg/telegram/ui/Components/Text;

    .line 630
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 633
    iget v7, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->valueWidth:F

    .line 635
    iget-object v8, v1, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout$Row;->value:Lorg/telegram/ui/Components/Text;

    .line 637
    invoke-virtual {v8}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 640
    move-result v8

    .line 641
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 644
    move-result v7

    .line 645
    iput v7, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->valueWidth:F

    .line 647
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout$Row;->getHeight()F

    .line 650
    move-result v1

    .line 651
    add-float/2addr v5, v1

    .line 652
    :cond_f
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 654
    if-eqz v1, :cond_11

    .line 656
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->table:Ljava/util/ArrayList;

    .line 658
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 661
    move-result v1

    .line 662
    if-nez v1, :cond_10

    .line 664
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 667
    move-result v1

    .line 668
    int-to-float v1, v1

    .line 669
    add-float/2addr v5, v1

    .line 670
    :cond_10
    new-instance v1, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout$Row;

    .line 672
    sget v7, Lorg/telegram/messenger/R$string;->Gift2AttributeBackdrop:I

    .line 674
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 677
    move-result-object v7

    .line 678
    iget-object v8, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 680
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 682
    invoke-direct {v1, v5, v7, v8}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout$Row;-><init>(FLjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 685
    iget-object v7, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->table:Ljava/util/ArrayList;

    .line 687
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    iget-object v7, v1, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout$Row;->name:Lorg/telegram/ui/Components/Text;

    .line 692
    mul-float v8, v3, v2

    .line 694
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 697
    iget v7, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->nameWidth:F

    .line 699
    iget-object v9, v1, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout$Row;->name:Lorg/telegram/ui/Components/Text;

    .line 701
    invoke-virtual {v9}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 704
    move-result v9

    .line 705
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 708
    move-result v7

    .line 709
    iput v7, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->nameWidth:F

    .line 711
    iget-object v7, v1, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout$Row;->value:Lorg/telegram/ui/Components/Text;

    .line 713
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 716
    iget v7, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->valueWidth:F

    .line 718
    iget-object v8, v1, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout$Row;->value:Lorg/telegram/ui/Components/Text;

    .line 720
    invoke-virtual {v8}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 723
    move-result v8

    .line 724
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 727
    move-result v7

    .line 728
    iput v7, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->valueWidth:F

    .line 730
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout$Row;->getHeight()F

    .line 733
    move-result v1

    .line 734
    add-float/2addr v5, v1

    .line 735
    :cond_11
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->pattern:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 737
    if-eqz v1, :cond_13

    .line 739
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->table:Ljava/util/ArrayList;

    .line 741
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 744
    move-result v1

    .line 745
    if-nez v1, :cond_12

    .line 747
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 750
    move-result v1

    .line 751
    int-to-float v1, v1

    .line 752
    add-float/2addr v5, v1

    .line 753
    :cond_12
    new-instance v1, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout$Row;

    .line 755
    sget v4, Lorg/telegram/messenger/R$string;->Gift2AttributeSymbol:I

    .line 757
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 760
    move-result-object v4

    .line 761
    iget-object v7, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->pattern:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 763
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 765
    invoke-direct {v1, v5, v4, v7}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout$Row;-><init>(FLjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 768
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->table:Ljava/util/ArrayList;

    .line 770
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 773
    iget-object v4, v1, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout$Row;->name:Lorg/telegram/ui/Components/Text;

    .line 775
    mul-float/2addr v3, v2

    .line 776
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 779
    iget v2, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->nameWidth:F

    .line 781
    iget-object v4, v1, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout$Row;->name:Lorg/telegram/ui/Components/Text;

    .line 783
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 786
    move-result v4

    .line 787
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 790
    move-result v2

    .line 791
    iput v2, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->nameWidth:F

    .line 793
    iget-object v2, v1, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout$Row;->value:Lorg/telegram/ui/Components/Text;

    .line 795
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 798
    iget v2, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->valueWidth:F

    .line 800
    iget-object v3, v1, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout$Row;->value:Lorg/telegram/ui/Components/Text;

    .line 802
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 805
    move-result v3

    .line 806
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 809
    move-result v2

    .line 810
    iput v2, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->valueWidth:F

    .line 812
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout$Row;->getHeight()F

    .line 815
    move-result v1

    .line 816
    goto/16 :goto_7

    .line 818
    :cond_13
    :goto_8
    const v1, 0x413a8f5c    # 11.66f

    .line 821
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 824
    move-result v1

    .line 825
    int-to-float v1, v1

    .line 826
    add-float/2addr v5, v1

    .line 827
    iget-boolean v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->repost:Z

    .line 829
    if-nez v1, :cond_14

    .line 831
    iput v5, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonY:F

    .line 833
    new-instance v1, Lorg/telegram/ui/Components/Text;

    .line 835
    sget v2, Lorg/telegram/messenger/R$string;->Gift2UniqueView:I

    .line 837
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 840
    move-result-object v2

    .line 841
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 844
    move-result-object v3

    .line 845
    invoke-direct {v1, v2, v11, v3}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 848
    iput-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonText:Lorg/telegram/ui/Components/Text;

    .line 850
    const/high16 v1, 0x41f00000    # 30.0f

    .line 852
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 855
    move-result v1

    .line 856
    int-to-float v1, v1

    .line 857
    iput v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonHeight:F

    .line 859
    add-float/2addr v5, v1

    .line 860
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 863
    move-result v1

    .line 864
    :goto_9
    int-to-float v1, v1

    .line 865
    add-float/2addr v5, v1

    .line 866
    goto :goto_a

    .line 867
    :cond_14
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 870
    move-result v1

    .line 871
    goto :goto_9

    .line 872
    :goto_a
    float-to-int v1, v5

    .line 873
    iput v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->height:I

    .line 875
    return-void
.end method

.method private setInternal2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-wide/from16 v2, p2

    .line 7
    move-object/from16 v4, p4

    .line 9
    iget v5, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->width:I

    .line 11
    int-to-float v5, v5

    .line 12
    const/high16 v6, 0x41200000    # 10.0f

    .line 14
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v6

    .line 18
    int-to-float v6, v6

    .line 19
    const/4 v7, 0x0

    .line 20
    add-float/2addr v6, v7

    .line 21
    const/high16 v8, 0x42dc0000    # 110.0f

    .line 23
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v8

    .line 27
    int-to-float v8, v8

    .line 28
    add-float/2addr v6, v8

    .line 29
    const v8, 0x411547ae    # 9.33f

    .line 32
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v8

    .line 36
    int-to-float v8, v8

    .line 37
    add-float/2addr v6, v8

    .line 38
    invoke-static {v2, v3}, Lorg/telegram/messenger/DialogObject;->getShortName(J)Ljava/lang/String;

    .line 41
    move-result-object v8

    .line 42
    new-instance v9, Lorg/telegram/ui/Components/Text;

    .line 44
    sget v10, Lorg/telegram/messenger/R$string;->Gift2UniqueTitle:I

    .line 46
    const/4 v11, 0x1

    .line 47
    new-array v12, v11, [Ljava/lang/Object;

    .line 49
    const/4 v13, 0x0

    .line 50
    aput-object v8, v12, v13

    .line 52
    invoke-static {v10, v12}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object v8

    .line 56
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 59
    move-result-object v10

    .line 60
    const/high16 v12, 0x41600000

    .line 62
    invoke-direct {v9, v8, v12, v10}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 65
    iput-object v9, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->title:Lorg/telegram/ui/Components/Text;

    .line 67
    invoke-virtual {v9}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 70
    move-result v8

    .line 71
    const/high16 v9, 0x40000000    # 2.0f

    .line 73
    div-float/2addr v8, v9

    .line 74
    add-float/2addr v8, v6

    .line 75
    iput v8, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->titleY:F

    .line 77
    iget-object v8, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->title:Lorg/telegram/ui/Components/Text;

    .line 79
    invoke-virtual {v8}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 82
    move-result v8

    .line 83
    add-float/2addr v8, v6

    .line 84
    const/high16 v6, 0x40400000    # 3.0f

    .line 86
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result v10

    .line 90
    int-to-float v10, v10

    .line 91
    add-float/2addr v8, v10

    .line 92
    new-instance v10, Lorg/telegram/ui/Components/Text;

    .line 94
    new-instance v14, Ljava/lang/StringBuilder;

    .line 96
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    iget-object v15, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 101
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    const-string v15, " #"

    .line 106
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    iget v15, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 111
    int-to-long v11, v15

    .line 112
    const/16 v15, 0x2c    # ','

    .line 114
    invoke-static {v11, v12, v15, v14}, Lw7/g5;->d(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 117
    move-result-object v11

    .line 118
    const/high16 v12, 0x41400000

    .line 120
    invoke-direct {v10, v11, v12}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;F)V

    .line 123
    iput-object v10, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 125
    invoke-virtual {v10}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 128
    move-result v10

    .line 129
    div-float/2addr v10, v9

    .line 130
    add-float/2addr v10, v8

    .line 131
    iput v10, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->subtitleY:F

    .line 133
    iget-object v9, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 135
    invoke-virtual {v9}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 138
    move-result v9

    .line 139
    add-float/2addr v9, v8

    .line 140
    const/high16 v8, 0x41300000    # 11.0f

    .line 142
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 145
    move-result v10

    .line 146
    int-to-float v10, v10

    .line 147
    add-float/2addr v9, v10

    .line 148
    iget-object v10, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->table:Ljava/util/ArrayList;

    .line 150
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 153
    iput v7, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->nameWidth:F

    .line 155
    iput v7, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->valueWidth:F

    .line 157
    iget-object v7, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageDrawable:Lorg/telegram/ui/Gifts/GiftMessageDrawable;

    .line 159
    invoke-virtual {v7}, Lorg/telegram/ui/Gifts/GiftMessageDrawable;->getTextPaint()Landroid/text/TextPaint;

    .line 162
    move-result-object v7

    .line 163
    if-eqz v4, :cond_0

    .line 165
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 167
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    move-result v10

    .line 171
    if-nez v10, :cond_0

    .line 173
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 175
    iget-object v11, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 177
    invoke-direct {v10, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 180
    iget-object v11, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 182
    const/16 v20, 0x0

    .line 184
    const/16 v21, 0x0

    .line 186
    const/16 v18, 0x0

    .line 188
    const/16 v19, 0x0

    .line 190
    move-object/from16 v16, v10

    .line 192
    move-object/from16 v17, v11

    .line 194
    invoke-static/range {v16 .. v21}, Lorg/telegram/messenger/MessageObject;->addEntitiesToText(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZ)Z

    .line 197
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 200
    move-result-object v11

    .line 201
    invoke-static {v10, v11, v13}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 204
    move-result-object v10

    .line 205
    iget-object v11, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 207
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 210
    move-result-object v7

    .line 211
    invoke-static {v10, v11, v7}, Lorg/telegram/messenger/MessageObject;->replaceAnimatedEmoji(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;)Landroid/text/Spannable;

    .line 214
    move-result-object v7

    .line 215
    goto :goto_0

    .line 216
    :cond_0
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 218
    sget v10, Lorg/telegram/messenger/R$string;->GiftMessageHint:I

    .line 220
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 223
    move-result-object v10

    .line 224
    invoke-direct {v7, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 227
    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    .line 229
    const v11, -0x5f000001

    .line 232
    invoke-direct {v10, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 235
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 238
    move-result v11

    .line 239
    const/16 v12, 0x21

    .line 241
    invoke-virtual {v7, v10, v13, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 244
    :goto_0
    const-wide/16 v10, 0x0

    .line 246
    cmp-long v10, v2, v10

    .line 248
    if-eqz v10, :cond_1

    .line 250
    iget v10, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->currentAccount:I

    .line 252
    invoke-static {v10}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 255
    move-result-object v10

    .line 256
    invoke-virtual {v10, v2, v3}, Lorg/telegram/messenger/MessagesController;->getUserOrChat(J)Lorg/telegram/tgnet/TLObject;

    .line 259
    move-result-object v10

    .line 260
    :goto_1
    const/4 v11, 0x1

    .line 261
    goto :goto_2

    .line 262
    :cond_1
    const/4 v10, 0x0

    .line 263
    goto :goto_1

    .line 264
    :goto_2
    iput-boolean v11, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->hasGiftMessage:Z

    .line 266
    iget-object v11, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageDrawable:Lorg/telegram/ui/Gifts/GiftMessageDrawable;

    .line 268
    invoke-virtual {v11, v10}, Lorg/telegram/ui/Gifts/GiftMessageDrawable;->setUser(Lorg/telegram/tgnet/TLObject;)V

    .line 271
    iget-object v10, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageDrawable:Lorg/telegram/ui/Gifts/GiftMessageDrawable;

    .line 273
    invoke-virtual {v10, v7}, Lorg/telegram/ui/Gifts/GiftMessageDrawable;->setMessage(Ljava/lang/CharSequence;)V

    .line 276
    float-to-int v5, v5

    .line 277
    const/high16 v7, 0x41c00000    # 24.0f

    .line 279
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 282
    move-result v7

    .line 283
    sub-int/2addr v5, v7

    .line 284
    iget-object v7, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageDrawable:Lorg/telegram/ui/Gifts/GiftMessageDrawable;

    .line 286
    invoke-virtual {v7, v5}, Lorg/telegram/ui/Gifts/GiftMessageDrawable;->measure(I)I

    .line 289
    iget-boolean v5, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->widthExpanded:Z

    .line 291
    if-nez v5, :cond_2

    .line 293
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageDrawable:Lorg/telegram/ui/Gifts/GiftMessageDrawable;

    .line 295
    invoke-virtual {v5}, Lorg/telegram/ui/Gifts/GiftMessageDrawable;->getLineCount()I

    .line 298
    move-result v5

    .line 299
    const/4 v7, 0x3

    .line 300
    if-le v5, v7, :cond_2

    .line 302
    const/4 v11, 0x1

    .line 303
    iput-boolean v11, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->widthExpanded:Z

    .line 305
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageDrawable:Lorg/telegram/ui/Gifts/GiftMessageDrawable;

    .line 307
    invoke-virtual {v5}, Lorg/telegram/ui/Gifts/GiftMessageDrawable;->getLineCount()I

    .line 310
    move-result v5

    .line 311
    sub-int/2addr v5, v7

    .line 312
    int-to-float v5, v5

    .line 313
    const v6, 0x3dcccccd    # 0.1f

    .line 316
    mul-float/2addr v5, v6

    .line 317
    const v6, 0x3ecccccd    # 0.4f

    .line 320
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 323
    move-result v5

    .line 324
    iget v6, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->width:I

    .line 326
    int-to-float v6, v6

    .line 327
    const/high16 v7, 0x3f800000    # 1.0f

    .line 329
    add-float/2addr v5, v7

    .line 330
    mul-float/2addr v5, v6

    .line 331
    float-to-int v5, v5

    .line 332
    iput v5, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->width:I

    .line 334
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->setInternal2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Ljava/lang/String;)V

    .line 337
    return-void

    .line 338
    :cond_2
    const/high16 v1, 0x40800000    # 4.0f

    .line 340
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 343
    move-result v1

    .line 344
    int-to-float v1, v1

    .line 345
    add-float/2addr v9, v1

    .line 346
    iput v9, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageY:F

    .line 348
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageDrawable:Lorg/telegram/ui/Gifts/GiftMessageDrawable;

    .line 350
    invoke-virtual {v1}, Lorg/telegram/ui/Gifts/GiftMessageDrawable;->getMinimumHeight()I

    .line 353
    move-result v1

    .line 354
    int-to-float v1, v1

    .line 355
    add-float/2addr v9, v1

    .line 356
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 359
    move-result v1

    .line 360
    int-to-float v1, v1

    .line 361
    add-float/2addr v9, v1

    .line 362
    const v1, 0x413a8f5c    # 11.66f

    .line 365
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 368
    move-result v1

    .line 369
    int-to-float v1, v1

    .line 370
    add-float/2addr v9, v1

    .line 371
    iput v9, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonY:F

    .line 373
    new-instance v1, Lorg/telegram/ui/Components/Text;

    .line 375
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 378
    move-result-object v2

    .line 379
    move-object/from16 v3, p5

    .line 381
    const/high16 v4, 0x41600000

    .line 383
    invoke-direct {v1, v3, v4, v2}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 386
    iput-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonText:Lorg/telegram/ui/Components/Text;

    .line 388
    const/high16 v1, 0x41f00000    # 30.0f

    .line 390
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 393
    move-result v1

    .line 394
    int-to-float v1, v1

    .line 395
    iput v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonHeight:F

    .line 397
    add-float/2addr v9, v1

    .line 398
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 401
    move-result v1

    .line 402
    int-to-float v1, v1

    .line 403
    add-float/2addr v9, v1

    .line 404
    float-to-int v1, v9

    .line 405
    iput v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->height:I

    .line 407
    return-void
.end method


# virtual methods
.method public attach()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->attached:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->action:Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->attach()V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageDrawable:Lorg/telegram/ui/Gifts/GiftMessageDrawable;

    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/Gifts/GiftMessageDrawable;->attach()V

    .line 23
    :cond_0
    return-void
.end method

.method public detach()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->attached:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->detach()V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageDrawable:Lorg/telegram/ui/Gifts/GiftMessageDrawable;

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/Gifts/GiftMessageDrawable;->detach()V

    .line 19
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->getWidth()F

    .line 8
    move-result v1

    .line 9
    const/high16 v8, 0x40000000    # 2.0f

    .line 11
    div-float v9, v1, v8

    .line 13
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backgroundRect:Landroid/graphics/RectF;

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->getWidth()F

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->getHeight()F

    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v1, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 27
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backgroundRect:Landroid/graphics/RectF;

    .line 29
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 32
    move-result v1

    .line 33
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backgroundRect:Landroid/graphics/RectF;

    .line 35
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 38
    move-result v3

    .line 39
    add-float/2addr v3, v1

    .line 40
    float-to-int v1, v3

    .line 41
    const/4 v3, 0x2

    .line 42
    div-int/2addr v1, v3

    .line 43
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 45
    const/high16 v10, -0x1000000

    .line 47
    if-eqz v4, :cond_1

    .line 49
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->gradient:Landroid/graphics/RadialGradient;

    .line 51
    if-eqz v4, :cond_0

    .line 53
    iget v4, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->gradientRadius:I

    .line 55
    if-eq v4, v1, :cond_1

    .line 57
    :cond_0
    new-instance v11, Landroid/graphics/RadialGradient;

    .line 59
    iput v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->gradientRadius:I

    .line 61
    int-to-float v14, v1

    .line 62
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 64
    iget v4, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    .line 66
    or-int/2addr v4, v10

    .line 67
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 69
    or-int/2addr v1, v10

    .line 70
    filled-new-array {v4, v1}, [I

    .line 73
    move-result-object v15

    .line 74
    new-array v1, v3, [F

    .line 76
    fill-array-data v1, :array_0

    .line 79
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    move-object/from16 v16, v1

    .line 85
    invoke-direct/range {v11 .. v17}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 88
    iput-object v11, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->gradient:Landroid/graphics/RadialGradient;

    .line 90
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->gradient:Landroid/graphics/RadialGradient;

    .line 92
    if-eqz v1, :cond_2

    .line 94
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->matrix:Landroid/graphics/Matrix;

    .line 96
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 99
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->matrix:Landroid/graphics/Matrix;

    .line 101
    invoke-virtual {v1, v9, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 104
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->gradient:Landroid/graphics/RadialGradient;

    .line 106
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->matrix:Landroid/graphics/Matrix;

    .line 108
    invoke-virtual {v1, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 111
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backgroundPaint:Landroid/graphics/Paint;

    .line 113
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->gradient:Landroid/graphics/RadialGradient;

    .line 115
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 118
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backgroundPath:Landroid/graphics/Path;

    .line 120
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 123
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backgroundPath:Landroid/graphics/Path;

    .line 125
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backgroundRect:Landroid/graphics/RectF;

    .line 127
    const/high16 v4, 0x41600000    # 14.0f

    .line 129
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 132
    move-result v5

    .line 133
    int-to-float v5, v5

    .line 134
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 137
    move-result v4

    .line 138
    int-to-float v4, v4

    .line 139
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 141
    invoke-virtual {v1, v3, v5, v4, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 144
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 147
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 149
    const v3, 0x3c4ccccd

    .line 152
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 155
    move-result v1

    .line 156
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backgroundRect:Landroid/graphics/RectF;

    .line 158
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 161
    move-result v3

    .line 162
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backgroundRect:Landroid/graphics/RectF;

    .line 164
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 167
    move-result v4

    .line 168
    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 171
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 174
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backgroundPath:Landroid/graphics/Path;

    .line 176
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 179
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backgroundPaint:Landroid/graphics/Paint;

    .line 181
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 184
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 187
    const/high16 v1, 0x42820000    # 65.0f

    .line 189
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 192
    move-result v1

    .line 193
    int-to-float v1, v1

    .line 194
    invoke-virtual {v2, v9, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 197
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 199
    if-eqz v1, :cond_3

    .line 201
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 203
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 205
    or-int/2addr v1, v10

    .line 206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setColor(Ljava/lang/Integer;)V

    .line 213
    :cond_3
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 215
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backgroundRect:Landroid/graphics/RectF;

    .line 217
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 220
    move-result v4

    .line 221
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backgroundRect:Landroid/graphics/RectF;

    .line 223
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 226
    move-result v5

    .line 227
    const/high16 v6, 0x3f800000

    .line 229
    const v7, 0x3f8ccccd

    .line 232
    const/4 v2, 0x1

    .line 233
    move-object/from16 v1, p1

    .line 235
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Stars/StarGiftPatterns;->drawPattern(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;FFFF)V

    .line 238
    move-object v2, v1

    .line 239
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 242
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 244
    const/high16 v3, 0x42dc0000    # 110.0f

    .line 246
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 249
    move-result v4

    .line 250
    int-to-float v4, v4

    .line 251
    div-float/2addr v4, v8

    .line 252
    sub-float v4, v9, v4

    .line 254
    const/high16 v5, 0x41200000    # 10.0f

    .line 256
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 259
    move-result v5

    .line 260
    int-to-float v5, v5

    .line 261
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 264
    move-result v6

    .line 265
    int-to-float v6, v6

    .line 266
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 269
    move-result v3

    .line 270
    int-to-float v3, v3

    .line 271
    invoke-virtual {v1, v4, v5, v6, v3}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 274
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 276
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 279
    const/4 v1, -0x1

    .line 280
    const v3, 0x3f19999a    # 0.6f

    .line 283
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 286
    move-result v1

    .line 287
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 289
    if-eqz v3, :cond_4

    .line 291
    iget v1, v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->text_color:I

    .line 293
    or-int/2addr v1, v10

    .line 294
    :cond_4
    move v7, v1

    .line 295
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->title:Lorg/telegram/ui/Components/Text;

    .line 297
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->getWidth()F

    .line 300
    move-result v3

    .line 301
    const/high16 v11, 0x41400000    # 12.0f

    .line 303
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 306
    move-result v4

    .line 307
    int-to-float v4, v4

    .line 308
    sub-float/2addr v3, v4

    .line 309
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 312
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->title:Lorg/telegram/ui/Components/Text;

    .line 314
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 317
    move-result v3

    .line 318
    div-float/2addr v3, v8

    .line 319
    sub-float v3, v9, v3

    .line 321
    iget v4, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->titleY:F

    .line 323
    const/4 v5, -0x1

    .line 324
    const/high16 v6, 0x3f800000

    .line 326
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 329
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 331
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->getWidth()F

    .line 334
    move-result v2

    .line 335
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 338
    move-result v3

    .line 339
    int-to-float v3, v3

    .line 340
    sub-float/2addr v2, v3

    .line 341
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 344
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 346
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 349
    move-result v2

    .line 350
    div-float/2addr v2, v8

    .line 351
    sub-float v3, v9, v2

    .line 353
    iget v4, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->subtitleY:F

    .line 355
    move-object/from16 v2, p1

    .line 357
    move v5, v7

    .line 358
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 361
    iget-boolean v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->hasGiftMessage:Z

    .line 363
    if-eqz v1, :cond_6

    .line 365
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageDrawable:Lorg/telegram/ui/Gifts/GiftMessageDrawable;

    .line 367
    invoke-virtual {v1}, Lorg/telegram/ui/Gifts/GiftMessageDrawable;->getMinimumWidth()I

    .line 370
    move-result v1

    .line 371
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageDrawable:Lorg/telegram/ui/Gifts/GiftMessageDrawable;

    .line 373
    invoke-virtual {v3}, Lorg/telegram/ui/Gifts/GiftMessageDrawable;->getMinimumHeight()I

    .line 376
    move-result v3

    .line 377
    int-to-float v4, v1

    .line 378
    div-float/2addr v4, v8

    .line 379
    sub-float v4, v9, v4

    .line 381
    float-to-int v4, v4

    .line 382
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageDrawable:Lorg/telegram/ui/Gifts/GiftMessageDrawable;

    .line 384
    iget v7, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageY:F

    .line 386
    float-to-int v11, v7

    .line 387
    add-int/2addr v1, v4

    .line 388
    float-to-int v7, v7

    .line 389
    add-int/2addr v7, v3

    .line 390
    invoke-virtual {v6, v4, v11, v1, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 393
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageRect:Landroid/graphics/RectF;

    .line 395
    int-to-float v4, v4

    .line 396
    iget v7, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageY:F

    .line 398
    int-to-float v1, v1

    .line 399
    int-to-float v3, v3

    .line 400
    add-float/2addr v3, v7

    .line 401
    invoke-virtual {v6, v4, v7, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 404
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 406
    const v3, 0x3d23d70a

    .line 409
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 412
    move-result v1

    .line 413
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 416
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageRect:Landroid/graphics/RectF;

    .line 418
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 421
    move-result v3

    .line 422
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageRect:Landroid/graphics/RectF;

    .line 424
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 427
    move-result v4

    .line 428
    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 431
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageDrawable:Lorg/telegram/ui/Gifts/GiftMessageDrawable;

    .line 433
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Gifts/GiftMessageDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 436
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 439
    :cond_5
    move v15, v5

    .line 440
    goto :goto_1

    .line 441
    :cond_6
    iget v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->nameWidth:F

    .line 443
    const/high16 v7, 0x41100000    # 9.0f

    .line 445
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 448
    move-result v3

    .line 449
    int-to-float v3, v3

    .line 450
    add-float/2addr v1, v3

    .line 451
    iget v3, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->valueWidth:F

    .line 453
    add-float v11, v1, v3

    .line 455
    iget-object v12, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->table:Ljava/util/ArrayList;

    .line 457
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 460
    move-result v13

    .line 461
    const/4 v1, 0x0

    .line 462
    :goto_0
    if-ge v1, v13, :cond_5

    .line 464
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    move-result-object v3

    .line 468
    add-int/lit8 v14, v1, 0x1

    .line 470
    move-object v15, v3

    .line 471
    check-cast v15, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout$Row;

    .line 473
    iget-object v1, v15, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout$Row;->name:Lorg/telegram/ui/Components/Text;

    .line 475
    div-float v3, v11, v8

    .line 477
    sub-float v16, v9, v3

    .line 479
    iget v3, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->nameWidth:F

    .line 481
    add-float v3, v16, v3

    .line 483
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 486
    move-result v4

    .line 487
    sub-float/2addr v3, v4

    .line 488
    iget v4, v15, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout$Row;->y:F

    .line 490
    const/high16 v6, 0x3f800000

    .line 492
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 495
    iget-object v1, v15, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout$Row;->value:Lorg/telegram/ui/Components/Text;

    .line 497
    iget v2, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->nameWidth:F

    .line 499
    add-float v16, v16, v2

    .line 501
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 504
    move-result v2

    .line 505
    int-to-float v2, v2

    .line 506
    add-float v3, v16, v2

    .line 508
    iget v4, v15, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout$Row;->y:F

    .line 510
    move v2, v5

    .line 511
    const/4 v5, -0x1

    .line 512
    move v15, v2

    .line 513
    move-object/from16 v2, p1

    .line 515
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 518
    move v1, v14

    .line 519
    move v5, v15

    .line 520
    goto :goto_0

    .line 521
    :goto_1
    iget-boolean v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->repost:Z

    .line 523
    if-nez v1, :cond_7

    .line 525
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonRect:Landroid/graphics/RectF;

    .line 527
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonText:Lorg/telegram/ui/Components/Text;

    .line 529
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 532
    move-result v3

    .line 533
    const/high16 v4, 0x41f00000    # 30.0f

    .line 535
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 538
    move-result v5

    .line 539
    int-to-float v5, v5

    .line 540
    add-float/2addr v3, v5

    .line 541
    div-float/2addr v3, v8

    .line 542
    sub-float v3, v9, v3

    .line 544
    iget v5, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonY:F

    .line 546
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonText:Lorg/telegram/ui/Components/Text;

    .line 548
    invoke-virtual {v6}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 551
    move-result v6

    .line 552
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 555
    move-result v4

    .line 556
    int-to-float v4, v4

    .line 557
    invoke-static {v6, v4, v8, v9}, Lj2/t;->y(FFFF)F

    .line 560
    move-result v4

    .line 561
    iget v6, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonY:F

    .line 563
    iget v7, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonHeight:F

    .line 565
    add-float/2addr v6, v7

    .line 566
    invoke-virtual {v1, v3, v5, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 569
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonPath:Landroid/graphics/Path;

    .line 571
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 574
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonPath:Landroid/graphics/Path;

    .line 576
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonRect:Landroid/graphics/RectF;

    .line 578
    iget v4, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonHeight:F

    .line 580
    div-float v5, v4, v8

    .line 582
    div-float/2addr v4, v8

    .line 583
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 585
    invoke-virtual {v1, v3, v5, v4, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 588
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonBackgroundPaint:Landroid/graphics/Paint;

    .line 590
    const v3, 0x3e051eb8    # 0.13f

    .line 593
    invoke-static {v10, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 596
    move-result v3

    .line 597
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 600
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 602
    const v3, 0x3d99999a

    .line 605
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 608
    move-result v1

    .line 609
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonRect:Landroid/graphics/RectF;

    .line 611
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 614
    move-result v3

    .line 615
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonRect:Landroid/graphics/RectF;

    .line 617
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 620
    move-result v4

    .line 621
    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 624
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonPath:Landroid/graphics/Path;

    .line 626
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonBackgroundPaint:Landroid/graphics/Paint;

    .line 628
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 631
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 634
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;

    .line 636
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backgroundRect:Landroid/graphics/RectF;

    .line 638
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 640
    float-to-int v3, v3

    .line 641
    const v4, 0x423aae14    # 46.67f

    .line 644
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 647
    move-result v5

    .line 648
    sub-int/2addr v3, v5

    .line 649
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backgroundRect:Landroid/graphics/RectF;

    .line 651
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 653
    float-to-int v5, v5

    .line 654
    const v6, 0x3faa3d71    # 1.33f

    .line 657
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 660
    move-result v7

    .line 661
    sub-int/2addr v5, v7

    .line 662
    iget-object v7, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backgroundRect:Landroid/graphics/RectF;

    .line 664
    iget v7, v7, Landroid/graphics/RectF;->right:F

    .line 666
    float-to-int v7, v7

    .line 667
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 670
    move-result v6

    .line 671
    add-int/2addr v6, v7

    .line 672
    iget-object v7, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backgroundRect:Landroid/graphics/RectF;

    .line 674
    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 676
    float-to-int v7, v7

    .line 677
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 680
    move-result v4

    .line 681
    add-int/2addr v4, v7

    .line 682
    invoke-virtual {v1, v3, v5, v6, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 685
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;

    .line 687
    invoke-virtual {v1, v15}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->setTextColor(I)V

    .line 690
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;

    .line 692
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 695
    :cond_7
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 698
    return-void

    .line 699
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public drawOutbounds(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->repost:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 11
    const v1, 0x3c4ccccd

    .line 14
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backgroundRect:Landroid/graphics/RectF;

    .line 20
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backgroundRect:Landroid/graphics/RectF;

    .line 26
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 29
    move-result v2

    .line 30
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 35
    const v1, 0x3d99999a

    .line 38
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 41
    move-result v0

    .line 42
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonRect:Landroid/graphics/RectF;

    .line 44
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 47
    move-result v1

    .line 48
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonRect:Landroid/graphics/RectF;

    .line 50
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 53
    move-result v2

    .line 54
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonPath:Landroid/graphics/Path;

    .line 59
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonParticles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 64
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonRect:Landroid/graphics/RectF;

    .line 66
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->setBounds(Landroid/graphics/RectF;)V

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonParticles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 71
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->process()Z

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonParticles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 76
    const/4 v1, -0x1

    .line 77
    const v2, 0x3f333333    # 0.7f

    .line 80
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->draw(Landroid/graphics/Canvas;I)V

    .line 87
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonText:Lorg/telegram/ui/Components/Text;

    .line 89
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonRect:Landroid/graphics/RectF;

    .line 91
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 93
    const/high16 v1, 0x41700000    # 15.0f

    .line 95
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 98
    move-result v1

    .line 99
    int-to-float v1, v1

    .line 100
    add-float v4, v0, v1

    .line 102
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonRect:Landroid/graphics/RectF;

    .line 104
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 107
    move-result v5

    .line 108
    const/4 v6, -0x1

    .line 109
    const/high16 v7, 0x3f800000

    .line 111
    move-object v3, p1

    .line 112
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 115
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 118
    invoke-direct {p0}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->invalidate()V

    .line 121
    return-void
.end method

.method public getHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->height:I

    .line 3
    int-to-float v0, v0

    .line 4
    return v0
.end method

.method public getMessageDrawable()Lorg/telegram/ui/Gifts/GiftMessageDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageDrawable:Lorg/telegram/ui/Gifts/GiftMessageDrawable;

    .line 3
    return-object v0
.end method

.method public getWidth()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->animatorVisualWidth:Lyd/d;

    .line 3
    iget v0, v0, Lyd/d;->e:F

    .line 5
    return v0
.end method

.method public has()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->action:Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public onTouchEvent(FFLandroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonRect:Landroid/graphics/RectF;

    .line 3
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 6
    move-result v1

    .line 7
    sub-float/2addr v1, p1

    .line 8
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 11
    move-result v2

    .line 12
    sub-float/2addr v2, p2

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->onMessageClick:Ljava/lang/Runnable;

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 23
    iget-boolean v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->hasGiftMessage:Z

    .line 25
    if-eqz v1, :cond_0

    .line 27
    if-nez v0, :cond_0

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageRect:Landroid/graphics/RectF;

    .line 31
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 34
    move-result v4

    .line 35
    sub-float/2addr v4, p1

    .line 36
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 39
    move-result v5

    .line 40
    sub-float/2addr v5, p2

    .line 41
    invoke-virtual {v1, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 47
    move v1, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v3

    .line 50
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backgroundRect:Landroid/graphics/RectF;

    .line 52
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 55
    move-result v5

    .line 56
    sub-float/2addr v5, p1

    .line 57
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 60
    move-result p1

    .line 61
    sub-float/2addr p1, p2

    .line 62
    invoke-virtual {v4, v5, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 65
    move-result p1

    .line 66
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_2

    .line 72
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 74
    if-eqz p1, :cond_1

    .line 76
    if-nez v0, :cond_1

    .line 78
    if-nez v1, :cond_1

    .line 80
    move p1, v2

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move p1, v3

    .line 83
    :goto_1
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 86
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 88
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 91
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 93
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 96
    goto/16 :goto_3

    .line 98
    :cond_2
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 101
    move-result p2

    .line 102
    const/4 v4, 0x2

    .line 103
    if-ne p2, v4, :cond_5

    .line 105
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 107
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_3

    .line 113
    if-nez v0, :cond_3

    .line 115
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 117
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 120
    goto/16 :goto_3

    .line 122
    :cond_3
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 124
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_4

    .line 130
    if-nez v1, :cond_4

    .line 132
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 134
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 137
    goto/16 :goto_3

    .line 139
    :cond_4
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 141
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_d

    .line 147
    if-nez p1, :cond_d

    .line 149
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 151
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 154
    goto/16 :goto_3

    .line 156
    :cond_5
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 159
    move-result p1

    .line 160
    if-ne p1, v2, :cond_6

    .line 162
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 164
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_6

    .line 170
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 172
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 175
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->onMessageClick:Ljava/lang/Runnable;

    .line 177
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 180
    return v2

    .line 181
    :cond_6
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 184
    move-result p1

    .line 185
    if-ne p1, v2, :cond_b

    .line 187
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 189
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_7

    .line 195
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 197
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_b

    .line 203
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->onButtonClick:Ljava/lang/Runnable;

    .line 205
    if-eqz p1, :cond_8

    .line 207
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 209
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_a

    .line 215
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->onButtonClick:Ljava/lang/Runnable;

    .line 217
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 220
    goto :goto_2

    .line 221
    :cond_8
    iget-boolean p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->burned:Z

    .line 223
    if-eqz p1, :cond_9

    .line 225
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 228
    move-result-object p1

    .line 229
    if-eqz p1, :cond_a

    .line 231
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 234
    move-result-object p1

    .line 235
    sget p2, Lorg/telegram/messenger/R$raw;->fire_on:I

    .line 237
    sget p3, Lorg/telegram/messenger/R$string;->UniqueGiftNotFoundBurned:I

    .line 239
    invoke-static {p3, p1, p2}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 242
    goto :goto_2

    .line 243
    :cond_9
    new-instance v4, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 245
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->view:Landroid/view/View;

    .line 247
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 250
    move-result-object v5

    .line 251
    iget v6, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->currentAccount:I

    .line 253
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 255
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 258
    move-result-wide v7

    .line 259
    iget-object v9, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 261
    invoke-direct/range {v4 .. v9}, Lorg/telegram/ui/Stars/StarGiftSheet;-><init>(Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 264
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 266
    invoke-virtual {v4, p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->set(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->show()V

    .line 273
    :cond_a
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 275
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 278
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 280
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 283
    return v2

    .line 284
    :cond_b
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 287
    move-result p1

    .line 288
    const/4 p2, 0x3

    .line 289
    if-ne p1, p2, :cond_d

    .line 291
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 293
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 296
    move-result p1

    .line 297
    if-nez p1, :cond_c

    .line 299
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 301
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 304
    move-result p1

    .line 305
    if-nez p1, :cond_c

    .line 307
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 309
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_d

    .line 315
    :cond_c
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 317
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 320
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 322
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 325
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 327
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 330
    return v2

    .line 331
    :cond_d
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->buttonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 333
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 336
    move-result p1

    .line 337
    if-nez p1, :cond_f

    .line 339
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 341
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 344
    move-result p1

    .line 345
    if-nez p1, :cond_f

    .line 347
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 349
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 352
    move-result p1

    .line 353
    if-eqz p1, :cond_e

    .line 355
    goto :goto_4

    .line 356
    :cond_e
    return v3

    .line 357
    :cond_f
    :goto_4
    return v2
.end method

.method public set(Lorg/telegram/messenger/MessageObject;Z)V
    .locals 9

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->widthExpanded:Z

    .line 2
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 3
    iget-object v2, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    if-eqz v3, :cond_0

    .line 4
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    .line 5
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->refunded:Z

    if-nez v3, :cond_1

    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    instance-of v3, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    if-nez v3, :cond_2

    :cond_1
    move-object v2, v1

    .line 6
    :cond_2
    iget-boolean v3, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->attached:Z

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->action:Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    if-nez v3, :cond_3

    .line 7
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 8
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->attach()V

    .line 9
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageDrawable:Lorg/telegram/ui/Gifts/GiftMessageDrawable;

    invoke-virtual {v3}, Lorg/telegram/ui/Gifts/GiftMessageDrawable;->attach()V

    .line 10
    :cond_3
    iput-object v2, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->action:Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    .line 11
    iget-boolean v4, p1, Lorg/telegram/messenger/MessageObject;->isRepostPreview:Z

    if-eqz v4, :cond_4

    move v4, v3

    goto :goto_1

    :cond_4
    move v4, v0

    :goto_1
    iput-boolean v4, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->repost:Z

    if-nez v2, :cond_5

    return-void

    .line 12
    :cond_5
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 13
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    const-class v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    invoke-static {v5, v6}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    move-result-object v5

    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    iput-object v5, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 14
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    const-class v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    invoke-static {v5, v6}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    move-result-object v5

    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    iput-object v5, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->pattern:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 15
    iget-object v5, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->model:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 16
    iget-object v6, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    const-class v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    invoke-static {v6, v7}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    move-result-object v6

    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    iput-object v6, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->model:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 17
    iget-object v6, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backgroundPaint:Landroid/graphics/Paint;

    iput-object v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->gradient:Landroid/graphics/RadialGradient;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 18
    iget-object v6, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->pattern:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    if-eqz v6, :cond_6

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    invoke-virtual {v1, v6, p2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->set(Lorg/telegram/tgnet/TLRPC$Document;Z)V

    goto :goto_2

    .line 20
    :cond_6
    iget-object v6, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    invoke-virtual {v6, v1, p2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->set(Landroid/graphics/drawable/Drawable;Z)V

    .line 21
    :goto_2
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->model:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    if-eqz v1, :cond_9

    if-eqz v5, :cond_7

    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    iget-wide v7, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    cmp-long v1, v5, v7

    if-eqz v1, :cond_9

    .line 22
    :cond_7
    iget-boolean v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->repost:Z

    if-eqz v1, :cond_8

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->setAllowStartLottieAnimation(Z)V

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->setAllowStartAnimation(Z)V

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->setAutoRepeat(I)V

    goto :goto_3

    .line 26
    :cond_8
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->setAutoRepeatCount(I)V

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->clearDecorators()V

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->setAutoRepeat(I)V

    .line 29
    :goto_3
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    iget-object v5, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->model:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    const/16 v6, 0x6e

    invoke-static {v1, v5, v6}, Lorg/telegram/ui/Stars/StarsIntroActivity;->setGiftImage(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$Document;I)V

    .line 30
    :cond_9
    iget-boolean v1, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->burned:Z

    iput-boolean v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->burned:Z

    const/16 v5, 0xb

    if-eqz v1, :cond_a

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;

    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    iget-object v6, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-static {v1, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->setColor(I)V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;

    sget v1, Lorg/telegram/messenger/R$string;->Gift2UniqueRibbonBurned:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1, v3}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->setText(ILjava/lang/CharSequence;Z)V

    goto :goto_4

    .line 33
    :cond_a
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;

    iget-object v6, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    invoke-virtual {v1, v6, v3, v0}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;ZZ)V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;

    sget v1, Lorg/telegram/messenger/R$string;->Gift2UniqueRibbon:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1, v3}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->setText(ILjava/lang/CharSequence;Z)V

    .line 35
    :goto_4
    iget-boolean v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->repost:Z

    if-eqz v0, :cond_b

    const/high16 v0, 0x43480000    # 200.0f

    .line 36
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    iput v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->width:I

    goto :goto_6

    .line 37
    :cond_b
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 38
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getMinTabletSide()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v1

    goto :goto_5

    .line 39
    :cond_c
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    const v1, 0x3f1eb852    # 0.62f

    mul-float/2addr v0, v1

    const/high16 v1, 0x42080000    # 34.0f

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    :goto_5
    float-to-int v0, v0

    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    move-result v3

    sub-int/2addr v1, v3

    sget v3, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    sub-int/2addr v1, v3

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    sub-int/2addr v1, v3

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->width:I

    .line 41
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    move-result v0

    if-nez v0, :cond_d

    .line 42
    iget v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->width:I

    int-to-float v0, v0

    const v1, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->width:I

    .line 43
    :cond_d
    iget v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->width:I

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->width:I

    .line 44
    :goto_6
    invoke-direct {p0, p1, v2, v4, p2}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->setInternal(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Z)V

    .line 45
    invoke-direct {p0, p2}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->checkAnimatedWidth(Z)V

    return-void
.end method

.method public set(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Ljava/lang/String;Z)V
    .locals 6

    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->widthExpanded:Z

    const/4 v1, 0x0

    .line 47
    iput-object v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->action:Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 48
    iput-object v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 49
    iput-boolean v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->repost:Z

    if-nez p1, :cond_0

    return-void

    .line 50
    :cond_0
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    const-class v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    invoke-static {v2, v3}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    move-result-object v2

    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    iput-object v2, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 51
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    const-class v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    invoke-static {v2, v3}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    move-result-object v2

    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    iput-object v2, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->pattern:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 52
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->model:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 53
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    const-class v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    invoke-static {v3, v4}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    move-result-object v3

    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    iput-object v3, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->model:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 54
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backgroundPaint:Landroid/graphics/Paint;

    iput-object v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->gradient:Landroid/graphics/RadialGradient;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 55
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->pattern:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    if-eqz v3, :cond_1

    .line 56
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    invoke-virtual {v1, v3, v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->set(Lorg/telegram/tgnet/TLRPC$Document;Z)V

    goto :goto_0

    .line 57
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    invoke-virtual {v3, v1, v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->set(Landroid/graphics/drawable/Drawable;Z)V

    .line 58
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->model:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_2

    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    cmp-long v1, v2, v4

    if-eqz v1, :cond_3

    .line 59
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->setAutoRepeatCount(I)V

    .line 60
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->clearDecorators()V

    .line 61
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->setAutoRepeat(I)V

    .line 62
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->model:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    const/16 v3, 0x6e

    invoke-static {v1, v2, v3}, Lorg/telegram/ui/Stars/StarsIntroActivity;->setGiftImage(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$Document;I)V

    .line 63
    :cond_3
    iget-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->burned:Z

    iput-boolean v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->burned:Z

    const/16 v2, 0xb

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;

    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    iget-object v4, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-static {v1, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->setColor(I)V

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;

    sget v1, Lorg/telegram/messenger/R$string;->Gift2UniqueRibbonBurned:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1, v3}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->setText(ILjava/lang/CharSequence;Z)V

    goto :goto_1

    .line 66
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;

    iget-object v4, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->backdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    invoke-virtual {v1, v4, v3, v0}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;ZZ)V

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;

    sget v1, Lorg/telegram/messenger/R$string;->Gift2UniqueRibbon:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1, v3}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->setText(ILjava/lang/CharSequence;Z)V

    .line 68
    :goto_1
    iget-boolean v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->attached:Z

    if-eqz v0, :cond_5

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->attach()V

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->messageDrawable:Lorg/telegram/ui/Gifts/GiftMessageDrawable;

    invoke-virtual {v0}, Lorg/telegram/ui/Gifts/GiftMessageDrawable;->attach()V

    .line 72
    :cond_5
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getMinTabletSide()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v1

    goto :goto_2

    :cond_6
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    const v1, 0x3f1eb852    # 0.62f

    mul-float/2addr v0, v1

    const/high16 v1, 0x42080000    # 34.0f

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    :goto_2
    float-to-int v0, v0

    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    move-result v2

    sub-int/2addr v1, v2

    sget v2, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    sub-int/2addr v1, v2

    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->width:I

    .line 73
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    move-result v0

    if-nez v0, :cond_7

    .line 74
    iget v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->width:I

    int-to-float v0, v0

    const v1, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->width:I

    .line 75
    :cond_7
    iget v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->width:I

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->width:I

    .line 76
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->setInternal2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Ljava/lang/String;)V

    move-object p1, p0

    .line 77
    invoke-direct {p0, p6}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->checkAnimatedWidth(Z)V

    return-void
.end method

.method public setOnButtonClickListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->onButtonClick:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setOnMessageClickListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->onMessageClick:Ljava/lang/Runnable;

    .line 3
    return-void
.end method
