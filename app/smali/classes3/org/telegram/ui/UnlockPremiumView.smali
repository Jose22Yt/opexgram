.class public Lorg/telegram/ui/UnlockPremiumView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final premiumButtonView:Lorg/telegram/ui/Components/Premium/PremiumButtonView;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/widget/LinearLayout;

    .line 6
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 9
    const/4 v1, -0x2

    .line 10
    const/16 v2, 0x50

    .line 12
    const/4 v3, -0x1

    .line 13
    invoke-static {v3, v1, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 24
    new-instance v2, Landroid/widget/TextView;

    .line 26
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 29
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 31
    invoke-static {v3, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 34
    move-result v3

    .line 35
    const/16 v4, 0x64

    .line 37
    invoke-static {v3, v4}, Lh0/a;->o(II)I

    .line 40
    move-result v3

    .line 41
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    const/high16 v3, 0x41500000

    .line 46
    invoke-virtual {v2, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 49
    const/16 v3, 0x11

    .line 51
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 54
    if-nez p2, :cond_0

    .line 56
    sget v3, Lorg/telegram/messenger/R$string;->UnlockPremiumStickersDescription:I

    .line 58
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    if-ne p2, v1, :cond_1

    .line 68
    sget v3, Lorg/telegram/messenger/R$string;->UnlockPremiumReactionsDescription:I

    .line 70
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    :cond_1
    :goto_0
    const/16 v9, 0x11

    .line 79
    const/16 v10, 0x10

    .line 81
    const/4 v4, -0x1

    .line 82
    const/4 v5, -0x2

    .line 83
    const/4 v6, 0x0

    .line 84
    const/16 v7, 0x10

    .line 86
    const/16 v8, 0x11

    .line 88
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    new-instance v2, Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-direct {v2, p1, v3, p3}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 101
    iput-object v2, p0, Lorg/telegram/ui/UnlockPremiumView;->premiumButtonView:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 103
    if-nez p2, :cond_2

    .line 105
    sget p2, Lorg/telegram/messenger/R$string;->UnlockPremiumStickers:I

    .line 107
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 110
    move-result-object p2

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    sget p2, Lorg/telegram/messenger/R$string;->UnlockPremiumReactions:I

    .line 114
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 117
    move-result-object p2

    .line 118
    :goto_1
    new-instance p3, Landroid/text/SpannableStringBuilder;

    .line 120
    invoke-direct {p3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 123
    const-string v4, "d "

    .line 125
    invoke-virtual {p3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 128
    move-result-object v4

    .line 129
    new-instance v5, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 131
    sget v6, Lorg/telegram/messenger/R$drawable;->msg_premium_normal:I

    .line 133
    invoke-virtual {p1, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 136
    move-result-object p1

    .line 137
    invoke-direct {v5, p1}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 140
    invoke-virtual {v4, v5, v3, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 143
    invoke-virtual {p3, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 146
    iget-object p1, v2, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->buttonTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 148
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    const/16 v8, 0x10

    .line 153
    const/16 v9, 0x10

    .line 155
    const/4 v3, -0x1

    .line 156
    const/16 v4, 0x30

    .line 158
    const/4 v5, 0x0

    .line 159
    const/16 v6, 0x10

    .line 161
    const/4 v7, 0x0

    .line 162
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    return-void
.end method
