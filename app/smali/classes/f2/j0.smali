.class public final Lf2/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf2/p;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lf2/u0;

.field public final c:Lf2/m0;

.field public final d:La6/j;

.field public final e:F

.field public f:Lz1/p;

.field public g:Lz1/d0;

.field public h:Lf2/b;

.field public i:Lf2/e;

.field public j:Landroid/os/Looper;

.field public k:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lf2/i0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lf2/i0;->a:Landroid/content/Context;

    .line 6
    iput-object v0, p0, Lf2/j0;->a:Landroid/content/Context;

    .line 8
    iget-object v1, p1, Lf2/i0;->b:Lf2/m0;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iput-object v1, p0, Lf2/j0;->c:Lf2/m0;

    .line 15
    iget-object v1, p1, Lf2/i0;->c:Lf2/u0;

    .line 17
    iput-object v1, p0, Lf2/j0;->b:Lf2/u0;

    .line 19
    iget-object v1, p1, Lf2/i0;->d:Lf2/b;

    .line 21
    iput-object v1, p0, Lf2/j0;->h:Lf2/b;

    .line 23
    if-nez v0, :cond_0

    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, La6/j;

    .line 29
    const/16 v1, 0x9

    .line 31
    invoke-direct {v0, p0, v1}, La6/j;-><init>(Ljava/lang/Object;I)V

    .line 34
    :goto_0
    iput-object v0, p0, Lf2/j0;->d:La6/j;

    .line 36
    iget p1, p1, Lf2/i0;->e:F

    .line 38
    iput p1, p0, Lf2/j0;->e:F

    .line 40
    sget-object p1, Lz1/d0;->a:Lz1/d0;

    .line 42
    iput-object p1, p0, Lf2/j0;->g:Lz1/d0;

    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lf2/o;)Lf2/h0;
    .locals 8

    .line 1
    :try_start_0
    iget v0, p1, Lf2/o;->h:I

    .line 3
    iget v1, p1, Lf2/o;->i:I

    .line 5
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, -0x1

    .line 6
    const/16 v3, 0x22

    .line 8
    if-eq v1, v2, :cond_2

    .line 10
    iget-object v2, p0, Lf2/j0;->a:Landroid/content/Context;

    .line 12
    if-eqz v2, :cond_2

    .line 14
    :try_start_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    if-lt v4, v3, :cond_2

    .line 18
    iget-object v0, p0, Lf2/j0;->k:Landroid/content/Context;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I

    .line 25
    move-result v0

    .line 26
    if-eq v0, v1, :cond_1

    .line 28
    :cond_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->createDeviceContext(I)Landroid/content/Context;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lf2/j0;->k:Landroid/content/Context;

    .line 34
    :cond_1
    iget-object v0, p0, Lf2/j0;->k:Landroid/content/Context;

    .line 36
    const/4 v1, 0x0

    .line 37
    move v7, v1

    .line 38
    move-object v1, v0

    .line 39
    move v0, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    :goto_0
    new-instance v2, Landroid/media/AudioFormat$Builder;

    .line 44
    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 47
    iget v4, p1, Lf2/o;->b:I

    .line 49
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 52
    move-result-object v2

    .line 53
    iget v4, p1, Lf2/o;->c:I

    .line 55
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 58
    move-result-object v2

    .line 59
    iget v4, p1, Lf2/o;->a:I

    .line 61
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 68
    move-result-object v2

    .line 69
    iget-object v4, p1, Lf2/o;->g:Lw1/e;

    .line 71
    iget-boolean v5, p1, Lf2/o;->d:Z

    .line 73
    const/4 v6, 0x1

    .line 74
    if-eqz v5, :cond_3

    .line 76
    new-instance v4, Landroid/media/AudioAttributes$Builder;

    .line 78
    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 81
    const/4 v5, 0x3

    .line 82
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 85
    move-result-object v4

    .line 86
    const/16 v5, 0x10

    .line 88
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 99
    move-result-object v4

    .line 100
    goto :goto_2

    .line 101
    :catch_0
    move-exception v0

    .line 102
    :goto_1
    move-object p1, v0

    .line 103
    goto :goto_3

    .line 104
    :catch_1
    move-exception v0

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {v4}, Lw1/e;->b()Landroid/media/AudioAttributes;

    .line 109
    move-result-object v4

    .line 110
    :goto_2
    new-instance v5, Landroid/media/AudioTrack$Builder;

    .line 112
    invoke-direct {v5}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 115
    invoke-virtual {v5, v4}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4, v2}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2, v6}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 126
    move-result-object v2

    .line 127
    iget v4, p1, Lf2/o;->f:I

    .line 129
    invoke-virtual {v2, v4}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 136
    move-result-object v0

    .line 137
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 139
    const/16 v4, 0x1d

    .line 141
    if-lt v2, v4, :cond_4

    .line 143
    iget-boolean v4, p1, Lf2/o;->e:Z

    .line 145
    invoke-virtual {v0, v4}, Landroid/media/AudioTrack$Builder;->setOffloadedPlayback(Z)Landroid/media/AudioTrack$Builder;

    .line 148
    :cond_4
    if-lt v2, v3, :cond_5

    .line 150
    if-eqz v1, :cond_5

    .line 152
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setContext(Landroid/content/Context;)Landroid/media/AudioTrack$Builder;

    .line 155
    :cond_5
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 158
    move-result-object v1

    .line 159
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    .line 162
    move-result v0

    .line 163
    if-ne v0, v6, :cond_6

    .line 165
    new-instance v0, Lf2/h0;

    .line 167
    iget v4, p0, Lf2/j0;->e:F

    .line 169
    iget-object v5, p0, Lf2/j0;->g:Lz1/d0;

    .line 171
    iget-object v3, p0, Lf2/j0;->d:La6/j;

    .line 173
    move-object v2, p1

    .line 174
    invoke-direct/range {v0 .. v5}, Lf2/h0;-><init>(Landroid/media/AudioTrack;Lf2/o;La6/j;FLz1/d0;)V

    .line 177
    return-object v0

    .line 178
    :cond_6
    :try_start_2
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    .line 181
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    new-instance p1, Lf2/m;

    .line 183
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 186
    throw p1

    .line 187
    :goto_3
    new-instance v0, Lf2/m;

    .line 189
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 192
    throw v0
