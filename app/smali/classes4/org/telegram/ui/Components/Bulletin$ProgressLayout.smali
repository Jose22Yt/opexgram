.class public Lorg/telegram/ui/Components/Bulletin$ProgressLayout;
.super Lorg/telegram/ui/Components/Bulletin$ButtonLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/Bulletin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProgressLayout"
.end annotation


# instance fields
.field public imageView:Lorg/telegram/ui/Components/BackupImageView;

.field private inprogress:Z

.field public progress:F

.field public progressView:Landroid/widget/FrameLayout;

.field public textView:Lorg/telegram/ui/Components/AnimatedTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Bulletin$ButtonLayout;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 4
    new-instance p2, Lorg/telegram/ui/Components/Bulletin$ProgressLayout$1;

    .line 6
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/Components/Bulletin$ProgressLayout$1;-><init>(Lorg/telegram/ui/Components/Bulletin$ProgressLayout;Landroid/content/Context;)V

    .line 9
    iput-object p2, p0, Lorg/telegram/ui/Components/Bulletin$ProgressLayout;->progressView:Landroid/widget/FrameLayout;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p2, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 15
    iget-object p2, p0, Lorg/telegram/ui/Components/Bulletin$ProgressLayout;->progressView:Landroid/widget/FrameLayout;

    .line 17
    const/high16 v6, 0x41400000

    .line 19
    const/high16 v7, 0x41000000

    .line 21
    const/high16 v1, 0x42000000

    .line 23
    const/high16 v2, 0x42000000

    .line 25
    const v3, 0x800013

    .line 28
    const/high16 v4, 0x41400000

    .line 30
    const/high16 v5, 0x41000000    # 8.0f

    .line 32
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameRelatively(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    new-instance p2, Lorg/telegram/ui/Components/BackupImageView;

    .line 41
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 44
    iput-object p2, p0, Lorg/telegram/ui/Components/Bulletin$ProgressLayout;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 46
    const/high16 v1, 0x41600000    # 14.0f

    .line 48
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result v1

    .line 52
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 55
    iget-object p2, p0, Lorg/telegram/ui/Components/Bulletin$ProgressLayout;->progressView:Landroid/widget/FrameLayout;

    .line 57
    iget-object v1, p0, Lorg/telegram/ui/Components/Bulletin$ProgressLayout;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 59
    const/16 v2, 0x1c

    .line 61
    const/16 v3, 0x11

    .line 63
    invoke-static {v2, v2, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p2, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    new-instance p2, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 72
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;)V

    .line 75
    iput-object p2, p0, Lorg/telegram/ui/Components/Bulletin$ProgressLayout;->textView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 77
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 79
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/AnimatedTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 82
    iget-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ProgressLayout;->textView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 84
    const/high16 p2, 0x41700000    # 15.0f

    .line 86
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result p2

    .line 90
    int-to-float p2, p2

    .line 91
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 94
    iget-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ProgressLayout;->textView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 96
    const/high16 p2, 0x41000000    # 8.0f

    .line 98
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 101
    move-result v1

    .line 102
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 105
    move-result p2

    .line 106
    invoke-virtual {p1, v0, v1, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 109
    iget-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ProgressLayout;->textView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 111
    const/4 v6, 0x0

    .line 112
    const/high16 v0, -0x40000000

    .line 114
    const/high16 v1, 0x41900000

    .line 116
    const v2, 0x800013

    .line 119
    const/high16 v3, 0x42600000

    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameRelatively(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_undo_infoColor:I

    .line 131
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Bulletin$Layout;->getThemedColor(I)I

    .line 134
    move-result p1

    .line 135
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Bulletin$ProgressLayout;->setTextColor(I)V

    .line 138
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_undo_background:I

    .line 140
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Bulletin$Layout;->getThemedColor(I)I

    .line 143
    move-result p1

    .line 144
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Bulletin$Layout;->setBackground(I)V

    .line 147
    return-void
.end method


# virtual methods
.method public getAccessibilityText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Bulletin$ProgressLayout;->textView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView;->getText()Ljava/lang/CharSequence;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public setProgress(F)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Bulletin$ProgressLayout;->inprogress:Z

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    cmpg-float v2, p1, v1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-gez v2, :cond_0

    .line 11
    move v5, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v5, v3

    .line 14
    :goto_0
    if-eq v0, v5, :cond_4

    .line 16
    if-gez v2, :cond_1

    .line 18
    move v3, v4

    .line 19
    :cond_1
    iput-boolean v3, p0, Lorg/telegram/ui/Components/Bulletin$ProgressLayout;->inprogress:Z

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/Bulletin$ProgressLayout;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 26
    move-result-object v0

    .line 27
    iget-boolean v2, p0, Lorg/telegram/ui/Components/Bulletin$ProgressLayout;->inprogress:Z

    .line 29
    const v3, 0x3f47ae14

    .line 32
    if-eqz v2, :cond_2

    .line 34
    move v2, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v2, v1

    .line 37
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 40
    move-result-object v0

    .line 41
    iget-boolean v2, p0, Lorg/telegram/ui/Components/Bulletin$ProgressLayout;->inprogress:Z

    .line 43
    if-eqz v2, :cond_3

    .line 45
    move v1, v3

    .line 46
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 49
    move-result-object v0

    .line 50
    const-wide/16 v1, 0x140

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 65
    :cond_4
    iput p1, p0, Lorg/telegram/ui/Components/Bulletin$ProgressLayout;->progress:F

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ProgressLayout;->progressView:Landroid/widget/FrameLayout;

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 72
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Bulletin$ProgressLayout;->textView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 6
    return-void
.end method
