.class public final Lub/x;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final d:[I


# instance fields
.field public final a:Lorg/telegram/ui/Components/AnimatedTextView;

.field public final b:Lrg/i4;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide v0, 0x77a9ee8af1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiLoadingRead:I

    .line 11
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiLoadingThink:I

    .line 13
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramAiLoadingWrite:I

    .line 15
    filled-new-array {v0, v1, v2}, [I

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lub/x;->d:[I

    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Lrg/i4;

    .line 6
    const/16 v1, 0xd

    .line 8
    invoke-direct {v0, p0, v1}, Lrg/i4;-><init>(Ljava/lang/Object;I)V

    .line 11
    iput-object v0, p0, Lub/x;->b:Lrg/i4;

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17
    const/high16 v1, 0x41800000    # 16.0f

    .line 19
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v2

    .line 23
    const/high16 v3, 0x41400000    # 12.0f

    .line 25
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result v3

    .line 29
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v4

    .line 33
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    new-instance v1, Lorg/telegram/ui/Components/StickerImageView;

    .line 42
    invoke-direct {v1, p1, p2}, Lorg/telegram/ui/Components/StickerImageView;-><init>(Landroid/content/Context;I)V

    .line 45
    const-wide v2, 0x77a9ee97f1adfd68L

    .line 50
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Components/StickerImageView;->setStickerPackName(Ljava/lang/String;)V

    .line 57
    const/16 p2, 0x21

    .line 59
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Components/StickerImageView;->setStickerNum(I)V

    .line 62
    const/4 v7, 0x0

    .line 63
    const/16 v8, 0xc

    .line 65
    const/16 v2, 0x68

    .line 67
    const/16 v3, 0x68

    .line 69
    const/4 v4, 0x1

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    new-instance v2, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 81
    invoke-direct {v2, p1, v0, v0, v0}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;ZZZ)V

    .line 84
    iput-object v2, p0, Lub/x;->a:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 86
    const/high16 p1, 0x41600000    # 14.0f

    .line 88
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result p1

    .line 92
    int-to-float p1, p1

    .line 93
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 96
    const/16 p1, 0x11

    .line 98
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 101
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextGray3:I

    .line 103
    invoke-static {p1, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 106
    move-result p1

    .line 107
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 110
    const-wide/16 v6, 0x190

    .line 112
    sget-object v8, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 114
    const v3, 0x3ecccccd

    .line 117
    const-wide/16 v4, 0x0

    .line 119
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedTextView;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 122
    sget-object p1, Lub/x;->d:[I

    .line 124
    const/4 p2, 0x0

    .line 125
    aget p1, p1, p2

    .line 127
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v2, p1, p2}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 134
    const/4 p1, -0x1

    .line 135
    const/16 p2, 0x14

    .line 137
    invoke-static {p1, p2, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lub/x;->b:Lrg/i4;

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    const-wide/16 v1, 0x960

    .line 11
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 14
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lub/x;->b:Lrg/i4;

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    return-void
.end method
