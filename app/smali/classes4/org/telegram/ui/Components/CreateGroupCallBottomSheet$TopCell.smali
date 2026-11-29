.class Lorg/telegram/ui/Components/CreateGroupCallBottomSheet$TopCell;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TopCell"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    new-instance v1, Lorg/telegram/ui/Components/RLottieImageView;

    .line 10
    invoke-direct {v1, p1}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 13
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/RLottieImageView;->setAutoRepeat(Z)V

    .line 16
    sget v2, Lorg/telegram/messenger/R$raw;->utyan_schedule:I

    .line 18
    const/16 v3, 0x70

    .line 20
    invoke-virtual {v1, v2, v3, v3}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(III)V

    .line 23
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/16 v4, 0x70

    .line 30
    const/16 v5, 0x70

    .line 32
    const/16 v6, 0x31

    .line 34
    const/4 v7, 0x0

    .line 35
    const/16 v8, 0x18

    .line 37
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    new-instance v1, Landroid/widget/TextView;

    .line 46
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 49
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz p2, :cond_0

    .line 59
    sget v3, Lorg/telegram/messenger/R$string;->StartVoipChannelTitle:I

    .line 61
    new-array v4, v2, [Ljava/lang/Object;

    .line 63
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget v3, Lorg/telegram/messenger/R$string;->StartVoipChatTitle:I

    .line 70
    new-array v4, v2, [Ljava/lang/Object;

    .line 72
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    const/high16 v3, 0x41a00000

    .line 81
    invoke-virtual {v1, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 84
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 86
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 89
    move-result v3

    .line 90
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x7

    .line 95
    const/4 v4, -0x2

    .line 96
    const/4 v5, -0x2

    .line 97
    const/4 v6, 0x1

    .line 98
    const/4 v7, 0x0

    .line 99
    const/16 v8, 0xe

    .line 101
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    new-instance v1, Landroid/widget/TextView;

    .line 110
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 113
    const/high16 p1, 0x41600000

    .line 115
    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 118
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 121
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 123
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 126
    move-result p1

    .line 127
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 130
    if-eqz p2, :cond_1

    .line 132
    sget p1, Lorg/telegram/messenger/R$string;->VoipChannelStart2:I

    .line 134
    new-array p2, v2, [Ljava/lang/Object;

    .line 136
    invoke-static {p1, p2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    move-result-object p1

    .line 140
    goto :goto_1

    .line 141
    :cond_1
    sget p1, Lorg/telegram/messenger/R$string;->VoipGroupStart2:I

    .line 143
    new-array p2, v2, [Ljava/lang/Object;

    .line 145
    invoke-static {p1, p2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    move-result-object p1

    .line 149
    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 155
    move-result p1

    .line 156
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 159
    move-result p2

    .line 160
    const v0, 0x3f8ccccd    # 1.1f

    .line 163
    mul-float/2addr p2, v0

    .line 164
    invoke-virtual {v1, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 167
    const/16 v7, 0x1c

    .line 169
    const/16 v8, 0x11

    .line 171
    const/4 v2, -0x2

    .line 172
    const/4 v3, -0x2

    .line 173
    const/4 v4, 0x1

    .line 174
    const/16 v5, 0x1c

    .line 176
    const/4 v6, 0x0

    .line 177
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    return-void
.end method
