.class public final Lwb/c;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lorg/telegram/ui/mt;

.field public final c:Lorg/telegram/ui/iu;

.field public d:Landroid/animation/ValueAnimator;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public final synthetic n:Lwb/d;


# direct methods
.method public constructor <init>(Lwb/d;Landroid/view/View;Lorg/telegram/ui/mt;Lorg/telegram/ui/iu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwb/c;->n:Lwb/d;

    .line 3
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 6
    iput-object p2, p0, Lwb/c;->a:Landroid/view/View;

    .line 8
    iput-object p3, p0, Lwb/c;->b:Lorg/telegram/ui/mt;

    .line 10
    iput-object p4, p0, Lwb/c;->c:Lorg/telegram/ui/iu;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 10

    .line 1
    iget-object v0, p0, Lwb/c;->n:Lwb/d;

    .line 3
    iput p1, v0, Lwb/d;->a:F

    .line 5
    iget-object v1, p0, Lwb/c;->a:Landroid/view/View;

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 10
    move-result v2

    .line 11
    int-to-float v2, v2

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 15
    move-result v3

    .line 16
    int-to-float v3, v3

    .line 17
    iget v4, p0, Lwb/c;->j:F

    .line 19
    const/high16 v5, 0x3f800000    # 1.0f

    .line 21
    invoke-static {v5, v4, p1, v5}, Ld2/o0;->r(FFFF)F

    .line 24
    move-result v4

    .line 25
    const/high16 v6, 0x41000000    # 8.0f

    .line 27
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 30
    move-result v6

    .line 31
    mul-float v7, v2, v4

    .line 33
    sub-float/2addr v2, v7

    .line 34
    const/high16 v7, 0x40000000    # 2.0f

    .line 36
    div-float/2addr v2, v7

    .line 37
    sub-float/2addr v2, v6

    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 42
    move-result v2

    .line 43
    mul-float v9, v3, v4

    .line 45
    sub-float v9, v3, v9

    .line 47
    div-float/2addr v9, v7

    .line 48
    sub-float/2addr v9, v6

    .line 49
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 52
    move-result v6

    .line 53
    cmpl-float v7, v3, v8

    .line 55
    const/high16 v9, -0x40800000

    .line 57
    if-lez v7, :cond_1

    .line 59
    iget v7, p0, Lwb/c;->h:F

    .line 61
    sub-float/2addr p2, v7

    .line 62
    const v7, 0x3eb33333    # 0.35f

    .line 65
    mul-float/2addr v3, v7

    .line 66
    div-float/2addr p2, v3

    .line 67
    sget-object v3, Lwb/h;->t:Landroid/view/animation/PathInterpolator;

    .line 69
    cmpg-float v3, p2, v9

    .line 71
    if-gez v3, :cond_0

    .line 73
    move v8, v9

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-static {p2, v5}, Ljava/lang/Math;->min(FF)F

    .line 78
    move-result p2

    .line 79
    move v8, p2

    .line 80
    :cond_1
    :goto_0
    invoke-static {p1}, Lwb/h;->a(F)F

    .line 83
    move-result p2

    .line 84
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 87
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    .line 90
    mul-float/2addr v2, p2

    .line 91
    iget-boolean v3, p0, Lwb/c;->g:Z

    .line 93
    if-eqz v3, :cond_2

    .line 95
    move v9, v5

    .line 96
    :cond_2
    mul-float/2addr v2, v9

    .line 97
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 100
    iget v2, p0, Lwb/c;->l:F

    .line 102
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 105
    move-result v2

    .line 106
    mul-float/2addr v2, v8

    .line 107
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 110
    iget v2, p0, Lwb/c;->k:F

    .line 112
    const v3, 0x3fcccccd    # 1.6f

    .line 115
    mul-float/2addr p1, v3

    .line 116
    invoke-static {p1}, Lwb/h;->a(F)F

    .line 119
    move-result p1

    .line 120
    mul-float/2addr p1, v2

    .line 121
    div-float/2addr p1, v4

    .line 122
    iput p1, p0, Lwb/c;->m:F

    .line 124
    invoke-virtual {v1}, Landroid/view/View;->invalidateOutline()V

    .line 127
    iget-boolean p1, p0, Lwb/c;->f:Z

    .line 129
    if-nez p1, :cond_3

    .line 131
    const p1, 0x3f0ccccd    # 0.55f

    .line 134
    mul-float/2addr p2, p1

    .line 135
    sub-float/2addr v5, p2

    .line 136
    iput v5, v0, Lwb/d;->b:F

    .line 138
    :cond_3
    invoke-virtual {p0}, Lwb/c;->b()V

    .line 141
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwb/c;->a:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 6
    iget-object v0, p0, Lwb/c;->a:Landroid/view/View;

    .line 8
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwb/c;->e:Z

    .line 4
    iput-boolean v0, p0, Lwb/c;->f:Z

    .line 6
    iget-object v1, p0, Lwb/c;->n:Lwb/d;

    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, v1, Lwb/d;->a:F

    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    iput v3, v1, Lwb/d;->b:F

    .line 15
    iput v2, p0, Lwb/c;->m:F

    .line 17
    iget-object v1, p0, Lwb/c;->a:Landroid/view/View;

    .line 19
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 22
    iget-object v1, p0, Lwb/c;->a:Landroid/view/View;

    .line 24
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 27
    iget-object v1, p0, Lwb/c;->a:Landroid/view/View;

    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 32
    iget-object v1, p0, Lwb/c;->a:Landroid/view/View;

    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 37
    iget-object v1, p0, Lwb/c;->a:Landroid/view/View;

    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 42
    iget-object v0, p0, Lwb/c;->a:Landroid/view/View;

    .line 44
    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 49
    invoke-virtual {p0}, Lwb/c;->b()V

    .line 52
    return-void
.end method

.method public final d(ZLwb/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwb/c;->d:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lwb/c;->d:Landroid/animation/ValueAnimator;

    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    invoke-virtual {p0}, Lwb/c;->c()V

    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    new-array v0, v0, [F

    .line 17
    fill-array-data v0, :array_0

    .line 20
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lwb/c;->d:Landroid/animation/ValueAnimator;

    .line 26
    new-instance v1, Ltg/d;

    .line 28
    const/16 v2, 0x16

    .line 30
    invoke-direct {v1, p2, v2}, Ltg/d;-><init>(Ljava/lang/Object;I)V

    .line 33
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36
    iget-object p2, p0, Lwb/c;->d:Landroid/animation/ValueAnimator;

    .line 38
    new-instance v0, Lbc/n;

    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-direct {v0, p0, v1}, Lbc/n;-><init>(Ljava/lang/Object;I)V

    .line 44
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 47
    iget-object p2, p0, Lwb/c;->d:Landroid/animation/ValueAnimator;

    .line 49
    invoke-static {p1, p2}, Lwb/h;->e(ZLandroid/animation/ValueAnimator;)V

    .line 52
    invoke-virtual {p2}, Landroid/animation/Animator;->start()V

    .line 55
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v3

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 8
    move-result v4

    .line 9
    iget v5, p0, Lwb/c;->m:F

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    move-object v0, p2

    .line 14
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 17
    return-void
.end method

.method public final onBackCancelled()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lwb/c;->e:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lwb/c;->n:Lwb/d;

    .line 8
    iget v0, v0, Lwb/d;->a:F

    .line 10
    iget v1, p0, Lwb/c;->i:F

    .line 12
    new-instance v2, Lwb/b;

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v2, p0, v0, v1, v3}, Lwb/b;-><init>(Ljava/lang/Object;FFI)V

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0, v2}, Lwb/c;->d(ZLwb/g;)V

    .line 22
    return-void
.end method

.method public final onBackInvoked()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lwb/c;->e:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lwb/c;->c:Lorg/telegram/ui/iu;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/iu;->run()V

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lwb/c;->f:Z

    .line 14
    iget-object v0, p0, Lwb/c;->n:Lwb/d;

    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    iput v1, v0, Lwb/d;->b:F

    .line 20
    iget-object v0, p0, Lwb/c;->c:Lorg/telegram/ui/iu;

    .line 22
    invoke-virtual {v0}, Lorg/telegram/ui/iu;->run()V

    .line 25
    iget-object v0, p0, Lwb/c;->n:Lwb/d;

    .line 27
    iget v0, v0, Lwb/d;->a:F

    .line 29
    iget v1, p0, Lwb/c;->i:F

    .line 31
    new-instance v2, Lwb/b;

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, p0, v0, v1, v3}, Lwb/b;-><init>(Ljava/lang/Object;FFI)V

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0, v2}, Lwb/c;->d(ZLwb/g;)V

    .line 41
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwb/c;->e:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/window/BackEvent;->getTouchY()F

    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lwb/c;->i:F

    .line 12
    sget-object v0, Lwb/h;->t:Landroid/view/animation/PathInterpolator;

    .line 14
    invoke-virtual {p1}, Landroid/window/BackEvent;->getProgress()F

    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0, p1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 21
    move-result p1

    .line 22
    iget v0, p0, Lwb/c;->i:F

    .line 24
    invoke-virtual {p0, p1, v0}, Lwb/c;->a(FF)V

    .line 27
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwb/c;->d:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lwb/c;->d:Landroid/animation/ValueAnimator;

    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    invoke-virtual {p0}, Lwb/c;->c()V

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lwb/c;->e:Z

    .line 17
    invoke-virtual {p1}, Landroid/window/BackEvent;->getSwipeEdge()I

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eq v1, v2, :cond_7

    .line 24
    iget-object v1, p0, Lwb/c;->b:Lorg/telegram/ui/mt;

    .line 26
    iget-object v1, v1, Lorg/telegram/ui/mt;->a:Lorg/telegram/ui/PhotoViewer;

    .line 28
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->i2(Lorg/telegram/ui/PhotoViewer;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 34
    goto :goto_4

    .line 35
    :cond_1
    sget-object v1, Lwb/h;->t:Landroid/view/animation/PathInterpolator;

    .line 37
    sget-object v1, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    const-wide v1, 0x77a97c70f1adfd68L

    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v3, v0, v3, v1, v2}, Lw7/g5;->b(IIIJ)I

    .line 48
    move-result v1

    .line 49
    if-ne v1, v3, :cond_2

    .line 51
    move v1, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v1, v0

    .line 54
    :goto_0
    invoke-virtual {p1}, Landroid/window/BackEvent;->getSwipeEdge()I

    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_3

    .line 60
    move v0, v3

    .line 61
    :cond_3
    iput-boolean v0, p0, Lwb/c;->g:Z

    .line 63
    invoke-virtual {p1}, Landroid/window/BackEvent;->getTouchY()F

    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lwb/c;->i:F

    .line 69
    iput p1, p0, Lwb/c;->h:F

    .line 71
    if-eqz v1, :cond_4

    .line 73
    const p1, 0x3f5c28f6

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    const p1, 0x3f666666    # 0.9f

    .line 80
    :goto_1
    iput p1, p0, Lwb/c;->j:F

    .line 82
    const/high16 p1, 0x42100000

    .line 84
    if-eqz v1, :cond_5

    .line 86
    move v0, p1

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    const/high16 v0, 0x41e00000    # 28.0f

    .line 90
    :goto_2
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lwb/c;->k:F

    .line 96
    if-eqz v1, :cond_6

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    const/high16 p1, 0x41c00000    # 24.0f

    .line 101
    :goto_3
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 104
    move-result p1

    .line 105
    iput p1, p0, Lwb/c;->l:F

    .line 107
    iget-object p1, p0, Lwb/c;->a:Landroid/view/View;

    .line 109
    invoke-virtual {p1, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 112
    invoke-virtual {p1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 115
    iput-boolean v3, p0, Lwb/c;->e:Z

    .line 117
    :cond_7
    :goto_4
    return-void
.end method
