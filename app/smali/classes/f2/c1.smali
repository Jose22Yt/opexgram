.class public final Lf2/c1;
.super Lx1/m;
.source "SourceFile"


# static fields
.field public static final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x7fc00000    # NaNf

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 6
    move-result v0

    .line 7
    sput v0, Lf2/c1;->i:I

    .line 9
    return-void
.end method

.method public static m(ILjava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    const-wide v0, 0x3e00000000200000L

    .line 6
    int-to-double v2, p0

    .line 7
    mul-double/2addr v2, v0

    .line 8
    double-to-float p0, v2

    .line 9
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 12
    move-result p0

    .line 13
    sget v0, Lf2/c1;->i:I

    .line 15
    if-ne p0, v0, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 21
    move-result p0

    .line 22
    :cond_0
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 25
    return-void
.end method


# virtual methods
.method public final d(Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 8
    move-result v1

    .line 9
    sub-int v2, v1, v0

    .line 11
    iget-object v3, p0, Lx1/m;->b:Lx1/i;

    .line 13
    iget v3, v3, Lx1/i;->c:I

    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v3, v4, :cond_5

    .line 18
    const/high16 v5, 0x50000000

    .line 20
    if-eq v3, v5, :cond_4

    .line 22
    const/high16 v5, 0x60000000

    .line 24
    if-eq v3, v5, :cond_3

    .line 26
    const/high16 v5, 0x70000000

    .line 28
    if-eq v3, v5, :cond_2

    .line 30
    const/16 v4, 0x15

    .line 32
    if-eq v3, v4, :cond_1

    .line 34
    const/16 v4, 0x16

    .line 36
    if-ne v3, v4, :cond_0

    .line 38
    invoke-virtual {p0, v2}, Lx1/m;->l(I)Ljava/nio/ByteBuffer;

    .line 41
    move-result-object v2

    .line 42
    :goto_0
    if-ge v0, v1, :cond_6

    .line 44
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 47
    move-result v3

    .line 48
    and-int/lit16 v3, v3, 0xff

    .line 50
    add-int/lit8 v4, v0, 0x1

    .line 52
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 55
    move-result v4

    .line 56
    and-int/lit16 v4, v4, 0xff

    .line 58
    shl-int/lit8 v4, v4, 0x8

    .line 60
    or-int/2addr v3, v4

    .line 61
    add-int/lit8 v4, v0, 0x2

    .line 63
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 66
    move-result v4

    .line 67
    and-int/lit16 v4, v4, 0xff

    .line 69
    shl-int/lit8 v4, v4, 0x10

    .line 71
    or-int/2addr v3, v4

    .line 72
    add-int/lit8 v4, v0, 0x3

    .line 74
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 77
    move-result v4

    .line 78
    and-int/lit16 v4, v4, 0xff

    .line 80
    shl-int/lit8 v4, v4, 0x18

    .line 82
    or-int/2addr v3, v4

    .line 83
    invoke-static {v3, v2}, Lf2/c1;->m(ILjava/nio/ByteBuffer;)V

    .line 86
    add-int/lit8 v0, v0, 0x4

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 91
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 94
    throw p1

    .line 95
    :cond_1
    div-int/lit8 v2, v2, 0x3

    .line 97
    mul-int/lit8 v2, v2, 0x4

    .line 99
    invoke-virtual {p0, v2}, Lx1/m;->l(I)Ljava/nio/ByteBuffer;

    .line 102
    move-result-object v2

    .line 103
    :goto_1
    if-ge v0, v1, :cond_6

    .line 105
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 108
    move-result v3

    .line 109
    and-int/lit16 v3, v3, 0xff

    .line 111
    shl-int/lit8 v3, v3, 0x8

    .line 113
    add-int/lit8 v4, v0, 0x1

    .line 115
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 118
    move-result v4

    .line 119
    and-int/lit16 v4, v4, 0xff

    .line 121
    shl-int/lit8 v4, v4, 0x10

    .line 123
    or-int/2addr v3, v4

    .line 124
    add-int/lit8 v4, v0, 0x2

    .line 126
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 129
    move-result v4

    .line 130
    and-int/lit16 v4, v4, 0xff

    .line 132
    shl-int/lit8 v4, v4, 0x18

    .line 134
    or-int/2addr v3, v4

    .line 135
    invoke-static {v3, v2}, Lf2/c1;->m(ILjava/nio/ByteBuffer;)V

    .line 138
    add-int/lit8 v0, v0, 0x3

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    div-int/2addr v2, v4

    .line 142
    invoke-virtual {p0, v2}, Lx1/m;->l(I)Ljava/nio/ByteBuffer;

    .line 145
    move-result-object v2

    .line 146
    :goto_2
    if-ge v0, v1, :cond_6

    .line 148
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 151
    move-result-wide v3

    .line 152
    double-to-float v3, v3

    .line 153
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 156
    add-int/lit8 v0, v0, 0x8

    .line 158
    goto :goto_2

    .line 159
    :cond_3
    invoke-virtual {p0, v2}, Lx1/m;->l(I)Ljava/nio/ByteBuffer;

    .line 162
    move-result-object v2

    .line 163
    :goto_3
    if-ge v0, v1, :cond_6

    .line 165
    add-int/lit8 v3, v0, 0x3

    .line 167
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 170
    move-result v3

    .line 171
    and-int/lit16 v3, v3, 0xff

    .line 173
    add-int/lit8 v4, v0, 0x2

    .line 175
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 178
    move-result v4

    .line 179
    and-int/lit16 v4, v4, 0xff

    .line 181
    shl-int/lit8 v4, v4, 0x8

    .line 183
    or-int/2addr v3, v4

    .line 184
    add-int/lit8 v4, v0, 0x1

    .line 186
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 189
    move-result v4

    .line 190
    and-int/lit16 v4, v4, 0xff

    .line 192
    shl-int/lit8 v4, v4, 0x10

    .line 194
    or-int/2addr v3, v4

    .line 195
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 198
    move-result v4

    .line 199
    and-int/lit16 v4, v4, 0xff

    .line 201
    shl-int/lit8 v4, v4, 0x18

    .line 203
    or-int/2addr v3, v4

    .line 204
    invoke-static {v3, v2}, Lf2/c1;->m(ILjava/nio/ByteBuffer;)V

    .line 207
    add-int/lit8 v0, v0, 0x4

    .line 209
    goto :goto_3

    .line 210
    :cond_4
    div-int/lit8 v2, v2, 0x3

    .line 212
    mul-int/lit8 v2, v2, 0x4

    .line 214
    invoke-virtual {p0, v2}, Lx1/m;->l(I)Ljava/nio/ByteBuffer;

    .line 217
    move-result-object v2

    .line 218
    :goto_4
    if-ge v0, v1, :cond_6

    .line 220
    add-int/lit8 v3, v0, 0x2

    .line 222
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 225
    move-result v3

    .line 226
    and-int/lit16 v3, v3, 0xff

    .line 228
    shl-int/lit8 v3, v3, 0x8

    .line 230
    add-int/lit8 v4, v0, 0x1

    .line 232
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 235
    move-result v4

    .line 236
    and-int/lit16 v4, v4, 0xff

    .line 238
    shl-int/lit8 v4, v4, 0x10

    .line 240
    or-int/2addr v3, v4

    .line 241
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 244
    move-result v4

    .line 245
    and-int/lit16 v4, v4, 0xff

    .line 247
    shl-int/lit8 v4, v4, 0x18

    .line 249
    or-int/2addr v3, v4

    .line 250
    invoke-static {v3, v2}, Lf2/c1;->m(ILjava/nio/ByteBuffer;)V

    .line 253
    add-int/lit8 v0, v0, 0x3

    .line 255
    goto :goto_4

    .line 256
    :cond_5
    mul-int/2addr v2, v4

    .line 257
    invoke-virtual {p0, v2}, Lx1/m;->l(I)Ljava/nio/ByteBuffer;

    .line 260
    move-result-object v2

    .line 261
    :goto_5
    if-ge v0, v1, :cond_6

    .line 263
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 266
    move-result v3

    .line 267
    and-int/lit16 v3, v3, 0xff

    .line 269
    shl-int/lit8 v3, v3, 0x10

    .line 271
    add-int/lit8 v4, v0, 0x1

    .line 273
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 276
    move-result v4

    .line 277
    and-int/lit16 v4, v4, 0xff

    .line 279
    shl-int/lit8 v4, v4, 0x18

    .line 281
    or-int/2addr v3, v4

    .line 282
    invoke-static {v3, v2}, Lf2/c1;->m(ILjava/nio/ByteBuffer;)V

    .line 285
    add-int/lit8 v0, v0, 0x2

    .line 287
    goto :goto_5

    .line 288
    :cond_6
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 291
    move-result v0

    .line 292
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 295
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 298
    return-void
.end method

.method public final h(Lx1/i;)Lx1/i;
    .locals 3

    .line 1
    iget v0, p1, Lx1/i;->c:I

    .line 3
    invoke-static {v0}, Lz1/h0;->L(I)Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lx1/k;

    .line 15
    invoke-direct {v0, p1}, Lx1/k;-><init>(Lx1/i;)V

    .line 18
    throw v0

    .line 19
    :cond_1
    :goto_0
    const/4 v1, 0x4

    .line 20
    if-eq v0, v1, :cond_2

    .line 22
    new-instance v0, Lx1/i;

    .line 24
    iget v2, p1, Lx1/i;->a:I

    .line 26
    iget p1, p1, Lx1/i;->b:I

    .line 28
    invoke-direct {v0, v2, p1, v1}, Lx1/i;-><init>(III)V

    .line 31
    return-object v0

    .line 32
    :cond_2
    sget-object p1, Lx1/i;->e:Lx1/i;

    .line 34
    return-object p1
.end method
