.class public Lorg/telegram/ui/FilterChatlistActivity$HintInnerCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/FilterChatlistActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HintInnerCell"
.end annotation


# instance fields
.field private imageView:Lorg/telegram/ui/Components/RLottieImageView;

.field private subtitleTextView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Lorg/telegram/ui/Components/RLottieImageView;

    .line 6
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/FilterChatlistActivity$HintInnerCell;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 11
    const/16 v1, 0x5a

    .line 13
    invoke-virtual {v0, p2, v1, v1}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(III)V

    .line 16
    iget-object p2, p0, Lorg/telegram/ui/FilterChatlistActivity$HintInnerCell;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 18
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 20
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 23
    iget-object p2, p0, Lorg/telegram/ui/FilterChatlistActivity$HintInnerCell;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 25
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 28
    iget-object p2, p0, Lorg/telegram/ui/FilterChatlistActivity$HintInnerCell;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-virtual {p2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 34
    iget-object p2, p0, Lorg/telegram/ui/FilterChatlistActivity$HintInnerCell;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/high16 v2, 0x42b40000

    .line 40
    const/16 v3, 0x31

    .line 42
    const/4 v4, 0x0

    .line 43
    const/high16 v5, 0x41600000    # 14.0f

    .line 45
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    new-instance p2, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 54
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;-><init>(Landroid/content/Context;)V

    .line 57
    iput-object p2, p0, Lorg/telegram/ui/FilterChatlistActivity$HintInnerCell;->subtitleTextView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 59
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText4:I

    .line 61
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 64
    move-result p1

    .line 65
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;->setTextColor(I)V

    .line 68
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$HintInnerCell;->subtitleTextView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 70
    const/4 p2, 0x1

    .line 71
    const/high16 v1, 0x41600000

    .line 73
    invoke-virtual {p1, p2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 76
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$HintInnerCell;->subtitleTextView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 78
    const/16 p2, 0x11

    .line 80
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 83
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$HintInnerCell;->subtitleTextView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 85
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLines(I)V

    .line 88
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$HintInnerCell;->subtitleTextView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 90
    const/high16 v5, 0x42200000

    .line 92
    const/high16 v6, 0x41c00000

    .line 94
    const/4 v0, -0x1

    .line 95
    const/high16 v1, -0x40000000

    .line 97
    const/16 v2, 0x31

    .line 99
    const/high16 v3, 0x42200000

    .line 101
    const/high16 v4, 0x42f20000    # 121.0f

    .line 103
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    return-void
.end method


# virtual methods
.method public getSubtitleTextView()Lorg/telegram/ui/Components/spoilers/SpoilersTextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/FilterChatlistActivity$HintInnerCell;->subtitleTextView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 3
    return-object v0
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x40000000

    .line 7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result p1

    .line 11
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 14
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/FilterChatlistActivity$HintInnerCell;->subtitleTextView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$HintInnerCell;->subtitleTextView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 8
    if-eqz p2, :cond_0

    .line 10
    const/16 p2, 0x1a

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    iput p2, p1, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;->cacheType:I

    .line 16
    return-void
.end method
