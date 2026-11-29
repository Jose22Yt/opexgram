.class public final Lp8/b;
.super Lcom/google/android/gms/common/api/q;
.source "SourceFile"


# instance fields
.field public final b:Lm8/a;

.field public final c:Lcom/google/android/gms/internal/vision/u2;

.field public final d:Ljava/lang/Object;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/vision/u2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/q;-><init>(I)V

    .line 5
    new-instance v0, Lm8/a;

    .line 7
    invoke-direct {v0}, Lm8/a;-><init>()V

    .line 10
    iput-object v0, p0, Lp8/b;->b:Lm8/a;

    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object v0, p0, Lp8/b;->d:Ljava/lang/Object;

    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lp8/b;->e:Z

    .line 22
    iput-object p1, p0, Lp8/b;->c:Lcom/google/android/gms/internal/vision/u2;

    .line 24
    return-void
.end method


# virtual methods
.method public final T0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/common/api/q;->T0()V

    .line 4
    iget-object v0, p0, Lp8/b;->d:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-boolean v1, p0, Lp8/b;->e:Z

    .line 9
    if-nez v1, :cond_0

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lp8/b;->c:Lcom/google/android/gms/internal/vision/u2;

    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/h3;->l()V

    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lp8/b;->e:Z

    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_0
    monitor-exit v0

    .line 26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final a1(Ll5/c;)Landroid/util/SparseArray;
    .locals 14

    .line 1
    iget-object v0, p1, Ll5/c;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/graphics/Bitmap;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    move-result v3

    .line 16
    mul-int v4, v2, v3

    .line 18
    add-int/lit8 v5, v2, 0x1

    .line 20
    div-int/lit8 v5, v5, 0x2

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 24
    div-int/lit8 v3, v3, 0x2

    .line 26
    mul-int/2addr v3, v5

    .line 27
    shl-int/lit8 v3, v3, 0x1

    .line 29
    add-int/2addr v3, v4

    .line 30
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 33
    move-result-object v3

    .line 34
    move v5, v1

    .line 35
    move v6, v4

    .line 36
    :goto_0
    if-ge v5, v4, :cond_2

    .line 38
    rem-int v7, v5, v2

    .line 40
    div-int v8, v5, v2

    .line 42
    invoke-virtual {v0, v7, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 45
    move-result v9

    .line 46
    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    .line 49
    move-result v10

    .line 50
    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    .line 53
    move-result v11

    .line 54
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    .line 57
    move-result v9

    .line 58
    int-to-float v10, v10

    .line 59
    const v12, 0x3e991687    # 0.299f

    .line 62
    mul-float/2addr v12, v10

    .line 63
    int-to-float v11, v11

    .line 64
    const v13, 0x3f1645a2    # 0.587f

    .line 67
    mul-float/2addr v13, v11

    .line 68
    add-float/2addr v13, v12

    .line 69
    int-to-float v9, v9

    .line 70
    const v12, 0x3de978d5    # 0.114f

    .line 73
    mul-float/2addr v12, v9

    .line 74
    add-float/2addr v12, v13

    .line 75
    float-to-int v12, v12

    .line 76
    int-to-byte v12, v12

    .line 77
    invoke-virtual {v3, v5, v12}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 80
    rem-int/lit8 v8, v8, 0x2

    .line 82
    if-nez v8, :cond_0

    .line 84
    rem-int/lit8 v7, v7, 0x2

    .line 86
    if-nez v7, :cond_0

    .line 88
    const v7, -0x41d2f1aa    # -0.169f

    .line 91
    mul-float/2addr v7, v10

    .line 92
    const v8, -0x4156872b    # -0.331f

    .line 95
    mul-float/2addr v8, v11

    .line 96
    add-float/2addr v8, v7

    .line 97
    const/high16 v7, 0x3f000000

    .line 99
    const/high16 v12, 0x43000000    # 128.0f

    .line 101
    invoke-static {v9, v7, v8, v12}, Lorg/telegram/ui/v;->b(FFFF)F

    .line 104
    move-result v8

    .line 105
    mul-float/2addr v10, v7

    .line 106
    const v7, -0x412978d5    # -0.419f

    .line 109
    mul-float/2addr v11, v7

    .line 110
    add-float/2addr v11, v10

    .line 111
    const v7, -0x425a1cac    # -0.081f

    .line 114
    invoke-static {v9, v7, v11, v12}, Lorg/telegram/ui/v;->b(FFFF)F

    .line 117
    move-result v7

    .line 118
    add-int/lit8 v9, v6, 0x1

    .line 120
    float-to-int v8, v8

    .line 121
    int-to-byte v8, v8

    .line 122
    invoke-virtual {v3, v6, v8}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 125
    add-int/lit8 v6, v6, 0x2

    .line 127
    float-to-int v7, v7

    .line 128
    int-to-byte v7, v7

    .line 129
    invoke-virtual {v3, v9, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 132
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 134
    goto :goto_0

    .line 135
    :cond_1
    invoke-virtual {p1}, Ll5/c;->h()Ljava/nio/ByteBuffer;

    .line 138
    move-result-object v3

    .line 139
    :cond_2
    iget-object v0, p0, Lp8/b;->d:Ljava/lang/Object;

    .line 141
    monitor-enter v0

    .line 142
    :try_start_0
    iget-boolean v2, p0, Lp8/b;->e:Z

    .line 144
    if-eqz v2, :cond_5

    .line 146
    iget-object v2, p0, Lp8/b;->c:Lcom/google/android/gms/internal/vision/u2;

    .line 148
    invoke-static {v3}, Li6/l;->h(Ljava/lang/Object;)V

    .line 151
    invoke-static {p1}, Lcom/google/android/gms/internal/vision/g3;->b(Ll5/c;)Lcom/google/android/gms/internal/vision/g3;

    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v2, v3, p1}, Lcom/google/android/gms/internal/vision/u2;->n(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/vision/g3;)[Lp8/a;

    .line 158
    move-result-object p1

    .line 159
    monitor-exit v0

    .line 160
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/util/HashSet;

    .line 162
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 165
    new-instance v2, Landroid/util/SparseArray;

    .line 167
    array-length v3, p1

    .line 168
    invoke-direct {v2, v3}, Landroid/util/SparseArray;-><init>(I)V

    .line 171
    array-length v3, p1

    .line 172
    move v4, v1

    .line 173
    :goto_1
    if-ge v1, v3, :cond_4

    .line 175
    aget-object v5, p1, v1

    .line 177
    iget v6, v5, Lp8/a;->a:I

    .line 179
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 182
    move-result v4

    .line 183
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 190
    move-result v7

    .line 191
    if-eqz v7, :cond_3

    .line 193
    add-int/lit8 v6, v4, 0x1

    .line 195
    move v4, v6

    .line 196
    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 203
    iget-object v7, p0, Lp8/b;->b:Lm8/a;

    .line 205
    invoke-virtual {v7, v6}, Lm8/a;->a(I)I

    .line 208
    move-result v6

    .line 209
    invoke-virtual {v2, v6, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 212
    add-int/lit8 v1, v1, 0x1

    .line 214
    goto :goto_1

    .line 215
    :cond_4
    return-object v2

    .line 216
    :catchall_0
    move-exception p1

    .line 217
    goto :goto_2

    .line 218
    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 220
    const-string v1, "Cannot use detector after release()"

    .line 222
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 225
    throw p1

    .line 226
    :goto_2
    monitor-exit v0

    .line 227
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final finalize()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lp8/b;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v1, p0, Lp8/b;->e:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const-string v1, "FaceDetector"

    .line 10
    const-string v2, "FaceDetector was not released with FaceDetector.release()"

    .line 12
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    invoke-virtual {p0}, Lp8/b;->T0()V

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_2
    monitor-exit v0

    .line 27
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1

    .line 28
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    .line 29
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 32
    throw v0
.end method
