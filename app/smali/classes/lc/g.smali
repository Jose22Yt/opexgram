.class public abstract Llc/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

.field public static b:Ljava/lang/Object;

.field public static c:Ljava/lang/ref/WeakReference;

.field public static final d:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

.field public static final e:Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

.field public static final f:Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

.field public static final g:Landroid/graphics/Rect;

.field public static h:Landroid/graphics/Bitmap;

.field public static i:Landroid/graphics/Canvas;

.field public static j:Z

.field public static k:J

.field public static l:I

.field public static m:I

.field public static n:I

.field public static final o:Landroid/graphics/Paint;

.field public static final p:Landroid/graphics/Paint;

.field public static final q:Landroid/graphics/Matrix;

.field public static r:Landroid/graphics/Bitmap;

.field public static s:Landroid/graphics/BitmapShader;

.field public static t:I

.field public static u:Landroid/graphics/PorterDuffColorFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;-><init>()V

    .line 6
    sput-object v0, Llc/g;->d:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 8
    new-instance v0, Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

    .line 10
    invoke-direct {v0}, Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;-><init>()V

    .line 13
    sput-object v0, Llc/g;->e:Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

    .line 15
    new-instance v0, Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

    .line 17
    invoke-direct {v0}, Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;-><init>()V

    .line 20
    sput-object v0, Llc/g;->f:Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

    .line 22
    new-instance v0, Landroid/graphics/Rect;

    .line 24
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 27
    sput-object v0, Llc/g;->g:Landroid/graphics/Rect;

    .line 29
    new-instance v0, Landroid/graphics/Paint;

    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 35
    sput-object v0, Llc/g;->o:Landroid/graphics/Paint;

    .line 37
    new-instance v1, Landroid/graphics/Paint;

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 43
    sput-object v1, Llc/g;->p:Landroid/graphics/Paint;

    .line 45
    new-instance v3, Landroid/graphics/Matrix;

    .line 47
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 50
    sput-object v3, Llc/g;->q:Landroid/graphics/Matrix;

    .line 52
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 55
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 57
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    const/high16 v0, 0x3f800000    # 1.0f

    .line 62
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 65
    move-result v0

    .line 66
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 69
    return-void
.end method

