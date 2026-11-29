.class public final Lb4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/m;


# instance fields
.field public final a:Lz1/u;

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:F

.field public final h:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lz1/u;

    .line 6
    invoke-direct {v0}, Lz1/u;-><init>()V

    .line 9
    iput-object v0, p0, Lb4/a;->a:Lz1/u;

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    move-result v0

    .line 15
    const v1, 0x3f59999a

    .line 18
    const-string/jumbo v2, "sans-serif"

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v0, v4, :cond_4

    .line 25
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, [B

    .line 31
    array-length v0, v0

    .line 32
    const/16 v5, 0x30

    .line 34
    if-eq v0, v5, :cond_0

    .line 36
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, [B

    .line 42
    array-length v0, v0

    .line 43
    const/16 v5, 0x35

    .line 45
    if-ne v0, v5, :cond_4

    .line 47
    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    check-cast p1, [B

    .line 53
    const/16 v0, 0x18

    .line 55
    aget-byte v5, p1, v0

    .line 57
    iput v5, p0, Lb4/a;->c:I

    .line 59
    const/16 v5, 0x1a

    .line 61
    aget-byte v5, p1, v5

    .line 63
    and-int/lit16 v5, v5, 0xff

    .line 65
    shl-int/lit8 v0, v5, 0x18

    .line 67
    const/16 v5, 0x1b

    .line 69
    aget-byte v5, p1, v5

    .line 71
    and-int/lit16 v5, v5, 0xff

    .line 73
    shl-int/lit8 v5, v5, 0x10

    .line 75
    or-int/2addr v0, v5

    .line 76
    const/16 v5, 0x1c

    .line 78
    aget-byte v5, p1, v5

    .line 80
    and-int/lit16 v5, v5, 0xff

    .line 82
    shl-int/lit8 v5, v5, 0x8

    .line 84
    or-int/2addr v0, v5

    .line 85
    const/16 v5, 0x1d

    .line 87
    aget-byte v5, p1, v5

    .line 89
    and-int/lit16 v5, v5, 0xff

    .line 91
    or-int/2addr v0, v5

    .line 92
    iput v0, p0, Lb4/a;->d:I

    .line 94
    array-length v0, p1

    .line 95
    const/16 v5, 0x2b

    .line 97
    sub-int/2addr v0, v5

    .line 98
    new-instance v6, Ljava/lang/String;

    .line 100
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 102
    invoke-direct {v6, p1, v5, v0, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 105
    const-string v0, "Serif"

    .line 107
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_1

    .line 113
    const-string/jumbo v2, "serif"

    .line 116
    :cond_1
    iput-object v2, p0, Lb4/a;->e:Ljava/lang/String;

    .line 118
    const/16 v0, 0x19

    .line 120
    aget-byte v0, p1, v0

    .line 122
    mul-int/lit8 v0, v0, 0x14

    .line 124
    iput v0, p0, Lb4/a;->h:I

    .line 126
    aget-byte v2, p1, v3

    .line 128
    and-int/lit8 v2, v2, 0x20

    .line 130
    if-eqz v2, :cond_2

    .line 132
    move v3, v4

    .line 133
    :cond_2
    iput-boolean v3, p0, Lb4/a;->b:Z

    .line 135
    if-eqz v3, :cond_3

    .line 137
    const/16 v1, 0xa

    .line 139
    aget-byte v1, p1, v1

    .line 141
    and-int/lit16 v1, v1, 0xff

    .line 143
    shl-int/lit8 v1, v1, 0x8

    .line 145
    const/16 v2, 0xb

    .line 147
    aget-byte p1, p1, v2

    .line 149
    and-int/lit16 p1, p1, 0xff

    .line 151
    or-int/2addr p1, v1

    .line 152
    int-to-float p1, p1

    .line 153
    int-to-float v0, v0

    .line 154
    div-float/2addr p1, v0

    .line 155
    const/4 v0, 0x0

    .line 156
    const v1, 0x3f733333    # 0.95f

    .line 159
    invoke-static {p1, v0, v1}, Lz1/h0;->h(FFF)F

    .line 162
    move-result p1

    .line 163
    iput p1, p0, Lb4/a;->f:F

    .line 165
    return-void

    .line 166
    :cond_3
    iput v1, p0, Lb4/a;->f:F

    .line 168
    return-void

    .line 169
    :cond_4
    iput v3, p0, Lb4/a;->c:I

    .line 171
    const/4 p1, -0x1

    .line 172
    iput p1, p0, Lb4/a;->d:I

    .line 174
    iput-object v2, p0, Lb4/a;->e:Ljava/lang/String;

    .line 176
    iput-boolean v3, p0, Lb4/a;->b:Z

    .line 178
    iput v1, p0, Lb4/a;->f:F

    .line 180
    iput p1, p0, Lb4/a;->h:I

    .line 182
    return-void
.end method

.method public static a(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 0

    .line 1
    if-eq p1, p2, :cond_0

    .line 3
    and-int/lit16 p2, p1, 0xff

    .line 5
    shl-int/lit8 p2, p2, 0x18

    .line 7
    ushr-int/lit8 p1, p1, 0x8

    .line 9
    or-int/2addr p1, p2

    .line 10
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    .line 12
    invoke-direct {p2, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 15
    or-int/lit8 p1, p5, 0x21

    .line 17
    invoke-virtual {p0, p2, p3, p4, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 20
    :cond_0
    return-void
.end method

.method public static b(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 5

    .line 1
    if-eq p1, p2, :cond_7

    .line 3
    or-int/lit8 p2, p5, 0x21

    .line 5
    and-int/lit8 p5, p1, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p5, :cond_0

    .line 11
    move p5, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p5, v0

    .line 14
    :goto_0
    and-int/lit8 v2, p1, 0x2

    .line 16
    if-eqz v2, :cond_1

    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v2, v0

    .line 21
    :goto_1
    if-eqz p5, :cond_3

    .line 23
    if-eqz v2, :cond_2

    .line 25
    new-instance v3, Landroid/text/style/StyleSpan;

    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 31
    invoke-virtual {p0, v3, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    new-instance v3, Landroid/text/style/StyleSpan;

    .line 37
    invoke-direct {v3, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 40
    invoke-virtual {p0, v3, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    if-eqz v2, :cond_4

    .line 46
    new-instance v3, Landroid/text/style/StyleSpan;

    .line 48
    const/4 v4, 0x2

    .line 49
    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 52
    invoke-virtual {p0, v3, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 55
    :cond_4
    :goto_2
    and-int/lit8 p1, p1, 0x4

    .line 57
    if-eqz p1, :cond_5

    .line 59
    goto :goto_3

    .line 60
    :cond_5
    move v1, v0

    .line 61
    :goto_3
    if-eqz v1, :cond_6

    .line 63
    new-instance p1, Landroid/text/style/UnderlineSpan;

    .line 65
    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 68
    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 71
    :cond_6
    if-nez v1, :cond_7

    .line 73
    if-nez p5, :cond_7

    .line 75
    if-nez v2, :cond_7

    .line 77
    new-instance p1, Landroid/text/style/StyleSpan;

    .line 79
    invoke-direct {p1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 82
    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 85
    :cond_7
    return-void
.end method


# virtual methods
.method public final synthetic d(II[B)Lu3/d;
    .locals 0

    .line 1
    invoke-static {p0, p3, p2}, Lt7/f;->a(Lu3/m;[BI)Lu3/b;

    move-result-object p1

    return-object p1
.end method

.method public final g([BIILu3/l;Lz1/h;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p5

    .line 7
    add-int v3, v1, p3

    .line 9
    iget-object v4, v0, Lb4/a;->a:Lz1/u;

    .line 11
    move-object/from16 v5, p1

    .line 13
    invoke-virtual {v4, v3, v5}, Lz1/u;->L(I[B)V

    .line 16
    invoke-virtual {v4, v1}, Lz1/u;->N(I)V

    .line 19
    invoke-virtual {v4}, Lz1/u;->a()I

    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x2

    .line 26
    if-lt v1, v6, :cond_0

    .line 28
    move v1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v5

    .line 31
    :goto_0
    invoke-static {v1}, Lt7/l8;->f(Z)V

    .line 34
    invoke-virtual {v4}, Lz1/u;->H()I

    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 40
    const-string v1, ""

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget v7, v4, Lz1/u;->b:I

    .line 45
    invoke-virtual {v4}, Lz1/u;->J()Ljava/nio/charset/Charset;

    .line 48
    move-result-object v8

    .line 49
    iget v9, v4, Lz1/u;->b:I

    .line 51
    sub-int/2addr v9, v7

    .line 52
    sub-int/2addr v1, v9

    .line 53
    if-eqz v8, :cond_2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 58
    :goto_1
    invoke-virtual {v4, v1, v8}, Lz1/u;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_3

    .line 68
    new-instance v8, Lu3/a;

    .line 70
    sget-object v1, La9/n0;->b:La9/l0;

    .line 72
    sget-object v13, La9/a2;->e:La9/a2;

    .line 74
    const-wide v9, -0x7fffffffffffffffL

    .line 79
    const-wide v11, -0x7fffffffffffffffL

    .line 84
    invoke-direct/range {v8 .. v13}, Lu3/a;-><init>(JJLjava/util/List;)V

    .line 87
    invoke-interface {v2, v8}, Lz1/h;->accept(Ljava/lang/Object;)V

    .line 90
    return-void

    .line 91
    :cond_3
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 93
    invoke-direct {v9, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 96
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 99
    move-result v13

    .line 100
    const/high16 v14, 0xff0000

    .line 102
    iget v10, v0, Lb4/a;->c:I

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    invoke-static/range {v9 .. v14}, Lb4/a;->b(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 109
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 112
    move-result v13

    .line 113
    iget v10, v0, Lb4/a;->d:I

    .line 115
    const/4 v11, -0x1

    .line 116
    invoke-static/range {v9 .. v14}, Lb4/a;->a(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 119
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 122
    move-result v1

    .line 123
    const-string/jumbo v7, "sans-serif"

    .line 126
    iget-object v8, v0, Lb4/a;->e:Ljava/lang/String;

    .line 128
    if-eq v8, v7, :cond_4

    .line 130
    new-instance v7, Landroid/text/style/TypefaceSpan;

    .line 132
    invoke-direct {v7, v8}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 135
    const v8, 0xff0021

    .line 138
    invoke-virtual {v9, v7, v5, v1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 141
    :cond_4
    iget v1, v0, Lb4/a;->f:F

    .line 143
    :goto_3
    invoke-virtual {v4}, Lz1/u;->a()I

    .line 146
    move-result v7

    .line 147
    const/16 v8, 0x8

    .line 149
    if-lt v7, v8, :cond_d

    .line 151
    iget v7, v4, Lz1/u;->b:I

    .line 153
    invoke-virtual {v4}, Lz1/u;->m()I

    .line 156
    move-result v8

    .line 157
    invoke-virtual {v4}, Lz1/u;->m()I

    .line 160
    move-result v10

    .line 161
    const v11, 0x7374796c

    .line 164
    if-ne v10, v11, :cond_a

    .line 166
    invoke-virtual {v4}, Lz1/u;->a()I

    .line 169
    move-result v10

    .line 170
    if-lt v10, v6, :cond_5

    .line 172
    move v10, v3

    .line 173
    goto :goto_4

    .line 174
    :cond_5
    move v10, v5

    .line 175
    :goto_4
    invoke-static {v10}, Lt7/l8;->f(Z)V

    .line 178
    invoke-virtual {v4}, Lz1/u;->H()I

    .line 181
    move-result v15

    .line 182
    move v10, v5

    .line 183
    :goto_5
    if-ge v10, v15, :cond_9

    .line 185
    invoke-virtual {v4}, Lz1/u;->a()I

    .line 188
    move-result v11

    .line 189
    const/16 v12, 0xc

    .line 191
    if-lt v11, v12, :cond_6

    .line 193
    move v11, v3

    .line 194
    goto :goto_6

    .line 195
    :cond_6
    move v11, v5

    .line 196
    :goto_6
    invoke-static {v11}, Lt7/l8;->f(Z)V

    .line 199
    invoke-virtual {v4}, Lz1/u;->H()I

    .line 202
    move-result v12

    .line 203
    invoke-virtual {v4}, Lz1/u;->H()I

    .line 206
    move-result v11

    .line 207
    invoke-virtual {v4, v6}, Lz1/u;->O(I)V

    .line 210
    move v13, v10

    .line 211
    invoke-virtual {v4}, Lz1/u;->A()I

    .line 214
    move-result v10

    .line 215
    invoke-virtual {v4, v3}, Lz1/u;->O(I)V

    .line 218
    invoke-virtual {v4}, Lz1/u;->m()I

    .line 221
    move-result v16

    .line 222
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 225
    move-result v14

    .line 226
    const-string v3, ")."

    .line 228
    const-string v5, "Tx3gParser"

    .line 230
    if-le v11, v14, :cond_7

    .line 232
    const-string v14, "Truncating styl end ("

    .line 234
    const-string v6, ") to cueText.length() ("

    .line 236
    invoke-static {v11, v14, v6}, Lj2/t;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 243
    move-result v11

    .line 244
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    move-result-object v6

    .line 254
    invoke-static {v5, v6}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 260
    move-result v11

    .line 261
    :cond_7
    if-lt v12, v11, :cond_8

    .line 263
    new-instance v6, Ljava/lang/StringBuilder;

    .line 265
    const-string v10, "Ignoring styl with start ("

    .line 267
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    const-string v10, ") >= end ("

    .line 275
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    move-result-object v3

    .line 288
    invoke-static {v5, v3}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    move v5, v13

    .line 292
    goto :goto_7

    .line 293
    :cond_8
    move v5, v13

    .line 294
    move v13, v11

    .line 295
    iget v11, v0, Lb4/a;->c:I

    .line 297
    const/4 v14, 0x0

    .line 298
    invoke-static/range {v9 .. v14}, Lb4/a;->b(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 301
    iget v11, v0, Lb4/a;->d:I

    .line 303
    move/from16 v10, v16

    .line 305
    invoke-static/range {v9 .. v14}, Lb4/a;->a(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 308
    :goto_7
    add-int/lit8 v10, v5, 0x1

    .line 310
    const/4 v3, 0x1

    .line 311
    const/4 v5, 0x0

    .line 312
    const/4 v6, 0x2

    .line 313
    goto/16 :goto_5

    .line 315
    :cond_9
    move v3, v6

    .line 316
    goto :goto_9

    .line 317
    :cond_a
    const v3, 0x74626f78

    .line 320
    if-ne v10, v3, :cond_c

    .line 322
    iget-boolean v3, v0, Lb4/a;->b:Z

    .line 324
    if-eqz v3, :cond_c

    .line 326
    invoke-virtual {v4}, Lz1/u;->a()I

    .line 329
    move-result v1

    .line 330
    const/4 v3, 0x2

    .line 331
    if-lt v1, v3, :cond_b

    .line 333
    const/4 v1, 0x1

    .line 334
    goto :goto_8

    .line 335
    :cond_b
    const/4 v1, 0x0

    .line 336
    :goto_8
    invoke-static {v1}, Lt7/l8;->f(Z)V

    .line 339
    invoke-virtual {v4}, Lz1/u;->H()I

    .line 342
    move-result v1

    .line 343
    int-to-float v1, v1

    .line 344
    iget v5, v0, Lb4/a;->h:I

    .line 346
    int-to-float v5, v5

    .line 347
    div-float/2addr v1, v5

    .line 348
    const/4 v5, 0x0

    .line 349
    const v6, 0x3f733333    # 0.95f

    .line 352
    invoke-static {v1, v5, v6}, Lz1/h0;->h(FFF)F

    .line 355
    move-result v1

    .line 356
    goto :goto_9

    .line 357
    :cond_c
    const/4 v3, 0x2

    .line 358
    :goto_9
    add-int/2addr v7, v8

    .line 359
    invoke-virtual {v4, v7}, Lz1/u;->N(I)V

    .line 362
    move v6, v3

    .line 363
    const/4 v3, 0x1

    .line 364
    const/4 v5, 0x0

    .line 365
    goto/16 :goto_3

    .line 367
    :cond_d
    new-instance v3, Ly1/b;

    .line 369
    const/4 v11, 0x0

    .line 370
    const/4 v13, 0x0

    .line 371
    const/4 v15, 0x0

    .line 372
    const/16 v16, 0x0

    .line 374
    const v17, -0x800001

    .line 377
    const/high16 v18, -0x80000000

    .line 379
    const/16 v23, 0x0

    .line 381
    const/high16 v24, -0x1000000

    .line 383
    const/16 v26, 0x0

    .line 385
    const/16 v27, 0x0

    .line 387
    move-object v12, v11

    .line 388
    move/from16 v19, v18

    .line 390
    move/from16 v20, v17

    .line 392
    move/from16 v21, v17

    .line 394
    move/from16 v22, v17

    .line 396
    move/from16 v25, v18

    .line 398
    move v14, v1

    .line 399
    move-object v10, v9

    .line 400
    move-object v9, v3

    .line 401
    invoke-direct/range {v9 .. v27}, Ly1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 404
    new-instance v3, Lu3/a;

    .line 406
    invoke-static {v9}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 409
    move-result-object v8

    .line 410
    const-wide v4, -0x7fffffffffffffffL

    .line 415
    const-wide v6, -0x7fffffffffffffffL

    .line 420
    invoke-direct/range {v3 .. v8}, Lu3/a;-><init>(JJLjava/util/List;)V

    .line 423
    invoke-interface {v2, v3}, Lz1/h;->accept(Ljava/lang/Object;)V

    .line 426
    return-void
.end method

.method public final h()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final synthetic reset()V
    .locals 0

    .line 1
    return-void
.end method
