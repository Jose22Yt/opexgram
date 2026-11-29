.class public Lorg/telegram/ui/ArticleViewer$ErrorContainer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ArticleViewer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ErrorContainer"
.end annotation


# instance fields
.field public final buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private final codeView:Landroid/widget/TextView;

.field private dark:Z

.field private darkAnimator:Landroid/animation/ValueAnimator;

.field private final descriptionView:Landroid/widget/TextView;

.field private final imageView:Lorg/telegram/ui/Components/BackupImageView;

.field private imageViewSet:Z

.field public final layout:Landroid/widget/LinearLayout;

.field private final titleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->dark:Z

    .line 7
    const/16 v1, 0x8

    .line 9
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->setVisibility(I)V

    .line 12
    new-instance v1, Landroid/widget/LinearLayout;

    .line 14
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17
    iput-object v1, p0, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->layout:Landroid/widget/LinearLayout;

    .line 19
    const/high16 v2, 0x42000000    # 32.0f

    .line 21
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v3

    .line 25
    const/high16 v4, 0x41c00000    # 24.0f

    .line 27
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v5

    .line 31
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v2

    .line 35
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v4

    .line 39
    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 49
    const/16 v3, 0x11

    .line 51
    const/4 v4, -0x2

    .line 52
    invoke-static {v4, v4, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    new-instance v3, Lorg/telegram/ui/Components/BackupImageView;

    .line 61
    invoke-direct {v3, p1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 64
    iput-object v3, p0, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 66
    const/16 v5, 0x64

    .line 68
    invoke-static {v5, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    new-instance v3, Landroid/widget/TextView;

    .line 77
    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 80
    iput-object v3, p0, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->titleView:Landroid/widget/TextView;

    .line 82
    const/high16 v5, 0x41980000

    .line 84
    invoke-virtual {v3, v0, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 87
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 94
    const/4 v5, -0x1

    .line 95
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v12, 0x2

    .line 100
    const/4 v6, -0x2

    .line 101
    const/4 v7, -0x2

    .line 102
    const/4 v8, 0x3

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x4

    .line 105
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 108
    move-result-object v6

    .line 109
    invoke-static {v1, v3, v6, p1}, Ld2/o0;->f(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 112
    move-result-object v3

    .line 113
    iput-object v3, p0, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->descriptionView:Landroid/widget/TextView;

    .line 115
    const/high16 v6, 0x41700000

    .line 117
    invoke-virtual {v3, v0, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 120
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 123
    const/4 v6, 0x0

    .line 124
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 127
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v13, 0x1

    .line 132
    const/4 v8, -0x2

    .line 133
    const/4 v9, 0x3

    .line 134
    const/4 v10, 0x0

    .line 135
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 138
    move-result-object v7

    .line 139
    invoke-static {v1, v3, v7, p1}, Ld2/o0;->f(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 142
    move-result-object v3

    .line 143
    iput-object v3, p0, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->codeView:Landroid/widget/TextView;

    .line 145
    const/high16 v7, 0x41400000

    .line 147
    invoke-virtual {v3, v0, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 150
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 153
    const v0, 0x3ecccccd

    .line 156
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 159
    invoke-static {v4, v4, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    new-instance v0, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 168
    const/4 v2, 0x0

    .line 169
    invoke-direct {v0, p1, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 172
    iput-object v0, p0, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 174
    const/high16 p1, 0x430c0000    # 140.0f

    .line 176
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 179
    move-result p1

    .line 180
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setMinWidth(I)V

    .line 183
    sget p1, Lorg/telegram/messenger/R$string;->Refresh:I

    .line 185
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v0, p1, v6}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v7, -0x2

    .line 194
    const/16 v8, 0x28

    .line 196
    const/16 v11, 0xc

    .line 198
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ArticleViewer$ErrorContainer;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->lambda$setDark$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$setDark$0(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->titleView:Landroid/widget/TextView;

    .line 13
    const/high16 v1, -0x1000000

    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-static {p1, v1, v2}, Lh0/a;->f(FII)I

    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->descriptionView:Landroid/widget/TextView;

    .line 25
    invoke-static {p1, v1, v2}, Lh0/a;->f(FII)I

    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->codeView:Landroid/widget/TextView;

    .line 34
    invoke-static {p1, v1, v2}, Lh0/a;->f(FII)I

    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    return-void
.end method


# virtual methods
.method public set(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 8
    iget-object p2, p0, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->titleView:Landroid/widget/TextView;

    sget v0, Lorg/telegram/messenger/R$string;->WebErrorTitle:I

    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/web/BotWebViewContainer;->magic2tonsite(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 10
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lorg/telegram/messenger/R$string;->WebErrorInfoDomain:I

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, p2

    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    sget p1, Lorg/telegram/messenger/R$string;->WebErrorInfo:I

    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->descriptionView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    move-result-object p1

    .line 12
    iget-object p2, p0, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->descriptionView:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->codeView:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public set(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->titleView:Landroid/widget/TextView;

    sget v1, Lorg/telegram/messenger/R$string;->WebErrorTitle:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->descriptionView:Landroid/widget/TextView;

    sget v1, Lorg/telegram/messenger/R$string;->WebErrorInfoBot:I

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    .line 3
    invoke-static {v1, v2, v0}, Lorg/telegram/ui/v;->u(I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->codeView:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setDark(ZZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->dark:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->dark:Z

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->darkAnimator:Landroid/animation/ValueAnimator;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    :cond_1
    if-eqz p2, :cond_4

    .line 17
    const/high16 p2, 0x3f800000

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_2

    .line 22
    move v1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    move v1, p2

    .line 25
    :goto_0
    if-eqz p1, :cond_3

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    move p2, v0

    .line 29
    :goto_1
    const/4 p1, 0x2

    .line 30
    new-array p1, p1, [F

    .line 32
    const/4 v0, 0x0

    .line 33
    aput v1, p1, v0

    .line 35
    const/4 v0, 0x1

    .line 36
    aput p2, p1, v0

    .line 38
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->darkAnimator:Landroid/animation/ValueAnimator;

    .line 44
    new-instance p2, Lorg/telegram/ui/h9;

    .line 46
    const/16 v0, 0x18

    .line 48
    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/h9;-><init>(Ljava/lang/Object;I)V

    .line 51
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->darkAnimator:Landroid/animation/ValueAnimator;

    .line 56
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 59
    return-void

    .line 60
    :cond_4
    iget-object p2, p0, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->titleView:Landroid/widget/TextView;

    .line 62
    const/4 v0, -0x1

    .line 63
    const/high16 v1, -0x1000000

    .line 65
    if-nez p1, :cond_5

    .line 67
    move v2, v1

    .line 68
    goto :goto_2

    .line 69
    :cond_5
    move v2, v0

    .line 70
    :goto_2
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    iget-object p2, p0, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->descriptionView:Landroid/widget/TextView;

    .line 75
    if-nez p1, :cond_6

    .line 77
    move v2, v1

    .line 78
    goto :goto_3

    .line 79
    :cond_6
    move v2, v0

    .line 80
    :goto_3
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    iget-object p2, p0, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->codeView:Landroid/widget/TextView;

    .line 85
    if-nez p1, :cond_7

    .line 87
    move v0, v1

    .line 88
    :cond_7
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    return-void
.end method

.method public setVisibility(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 4
    if-nez p1, :cond_0

    .line 6
    iget-boolean p1, p0, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->imageViewSet:Z

    .line 8
    if-nez p1, :cond_0

    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->imageViewSet:Z

    .line 13
    sget p1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 15
    invoke-static {p1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 21
    const-string v1, "\ud83e\uddd0"

    .line 23
    const-string v2, "100_100"

    .line 25
    const-string v3, "tg_placeholders_android"

    .line 27
    invoke-virtual {p1, v0, v3, v1, v2}, Lorg/telegram/messenger/MediaDataController;->setPlaceholderImage(Lorg/telegram/ui/Components/BackupImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :cond_0
    return-void
.end method
