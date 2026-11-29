.class Lorg/telegram/ui/Components/InviteLinkBottomSheet$RevenueCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/InviteLinkBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RevenueCell"
.end annotation


# instance fields
.field public final imageView:Landroid/widget/ImageView;

.field public final subtitleView:Landroid/widget/TextView;

.field final synthetic this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

.field public final titleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/InviteLinkBottomSheet;Landroid/content/Context;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$RevenueCell;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/widget/ImageView;

    .line 8
    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$RevenueCell;->imageView:Landroid/widget/ImageView;

    .line 13
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundGreen:I

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 18
    move-result v0

    .line 19
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_background2Green:I

    .line 21
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x2e

    .line 27
    invoke-static {v2, v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 39
    sget v0, Lorg/telegram/messenger/R$drawable;->large_income:I

    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 46
    const/4 v1, -0x1

    .line 47
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 49
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/16 v3, 0x2e

    .line 59
    const/high16 v4, 0x42380000

    .line 61
    const/16 v5, 0x13

    .line 63
    const/high16 v6, 0x41500000

    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    new-instance p1, Landroid/widget/TextView;

    .line 75
    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 78
    iput-object p1, p0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$RevenueCell;->titleView:Landroid/widget/TextView;

    .line 80
    const/high16 v0, 0x41800000

    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-static {p1, v1, v0}, Lj2/t;->v(Landroid/widget/TextView;IF)V

    .line 86
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 88
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 91
    move-result v0

    .line 92
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    const/4 v2, -0x1

    .line 96
    const/high16 v3, -0x40000000

    .line 98
    const/16 v4, 0x33

    .line 100
    const/high16 v5, 0x42900000

    .line 102
    const/high16 v6, 0x41100000    # 9.0f

    .line 104
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    new-instance p1, Landroid/widget/TextView;

    .line 113
    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 116
    iput-object p1, p0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$RevenueCell;->subtitleView:Landroid/widget/TextView;

    .line 118
    const/high16 p2, 0x41600000

    .line 120
    invoke-virtual {p1, v1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 123
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 125
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 128
    move-result p2

    .line 129
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v0, -0x1

    .line 135
    const/high16 v1, -0x40000000

    .line 137
    const/16 v2, 0x33

    .line 139
    const/high16 v3, 0x42900000

    .line 141
    const/high16 v4, 0x42000000    # 32.0f

    .line 143
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 1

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
    const/high16 v0, 0x42680000    # 58.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 24
    return-void
.end method

.method public set(Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    if-nez v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget v3, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->period:I

    .line 12
    const v4, 0x278d00

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    const-string v7, "USD"

    .line 19
    const-wide v8, 0x408f400000000000L

    .line 24
    const v10, 0x3f4ccccd

    .line 27
    const-string v11, ""

    .line 29
    const-string v12, " x "

    .line 31
    if-ne v3, v4, :cond_3

    .line 33
    iget-object v3, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$RevenueCell;->titleView:Landroid/widget/TextView;

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    sget v13, Lorg/telegram/messenger/R$string;->LinkRevenuePrice:I

    .line 42
    iget-wide v14, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->amount:J

    .line 44
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    move-result-object v14

    .line 48
    new-array v15, v6, [Ljava/lang/Object;

    .line 50
    aput-object v14, v15, v5

    .line 52
    invoke-static {v13, v15}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object v13

    .line 56
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    if-lez v2, :cond_1

    .line 61
    invoke-static {v2, v12}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v11

    .line 65
    :cond_1
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v4

    .line 72
    invoke-static {v4, v10}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    iget-object v3, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$RevenueCell;->subtitleView:Landroid/widget/TextView;

    .line 81
    if-nez v2, :cond_2

    .line 83
    sget v1, Lorg/telegram/messenger/R$string;->NoOneSubscribed:I

    .line 85
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    sget v4, Lorg/telegram/messenger/R$string;->LinkRevenuePriceInfo:I

    .line 92
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 95
    move-result-object v10

    .line 96
    iget-wide v11, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->amount:J

    .line 98
    long-to-double v11, v11

    .line 99
    div-double/2addr v11, v8

    .line 100
    iget-object v1, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$RevenueCell;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 102
    invoke-static {v1}, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->access$4300(Lorg/telegram/ui/Components/InviteLinkBottomSheet;)I

    .line 105
    move-result v1

    .line 106
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 109
    move-result-object v1

    .line 110
    iget v1, v1, Lorg/telegram/messenger/MessagesController;->starsUsdWithdrawRate1000:F

    .line 112
    float-to-double v8, v1

    .line 113
    mul-double/2addr v11, v8

    .line 114
    int-to-double v1, v2

    .line 115
    mul-double/2addr v11, v1

    .line 116
    double-to-long v1, v11

    .line 117
    invoke-virtual {v10, v1, v2, v7}, Lorg/telegram/messenger/BillingController;->formatCurrency(JLjava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    new-array v2, v6, [Ljava/lang/Object;

    .line 123
    aput-object v1, v2, v5

    .line 125
    invoke-static {v4, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    :goto_0
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    return-void

    .line 133
    :cond_3
    const/16 v4, 0x12c

    .line 135
    if-ne v3, v4, :cond_4

    .line 137
    const-string v3, "5min"

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    const-string v3, "min"

    .line 142
    :goto_1
    iget-object v4, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$RevenueCell;->titleView:Landroid/widget/TextView;

    .line 144
    new-instance v13, Ljava/lang/StringBuilder;

    .line 146
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 151
    move/from16 v16, v5

    .line 153
    move v15, v6

    .line 154
    iget-wide v5, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->amount:J

    .line 156
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    move-result-object v5

    .line 160
    const/4 v6, 0x2

    .line 161
    move-wide/from16 v17, v8

    .line 163
    new-array v8, v6, [Ljava/lang/Object;

    .line 165
    aput-object v5, v8, v16

    .line 167
    aput-object v3, v8, v15

    .line 169
    const-string v5, "\u2b50%1$d/%2$s"

    .line 171
    invoke-static {v14, v5, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    if-lez v2, :cond_5

    .line 180
    invoke-static {v2, v12}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    move-result-object v11

    .line 184
    :cond_5
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    move-result-object v5

    .line 191
    invoke-static {v5, v10}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    iget-object v4, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$RevenueCell;->subtitleView:Landroid/widget/TextView;

    .line 200
    if-nez v2, :cond_6

    .line 202
    sget v1, Lorg/telegram/messenger/R$string;->NoOneSubscribed:I

    .line 204
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 207
    move-result-object v1

    .line 208
    goto :goto_2

    .line 209
    :cond_6
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 212
    move-result-object v5

    .line 213
    iget-wide v8, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->amount:J

    .line 215
    long-to-double v8, v8

    .line 216
    div-double v8, v8, v17

    .line 218
    iget-object v1, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$RevenueCell;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 220
    invoke-static {v1}, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->access$4400(Lorg/telegram/ui/Components/InviteLinkBottomSheet;)I

    .line 223
    move-result v1

    .line 224
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 227
    move-result-object v1

    .line 228
    iget v1, v1, Lorg/telegram/messenger/MessagesController;->starsUsdWithdrawRate1000:F

    .line 230
    float-to-double v10, v1

    .line 231
    mul-double/2addr v8, v10

    .line 232
    int-to-double v1, v2

    .line 233
    mul-double/2addr v8, v1

    .line 234
    double-to-long v1, v8

    .line 235
    invoke-virtual {v5, v1, v2, v7}, Lorg/telegram/messenger/BillingController;->formatCurrency(JLjava/lang/String;)Ljava/lang/String;

    .line 238
    move-result-object v1

    .line 239
    const-string v2, "for "

    .line 241
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    move-result-object v2

    .line 245
    new-array v3, v6, [Ljava/lang/Object;

    .line 247
    aput-object v1, v3, v16

    .line 249
    aput-object v2, v3, v15

    .line 251
    const-string v1, "you get approximately %1$s %2$s"

    .line 253
    invoke-static {v14, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    move-result-object v1

    .line 257
    :goto_2
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    return-void
.end method
