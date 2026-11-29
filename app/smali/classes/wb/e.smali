.class public final Lwb/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Landroid/view/View;

.field public final c:[I

.field public d:Landroid/window/OnBackInvokedDispatcher;

.field public e:Landroid/animation/ValueAnimator;

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;Landroid/view/View;Landroid/window/OnBackInvokedDispatcher;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    .line 7
    iput-object v0, p0, Lwb/e;->c:[I

    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    iput-object v0, p0, Lwb/e;->a:Ljava/lang/ref/WeakReference;

    .line 16
    iput-object p2, p0, Lwb/e;->b:Landroid/view/View;

    .line 18
    iput-object p3, p0, Lwb/e;->d:Landroid/window/OnBackInvokedDispatcher;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 9

    .line 1
    iput p1, p0, Lwb/e;->g:F

    .line 3
    iget-object v0, p0, Lwb/e;->b:Landroid/view/View;

    .line 5
    instance-of v1, v0, Lwb/f;

    .line 7
    const/high16 v2, 0x3e800000

    .line 9
    const/high16 v3, 0x3f800000

    .line 11
    if-eqz v1, :cond_9

    .line 13
    check-cast v0, Lwb/f;

    .line 15
    check-cast v0, Lbc/g;

    .line 17
    iget-object v1, v0, Lbc/g;->b:Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;

    .line 19
    iget-object v4, v0, Lbc/g;->c:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 21
    iget-object v5, v0, Lbc/g;->G:Lj1/k;

    .line 23
    if-eqz v5, :cond_0

    .line 25
    goto/16 :goto_3

    .line 27
    :cond_0
    sget-object v5, Lwb/h;->t:Landroid/view/animation/PathInterpolator;

    .line 29
    sget-object v5, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    const-wide v5, 0x77a97c70f1adfd68L

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-static {v7, v8, v7, v5, v6}, Lw7/g5;->b(IIIJ)I

    .line 41
    move-result v5

    .line 42
    if-ne v5, v7, :cond_1

    .line 44
    const v5, 0x3e0f5c29

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const v5, 0x3dcccccd    # 0.1f

    .line 51
    :goto_0
    mul-float/2addr v5, p1

    .line 52
    sub-float v5, v3, v5

    .line 54
    mul-float/2addr v2, p1

    .line 55
    sub-float v2, v3, v2

    .line 57
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 64
    move-result v6

    .line 65
    :goto_1
    if-ge v8, v6, :cond_3

    .line 67
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 70
    move-result-object v7

    .line 71
    if-ne v7, v4, :cond_2

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v7, v5}, Landroid/view/View;->setScaleX(F)V

    .line 77
    invoke-virtual {v7, v5}, Landroid/view/View;->setScaleY(F)V

    .line 80
    invoke-virtual {v7, v2}, Landroid/view/View;->setAlpha(F)V

    .line 83
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-eqz v4, :cond_4

    .line 88
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 91
    move-result v1

    .line 92
    int-to-float v1, v1

    .line 93
    const/high16 v6, 0x40000000    # 2.0f

    .line 95
    div-float/2addr v1, v6

    .line 96
    invoke-virtual {v4, v1}, Landroid/view/View;->setPivotX(F)V

    .line 99
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 102
    move-result v1

    .line 103
    int-to-float v1, v1

    .line 104
    invoke-virtual {v4, v1}, Landroid/view/View;->setPivotY(F)V

    .line 107
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleX(F)V

    .line 110
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleY(F)V

    .line 113
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->setAlpha(F)V

    .line 116
    :cond_4
    iget-object v0, v0, Lbc/g;->a:Lbc/q;

    .line 118
    iget-boolean v1, v0, Lbc/q;->h:Z

    .line 120
    if-eqz v1, :cond_8

    .line 122
    iget-boolean v1, v0, Lbc/q;->i:Z

    .line 124
    if-nez v1, :cond_8

    .line 126
    iget-object v1, v0, Lbc/q;->q:Landroid/animation/ValueAnimator;

    .line 128
    if-eqz v1, :cond_5

    .line 130
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_8

    .line 136
    :cond_5
    iget-object v1, v0, Lbc/q;->r:Lj1/k;

    .line 138
    if-eqz v1, :cond_6

    .line 140
    iget-boolean v1, v1, Lj1/h;->f:Z

    .line 142
    if-eqz v1, :cond_6

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    .line 148
    move-result p1

    .line 149
    const v1, 0x3eb33333    # 0.35f

    .line 152
    mul-float/2addr v1, p1

    .line 153
    sub-float v1, v3, v1

    .line 155
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 158
    move-result v1

    .line 159
    iput v1, v0, Lbc/q;->l:F

    .line 161
    iput v1, v0, Lbc/q;->m:F

    .line 163
    iget-boolean v1, v0, Lbc/q;->j:Z

    .line 165
    if-eqz v1, :cond_7

    .line 167
    iget-object v1, v0, Lbc/q;->b:Lbc/p;

    .line 169
    iget v1, v1, Lbc/p;->d:F

    .line 171
    const v2, 0x3e3851ec    # 0.18f

    .line 174
    invoke-static {p1, v2, v3, v1}, Ld2/o0;->B(FFFF)F

    .line 177
    move-result p1

    .line 178
    iput p1, v0, Lbc/q;->n:F

    .line 180
    :cond_7
    invoke-virtual {v0}, Lbc/q;->m()V

    .line 183
    :cond_8
    :goto_3
    return-void

    .line 184
    :cond_9
    iget v1, p0, Lwb/e;->f:F

    .line 186
    mul-float/2addr v1, p1

    .line 187
    sub-float v1, v3, v1

    .line 189
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 192
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 195
    mul-float/2addr p1, v2

    .line 196
    sub-float p1, v3, p1

    .line 198
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    .line 201
    move-result p1

    .line 202
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 205
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwb/e;->d:Landroid/window/OnBackInvokedDispatcher;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-interface {v0, p0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    .line 9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lwb/e;->d:Landroid/window/OnBackInvokedDispatcher;

    .line 12
    return-void
.end method

.method public final onBackCancelled()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwb/e;->e:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 8
    iget-object v0, p0, Lwb/e;->e:Landroid/animation/ValueAnimator;

    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lwb/e;->e:Landroid/animation/ValueAnimator;

    .line 16
    :cond_0
    iget v0, p0, Lwb/e;->g:F

    .line 18
    const/4 v1, 0x0

    .line 19
    cmpl-float v1, v0, v1

    .line 21
    if-nez v1, :cond_1

    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v1, 0x2

    .line 25
    new-array v1, v1, [F

    .line 27
    fill-array-data v1, :array_0

    .line 30
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lwb/e;->e:Landroid/animation/ValueAnimator;

    .line 36
    new-instance v2, Llc/p4;

    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {v2, p0, v0, v3}, Llc/p4;-><init>(Ljava/lang/Object;FI)V

    .line 42
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 45
    iget-object v0, p0, Lwb/e;->e:Landroid/animation/ValueAnimator;

    .line 47
    invoke-static {v3, v0}, Lwb/h;->e(ZLandroid/animation/ValueAnimator;)V

    .line 50
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onBackInvoked()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwb/e;->e:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 8
    iget-object v0, p0, Lwb/e;->e:Landroid/animation/ValueAnimator;

    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lwb/e;->e:Landroid/animation/ValueAnimator;

    .line 16
    :cond_0
    invoke-virtual {p0}, Lwb/e;->b()V

    .line 19
    iget-object v0, p0, Lwb/e;->a:Ljava/lang/ref/WeakReference;

    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/PopupWindow;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 38
    :cond_1
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    sget-object v0, Lwb/h;->t:Landroid/view/animation/PathInterpolator;

    .line 3
    invoke-virtual {p1}, Landroid/window/BackEvent;->getProgress()F

    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lwb/e;->a(F)V

    .line 14
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lwb/e;->e:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 8
    iget-object p1, p0, Lwb/e;->e:Landroid/animation/ValueAnimator;

    .line 10
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lwb/e;->e:Landroid/animation/ValueAnimator;

    .line 16
    :cond_0
    sget-object p1, Lwb/h;->t:Landroid/view/animation/PathInterpolator;

    .line 18
    sget-object p1, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    const-wide v0, 0x77a97c70f1adfd68L

    .line 25
    const/4 p1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p1, v2, p1, v0, v1}, Lw7/g5;->b(IIIJ)I

    .line 30
    move-result v0

    .line 31
    if-ne v0, p1, :cond_1

    .line 33
    const v0, 0x3e0f5c29

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const v0, 0x3dcccccd    # 0.1f

    .line 40
    :goto_0
    iput v0, p0, Lwb/e;->f:F

    .line 42
    iget-object v0, p0, Lwb/e;->b:Landroid/view/View;

    .line 44
    instance-of v1, v0, Lwb/f;

    .line 46
    if-nez v1, :cond_4

    .line 48
    iget-object v1, p0, Lwb/e;->c:[I

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 60
    move-result v4

    .line 61
    aget v2, v1, v2

    .line 63
    int-to-float v2, v2

    .line 64
    int-to-float v3, v3

    .line 65
    const/high16 v5, 0x40000000    # 2.0f

    .line 67
    div-float v6, v3, v5

    .line 69
    add-float/2addr v6, v2

    .line 70
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 72
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 74
    int-to-float v2, v2

    .line 75
    div-float/2addr v2, v5

    .line 76
    cmpg-float v2, v6, v2

    .line 78
    const/4 v6, 0x0

    .line 79
    if-gez v2, :cond_2

    .line 81
    move v3, v6

    .line 82
    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotX(F)V

    .line 85
    aget p1, v1, p1

    .line 87
    int-to-float p1, p1

    .line 88
    int-to-float v1, v4

    .line 89
    div-float v2, v1, v5

    .line 91
    add-float/2addr v2, p1

    .line 92
    sget-object p1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 94
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 96
    int-to-float p1, p1

    .line 97
    div-float/2addr p1, v5

    .line 98
    cmpg-float p1, v2, p1

    .line 100
    if-gez p1, :cond_3

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move v6, v1

    .line 104
    :goto_1
    invoke-virtual {v0, v6}, Landroid/view/View;->setPivotY(F)V

    .line 107
    :cond_4
    return-void
.end method
