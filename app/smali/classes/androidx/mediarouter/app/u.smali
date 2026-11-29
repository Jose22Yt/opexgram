.class public final Landroidx/mediarouter/app/u;
.super Lf/f;
.source "SourceFile"


# static fields
.field public static final y0:I


# instance fields
.field public C:Landroid/widget/FrameLayout;

.field public D:Landroid/widget/ImageView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public final H:Z

.field public final I:Z

.field public J:Landroid/widget/LinearLayout;

.field public K:Landroid/widget/RelativeLayout;

.field public L:Landroid/widget/LinearLayout;

.field public M:Landroid/view/View;

.field public N:Landroidx/mediarouter/app/OverlayListView;

.field public O:Landroidx/mediarouter/app/t;

.field public P:Ljava/util/ArrayList;

.field public Q:Ljava/util/HashSet;

.field public R:Ljava/util/HashSet;

.field public S:Ljava/util/HashSet;

.field public T:Landroid/widget/SeekBar;

.field public U:Landroidx/mediarouter/app/s;

.field public V:Lk4/x;

.field public W:I

.field public X:I

.field public Y:I

.field public final Z:I

.field public a0:Ljava/util/HashMap;

.field public b0:Li4/s;

.field public final c0:Landroidx/mediarouter/app/r;

.field public d0:Landroid/support/v4/media/session/PlaybackStateCompat;

.field public e0:Landroid/support/v4/media/MediaDescriptionCompat;

.field public final f:Lk4/z;

.field public f0:Landroidx/mediarouter/app/q;

.field public g0:Landroid/graphics/Bitmap;

.field public final h:Landroidx/mediarouter/app/d;

.field public h0:Landroid/net/Uri;

.field public i0:Z

.field public j0:Landroid/graphics/Bitmap;

.field public k0:I

.field public final l:Lk4/x;

.field public l0:Z

.field public m0:Z

.field public final n:Landroid/content/Context;

.field public n0:Z

.field public o0:Z

.field public p:Z

.field public p0:Z

.field public q0:I

.field public r:Z

.field public r0:I

.field public s:I

.field public s0:I

.field public t:Landroid/widget/Button;

.field public t0:Landroid/view/animation/Interpolator;

.field public final u0:Landroid/view/animation/Interpolator;

.field public v:Landroid/widget/Button;

.field public final v0:Landroid/view/animation/Interpolator;

.field public w:Landroid/widget/ImageButton;

.field public final w0:Landroid/view/accessibility/AccessibilityManager;

.field public x:Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

.field public final x0:La6/i;

.field public y:Landroid/widget/FrameLayout;

