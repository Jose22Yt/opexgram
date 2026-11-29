.class final Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SelectGiftView"
.end annotation


# instance fields
.field private final chance:Landroid/widget/TextView;

.field private final closeIcon:Landroid/widget/ImageView;

.field private final closeLayout:Landroid/widget/FrameLayout;

.field public gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

.field private final giftBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

.field private final giftImage:Lorg/telegram/ui/Components/BackupImageView;

.field private final giftLayout:Landroid/widget/FrameLayout;

.field public isReplaceIcon:Z

.field private final layout:Landroid/widget/FrameLayout;

.field private final plus:Landroid/widget/ImageView;

.field public savedGift:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

.field final synthetic this$0:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;Landroid/content/Context;)V
    .locals 13

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/widget/FrameLayout;

    .line 8
    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->layout:Landroid/widget/FrameLayout;

    .line 13
    const/high16 v5, 0x40c00000

    .line 15
    const/high16 v6, 0x40c00000

    .line 17
    const/4 v0, -0x1

    .line 18
    const/high16 v1, -0x40800000

    .line 20
    const/16 v2, 0x77

    .line 22
    const/high16 v3, 0x40c00000

    .line 24
    const/high16 v4, 0x40c00000    # 6.0f

    .line 26
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    const/high16 v0, 0x41900000    # 18.0f

    .line 35
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v1

    .line 39
    const v2, -0x452001

    .line 42
    const v3, 0x3df5c28f    # 0.12f

    .line 45
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 48
    move-result v2

    .line 49
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    new-instance v1, Lorg/telegram/ui/Stars/StarGiftSheet$RoundRectStrokeDrawable;

    .line 58
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/Stars/StarGiftSheet$RoundRectStrokeDrawable;-><init>(FI)V

    .line 67
    invoke-virtual {p1, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 70
    new-instance v1, Landroid/widget/ImageView;

    .line 72
    invoke-direct {v1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 75
    iput-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->plus:Landroid/widget/ImageView;

    .line 77
    sget v2, Lorg/telegram/messenger/R$drawable;->filled_add_album:I

    .line 79
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    const/high16 v2, 0x3fa00000

    .line 84
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 87
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 90
    const/16 v2, 0x18

    .line 92
    const/16 v4, 0x11

    .line 94
    invoke-static {v2, v2, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    new-instance v1, Landroid/widget/FrameLayout;

    .line 103
    invoke-direct {v1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 106
    iput-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->giftLayout:Landroid/widget/FrameLayout;

    .line 108
    new-instance v2, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-direct {v2, v1, v5, v3}, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;-><init>(Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    .line 114
    iput-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->giftBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    .line 116
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 119
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 122
    move-result v0

    .line 123
    int-to-float v0, v0

    .line 124
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;->setRoundRadius(F)V

    .line 127
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;->setPadding(Z)V

    .line 130
    const/16 v0, 0x77

    .line 132
    const/4 v2, -0x1

    .line 133
    invoke-static {v2, v2, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    const/4 p1, 0x0

    .line 141
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 144
    const v0, 0x3f19999a

    .line 147
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 150
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 153
    new-instance v0, Lorg/telegram/ui/Components/BackupImageView;

    .line 155
    invoke-direct {v0, p2}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 158
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->giftImage:Lorg/telegram/ui/Components/BackupImageView;

    .line 160
    const/16 v5, 0x34

    .line 162
    invoke-static {v5, v5, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v1, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    new-instance v0, Landroid/widget/TextView;

    .line 171
    invoke-direct {v0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 174
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->chance:Landroid/widget/TextView;

    .line 176
    const/high16 v1, 0x40a00000    # 5.0f

    .line 178
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 181
    move-result v5

    .line 182
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 185
    move-result v1

    .line 186
    invoke-virtual {v0, v5, v3, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 189
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 192
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 199
    const/4 v1, 0x1

    .line 200
    const/high16 v5, 0x41200000

    .line 202
    invoke-virtual {v0, v1, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 205
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 208
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 211
    const/high16 v11, 0x40000000

    .line 213
    const/4 v12, 0x0

    .line 214
    const/4 v6, -0x2

    .line 215
    const v7, 0x417547ae

    .line 218
    const/16 v8, 0x33

    .line 220
    const/high16 v9, 0x40000000

    .line 222
    const/4 v10, 0x0

    .line 223
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    new-instance v0, Landroid/widget/FrameLayout;

    .line 232
    invoke-direct {v0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 235
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->closeLayout:Landroid/widget/FrameLayout;

    .line 237
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 240
    const/high16 v10, 0x40000000

    .line 242
    const/4 v11, 0x0

    .line 243
    const/16 v5, 0x14

    .line 245
    const/high16 v6, 0x41a00000

    .line 247
    const/16 v7, 0x35

    .line 249
    const/high16 v8, 0x40000000

    .line 251
    const/4 v9, 0x0

    .line 252
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    new-instance p1, Landroid/widget/ImageView;

    .line 261
    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 264
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->closeIcon:Landroid/widget/ImageView;

    .line 266
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_close:I

    .line 268
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 271
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 273
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 276
    const/16 p2, 0xc

    .line 278
    invoke-static {p2, p2, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 281
    move-result-object p2

    .line 282
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 285
    invoke-virtual {p0, v3, v3}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->setGiftVisible(ZZ)V

    .line 288
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->lambda$setGiftVisible$0(Z)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->lambda$setGiftVisible$1(Z)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->lambda$setGiftVisible$2(Z)V

    return-void
.end method

.method private synthetic lambda$setGiftVisible$0(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->closeLayout:Landroid/widget/FrameLayout;

    .line 5
    const/16 v0, 0x8

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$setGiftVisible$1(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->closeLayout:Landroid/widget/FrameLayout;

    .line 5
    const/16 v0, 0x8

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$setGiftVisible$2(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->closeLayout:Landroid/widget/FrameLayout;

    .line 5
    const/16 v0, 0x8

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->savedGift:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 12
    return-object v0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p1, 0x42980000    # 76.0f

    .line 3
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000

    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    move-result p2

    .line 13
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result p1

    .line 17
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result p1

    .line 21
    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 24
    return-void
.end method

.method public setGift(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Z)V
    .locals 5

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 7
    const-class v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 9
    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 15
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 17
    const-class v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 19
    invoke-static {v1, v2}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 25
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 27
    const-class v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 29
    invoke-static {v2, v3}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 35
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->giftBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    .line 37
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 40
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->giftBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    .line 42
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;->setPattern(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;)V

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->giftImage:Lorg/telegram/ui/Components/BackupImageView;

    .line 47
    invoke-virtual {v1}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 50
    move-result-object v1

    .line 51
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 53
    const/16 v3, 0x34

    .line 55
    invoke-static {v1, v2, v3}, Lorg/telegram/ui/Stars/StarsIntroActivity;->setGiftImage(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$Document;I)V

    .line 58
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 60
    const/high16 v1, -0x1000000

    .line 62
    or-int/2addr v0, v1

    .line 63
    const v1, 0x3f6147ae    # 0.88f

    .line 66
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 69
    move-result v0

    .line 70
    const v1, -0x42b33333

    .line 73
    const v2, -0x41e66666    # -0.15f

    .line 76
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->adaptHSV(IFF)I

    .line 79
    move-result v0

    .line 80
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->chance:Landroid/widget/TextView;

    .line 82
    iget v2, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->craft_chance_permille:I

    .line 84
    invoke-static {v2}, Lorg/telegram/ui/bots/AffiliateProgramFragment;->percents(I)Ljava/lang/CharSequence;

    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->chance:Landroid/widget/TextView;

    .line 93
    new-instance v2, Lorg/telegram/ui/Stars/StarGiftSheet$RoundRectStrokeDrawable;

    .line 95
    const/high16 v3, 0x41200000    # 10.0f

    .line 97
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 100
    move-result v4

    .line 101
    int-to-float v4, v4

    .line 102
    invoke-direct {v2, v4, v0}, Lorg/telegram/ui/Stars/StarGiftSheet$RoundRectStrokeDrawable;-><init>(FI)V

    .line 105
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 108
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->closeLayout:Landroid/widget/FrameLayout;

    .line 110
    new-instance v2, Lorg/telegram/ui/Stars/StarGiftSheet$RoundRectStrokeDrawable;

    .line 112
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 115
    move-result v3

    .line 116
    int-to-float v3, v3

    .line 117
    invoke-direct {v2, v3, v0}, Lorg/telegram/ui/Stars/StarGiftSheet$RoundRectStrokeDrawable;-><init>(FI)V

    .line 120
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 123
    :cond_0
    if-eqz p1, :cond_1

    .line 125
    const/4 p1, 0x1

    .line 126
    goto :goto_0

    .line 127
    :cond_1
    const/4 p1, 0x0

    .line 128
    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->setGiftVisible(ZZ)V

    .line 131
    return-void
.end method

.method public setGiftVisible(ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->giftLayout:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->chance:Landroid/widget/TextView;

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->closeLayout:Landroid/widget/FrameLayout;

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 28
    const v0, 0x3f19999a

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/high16 v3, 0x3f800000

    .line 35
    if-nez p2, :cond_8

    .line 37
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->giftLayout:Landroid/widget/FrameLayout;

    .line 39
    const/16 v4, 0x8

    .line 41
    if-eqz p1, :cond_0

    .line 43
    move v5, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v5, v4

    .line 46
    :goto_0
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 49
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->giftLayout:Landroid/widget/FrameLayout;

    .line 51
    if-eqz p1, :cond_1

    .line 53
    move v5, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v5, v0

    .line 56
    :goto_1
    invoke-virtual {p2, v5}, Landroid/view/View;->setScaleX(F)V

    .line 59
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->giftLayout:Landroid/widget/FrameLayout;

    .line 61
    if-eqz p1, :cond_2

    .line 63
    move v0, v3

    .line 64
    :cond_2
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleY(F)V

    .line 67
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->giftLayout:Landroid/widget/FrameLayout;

    .line 69
    if-eqz p1, :cond_3

    .line 71
    move v0, v3

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v0, v1

    .line 74
    :goto_2
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 77
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->chance:Landroid/widget/TextView;

    .line 79
    if-eqz p1, :cond_4

    .line 81
    move v0, v2

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move v0, v4

    .line 84
    :goto_3
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 87
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->chance:Landroid/widget/TextView;

    .line 89
    if-eqz p1, :cond_5

    .line 91
    move v0, v3

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move v0, v1

    .line 94
    :goto_4
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 97
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->closeLayout:Landroid/widget/FrameLayout;

    .line 99
    if-eqz p1, :cond_6

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    move v2, v4

    .line 103
    :goto_5
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 106
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->closeLayout:Landroid/widget/FrameLayout;

    .line 108
    if-eqz p1, :cond_7

    .line 110
    move v1, v3

    .line 111
    :cond_7
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 114
    return-void

    .line 115
    :cond_8
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->giftLayout:Landroid/widget/FrameLayout;

    .line 117
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 120
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->giftLayout:Landroid/widget/FrameLayout;

    .line 122
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 125
    move-result-object p2

    .line 126
    if-eqz p1, :cond_9

    .line 128
    move v4, v3

    .line 129
    goto :goto_6

    .line 130
    :cond_9
    move v4, v0

    .line 131
    :goto_6
    invoke-virtual {p2, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 134
    move-result-object p2

    .line 135
    if-eqz p1, :cond_a

    .line 137
    move v0, v3

    .line 138
    :cond_a
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 141
    move-result-object p2

    .line 142
    if-eqz p1, :cond_b

    .line 144
    move v0, v3

    .line 145
    goto :goto_7

    .line 146
    :cond_b
    move v0, v1

    .line 147
    :goto_7
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 150
    move-result-object p2

    .line 151
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 153
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 156
    move-result-object p2

    .line 157
    const-wide/16 v4, 0x1a4

    .line 159
    invoke-virtual {p2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 162
    move-result-object p2

    .line 163
    new-instance v6, Lorg/telegram/ui/Stars/m;

    .line 165
    const/4 v7, 0x0

    .line 166
    invoke-direct {v6, p0, p1, v7}, Lorg/telegram/ui/Stars/m;-><init>(Landroid/widget/FrameLayout;ZI)V

    .line 169
    invoke-virtual {p2, v6}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 176
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->chance:Landroid/widget/TextView;

    .line 178
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 181
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->chance:Landroid/widget/TextView;

    .line 183
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 186
    move-result-object p2

    .line 187
    if-eqz p1, :cond_c

    .line 189
    move v6, v3

    .line 190
    goto :goto_8

    .line 191
    :cond_c
    move v6, v1

    .line 192
    :goto_8
    invoke-virtual {p2, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 203
    move-result-object p2

    .line 204
    new-instance v6, Lorg/telegram/ui/Stars/m;

    .line 206
    const/4 v7, 0x1

    .line 207
    invoke-direct {v6, p0, p1, v7}, Lorg/telegram/ui/Stars/m;-><init>(Landroid/widget/FrameLayout;ZI)V

    .line 210
    invoke-virtual {p2, v6}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 217
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->closeLayout:Landroid/widget/FrameLayout;

    .line 219
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 222
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->closeLayout:Landroid/widget/FrameLayout;

    .line 224
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 227
    move-result-object p2

    .line 228
    if-eqz p1, :cond_d

    .line 230
    move v1, v3

    .line 231
    :cond_d
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 238
    move-result-object p2

    .line 239
    invoke-virtual {p2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 242
    move-result-object p2

    .line 243
    new-instance v0, Lorg/telegram/ui/Stars/m;

    .line 245
    const/4 v1, 0x2

    .line 246
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/Stars/m;-><init>(Landroid/widget/FrameLayout;ZI)V

    .line 249
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 256
    return-void
.end method

.method public setHideButtons(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->chance:Landroid/widget/TextView;

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    sub-float/2addr v1, p1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->closeLayout:Landroid/widget/FrameLayout;

    .line 11
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    return-void
.end method

.method public setReplaceIcon(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->closeIcon:Landroid/widget/ImageView;

    .line 3
    const v1, 0x3f4ccccd

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->closeIcon:Landroid/widget/ImageView;

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->closeIcon:Landroid/widget/ImageView;

    .line 16
    iput-boolean p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->isReplaceIcon:Z

    .line 18
    if-eqz p1, :cond_0

    .line 20
    sget p1, Lorg/telegram/messenger/R$drawable;->mini_replace2:I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_close:I

    .line 25
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 28
    return-void
.end method