.end method

.method public final b(Lf2/j;)Lf2/l;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lf2/j0;->e(Lf2/j;)V

    .line 4
    iget-object v0, p1, Lf2/j;->a:Lw1/u;

    .line 6
    iget-object v1, p1, Lf2/j;->b:Lw1/e;

    .line 8
    iget-object v2, p0, Lf2/j0;->c:Lf2/m0;

    .line 10
    invoke-virtual {v2, v1, v0}, Lf2/m0;->a(Lw1/e;Lw1/u;)Lf2/g;

    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Lf2/k;

    .line 16
    invoke-direct {v3}, Lf2/k;-><init>()V

    .line 19
    iget-object v4, v0, Lw1/u;->s:Ljava/lang/String;

    .line 21
    iget v5, v0, Lw1/u;->M:I

    .line 23
    const-string v6, "audio/raw"

    .line 25
    invoke-static {v4, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v4

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x2

    .line 31
    if-eqz v4, :cond_4

    .line 33
    if-ne v5, v7, :cond_1

    .line 35
    :cond_0
    :goto_0
    move v6, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-boolean p1, p1, Lf2/j;->d:Z

    .line 39
    if-nez p1, :cond_2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {v5}, Lz1/h0;->M(I)Z

    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_3

    .line 48
    const-string p1, "ATAudioOutputProvider"

    .line 50
    const-string v0, "Invalid PCM encoding: "

    .line 52
    invoke-static {v5, v0, p1}, Lw7/g5;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    invoke-static {v5}, Lz1/h0;->s(I)I

    .line 61
    move-result v0

    .line 62
    if-ge p1, v0, :cond_0

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    iget-object p1, p0, Lf2/j0;->h:Lf2/b;

    .line 67
    invoke-virtual {p1, v1, v0}, Lf2/b;->c(Lw1/e;Lw1/u;)Landroid/util/Pair;

    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_5

    .line 73
    goto :goto_0

    .line 74
    :cond_5
    :goto_1
    iput v6, v3, Lf2/k;->d:I

    .line 76
    iget-boolean p1, v2, Lf2/g;->a:Z

    .line 78
    iput-boolean p1, v3, Lf2/k;->a:Z

    .line 80
    iget-boolean p1, v2, Lf2/g;->b:Z

    .line 82
    iput-boolean p1, v3, Lf2/k;->b:Z

    .line 84
    iget-boolean p1, v2, Lf2/g;->c:Z

    .line 86
    iput-boolean p1, v3, Lf2/k;->c:Z

    .line 88
    invoke-virtual {v3}, Lf2/k;->a()Lf2/l;

    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method

.method public final c(Lf2/j;)Lf2/o;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Lf2/j;->a:Lw1/u;

    .line 7
    iget-boolean v3, v1, Lf2/j;->f:Z

    .line 9
    iget-boolean v4, v1, Lf2/j;->e:Z

    .line 11
    iget-object v5, v1, Lf2/j;->b:Lw1/e;

    .line 13
    invoke-virtual/range {p0 .. p1}, Lf2/j0;->e(Lf2/j;)V

    .line 16
    iget-object v6, v2, Lw1/u;->s:Ljava/lang/String;

    .line 18
    iget v7, v2, Lw1/u;->L:I

    .line 20
    iget v8, v2, Lw1/u;->M:I

    .line 22
    iget v9, v2, Lw1/u;->K:I

    .line 24
    const-string v10, "audio/raw"

    .line 26
    invoke-static {v6, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v10

    .line 30
    const/4 v12, -0x1

    .line 31
    const/4 v13, 0x1

    .line 32
    if-eqz v10, :cond_0

    .line 34
    invoke-static {v8}, Lz1/h0;->M(I)Z

    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Lt7/l8;->f(Z)V

    .line 41
    invoke-static {v9}, Lz1/h0;->t(I)I

    .line 44
    move-result v3

    .line 45
    invoke-static {v8}, Lz1/h0;->u(I)I

    .line 48
    move-result v10

    .line 49
    mul-int/2addr v10, v9

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    if-eqz v3, :cond_1

    .line 55
    iget-object v8, v0, Lf2/j0;->c:Lf2/m0;

    .line 57
    invoke-virtual {v8, v5, v2}, Lf2/m0;->a(Lw1/e;Lw1/u;)Lf2/g;

    .line 60
    move-result-object v8

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object v8, Lf2/g;->d:Lf2/g;

    .line 64
    :goto_0
    if-eqz v3, :cond_2

    .line 66
    iget-boolean v3, v8, Lf2/g;->a:Z

    .line 68
    if-eqz v3, :cond_2

    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    iget-object v3, v2, Lw1/u;->k:Ljava/lang/String;

    .line 75
    invoke-static {v6, v3}, Lw1/q0;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    move-result v3

    .line 79
    invoke-static {v9}, Lz1/h0;->t(I)I

    .line 82
    move-result v4

    .line 83
    iget-boolean v8, v8, Lf2/g;->b:Z

    .line 85
    move v9, v8

    .line 86
    move v10, v12

    .line 87
    move v15, v13

    .line 88
    move v8, v3

    .line 89
    move v3, v4

    .line 90
    move v4, v15

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iget-object v3, v0, Lf2/j0;->h:Lf2/b;

    .line 94
    invoke-virtual {v3, v5, v2}, Lf2/b;->c(Lw1/e;Lw1/u;)Landroid/util/Pair;

    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_11

    .line 100
    iget-object v8, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 102
    check-cast v8, Ljava/lang/Integer;

    .line 104
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 107
    move-result v8

    .line 108
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 110
    check-cast v3, Ljava/lang/Integer;

    .line 112
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 115
    move-result v3

    .line 116
    move v10, v12

    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v15, 0x2

    .line 119
    :goto_1
    iget v2, v2, Lw1/u;->j:I

    .line 121
    const-string v14, "audio/vnd.dts.hd;profile=lbr"

    .line 123
    invoke-static {v6, v14}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_3

    .line 129
    if-ne v2, v12, :cond_3

    .line 131
    const v2, 0xbb800

    .line 134
    :cond_3
    iget v6, v1, Lf2/j;->j:I

    .line 136
    if-eq v6, v12, :cond_4

    .line 138
    move/from16 v19, v13

    .line 140
    goto/16 :goto_c

    .line 142
    :cond_4
    invoke-static {v7, v3, v8}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 145
    move-result v6

    .line 146
    const/4 v14, -0x2

    .line 147
    if-eq v6, v14, :cond_5

    .line 149
    move v14, v13

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    const/4 v14, 0x0

    .line 152
    :goto_2
    invoke-static {v14}, Lt7/l8;->p(Z)V

    .line 155
    if-eq v10, v12, :cond_6

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    move v10, v13

    .line 159
    :goto_3
    if-eqz v4, :cond_7

    .line 161
    iget v14, v0, Lf2/j0;->e:F

    .line 163
    float-to-double v11, v14

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    const-wide/high16 v11, 0x3ff0000000000000L

    .line 167
    :goto_4
    iget-object v14, v0, Lf2/j0;->b:Lf2/u0;

    .line 169
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    const-wide/32 v17, 0xf4240

    .line 175
    if-eqz v15, :cond_f

    .line 177
    if-eq v15, v13, :cond_d

    .line 179
    move/from16 v19, v13

    .line 181
    const/4 v13, 0x2

    .line 182
    if-ne v15, v13, :cond_c

    .line 184
    const/4 v13, 0x5

    .line 185
    const/16 v14, 0x8

    .line 187
    if-ne v8, v13, :cond_8

    .line 189
    const v13, 0x7a120

    .line 192
    :goto_5
    const/4 v14, -0x1

    .line 193
    goto :goto_6

    .line 194
    :cond_8
    if-ne v8, v14, :cond_9

    .line 196
    const v13, 0xf4240

    .line 199
    goto :goto_5

    .line 200
    :cond_9
    const v13, 0x3d090

    .line 203
    goto :goto_5

    .line 204
    :goto_6
    if-eq v2, v14, :cond_a

    .line 206
    sget-object v14, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 208
    const/16 v14, 0x8

    .line 210
    invoke-static {v2, v14}, Ls7/i0;->b(II)I

    .line 213
    move-result v2

    .line 214
    goto :goto_8

    .line 215
    :cond_a
    invoke-static {v8}, Lx2/b;->j(I)I

    .line 218
    move-result v2

    .line 219
    const v14, -0x7fffffff

    .line 222
    if-eq v2, v14, :cond_b

    .line 224
    move/from16 v14, v19

    .line 226
    goto :goto_7

    .line 227
    :cond_b
    const/4 v14, 0x0

    .line 228
    :goto_7
    invoke-static {v14}, Lt7/l8;->p(Z)V

    .line 231
    :goto_8
    int-to-long v13, v13

    .line 232
    move-wide/from16 v20, v11

    .line 234
    int-to-long v11, v2

    .line 235
    mul-long/2addr v13, v11

    .line 236
    div-long v13, v13, v17

    .line 238
    invoke-static {v13, v14}, Ls7/y6;->b(J)I

    .line 241
    move-result v2

    .line 242
    :goto_9
    move/from16 v16, v10

    .line 244
    goto :goto_b

    .line 245
    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 247
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 250
    throw v1

    .line 251
    :cond_d
    move-wide/from16 v20, v11

    .line 253
    move/from16 v19, v13

    .line 255
    invoke-static {v8}, Lx2/b;->j(I)I

    .line 258
    move-result v2

    .line 259
    const v14, -0x7fffffff

    .line 262
    if-eq v2, v14, :cond_e

    .line 264
    move/from16 v11, v19

    .line 266
    goto :goto_a

    .line 267
    :cond_e
    const/4 v11, 0x0

    .line 268
    :goto_a
    invoke-static {v11}, Lt7/l8;->p(Z)V

    .line 271
    const v11, 0x2faf080

    .line 274
    int-to-long v11, v11

    .line 275
    int-to-long v13, v2

    .line 276
    mul-long/2addr v11, v13

    .line 277
    div-long v11, v11, v17

    .line 279
    invoke-static {v11, v12}, Ls7/y6;->b(J)I

    .line 282
    move-result v2

    .line 283
    goto :goto_9

    .line 284
    :cond_f
    move-wide/from16 v20, v11

    .line 286
    move/from16 v19, v13

    .line 288
    mul-int/lit8 v2, v6, 0x4

    .line 290
    const v11, 0x3d090

    .line 293
    int-to-long v11, v11

    .line 294
    int-to-long v13, v7

    .line 295
    mul-long/2addr v11, v13

    .line 296
    move-wide/from16 v22, v11

    .line 298
    int-to-long v11, v10

    .line 299
    mul-long v22, v22, v11

    .line 301
    div-long v22, v22, v17

    .line 303
    invoke-static/range {v22 .. v23}, Ls7/y6;->b(J)I

    .line 306
    move-result v0

    .line 307
    move/from16 v16, v10

    .line 309
    const v10, 0xb71b0

    .line 312
    move-wide/from16 v22, v11

    .line 314
    int-to-long v10, v10

    .line 315
    mul-long/2addr v10, v13

    .line 316
    mul-long v10, v10, v22

    .line 318
    div-long v10, v10, v17

    .line 320
    invoke-static {v10, v11}, Ls7/y6;->b(J)I

    .line 323
    move-result v10

    .line 324
    invoke-static {v2, v0, v10}, Lz1/h0;->i(III)I

    .line 327
    move-result v2

    .line 328
    :goto_b
    int-to-double v10, v2

    .line 329
    mul-double v10, v10, v20

    .line 331
    double-to-int v0, v10

    .line 332
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 335
    move-result v0

    .line 336
    add-int v0, v0, v16

    .line 338
    add-int/lit8 v0, v0, -0x1

    .line 340
    div-int v0, v0, v16

    .line 342
    mul-int v6, v0, v16

    .line 344
    :goto_c
    new-instance v0, Lf2/n;

    .line 346
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 349
    sget-object v2, Lw1/e;->i:Lw1/e;

    .line 351
    const/4 v14, -0x1

    .line 352
    iput v14, v0, Lf2/n;->i:I

    .line 354
    iput v7, v0, Lf2/n;->b:I

    .line 356
    iput v3, v0, Lf2/n;->c:I

    .line 358
    iput v8, v0, Lf2/n;->a:I

    .line 360
    iput v6, v0, Lf2/n;->f:I

    .line 362
    iget v2, v1, Lf2/j;->g:I

    .line 364
    iput v2, v0, Lf2/n;->h:I

    .line 366
    iput-object v5, v0, Lf2/n;->g:Lw1/e;

    .line 368
    move/from16 v2, v19

    .line 370
    if-ne v15, v2, :cond_10

    .line 372
    move v13, v2

    .line 373
    goto :goto_d

    .line 374
    :cond_10
    const/4 v13, 0x0

    .line 375
    :goto_d
    iput-boolean v13, v0, Lf2/n;->e:Z

    .line 377
    iget-boolean v2, v1, Lf2/j;->i:Z

    .line 379
    iput-boolean v2, v0, Lf2/n;->d:Z

    .line 381
    iput-boolean v4, v0, Lf2/n;->j:Z

    .line 383
    iput-boolean v9, v0, Lf2/n;->k:Z

    .line 385
    iget v1, v1, Lf2/j;->h:I

    .line 387
    iput v1, v0, Lf2/n;->i:I

    .line 389
    new-instance v1, Lf2/o;

    .line 391
    invoke-direct {v1, v0}, Lf2/o;-><init>(Lf2/n;)V

    .line 394
    return-object v1

    .line 395
    :cond_11
    new-instance v0, Lf2/i;

    .line 397
    new-instance v1, Ljava/lang/StringBuilder;

    .line 399
    const-string v3, "Unable to configure passthrough for: "

    .line 401
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 407
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 417
    throw v0
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lf2/j0;->f:Lz1/p;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lz1/p;->d()V

    .line 8
    :cond_0
    iget-object v0, p0, Lf2/j0;->i:Lf2/e;

    .line 10
    if-eqz v0, :cond_4

    .line 12
    iget-object v1, v0, Lf2/e;->a:Landroid/content/Context;

    .line 14
    iget-boolean v2, v0, Lf2/e;->k:Z

    .line 16
    if-nez v2, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v2, 0x0

    .line 20
    iput-object v2, v0, Lf2/e;->h:Lf2/b;

    .line 22
    invoke-static {v1}, Lx1/g;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 25
    move-result-object v3

    .line 26
    iget-object v4, v0, Lf2/e;->d:Lf2/c;

    .line 28
    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 31
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    const/16 v4, 0x20

    .line 35
    if-lt v3, v4, :cond_2

    .line 37
    iget-object v3, v0, Lf2/e;->g:Lu2/d;

    .line 39
    if-eqz v3, :cond_2

    .line 41
    invoke-virtual {v3}, Lu2/d;->e()V

    .line 44
    iput-object v2, v0, Lf2/e;->g:Lu2/d;

    .line 46
    :cond_2
    iget-object v2, v0, Lf2/e;->e:Landroidx/mediarouter/app/g;

    .line 48
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 51
    iget-object v1, v0, Lf2/e;->f:Lf2/d;

    .line 53
    if-eqz v1, :cond_3

    .line 55
    iget-object v2, v1, Lf2/d;->a:Landroid/content/ContentResolver;

    .line 57
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 60
    :cond_3
    const/4 v1, 0x0

    .line 61
    iput-boolean v1, v0, Lf2/e;->k:Z

    .line 63
    :cond_4
    :goto_0
    return-void
.end method

.method public final e(Lf2/j;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lf2/j;->c:Landroid/media/AudioDeviceInfo;

    .line 3
    iget-object p1, p1, Lf2/j;->b:Lw1/e;

    .line 5
    invoke-virtual {p0}, Lf2/j0;->f()V

    .line 8
    iget-object v1, p0, Lf2/j0;->i:Lf2/e;

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    .line 13
    if-nez v1, :cond_3

    .line 15
    iget-object v4, p0, Lf2/j0;->a:Landroid/content/Context;

    .line 17
    if-eqz v4, :cond_3

    .line 19
    new-instance v1, Lf2/e;

    .line 21
    new-instance v5, La9/t1;

    .line 23
    const/16 v6, 0x1b

    .line 25
    invoke-direct {v5, p0, v6}, La9/t1;-><init>(Ljava/lang/Object;I)V

    .line 28
    invoke-direct {v1, v4, v5, p1, v0}, Lf2/e;-><init>(Landroid/content/Context;La9/t1;Lw1/e;Landroid/media/AudioDeviceInfo;)V

    .line 31
    iput-object v1, p0, Lf2/j0;->i:Lf2/e;

    .line 33
    iget-boolean p1, v1, Lf2/e;->k:Z

    .line 35
    if-eqz p1, :cond_0

    .line 37
    iget-object p1, v1, Lf2/e;->h:Lf2/b;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, v1, Lf2/e;->k:Z

    .line 46
    iget-object p1, v1, Lf2/e;->f:Lf2/d;

    .line 48
    if-eqz p1, :cond_1

    .line 50
    iget-object v0, p1, Lf2/d;->a:Landroid/content/ContentResolver;

    .line 52
    iget-object v4, p1, Lf2/d;->b:Landroid/net/Uri;

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-virtual {v0, v4, v5, p1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 58
    :cond_1
    iget-object p1, v1, Lf2/e;->a:Landroid/content/Context;

    .line 60
    invoke-static {p1}, Lx1/g;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 63
    move-result-object v0

    .line 64
    iget-object v4, v1, Lf2/e;->d:Lf2/c;

    .line 66
    iget-object v5, v1, Lf2/e;->c:Landroid/os/Handler;

    .line 68
    invoke-virtual {v0, v4, v5}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 71
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    const/16 v4, 0x20

    .line 75
    if-lt v0, v4, :cond_2

    .line 77
    iget-object v0, v1, Lf2/e;->g:Lu2/d;

    .line 79
    if-nez v0, :cond_2

    .line 81
    invoke-static {p1}, Lz1/h0;->P(Landroid/content/Context;)Z

    .line 84
    move-result v0

    .line 85
    new-instance v4, Lu2/d;

    .line 87
    new-instance v6, Lac/y0;

    .line 89
    const/16 v7, 0x1a

    .line 91
    invoke-direct {v6, v1, v7}, Lac/y0;-><init>(Ljava/lang/Object;I)V

    .line 94
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    move-result-object v0

    .line 98
    invoke-direct {v4, p1, v6, v0}, Lu2/d;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 101
    iput-object v4, v1, Lf2/e;->g:Lu2/d;

    .line 103
    :cond_2
    new-instance v0, Landroid/content/IntentFilter;

    .line 105
    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 108
    iget-object v3, v1, Lf2/e;->e:Landroidx/mediarouter/app/g;

    .line 110
    invoke-virtual {p1, v3, v0, v2, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v1}, Lf2/e;->a()Ljava/util/List;

    .line 117
    move-result-object v2

    .line 118
    iget-object v3, v1, Lf2/e;->j:Lw1/e;

    .line 120
    iget-object v4, v1, Lf2/e;->i:Landroid/media/AudioDeviceInfo;

    .line 122
    invoke-static {p1, v0, v3, v4, v2}, Lf2/b;->b(Landroid/content/Context;Landroid/content/Intent;Lw1/e;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lf2/b;

    .line 125
    move-result-object p1

    .line 126
    iput-object p1, v1, Lf2/e;->h:Lf2/b;

    .line 128
    :goto_0
    iput-object p1, p0, Lf2/j0;->h:Lf2/b;

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    if-eqz v1, :cond_7

    .line 133
    if-eqz v0, :cond_5

    .line 135
    iget-object v4, v1, Lf2/e;->i:Landroid/media/AudioDeviceInfo;

    .line 137
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_4

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    iput-object v0, v1, Lf2/e;->i:Landroid/media/AudioDeviceInfo;

    .line 146
    iget-object v4, v1, Lf2/e;->a:Landroid/content/Context;

    .line 148
    iget-object v5, v1, Lf2/e;->j:Lw1/e;

    .line 150
    invoke-virtual {v1}, Lf2/e;->a()Ljava/util/List;

    .line 153
    move-result-object v6

    .line 154
    sget-object v7, Lf2/b;->e:La9/a2;

    .line 156
    new-instance v7, Landroid/content/IntentFilter;

    .line 158
    invoke-direct {v7, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 161
    invoke-virtual {v4, v2, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 164
    move-result-object v7

    .line 165
    invoke-static {v4, v7, v5, v0, v6}, Lf2/b;->b(Landroid/content/Context;Landroid/content/Intent;Lw1/e;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lf2/b;

    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v1, v0}, Lf2/e;->b(Lf2/b;)V

    .line 172
    :cond_5
    :goto_1
    iget-object v0, p0, Lf2/j0;->i:Lf2/e;

    .line 174
    iget-object v1, v0, Lf2/e;->j:Lw1/e;

    .line 176
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_6

    .line 182
    goto :goto_2

    .line 183
    :cond_6
    iput-object p1, v0, Lf2/e;->j:Lw1/e;

    .line 185
    iget-object v1, v0, Lf2/e;->a:Landroid/content/Context;

    .line 187
    iget-object v4, v0, Lf2/e;->i:Landroid/media/AudioDeviceInfo;

    .line 189
    invoke-virtual {v0}, Lf2/e;->a()Ljava/util/List;

    .line 192
    move-result-object v5

    .line 193
    sget-object v6, Lf2/b;->e:La9/a2;

    .line 195
    new-instance v6, Landroid/content/IntentFilter;

    .line 197
    invoke-direct {v6, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 200
    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 203
    move-result-object v2

    .line 204
    invoke-static {v1, v2, p1, v4, v5}, Lf2/b;->b(Landroid/content/Context;Landroid/content/Intent;Lw1/e;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lf2/b;

    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {v0, p1}, Lf2/e;->b(Lf2/b;)V

    .line 211
    :cond_7
    :goto_2
    iget-object p1, p0, Lf2/j0;->h:Lf2/b;

    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lf2/j0;->a:Landroid/content/Context;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lf2/j0;->j:Landroid/os/Looper;

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 16
    if-ne v1, v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v4, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    :goto_0
    move v4, v2

    .line 22
    :goto_1
    const-string/jumbo v5, "null"

    .line 25
    if-nez v1, :cond_3

    .line 27
    move-object v1, v5

    .line 28
    goto :goto_2

    .line 29
    :cond_3
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    :goto_2
    if-nez v0, :cond_4

    .line 39
    goto :goto_3

    .line 40
    :cond_4
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 47
    move-result-object v5

    .line 48
    :goto_3
    if-eqz v4, :cond_5

    .line 50
    iput-object v0, p0, Lf2/j0;->j:Landroid/os/Looper;

    .line 52
    return-void

    .line 53
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    const/4 v4, 0x2

    .line 56
    new-array v4, v4, [Ljava/lang/Object;

    .line 58
    aput-object v1, v4, v3

    .line 60
    aput-object v5, v4, v2

    .line 62
    const-string v1, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    .line 64
    invoke-static {v1, v4}, Lt7/m8;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    throw v0
.end method
