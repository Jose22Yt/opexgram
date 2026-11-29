.class public Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Business/BusinessLinksActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BusinessLinkView"
.end annotation


# instance fields
.field private businessLink:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

.field private final clicksCountTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

.field private final imageView:Landroid/widget/ImageView;

.field private final messagePreviewTextView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

.field private needDivider:Z

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final titleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 10
    new-instance v1, Landroid/widget/ImageView;

    .line 12
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 15
    iput-object v1, p0, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->imageView:Landroid/widget/ImageView;

    .line 17
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 19
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 22
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_limit_links:I

    .line 24
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    const/high16 v2, 0x41100000    # 9.0f

    .line 29
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v3

    .line 33
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v4

    .line 37
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v5

    .line 41
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v3}, Lac/r1;->g(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 54
    move-result v3

    .line 55
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 57
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 60
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 63
    const/high16 v2, 0x42100000    # 36.0f

    .line 65
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v2

    .line 69
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 71
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 74
    move-result v3

    .line 75
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 82
    new-instance v2, Lah/e;

    .line 84
    const/16 v3, 0x9

    .line 86
    invoke-direct {v2, p0, v3}, Lah/e;-><init>(Ljava/lang/Object;I)V

    .line 89
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    const/high16 v9, 0x41600000

    .line 94
    const/4 v10, 0x0

    .line 95
    const/high16 v4, 0x42100000

    .line 97
    const/high16 v5, 0x42100000

    .line 99
    const v6, 0x800013

    .line 102
    const/high16 v7, 0x41600000

    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameRelatively(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    new-instance v1, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 114
    invoke-direct {v1, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 117
    iput-object v1, p0, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->titleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 119
    const/16 v2, 0xf

    .line 121
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 124
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 126
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 129
    move-result v2

    .line 130
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 133
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 135
    const/4 v3, 0x3

    .line 136
    const/4 v4, 0x5

    .line 137
    if-eqz v2, :cond_0

    .line 139
    move v2, v4

    .line 140
    goto :goto_0

    .line 141
    :cond_0
    move v2, v3

    .line 142
    :goto_0
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setGravity(I)V

    .line 145
    const/high16 v10, 0x41600000

    .line 147
    const/4 v11, 0x0

    .line 148
    const/high16 v5, -0x40800000

    .line 150
    const/high16 v6, 0x41a00000

    .line 152
    const/16 v7, 0x37

    .line 154
    const/high16 v8, 0x42800000

    .line 156
    const/high16 v9, 0x41200000    # 10.0f

    .line 158
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameRelatively(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    new-instance v1, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 167
    invoke-direct {v1, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 170
    iput-object v1, p0, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->clicksCountTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 172
    const/16 v2, 0xe

    .line 174
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 177
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 179
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 182
    move-result v5

    .line 183
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 186
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 188
    if-eqz v5, :cond_1

    .line 190
    move v5, v3

    .line 191
    goto :goto_1

    .line 192
    :cond_1
    move v5, v4

    .line 193
    :goto_1
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setGravity(I)V

    .line 196
    const/high16 v11, 0x41600000

    .line 198
    const/4 v12, 0x0

    .line 199
    const/high16 v6, -0x40800000

    .line 201
    const/high16 v7, 0x41900000

    .line 203
    const/16 v8, 0x37

    .line 205
    const/high16 v9, 0x42800000

    .line 207
    const v10, 0x412a8f5c    # 10.66f

    .line 210
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameRelatively(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {p0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    new-instance v1, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 219
    invoke-direct {v1, p1}, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;-><init>(Landroid/content/Context;)V

    .line 222
    iput-object v1, p0, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->messagePreviewTextView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 224
    const/high16 p1, 0x41500000

    .line 226
    const/4 v5, 0x1    # 1.4E-45f

    .line 227
    invoke-virtual {v1, v5, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 230
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 233
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 235
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 238
    invoke-static {v2, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 241
    move-result p1

    .line 242
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;->setTextColor(I)V

    .line 245
    sget-boolean p1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 247
    if-eqz p1, :cond_2

    .line 249
    move v3, v4

    .line 250
    :cond_2
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 253
    iput-boolean v0, v1, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;->allowClickSpoilers:Z

    .line 255
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;->setUseAlphaForEmoji(Z)V

    .line 258
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->listenEmojiLoading(Landroid/view/View;)V

    .line 261
    const/high16 v9, 0x41600000

    .line 263
    const/high16 v10, 0x40c00000

    .line 265
    const/high16 v4, -0x40800000

    .line 267
    const/high16 v5, 0x41a00000

    .line 269
    const/16 v6, 0x57

    .line 271
    const/high16 v7, 0x42800000

    .line 273
    const/4 v8, 0x0

    .line 274
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameRelatively(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->businessLink:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->link:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->addToClipboard(Ljava/lang/CharSequence;)Z

    .line 10
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lorg/telegram/ui/Components/BulletinFactory;->createCopyLinkBulletin()Lorg/telegram/ui/Components/Bulletin;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->needDivider:Z

    .line 6
    if-eqz v0, :cond_3

    .line 8
    const-string v0, "paintDivider"

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 12
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/graphics/Paint;

    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 20
    :cond_0
    move-object v6, v0

    .line 21
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 23
    const/high16 v1, 0x42800000

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v1

    .line 31
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    move-result v3

    .line 40
    add-int/lit8 v3, v3, -0x1

    .line 42
    int-to-float v3, v3

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 46
    move-result v4

    .line 47
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 49
    if-eqz v5, :cond_2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v1, v2

    .line 53
    :goto_1
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v1

    .line 57
    sub-int/2addr v4, v1

    .line 58
    int-to-float v4, v4

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 62
    move-result v1

    .line 63
    int-to-float v5, v1

    .line 64
    move-object v1, p1

    .line 65
    move v2, v0

    .line 66
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 69
    :cond_3
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    sget-boolean p2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 7
    const/4 p3, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 10
    iget-object p2, p1, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->titleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 12
    iget-object p4, p1, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->clicksCountTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 14
    invoke-virtual {p4}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getTextWidth()I

    .line 17
    move-result p4

    .line 18
    invoke-virtual {p2, p4, p3, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p2, p1, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->titleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 24
    iget-object p4, p1, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->clicksCountTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 26
    invoke-virtual {p4}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getTextWidth()I

    .line 29
    move-result p4

    .line 30
    invoke-virtual {p2, p3, p3, p4, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000

    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42600000    # 56.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->needDivider:Z

    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    move-result p2

    .line 24
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 27
    return-void
.end method

.method public set(Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkWrapper;Z)V
    .locals 2

    .line 1
    iput-boolean p2, p0, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->needDivider:Z

    .line 3
    iget-object p1, p1, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkWrapper;->link:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 5
    iput-object p1, p0, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->businessLink:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 7
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->title:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->titleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 17
    iget-object p2, p0, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->businessLink:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 19
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->title:Ljava/lang/String;

    .line 21
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->titleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 27
    iget-object p2, p0, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->businessLink:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 29
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->link:Ljava/lang/String;

    .line 31
    invoke-static {p2}, Lorg/telegram/ui/Business/BusinessLinksController;->stripHttps(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 38
    :goto_0
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 40
    iget-object p2, p0, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->businessLink:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 42
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->message:Ljava/lang/String;

    .line 44
    invoke-direct {p1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 47
    iget-object p2, p0, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->businessLink:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 49
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->entities:Ljava/util/ArrayList;

    .line 51
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->message:Ljava/lang/String;

    .line 53
    invoke-static {v0, p2, p1}, Lorg/telegram/messenger/MediaDataController;->addTextStyleRuns(Ljava/util/ArrayList;Ljava/lang/CharSequence;Landroid/text/Spannable;)V

    .line 56
    iget-object p2, p0, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->messagePreviewTextView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 58
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 65
    move-result-object p2

    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-static {p1, p2, v0}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 70
    move-result-object p1

    .line 71
    iget-object p2, p0, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->businessLink:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 73
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->entities:Ljava/util/ArrayList;

    .line 75
    iget-object v1, p0, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->messagePreviewTextView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 77
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 84
    move-result-object v1

    .line 85
    invoke-static {p1, p2, v1}, Lorg/telegram/messenger/MessageObject;->replaceAnimatedEmoji(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;)Landroid/text/Spannable;

    .line 88
    iget-object p2, p0, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->messagePreviewTextView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 90
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    iget-object p1, p0, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->businessLink:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 95
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->views:I

    .line 97
    if-nez p1, :cond_1

    .line 99
    iget-object p1, p0, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->clicksCountTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 101
    sget p2, Lorg/telegram/messenger/R$string;->NoClicks:I

    .line 103
    new-array v0, v0, [Ljava/lang/Object;

    .line 105
    invoke-static {p2, v0}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->clicksCountTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 115
    const-string v1, "Clicks"

    .line 117
    new-array v0, v0, [Ljava/lang/Object;

    .line 119
    invoke-static {v1, p1, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 126
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->clicksCountTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 128
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 134
    return-void
.end method
