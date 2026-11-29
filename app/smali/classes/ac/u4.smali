.class public final Lac/u4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:I

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:I

.field public final s:I

.field public final t:Z

.field public final u:Z

.field public final v:I


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lac/u4;->a:J

    .line 6
    const-wide p1, 0x77a95558f1adfd68L

    .line 11
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lac/v4;->d(Ljava/lang/String;)Z

    .line 18
    move-result p1

    .line 19
    iput-boolean p1, p0, Lac/u4;->b:Z

    .line 21
    sget-object p1, Lac/v4;->a:[I

    .line 23
    const-wide v0, 0x77a95550f1adfd68L

    .line 28
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Lac/v4;->a(Ljava/lang/String;)I

    .line 35
    move-result p2

    .line 36
    aget p1, p1, p2

    .line 38
    iput p1, p0, Lac/u4;->c:I

    .line 40
    const-wide p1, 0x77a9554af1adfd68L

    .line 45
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lac/v4;->a(Ljava/lang/String;)I

    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lac/u4;->d:I

    .line 55
    const-wide p1, 0x77a95544f1adfd68L

    .line 60
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lac/v4;->d(Ljava/lang/String;)Z

    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 70
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 p1, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 80
    :goto_1
    iput-boolean p1, p0, Lac/u4;->e:Z

    .line 82
    const-wide p1, 0x77a9553ff1adfd68L

    .line 87
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lac/v4;->d(Ljava/lang/String;)Z

    .line 94
    move-result p1

    .line 95
    iput-boolean p1, p0, Lac/u4;->f:Z

    .line 97
    const-wide p1, 0x77a95539f1adfd68L

    .line 102
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lac/v4;->d(Ljava/lang/String;)Z

    .line 109
    move-result p1

    .line 110
    iput-boolean p1, p0, Lac/u4;->g:Z

    .line 112
    const-wide p1, 0x77a95533f1adfd68L

    .line 117
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lac/v4;->d(Ljava/lang/String;)Z

    .line 124
    move-result p1

    .line 125
    iput-boolean p1, p0, Lac/u4;->h:Z

    .line 127
    const-wide p1, 0x77a9552cf1adfd68L

    .line 132
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Lac/v4;->d(Ljava/lang/String;)Z

    .line 139
    move-result p1

    .line 140
    iput-boolean p1, p0, Lac/u4;->i:Z

    .line 142
    const-wide p1, 0x77a95525f1adfd68L

    .line 147
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1}, Lac/v4;->d(Ljava/lang/String;)Z

    .line 154
    move-result p1

    .line 155
    iput-boolean p1, p0, Lac/u4;->j:Z

    .line 157
    const-wide p1, 0x77a9551bf1adfd68L

    .line 162
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 165
    move-result-object p1

    .line 166
    invoke-static {p1}, Lac/v4;->a(Ljava/lang/String;)I

    .line 169
    move-result p1

    .line 170
    iput p1, p0, Lac/u4;->k:I

    .line 172
    sget-object p1, Lac/v4;->b:[I

    .line 174
    const-wide v0, 0x77a95515f1adfd68L

    .line 179
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 182
    move-result-object p2

    .line 183
    invoke-static {p2}, Lac/v4;->a(Ljava/lang/String;)I

    .line 186
    move-result p2

    .line 187
    aget p1, p1, p2

    .line 189
    iput p1, p0, Lac/u4;->l:I

    .line 191
    const-wide p1, 0x77a9550ef1adfd68L

    .line 196
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 199
    move-result-object p1

    .line 200
    invoke-static {p1}, Lac/v4;->d(Ljava/lang/String;)Z

    .line 203
    move-result p1

    .line 204
    iput-boolean p1, p0, Lac/u4;->m:Z

    .line 206
    sget-object p1, Lac/v4;->c:[I

    .line 208
    const-wide v0, 0x77a95508f1adfd68L

    .line 213
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 216
    move-result-object p2

    .line 217
    invoke-static {p2}, Lac/v4;->a(Ljava/lang/String;)I

    .line 220
    move-result p2

    .line 221
    aget p1, p1, p2

    .line 223
    iput p1, p0, Lac/u4;->n:I

    .line 225
    const-wide p1, 0x77a954fdf1adfd68L

    .line 230
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 233
    move-result-object p1

    .line 234
    invoke-static {p1}, Lac/v4;->d(Ljava/lang/String;)Z

    .line 237
    move-result p1

    .line 238
    iput-boolean p1, p0, Lac/u4;->o:Z

    .line 240
    const-wide p1, 0x77a954f7f1adfd68L

    .line 245
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 248
    move-result-object p1

    .line 249
    invoke-static {p1}, Lac/v4;->d(Ljava/lang/String;)Z

    .line 252
    move-result p1

    .line 253
    iput-boolean p1, p0, Lac/u4;->p:Z

    .line 255
    const-wide p1, 0x77a954f0f1adfd68L

    .line 260
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 263
    move-result-object p1

    .line 264
    invoke-static {p1}, Lac/v4;->d(Ljava/lang/String;)Z

    .line 267
    move-result p1

    .line 268
    iput-boolean p1, p0, Lac/u4;->q:Z

    .line 270
    const-wide p1, 0x77a954e6f1adfd68L

    .line 275
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 278
    move-result-object p1

    .line 279
    invoke-static {p1}, Lac/v4;->a(Ljava/lang/String;)I

    .line 282
    move-result p1

    .line 283
    iput p1, p0, Lac/u4;->r:I

    .line 285
    const-wide p1, 0x77a954daf1adfd68L

    .line 290
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 293
    move-result-object p1

    .line 294
    invoke-static {p1}, Lac/v4;->a(Ljava/lang/String;)I

    .line 297
    move-result p1

    .line 298
    iput p1, p0, Lac/u4;->s:I

    .line 300
    const-wide p1, 0x77a954cff1adfd68L

    .line 305
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 308
    move-result-object p1

    .line 309
    invoke-static {p1}, Lac/v4;->d(Ljava/lang/String;)Z

    .line 312
    move-result p1

    .line 313
    iput-boolean p1, p0, Lac/u4;->t:Z

    .line 315
    const-wide p1, 0x77a954c9f1adfd68L

    .line 320
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 323
    move-result-object p1

    .line 324
    invoke-static {p1}, Lac/v4;->d(Ljava/lang/String;)Z

    .line 327
    move-result p1

    .line 328
    iput-boolean p1, p0, Lac/u4;->u:Z

    .line 330
    const-wide p1, 0x77a954c2f1adfd68L

    .line 335
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 338
    move-result-object p1

    .line 339
    invoke-static {p1}, Lac/v4;->a(Ljava/lang/String;)I

    .line 342
    move-result p1

    .line 343
    iput p1, p0, Lac/u4;->v:I

    .line 345
    return-void
.end method
