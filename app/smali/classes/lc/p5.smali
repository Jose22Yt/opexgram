.class public final Llc/p5;
.super Llc/e3;
.source "SourceFile"


# static fields
.field public static final R:[I


# instance fields
.field public C:I

.field public D:I

.field public E:F

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public final l:Llc/m5;

.field public final n:Llc/h5;

.field public final p:Llc/o5;

.field public final r:Llc/t5;

.field public s:I

.field public t:Ljava/lang/CharSequence;

.field public v:Llc/l5;

.field public w:I

.field public x:I

.field public y:Z

.field public z:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramRoundingPresetSquare:I

    .line 3
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramRoundingPresetSoft:I

    .line 5
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramRoundingPresetSquircle:I

    .line 7
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramRoundingPresetRound:I

    .line 9
    filled-new-array {v0, v1, v2, v3}, [I

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Llc/p5;->R:[I

    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1, p3}, Llc/e3;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Llc/p5;->w:I

    .line 7
    const/high16 v1, -0x40800000    # -1.0f

    .line 9
    iput v1, p0, Llc/p5;->E:F

    .line 11
    new-instance v1, Llc/m5;

    .line 13
    invoke-direct {v1, p0, p1}, Llc/m5;-><init>(Llc/p5;Landroid/content/Context;)V

    .line 16
    iput-object v1, p0, Llc/p5;->l:Llc/m5;

    .line 18
    new-instance v2, Llc/t5;

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v1, p2, v3}, Llc/t5;-><init>(Landroid/view/View;ILkc/y1;)V

    .line 24
    iput-object v2, p0, Llc/p5;->r:Llc/t5;

    .line 26
    iget-object p2, p0, Llc/e3;->c:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    const/4 p2, 0x2    # 2.8E-45f

    .line 32
    int-to-float v5, p2

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 p2, 0x0

    .line 35
    int-to-float v7, p2

    .line 36
    const/4 v2, -0x1

    .line 37
    const/16 v3, 0xa0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static/range {v2 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    iget-boolean v2, p0, Llc/e3;->e:Z

    .line 49
    const/16 v3, 0x15

    .line 51
    const/16 v4, 0xc

    .line 53
    if-eqz v2, :cond_0

    .line 55
    move v2, v4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v2, v3

    .line 58
    :goto_0
    int-to-float v2, v2

    .line 59
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v2

    .line 63
    invoke-static {v2, v1}, Llc/e3;->c(ILandroid/view/View;)V

    .line 66
    new-instance v1, Llc/h5;

    .line 68
    invoke-direct {v1, p0, p1, p3}, Llc/h5;-><init>(Llc/p5;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 71
    iput-object v1, p0, Llc/p5;->n:Llc/h5;

    .line 73
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/SeekBarView;->setReportChanges(Z)V

    .line 76
    new-instance p3, Llc/i5;

    .line 78
    invoke-direct {p3, p0}, Llc/i5;-><init>(Llc/p5;)V

    .line 81
    invoke-virtual {v1, p3}, Lorg/telegram/ui/Components/SeekBarView;->setDelegate(Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;)V

    .line 84
    const/16 p3, 0x1e

    .line 86
    invoke-static {p3}, Llc/x;->x(I)I

    .line 89
    move-result v6

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v5, -0x1

    .line 93
    const/4 v7, 0x0

    .line 94
    const/high16 v8, 0x40800000    # 4.0f

    .line 96
    invoke-static/range {v5 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p0, v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    new-instance p3, Llc/o5;

    .line 105
    invoke-direct {p3, p0, p1}, Llc/o5;-><init>(Llc/p5;Landroid/content/Context;)V

    .line 108
    iput-object p3, p0, Llc/p5;->p:Llc/o5;

    .line 110
    const/high16 v10, 0x41000000

    .line 112
    const/16 v6, 0x1e

    .line 114
    const/4 v8, 0x0

    .line 115
    invoke-static/range {v5 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    iget-boolean p1, p0, Llc/e3;->e:Z

    .line 124
    if-eqz p1, :cond_1

    .line 126
    move v3, v4

    .line 127
    :cond_1
    int-to-float p1, v3

    .line 128
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 131
    move-result p1

    .line 132
    const/high16 v0, 0x40c00000    # 6.0f

    .line 134
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 137
    move-result v0

    .line 138
    sub-int/2addr p1, v0

    .line 139
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 142
    move-result p1

    .line 143
    invoke-static {p1, v1}, Llc/e3;->c(ILandroid/view/View;)V

    .line 146
    invoke-static {p1, p3}, Llc/e3;->c(ILandroid/view/View;)V

    .line 149
    invoke-virtual {p0}, Llc/p5;->updateColors()V

    .line 152
    return-void
.end method

.method public static j()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lac/f3;->h()V

    .line 4
    sget-boolean v0, Lac/f3;->g:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramDisabled:I

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lac/f3;->f()I

    .line 18
    move-result v0

    .line 19
    if-ltz v0, :cond_1

    .line 21
    const/4 v1, 0x4

    .line 22
    if-ge v0, v1, :cond_1

    .line 24
    sget-object v1, Llc/p5;->R:[I

    .line 26
    aget v0, v1, v0

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-static {}, Lac/f3;->h()V

    .line 36
    const/4 v0, 0x0

    .line 37
    move v1, v0

    .line 38
    :goto_0
    const/4 v2, 0x6

    .line 39
    if-ge v1, v2, :cond_3

    .line 41
    sget-object v2, Lac/f3;->j:[Z

    .line 43
    aget-boolean v2, v2, v1

    .line 45
    if-nez v2, :cond_2

    .line 47
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramRoundingPresetCustom:I

    .line 49
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static {}, Lac/f3;->h()V

    .line 60
    sget v1, Lac/f3;->i:I

    .line 62
    invoke-static {}, Lac/f3;->h()V

    .line 65
    sget v2, Lac/f3;->h:I

    .line 67
    const/4 v3, 0x1

    .line 68
    if-ne v2, v3, :cond_4

    .line 70
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramValueDp:I

    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object v1

    .line 76
    new-array v3, v3, [Ljava/lang/Object;

    .line 78
    aput-object v1, v3, v0

    .line 80
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    const-wide v1, 0x77a937e6f1adfd68L

    .line 98
    invoke-static {v0, v1, v2}, Lt7/f;->g(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Llc/e3;->e:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/16 v0, 0xc

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x15    # 2.9E-44f

    .line 10
    :goto_0
    int-to-float v0, v0

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x40c00000

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v0, v2}, Lj2/t;->B(FII)I

    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Llc/p5;->n:Llc/h5;

    .line 24
    invoke-static {v0, v1}, Llc/e3;->c(ILandroid/view/View;)V

    .line 27
    iget-object v1, p0, Llc/p5;->p:Llc/o5;

    .line 29
    invoke-static {v0, v1}, Llc/e3;->c(ILandroid/view/View;)V

    .line 32
    return-void
.end method

.method public final e(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Llc/p5;->z:Landroid/animation/ValueAnimator;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Llc/p5;->z:Landroid/animation/ValueAnimator;

    .line 9
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    :goto_0
    iput p1, p0, Llc/p5;->C:I

    .line 14
    iput p2, p0, Llc/p5;->D:I

    .line 16
    iget-object v0, p0, Llc/p5;->n:Llc/h5;

    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SeekBarView;->getProgress()F

    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, p1}, Llc/p5;->h(I)F

    .line 25
    move-result v1

    .line 26
    sub-float v2, v1, v0

    .line 28
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 31
    move-result v2

    .line 32
    const v3, 0x3a83126f    # 0.001f

    .line 35
    cmpg-float v2, v2, v3

    .line 37
    if-gez v2, :cond_1

    .line 39
    invoke-virtual {p0, p1, p2}, Llc/p5;->f(II)V

    .line 42
    return-void

    .line 43
    :cond_1
    const/4 v2, 0x2

    .line 44
    new-array v2, v2, [F

    .line 46
    const/4 v3, 0x0

    .line 47
    aput v0, v2, v3

    .line 49
    const/4 v0, 0x1

    .line 50
    aput v1, v2, v0

    .line 52
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 55
    move-result-object v0

    .line 56
    const-wide/16 v1, 0x118

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 61
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 63
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 66
    new-instance v1, Lbc/l;

    .line 68
    const/16 v2, 0xb

    .line 70
    invoke-direct {v1, p0, v2}, Lbc/l;-><init>(Ljava/lang/Object;I)V

    .line 73
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 76
    new-instance v1, Llc/j5;

    .line 78
    invoke-direct {v1, p0, p1, p2}, Llc/j5;-><init>(Llc/p5;II)V

    .line 81
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 84
    iput-object v0, p0, Llc/p5;->z:Landroid/animation/ValueAnimator;

    .line 86
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 89
    return-void
.end method

.method public final f(II)V
    .locals 3

    .line 1
    iput p1, p0, Llc/p5;->x:I

    .line 3
    invoke-virtual {p0, p1}, Llc/p5;->h(I)F

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Llc/p5;->n:Llc/h5;

    .line 10
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/Components/SeekBarView;->setProgress(FZ)V

    .line 13
    if-ltz p2, :cond_0

    .line 15
    iget-object v0, p0, Llc/p5;->v:Llc/l5;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object p1, v0, Llc/l5;->b:Lkc/c1;

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Lkc/c1;->run(Ljava/lang/Object;)V

    .line 28
    invoke-static {}, Llc/p5;->j()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Llc/e3;->b:Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/Cells/TextSettingsCell;->setValue(Ljava/lang/CharSequence;Z)V

    .line 38
    invoke-virtual {p0, v0}, Llc/p5;->i(Z)V

    .line 41
    iget-object p1, p0, Llc/p5;->l:Llc/m5;

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 46
    iget-object p1, p0, Llc/p5;->p:Llc/o5;

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {}, Lac/f3;->h()V

    .line 55
    sget-boolean p2, Lac/f3;->g:Z

    .line 57
    if-eqz p2, :cond_1

    .line 59
    invoke-static {}, Lac/f3;->h()V

    .line 62
    sget p2, Lac/f3;->i:I

    .line 64
    if-eq p2, p1, :cond_2

    .line 66
    :cond_1
    invoke-virtual {p0, p1}, Llc/p5;->g(I)V

    .line 69
    :cond_2
    :goto_0
    iget-object p1, p0, Llc/p5;->v:Llc/l5;

    .line 71
    if-eqz p1, :cond_3

    .line 73
    iget-object p1, p1, Llc/l5;->c:Lkc/d1;

    .line 75
    invoke-virtual {p1}, Lkc/d1;->run()V

    .line 78
    :cond_3
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Llc/p5;->v:Llc/l5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Llc/l5;->a:Lkc/c1;

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lkc/c1;->run(Ljava/lang/Object;)V

    .line 14
    :cond_0
    invoke-static {}, Llc/p5;->j()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Llc/e3;->b:Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Cells/TextSettingsCell;->setValue(Ljava/lang/CharSequence;Z)V

    .line 24
    invoke-virtual {p0, v1}, Llc/p5;->i(Z)V

    .line 27
    iget-object p1, p0, Llc/p5;->l:Llc/m5;

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 32
    iget-object p1, p0, Llc/p5;->p:Llc/o5;

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 37
    return-void
.end method

.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public final h(I)F
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    iget v0, p0, Llc/p5;->w:I

    .line 4
    int-to-float v0, v0

    .line 5
    div-float/2addr p1, v0

    .line 6
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final i(Z)V
    .locals 5

    .line 1
    invoke-static {}, Lac/f3;->h()V

    .line 4
    sget-boolean v0, Lac/f3;->g:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/high16 v0, 0x3f800000

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x3ee66666

    .line 14
    :goto_0
    iget v1, p0, Llc/p5;->E:F

    .line 16
    cmpl-float v2, v1, v0

    .line 18
    if-nez v2, :cond_1

    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v2, 0x0

    .line 22
    cmpg-float v1, v1, v2

    .line 24
    if-gez v1, :cond_2

    .line 26
    const/4 v1, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/4 v1, 0x0

    .line 29
    :goto_1
    iput v0, p0, Llc/p5;->E:F

    .line 31
    iget-object v2, p0, Llc/p5;->n:Llc/h5;

    .line 33
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 40
    iget-object v3, p0, Llc/p5;->p:Llc/o5;

    .line 42
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 49
    if-eqz p1, :cond_3

    .line 51
    if-nez v1, :cond_3

    .line 53
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 60
    move-result-object p1

    .line 61
    const-wide/16 v1, 0xc8

    .line 63
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 70
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1, v0, v1, v2}, Lt7/f;->x(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 77
    return-void

    .line 78
    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 81
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 84
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Llc/e3;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Llc/p5;->r:Llc/t5;

    .line 6
    iget-object v0, v0, Llc/t5;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 11
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Llc/e3;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Llc/p5;->r:Llc/t5;

    .line 6
    iget-object v0, v0, Llc/t5;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 11
    iget-object v0, p0, Llc/p5;->z:Landroid/animation/ValueAnimator;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget v1, p0, Llc/p5;->C:I

    .line 17
    iget v2, p0, Llc/p5;->D:I

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    iput-object v3, p0, Llc/p5;->z:Landroid/animation/ValueAnimator;

    .line 25
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 28
    :goto_0
    new-instance v0, Ld2/v;

    .line 30
    const/4 v3, 0x4

    .line 31
    invoke-direct {v0, p0, v1, v2, v3}, Ld2/v;-><init>(Ljava/lang/Object;III)V

    .line 34
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 37
    return-void

    .line 38
    :cond_1
    iget-boolean v0, p0, Llc/p5;->y:Z

    .line 40
    if-eqz v0, :cond_2

    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Llc/p5;->y:Z

    .line 45
    new-instance v0, Lkc/y1;

    .line 47
    const/16 v1, 0x10

    .line 49
    invoke-direct {v0, p0, v1}, Lkc/y1;-><init>(Ljava/lang/Object;I)V

    .line 52
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 55
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Llc/p5;->n:Llc/h5;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    const/16 v1, 0x1e

    .line 11
    invoke-static {v1}, Llc/x;->x(I)I

    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v1

    .line 20
    iget v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 22
    if-eq v2, v1, :cond_0

    .line 24
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 26
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 29
    return-void
.end method

.method public final updateColors()V
    .locals 5

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrack:I

    .line 3
    iget-object v1, p0, Llc/e3;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v0

    .line 9
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 11
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 14
    move-result v2

    .line 15
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 17
    invoke-static {v3, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 20
    move-result v3

    .line 21
    const v4, 0x3da3d70a    # 0.08f

    .line 24
    invoke-static {v0, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 27
    move-result v4

    .line 28
    iput v4, p0, Llc/p5;->F:I

    .line 30
    const/high16 v4, 0x3e800000    # 0.25f

    .line 32
    invoke-static {v0, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 35
    move-result v4

    .line 36
    iput v4, p0, Llc/p5;->G:I

    .line 38
    const v4, 0x3e0f5c29    # 0.14f

    .line 41
    invoke-static {v0, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 44
    move-result v0

    .line 45
    iput v0, p0, Llc/p5;->H:I

    .line 47
    const v0, 0x3e6147ae    # 0.22f

    .line 50
    invoke-static {v2, v0}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 53
    move-result v4

    .line 54
    iput v4, p0, Llc/p5;->I:I

    .line 56
    const v4, 0x3df5c28f    # 0.12f

    .line 59
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 62
    move-result v4

    .line 63
    iput v4, p0, Llc/p5;->J:I

    .line 65
    const v4, 0x3ee66666    # 0.45f

    .line 68
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 71
    move-result v2

    .line 72
    iput v2, p0, Llc/p5;->K:I

    .line 74
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueIcon:I

    .line 76
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 79
    move-result v2

    .line 80
    sget-object v4, Lac/r1;->a:Landroid/util/LongSparseArray;

    .line 82
    const/16 v4, 0xff

    .line 84
    invoke-static {v2, v4}, Lh0/a;->o(II)I

    .line 87
    move-result v2

    .line 88
    iput v2, p0, Llc/p5;->L:I

    .line 90
    invoke-static {v0, v3, v2}, Lh0/a;->f(FII)I

    .line 93
    move-result v0

    .line 94
    iput v0, p0, Llc/p5;->M:I

    .line 96
    iget v0, p0, Llc/p5;->L:I

    .line 98
    const/high16 v2, 0x3f400000    # 0.75f

    .line 100
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 103
    move-result v0

    .line 104
    iput v0, p0, Llc/p5;->N:I

    .line 106
    iget v0, p0, Llc/p5;->L:I

    .line 108
    invoke-static {v0}, Lac/r1;->i(I)I

    .line 111
    move-result v0

    .line 112
    const v2, 0x3f59999a    # 0.85f

    .line 115
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 118
    move-result v0

    .line 119
    iput v0, p0, Llc/p5;->O:I

    .line 121
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 123
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 126
    move-result v0

    .line 127
    iput v0, p0, Llc/p5;->P:I

    .line 129
    const v1, 0x3f19999a    # 0.6f

    .line 132
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 135
    move-result v0

    .line 136
    iput v0, p0, Llc/p5;->Q:I

    .line 138
    iget-object v0, p0, Llc/p5;->r:Llc/t5;

    .line 140
    iget-object v1, v0, Llc/t5;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 142
    if-eqz v1, :cond_0

    .line 144
    iget-object v2, v0, Llc/t5;->c:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 146
    iget v3, v0, Llc/t5;->a:I

    .line 148
    invoke-virtual {v2, v3, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 151
    :cond_0
    const/4 v1, 0x0

    .line 152
    iput-object v1, v0, Llc/t5;->k:Landroid/graphics/Bitmap;

    .line 154
    iput-object v1, v0, Llc/t5;->f:Landroid/graphics/BitmapShader;

    .line 156
    iget-object v0, p0, Llc/p5;->l:Llc/m5;

    .line 158
    iput-object v1, v0, Llc/m5;->s:Landroid/graphics/LinearGradient;

    .line 160
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 163
    iget-object v0, p0, Llc/p5;->p:Llc/o5;

    .line 165
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 168
    return-void
.end method