.method public static a(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    sget-object v0, Llc/g;->b:Ljava/lang/Object;

    .line 3
    if-eq v0, p0, :cond_0

    .line 5
    goto :goto_3

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    sput-object p0, Llc/g;->b:Ljava/lang/Object;

    .line 9
    :goto_0
    instance-of v0, p1, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceWrapped;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    check-cast p1, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceWrapped;

    .line 15
    invoke-virtual {p1}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceWrapped;->getSource()Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;

    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    instance-of v0, p1, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    check-cast p1, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-object p1, p0

    .line 28
    :goto_1
    sget-object v0, Llc/g;->o:Landroid/graphics/Paint;

    .line 30
    if-eqz p1, :cond_3

    .line 32
    sget-object v1, Llc/g;->a:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 34
    if-ne v1, p1, :cond_3

    .line 36
    sput-object p0, Llc/g;->a:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 38
    sput-object p0, Llc/g;->r:Landroid/graphics/Bitmap;

    .line 40
    sput-object p0, Llc/g;->s:Landroid/graphics/BitmapShader;

    .line 42
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 45
    :cond_3
    if-eqz p2, :cond_5

    .line 47
    sget-object p1, Llc/g;->c:Ljava/lang/ref/WeakReference;

    .line 49
    if-nez p1, :cond_4

    .line 51
    move-object p1, p0

    .line 52
    goto :goto_2

    .line 53
    :cond_4
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 59
    :goto_2
    if-ne p1, p2, :cond_5

    .line 61
    sput-object p0, Llc/g;->c:Ljava/lang/ref/WeakReference;

    .line 63
    invoke-static {}, Llc/g;->b()V

    .line 66
    sget-object p1, Llc/g;->d:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 68
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 71
    sput-object p0, Llc/g;->h:Landroid/graphics/Bitmap;

    .line 73
    sput-object p0, Llc/g;->i:Landroid/graphics/Canvas;

    .line 75
    sput-object p0, Llc/g;->r:Landroid/graphics/Bitmap;

    .line 77
    sput-object p0, Llc/g;->s:Landroid/graphics/BitmapShader;

    .line 79
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 82
    :cond_5
    :goto_3
    return-void
.end method

.method public static b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Llc/g;->j:Z

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    sput-wide v0, Llc/g;->k:J

    .line 8
    sget-object v0, Llc/g;->e:Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;->invalidate()V

    .line 13
    sget-object v0, Llc/g;->f:Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;->invalidate()V

    .line 18
    return-void
.end method

.method public static c()Z
    .locals 1

    .line 1
    invoke-static {}, Lac/l1;->a()V

    .line 4
    sget-boolean v0, Lac/l1;->c:Z

    .line 6
    if-eqz v0, :cond_2

    .line 8
    sget v0, Llc/g;->m:I

    .line 10
    if-lez v0, :cond_0

    .line 12
    sget v0, Llc/g;->n:I

    .line 14
    if-lez v0, :cond_0

    .line 16
    invoke-static {}, Llc/g;->d()Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Llc/g;->a:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 25
    if-nez v0, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;->getBitmap()Landroid/graphics/Bitmap;

    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 34
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 40
    :goto_0
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public static d()Lorg/telegram/ui/Components/MotionBackgroundDrawable;
    .locals 3

    .line 1
    sget-object v0, Llc/g;->c:Ljava/lang/ref/WeakReference;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 14
    :goto_0
    instance-of v2, v0, Lorg/telegram/ui/ChatBackgroundDrawable;

    .line 16
    if-eqz v2, :cond_1

    .line 18
    check-cast v0, Lorg/telegram/ui/ChatBackgroundDrawable;

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ChatBackgroundDrawable;->getDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object v0

    .line 25
    :cond_1
    instance-of v2, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 27
    if-nez v2, :cond_2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    check-cast v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 32
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->hasPattern()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 38
    return-object v0

    .line 39
    :cond_3
    :goto_1
    return-object v1
.end method

.method public static e(Ljava/lang/Object;Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    sput-object p0, Llc/g;->b:Ljava/lang/Object;

    .line 3
    :goto_0
    instance-of p0, p1, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceWrapped;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    check-cast p1, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceWrapped;

    .line 9
    invoke-virtual {p1}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceWrapped;->getSource()Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;

    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of p0, p1, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p0, :cond_1

    .line 19
    check-cast p1, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object p1, v0

    .line 23
    :goto_1
    sget-object p0, Llc/g;->a:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 25
    sget-object v1, Llc/g;->o:Landroid/graphics/Paint;

    .line 27
    if-eq p0, p1, :cond_2

    .line 29
    sput-object p1, Llc/g;->a:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 31
    sput-object v0, Llc/g;->r:Landroid/graphics/Bitmap;

    .line 33
    sput-object v0, Llc/g;->s:Landroid/graphics/BitmapShader;

    .line 35
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 38
    :cond_2
    sget-object p0, Llc/g;->c:Ljava/lang/ref/WeakReference;

    .line 40
    if-nez p0, :cond_3

    .line 42
    move-object p0, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 50
    :goto_2
    if-eq p0, p2, :cond_6

    .line 52
    if-nez p2, :cond_4

    .line 54
    move-object p0, v0

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 58
    invoke-direct {p0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 61
    :goto_3
    sput-object p0, Llc/g;->c:Ljava/lang/ref/WeakReference;

    .line 63
    invoke-static {}, Llc/g;->d()Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 66
    move-result-object p0

    .line 67
    if-nez p0, :cond_5

    .line 69
    invoke-static {}, Llc/g;->b()V

    .line 72
    sget-object p0, Llc/g;->d:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 74
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 77
    sput-object v0, Llc/g;->h:Landroid/graphics/Bitmap;

    .line 79
    sput-object v0, Llc/g;->i:Landroid/graphics/Canvas;

    .line 81
    sput-object v0, Llc/g;->r:Landroid/graphics/Bitmap;

    .line 83
    sput-object v0, Llc/g;->s:Landroid/graphics/BitmapShader;

    .line 85
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 88
    return-void

    .line 89
    :cond_5
    invoke-static {}, Llc/g;->b()V

    .line 92
    invoke-static {}, Lac/l1;->a()V

    .line 95
    sget-boolean p0, Lac/l1;->c:Z

    .line 97
    if-eqz p0, :cond_6

    .line 99
    invoke-static {}, Llc/g;->f()Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 102
    :cond_6
    return-void
.end method

.method public static f()Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;
    .locals 8

    .line 1
    invoke-static {}, Llc/g;->d()Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 8
    sget v2, Llc/g;->m:I

    .line 10
    if-lez v2, :cond_6

    .line 12
    sget v2, Llc/g;->n:I

    .line 14
    if-gtz v2, :cond_0

    .line 16
    goto/16 :goto_1

    .line 18
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    move-result-wide v2

    .line 22
    sget-wide v4, Llc/g;->k:J

    .line 24
    sub-long v4, v2, v4

    .line 26
    const-wide/16 v6, 0xfa

    .line 28
    cmp-long v4, v4, v6

    .line 30
    sget-object v5, Llc/g;->d:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 32
    if-ltz v4, :cond_5

    .line 34
    sput-wide v2, Llc/g;->k:J

    .line 36
    sget-boolean v2, Llc/g;->j:Z

    .line 38
    sget-object v3, Llc/g;->f:Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

    .line 40
    sget-object v4, Llc/g;->e:Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

    .line 42
    if-eqz v2, :cond_1

    .line 44
    sget v2, Llc/g;->l:I

    .line 46
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->getIntensity()I

    .line 49
    move-result v6

    .line 50
    if-ne v2, v6, :cond_1

    .line 52
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;->isInvalidated(Landroid/graphics/Bitmap;)Z

    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_1

    .line 62
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->getPatternBitmap()Landroid/graphics/Bitmap;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;->isInvalidated(Landroid/graphics/Bitmap;)Z

    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_5

    .line 72
    :cond_1
    sget-boolean v2, Llc/g;->j:Z

    .line 74
    if-eqz v2, :cond_2

    .line 76
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->getPosAnimationProgress()F

    .line 79
    move-result v2

    .line 80
    const/high16 v6, 0x3f800000    # 1.0f

    .line 82
    cmpl-float v2, v2, v6

    .line 84
    if-ltz v2, :cond_5

    .line 86
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;->set(Landroid/graphics/Bitmap;)V

    .line 93
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->getPatternBitmap()Landroid/graphics/Bitmap;

    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;->set(Landroid/graphics/Bitmap;)V

    .line 100
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->getIntensity()I

    .line 103
    move-result v2

    .line 104
    sput v2, Llc/g;->l:I

    .line 106
    sget v2, Llc/g;->m:I

    .line 108
    int-to-float v2, v2

    .line 109
    const/high16 v3, 0x43700000    # 240.0f

    .line 111
    mul-float/2addr v2, v3

    .line 112
    sget v3, Llc/g;->n:I

    .line 114
    int-to-float v3, v3

    .line 115
    div-float/2addr v2, v3

    .line 116
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 119
    move-result v2

    .line 120
    const/16 v3, 0x28

    .line 122
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 125
    move-result v2

    .line 126
    sget-object v3, Llc/g;->h:Landroid/graphics/Bitmap;

    .line 128
    const/16 v4, 0xf0

    .line 130
    const/4 v6, 0x0

    .line 131
    if-eqz v3, :cond_3

    .line 133
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_3

    .line 139
    sget-object v3, Llc/g;->h:Landroid/graphics/Bitmap;

    .line 141
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 144
    move-result v3

    .line 145
    if-ne v3, v2, :cond_3

    .line 147
    sget-object v3, Llc/g;->h:Landroid/graphics/Bitmap;

    .line 149
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 152
    move-result v3

    .line 153
    if-eq v3, v4, :cond_4

    .line 155
    :cond_3
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 157
    invoke-static {v2, v4, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 160
    move-result-object v3

    .line 161
    sput-object v3, Llc/g;->h:Landroid/graphics/Bitmap;

    .line 163
    invoke-virtual {v3, v6}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 166
    new-instance v3, Landroid/graphics/Canvas;

    .line 168
    sget-object v7, Llc/g;->h:Landroid/graphics/Bitmap;

    .line 170
    invoke-direct {v3, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 173
    sput-object v3, Llc/g;->i:Landroid/graphics/Canvas;

    .line 175
    invoke-virtual {v5, v1}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 178
    sput-object v1, Llc/g;->r:Landroid/graphics/Bitmap;

    .line 180
    sput-object v1, Llc/g;->s:Landroid/graphics/BitmapShader;

    .line 182
    sget-object v3, Llc/g;->o:Landroid/graphics/Paint;

    .line 184
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 187
    :cond_4
    sget-object v3, Llc/g;->h:Landroid/graphics/Bitmap;

    .line 189
    const/high16 v7, -0x1000000

    .line 191
    invoke-virtual {v3, v7}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 194
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 197
    move-result-object v3

    .line 198
    sget-object v7, Llc/g;->g:Landroid/graphics/Rect;

    .line 200
    invoke-virtual {v7, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 203
    :try_start_0
    invoke-virtual {v0, v6, v6, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 206
    sget-object v2, Llc/g;->i:Landroid/graphics/Canvas;

    .line 208
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 211
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 214
    sget-object v0, Llc/g;->h:Landroid/graphics/Bitmap;

    .line 216
    const/16 v2, 0xc

    .line 218
    invoke-static {v0, v2}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 221
    sget-object v0, Llc/g;->h:Landroid/graphics/Bitmap;

    .line 223
    invoke-virtual {v5, v0}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 226
    const/4 v0, 0x1

    .line 227
    sput-boolean v0, Llc/g;->j:Z

    .line 229
    goto :goto_0

    .line 230
    :catchall_0
    :try_start_1
    sput-boolean v6, Llc/g;->j:Z

    .line 232
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 235
    goto :goto_0

    .line 236
    :catchall_1
    move-exception v1

    .line 237
    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 240
    throw v1

    .line 241
    :cond_5
    :goto_0
    sget-boolean v0, Llc/g;->j:Z

    .line 243
    if-eqz v0, :cond_6

    .line 245
    move-object v1, v5

    .line 246
    :cond_6
    :goto_1
    return-object v1
.end method
