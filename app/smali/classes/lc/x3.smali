.class public final Llc/x3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final T:[J

.field public static U:Landroid/os/Handler;

.field public static V:Landroid/graphics/Canvas;


# instance fields
.field public A:J

.field public B:Z

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:I

.field public H:Z

.field public I:I

.field public J:I

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Ljava/lang/String;

.field public final O:Lcf/c;

.field public final P:Llc/s3;

.field public final Q:Llc/s3;

.field public final R:Llc/s3;

.field public final S:Lkc/y1;

.field public final a:Llc/w3;

.field public final b:Llc/u3;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/RectF;

.field public final g:Lda/d;

.field public final h:Lda/d;

.field public final i:Llc/v3;

.field public j:Ljava/util/ArrayList;

.field public k:Llc/t3;

.field public l:Llc/t3;

.field public m:Llc/t3;

.field public n:Llc/t3;

.field public o:Llc/t3;

.field public p:Llc/t3;

.field public q:J

.field public r:J

.field public s:F

.field public t:Z

.field public u:F

.field public v:J

.field public w:F

.field public x:F

.field public y:F

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [J

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Llc/x3;->T:[J

    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 8
        0x50
        0xf0
        0x2bc
        0x5dc
    .end array-data
.end method

.method public constructor <init>(Llc/w3;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Llc/u3;

    .line 6
    invoke-direct {v0}, Llc/u3;-><init>()V

    .line 9
    iput-object v0, p0, Llc/x3;->b:Llc/u3;

    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v0, p0, Llc/x3;->c:Landroid/graphics/Paint;

    .line 19
    new-instance v0, Landroid/graphics/Rect;

    .line 21
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 24
    iput-object v0, p0, Llc/x3;->d:Landroid/graphics/Rect;

    .line 26
    new-instance v0, Landroid/graphics/RectF;

    .line 28
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 31
    iput-object v0, p0, Llc/x3;->e:Landroid/graphics/RectF;

    .line 33
    new-instance v0, Landroid/graphics/RectF;

    .line 35
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 38
    iput-object v0, p0, Llc/x3;->f:Landroid/graphics/RectF;

    .line 40
    new-instance v0, Lda/d;

    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-direct {v0, v2}, Lda/d;-><init>(I)V

    .line 46
    iput-object v0, p0, Llc/x3;->g:Lda/d;

    .line 48
    new-instance v0, Lda/d;

    .line 50
    invoke-direct {v0, v1}, Lda/d;-><init>(I)V

    .line 53
    iput-object v0, p0, Llc/x3;->h:Lda/d;

    .line 55
    new-instance v0, Llc/v3;

    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    const/4 v1, -0x1

    .line 61
    iput v1, v0, Llc/v3;->g:I

    .line 63
    iput-object v0, p0, Llc/x3;->i:Llc/v3;

    .line 65
    const/high16 v0, 0x3f800000    # 1.0f

    .line 67
    iput v0, p0, Llc/x3;->s:F

    .line 69
    iput v0, p0, Llc/x3;->x:F

    .line 71
    sget-object v0, Lac/c2;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 73
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 76
    move-result-wide v0

    .line 77
    iput-wide v0, p0, Llc/x3;->A:J

    .line 79
    new-instance v0, Lcf/c;

    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-direct {v0, p0, v1}, Lcf/c;-><init>(Ljava/lang/Object;I)V

    .line 85
    iput-object v0, p0, Llc/x3;->O:Lcf/c;

    .line 87
    new-instance v0, Llc/s3;

    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-direct {v0, p0, v1}, Llc/s3;-><init>(Llc/x3;I)V

    .line 93
    iput-object v0, p0, Llc/x3;->P:Llc/s3;

    .line 95
    new-instance v0, Llc/s3;

    .line 97
    const/4 v1, 0x1

    .line 98
    invoke-direct {v0, p0, v1}, Llc/s3;-><init>(Llc/x3;I)V

    .line 101
    iput-object v0, p0, Llc/x3;->Q:Llc/s3;

    .line 103
    new-instance v0, Llc/s3;

    .line 105
    const/4 v1, 0x2

    .line 106
    invoke-direct {v0, p0, v1}, Llc/s3;-><init>(Llc/x3;I)V

    .line 109
    iput-object v0, p0, Llc/x3;->R:Llc/s3;

    .line 111
    new-instance v0, Lkc/y1;

    .line 113
    const/16 v1, 0xe

    .line 115
    invoke-direct {v0, p0, v1}, Lkc/y1;-><init>(Ljava/lang/Object;I)V

    .line 118
    iput-object v0, p0, Llc/x3;->S:Lkc/y1;

    .line 120
    iput-object p1, p0, Llc/x3;->a:Llc/w3;

    .line 122
    invoke-virtual {p0}, Llc/x3;->n()Z

    .line 125
    move-result p1

    .line 126
    iput-boolean p1, p0, Llc/x3;->B:Z

    .line 128
    return-void
.end method

.method public static B(Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_1

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    move-result v0

    .line 19
    if-gtz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const/16 p0, 0x3a

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    const/16 v1, 0x78

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 60
    move-result p0

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public static D()Landroid/os/Handler;
    .locals 3

    .line 1
    sget-object v0, Llc/x3;->U:Landroid/os/Handler;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/os/HandlerThread;

    .line 7
    const-wide v1, 0x77a93931f1adfd68L

    .line 12
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0xa

    .line 18
    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 24
    new-instance v1, Landroid/os/Handler;

    .line 26
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    sput-object v1, Llc/x3;->U:Landroid/os/Handler;

    .line 35
    :cond_0
    sget-object v0, Llc/x3;->U:Landroid/os/Handler;

    .line 37
    return-object v0
.end method

.method public static h(II)I
    .locals 1

    .line 1
    int-to-float v0, p1

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 5
    move-result p0

    .line 6
    int-to-float p0, p0

    .line 7
    const/high16 p1, 0x42c00000    # 96.0f

    .line 9
    div-float/2addr p1, p0

    .line 10
    const/high16 p0, 0x3f800000    # 1.0f

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 15
    move-result p0

    .line 16
    mul-float/2addr p0, v0

    .line 17
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 20
    move-result p0

    .line 21
    const/16 p1, 0x8

    .line 23
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public static i(II)I
    .locals 1

    .line 1
    int-to-float v0, p0

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 5
    move-result p0

    .line 6
    int-to-float p0, p0

    .line 7
    const/high16 p1, 0x42c00000    # 96.0f

    .line 9
    div-float/2addr p1, p0

    .line 10
    const/high16 p0, 0x3f800000    # 1.0f

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 15
    move-result p0

    .line 16
    mul-float/2addr p0, v0

    .line 17
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 20
    move-result p0

    .line 21
    const/16 p1, 0x8

    .line 23
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public static s(Landroid/graphics/Bitmap;I)F
    .locals 1

    .line 1
    const/16 v0, 0x5a

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    const/16 v0, 0x10e

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    move-result p1

    .line 14
    int-to-float p1, p1

    .line 15
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    move-result p0

    .line 19
    :goto_0
    int-to-float p0, p0

    .line 20
    div-float/2addr p1, p0

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 25
    move-result p1

    .line 26
    int-to-float p1, p1

    .line 27
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    move-result p0

    .line 31
    goto :goto_0
.end method


# virtual methods
.method public final A()Z
    .locals 2

    .line 1
    iget-object v0, p0, Llc/x3;->a:Llc/w3;

    .line 3
    invoke-interface {v0}, Llc/w3;->isMusic()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 9
    invoke-interface {v0}, Llc/w3;->isAvailable()Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v0}, Llc/w3;->isSideVideo()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-static {}, Lac/c2;->b()V

    .line 25
    sget-boolean v0, Lac/c2;->i:Z

    .line 27
    return v0

    .line 28
    :cond_1
    invoke-static {}, Lac/c2;->b()V

    .line 31
    sget-boolean v0, Lac/c2;->h:Z

    .line 33
    return v0

    .line 34
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public final C()V
    .locals 4

    .line 1
    sget-object v0, Lac/c2;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Llc/x3;->A:J

    .line 9
    cmp-long v2, v0, v2

    .line 11
    if-nez v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-wide v0, p0, Llc/x3;->A:J

    .line 16
    invoke-virtual {p0}, Llc/x3;->n()Z

    .line 19
    move-result v0

    .line 20
    iget-boolean v1, p0, Llc/x3;->B:Z

    .line 22
    if-ne v0, v1, :cond_1

    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    iput-boolean v0, p0, Llc/x3;->B:Z

    .line 27
    if-nez v0, :cond_2

    .line 29
    invoke-virtual {p0}, Llc/x3;->f()V

    .line 32
    return-void

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Llc/x3;->N:Ljava/lang/String;

    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Llc/x3;->E:Z

    .line 39
    iput v0, p0, Llc/x3;->D:I

    .line 41
    iget-object v0, p0, Llc/x3;->R:Llc/s3;

    .line 43
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 46
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 49
    return-void
.end method

.method public final a(J)Z
    .locals 11

    .line 1
    iget-object v0, p0, Llc/x3;->n:Llc/t3;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    const/high16 v4, 0x3f800000

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-wide v5, p0, Llc/x3;->v:J

    .line 12
    sub-long v5, p1, v5

    .line 14
    long-to-float v0, v5

    .line 15
    const/high16 v5, 0x43b40000    # 360.0f

    .line 17
    div-float/2addr v0, v5

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 21
    move-result v0

    .line 22
    iput v0, p0, Llc/x3;->x:F

    .line 24
    cmpl-float v0, v0, v4

    .line 26
    if-ltz v0, :cond_0

    .line 28
    iget-object v0, p0, Llc/x3;->n:Llc/t3;

    .line 30
    invoke-virtual {p0, v0}, Llc/x3;->w(Llc/t3;)V

    .line 33
    iput-object v1, p0, Llc/x3;->n:Llc/t3;

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0, v2, v3}, Llc/x3;->t(J)V

    .line 39
    :cond_1
    :goto_0
    iget-object v0, p0, Llc/x3;->k:Llc/t3;

    .line 41
    const/4 v5, 0x1

    .line 42
    if-nez v0, :cond_3

    .line 44
    iget-object p1, p0, Llc/x3;->n:Llc/t3;

    .line 46
    if-eqz p1, :cond_2

    .line 48
    return v5

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :cond_3
    iget v0, p0, Llc/x3;->s:F

    .line 53
    cmpg-float v0, v0, v4

    .line 55
    if-gez v0, :cond_7

    .line 57
    iget-wide v6, p0, Llc/x3;->q:J

    .line 59
    cmp-long v0, v6, v2

    .line 61
    if-nez v0, :cond_4

    .line 63
    iput-wide p1, p0, Llc/x3;->q:J

    .line 65
    :cond_4
    iget-wide v6, p0, Llc/x3;->r:J

    .line 67
    cmp-long v0, v6, v2

    .line 69
    if-gtz v0, :cond_5

    .line 71
    move v0, v4

    .line 72
    goto :goto_1

    .line 73
    :cond_5
    iget-wide v8, p0, Llc/x3;->q:J

    .line 75
    sub-long v8, p1, v8

    .line 77
    long-to-float v0, v8

    .line 78
    long-to-float v6, v6

    .line 79
    div-float/2addr v0, v6

    .line 80
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 83
    move-result v0

    .line 84
    :goto_1
    iget v6, p0, Llc/x3;->u:F

    .line 86
    sub-float v7, v4, v6

    .line 88
    iget-boolean v8, p0, Llc/x3;->t:Z

    .line 90
    if-eqz v8, :cond_6

    .line 92
    move v8, v0

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    mul-float v8, v0, v0

    .line 96
    const/high16 v9, 0x40400000

    .line 98
    const/high16 v10, 0x40000000    # 2.0f

    .line 100
    invoke-static {v0, v10, v9, v8}, Ld2/o0;->B(FFFF)F

    .line 103
    move-result v8

    .line 104
    :goto_2
    mul-float/2addr v7, v8

    .line 105
    add-float/2addr v7, v6

    .line 106
    iput v7, p0, Llc/x3;->s:F

    .line 108
    cmpl-float v0, v0, v4

    .line 110
    if-ltz v0, :cond_7

    .line 112
    iget-object v0, p0, Llc/x3;->l:Llc/t3;

    .line 114
    invoke-virtual {p0, v0}, Llc/x3;->w(Llc/t3;)V

    .line 117
    iput-object v1, p0, Llc/x3;->l:Llc/t3;

    .line 119
    iget-object v0, p0, Llc/x3;->m:Llc/t3;

    .line 121
    if-eqz v0, :cond_7

    .line 123
    iput-object v1, p0, Llc/x3;->m:Llc/t3;

    .line 125
    invoke-virtual {p0, v0, p1, p2}, Llc/x3;->z(Llc/t3;J)V

    .line 128
    :cond_7
    iget p1, p0, Llc/x3;->s:F

    .line 130
    cmpg-float p1, p1, v4

    .line 132
    if-gez p1, :cond_9

    .line 134
    iget-object p1, p0, Llc/x3;->l:Llc/t3;

    .line 136
    if-eqz p1, :cond_8

    .line 138
    iget-boolean p1, p0, Llc/x3;->M:Z

    .line 140
    if-eqz p1, :cond_8

    .line 142
    const-wide/16 v2, 0x20

    .line 144
    :cond_8
    invoke-virtual {p0, v2, v3}, Llc/x3;->t(J)V

    .line 147
    :cond_9
    return v5
.end method

.method public final b(Landroid/graphics/Bitmap;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    move-result p1

    .line 9
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 12
    move-result p1

    .line 13
    int-to-float p1, p1

    .line 14
    iget-object v0, p0, Llc/x3;->a:Llc/w3;

    .line 16
    invoke-interface {v0}, Llc/w3;->isMusic()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const v0, 0x3e5c28f6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const v0, 0x3e6147ae    # 0.22f

    .line 29
    :goto_0
    mul-float/2addr p1, v0

    .line 30
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public final c(I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Llc/x3;->L:Z

    .line 3
    if-nez v0, :cond_5

    .line 5
    iget v0, p0, Llc/x3;->C:I

    .line 7
    if-ne p1, v0, :cond_5

    .line 9
    iget-boolean v0, p0, Llc/x3;->H:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Llc/x3;->a:Llc/w3;

    .line 16
    invoke-interface {v0}, Llc/w3;->isVideo()Z

    .line 19
    move-result v0

    .line 20
    iget-boolean v1, p0, Llc/x3;->M:Z

    .line 22
    if-eq v0, v1, :cond_1

    .line 24
    iput-boolean v0, p0, Llc/x3;->M:Z

    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Llc/x3;->N:Ljava/lang/String;

    .line 29
    :cond_1
    invoke-virtual {p0}, Llc/x3;->n()Z

    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    if-eqz v0, :cond_4

    .line 38
    invoke-virtual {p0, p1}, Llc/x3;->e(I)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iget-boolean v0, p0, Llc/x3;->F:Z

    .line 47
    if-nez v0, :cond_5

    .line 49
    invoke-virtual {p0, p1}, Llc/x3;->d(I)Z

    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_5

    .line 55
    :goto_0
    const/4 p1, 0x1

    .line 56
    return p1

    .line 57
    :cond_4
    invoke-virtual {p0, p1}, Llc/x3;->d(I)Z

    .line 60
    move-result p1

    .line 61
    return p1

    .line 62
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 63
    return p1
.end method

.method public final d(I)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Llc/x3;->L:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_5

    .line 6
    iget v0, p0, Llc/x3;->C:I

    .line 8
    if-ne p1, v0, :cond_5

    .line 10
    iget-boolean v0, p0, Llc/x3;->H:Z

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Llc/x3;->a:Llc/w3;

    .line 17
    invoke-interface {v0}, Llc/w3;->getPhotoBitmap()Landroid/graphics/Bitmap;

    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0}, Llc/w3;->getPhotoKey()Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3, v2}, Llc/x3;->B(Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 28
    move-result-object v7

    .line 29
    if-nez v7, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v3, p0, Llc/x3;->N:Ljava/lang/String;

    .line 34
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v3

    .line 38
    const/4 v12, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 41
    iput-boolean v12, p0, Llc/x3;->E:Z

    .line 43
    return v12

    .line 44
    :cond_2
    invoke-interface {v0}, Llc/w3;->getPhotoOrientation()I

    .line 47
    move-result v3

    .line 48
    invoke-interface {v0}, Llc/w3;->getPhotoInvert()I

    .line 51
    move-result v0

    .line 52
    invoke-virtual {p0, v2, v3, v0}, Llc/x3;->m(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 55
    move-result-object v9

    .line 56
    if-nez v9, :cond_3

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {p0, v9}, Llc/x3;->p(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 62
    move-result-object v10

    .line 63
    if-nez v10, :cond_4

    .line 65
    iget-object p1, p0, Llc/x3;->g:Lda/d;

    .line 67
    invoke-virtual {p1, v9}, Lda/d;->S(Landroid/graphics/Bitmap;)V

    .line 70
    return v1

    .line 71
    :cond_4
    iput-boolean v12, p0, Llc/x3;->H:Z

    .line 73
    iput p1, p0, Llc/x3;->I:I

    .line 75
    invoke-static {v2, v3}, Llc/x3;->s(Landroid/graphics/Bitmap;I)F

    .line 78
    move-result v11

    .line 79
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 82
    move-result v8

    .line 83
    invoke-static {}, Llc/x3;->D()Landroid/os/Handler;

    .line 86
    move-result-object v0

    .line 87
    new-instance v4, Llc/p3;

    .line 89
    move-object v5, p0

    .line 90
    move v6, p1

    .line 91
    invoke-direct/range {v4 .. v11}, Llc/p3;-><init>(Llc/x3;ILjava/lang/String;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;F)V

    .line 94
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 97
    return v12

    .line 98
    :cond_5
    :goto_0
    return v1
.end method

.method public final e(I)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Llc/x3;->L:Z

    .line 3
    const/4 v6, 0x0

    .line 4
    if-nez v0, :cond_7

    .line 6
    iget v0, p0, Llc/x3;->C:I

    .line 8
    if-ne p1, v0, :cond_7

    .line 10
    iget-boolean v0, p0, Llc/x3;->H:Z

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto/16 :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Llc/x3;->a:Llc/w3;

    .line 18
    invoke-interface {v0}, Llc/w3;->getVideoSurfaceView()Landroid/view/SurfaceView;

    .line 21
    move-result-object v7

    .line 22
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    const/16 v4, 0x18

    .line 26
    const/4 v8, 0x1

    .line 27
    iget-object v9, p0, Llc/x3;->g:Lda/d;

    .line 29
    if-lt v3, v4, :cond_3

    .line 31
    if-eqz v7, :cond_3

    .line 33
    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 39
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 42
    move-result v3

    .line 43
    if-lez v3, :cond_3

    .line 45
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 48
    move-result v3

    .line 49
    if-lez v3, :cond_3

    .line 51
    invoke-virtual {v7}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v3}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 65
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 68
    move-result v0

    .line 69
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 72
    move-result v3

    .line 73
    invoke-static {v0, v3}, Llc/x3;->i(II)I

    .line 76
    move-result v4

    .line 77
    invoke-static {v0, v3}, Llc/x3;->h(II)I

    .line 80
    move-result v5

    .line 81
    invoke-virtual {v9, v4, v5}, Lda/d;->Q(II)Landroid/graphics/Bitmap;

    .line 84
    move-result-object v4

    .line 85
    if-nez v4, :cond_1

    .line 87
    goto/16 :goto_0

    .line 89
    :cond_1
    invoke-virtual {p0, v4}, Llc/x3;->p(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 92
    move-result-object v5

    .line 93
    if-nez v5, :cond_2

    .line 95
    invoke-virtual {v9, v4}, Lda/d;->S(Landroid/graphics/Bitmap;)V

    .line 98
    return v6

    .line 99
    :cond_2
    int-to-float v0, v0

    .line 100
    int-to-float v3, v3

    .line 101
    div-float/2addr v0, v3

    .line 102
    iput-boolean v8, p0, Llc/x3;->H:Z

    .line 104
    iput p1, p0, Llc/x3;->I:I

    .line 106
    move-object v3, v4

    .line 107
    move-object v4, v5

    .line 108
    move v5, v0

    .line 109
    :try_start_0
    new-instance v0, Llc/r3;

    .line 111
    move-object v1, p0

    .line 112
    move v2, p1

    .line 113
    invoke-direct/range {v0 .. v5}, Llc/r3;-><init>(Llc/x3;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;F)V

    .line 116
    invoke-static {}, Llc/x3;->D()Landroid/os/Handler;

    .line 119
    move-result-object v2

    .line 120
    invoke-static {v7, v3, v0, v2}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 123
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v8

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 128
    iput-boolean v6, p0, Llc/x3;->H:Z

    .line 130
    invoke-virtual {v9, v3}, Lda/d;->S(Landroid/graphics/Bitmap;)V

    .line 133
    if-eq v4, v3, :cond_7

    .line 135
    iget-object v0, p0, Llc/x3;->h:Lda/d;

    .line 137
    invoke-virtual {v0, v4}, Lda/d;->S(Landroid/graphics/Bitmap;)V

    .line 140
    goto/16 :goto_0

    .line 142
    :cond_3
    invoke-interface {v0}, Llc/w3;->getVideoTextureView()Landroid/view/TextureView;

    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_7

    .line 148
    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_7

    .line 154
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_7

    .line 160
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 163
    move-result v3

    .line 164
    if-lez v3, :cond_7

    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 169
    move-result v3

    .line 170
    if-gtz v3, :cond_4

    .line 172
    goto :goto_0

    .line 173
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 176
    move-result v3

    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 180
    move-result v4

    .line 181
    invoke-static {v3, v4}, Llc/x3;->i(II)I

    .line 184
    move-result v5

    .line 185
    invoke-static {v3, v4}, Llc/x3;->h(II)I

    .line 188
    move-result v7

    .line 189
    invoke-virtual {v9, v5, v7}, Lda/d;->Q(II)Landroid/graphics/Bitmap;

    .line 192
    move-result-object v5

    .line 193
    if-nez v5, :cond_5

    .line 195
    goto :goto_0

    .line 196
    :cond_5
    :try_start_1
    invoke-virtual {v0, v5}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 199
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0, v5}, Llc/x3;->p(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 202
    move-result-object v0

    .line 203
    if-nez v0, :cond_6

    .line 205
    invoke-virtual {v9, v5}, Lda/d;->S(Landroid/graphics/Bitmap;)V

    .line 208
    return v6

    .line 209
    :cond_6
    iput-boolean v8, p0, Llc/x3;->H:Z

    .line 211
    iput p1, p0, Llc/x3;->I:I

    .line 213
    int-to-float v3, v3

    .line 214
    int-to-float v4, v4

    .line 215
    div-float/2addr v3, v4

    .line 216
    invoke-static {}, Llc/x3;->D()Landroid/os/Handler;

    .line 219
    move-result-object v6

    .line 220
    move-object v4, v0

    .line 221
    new-instance v0, Llc/o3;

    .line 223
    move-object v1, v5

    .line 224
    move v5, v3

    .line 225
    move-object v3, v1

    .line 226
    move-object v1, p0

    .line 227
    move v2, p1

    .line 228
    invoke-direct/range {v0 .. v5}, Llc/o3;-><init>(Llc/x3;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;F)V

    .line 231
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 234
    return v8

    .line 235
    :catchall_1
    move-exception v0

    .line 236
    move-object v3, v5

    .line 237
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 240
    invoke-virtual {v9, v3}, Lda/d;->S(Landroid/graphics/Bitmap;)V

    .line 243
    :cond_7
    :goto_0
    return v6
.end method

.method public final f()V
    .locals 2

    .line 1
    iget v0, p0, Llc/x3;->C:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Llc/x3;->C:I

    .line 7
    iget v0, p0, Llc/x3;->J:I

    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 11
    iput v0, p0, Llc/x3;->J:I

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Llc/x3;->H:Z

    .line 16
    iput-boolean v0, p0, Llc/x3;->K:Z

    .line 18
    iput v0, p0, Llc/x3;->D:I

    .line 20
    iput-boolean v0, p0, Llc/x3;->E:Z

    .line 22
    iput-boolean v0, p0, Llc/x3;->F:Z

    .line 24
    iput v0, p0, Llc/x3;->G:I

    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Llc/x3;->N:Ljava/lang/String;

    .line 29
    const/4 v1, 0x0

    .line 30
    iput v1, p0, Llc/x3;->y:F

    .line 32
    iget-object v1, p0, Llc/x3;->P:Llc/s3;

    .line 34
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 37
    iget-object v1, p0, Llc/x3;->Q:Llc/s3;

    .line 39
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 42
    iget-object v1, p0, Llc/x3;->R:Llc/s3;

    .line 44
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 47
    iget-object v1, p0, Llc/x3;->S:Lkc/y1;

    .line 49
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 52
    iget-boolean v1, p0, Llc/x3;->z:Z

    .line 54
    if-nez v1, :cond_0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iput-boolean v0, p0, Llc/x3;->z:Z

    .line 59
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Llc/x3;->O:Lcf/c;

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 68
    :goto_0
    invoke-virtual {p0}, Llc/x3;->g()V

    .line 71
    invoke-virtual {p0}, Llc/x3;->o()V

    .line 74
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Llc/x3;->k:Llc/t3;

    .line 3
    invoke-virtual {p0, v0}, Llc/x3;->w(Llc/t3;)V

    .line 6
    iget-object v0, p0, Llc/x3;->l:Llc/t3;

    .line 8
    invoke-virtual {p0, v0}, Llc/x3;->w(Llc/t3;)V

    .line 11
    iget-object v0, p0, Llc/x3;->m:Llc/t3;

    .line 13
    invoke-virtual {p0, v0}, Llc/x3;->w(Llc/t3;)V

    .line 16
    iget-object v0, p0, Llc/x3;->n:Llc/t3;

    .line 18
    invoke-virtual {p0, v0}, Llc/x3;->w(Llc/t3;)V

    .line 21
    iget-object v0, p0, Llc/x3;->o:Llc/t3;

    .line 23
    invoke-virtual {p0, v0}, Llc/x3;->w(Llc/t3;)V

    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Llc/x3;->k:Llc/t3;

    .line 29
    iput-object v0, p0, Llc/x3;->l:Llc/t3;

    .line 31
    iput-object v0, p0, Llc/x3;->m:Llc/t3;

    .line 33
    iput-object v0, p0, Llc/x3;->n:Llc/t3;

    .line 35
    iput-object v0, p0, Llc/x3;->o:Llc/t3;

    .line 37
    iput-object v0, p0, Llc/x3;->p:Llc/t3;

    .line 39
    const-wide/16 v0, 0x0

    .line 41
    iput-wide v0, p0, Llc/x3;->q:J

    .line 43
    iput-wide v0, p0, Llc/x3;->r:J

    .line 45
    const/4 v0, 0x0

    .line 46
    iput v0, p0, Llc/x3;->u:F

    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 50
    iput v0, p0, Llc/x3;->s:F

    .line 52
    iput v0, p0, Llc/x3;->x:F

    .line 54
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Llc/x3;->L:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    goto/16 :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Llc/x3;->C()V

    .line 12
    invoke-virtual {v0}, Llc/x3;->n()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_6

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, v1, v2}, Llc/x3;->a(J)Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 28
    goto/16 :goto_0

    .line 30
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 33
    move-result v1

    .line 34
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 37
    move-result v2

    .line 38
    if-lez v1, :cond_6

    .line 40
    if-gtz v2, :cond_2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const v3, 0x3fa66666

    .line 46
    const/high16 v4, 0x3f400000

    .line 48
    iget-object v5, v0, Llc/x3;->b:Llc/u3;

    .line 50
    invoke-virtual {v5, v3, v4}, Llc/u3;->c(FF)V

    .line 53
    iget-object v3, v5, Llc/u3;->a:Landroid/graphics/Paint;

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 59
    iget-object v3, v0, Llc/x3;->n:Llc/t3;

    .line 61
    const/high16 v4, 0x3f800000

    .line 63
    const v5, 0x3f1eb852

    .line 66
    if-eqz v3, :cond_3

    .line 68
    iget-object v8, v3, Llc/t3;->a:Landroid/graphics/Bitmap;

    .line 70
    int-to-float v9, v1

    .line 71
    int-to-float v10, v2

    .line 72
    iget v3, v0, Llc/x3;->w:F

    .line 74
    mul-float/2addr v3, v5

    .line 75
    iget v6, v0, Llc/x3;->x:F

    .line 77
    sub-float v6, v4, v6

    .line 79
    mul-float v11, v6, v3

    .line 81
    iget-object v6, v0, Llc/x3;->b:Llc/u3;

    .line 83
    move-object/from16 v7, p1

    .line 85
    invoke-virtual/range {v6 .. v11}, Llc/u3;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFF)V

    .line 88
    :cond_3
    iget-object v3, v0, Llc/x3;->k:Llc/t3;

    .line 90
    if-nez v3, :cond_4

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iget v3, v0, Llc/x3;->s:F

    .line 95
    iget-object v6, v0, Llc/x3;->l:Llc/t3;

    .line 97
    if-eqz v6, :cond_5

    .line 99
    cmpg-float v7, v3, v4

    .line 101
    if-gez v7, :cond_5

    .line 103
    iget-object v14, v6, Llc/t3;->a:Landroid/graphics/Bitmap;

    .line 105
    int-to-float v15, v1

    .line 106
    int-to-float v6, v2

    .line 107
    sub-float v7, v4, v3

    .line 109
    mul-float/2addr v7, v5

    .line 110
    mul-float v8, v5, v3

    .line 112
    sub-float/2addr v4, v8

    .line 113
    const v8, 0x38d1b717    # 1.0E-4f

    .line 116
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    .line 119
    move-result v4

    .line 120
    div-float v17, v7, v4

    .line 122
    iget-object v12, v0, Llc/x3;->b:Llc/u3;

    .line 124
    move-object/from16 v13, p1

    .line 126
    move/from16 v16, v6

    .line 128
    invoke-virtual/range {v12 .. v17}, Llc/u3;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFF)V

    .line 131
    :cond_5
    iget-object v4, v0, Llc/x3;->k:Llc/t3;

    .line 133
    iget-object v14, v4, Llc/t3;->a:Landroid/graphics/Bitmap;

    .line 135
    int-to-float v15, v1

    .line 136
    int-to-float v1, v2

    .line 137
    mul-float v17, v3, v5

    .line 139
    iget-object v12, v0, Llc/x3;->b:Llc/u3;

    .line 141
    move-object/from16 v13, p1

    .line 143
    move/from16 v16, v1

    .line 145
    invoke-virtual/range {v12 .. v17}, Llc/u3;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFF)V

    .line 148
    :cond_6
    :goto_0
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;FFFFFFF)V
    .locals 12

    .line 1
    move/from16 v2, p4

    .line 3
    move/from16 v6, p6

    .line 5
    iget-boolean v3, p0, Llc/x3;->L:Z

    .line 7
    if-nez v3, :cond_11

    .line 9
    const/4 v3, 0x0

    .line 10
    cmpg-float v4, p2, v3

    .line 12
    if-lez v4, :cond_11

    .line 14
    cmpg-float v4, p3, v3

    .line 16
    if-lez v4, :cond_11

    .line 18
    cmpg-float v4, v6, v3

    .line 20
    if-gtz v4, :cond_0

    .line 22
    goto/16 :goto_4

    .line 24
    :cond_0
    invoke-virtual {p0}, Llc/x3;->C()V

    .line 27
    move/from16 v4, p7

    .line 29
    move/from16 v5, p8

    .line 31
    invoke-static {v2, v5, v4}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 34
    move-result v4

    .line 35
    sub-float/2addr v2, v4

    .line 36
    iget-object v5, p0, Llc/x3;->a:Llc/w3;

    .line 38
    invoke-interface {v5}, Llc/w3;->getSideImage()Lorg/telegram/messenger/ImageReceiver;

    .line 41
    move-result-object v7

    .line 42
    if-nez v7, :cond_1

    .line 44
    move v2, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 49
    move-result v2

    .line 50
    const/high16 v7, 0x41700000    # 15.0f

    .line 52
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result v7

    .line 56
    int-to-float v7, v7

    .line 57
    add-float/2addr v7, p2

    .line 58
    div-float/2addr v2, v7

    .line 59
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 62
    move-result v2

    .line 63
    :goto_0
    iput v2, p0, Llc/x3;->y:F

    .line 65
    cmpl-float v2, v2, v3

    .line 67
    const/4 v7, 0x0

    .line 68
    if-lez v2, :cond_7

    .line 70
    invoke-virtual {p0}, Llc/x3;->A()Z

    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_7

    .line 76
    invoke-interface {v5}, Llc/w3;->getSideImage()Lorg/telegram/messenger/ImageReceiver;

    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_2

    .line 82
    move-object v2, v7

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    .line 87
    move-result-object v2

    .line 88
    :goto_1
    if-eqz v2, :cond_7

    .line 90
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_3

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 100
    move-result v2

    .line 101
    iget-object v7, p0, Llc/x3;->o:Llc/t3;

    .line 103
    if-eqz v7, :cond_4

    .line 105
    iget v8, v7, Llc/t3;->e:I

    .line 107
    if-ne v8, v2, :cond_4

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    iget-object v7, p0, Llc/x3;->k:Llc/t3;

    .line 112
    if-eqz v7, :cond_5

    .line 114
    iget v8, v7, Llc/t3;->e:I

    .line 116
    if-ne v8, v2, :cond_5

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    iget-boolean v2, p0, Llc/x3;->K:Z

    .line 121
    if-nez v2, :cond_6

    .line 123
    iget-object v2, p0, Llc/x3;->S:Lkc/y1;

    .line 125
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 128
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 131
    :cond_6
    iget-object v7, p0, Llc/x3;->o:Llc/t3;

    .line 133
    :cond_7
    :goto_2
    move-object v2, v7

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x1

    .line 136
    if-eqz v2, :cond_8

    .line 138
    move v9, v8

    .line 139
    goto :goto_3

    .line 140
    :cond_8
    move v9, v7

    .line 141
    :goto_3
    iput-object v2, p0, Llc/x3;->p:Llc/t3;

    .line 143
    invoke-virtual {p0}, Llc/x3;->n()Z

    .line 146
    move-result v10

    .line 147
    if-nez v10, :cond_9

    .line 149
    if-nez v9, :cond_9

    .line 151
    goto/16 :goto_4

    .line 153
    :cond_9
    invoke-virtual {p0}, Llc/x3;->n()Z

    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_a

    .line 159
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 162
    move-result-wide v10

    .line 163
    invoke-virtual {p0, v10, v11}, Llc/x3;->a(J)Z

    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_a

    .line 169
    move v7, v8

    .line 170
    :cond_a
    if-nez v7, :cond_b

    .line 172
    if-nez v9, :cond_b

    .line 174
    goto/16 :goto_4

    .line 176
    :cond_b
    sget-object v8, Lac/c2;->b:[F

    .line 178
    invoke-static {}, Lac/c2;->b()V

    .line 181
    sget v10, Lac/c2;->j:I

    .line 183
    aget v8, v8, v10

    .line 185
    invoke-interface {v5}, Llc/w3;->getBackgroundAlpha()F

    .line 188
    move-result v5

    .line 189
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 192
    move-result v5

    .line 193
    mul-float/2addr v8, v5

    .line 194
    cmpg-float v3, v8, v3

    .line 196
    if-gtz v3, :cond_c

    .line 198
    goto/16 :goto_4

    .line 200
    :cond_c
    sget-object v3, Lac/c2;->c:[F

    .line 202
    invoke-static {}, Lac/c2;->b()V

    .line 205
    sget v5, Lac/c2;->j:I

    .line 207
    aget v3, v3, v5

    .line 209
    iget-object v5, p0, Llc/x3;->b:Llc/u3;

    .line 211
    const/high16 v10, 0x3f800000

    .line 213
    invoke-virtual {v5, v3, v10}, Llc/u3;->c(FF)V

    .line 216
    iget-object v3, v5, Llc/u3;->a:Landroid/graphics/Paint;

    .line 218
    iget-object v5, v5, Llc/u3;->c:Landroid/graphics/PorterDuffXfermode;

    .line 220
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 223
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 226
    const/high16 v3, 0x40000000    # 2.0f

    .line 228
    div-float v5, p2, v3

    .line 230
    add-float/2addr v5, v4

    .line 231
    div-float v3, p3, v3

    .line 233
    add-float v3, v3, p5

    .line 235
    invoke-virtual {p1, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 238
    if-eqz v9, :cond_d

    .line 240
    iget v3, p0, Llc/x3;->y:F

    .line 242
    mul-float v5, v8, v3

    .line 244
    move-object v0, p0

    .line 245
    move-object v1, p1

    .line 246
    move v3, p2

    .line 247
    move v4, p3

    .line 248
    invoke-virtual/range {v0 .. v5}, Llc/x3;->l(Landroid/graphics/Canvas;Llc/t3;FFF)V

    .line 251
    :cond_d
    invoke-virtual {p1, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 254
    if-eqz v7, :cond_10

    .line 256
    iget v2, p0, Llc/x3;->y:F

    .line 258
    sub-float v2, v10, v2

    .line 260
    mul-float v6, v2, v8

    .line 262
    iget-object v2, p0, Llc/x3;->n:Llc/t3;

    .line 264
    if-eqz v2, :cond_e

    .line 266
    iget v3, p0, Llc/x3;->w:F

    .line 268
    mul-float/2addr v3, v6

    .line 269
    iget v4, p0, Llc/x3;->x:F

    .line 271
    sub-float v4, v10, v4

    .line 273
    mul-float v5, v4, v3

    .line 275
    move-object v0, p0

    .line 276
    move-object v1, p1

    .line 277
    move v3, p2

    .line 278
    move v4, p3

    .line 279
    invoke-virtual/range {v0 .. v5}, Llc/x3;->l(Landroid/graphics/Canvas;Llc/t3;FFF)V

    .line 282
    :cond_e
    iget-object v1, p0, Llc/x3;->k:Llc/t3;

    .line 284
    if-eqz v1, :cond_10

    .line 286
    iget v7, p0, Llc/x3;->s:F

    .line 288
    iget-object v2, p0, Llc/x3;->l:Llc/t3;

    .line 290
    if-eqz v2, :cond_f

    .line 292
    cmpg-float v1, v7, v10

    .line 294
    if-gez v1, :cond_f

    .line 296
    sub-float/2addr v10, v7

    .line 297
    mul-float v5, v10, v6

    .line 299
    move-object v0, p0

    .line 300
    move-object v1, p1

    .line 301
    move v3, p2

    .line 302
    move v4, p3

    .line 303
    invoke-virtual/range {v0 .. v5}, Llc/x3;->l(Landroid/graphics/Canvas;Llc/t3;FFF)V

    .line 306
    :cond_f
    iget-object v2, p0, Llc/x3;->k:Llc/t3;

    .line 308
    mul-float v5, v6, v7

    .line 310
    move-object v0, p0

    .line 311
    move-object v1, p1

    .line 312
    move v3, p2

    .line 313
    move v4, p3

    .line 314
    invoke-virtual/range {v0 .. v5}, Llc/x3;->l(Landroid/graphics/Canvas;Llc/t3;FFF)V

    .line 317
    :cond_10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 320
    :cond_11
    :goto_4
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;Llc/t3;FFF)V
    .locals 3

    .line 1
    iget v0, p2, Llc/t3;->b:F

    .line 3
    div-float v1, p3, v0

    .line 5
    cmpl-float v2, v1, p4

    .line 7
    if-lez v2, :cond_0

    .line 9
    mul-float p3, p4, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p4, v1

    .line 13
    :goto_0
    iget v0, p2, Llc/t3;->c:F

    .line 15
    const/high16 v1, 0x3f000000    # 0.5f

    .line 17
    add-float/2addr v0, v1

    .line 18
    mul-float/2addr v0, p3

    .line 19
    const/high16 p3, 0x3fc00000    # 1.5f

    .line 21
    mul-float/2addr v0, p3

    .line 22
    iget v2, p2, Llc/t3;->d:F

    .line 24
    add-float/2addr v2, v1

    .line 25
    mul-float/2addr v2, p4

    .line 26
    mul-float/2addr v2, p3

    .line 27
    neg-float p3, v0

    .line 28
    neg-float p4, v2

    .line 29
    iget-object v1, p0, Llc/x3;->f:Landroid/graphics/RectF;

    .line 31
    invoke-virtual {v1, p3, p4, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34
    iget-object p3, p0, Llc/x3;->b:Llc/u3;

    .line 36
    iget-object p2, p2, Llc/t3;->a:Landroid/graphics/Bitmap;

    .line 38
    invoke-virtual {p3, p1, p2, v1, p5}, Llc/u3;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;F)V

    .line 41
    return-void
.end method

.method public final m(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p2

    .line 5
    move/from16 v2, p3

    .line 7
    iget-object v3, v1, Llc/x3;->e:Landroid/graphics/RectF;

    .line 9
    iget-object v4, v1, Llc/x3;->d:Landroid/graphics/Rect;

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    move-result v5

    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    move-result v6

    .line 19
    if-lez v5, :cond_0

    .line 21
    if-gtz v6, :cond_1

    .line 23
    :cond_0
    :goto_0
    const/16 v17, 0x0

    .line 25
    goto/16 :goto_a

    .line 27
    :cond_1
    const/16 v8, 0x5a

    .line 29
    const/4 v9, 0x1

    .line 30
    const/4 v10, 0x0

    .line 31
    if-eq v0, v8, :cond_3

    .line 33
    const/16 v8, 0x10e

    .line 35
    if-ne v0, v8, :cond_2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v8, v10

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    :goto_1
    move v8, v9

    .line 41
    :goto_2
    if-eqz v8, :cond_4

    .line 43
    move v11, v6

    .line 44
    goto :goto_3

    .line 45
    :cond_4
    move v11, v5

    .line 46
    :goto_3
    if-eqz v8, :cond_5

    .line 48
    move v12, v5

    .line 49
    goto :goto_4

    .line 50
    :cond_5
    move v12, v6

    .line 51
    :goto_4
    invoke-static {v11, v12}, Llc/x3;->i(II)I

    .line 54
    move-result v13

    .line 55
    invoke-static {v11, v12}, Llc/x3;->h(II)I

    .line 58
    move-result v11

    .line 59
    iget-object v12, v1, Llc/x3;->g:Lda/d;

    .line 61
    invoke-virtual {v12, v13, v11}, Lda/d;->Q(II)Landroid/graphics/Bitmap;

    .line 64
    move-result-object v14

    .line 65
    if-nez v14, :cond_6

    .line 67
    goto :goto_0

    .line 68
    :cond_6
    :try_start_0
    invoke-virtual {v14, v10}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 71
    new-instance v15, Landroid/graphics/Canvas;

    .line 73
    invoke-direct {v15, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 76
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    int-to-float v13, v13

    .line 77
    const/high16 v16, 0x40000000

    .line 79
    const/16 v17, 0x0

    .line 81
    div-float v7, v13, v16

    .line 83
    int-to-float v11, v11

    .line 84
    div-float v10, v11, v16

    .line 86
    :try_start_1
    invoke-virtual {v15, v7, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 89
    const/high16 v7, 0x3f800000

    .line 91
    const/high16 v10, -0x40800000

    .line 93
    if-ne v2, v9, :cond_7

    .line 95
    invoke-virtual {v15, v10, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 98
    goto :goto_5

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_9

    .line 101
    :cond_7
    const/4 v9, 0x2

    .line 102
    if-ne v2, v9, :cond_8

    .line 104
    invoke-virtual {v15, v7, v10}, Landroid/graphics/Canvas;->scale(FF)V

    .line 107
    :cond_8
    :goto_5
    int-to-float v0, v0

    .line 108
    invoke-virtual {v15, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 111
    if-eqz v8, :cond_9

    .line 113
    move v0, v11

    .line 114
    goto :goto_6

    .line 115
    :cond_9
    move v0, v13

    .line 116
    :goto_6
    if-eqz v8, :cond_a

    .line 118
    :goto_7
    const/4 v2, 0x0

    .line 119
    goto :goto_8

    .line 120
    :cond_a
    move v13, v11

    .line 121
    goto :goto_7

    .line 122
    :goto_8
    invoke-virtual {v4, v2, v2, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 125
    neg-float v2, v0

    .line 126
    div-float v2, v2, v16

    .line 128
    neg-float v5, v13

    .line 129
    div-float v5, v5, v16

    .line 131
    div-float v0, v0, v16

    .line 133
    div-float v13, v13, v16

    .line 135
    invoke-virtual {v3, v2, v5, v0, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 138
    iget-object v0, v1, Llc/x3;->c:Landroid/graphics/Paint;

    .line 140
    move-object/from16 v2, p1

    .line 142
    invoke-virtual {v15, v2, v4, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 145
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v14

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    const/16 v17, 0x0

    .line 149
    :goto_9
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 152
    invoke-virtual {v12, v14}, Lda/d;->S(Landroid/graphics/Bitmap;)V

    .line 155
    :goto_a
    return-object v17
.end method

.method public final n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Llc/x3;->a:Llc/w3;

    .line 3
    invoke-interface {v0}, Llc/w3;->isMusic()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-interface {v0}, Llc/w3;->isAvailable()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_1
    iget-boolean v0, p0, Llc/x3;->M:Z

    .line 21
    if-eqz v0, :cond_2

    .line 23
    invoke-static {}, Lac/c2;->b()V

    .line 26
    sget-boolean v0, Lac/c2;->i:Z

    .line 28
    return v0

    .line 29
    :cond_2
    invoke-static {}, Lac/c2;->b()V

    .line 32
    sget-boolean v0, Lac/c2;->h:Z

    .line 34
    return v0
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Llc/x3;->a:Llc/w3;

    .line 3
    invoke-interface {v0}, Llc/w3;->getInvalidateTarget()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 12
    :cond_0
    iget-object v0, p0, Llc/x3;->j:Ljava/util/ArrayList;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, v0, :cond_1

    .line 23
    iget-object v2, p0, Llc/x3;->j:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/view/View;

    .line 31
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public final p(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Llc/x3;->a:Llc/w3;

    .line 3
    invoke-interface {v0}, Llc/w3;->isMusic()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Llc/x3;->b(Landroid/graphics/Bitmap;)I

    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, 0x2

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 19
    return-object p1

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    move-result v1

    .line 24
    mul-int/lit8 v0, v0, 0x2

    .line 26
    add-int/2addr v1, v0

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    move-result p1

    .line 31
    add-int/2addr p1, v0

    .line 32
    iget-object v0, p0, Llc/x3;->h:Lda/d;

    .line 34
    invoke-virtual {v0, v1, p1}, Lda/d;->Q(II)Landroid/graphics/Bitmap;

    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public final q()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Llc/x3;->L:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_6

    .line 7
    :cond_0
    invoke-virtual {p0}, Llc/x3;->C()V

    .line 10
    iget v0, p0, Llc/x3;->C:I

    .line 12
    const/4 v1, 0x1

    .line 13
    add-int/2addr v0, v1

    .line 14
    iput v0, p0, Llc/x3;->C:I

    .line 16
    iget v0, p0, Llc/x3;->J:I

    .line 18
    add-int/2addr v0, v1

    .line 19
    iput v0, p0, Llc/x3;->J:I

    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Llc/x3;->D:I

    .line 24
    iput-boolean v0, p0, Llc/x3;->E:Z

    .line 26
    iput-boolean v0, p0, Llc/x3;->F:Z

    .line 28
    iput v0, p0, Llc/x3;->G:I

    .line 30
    const/4 v2, 0x0

    .line 31
    iput-object v2, p0, Llc/x3;->N:Ljava/lang/String;

    .line 33
    iget-object v3, p0, Llc/x3;->a:Llc/w3;

    .line 35
    invoke-interface {v3}, Llc/w3;->isVideo()Z

    .line 38
    move-result v4

    .line 39
    iput-boolean v4, p0, Llc/x3;->M:Z

    .line 41
    iget-object v4, p0, Llc/x3;->P:Llc/s3;

    .line 43
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 46
    iget-object v4, p0, Llc/x3;->Q:Llc/s3;

    .line 48
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 51
    iget-object v4, p0, Llc/x3;->R:Llc/s3;

    .line 53
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 56
    iget-object v4, p0, Llc/x3;->S:Lkc/y1;

    .line 58
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 61
    invoke-interface {v3}, Llc/w3;->getPhotoBitmap()Landroid/graphics/Bitmap;

    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_2

    .line 67
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 77
    move-result v5

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    :goto_0
    move v5, v0

    .line 80
    :goto_1
    iget-object v6, p0, Llc/x3;->k:Llc/t3;

    .line 82
    iput-object v2, p0, Llc/x3;->k:Llc/t3;

    .line 84
    iget-object v7, p0, Llc/x3;->l:Llc/t3;

    .line 86
    invoke-virtual {p0, v7}, Llc/x3;->w(Llc/t3;)V

    .line 89
    iget-object v7, p0, Llc/x3;->m:Llc/t3;

    .line 91
    invoke-virtual {p0, v7}, Llc/x3;->w(Llc/t3;)V

    .line 94
    iput-object v2, p0, Llc/x3;->l:Llc/t3;

    .line 96
    iput-object v2, p0, Llc/x3;->m:Llc/t3;

    .line 98
    const-wide/16 v7, 0x0

    .line 100
    iput-wide v7, p0, Llc/x3;->q:J

    .line 102
    iput-wide v7, p0, Llc/x3;->r:J

    .line 104
    const/4 v9, 0x0

    .line 105
    iput v9, p0, Llc/x3;->u:F

    .line 107
    const/high16 v10, 0x3f800000    # 1.0f

    .line 109
    iput v10, p0, Llc/x3;->s:F

    .line 111
    iget-object v11, p0, Llc/x3;->n:Llc/t3;

    .line 113
    invoke-virtual {p0, v11}, Llc/x3;->w(Llc/t3;)V

    .line 116
    iput-object v2, p0, Llc/x3;->n:Llc/t3;

    .line 118
    iput v10, p0, Llc/x3;->x:F

    .line 120
    iget v11, p0, Llc/x3;->y:F

    .line 122
    sub-float/2addr v10, v11

    .line 123
    iget-object v12, p0, Llc/x3;->p:Llc/t3;

    .line 125
    iput-object v2, p0, Llc/x3;->p:Llc/t3;

    .line 127
    if-eqz v6, :cond_3

    .line 129
    if-eqz v5, :cond_3

    .line 131
    iget v13, v6, Llc/t3;->e:I

    .line 133
    if-ne v13, v5, :cond_3

    .line 135
    iput-object v6, p0, Llc/x3;->k:Llc/t3;

    .line 137
    invoke-interface {v3}, Llc/w3;->getPhotoKey()Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0, v4}, Llc/x3;->B(Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Llc/x3;->N:Ljava/lang/String;

    .line 147
    iput-boolean v1, p0, Llc/x3;->E:Z

    .line 149
    goto/16 :goto_5

    .line 151
    :cond_3
    iget-object v13, p0, Llc/x3;->o:Llc/t3;

    .line 153
    if-eqz v13, :cond_4

    .line 155
    if-eqz v5, :cond_4

    .line 157
    iget v14, v13, Llc/t3;->e:I

    .line 159
    if-ne v14, v5, :cond_4

    .line 161
    move v5, v1

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    move v5, v0

    .line 164
    :goto_2
    const v14, 0x3c23d70a

    .line 167
    if-nez v5, :cond_6

    .line 169
    if-eqz v13, :cond_5

    .line 171
    if-ne v12, v13, :cond_5

    .line 173
    cmpl-float v11, v11, v9

    .line 175
    if-lez v11, :cond_5

    .line 177
    goto :goto_3

    .line 178
    :cond_5
    invoke-virtual {p0, v13}, Llc/x3;->w(Llc/t3;)V

    .line 181
    iput-object v2, p0, Llc/x3;->o:Llc/t3;

    .line 183
    goto :goto_4

    .line 184
    :cond_6
    :goto_3
    iput-object v13, p0, Llc/x3;->k:Llc/t3;

    .line 186
    iput-object v2, p0, Llc/x3;->o:Llc/t3;

    .line 188
    if-eqz v5, :cond_7

    .line 190
    invoke-interface {v3}, Llc/w3;->getPhotoKey()Ljava/lang/String;

    .line 193
    move-result-object v2

    .line 194
    invoke-static {v2, v4}, Llc/x3;->B(Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 197
    move-result-object v2

    .line 198
    iput-object v2, p0, Llc/x3;->N:Ljava/lang/String;

    .line 200
    iput-boolean v1, p0, Llc/x3;->E:Z

    .line 202
    :cond_7
    cmpg-float v1, v10, v14

    .line 204
    if-gtz v1, :cond_9

    .line 206
    if-eqz v6, :cond_8

    .line 208
    iget v0, v6, Llc/t3;->e:I

    .line 210
    if-eqz v0, :cond_8

    .line 212
    iput-object v6, p0, Llc/x3;->o:Llc/t3;

    .line 214
    goto :goto_5

    .line 215
    :cond_8
    invoke-virtual {p0, v6}, Llc/x3;->w(Llc/t3;)V

    .line 218
    goto :goto_5

    .line 219
    :cond_9
    iput-boolean v0, p0, Llc/x3;->t:Z

    .line 221
    const-wide/16 v0, 0x168

    .line 223
    iput-wide v0, p0, Llc/x3;->r:J

    .line 225
    iget v0, p0, Llc/x3;->y:F

    .line 227
    iput v0, p0, Llc/x3;->u:F

    .line 229
    iput v0, p0, Llc/x3;->s:F

    .line 231
    :goto_4
    if-eqz v6, :cond_a

    .line 233
    cmpl-float v0, v10, v14

    .line 235
    if-lez v0, :cond_a

    .line 237
    iput-object v6, p0, Llc/x3;->n:Llc/t3;

    .line 239
    iput v10, p0, Llc/x3;->w:F

    .line 241
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 244
    move-result-wide v0

    .line 245
    iput-wide v0, p0, Llc/x3;->v:J

    .line 247
    iput v9, p0, Llc/x3;->x:F

    .line 249
    goto :goto_5

    .line 250
    :cond_a
    invoke-virtual {p0, v6}, Llc/x3;->w(Llc/t3;)V

    .line 253
    :goto_5
    invoke-virtual {p0}, Llc/x3;->o()V

    .line 256
    invoke-virtual {p0}, Llc/x3;->n()Z

    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_b

    .line 262
    invoke-virtual {p0}, Llc/x3;->g()V

    .line 265
    return-void

    .line 266
    :cond_b
    iget-boolean v0, p0, Llc/x3;->M:Z

    .line 268
    if-eqz v0, :cond_c

    .line 270
    invoke-virtual {p0, v7, v8}, Llc/x3;->y(J)V

    .line 273
    return-void

    .line 274
    :cond_c
    iget v0, p0, Llc/x3;->C:I

    .line 276
    invoke-virtual {p0, v0}, Llc/x3;->c(I)Z

    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_d

    .line 282
    invoke-virtual {p0}, Llc/x3;->x()V

    .line 285
    :cond_d
    :goto_6
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Llc/x3;->L:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Llc/x3;->C()V

    .line 9
    iget-object v0, p0, Llc/x3;->a:Llc/w3;

    .line 11
    invoke-interface {v0}, Llc/w3;->isVideo()Z

    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Llc/x3;->M:Z

    .line 17
    invoke-virtual {p0}, Llc/x3;->n()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-boolean v0, p0, Llc/x3;->M:Z

    .line 26
    if-eqz v0, :cond_2

    .line 28
    const-wide/16 v0, 0x0

    .line 30
    invoke-virtual {p0, v0, v1}, Llc/x3;->y(J)V

    .line 33
    return-void

    .line 34
    :cond_2
    iget v0, p0, Llc/x3;->C:I

    .line 36
    invoke-virtual {p0, v0}, Llc/x3;->c(I)Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 42
    invoke-virtual {p0}, Llc/x3;->x()V

    .line 45
    :cond_3
    :goto_0
    return-void
.end method

.method public final t(J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Llc/x3;->z:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-boolean v0, p0, Llc/x3;->L:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Llc/x3;->z:Z

    .line 13
    const-wide/16 v0, 0x0

    .line 15
    cmp-long v0, p1, v0

    .line 17
    iget-object v1, p0, Llc/x3;->O:Lcf/c;

    .line 19
    if-lez v0, :cond_1

    .line 21
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1, p1, p2}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public final u(ILjava/lang/String;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;FZZZZ)V
    .locals 13

    .line 1
    move-object/from16 v3, p4

    .line 3
    move-object/from16 v5, p5

    .line 5
    invoke-virtual {p0, v3}, Llc/x3;->b(Landroid/graphics/Bitmap;)I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    move-result v2

    .line 17
    sub-int/2addr v1, v2

    .line 18
    div-int/lit8 v1, v1, 0x2

    .line 20
    if-eqz p7, :cond_5

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz p8, :cond_2

    .line 25
    :try_start_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 28
    move-result v4

    .line 29
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    move-result v6

    .line 33
    const/4 v7, 0x1

    .line 34
    move v8, v7

    .line 35
    :goto_0
    const/4 v9, 0x3

    .line 36
    if-gt v8, v9, :cond_6

    .line 38
    move v10, v7

    .line 39
    :goto_1
    if-gt v10, v9, :cond_1

    .line 41
    mul-int v11, v4, v8

    .line 43
    div-int/lit8 v11, v11, 0x4

    .line 45
    mul-int v12, v6, v10

    .line 47
    div-int/lit8 v12, v12, 0x4

    .line 49
    invoke-virtual {v3, v11, v12}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 52
    move-result v11

    .line 53
    ushr-int/lit8 v11, v11, 0x18

    .line 55
    if-eqz v11, :cond_0

    .line 57
    goto :goto_2

    .line 58
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_2
    if-eq v5, v3, :cond_4

    .line 66
    sget-object v4, Llc/x3;->V:Landroid/graphics/Canvas;

    .line 68
    if-nez v4, :cond_3

    .line 70
    new-instance v4, Landroid/graphics/Canvas;

    .line 72
    invoke-direct {v4}, Landroid/graphics/Canvas;-><init>()V

    .line 75
    sput-object v4, Llc/x3;->V:Landroid/graphics/Canvas;

    .line 77
    :cond_3
    sget-object v4, Llc/x3;->V:Landroid/graphics/Canvas;

    .line 79
    invoke-virtual {v5, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 82
    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 85
    int-to-float v6, v1

    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-virtual {v4, v3, v6, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 90
    invoke-virtual {v4, v7}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 93
    goto :goto_3

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    :goto_3
    invoke-static {v5, v0}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 99
    if-eqz p9, :cond_5

    .line 101
    iget-object v0, p0, Llc/x3;->i:Llc/v3;

    .line 103
    invoke-virtual {v0, v5, p1}, Llc/v3;->a(Landroid/graphics/Bitmap;I)V

    .line 106
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    .line 107
    :goto_4
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 110
    goto :goto_6

    .line 111
    :cond_5
    :goto_5
    move/from16 v2, p7

    .line 113
    :cond_6
    :goto_6
    new-instance v4, Llc/t3;

    .line 115
    int-to-float v0, v1

    .line 116
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 119
    move-result v6

    .line 120
    mul-int/lit8 v1, v1, 0x2

    .line 122
    sub-int/2addr v6, v1

    .line 123
    int-to-float v6, v6

    .line 124
    div-float v7, v0, v6

    .line 126
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 129
    move-result v6

    .line 130
    sub-int/2addr v6, v1

    .line 131
    int-to-float v1, v6

    .line 132
    div-float v8, v0, v1

    .line 134
    move/from16 v9, p3

    .line 136
    move/from16 v6, p6

    .line 138
    invoke-direct/range {v4 .. v9}, Llc/t3;-><init>(Landroid/graphics/Bitmap;FFFI)V

    .line 141
    if-eqz p10, :cond_7

    .line 143
    new-instance v0, Lh4/l0;

    .line 145
    const/4 v6, 0x1

    .line 146
    move-object v1, p0

    .line 147
    move v5, v2

    .line 148
    move v2, p1

    .line 149
    invoke-direct/range {v0 .. v6}, Lh4/l0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ZI)V

    .line 152
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 155
    goto :goto_7

    .line 156
    :cond_7
    move v5, v2

    .line 157
    new-instance v0, Lbh/o0;

    .line 159
    move-object v1, p0

    .line 160
    move v2, p1

    .line 161
    move-object v3, p2

    .line 162
    move v6, v5

    .line 163
    move-object v5, v4

    .line 164
    move-object/from16 v4, p4

    .line 166
    invoke-direct/range {v0 .. v6}, Lbh/o0;-><init>(Llc/x3;ILjava/lang/String;Landroid/graphics/Bitmap;Llc/t3;Z)V

    .line 169
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 172
    :goto_7
    return-void
.end method

.method public final v(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llc/x3;->a:Llc/w3;

    .line 3
    invoke-interface {v0}, Llc/w3;->isMusic()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Llc/x3;->g:Lda/d;

    .line 11
    invoke-virtual {v0, p1}, Lda/d;->S(Landroid/graphics/Bitmap;)V

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Llc/x3;->h:Lda/d;

    .line 17
    invoke-virtual {v0, p1}, Lda/d;->S(Landroid/graphics/Bitmap;)V

    .line 20
    return-void
.end method

.method public final w(Llc/t3;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p1, Llc/t3;->a:Landroid/graphics/Bitmap;

    .line 5
    invoke-virtual {p0, p1}, Llc/x3;->v(Landroid/graphics/Bitmap;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Llc/x3;->L:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Llc/x3;->M:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-boolean v0, p0, Llc/x3;->E:Z

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget v0, p0, Llc/x3;->D:I

    .line 15
    const/4 v1, 0x4

    .line 16
    if-lt v0, v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Llc/x3;->Q:Llc/s3;

    .line 21
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 24
    iget v1, p0, Llc/x3;->D:I

    .line 26
    add-int/lit8 v2, v1, 0x1

    .line 28
    iput v2, p0, Llc/x3;->D:I

    .line 30
    sget-object v2, Llc/x3;->T:[J

    .line 32
    aget-wide v1, v2, v1

    .line 34
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final y(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Llc/x3;->P:Llc/s3;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    iget-boolean v1, p0, Llc/x3;->L:Z

    .line 8
    if-nez v1, :cond_1

    .line 10
    iget-boolean v1, p0, Llc/x3;->M:Z

    .line 12
    if-nez v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v1, 0x10

    .line 17
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 20
    move-result-wide p1

    .line 21
    invoke-static {v0, p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final z(Llc/t3;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Llc/x3;->l:Llc/t3;

    .line 3
    invoke-virtual {p0, v0}, Llc/x3;->w(Llc/t3;)V

    .line 6
    iget-object v0, p0, Llc/x3;->k:Llc/t3;

    .line 8
    iput-object v0, p0, Llc/x3;->l:Llc/t3;

    .line 10
    iput-object p1, p0, Llc/x3;->k:Llc/t3;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-boolean p1, p0, Llc/x3;->M:Z

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-boolean p1, p0, Llc/x3;->F:Z

    .line 20
    if-eqz p1, :cond_0

    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iput-boolean p1, p0, Llc/x3;->t:Z

    .line 27
    const/4 v1, 0x0

    .line 28
    iput v1, p0, Llc/x3;->u:F

    .line 30
    if-eqz p1, :cond_1

    .line 32
    const-wide/16 v2, 0xfa

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-wide/16 v2, 0x168

    .line 37
    :goto_1
    iput-wide v2, p0, Llc/x3;->r:J

    .line 39
    if-nez v0, :cond_2

    .line 41
    const-wide/16 p2, 0x0

    .line 43
    :cond_2
    iput-wide p2, p0, Llc/x3;->q:J

    .line 45
    iput v1, p0, Llc/x3;->s:F

    .line 47
    return-void
.end method