.field public z:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "MediaRouteCtrlDialog"

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    const-wide/16 v1, 0x1e

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 14
    move-result-wide v0

    .line 15
    long-to-int v0, v0

    .line 16
    sput v0, Landroidx/mediarouter/app/u;->y0:I

    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Ls7/w;->a(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;

    .line 5
    move-result-object p1

    .line 6
    const v1, 0x7f04012c

    .line 9
    invoke-static {p1, v1}, Ls7/w;->g(Landroid/content/Context;I)I

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    invoke-static {p1}, Ls7/w;->e(Landroid/content/Context;)I

    .line 18
    move-result v1

    .line 19
    :cond_0
    invoke-direct {p0, p1, v1}, Lf/f;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 22
    iput-boolean v0, p0, Landroidx/mediarouter/app/u;->H:Z

    .line 24
    new-instance v1, La6/i;

    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-direct {v1, p0, v2}, La6/i;-><init>(Ljava/lang/Object;I)V

    .line 30
    iput-object v1, p0, Landroidx/mediarouter/app/u;->x0:La6/i;

    .line 32
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Landroidx/mediarouter/app/u;->n:Landroid/content/Context;

    .line 38
    new-instance v2, Landroidx/mediarouter/app/r;

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v2, p0, v3}, Landroidx/mediarouter/app/r;-><init>(Lf/t;I)V

    .line 44
    iput-object v2, p0, Landroidx/mediarouter/app/u;->c0:Landroidx/mediarouter/app/r;

    .line 46
    invoke-static {v1}, Lk4/z;->d(Landroid/content/Context;)Lk4/z;

    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Landroidx/mediarouter/app/u;->f:Lk4/z;

    .line 52
    invoke-static {}, Lk4/z;->g()Z

    .line 55
    move-result v2

    .line 56
    iput-boolean v2, p0, Landroidx/mediarouter/app/u;->I:Z

    .line 58
    new-instance v2, Landroidx/mediarouter/app/d;

    .line 60
    invoke-direct {v2, p0, v0}, Landroidx/mediarouter/app/d;-><init>(Lf/t;I)V

    .line 63
    iput-object v2, p0, Landroidx/mediarouter/app/u;->h:Landroidx/mediarouter/app/d;

    .line 65
    invoke-static {}, Lk4/z;->f()Lk4/x;

    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Landroidx/mediarouter/app/u;->l:Lk4/x;

    .line 71
    invoke-static {}, Lk4/z;->e()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/u;->n(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 78
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    move-result-object v0

    .line 82
    const v2, 0x7f070094

    .line 85
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 88
    move-result v0

    .line 89
    iput v0, p0, Landroidx/mediarouter/app/u;->Z:I

    .line 91
    const-string v0, "accessibility"

    .line 93
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 99
    iput-object v0, p0, Landroidx/mediarouter/app/u;->w0:Landroid/view/accessibility/AccessibilityManager;

    .line 101
    const v0, 0x7f0b000b

    .line 104
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Landroidx/mediarouter/app/u;->u0:Landroid/view/animation/Interpolator;

    .line 110
    const v0, 0x7f0b000a

    .line 113
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Landroidx/mediarouter/app/u;->v0:Landroid/view/animation/Interpolator;

    .line 119
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 121
    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 124
    return-void
.end method

.method public static m(ILandroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    new-instance v1, Landroidx/mediarouter/app/n;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, p2, p1, v2}, Landroidx/mediarouter/app/n;-><init>(ILandroid/view/View;II)V

    .line 13
    iget p1, p0, Landroidx/mediarouter/app/u;->q0:I

    .line 15
    int-to-long v2, p1

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 19
    iget-object p1, p0, Landroidx/mediarouter/app/u;->t0:Landroid/view/animation/Interpolator;

    .line 21
    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 24
    invoke-virtual {p2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 27
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/u;->e0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Landroidx/mediarouter/app/u;->d0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final h(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/u;->N:Landroidx/mediarouter/app/OverlayListView;

    .line 3
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Landroidx/mediarouter/app/u;->N:Landroidx/mediarouter/app/OverlayListView;

    .line 11
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ge v2, v3, :cond_1

    .line 18
    iget-object v3, p0, Landroidx/mediarouter/app/u;->N:Landroidx/mediarouter/app/OverlayListView;

    .line 20
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    move-result-object v3

    .line 24
    add-int v5, v0, v2

    .line 26
    iget-object v6, p0, Landroidx/mediarouter/app/u;->O:Landroidx/mediarouter/app/t;

    .line 28
    invoke-virtual {v6, v5}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lk4/x;

    .line 34
    if-eqz p1, :cond_0

    .line 36
    iget-object v6, p0, Landroidx/mediarouter/app/u;->Q:Ljava/util/HashSet;

    .line 38
    if-eqz v6, :cond_0

    .line 40
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const v5, 0x7f0901db

    .line 50
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Landroid/widget/LinearLayout;

    .line 56
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    new-instance v5, Landroid/view/animation/AnimationSet;

    .line 61
    invoke-direct {v5, v4}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 64
    new-instance v6, Landroid/view/animation/AlphaAnimation;

    .line 66
    const/high16 v7, 0x3f800000    # 1.0f

    .line 68
    invoke-direct {v6, v7, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 71
    const-wide/16 v7, 0x0

    .line 73
    invoke-virtual {v6, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 76
    invoke-virtual {v5, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 79
    new-instance v6, Landroid/view/animation/TranslateAnimation;

    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-direct {v6, v9, v9, v9, v9}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 85
    invoke-virtual {v6, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 88
    invoke-virtual {v5, v4}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 91
    invoke-virtual {v5, v4}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 94
    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    .line 97
    invoke-virtual {v3, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 100
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-object v0, p0, Landroidx/mediarouter/app/u;->N:Landroidx/mediarouter/app/OverlayListView;

    .line 105
    iget-object v0, v0, Landroidx/mediarouter/app/OverlayListView;->a:Ljava/util/ArrayList;

    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    move-result v2

    .line 111
    move v3, v1

    .line 112
    :cond_2
    :goto_2
    if-ge v3, v2, :cond_3

    .line 114
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v5

    .line 118
    add-int/lit8 v3, v3, 0x1

    .line 120
    check-cast v5, Landroidx/mediarouter/app/p0;

    .line 122
    iput-boolean v4, v5, Landroidx/mediarouter/app/p0;->j:Z

    .line 124
    iput-boolean v4, v5, Landroidx/mediarouter/app/p0;->k:Z

    .line 126
    iget-object v5, v5, Landroidx/mediarouter/app/p0;->l:Li4/s;

    .line 128
    if-eqz v5, :cond_2

    .line 130
    iget-object v6, v5, Li4/s;->c:Ljava/lang/Object;

    .line 132
    check-cast v6, Landroidx/mediarouter/app/u;

    .line 134
    iget-object v7, v6, Landroidx/mediarouter/app/u;->S:Ljava/util/HashSet;

    .line 136
    iget-object v5, v5, Li4/s;->b:Ljava/lang/Object;

    .line 138
    check-cast v5, Lk4/x;

    .line 140
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 143
    iget-object v5, v6, Landroidx/mediarouter/app/u;->O:Landroidx/mediarouter/app/t;

    .line 145
    invoke-virtual {v5}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    if-nez p1, :cond_4

    .line 151
    invoke-virtual {p0, v1}, Landroidx/mediarouter/app/u;->i(Z)V

    .line 154
    :cond_4
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/mediarouter/app/u;->Q:Ljava/util/HashSet;

    .line 4
    iput-object v0, p0, Landroidx/mediarouter/app/u;->R:Ljava/util/HashSet;

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Landroidx/mediarouter/app/u;->o0:Z

    .line 9
    iget-boolean v1, p0, Landroidx/mediarouter/app/u;->p0:Z

    .line 11
    if-eqz v1, :cond_0

    .line 13
    iput-boolean v0, p0, Landroidx/mediarouter/app/u;->p0:Z

    .line 15
    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/u;->r(Z)V

    .line 18
    :cond_0
    iget-object p1, p0, Landroidx/mediarouter/app/u;->N:Landroidx/mediarouter/app/OverlayListView;

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    return-void
.end method

.method public final j(II)I
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000

    .line 3
    if-lt p1, p2, :cond_0

    .line 5
    iget v1, p0, Landroidx/mediarouter/app/u;->s:I

    .line 7
    int-to-float v1, v1

    .line 8
    int-to-float p2, p2

    .line 9
    mul-float/2addr v1, p2

    .line 10
    int-to-float p1, p1

    .line 11
    div-float/2addr v1, p1

    .line 12
    add-float/2addr v1, v0

    .line 13
    float-to-int p1, v1

    .line 14
    return p1

    .line 15
    :cond_0
    iget p1, p0, Landroidx/mediarouter/app/u;->s:I

    .line 17
    int-to-float p1, p1

    .line 18
    const/high16 p2, 0x41100000

    .line 20
    const/high16 v1, 0x41800000    # 16.0f

    .line 22
    invoke-static {p1, p2, v1, v0}, La2/b;->c(FFFF)F

    .line 25
    move-result p1

    .line 26
    float-to-int p1, p1

    .line 27
    return p1
.end method

.method public final k(Z)I
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 3
    iget-object v0, p0, Landroidx/mediarouter/app/u;->L:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/mediarouter/app/u;->J:Landroid/widget/LinearLayout;

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Landroidx/mediarouter/app/u;->J:Landroid/widget/LinearLayout;

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    if-eqz p1, :cond_2

    .line 29
    iget-object v0, p0, Landroidx/mediarouter/app/u;->K:Landroid/widget/RelativeLayout;

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    move-result v0

    .line 35
    add-int/2addr v1, v0

    .line 36
    :cond_2
    iget-object v0, p0, Landroidx/mediarouter/app/u;->L:Landroid/widget/LinearLayout;

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 44
    iget-object v0, p0, Landroidx/mediarouter/app/u;->L:Landroid/widget/LinearLayout;

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    move-result v0

    .line 50
    add-int/2addr v1, v0

    .line 51
    :cond_3
    if-eqz p1, :cond_4

    .line 53
    iget-object p1, p0, Landroidx/mediarouter/app/u;->L:Landroid/widget/LinearLayout;

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_4

    .line 61
    iget-object p1, p0, Landroidx/mediarouter/app/u;->M:Landroid/view/View;

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 66
    move-result p1

    .line 67
    add-int/2addr p1, v1

    .line 68
    return p1

    .line 69
    :cond_4
    return v1
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/u;->l:Lk4/x;

    .line 3
    invoke-virtual {v0}, Lk4/x;->e()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v0, v0, Lk4/x;->v:Ljava/util/ArrayList;

    .line 11
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-le v0, v1, :cond_0

    .line 22
    return v1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final n(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/u;->b0:Li4/s;

    .line 3
    iget-object v1, p0, Landroidx/mediarouter/app/u;->c0:Landroidx/mediarouter/app/r;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, v1}, Li4/s;->x(Landroidx/mediarouter/app/r;)V

    .line 11
    iput-object v2, p0, Landroidx/mediarouter/app/u;->b0:Li4/s;

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-boolean v0, p0, Landroidx/mediarouter/app/u;->r:Z

    .line 18
    if-nez v0, :cond_2

    .line 20
    :goto_0
    return-void

    .line 21
    :cond_2
    new-instance v0, Li4/s;

    .line 23
    iget-object v3, p0, Landroidx/mediarouter/app/u;->n:Landroid/content/Context;

    .line 25
    invoke-direct {v0, v3, p1}, Li4/s;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 28
    iput-object v0, p0, Landroidx/mediarouter/app/u;->b0:Li4/s;

    .line 30
    invoke-virtual {v0, v1}, Li4/s;->t(Landroidx/mediarouter/app/r;)V

    .line 33
    iget-object p1, p0, Landroidx/mediarouter/app/u;->b0:Li4/s;

    .line 35
    iget-object p1, p1, Li4/s;->b:Ljava/lang/Object;

    .line 37
    check-cast p1, Landroid/support/v4/media/session/h;

    .line 39
    iget-object p1, p1, Landroid/support/v4/media/session/h;->a:Landroid/media/session/MediaController;

    .line 41
    invoke-virtual {p1}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz p1, :cond_3

    .line 48
    sget-object v1, Landroid/support/v4/media/MediaMetadataCompat;->d:Lz/d;

    .line 50
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 57
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 60
    sget-object v3, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 62
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Landroid/support/v4/media/MediaMetadataCompat;

    .line 68
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 71
    iput-object p1, v3, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v3, v2

    .line 75
    :goto_1
    if-nez v3, :cond_4

    .line 77
    move-object p1, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-virtual {v3}, Landroid/support/v4/media/MediaMetadataCompat;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 82
    move-result-object p1

    .line 83
    :goto_2
    iput-object p1, p0, Landroidx/mediarouter/app/u;->e0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 85
    iget-object p1, p0, Landroidx/mediarouter/app/u;->b0:Li4/s;

    .line 87
    iget-object p1, p1, Li4/s;->b:Ljava/lang/Object;

    .line 89
    check-cast p1, Landroid/support/v4/media/session/h;

    .line 91
    iget-object v1, p1, Landroid/support/v4/media/session/h;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 93
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Landroid/support/v4/media/session/d;

    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_5

    .line 99
    :try_start_0
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Landroid/support/v4/media/session/d;

    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v1}, Landroid/support/v4/media/session/d;->c()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 106
    move-result-object p1

    .line 107
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 108
    :catch_0
    move-exception v1

    .line 109
    const-string v3, "MediaControllerCompat"

    .line 111
    const-string v4, "Dead object in getPlaybackState."

    .line 113
    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    :cond_5
    iget-object p1, p1, Landroid/support/v4/media/session/h;->a:Landroid/media/session/MediaController;

    .line 118
    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_6

    .line 124
    invoke-static {p1}, Landroid/support/v4/media/session/PlaybackStateCompat;->a(Landroid/media/session/PlaybackState;)Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 127
    move-result-object v2

    .line 128
    :cond_6
    move-object p1, v2

    .line 129
    :goto_3
    iput-object p1, p0, Landroidx/mediarouter/app/u;->d0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 131
    invoke-virtual {p0}, Landroidx/mediarouter/app/u;->p()V

    .line 134
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/u;->o(Z)V

    .line 137
    return-void
.end method

.method public final o(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/u;->V:Lk4/x;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-boolean v1, p0, Landroidx/mediarouter/app/u;->l0:Z

    .line 8
    iget-boolean v0, p0, Landroidx/mediarouter/app/u;->m0:Z

    .line 10
    or-int/2addr p1, v0

    .line 11
    iput-boolean p1, p0, Landroidx/mediarouter/app/u;->m0:Z

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Landroidx/mediarouter/app/u;->l0:Z

    .line 17
    iput-boolean v0, p0, Landroidx/mediarouter/app/u;->m0:Z

    .line 19
    iget-object v2, p0, Landroidx/mediarouter/app/u;->l:Lk4/x;

    .line 21
    invoke-virtual {v2}, Lk4/x;->g()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_23

    .line 27
    invoke-virtual {v2}, Lk4/x;->d()Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 33
    goto/16 :goto_16

    .line 35
    :cond_1
    iget-boolean v3, p0, Landroidx/mediarouter/app/u;->p:Z

    .line 37
    if-nez v3, :cond_2

    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v3, p0, Landroidx/mediarouter/app/u;->G:Landroid/widget/TextView;

    .line 42
    iget-object v4, v2, Lk4/x;->d:Ljava/lang/String;

    .line 44
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    iget-object v3, p0, Landroidx/mediarouter/app/u;->t:Landroid/widget/Button;

    .line 49
    iget-boolean v4, v2, Lk4/x;->j:Z

    .line 51
    const/16 v5, 0x8

    .line 53
    if-eqz v4, :cond_3

    .line 55
    move v4, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move v4, v5

    .line 58
    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 61
    iget-boolean v3, p0, Landroidx/mediarouter/app/u;->i0:Z

    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v3, :cond_5

    .line 66
    iget-object v3, p0, Landroidx/mediarouter/app/u;->j0:Landroid/graphics/Bitmap;

    .line 68
    if-eqz v3, :cond_4

    .line 70
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    const-string v6, "Can\'t set artwork image with recycled bitmap: "

    .line 80
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    iget-object v6, p0, Landroidx/mediarouter/app/u;->j0:Landroid/graphics/Bitmap;

    .line 85
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v3

    .line 92
    const-string v6, "MediaRouteCtrlDialog"

    .line 94
    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    iget-object v3, p0, Landroidx/mediarouter/app/u;->D:Landroid/widget/ImageView;

    .line 100
    iget-object v6, p0, Landroidx/mediarouter/app/u;->j0:Landroid/graphics/Bitmap;

    .line 102
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 105
    iget-object v3, p0, Landroidx/mediarouter/app/u;->D:Landroid/widget/ImageView;

    .line 107
    iget v6, p0, Landroidx/mediarouter/app/u;->k0:I

    .line 109
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 112
    :goto_1
    iput-boolean v0, p0, Landroidx/mediarouter/app/u;->i0:Z

    .line 114
    iput-object v4, p0, Landroidx/mediarouter/app/u;->j0:Landroid/graphics/Bitmap;

    .line 116
    iput v0, p0, Landroidx/mediarouter/app/u;->k0:I

    .line 118
    :cond_5
    iget-boolean v3, p0, Landroidx/mediarouter/app/u;->I:Z

    .line 120
    if-nez v3, :cond_7

    .line 122
    invoke-virtual {p0}, Landroidx/mediarouter/app/u;->l()Z

    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_7

    .line 128
    iget-object v3, p0, Landroidx/mediarouter/app/u;->L:Landroid/widget/LinearLayout;

    .line 130
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 133
    iput-boolean v1, p0, Landroidx/mediarouter/app/u;->n0:Z

    .line 135
    iget-object v3, p0, Landroidx/mediarouter/app/u;->N:Landroidx/mediarouter/app/OverlayListView;

    .line 137
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 140
    iget-boolean v3, p0, Landroidx/mediarouter/app/u;->n0:Z

    .line 142
    if-eqz v3, :cond_6

    .line 144
    iget-object v3, p0, Landroidx/mediarouter/app/u;->u0:Landroid/view/animation/Interpolator;

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    iget-object v3, p0, Landroidx/mediarouter/app/u;->v0:Landroid/view/animation/Interpolator;

    .line 149
    :goto_2
    iput-object v3, p0, Landroidx/mediarouter/app/u;->t0:Landroid/view/animation/Interpolator;

    .line 151
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/u;->r(Z)V

    .line 154
    goto :goto_6

    .line 155
    :cond_7
    iget-boolean v6, p0, Landroidx/mediarouter/app/u;->n0:Z

    .line 157
    if-eqz v6, :cond_8

    .line 159
    if-eqz v3, :cond_b

    .line 161
    :cond_8
    iget-boolean v3, p0, Landroidx/mediarouter/app/u;->H:Z

    .line 163
    if-eqz v3, :cond_a

    .line 165
    invoke-virtual {v2}, Lk4/x;->e()Z

    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_9

    .line 171
    invoke-static {}, Lk4/z;->g()Z

    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_9

    .line 177
    move v3, v0

    .line 178
    goto :goto_3

    .line 179
    :cond_9
    iget v3, v2, Lk4/x;->o:I

    .line 181
    :goto_3
    if-ne v3, v1, :cond_a

    .line 183
    move v3, v1

    .line 184
    goto :goto_4

    .line 185
    :cond_a
    move v3, v0

    .line 186
    :goto_4
    if-nez v3, :cond_c

    .line 188
    :cond_b
    iget-object v3, p0, Landroidx/mediarouter/app/u;->L:Landroid/widget/LinearLayout;

    .line 190
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 193
    goto :goto_6

    .line 194
    :cond_c
    iget-object v3, p0, Landroidx/mediarouter/app/u;->L:Landroid/widget/LinearLayout;

    .line 196
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 199
    move-result v3

    .line 200
    if-ne v3, v5, :cond_e

    .line 202
    iget-object v3, p0, Landroidx/mediarouter/app/u;->L:Landroid/widget/LinearLayout;

    .line 204
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 207
    iget-object v3, p0, Landroidx/mediarouter/app/u;->T:Landroid/widget/SeekBar;

    .line 209
    iget v6, v2, Lk4/x;->q:I

    .line 211
    invoke-virtual {v3, v6}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 214
    iget-object v3, p0, Landroidx/mediarouter/app/u;->T:Landroid/widget/SeekBar;

    .line 216
    iget v6, v2, Lk4/x;->p:I

    .line 218
    invoke-virtual {v3, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 221
    iget-object v3, p0, Landroidx/mediarouter/app/u;->x:Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    .line 223
    invoke-virtual {p0}, Landroidx/mediarouter/app/u;->l()Z

    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_d

    .line 229
    move v6, v0

    .line 230
    goto :goto_5

    .line 231
    :cond_d
    move v6, v5

    .line 232
    :goto_5
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 235
    :cond_e
    :goto_6
    invoke-virtual {p0}, Landroidx/mediarouter/app/u;->g()Z

    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_22

    .line 241
    iget-object v3, p0, Landroidx/mediarouter/app/u;->e0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 243
    if-nez v3, :cond_f

    .line 245
    move-object v3, v4

    .line 246
    goto :goto_7

    .line 247
    :cond_f
    iget-object v3, v3, Landroid/support/v4/media/MediaDescriptionCompat;->b:Ljava/lang/CharSequence;

    .line 249
    :goto_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 252
    move-result v6

    .line 253
    iget-object v7, p0, Landroidx/mediarouter/app/u;->e0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 255
    if-nez v7, :cond_10

    .line 257
    goto :goto_8

    .line 258
    :cond_10
    iget-object v4, v7, Landroid/support/v4/media/MediaDescriptionCompat;->c:Ljava/lang/CharSequence;

    .line 260
    :goto_8
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 263
    move-result v7

    .line 264
    iget v2, v2, Lk4/x;->r:I

    .line 266
    const/4 v8, -0x1

    .line 267
    if-eq v2, v8, :cond_11

    .line 269
    iget-object v2, p0, Landroidx/mediarouter/app/u;->E:Landroid/widget/TextView;

    .line 271
    const v3, 0x7f0f00af

    .line 274
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 277
    :goto_9
    move v3, v0

    .line 278
    move v2, v1

    .line 279
    goto :goto_c

    .line 280
    :cond_11
    iget-object v2, p0, Landroidx/mediarouter/app/u;->d0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 282
    if-eqz v2, :cond_16

    .line 284
    iget v2, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 286
    if-nez v2, :cond_12

    .line 288
    goto :goto_b

    .line 289
    :cond_12
    if-eqz v6, :cond_13

    .line 291
    if-eqz v7, :cond_13

    .line 293
    iget-object v2, p0, Landroidx/mediarouter/app/u;->E:Landroid/widget/TextView;

    .line 295
    const v3, 0x7f0f00b4

    .line 298
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 301
    goto :goto_9

    .line 302
    :cond_13
    if-nez v6, :cond_14

    .line 304
    iget-object v2, p0, Landroidx/mediarouter/app/u;->E:Landroid/widget/TextView;

    .line 306
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    move v2, v1

    .line 310
    goto :goto_a

    .line 311
    :cond_14
    move v2, v0

    .line 312
    :goto_a
    if-nez v7, :cond_15

    .line 314
    iget-object v3, p0, Landroidx/mediarouter/app/u;->F:Landroid/widget/TextView;

    .line 316
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    move v3, v1

    .line 320
    goto :goto_c

    .line 321
    :cond_15
    move v3, v0

    .line 322
    goto :goto_c

    .line 323
    :cond_16
    :goto_b
    iget-object v2, p0, Landroidx/mediarouter/app/u;->E:Landroid/widget/TextView;

    .line 325
    const v3, 0x7f0f00b5

    .line 328
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 331
    goto :goto_9

    .line 332
    :goto_c
    iget-object v4, p0, Landroidx/mediarouter/app/u;->E:Landroid/widget/TextView;

    .line 334
    if-eqz v2, :cond_17

    .line 336
    move v2, v0

    .line 337
    goto :goto_d

    .line 338
    :cond_17
    move v2, v5

    .line 339
    :goto_d
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 342
    iget-object v2, p0, Landroidx/mediarouter/app/u;->F:Landroid/widget/TextView;

    .line 344
    if-eqz v3, :cond_18

    .line 346
    move v3, v0

    .line 347
    goto :goto_e

    .line 348
    :cond_18
    move v3, v5

    .line 349
    :goto_e
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 352
    iget-object v2, p0, Landroidx/mediarouter/app/u;->d0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 354
    if-eqz v2, :cond_22

    .line 356
    iget v2, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 358
    const/4 v3, 0x6

    .line 359
    if-eq v2, v3, :cond_1a

    .line 361
    const/4 v3, 0x3

    .line 362
    if-ne v2, v3, :cond_19

    .line 364
    goto :goto_f

    .line 365
    :cond_19
    move v2, v0

    .line 366
    goto :goto_10

    .line 367
    :cond_1a
    :goto_f
    move v2, v1

    .line 368
    :goto_10
    iget-object v3, p0, Landroidx/mediarouter/app/u;->w:Landroid/widget/ImageButton;

    .line 370
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 373
    move-result-object v3

    .line 374
    const-wide/16 v6, 0x0

    .line 376
    if-eqz v2, :cond_1c

    .line 378
    iget-object v4, p0, Landroidx/mediarouter/app/u;->d0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 380
    iget-wide v8, v4, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 382
    const-wide/16 v10, 0x202

    .line 384
    and-long/2addr v8, v10

    .line 385
    cmp-long v4, v8, v6

    .line 387
    if-eqz v4, :cond_1b

    .line 389
    move v4, v1

    .line 390
    goto :goto_11

    .line 391
    :cond_1b
    move v4, v0

    .line 392
    :goto_11
    if-eqz v4, :cond_1c

    .line 394
    const v2, 0x7f040127

    .line 397
    const v4, 0x7f0f00b6

    .line 400
    goto :goto_14

    .line 401
    :cond_1c
    if-eqz v2, :cond_1e

    .line 403
    iget-object v4, p0, Landroidx/mediarouter/app/u;->d0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 405
    iget-wide v8, v4, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 407
    const-wide/16 v10, 0x1

    .line 409
    and-long/2addr v8, v10

    .line 410
    cmp-long v4, v8, v6

    .line 412
    if-eqz v4, :cond_1d

    .line 414
    move v4, v1

    .line 415
    goto :goto_12

    .line 416
    :cond_1d
    move v4, v0

    .line 417
    :goto_12
    if-eqz v4, :cond_1e

    .line 419
    const v2, 0x7f04012b

    .line 422
    const v4, 0x7f0f00b8

    .line 425
    goto :goto_14

    .line 426
    :cond_1e
    if-nez v2, :cond_20

    .line 428
    iget-object v2, p0, Landroidx/mediarouter/app/u;->d0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 430
    iget-wide v8, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 432
    const-wide/16 v10, 0x204

    .line 434
    and-long/2addr v8, v10

    .line 435
    cmp-long v2, v8, v6

    .line 437
    if-eqz v2, :cond_1f

    .line 439
    move v2, v1

    .line 440
    goto :goto_13

    .line 441
    :cond_1f
    move v2, v0

    .line 442
    :goto_13
    if-eqz v2, :cond_20

    .line 444
    const v2, 0x7f040128

    .line 447
    const v4, 0x7f0f00b7

    .line 450
    goto :goto_14

    .line 451
    :cond_20
    move v1, v0

    .line 452
    move v2, v1

    .line 453
    move v4, v2

    .line 454
    :goto_14
    iget-object v6, p0, Landroidx/mediarouter/app/u;->w:Landroid/widget/ImageButton;

    .line 456
    if-eqz v1, :cond_21

    .line 458
    goto :goto_15

    .line 459
    :cond_21
    move v0, v5

    .line 460
    :goto_15
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 463
    if-eqz v1, :cond_22

    .line 465
    iget-object v0, p0, Landroidx/mediarouter/app/u;->w:Landroid/widget/ImageButton;

    .line 467
    invoke-static {v3, v2}, Ls7/w;->g(Landroid/content/Context;I)I

    .line 470
    move-result v1

    .line 471
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 474
    iget-object v0, p0, Landroidx/mediarouter/app/u;->w:Landroid/widget/ImageButton;

    .line 476
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 487
    :cond_22
    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/u;->r(Z)V

    .line 490
    return-void

    .line 491
    :cond_23
    :goto_16
    invoke-virtual {p0}, Lf/t;->dismiss()V

    .line 494
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/mediarouter/app/u;->r:Z

    .line 7
    sget-object v0, Lk4/s;->c:Lk4/s;

    .line 9
    iget-object v1, p0, Landroidx/mediarouter/app/u;->h:Landroidx/mediarouter/app/d;

    .line 11
    const/4 v2, 0x2

    .line 12
    iget-object v3, p0, Landroidx/mediarouter/app/u;->f:Lk4/z;

    .line 14
    invoke-virtual {v3, v0, v1, v2}, Lk4/z;->a(Lk4/s;Lk4/t;I)V

    .line 17
    invoke-static {}, Lk4/z;->e()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/u;->n(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 24
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lf/f;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 7
    move-result-object p1

    .line 8
    const v0, 0x106000d

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 14
    const p1, 0x7f0c0042

    .line 17
    invoke-virtual {p0, p1}, Lf/t;->setContentView(I)V

    .line 20
    const p1, 0x102001b

    .line 23
    invoke-virtual {p0, p1}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 26
    move-result-object p1

    .line 27
    const/16 v0, 0x8

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    new-instance p1, Landroidx/mediarouter/app/p;

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p1, p0, v1}, Landroidx/mediarouter/app/p;-><init>(Landroidx/mediarouter/app/u;I)V

    .line 38
    const v2, 0x7f090130

    .line 41
    invoke-virtual {p0, v2}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroid/widget/FrameLayout;

    .line 47
    iput-object v2, p0, Landroidx/mediarouter/app/u;->y:Landroid/widget/FrameLayout;

    .line 49
    new-instance v3, Landroidx/mediarouter/app/p;

    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-direct {v3, p0, v4}, Landroidx/mediarouter/app/p;-><init>(Landroidx/mediarouter/app/u;I)V

    .line 55
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    const v2, 0x7f09012f

    .line 61
    invoke-virtual {p0, v2}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroid/widget/LinearLayout;

    .line 67
    iput-object v2, p0, Landroidx/mediarouter/app/u;->z:Landroid/widget/LinearLayout;

    .line 69
    new-instance v3, Landroidx/mediarouter/app/l;

    .line 71
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 74
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    iget-object v2, p0, Landroidx/mediarouter/app/u;->n:Landroid/content/Context;

    .line 79
    const v3, 0x7f04009b

    .line 82
    invoke-static {v2, v1, v3}, Ls7/w;->f(Landroid/content/Context;II)I

    .line 85
    move-result v5

    .line 86
    const v6, 0x1010031

    .line 89
    invoke-static {v2, v1, v6}, Ls7/w;->f(Landroid/content/Context;II)I

    .line 92
    move-result v6

    .line 93
    invoke-static {v5, v6}, Lh0/a;->g(II)D

    .line 96
    move-result-wide v6

    .line 97
    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    .line 99
    cmpg-double v6, v6, v8

    .line 101
    if-gez v6, :cond_0

    .line 103
    const v5, 0x7f040094

    .line 106
    invoke-static {v2, v1, v5}, Ls7/w;->f(Landroid/content/Context;II)I

    .line 109
    move-result v5

    .line 110
    :cond_0
    const v6, 0x102001a

    .line 113
    invoke-virtual {p0, v6}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Landroid/widget/Button;

    .line 119
    iput-object v6, p0, Landroidx/mediarouter/app/u;->t:Landroid/widget/Button;

    .line 121
    const v7, 0x7f0f00b2

    .line 124
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    .line 127
    iget-object v6, p0, Landroidx/mediarouter/app/u;->t:Landroid/widget/Button;

    .line 129
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 132
    iget-object v6, p0, Landroidx/mediarouter/app/u;->t:Landroid/widget/Button;

    .line 134
    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    const v6, 0x1020019

    .line 140
    invoke-virtual {p0, v6}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Landroid/widget/Button;

    .line 146
    iput-object v6, p0, Landroidx/mediarouter/app/u;->v:Landroid/widget/Button;

    .line 148
    const v7, 0x7f0f00b9

    .line 151
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    .line 154
    iget-object v6, p0, Landroidx/mediarouter/app/u;->v:Landroid/widget/Button;

    .line 156
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 159
    iget-object v5, p0, Landroidx/mediarouter/app/u;->v:Landroid/widget/Button;

    .line 161
    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    const v5, 0x7f090134

    .line 167
    invoke-virtual {p0, v5}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Landroid/widget/TextView;

    .line 173
    iput-object v5, p0, Landroidx/mediarouter/app/u;->G:Landroid/widget/TextView;

    .line 175
    const v5, 0x7f090127

    .line 178
    invoke-virtual {p0, v5}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Landroid/widget/ImageButton;

    .line 184
    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    const v5, 0x7f09012d

    .line 190
    invoke-virtual {p0, v5}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Landroid/widget/FrameLayout;

    .line 196
    const v5, 0x7f09012e

    .line 199
    invoke-virtual {p0, v5}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Landroid/widget/FrameLayout;

    .line 205
    iput-object v5, p0, Landroidx/mediarouter/app/u;->C:Landroid/widget/FrameLayout;

    .line 207
    new-instance v5, Landroidx/mediarouter/app/p;

    .line 209
    const/4 v6, 0x2

    .line 210
    invoke-direct {v5, p0, v6}, Landroidx/mediarouter/app/p;-><init>(Landroidx/mediarouter/app/u;I)V

    .line 213
    const v6, 0x7f090104

    .line 216
    invoke-virtual {p0, v6}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 219
    move-result-object v6

    .line 220
    check-cast v6, Landroid/widget/ImageView;

    .line 222
    iput-object v6, p0, Landroidx/mediarouter/app/u;->D:Landroid/widget/ImageView;

    .line 224
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    const v6, 0x7f09012c

    .line 230
    invoke-virtual {p0, v6}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    const v5, 0x7f090133

    .line 240
    invoke-virtual {p0, v5}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Landroid/widget/LinearLayout;

    .line 246
    iput-object v5, p0, Landroidx/mediarouter/app/u;->J:Landroid/widget/LinearLayout;

    .line 248
    const v5, 0x7f090128

    .line 251
    invoke-virtual {p0, v5}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 254
    move-result-object v5

    .line 255
    iput-object v5, p0, Landroidx/mediarouter/app/u;->M:Landroid/view/View;

    .line 257
    const v5, 0x7f09013b

    .line 260
    invoke-virtual {p0, v5}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Landroid/widget/RelativeLayout;

    .line 266
    iput-object v5, p0, Landroidx/mediarouter/app/u;->K:Landroid/widget/RelativeLayout;

    .line 268
    const v5, 0x7f09012b

    .line 271
    invoke-virtual {p0, v5}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Landroid/widget/TextView;

    .line 277
    iput-object v5, p0, Landroidx/mediarouter/app/u;->E:Landroid/widget/TextView;

    .line 279
    const v5, 0x7f09012a

    .line 282
    invoke-virtual {p0, v5}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 285
    move-result-object v5

    .line 286
    check-cast v5, Landroid/widget/TextView;

    .line 288
    iput-object v5, p0, Landroidx/mediarouter/app/u;->F:Landroid/widget/TextView;

    .line 290
    const v5, 0x7f090129

    .line 293
    invoke-virtual {p0, v5}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Landroid/widget/ImageButton;

    .line 299
    iput-object v5, p0, Landroidx/mediarouter/app/u;->w:Landroid/widget/ImageButton;

    .line 301
    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 304
    const p1, 0x7f09013d

    .line 307
    invoke-virtual {p0, p1}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Landroid/widget/LinearLayout;

    .line 313
    iput-object p1, p0, Landroidx/mediarouter/app/u;->L:Landroid/widget/LinearLayout;

    .line 315
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 318
    const p1, 0x7f090140

    .line 321
    invoke-virtual {p0, p1}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Landroid/widget/SeekBar;

    .line 327
    iput-object p1, p0, Landroidx/mediarouter/app/u;->T:Landroid/widget/SeekBar;

    .line 329
    iget-object v0, p0, Landroidx/mediarouter/app/u;->l:Lk4/x;

    .line 331
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 334
    new-instance p1, Landroidx/mediarouter/app/s;

    .line 336
    invoke-direct {p1, p0}, Landroidx/mediarouter/app/s;-><init>(Landroidx/mediarouter/app/u;)V

    .line 339
    iput-object p1, p0, Landroidx/mediarouter/app/u;->U:Landroidx/mediarouter/app/s;

    .line 341
    iget-object v5, p0, Landroidx/mediarouter/app/u;->T:Landroid/widget/SeekBar;

    .line 343
    invoke-virtual {v5, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 346
    const p1, 0x7f09013e

    .line 349
    invoke-virtual {p0, p1}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Landroidx/mediarouter/app/OverlayListView;

    .line 355
    iput-object p1, p0, Landroidx/mediarouter/app/u;->N:Landroidx/mediarouter/app/OverlayListView;

    .line 357
    new-instance p1, Ljava/util/ArrayList;

    .line 359
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 362
    iput-object p1, p0, Landroidx/mediarouter/app/u;->P:Ljava/util/ArrayList;

    .line 364
    new-instance p1, Landroidx/mediarouter/app/t;

    .line 366
    iget-object v5, p0, Landroidx/mediarouter/app/u;->N:Landroidx/mediarouter/app/OverlayListView;

    .line 368
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 371
    move-result-object v5

    .line 372
    iget-object v6, p0, Landroidx/mediarouter/app/u;->P:Ljava/util/ArrayList;

    .line 374
    invoke-direct {p1, p0, v5, v6}, Landroidx/mediarouter/app/t;-><init>(Landroidx/mediarouter/app/u;Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 377
    iput-object p1, p0, Landroidx/mediarouter/app/u;->O:Landroidx/mediarouter/app/t;

    .line 379
    iget-object v5, p0, Landroidx/mediarouter/app/u;->N:Landroidx/mediarouter/app/OverlayListView;

    .line 381
    invoke-virtual {v5, p1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 384
    new-instance p1, Ljava/util/HashSet;

    .line 386
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 389
    iput-object p1, p0, Landroidx/mediarouter/app/u;->S:Ljava/util/HashSet;

    .line 391
    iget-object p1, p0, Landroidx/mediarouter/app/u;->J:Landroid/widget/LinearLayout;

    .line 393
    iget-object v5, p0, Landroidx/mediarouter/app/u;->N:Landroidx/mediarouter/app/OverlayListView;

    .line 395
    invoke-virtual {p0}, Landroidx/mediarouter/app/u;->l()Z

    .line 398
    move-result v6

    .line 399
    invoke-static {v2, v1, v3}, Ls7/w;->f(Landroid/content/Context;II)I

    .line 402
    move-result v3

    .line 403
    const v7, 0x7f04009c

    .line 406
    invoke-static {v2, v1, v7}, Ls7/w;->f(Landroid/content/Context;II)I

    .line 409
    move-result v7

    .line 410
    if-eqz v6, :cond_1

    .line 412
    invoke-static {v2, v1}, Ls7/w;->b(Landroid/content/Context;I)I

    .line 415
    move-result v6

    .line 416
    const/high16 v8, -0x22000000

    .line 418
    if-ne v6, v8, :cond_1

    .line 420
    const/4 v6, -0x1

    .line 421
    move v7, v3

    .line 422
    move v3, v6

    .line 423
    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 426
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 429
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {p1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 436
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    move-result-object p1

    .line 440
    invoke-virtual {v5, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 443
    iget-object p1, p0, Landroidx/mediarouter/app/u;->T:Landroid/widget/SeekBar;

    .line 445
    check-cast p1, Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 447
    iget-object v3, p0, Landroidx/mediarouter/app/u;->J:Landroid/widget/LinearLayout;

    .line 449
    invoke-static {v2, v1}, Ls7/w;->b(Landroid/content/Context;I)I

    .line 452
    move-result v1

    .line 453
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 456
    move-result v5

    .line 457
    const/16 v6, 0xff

    .line 459
    if-eq v5, v6, :cond_2

    .line 461
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 464
    move-result-object v3

    .line 465
    check-cast v3, Ljava/lang/Integer;

    .line 467
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 470
    move-result v3

    .line 471
    invoke-static {v1, v3}, Lh0/a;->k(II)I

    .line 474
    move-result v1

    .line 475
    :cond_2
    invoke-virtual {p1, v1, v1}, Landroidx/mediarouter/app/MediaRouteVolumeSlider;->a(II)V

    .line 478
    new-instance p1, Ljava/util/HashMap;

    .line 480
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 483
    iput-object p1, p0, Landroidx/mediarouter/app/u;->a0:Ljava/util/HashMap;

    .line 485
    iget-object v1, p0, Landroidx/mediarouter/app/u;->T:Landroid/widget/SeekBar;

    .line 487
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    const p1, 0x7f090131

    .line 493
    invoke-virtual {p0, p1}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 496
    move-result-object p1

    .line 497
    check-cast p1, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    .line 499
    iput-object p1, p0, Landroidx/mediarouter/app/u;->x:Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    .line 501
    new-instance v0, Landroidx/mediarouter/app/p;

    .line 503
    const/4 v1, 0x3

    .line 504
    invoke-direct {v0, p0, v1}, Landroidx/mediarouter/app/p;-><init>(Landroidx/mediarouter/app/u;I)V

    .line 507
    iput-object v0, p1, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->n:Landroid/view/View$OnClickListener;

    .line 509
    iget-boolean p1, p0, Landroidx/mediarouter/app/u;->n0:Z

    .line 511
    if-eqz p1, :cond_3

    .line 513
    iget-object p1, p0, Landroidx/mediarouter/app/u;->u0:Landroid/view/animation/Interpolator;

    .line 515
    goto :goto_0

    .line 516
    :cond_3
    iget-object p1, p0, Landroidx/mediarouter/app/u;->v0:Landroid/view/animation/Interpolator;

    .line 518
    :goto_0
    iput-object p1, p0, Landroidx/mediarouter/app/u;->t0:Landroid/view/animation/Interpolator;

    .line 520
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 523
    move-result-object p1

    .line 524
    const v0, 0x7f0a000c

    .line 527
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 530
    move-result p1

    .line 531
    iput p1, p0, Landroidx/mediarouter/app/u;->q0:I

    .line 533
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 536
    move-result-object p1

    .line 537
    const v0, 0x7f0a000d

    .line 540
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 543
    move-result p1

    .line 544
    iput p1, p0, Landroidx/mediarouter/app/u;->r0:I

    .line 546
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 549
    move-result-object p1

    .line 550
    const v0, 0x7f0a000e

    .line 553
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 556
    move-result p1

    .line 557
    iput p1, p0, Landroidx/mediarouter/app/u;->s0:I

    .line 559
    iput-boolean v4, p0, Landroidx/mediarouter/app/u;->p:Z

    .line 561
    invoke-virtual {p0}, Landroidx/mediarouter/app/u;->q()V

    .line 564
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/u;->f:Lk4/z;

    .line 3
    iget-object v1, p0, Landroidx/mediarouter/app/u;->h:Landroidx/mediarouter/app/d;

    .line 5
    invoke-virtual {v0, v1}, Lk4/z;->h(Lk4/t;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/u;->n(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Landroidx/mediarouter/app/u;->r:Z

    .line 15
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 18
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/16 v0, 0x19

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    const/16 v1, 0x18

    .line 7
    if-ne p1, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Lf/f;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    :goto_0
    iget-boolean p2, p0, Landroidx/mediarouter/app/u;->I:Z

    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez p2, :cond_2

    .line 20
    iget-boolean p2, p0, Landroidx/mediarouter/app/u;->n0:Z

    .line 22
    if-nez p2, :cond_4

    .line 24
    :cond_2
    if-ne p1, v0, :cond_3

    .line 26
    const/4 p1, -0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    move p1, v1

    .line 29
    :goto_1
    iget-object p2, p0, Landroidx/mediarouter/app/u;->l:Lk4/x;

    .line 31
    invoke-virtual {p2, p1}, Lk4/x;->k(I)V

    .line 34
    :cond_4
    return v1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    const/16 v0, 0x18

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Lf/f;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/u;->e0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move-object v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v0, Landroid/support/v4/media/MediaDescriptionCompat;->e:Landroid/graphics/Bitmap;

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object v1, v0, Landroid/support/v4/media/MediaDescriptionCompat;->f:Landroid/net/Uri;

    .line 15
    :goto_1
    iget-object v0, p0, Landroidx/mediarouter/app/u;->f0:Landroidx/mediarouter/app/q;

    .line 17
    if-nez v0, :cond_2

    .line 19
    iget-object v3, p0, Landroidx/mediarouter/app/u;->g0:Landroid/graphics/Bitmap;

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    iget-object v3, v0, Landroidx/mediarouter/app/q;->a:Landroid/graphics/Bitmap;

    .line 24
    :goto_2
    if-nez v0, :cond_3

    .line 26
    iget-object v0, p0, Landroidx/mediarouter/app/u;->h0:Landroid/net/Uri;

    .line 28
    goto :goto_3

    .line 29
    :cond_3
    iget-object v0, v0, Landroidx/mediarouter/app/q;->b:Landroid/net/Uri;

    .line 31
    :goto_3
    if-eq v3, v2, :cond_4

    .line 33
    goto :goto_4

    .line 34
    :cond_4
    if-nez v3, :cond_9

    .line 36
    if-eqz v0, :cond_5

    .line 38
    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_5

    .line 44
    goto :goto_5

    .line 45
    :cond_5
    if-nez v0, :cond_6

    .line 47
    if-nez v1, :cond_6

    .line 49
    goto :goto_5

    .line 50
    :cond_6
    :goto_4
    invoke-virtual {p0}, Landroidx/mediarouter/app/u;->l()Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_7

    .line 56
    iget-boolean v0, p0, Landroidx/mediarouter/app/u;->I:Z

    .line 58
    if-nez v0, :cond_7

    .line 60
    goto :goto_5

    .line 61
    :cond_7
    iget-object v0, p0, Landroidx/mediarouter/app/u;->f0:Landroidx/mediarouter/app/q;

    .line 63
    if-eqz v0, :cond_8

    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 69
    :cond_8
    new-instance v0, Landroidx/mediarouter/app/q;

    .line 71
    invoke-direct {v0, p0}, Landroidx/mediarouter/app/q;-><init>(Landroidx/mediarouter/app/u;)V

    .line 74
    iput-object v0, p0, Landroidx/mediarouter/app/u;->f0:Landroidx/mediarouter/app/q;

    .line 76
    const/4 v1, 0x0

    .line 77
    new-array v1, v1, [Ljava/lang/Void;

    .line 79
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 82
    :cond_9
    :goto_5
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/u;->n:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Ls7/v;->a(Landroid/content/Context;)I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 10
    move-result-object v2

    .line 11
    const/4 v3, -0x2

    .line 12
    invoke-virtual {v2, v1, v3}, Landroid/view/Window;->setLayout(II)V

    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 26
    move-result v3

    .line 27
    sub-int/2addr v1, v3

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 31
    move-result v2

    .line 32
    sub-int/2addr v1, v2

    .line 33
    iput v1, p0, Landroidx/mediarouter/app/u;->s:I

    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7f070092

    .line 42
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 45
    move-result v1

    .line 46
    iput v1, p0, Landroidx/mediarouter/app/u;->W:I

    .line 48
    const v1, 0x7f070091

    .line 51
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 54
    move-result v1

    .line 55
    iput v1, p0, Landroidx/mediarouter/app/u;->X:I

    .line 57
    const v1, 0x7f070093

    .line 60
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    move-result v0

    .line 64
    iput v0, p0, Landroidx/mediarouter/app/u;->Y:I

    .line 66
    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Landroidx/mediarouter/app/u;->g0:Landroid/graphics/Bitmap;

    .line 69
    iput-object v0, p0, Landroidx/mediarouter/app/u;->h0:Landroid/net/Uri;

    .line 71
    invoke-virtual {p0}, Landroidx/mediarouter/app/u;->p()V

    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/u;->o(Z)V

    .line 78
    return-void
.end method

.method public final r(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/u;->C:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 6
    iget-object v0, p0, Landroidx/mediarouter/app/u;->C:Landroid/widget/FrameLayout;

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Landroidx/mediarouter/app/m;

    .line 14
    invoke-direct {v1, p0, p1}, Landroidx/mediarouter/app/m;-><init>(Landroidx/mediarouter/app/u;Z)V

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 20
    return-void
.end method

.method public final s(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/u;->M:Landroid/view/View;

    .line 3
    iget-object v1, p0, Landroidx/mediarouter/app/u;->L:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x8

    .line 12
    if-nez v1, :cond_0

    .line 14
    if-eqz p1, :cond_0

    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v3

    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Landroidx/mediarouter/app/u;->J:Landroid/widget/LinearLayout;

    .line 24
    iget-object v1, p0, Landroidx/mediarouter/app/u;->L:Landroid/widget/LinearLayout;

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 29
    move-result v1

    .line 30
    if-ne v1, v3, :cond_1

    .line 32
    if-nez p1, :cond_1

    .line 34
    move v2, v3

    .line 35
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    return-void
.end method
