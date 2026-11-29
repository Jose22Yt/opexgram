.class public final Lwb/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwb/a;


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:I

.field public G:I

.field public final a:Landroid/view/View;

.field public final b:Lorg/telegram/ui/ke;

.field public final c:Landroid/os/Handler;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/RectF;

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/Rect;

.field public final l:[I

.field public final m:[I

.field public n:Landroid/graphics/Bitmap;

.field public o:Landroid/graphics/Bitmap;

.field public p:Landroid/animation/ValueAnimator;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:I

.field public v:J

.field public w:J

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Landroid/view/View;Lorg/telegram/ui/ke;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    iput-object v0, p0, Lwb/k;->c:Landroid/os/Handler;

    .line 15
    new-instance v0, Landroid/graphics/Paint;

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    iput-object v0, p0, Lwb/k;->d:Landroid/graphics/Paint;

    .line 23
    new-instance v0, Landroid/graphics/Paint;

    .line 25
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 28
    iput-object v0, p0, Lwb/k;->e:Landroid/graphics/Paint;

    .line 30
    new-instance v0, Landroid/graphics/Path;

    .line 32
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 35
    iput-object v0, p0, Lwb/k;->f:Landroid/graphics/Path;

    .line 37
    new-instance v0, Landroid/graphics/RectF;

    .line 39
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 42
    iput-object v0, p0, Lwb/k;->g:Landroid/graphics/RectF;

    .line 44
    new-instance v0, Landroid/graphics/RectF;

    .line 46
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 49
    iput-object v0, p0, Lwb/k;->h:Landroid/graphics/RectF;

    .line 51
    new-instance v0, Landroid/graphics/RectF;

    .line 53
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 56
    iput-object v0, p0, Lwb/k;->i:Landroid/graphics/RectF;

    .line 58
    new-instance v0, Landroid/graphics/RectF;

    .line 60
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 63
    iput-object v0, p0, Lwb/k;->j:Landroid/graphics/RectF;

    .line 65
    new-instance v0, Landroid/graphics/Rect;

    .line 67
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 70
    iput-object v0, p0, Lwb/k;->k:Landroid/graphics/Rect;

    .line 72
    new-array v0, v1, [I

    .line 74
    iput-object v0, p0, Lwb/k;->l:[I

    .line 76
    new-array v0, v1, [I

    .line 78
    iput-object v0, p0, Lwb/k;->m:[I

    .line 80
    iput-object p1, p0, Lwb/k;->a:Landroid/view/View;

    .line 82
    iput-object p2, p0, Lwb/k;->b:Lorg/telegram/ui/ke;

    .line 84
    return-void
.end method

.method public static synthetic e(Lwb/k;Lwb/g;ZLandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Float;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result v0

    .line 11
    invoke-interface {p1, v0}, Lwb/g;->c(F)V

    .line 14
    if-eqz p2, :cond_1

    .line 16
    invoke-static {}, Landroid/animation/ValueAnimator;->getDurationScale()F

    .line 19
    move-result p1

    .line 20
    const/4 p2, 0x0

    .line 21
    cmpl-float p2, p1, p2

    .line 23
    if-lez p2, :cond_0

    .line 25
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 28
    move-result-wide p2

    .line 29
    long-to-float p2, p2

    .line 30
    div-float/2addr p2, p1

    .line 31
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 34
    move-result p1

    .line 35
    int-to-long p1, p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 40
    move-result-wide p1

    .line 41
    :goto_0
    iput-wide p1, p0, Lwb/k;->w:J

    .line 43
    :cond_1
    iget-object p0, p0, Lwb/k;->a:Landroid/view/View;

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 48
    return-void
.end method


# virtual methods
.method public final a(FZ)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lwb/k;->p:Landroid/animation/ValueAnimator;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-object v1, p0, Lwb/k;->p:Landroid/animation/ValueAnimator;

    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    :cond_0
    iget-object v0, p0, Lwb/k;->b:Lorg/telegram/ui/ke;

    .line 13
    iget-object v0, v0, Lorg/telegram/ui/ke;->b:Lorg/telegram/ui/DialogsActivity;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->t2(Lorg/telegram/ui/DialogsActivity;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_8

    .line 22
    iget-object v0, p0, Lwb/k;->a:Landroid/view/View;

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 27
    move-result v0

    .line 28
    if-gtz v0, :cond_1

    .line 30
    goto/16 :goto_5

    .line 32
    :cond_1
    sget-object v0, Lwb/h;->t:Landroid/view/animation/PathInterpolator;

    .line 34
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 36
    const-wide v3, 0x77a97c70f1adfd68L

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {v0, v2, v0, v3, v4}, Lw7/g5;->b(IIIJ)I

    .line 45
    move-result v3

    .line 46
    if-ne v3, v0, :cond_2

    .line 48
    move v3, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v3, v2

    .line 51
    :goto_0
    iput-boolean p2, p0, Lwb/k;->t:Z

    .line 53
    iput p1, p0, Lwb/k;->y:F

    .line 55
    iput p1, p0, Lwb/k;->x:F

    .line 57
    const/4 p1, 0x0

    .line 58
    iput p1, p0, Lwb/k;->z:F

    .line 60
    iput p1, p0, Lwb/k;->A:F

    .line 62
    iput-boolean v2, p0, Lwb/k;->s:Z

    .line 64
    if-eqz v3, :cond_3

    .line 66
    const p1, 0x3f5c28f6

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const p1, 0x3f666666    # 0.9f

    .line 73
    :goto_1
    iput p1, p0, Lwb/k;->B:F

    .line 75
    const/high16 p1, 0x42100000

    .line 77
    if-eqz v3, :cond_4

    .line 79
    move p2, p1

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    const/high16 p2, 0x41e00000    # 28.0f

    .line 83
    :goto_2
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 86
    move-result p2

    .line 87
    iput p2, p0, Lwb/k;->C:F

    .line 89
    if-eqz v3, :cond_5

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    const/high16 p1, 0x41c00000    # 24.0f

    .line 94
    :goto_3
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 97
    move-result p1

    .line 98
    iput p1, p0, Lwb/k;->D:F

    .line 100
    if-eqz v3, :cond_6

    .line 102
    const p1, 0x3e75c28f

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    const p1, 0x3ea3d70a    # 0.32f

    .line 109
    :goto_4
    iput p1, p0, Lwb/k;->E:F

    .line 111
    invoke-static {v1}, Llc/e0;->b(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 114
    move-result p1

    .line 115
    const/high16 p2, -0x1000000

    .line 117
    const v3, 0x3df5c28f    # 0.12f

    .line 120
    invoke-static {v3, p1, p2}, Lh0/a;->f(FII)I

    .line 123
    move-result p1

    .line 124
    iput p1, p0, Lwb/k;->F:I

    .line 126
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 128
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 131
    move-result p1

    .line 132
    iput p1, p0, Lwb/k;->G:I

    .line 134
    iget-object p1, p0, Lwb/k;->o:Landroid/graphics/Bitmap;

    .line 136
    if-eqz p1, :cond_7

    .line 138
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 141
    iput-object v1, p0, Lwb/k;->o:Landroid/graphics/Bitmap;

    .line 143
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 146
    move-result-wide p1

    .line 147
    iput-wide p1, p0, Lwb/k;->v:J

    .line 149
    iput-boolean v0, p0, Lwb/k;->r:Z

    .line 151
    invoke-virtual {p0, v2}, Lwb/k;->f(Z)V

    .line 154
    return v0

    .line 155
    :cond_8
    :goto_5
    invoke-virtual {p0}, Lwb/k;->h()V

    .line 158
    return v2
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lwb/k;->r:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lwb/k;->s:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lwb/k;->z:F

    .line 12
    iget v1, p0, Lwb/k;->y:F

    .line 14
    new-instance v2, Lwb/b;

    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v2, p0, v0, v1, v3}, Lwb/b;-><init>(Ljava/lang/Object;FFI)V

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0, v2}, Lwb/k;->j(ZLwb/g;)V

    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lwb/k;->r:Z

    .line 3
    if-eqz v0, :cond_4

    .line 5
    iget-boolean v0, p0, Lwb/k;->s:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lwb/k;->s:Z

    .line 14
    iget-object v1, p0, Lwb/k;->n:Landroid/graphics/Bitmap;

    .line 16
    if-eqz v1, :cond_3

    .line 18
    iget-object v1, p0, Lwb/k;->j:Landroid/graphics/RectF;

    .line 20
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 27
    move-result v3

    .line 28
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 30
    mul-float/2addr v3, v4

    .line 31
    cmpl-float v2, v2, v3

    .line 33
    if-lez v2, :cond_3

    .line 35
    iget-object v2, p0, Lwb/k;->n:Landroid/graphics/Bitmap;

    .line 37
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 39
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 42
    move-result v4

    .line 43
    const/high16 v5, 0x40000000    # 2.0f

    .line 45
    div-float/2addr v4, v5

    .line 46
    sub-float/2addr v3, v4

    .line 47
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 50
    move-result v1

    .line 51
    iget v4, p0, Lwb/k;->G:I

    .line 53
    iget-object v5, p0, Lwb/k;->a:Landroid/view/View;

    .line 55
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 58
    move-result v5

    .line 59
    if-eqz v2, :cond_2

    .line 61
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_2

    .line 67
    if-gtz v5, :cond_1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 73
    move-result v6

    .line 74
    int-to-float v6, v6

    .line 75
    int-to-float v5, v5

    .line 76
    div-float/2addr v6, v5

    .line 77
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 80
    move-result v5

    .line 81
    sub-int/2addr v5, v0

    .line 82
    mul-float/2addr v3, v6

    .line 83
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 86
    move-result v3

    .line 87
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 90
    move-result v3

    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 95
    move-result v3

    .line 96
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 99
    move-result v7

    .line 100
    sub-int/2addr v7, v0

    .line 101
    mul-float/2addr v1, v6

    .line 102
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 105
    move-result v1

    .line 106
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 109
    move-result v1

    .line 110
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 113
    move-result v1

    .line 114
    :try_start_0
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 117
    move-result v1

    .line 118
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v2, -0x1000000

    .line 120
    or-int v4, v1, v2

    .line 122
    :catchall_0
    :cond_2
    :goto_0
    iput v4, p0, Lwb/k;->G:I

    .line 124
    :cond_3
    const-wide/16 v1, 0x0

    .line 126
    iput-wide v1, p0, Lwb/k;->w:J

    .line 128
    new-instance v1, Lrg/q1;

    .line 130
    const/16 v2, 0x16

    .line 132
    invoke-direct {v1, p0, v2}, Lrg/q1;-><init>(Ljava/lang/Object;I)V

    .line 135
    invoke-virtual {p0, v0, v1}, Lwb/k;->j(ZLwb/g;)V

    .line 138
    :cond_4
    :goto_1
    return-void
.end method

.method public final d(FF)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwb/k;->r:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lwb/k;->s:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput p1, p0, Lwb/k;->z:F

    .line 12
    iput p2, p0, Lwb/k;->y:F

    .line 14
    iget-object p1, p0, Lwb/k;->a:Landroid/view/View;

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Z)V
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, p0, Lwb/k;->a:Landroid/view/View;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 25
    move-result v3

    .line 26
    if-eqz v1, :cond_4

    .line 28
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_4

    .line 34
    if-lez v2, :cond_4

    .line 36
    if-lez v3, :cond_4

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    iget-object v4, p0, Lwb/k;->l:[I

    .line 47
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 50
    const/4 v0, 0x0

    .line 51
    aget v5, v4, v0

    .line 53
    const/4 v6, 0x1

    .line 54
    aget v4, v4, v6

    .line 56
    add-int v7, v5, v2

    .line 58
    add-int v8, v4, v3

    .line 60
    iget-object v9, p0, Lwb/k;->k:Landroid/graphics/Rect;

    .line 62
    invoke-virtual {v9, v5, v4, v7, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 65
    if-eqz p1, :cond_2

    .line 67
    :try_start_0
    div-int/lit8 v2, v2, 0x2

    .line 69
    div-int/lit8 v3, v3, 0x2

    .line 71
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 73
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 76
    move-result-object v2

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 80
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 83
    move-result-object v2

    .line 84
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    if-eqz p1, :cond_3

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iget v0, p0, Lwb/k;->u:I

    .line 89
    add-int/2addr v0, v6

    .line 90
    iput v0, p0, Lwb/k;->u:I

    .line 92
    :goto_1
    :try_start_1
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 95
    move-result-object v1

    .line 96
    new-instance v3, Lwb/i;

    .line 98
    invoke-direct {v3, p0, v2, p1, v0}, Lwb/i;-><init>(Lwb/k;Landroid/graphics/Bitmap;ZI)V

    .line 101
    iget-object p1, p0, Lwb/k;->c:Landroid/os/Handler;

    .line 103
    invoke-static {v1, v9, v2, v3, p1}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 106
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 107
    :catchall_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 110
    :catchall_1
    :cond_4
    :goto_2
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;IIFF)V
    .locals 8

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    cmpg-float v0, p4, v0

    .line 5
    const/high16 v1, 0x437f0000

    .line 7
    if-gez v0, :cond_0

    .line 9
    int-to-float v5, p2

    .line 10
    int-to-float v6, p3

    .line 11
    mul-float/2addr p4, v1

    .line 12
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 15
    move-result v7

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v2, p1

    .line 19
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, p1

    .line 25
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 28
    move-result p1

    .line 29
    :goto_0
    iget p4, p0, Lwb/k;->F:I

    .line 31
    iget-object v7, p0, Lwb/k;->e:Landroid/graphics/Paint;

    .line 33
    invoke-virtual {v7, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    int-to-float v5, p2

    .line 37
    int-to-float v6, p3

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 43
    iget-object p2, p0, Lwb/k;->n:Landroid/graphics/Bitmap;

    .line 45
    if-eqz p2, :cond_1

    .line 47
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 50
    move-result p2

    .line 51
    int-to-float p2, p2

    .line 52
    mul-float/2addr p2, v5

    .line 53
    iget-object p3, p0, Lwb/k;->n:Landroid/graphics/Bitmap;

    .line 55
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 58
    move-result p3

    .line 59
    int-to-float p3, p3

    .line 60
    div-float/2addr p2, p3

    .line 61
    iget-object p3, p0, Lwb/k;->g:Landroid/graphics/RectF;

    .line 63
    const/4 p4, 0x0

    .line 64
    invoke-virtual {p3, p4, p4, v5, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67
    iget-object p2, p0, Lwb/k;->n:Landroid/graphics/Bitmap;

    .line 69
    const/4 p4, 0x0

    .line 70
    iget-object v0, p0, Lwb/k;->d:Landroid/graphics/Paint;

    .line 72
    invoke-virtual {v2, p2, p4, p3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 75
    :cond_1
    iget p2, p0, Lwb/k;->E:F

    .line 77
    const/high16 p3, 0x40400000    # 3.0f

    .line 79
    mul-float/2addr p5, p3

    .line 80
    invoke-static {p5}, Lwb/h;->a(F)F

    .line 83
    move-result p3

    .line 84
    mul-float/2addr p3, p2

    .line 85
    const p2, 0x3b03126f    # 0.002f

    .line 88
    cmpl-float p2, p3, p2

    .line 90
    if-lez p2, :cond_2

    .line 92
    mul-float/2addr p3, v1

    .line 93
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 96
    move-result p2

    .line 97
    const/4 p3, 0x0

    .line 98
    invoke-static {p2, p3, p3, p3}, Landroid/graphics/Color;->argb(IIII)I

    .line 101
    move-result p2

    .line 102
    invoke-virtual {v7, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 110
    :cond_2
    invoke-virtual {v2, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 113
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwb/k;->r:Z

    .line 4
    iput-boolean v0, p0, Lwb/k;->s:Z

    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lwb/k;->z:F

    .line 9
    iput v0, p0, Lwb/k;->A:F

    .line 11
    iget v0, p0, Lwb/k;->u:I

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 15
    iput v0, p0, Lwb/k;->u:I

    .line 17
    iget-object v0, p0, Lwb/k;->o:Landroid/graphics/Bitmap;

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 25
    iput-object v1, p0, Lwb/k;->o:Landroid/graphics/Bitmap;

    .line 27
    :cond_0
    iget-boolean v0, p0, Lwb/k;->q:Z

    .line 29
    if-nez v0, :cond_1

    .line 31
    iget-object v0, p0, Lwb/k;->n:Landroid/graphics/Bitmap;

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 38
    iput-object v1, p0, Lwb/k;->n:Landroid/graphics/Bitmap;

    .line 40
    :cond_1
    iget-object v0, p0, Lwb/k;->a:Landroid/view/View;

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 45
    return-void
.end method

.method public final i(II)V
    .locals 9

    .line 1
    iget v0, p0, Lwb/k;->B:F

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    sub-float v0, v1, v0

    .line 7
    iget v2, p0, Lwb/k;->z:F

    .line 9
    mul-float/2addr v0, v2

    .line 10
    sub-float v0, v1, v0

    .line 12
    int-to-float p1, p1

    .line 13
    mul-float v2, p1, v0

    .line 15
    int-to-float v3, p2

    .line 16
    mul-float/2addr v0, v3

    .line 17
    const/high16 v4, 0x41000000    # 8.0f

    .line 19
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 22
    move-result v4

    .line 23
    sub-float/2addr p1, v2

    .line 24
    const/high16 v5, 0x40000000    # 2.0f

    .line 26
    div-float/2addr p1, v5

    .line 27
    sub-float v6, p1, v4

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 33
    move-result v6

    .line 34
    sub-float v8, v3, v0

    .line 36
    div-float/2addr v8, v5

    .line 37
    sub-float v4, v8, v4

    .line 39
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    .line 42
    move-result v4

    .line 43
    const/high16 v5, -0x40800000

    .line 45
    if-lez p2, :cond_1

    .line 47
    iget p2, p0, Lwb/k;->y:F

    .line 49
    iget v7, p0, Lwb/k;->x:F

    .line 51
    sub-float/2addr p2, v7

    .line 52
    const v7, 0x3eb33333    # 0.35f

    .line 55
    mul-float/2addr v3, v7

    .line 56
    div-float/2addr p2, v3

    .line 57
    sget-object v3, Lwb/h;->t:Landroid/view/animation/PathInterpolator;

    .line 59
    cmpg-float v3, p2, v5

    .line 61
    if-gez v3, :cond_0

    .line 63
    move v7, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    .line 68
    move-result p2

    .line 69
    move v7, p2

    .line 70
    :cond_1
    :goto_0
    iget p2, p0, Lwb/k;->z:F

    .line 72
    invoke-static {p2}, Lwb/h;->a(F)F

    .line 75
    move-result p2

    .line 76
    mul-float/2addr p2, v6

    .line 77
    iget-boolean v3, p0, Lwb/k;->t:Z

    .line 79
    if-eqz v3, :cond_2

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v1, v5

    .line 83
    :goto_1
    mul-float/2addr p2, v1

    .line 84
    add-float/2addr p2, p1

    .line 85
    iget p1, p0, Lwb/k;->D:F

    .line 87
    invoke-static {p1, v4}, Ljava/lang/Math;->min(FF)F

    .line 90
    move-result p1

    .line 91
    mul-float/2addr p1, v7

    .line 92
    add-float/2addr p1, v8

    .line 93
    add-float/2addr v2, p2

    .line 94
    add-float/2addr v0, p1

    .line 95
    iget-object v1, p0, Lwb/k;->h:Landroid/graphics/RectF;

    .line 97
    invoke-virtual {v1, p2, p1, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 100
    return-void
.end method

.method public final j(ZLwb/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwb/k;->p:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lwb/k;->p:Landroid/animation/ValueAnimator;

    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [F

    .line 14
    fill-array-data v0, :array_0

    .line 17
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lwb/k;->p:Landroid/animation/ValueAnimator;

    .line 23
    new-instance v1, Lwb/j;

    .line 25
    invoke-direct {v1, p0, p2, p1}, Lwb/j;-><init>(Lwb/k;Lwb/g;Z)V

    .line 28
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    iget-object p2, p0, Lwb/k;->p:Landroid/animation/ValueAnimator;

    .line 33
    new-instance v0, Lbc/n;

    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-direct {v0, p0, v1}, Lbc/n;-><init>(Ljava/lang/Object;I)V

    .line 39
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 42
    iget-object p2, p0, Lwb/k;->p:Landroid/animation/ValueAnimator;

    .line 44
    xor-int/lit8 p1, p1, 0x1

    .line 46
    invoke-static {p1, p2}, Lwb/h;->e(ZLandroid/animation/ValueAnimator;)V

    .line 49
    invoke-virtual {p2}, Landroid/animation/Animator;->start()V

    .line 52
    return-void

    .line 53
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
