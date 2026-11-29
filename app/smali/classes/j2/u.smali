.class public final Lj2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/o;


# static fields
.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lz1/g0;

.field public final c:Lz1/u;

.field public final d:Lu3/k;

.field public final e:Z

.field public f:Lx2/q;

.field public g:[B

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "LOCAL:([^,]+)"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lj2/u;->i:Ljava/util/regex/Pattern;

    .line 9
    const-string v0, "MPEGTS:(-?\\d+)"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lj2/u;->j:Ljava/util/regex/Pattern;

    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lz1/g0;Lu3/k;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj2/u;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lj2/u;->b:Lz1/g0;

    .line 8
    new-instance p1, Lz1/u;

    .line 10
    invoke-direct {p1}, Lz1/u;-><init>()V

    .line 13
    iput-object p1, p0, Lj2/u;->c:Lz1/u;

    .line 15
    const/16 p1, 0x400

    .line 17
    new-array p1, p1, [B

    .line 19
    iput-object p1, p0, Lj2/u;->g:[B

    .line 21
    iput-object p3, p0, Lj2/u;->d:Lu3/k;

    .line 23
    iput-boolean p4, p0, Lj2/u;->e:Z

    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lx2/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lx2/p;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lj2/u;->g:[B

    .line 3
    check-cast p1, Lx2/l;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-virtual {p1, v0, v1, v2, v1}, Lx2/l;->j([BIIZ)Z

    .line 10
    iget-object v0, p0, Lj2/u;->g:[B

    .line 12
    iget-object v3, p0, Lj2/u;->c:Lz1/u;

    .line 14
    invoke-virtual {v3, v2, v0}, Lz1/u;->L(I[B)V

    .line 17
    invoke-static {v3}, Ld4/i;->a(Lz1/u;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    iget-object v0, p0, Lj2/u;->g:[B

    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-virtual {p1, v0, v2, v4, v1}, Lx2/l;->j([BIIZ)Z

    .line 31
    iget-object p1, p0, Lj2/u;->g:[B

    .line 33
    const/16 v0, 0x9

    .line 35
    invoke-virtual {v3, v0, p1}, Lz1/u;->L(I[B)V

    .line 38
    invoke-static {v3}, Ld4/i;->a(Lz1/u;)Z

    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public final c(Lx2/p;Lx2/s;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lj2/u;->f:Lx2/q;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-interface/range {p1 .. p1}, Lx2/p;->getLength()J

    .line 11
    move-result-wide v1

    .line 12
    long-to-int v1, v1

    .line 13
    iget v2, v0, Lj2/u;->h:I

    .line 15
    iget-object v3, v0, Lj2/u;->g:[B

    .line 17
    array-length v4, v3

    .line 18
    const/4 v5, -0x1

    .line 19
    if-ne v2, v4, :cond_1

    .line 21
    if-eq v1, v5, :cond_0

    .line 23
    move v2, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    array-length v2, v3

    .line 26
    :goto_0
    mul-int/lit8 v2, v2, 0x3

    .line 28
    div-int/lit8 v2, v2, 0x2

    .line 30
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 33
    move-result-object v2

    .line 34
    iput-object v2, v0, Lj2/u;->g:[B

    .line 36
    :cond_1
    iget-object v2, v0, Lj2/u;->g:[B

    .line 38
    iget v3, v0, Lj2/u;->h:I

    .line 40
    array-length v4, v2

    .line 41
    sub-int/2addr v4, v3

    .line 42
    move-object/from16 v6, p1

    .line 44
    invoke-interface {v6, v2, v3, v4}, Lw1/n;->read([BII)I

    .line 47
    move-result v2

    .line 48
    if-eq v2, v5, :cond_3

    .line 50
    iget v3, v0, Lj2/u;->h:I

    .line 52
    add-int/2addr v3, v2

    .line 53
    iput v3, v0, Lj2/u;->h:I

    .line 55
    if-eq v1, v5, :cond_2

    .line 57
    if-eq v3, v1, :cond_3

    .line 59
    :cond_2
    const/4 v1, 0x0

    .line 60
    return v1

    .line 61
    :cond_3
    new-instance v1, Lz1/u;

    .line 63
    iget-object v2, v0, Lj2/u;->g:[B

    .line 65
    invoke-direct {v1, v2}, Lz1/u;-><init>([B)V

    .line 68
    invoke-static {v1}, Ld4/i;->d(Lz1/u;)V

    .line 71
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 73
    invoke-virtual {v1, v2}, Lz1/u;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    const-wide/16 v3, 0x0

    .line 79
    move-wide v6, v3

    .line 80
    move-wide v8, v6

    .line 81
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    move-result v10

    .line 85
    const/4 v11, 0x1

    .line 86
    const/4 v12, 0x0

    .line 87
    if-nez v10, :cond_7

    .line 89
    const-string v10, "X-TIMESTAMP-MAP"

    .line 91
    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_6

    .line 97
    sget-object v6, Lj2/u;->i:Ljava/util/regex/Pattern;

    .line 99
    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_5

    .line 109
    sget-object v7, Lj2/u;->j:Ljava/util/regex/Pattern;

    .line 111
    invoke-virtual {v7, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_4

    .line 121
    invoke-virtual {v6, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-static {v2}, Ld4/i;->c(Ljava/lang/String;)J

    .line 131
    move-result-wide v8

    .line 132
    invoke-virtual {v7, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 142
    move-result-wide v10

    .line 143
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 145
    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 147
    const-wide/32 v12, 0xf4240

    .line 150
    const-wide/32 v14, 0x15f90

    .line 153
    invoke-static/range {v10 .. v16}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    .line 156
    move-result-wide v6

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    const-string v1, "X-TIMESTAMP-MAP doesn\'t contain media timestamp: "

    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object v1

    .line 164
    invoke-static {v12, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 167
    move-result-object v1

    .line 168
    throw v1

    .line 169
    :cond_5
    const-string v1, "X-TIMESTAMP-MAP doesn\'t contain local timestamp: "

    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object v1

    .line 175
    invoke-static {v12, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 178
    move-result-object v1

    .line 179
    throw v1

    .line 180
    :cond_6
    :goto_2
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 182
    invoke-virtual {v1, v2}, Lz1/u;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 185
    move-result-object v2

    .line 186
    goto :goto_1

    .line 187
    :cond_7
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 189
    invoke-virtual {v1, v2}, Lz1/u;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 192
    move-result-object v2

    .line 193
    if-eqz v2, :cond_9

    .line 195
    sget-object v10, Ld4/i;->a:Ljava/util/regex/Pattern;

    .line 197
    invoke-virtual {v10, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 204
    move-result v10

    .line 205
    if-eqz v10, :cond_8

    .line 207
    :goto_3
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 209
    invoke-virtual {v1, v2}, Lz1/u;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 212
    move-result-object v2

    .line 213
    if-eqz v2, :cond_7

    .line 215
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_7

    .line 221
    goto :goto_3

    .line 222
    :cond_8
    sget-object v10, Ld4/h;->a:Ljava/util/regex/Pattern;

    .line 224
    invoke-virtual {v10, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 231
    move-result v10

    .line 232
    if-eqz v10, :cond_7

    .line 234
    move-object v12, v2

    .line 235
    :cond_9
    if-nez v12, :cond_a

    .line 237
    invoke-virtual {v0, v3, v4}, Lj2/u;->g(J)Lx2/i0;

    .line 240
    return v5

    .line 241
    :cond_a
    invoke-virtual {v12, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    invoke-static {v1}, Ld4/i;->c(Ljava/lang/String;)J

    .line 251
    move-result-wide v1

    .line 252
    add-long/2addr v6, v1

    .line 253
    sub-long v10, v6, v8

    .line 255
    sget-object v3, Lz1/h0;->a:Ljava/lang/String;

    .line 257
    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 259
    const-wide/32 v12, 0x15f90

    .line 262
    const-wide/32 v14, 0xf4240

    .line 265
    invoke-static/range {v10 .. v16}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    .line 268
    move-result-wide v3

    .line 269
    const-wide v6, 0x200000000L

    .line 274
    rem-long/2addr v3, v6

    .line 275
    iget-object v6, v0, Lj2/u;->b:Lz1/g0;

    .line 277
    invoke-virtual {v6, v3, v4}, Lz1/g0;->b(J)J

    .line 280
    move-result-wide v8

    .line 281
    sub-long v1, v8, v1

    .line 283
    invoke-virtual {v0, v1, v2}, Lj2/u;->g(J)Lx2/i0;

    .line 286
    move-result-object v7

    .line 287
    iget-object v1, v0, Lj2/u;->g:[B

    .line 289
    iget v2, v0, Lj2/u;->h:I

    .line 291
    iget-object v3, v0, Lj2/u;->c:Lz1/u;

    .line 293
    invoke-virtual {v3, v2, v1}, Lz1/u;->L(I[B)V

    .line 296
    iget v1, v0, Lj2/u;->h:I

    .line 298
    invoke-interface {v7, v1, v3}, Lx2/i0;->a(ILz1/u;)V

    .line 301
    iget v11, v0, Lj2/u;->h:I

    .line 303
    const/4 v12, 0x0

    .line 304
    const/4 v13, 0x0

    .line 305
    const/4 v10, 0x1

    .line 306
    invoke-interface/range {v7 .. v13}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 309
    return v5
.end method

.method public final d(JJ)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 3
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 6
    throw p1
.end method

.method public final e()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, La9/n0;->b:La9/l0;

    .line 3
    sget-object v0, La9/a2;->e:La9/a2;

    .line 5
    return-object v0
.end method

.method public final f(Lx2/q;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lj2/u;->e:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/google/firebase/messaging/j;

    .line 7
    iget-object v1, p0, Lj2/u;->d:Lu3/k;

    .line 9
    invoke-direct {v0, p1, v1}, Lcom/google/firebase/messaging/j;-><init>(Lx2/q;Lu3/k;)V

    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    iput-object p1, p0, Lj2/u;->f:Lx2/q;

    .line 15
    new-instance v0, Lx2/t;

    .line 17
    const-wide v1, -0x7fffffffffffffffL

    .line 22
    invoke-direct {v0, v1, v2}, Lx2/t;-><init>(J)V

    .line 25
    invoke-interface {p1, v0}, Lx2/q;->o(Lx2/b0;)V

    .line 28
    return-void
.end method

.method public final g(J)Lx2/i0;
    .locals 3

    .line 1
    iget-object v0, p0, Lj2/u;->f:Lx2/q;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-interface {v0, v1, v2}, Lx2/q;->t(II)Lx2/i0;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lw1/t;

    .line 11
    invoke-direct {v1}, Lw1/t;-><init>()V

    .line 14
    const-string/jumbo v2, "text/vtt"

    .line 17
    invoke-static {v2}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    iput-object v2, v1, Lw1/t;->r:Ljava/lang/String;

    .line 23
    iget-object v2, p0, Lj2/u;->a:Ljava/lang/String;

    .line 25
    iput-object v2, v1, Lw1/t;->d:Ljava/lang/String;

    .line 27
    iput-wide p1, v1, Lw1/t;->w:J

    .line 29
    invoke-static {v1, v0}, Lj2/t;->x(Lw1/t;Lx2/i0;)V

    .line 32
    iget-object p1, p0, Lj2/u;->f:Lx2/q;

    .line 34
    invoke-interface {p1}, Lx2/q;->m()V

    .line 37
    return-object v0
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
