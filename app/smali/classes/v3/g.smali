.class public final Lv3/g;
.super Lv3/j;
.source "SourceFile"


# instance fields
.field public final h:Lz1/u;

.field public final i:Lv3/f;

.field public j:I

.field public final k:I

.field public final l:[Lv3/e;

.field public m:Lv3/e;

.field public n:Ljava/util/List;

.field public o:Ljava/util/List;

.field public p:Lv3/f;

.field public q:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lv3/j;-><init>()V

    .line 4
    new-instance v0, Lz1/u;

    .line 6
    invoke-direct {v0}, Lz1/u;-><init>()V

    .line 9
    iput-object v0, p0, Lv3/g;->h:Lz1/u;

    .line 11
    new-instance v0, Lv3/f;

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v1}, Lv3/f;-><init>(I)V

    .line 17
    iput-object v0, p0, Lv3/g;->i:Lv3/f;

    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lv3/g;->j:I

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne p1, v0, :cond_0

    .line 25
    move p1, v1

    .line 26
    :cond_0
    iput p1, p0, Lv3/g;->k:I

    .line 28
    const/4 p1, 0x0

    .line 29
    if-eqz p2, :cond_1

    .line 31
    sget-object v0, Lz1/e;->a:[B

    .line 33
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 36
    move-result v0

    .line 37
    if-ne v0, v1, :cond_1

    .line 39
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, [B

    .line 45
    array-length v0, v0

    .line 46
    if-ne v0, v1, :cond_1

    .line 48
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object p2

    .line 52
    check-cast p2, [B

    .line 54
    aget-byte p2, p2, p1

    .line 56
    :cond_1
    const/16 p2, 0x8

    .line 58
    new-array v0, p2, [Lv3/e;

    .line 60
    iput-object v0, p0, Lv3/g;->l:[Lv3/e;

    .line 62
    move v0, p1

    .line 63
    :goto_0
    if-ge v0, p2, :cond_2

    .line 65
    iget-object v1, p0, Lv3/g;->l:[Lv3/e;

    .line 67
    new-instance v2, Lv3/e;

    .line 69
    invoke-direct {v2}, Lv3/e;-><init>()V

    .line 72
    aput-object v2, v1, v0

    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object p2, p0, Lv3/g;->l:[Lv3/e;

    .line 79
    aget-object p1, p2, p1

    .line 81
    iput-object p1, p0, Lv3/g;->m:Lv3/e;

    .line 83
    return-void
.end method


# virtual methods
.method public final f()Ltb/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lv3/g;->n:Ljava/util/List;

    .line 3
    iput-object v0, p0, Lv3/g;->o:Ljava/util/List;

    .line 5
    new-instance v1, Ltb/i;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast v0, Ljava/util/List;

    .line 12
    invoke-direct {v1, v0}, Ltb/i;-><init>(Ljava/lang/Object;)V

    .line 15
    return-object v1
.end method

.method public final flush()V
    .locals 3

    .line 1
    invoke-super {p0}, Lv3/j;->flush()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lv3/g;->n:Ljava/util/List;

    .line 7
    iput-object v0, p0, Lv3/g;->o:Ljava/util/List;

    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lv3/g;->q:I

    .line 12
    iget-object v2, p0, Lv3/g;->l:[Lv3/e;

    .line 14
    aget-object v1, v2, v1

    .line 16
    iput-object v1, p0, Lv3/g;->m:Lv3/e;

    .line 18
    invoke-virtual {p0}, Lv3/g;->l()V

    .line 21
    iput-object v0, p0, Lv3/g;->p:Lv3/f;

    .line 23
    return-void
.end method

.method public final g(Lv3/h;)V
    .locals 10

    .line 1
    iget-object p1, p1, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 13
    move-result p1

    .line 14
    iget-object v1, p0, Lv3/g;->h:Lz1/u;

    .line 16
    invoke-virtual {v1, p1, v0}, Lz1/u;->L(I[B)V

    .line 19
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x3

    .line 24
    if-lt p1, v0, :cond_9

    .line 26
    invoke-virtual {v1}, Lz1/u;->A()I

    .line 29
    move-result p1

    .line 30
    and-int/lit8 v2, p1, 0x3

    .line 32
    const/4 v3, 0x4

    .line 33
    and-int/2addr p1, v3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-ne p1, v3, :cond_1

    .line 38
    move p1, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p1, v4

    .line 41
    :goto_1
    invoke-virtual {v1}, Lz1/u;->A()I

    .line 44
    move-result v6

    .line 45
    int-to-byte v6, v6

    .line 46
    invoke-virtual {v1}, Lz1/u;->A()I

    .line 49
    move-result v7

    .line 50
    int-to-byte v7, v7

    .line 51
    const/4 v8, 0x2

    .line 52
    if-eq v2, v8, :cond_2

    .line 54
    if-eq v2, v0, :cond_2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-nez p1, :cond_3

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string p1, "Cea708Decoder"

    .line 62
    if-ne v2, v0, :cond_6

    .line 64
    invoke-virtual {p0}, Lv3/g;->j()V

    .line 67
    and-int/lit16 v0, v6, 0xc0

    .line 69
    shr-int/lit8 v0, v0, 0x6

    .line 71
    iget v2, p0, Lv3/g;->j:I

    .line 73
    const/4 v9, -0x1

    .line 74
    if-eq v2, v9, :cond_4

    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 78
    rem-int/2addr v2, v3

    .line 79
    if-eq v0, v2, :cond_4

    .line 81
    invoke-virtual {p0}, Lv3/g;->l()V

    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    const-string v3, "Sequence number discontinuity. previous="

    .line 88
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    iget v3, p0, Lv3/g;->j:I

    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    const-string v3, " current="

    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    invoke-static {p1, v2}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    :cond_4
    iput v0, p0, Lv3/g;->j:I

    .line 113
    and-int/lit8 p1, v6, 0x3f

    .line 115
    if-nez p1, :cond_5

    .line 117
    const/16 p1, 0x40

    .line 119
    :cond_5
    new-instance v2, Lv3/f;

    .line 121
    invoke-direct {v2, v0, p1}, Lv3/f;-><init>(II)V

    .line 124
    iput-object v2, p0, Lv3/g;->p:Lv3/f;

    .line 126
    iget-object p1, v2, Lv3/f;->b:Ljava/lang/Object;

    .line 128
    check-cast p1, [B

    .line 130
    iput v5, v2, Lv3/f;->e:I

    .line 132
    aput-byte v7, p1, v4

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    if-ne v2, v8, :cond_7

    .line 137
    move v4, v5

    .line 138
    :cond_7
    invoke-static {v4}, Lt7/l8;->f(Z)V

    .line 141
    iget-object v0, p0, Lv3/g;->p:Lv3/f;

    .line 143
    if-nez v0, :cond_8

    .line 145
    const-string v0, "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START"

    .line 147
    invoke-static {p1, v0}, Lz1/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    goto/16 :goto_0

    .line 152
    :cond_8
    iget-object p1, v0, Lv3/f;->b:Ljava/lang/Object;

    .line 154
    check-cast p1, [B

    .line 156
    iget v2, v0, Lv3/f;->e:I

    .line 158
    add-int/lit8 v3, v2, 0x1

    .line 160
    iput v3, v0, Lv3/f;->e:I

    .line 162
    aput-byte v6, p1, v2

    .line 164
    add-int/2addr v2, v8

    .line 165
    iput v2, v0, Lv3/f;->e:I

    .line 167
    aput-byte v7, p1, v3

    .line 169
    :goto_2
    iget-object p1, p0, Lv3/g;->p:Lv3/f;

    .line 171
    iget v0, p1, Lv3/f;->e:I

    .line 173
    iget p1, p1, Lv3/f;->d:I

    .line 175
    mul-int/2addr p1, v8

    .line 176
    sub-int/2addr p1, v5

    .line 177
    if-ne v0, p1, :cond_0

    .line 179
    invoke-virtual {p0}, Lv3/g;->j()V

    .line 182
    goto/16 :goto_0

    .line 184
    :cond_9
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Cea708Decoder"

    .line 3
    return-object v0
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lv3/g;->n:Ljava/util/List;

    .line 3
    iget-object v1, p0, Lv3/g;->o:Ljava/util/List;

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final j()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lv3/g;->p:Lv3/f;

    .line 5
    if-nez v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v2, v1, Lv3/f;->e:I

    .line 10
    iget v1, v1, Lv3/f;->d:I

    .line 12
    const/4 v3, 0x2

    .line 13
    mul-int/2addr v1, v3

    .line 14
    const/4 v4, 0x1

    .line 15
    sub-int/2addr v1, v4

    .line 16
    const-string v5, "Cea708Decoder"

    .line 18
    if-eq v2, v1, :cond_1

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    const-string v2, "DtvCcPacket ended prematurely; size is "

    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    iget-object v2, v0, Lv3/g;->p:Lv3/f;

    .line 29
    iget v2, v2, Lv3/f;->d:I

    .line 31
    mul-int/2addr v2, v3

    .line 32
    sub-int/2addr v2, v4

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    const-string v2, ", but current index is "

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    iget-object v2, v0, Lv3/g;->p:Lv3/f;

    .line 43
    iget v2, v2, Lv3/f;->e:I

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    const-string v2, " (sequence number "

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget-object v2, v0, Lv3/g;->p:Lv3/f;

    .line 55
    iget v2, v2, Lv3/f;->c:I

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    const-string v2, ");"

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    invoke-static {v5, v1}, Lz1/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    :cond_1
    iget-object v1, v0, Lv3/g;->p:Lv3/f;

    .line 74
    iget-object v2, v1, Lv3/f;->b:Ljava/lang/Object;

    .line 76
    check-cast v2, [B

    .line 78
    iget v1, v1, Lv3/f;->e:I

    .line 80
    iget-object v6, v0, Lv3/g;->i:Lv3/f;

    .line 82
    invoke-virtual {v6, v1, v2}, Lv3/f;->l(I[B)V

    .line 85
    const/4 v2, 0x0

    .line 86
    :cond_2
    :goto_0
    invoke-virtual {v6}, Lv3/f;->c()I

    .line 89
    move-result v7

    .line 90
    if-lez v7, :cond_38

    .line 92
    const/4 v7, 0x3

    .line 93
    invoke-virtual {v6, v7}, Lv3/f;->h(I)I

    .line 96
    move-result v8

    .line 97
    const/4 v9, 0x5

    .line 98
    invoke-virtual {v6, v9}, Lv3/f;->h(I)I

    .line 101
    move-result v9

    .line 102
    const/4 v10, 0x6

    .line 103
    const/4 v11, 0x7

    .line 104
    if-ne v8, v11, :cond_3

    .line 106
    invoke-virtual {v6, v3}, Lv3/f;->p(I)V

    .line 109
    invoke-virtual {v6, v10}, Lv3/f;->h(I)I

    .line 112
    move-result v8

    .line 113
    if-ge v8, v11, :cond_3

    .line 115
    const-string v12, "Invalid extended service number: "

    .line 117
    invoke-static {v8, v12, v5}, Lw7/g5;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 120
    :cond_3
    if-nez v9, :cond_4

    .line 122
    if-eqz v8, :cond_38

    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    const-string/jumbo v3, "serviceNumber is non-zero ("

    .line 129
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    const-string v3, ") when blockSize is 0"

    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object v1

    .line 144
    invoke-static {v5, v1}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    goto/16 :goto_17

    .line 149
    :cond_4
    iget v12, v0, Lv3/g;->k:I

    .line 151
    if-eq v8, v12, :cond_5

    .line 153
    invoke-virtual {v6, v9}, Lv3/f;->q(I)V

    .line 156
    goto :goto_0

    .line 157
    :cond_5
    invoke-virtual {v6}, Lv3/f;->f()I

    .line 160
    move-result v8

    .line 161
    mul-int/lit8 v9, v9, 0x8

    .line 163
    add-int/2addr v9, v8

    .line 164
    :goto_1
    invoke-virtual {v6}, Lv3/f;->f()I

    .line 167
    move-result v8

    .line 168
    if-ge v8, v9, :cond_2

    .line 170
    const/16 v8, 0x8

    .line 172
    invoke-virtual {v6, v8}, Lv3/f;->h(I)I

    .line 175
    move-result v12

    .line 176
    const/16 v14, 0x17

    .line 178
    const/16 v15, 0x9f

    .line 180
    const/16 v1, 0x7f

    .line 182
    const/16 v13, 0x18

    .line 184
    const/16 v4, 0x1f

    .line 186
    const/16 v10, 0x10

    .line 188
    if-eq v12, v10, :cond_22

    .line 190
    const/16 v11, 0xa

    .line 192
    if-gt v12, v4, :cond_b

    .line 194
    if-eqz v12, :cond_a

    .line 196
    if-eq v12, v7, :cond_9

    .line 198
    if-eq v12, v8, :cond_8

    .line 200
    packed-switch v12, :pswitch_data_0

    .line 203
    const/16 v1, 0x11

    .line 205
    if-lt v12, v1, :cond_6

    .line 207
    if-gt v12, v14, :cond_6

    .line 209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 211
    const-string v4, "Currently unsupported COMMAND_EXT1 Command: "

    .line 213
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    move-result-object v1

    .line 223
    invoke-static {v5, v1}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    invoke-virtual {v6, v8}, Lv3/f;->p(I)V

    .line 229
    goto :goto_2

    .line 230
    :cond_6
    if-lt v12, v13, :cond_7

    .line 232
    if-gt v12, v4, :cond_7

    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 236
    const-string v4, "Currently unsupported COMMAND_P16 Command: "

    .line 238
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    move-result-object v1

    .line 248
    invoke-static {v5, v1}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    invoke-virtual {v6, v10}, Lv3/f;->p(I)V

    .line 254
    goto :goto_2

    .line 255
    :cond_7
    const-string v1, "Invalid C0 command: "

    .line 257
    invoke-static {v12, v1, v5}, Lw7/g5;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 260
    goto :goto_2

    .line 261
    :pswitch_0    # 0xd
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 263
    invoke-virtual {v1, v11}, Lv3/e;->a(C)V

    .line 266
    goto :goto_2

    .line 267
    :pswitch_1    # 0xc
    invoke-virtual {v0}, Lv3/g;->l()V

    .line 270
    goto :goto_2

    .line 271
    :cond_8
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 273
    iget-object v1, v1, Lv3/e;->b:Landroid/text/SpannableStringBuilder;

    .line 275
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 278
    move-result v4

    .line 279
    if-lez v4, :cond_a

    .line 281
    add-int/lit8 v8, v4, -0x1

    .line 283
    invoke-virtual {v1, v8, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 286
    goto :goto_2

    .line 287
    :cond_9
    invoke-virtual {v0}, Lv3/g;->k()Ljava/util/List;

    .line 290
    move-result-object v1

    .line 291
    iput-object v1, v0, Lv3/g;->n:Ljava/util/List;

    .line 293
    :cond_a
    :goto_2
    :pswitch_2    # 0xe
    move v1, v3

    .line 294
    goto :goto_4

    .line 295
    :cond_b
    if-gt v12, v1, :cond_d

    .line 297
    if-ne v12, v1, :cond_c

    .line 299
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 301
    const/16 v2, 0x266b

    .line 303
    invoke-virtual {v1, v2}, Lv3/e;->a(C)V

    .line 306
    goto :goto_3

    .line 307
    :cond_c
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 309
    and-int/lit16 v2, v12, 0xff

    .line 311
    int-to-char v2, v2

    .line 312
    invoke-virtual {v1, v2}, Lv3/e;->a(C)V

    .line 315
    :goto_3
    move v1, v3

    .line 316
    const/4 v2, 0x1

    .line 317
    :goto_4
    const/4 v3, 0x7

    .line 318
    const/4 v10, 0x6

    .line 319
    const/4 v11, 0x0

    .line 320
    goto/16 :goto_16

    .line 322
    :cond_d
    if-gt v12, v15, :cond_20

    .line 324
    const/4 v1, 0x4

    .line 325
    iget-object v2, v0, Lv3/g;->l:[Lv3/e;

    .line 327
    packed-switch v12, :pswitch_data_1

    .line 330
    :pswitch_3    # 0x94 0x95 0x96 0x93
    const-string v1, "Invalid C1 command: "

    .line 332
    invoke-static {v12, v1, v5}, Lw7/g5;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 335
    :cond_e
    :goto_5
    :pswitch_4    # 0x8e
    const/4 v3, 0x1

    .line 336
    :cond_f
    :goto_6
    const/4 v11, 0x0

    .line 337
    goto/16 :goto_10

    .line 339
    :pswitch_5    # 0x99 0x9a 0x9b 0x9c 0x9d 0x9e 0x9f 0x98
    add-int/lit16 v12, v12, -0x98

    .line 341
    aget-object v4, v2, v12

    .line 343
    invoke-virtual {v6, v3}, Lv3/f;->p(I)V

    .line 346
    invoke-virtual {v6}, Lv3/f;->g()Z

    .line 349
    move-result v10

    .line 350
    invoke-virtual {v6, v3}, Lv3/f;->p(I)V

    .line 353
    invoke-virtual {v6, v7}, Lv3/f;->h(I)I

    .line 356
    move-result v11

    .line 357
    invoke-virtual {v6}, Lv3/f;->g()Z

    .line 360
    move-result v13

    .line 361
    const/4 v14, 0x7

    .line 362
    invoke-virtual {v6, v14}, Lv3/f;->h(I)I

    .line 365
    move-result v15

    .line 366
    invoke-virtual {v6, v8}, Lv3/f;->h(I)I

    .line 369
    move-result v8

    .line 370
    invoke-virtual {v6, v1}, Lv3/f;->h(I)I

    .line 373
    move-result v14

    .line 374
    invoke-virtual {v6, v1}, Lv3/f;->h(I)I

    .line 377
    move-result v1

    .line 378
    invoke-virtual {v6, v3}, Lv3/f;->p(I)V

    .line 381
    const/4 v7, 0x6

    .line 382
    invoke-virtual {v6, v7}, Lv3/f;->p(I)V

    .line 385
    invoke-virtual {v6, v3}, Lv3/f;->p(I)V

    .line 388
    const/4 v7, 0x3

    .line 389
    invoke-virtual {v6, v7}, Lv3/f;->h(I)I

    .line 392
    move-result v3

    .line 393
    move/from16 v16, v1

    .line 395
    invoke-virtual {v6, v7}, Lv3/f;->h(I)I

    .line 398
    move-result v1

    .line 399
    iget-object v7, v4, Lv3/e;->a:Ljava/util/ArrayList;

    .line 401
    move-object/from16 v18, v2

    .line 403
    const/4 v2, 0x1

    .line 404
    iput-boolean v2, v4, Lv3/e;->c:Z

    .line 406
    iput-boolean v10, v4, Lv3/e;->d:Z

    .line 408
    iput v11, v4, Lv3/e;->e:I

    .line 410
    iput-boolean v13, v4, Lv3/e;->f:Z

    .line 412
    iput v15, v4, Lv3/e;->g:I

    .line 414
    iput v8, v4, Lv3/e;->h:I

    .line 416
    iput v14, v4, Lv3/e;->i:I

    .line 418
    iget v8, v4, Lv3/e;->j:I

    .line 420
    add-int/lit8 v10, v16, 0x1

    .line 422
    if-eq v8, v10, :cond_11

    .line 424
    iput v10, v4, Lv3/e;->j:I

    .line 426
    :goto_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 429
    move-result v2

    .line 430
    iget v8, v4, Lv3/e;->j:I

    .line 432
    if-ge v2, v8, :cond_10

    .line 434
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 437
    move-result v2

    .line 438
    const/16 v8, 0xf

    .line 440
    if-lt v2, v8, :cond_11

    .line 442
    :cond_10
    const/4 v2, 0x0

    .line 443
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 446
    goto :goto_7

    .line 447
    :cond_11
    if-eqz v3, :cond_12

    .line 449
    iget v2, v4, Lv3/e;->l:I

    .line 451
    if-eq v2, v3, :cond_12

    .line 453
    iput v3, v4, Lv3/e;->l:I

    .line 455
    add-int/lit8 v3, v3, -0x1

    .line 457
    sget-object v2, Lv3/e;->B:[I

    .line 459
    aget v2, v2, v3

    .line 461
    sget-object v7, Lv3/e;->A:[Z

    .line 463
    aget-boolean v7, v7, v3

    .line 465
    sget-object v7, Lv3/e;->y:[I

    .line 467
    aget v7, v7, v3

    .line 469
    sget-object v7, Lv3/e;->z:[I

    .line 471
    aget v7, v7, v3

    .line 473
    sget-object v7, Lv3/e;->x:[I

    .line 475
    aget v3, v7, v3

    .line 477
    iput v2, v4, Lv3/e;->n:I

    .line 479
    iput v3, v4, Lv3/e;->k:I

    .line 481
    :cond_12
    if-eqz v1, :cond_13

    .line 483
    iget v2, v4, Lv3/e;->m:I

    .line 485
    if-eq v2, v1, :cond_13

    .line 487
    iput v1, v4, Lv3/e;->m:I

    .line 489
    add-int/lit8 v1, v1, -0x1

    .line 491
    sget-object v2, Lv3/e;->D:[I

    .line 493
    aget v2, v2, v1

    .line 495
    sget-object v2, Lv3/e;->C:[I

    .line 497
    aget v2, v2, v1

    .line 499
    const/4 v2, 0x0

    .line 500
    invoke-virtual {v4, v2, v2}, Lv3/e;->e(ZZ)V

    .line 503
    sget v2, Lv3/e;->v:I

    .line 505
    sget-object v3, Lv3/e;->E:[I

    .line 507
    aget v1, v3, v1

    .line 509
    invoke-virtual {v4, v2, v1}, Lv3/e;->f(II)V

    .line 512
    :cond_13
    iget v1, v0, Lv3/g;->q:I

    .line 514
    if-eq v1, v12, :cond_14

    .line 516
    iput v12, v0, Lv3/g;->q:I

    .line 518
    aget-object v1, v18, v12

    .line 520
    iput-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 522
    :cond_14
    :goto_8
    const/4 v3, 0x1

    .line 523
    const/4 v7, 0x3

    .line 524
    goto/16 :goto_6

    .line 526
    :pswitch_6    # 0x97
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 528
    iget-boolean v1, v1, Lv3/e;->c:Z

    .line 530
    if-nez v1, :cond_15

    .line 532
    const/16 v1, 0x20

    .line 534
    invoke-virtual {v6, v1}, Lv3/f;->p(I)V

    .line 537
    goto :goto_8

    .line 538
    :cond_15
    const/4 v1, 0x2

    .line 539
    invoke-virtual {v6, v1}, Lv3/f;->h(I)I

    .line 542
    move-result v2

    .line 543
    invoke-virtual {v6, v1}, Lv3/f;->h(I)I

    .line 546
    move-result v3

    .line 547
    invoke-virtual {v6, v1}, Lv3/f;->h(I)I

    .line 550
    move-result v4

    .line 551
    invoke-virtual {v6, v1}, Lv3/f;->h(I)I

    .line 554
    move-result v7

    .line 555
    invoke-static {v3, v4, v7, v2}, Lv3/e;->c(IIII)I

    .line 558
    move-result v2

    .line 559
    invoke-virtual {v6, v1}, Lv3/f;->h(I)I

    .line 562
    invoke-virtual {v6, v1}, Lv3/f;->h(I)I

    .line 565
    move-result v3

    .line 566
    invoke-virtual {v6, v1}, Lv3/f;->h(I)I

    .line 569
    move-result v4

    .line 570
    invoke-virtual {v6, v1}, Lv3/f;->h(I)I

    .line 573
    move-result v7

    .line 574
    const/4 v10, 0x0

    .line 575
    invoke-static {v3, v4, v7, v10}, Lv3/e;->c(IIII)I

    .line 578
    invoke-virtual {v6}, Lv3/f;->g()Z

    .line 581
    invoke-virtual {v6}, Lv3/f;->g()Z

    .line 584
    invoke-virtual {v6, v1}, Lv3/f;->h(I)I

    .line 587
    invoke-virtual {v6, v1}, Lv3/f;->h(I)I

    .line 590
    invoke-virtual {v6, v1}, Lv3/f;->h(I)I

    .line 593
    move-result v3

    .line 594
    invoke-virtual {v6, v8}, Lv3/f;->p(I)V

    .line 597
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 599
    iput v2, v1, Lv3/e;->n:I

    .line 601
    iput v3, v1, Lv3/e;->k:I

    .line 603
    goto :goto_8

    .line 604
    :pswitch_7    # 0x92
    iget-object v2, v0, Lv3/g;->m:Lv3/e;

    .line 606
    iget-boolean v2, v2, Lv3/e;->c:Z

    .line 608
    if-nez v2, :cond_16

    .line 610
    invoke-virtual {v6, v10}, Lv3/f;->p(I)V

    .line 613
    goto :goto_8

    .line 614
    :cond_16
    invoke-virtual {v6, v1}, Lv3/f;->p(I)V

    .line 617
    invoke-virtual {v6, v1}, Lv3/f;->h(I)I

    .line 620
    move-result v1

    .line 621
    const/4 v2, 0x2

    .line 622
    invoke-virtual {v6, v2}, Lv3/f;->p(I)V

    .line 625
    const/4 v7, 0x6

    .line 626
    invoke-virtual {v6, v7}, Lv3/f;->h(I)I

    .line 629
    iget-object v2, v0, Lv3/g;->m:Lv3/e;

    .line 631
    iget v3, v2, Lv3/e;->u:I

    .line 633
    if-eq v3, v1, :cond_17

    .line 635
    invoke-virtual {v2, v11}, Lv3/e;->a(C)V

    .line 638
    :cond_17
    iput v1, v2, Lv3/e;->u:I

    .line 640
    goto :goto_8

    .line 641
    :pswitch_8    # 0x91
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 643
    iget-boolean v1, v1, Lv3/e;->c:Z

    .line 645
    if-nez v1, :cond_18

    .line 647
    invoke-virtual {v6, v13}, Lv3/f;->p(I)V

    .line 650
    goto/16 :goto_8

    .line 652
    :cond_18
    const/4 v2, 0x2

    .line 653
    invoke-virtual {v6, v2}, Lv3/f;->h(I)I

    .line 656
    move-result v1

    .line 657
    invoke-virtual {v6, v2}, Lv3/f;->h(I)I

    .line 660
    move-result v3

    .line 661
    invoke-virtual {v6, v2}, Lv3/f;->h(I)I

    .line 664
    move-result v4

    .line 665
    invoke-virtual {v6, v2}, Lv3/f;->h(I)I

    .line 668
    move-result v7

    .line 669
    invoke-static {v3, v4, v7, v1}, Lv3/e;->c(IIII)I

    .line 672
    move-result v1

    .line 673
    invoke-virtual {v6, v2}, Lv3/f;->h(I)I

    .line 676
    move-result v3

    .line 677
    invoke-virtual {v6, v2}, Lv3/f;->h(I)I

    .line 680
    move-result v4

    .line 681
    invoke-virtual {v6, v2}, Lv3/f;->h(I)I

    .line 684
    move-result v7

    .line 685
    invoke-virtual {v6, v2}, Lv3/f;->h(I)I

    .line 688
    move-result v8

    .line 689
    invoke-static {v4, v7, v8, v3}, Lv3/e;->c(IIII)I

    .line 692
    move-result v3

    .line 693
    invoke-virtual {v6, v2}, Lv3/f;->p(I)V

    .line 696
    invoke-virtual {v6, v2}, Lv3/f;->h(I)I

    .line 699
    move-result v4

    .line 700
    invoke-virtual {v6, v2}, Lv3/f;->h(I)I

    .line 703
    move-result v7

    .line 704
    invoke-virtual {v6, v2}, Lv3/f;->h(I)I

    .line 707
    move-result v8

    .line 708
    const/4 v10, 0x0

    .line 709
    invoke-static {v4, v7, v8, v10}, Lv3/e;->c(IIII)I

    .line 712
    iget-object v4, v0, Lv3/g;->m:Lv3/e;

    .line 714
    invoke-virtual {v4, v1, v3}, Lv3/e;->f(II)V

    .line 717
    goto/16 :goto_8

    .line 719
    :pswitch_9    # 0x90
    move v2, v3

    .line 720
    iget-object v3, v0, Lv3/g;->m:Lv3/e;

    .line 722
    iget-boolean v3, v3, Lv3/e;->c:Z

    .line 724
    if-nez v3, :cond_19

    .line 726
    invoke-virtual {v6, v10}, Lv3/f;->p(I)V

    .line 729
    goto/16 :goto_8

    .line 731
    :cond_19
    invoke-virtual {v6, v1}, Lv3/f;->h(I)I

    .line 734
    invoke-virtual {v6, v2}, Lv3/f;->h(I)I

    .line 737
    invoke-virtual {v6, v2}, Lv3/f;->h(I)I

    .line 740
    invoke-virtual {v6}, Lv3/f;->g()Z

    .line 743
    move-result v1

    .line 744
    invoke-virtual {v6}, Lv3/f;->g()Z

    .line 747
    move-result v2

    .line 748
    const/4 v7, 0x3

    .line 749
    invoke-virtual {v6, v7}, Lv3/f;->h(I)I

    .line 752
    invoke-virtual {v6, v7}, Lv3/f;->h(I)I

    .line 755
    iget-object v3, v0, Lv3/g;->m:Lv3/e;

    .line 757
    invoke-virtual {v3, v1, v2}, Lv3/e;->e(ZZ)V

    .line 760
    goto/16 :goto_5

    .line 762
    :pswitch_a    # 0x8f
    invoke-virtual {v0}, Lv3/g;->l()V

    .line 765
    goto/16 :goto_5

    .line 767
    :pswitch_b    # 0x8d
    invoke-virtual {v6, v8}, Lv3/f;->p(I)V

    .line 770
    goto/16 :goto_5

    .line 772
    :pswitch_c    # 0x8c
    move-object/from16 v18, v2

    .line 774
    const/4 v1, 0x1

    .line 775
    :goto_9
    if-gt v1, v8, :cond_e

    .line 777
    invoke-virtual {v6}, Lv3/f;->g()Z

    .line 780
    move-result v2

    .line 781
    if-eqz v2, :cond_1a

    .line 783
    rsub-int/lit8 v2, v1, 0x8

    .line 785
    aget-object v2, v18, v2

    .line 787
    invoke-virtual {v2}, Lv3/e;->d()V

    .line 790
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    .line 792
    goto :goto_9

    .line 793
    :pswitch_d    # 0x8b
    move-object/from16 v18, v2

    .line 795
    const/4 v2, 0x1

    .line 796
    :goto_a
    if-gt v2, v8, :cond_e

    .line 798
    invoke-virtual {v6}, Lv3/f;->g()Z

    .line 801
    move-result v1

    .line 802
    if-eqz v1, :cond_1b

    .line 804
    rsub-int/lit8 v1, v2, 0x8

    .line 806
    aget-object v1, v18, v1

    .line 808
    iget-boolean v3, v1, Lv3/e;->d:Z

    .line 810
    const/16 v17, 0x1

    .line 812
    xor-int/lit8 v3, v3, 0x1

    .line 814
    iput-boolean v3, v1, Lv3/e;->d:Z

    .line 816
    :cond_1b
    add-int/lit8 v2, v2, 0x1

    .line 818
    goto :goto_a

    .line 819
    :pswitch_e    # 0x8a
    move-object/from16 v18, v2

    .line 821
    const/4 v2, 0x1

    .line 822
    :goto_b
    if-gt v2, v8, :cond_e

    .line 824
    invoke-virtual {v6}, Lv3/f;->g()Z

    .line 827
    move-result v1

    .line 828
    if-eqz v1, :cond_1c

    .line 830
    rsub-int/lit8 v1, v2, 0x8

    .line 832
    aget-object v1, v18, v1

    .line 834
    const/4 v10, 0x0

    .line 835
    iput-boolean v10, v1, Lv3/e;->d:Z

    .line 837
    :cond_1c
    add-int/lit8 v2, v2, 0x1

    .line 839
    goto :goto_b

    .line 840
    :pswitch_f    # 0x89
    move-object/from16 v18, v2

    .line 842
    const/4 v2, 0x1

    .line 843
    :goto_c
    if-gt v2, v8, :cond_e

    .line 845
    invoke-virtual {v6}, Lv3/f;->g()Z

    .line 848
    move-result v1

    .line 849
    if-eqz v1, :cond_1d

    .line 851
    rsub-int/lit8 v1, v2, 0x8

    .line 853
    aget-object v1, v18, v1

    .line 855
    const/4 v3, 0x1

    .line 856
    iput-boolean v3, v1, Lv3/e;->d:Z

    .line 858
    goto :goto_d

    .line 859
    :cond_1d
    const/4 v3, 0x1

    .line 860
    :goto_d
    add-int/lit8 v2, v2, 0x1

    .line 862
    goto :goto_c

    .line 863
    :pswitch_10    # 0x88
    move-object/from16 v18, v2

    .line 865
    const/4 v3, 0x1

    .line 866
    move v2, v3

    .line 867
    :goto_e
    if-gt v2, v8, :cond_f

    .line 869
    invoke-virtual {v6}, Lv3/f;->g()Z

    .line 872
    move-result v1

    .line 873
    if-eqz v1, :cond_1e

    .line 875
    rsub-int/lit8 v1, v2, 0x8

    .line 877
    aget-object v1, v18, v1

    .line 879
    iget-object v4, v1, Lv3/e;->a:Ljava/util/ArrayList;

    .line 881
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 884
    iget-object v4, v1, Lv3/e;->b:Landroid/text/SpannableStringBuilder;

    .line 886
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 889
    const/4 v4, -0x1

    .line 890
    iput v4, v1, Lv3/e;->o:I

    .line 892
    iput v4, v1, Lv3/e;->p:I

    .line 894
    iput v4, v1, Lv3/e;->q:I

    .line 896
    iput v4, v1, Lv3/e;->s:I

    .line 898
    const/4 v11, 0x0

    .line 899
    iput v11, v1, Lv3/e;->u:I

    .line 901
    goto :goto_f

    .line 902
    :cond_1e
    const/4 v11, 0x0

    .line 903
    :goto_f
    add-int/lit8 v2, v2, 0x1

    .line 905
    goto :goto_e

    .line 906
    :pswitch_11    # 0x81 0x82 0x83 0x84 0x85 0x86 0x87 0x80
    move-object/from16 v18, v2

    .line 908
    const/4 v3, 0x1

    .line 909
    const/4 v11, 0x0

    .line 910
    add-int/lit8 v12, v12, -0x80

    .line 912
    iget v1, v0, Lv3/g;->q:I

    .line 914
    if-eq v1, v12, :cond_1f

    .line 916
    iput v12, v0, Lv3/g;->q:I

    .line 918
    aget-object v1, v18, v12

    .line 920
    iput-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 922
    :cond_1f
    :goto_10
    move v2, v3

    .line 923
    :goto_11
    const/4 v1, 0x2

    .line 924
    const/4 v3, 0x7

    .line 925
    :goto_12
    const/4 v10, 0x6

    .line 926
    goto/16 :goto_16

    .line 928
    :cond_20
    const/16 v1, 0xff

    .line 930
    const/4 v3, 0x1

    .line 931
    const/4 v11, 0x0

    .line 932
    if-gt v12, v1, :cond_21

    .line 934
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 936
    and-int/lit16 v2, v12, 0xff

    .line 938
    int-to-char v2, v2

    .line 939
    invoke-virtual {v1, v2}, Lv3/e;->a(C)V

    .line 942
    goto :goto_10

    .line 943
    :cond_21
    const-string v1, "Invalid base command: "

    .line 945
    invoke-static {v12, v1, v5}, Lw7/g5;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 948
    goto :goto_11

    .line 949
    :cond_22
    const/4 v3, 0x1

    .line 950
    const/4 v11, 0x0

    .line 951
    invoke-virtual {v6, v8}, Lv3/f;->h(I)I

    .line 954
    move-result v12

    .line 955
    if-gt v12, v4, :cond_26

    .line 957
    const/4 v3, 0x7

    .line 958
    if-gt v12, v3, :cond_23

    .line 960
    goto/16 :goto_14

    .line 962
    :cond_23
    const/16 v1, 0xf

    .line 964
    if-gt v12, v1, :cond_24

    .line 966
    invoke-virtual {v6, v8}, Lv3/f;->p(I)V

    .line 969
    goto/16 :goto_14

    .line 971
    :cond_24
    if-gt v12, v14, :cond_25

    .line 973
    invoke-virtual {v6, v10}, Lv3/f;->p(I)V

    .line 976
    goto/16 :goto_14

    .line 978
    :cond_25
    if-gt v12, v4, :cond_32

    .line 980
    invoke-virtual {v6, v13}, Lv3/f;->p(I)V

    .line 983
    goto/16 :goto_14

    .line 985
    :cond_26
    const/4 v3, 0x7

    .line 986
    const/16 v4, 0xa0

    .line 988
    if-gt v12, v1, :cond_31

    .line 990
    const/16 v1, 0x20

    .line 992
    if-eq v12, v1, :cond_30

    .line 994
    const/16 v1, 0x21

    .line 996
    if-eq v12, v1, :cond_2f

    .line 998
    const/16 v1, 0x25

    .line 1000
    if-eq v12, v1, :cond_2e

    .line 1002
    const/16 v1, 0x2a

    .line 1004
    if-eq v12, v1, :cond_2d

    .line 1006
    const/16 v1, 0x2c

    .line 1008
    if-eq v12, v1, :cond_2c

    .line 1010
    const/16 v1, 0x3f

    .line 1012
    if-eq v12, v1, :cond_2b

    .line 1014
    const/16 v1, 0x39

    .line 1016
    if-eq v12, v1, :cond_2a

    .line 1018
    const/16 v1, 0x3a

    .line 1020
    if-eq v12, v1, :cond_29

    .line 1022
    const/16 v1, 0x3c

    .line 1024
    if-eq v12, v1, :cond_28

    .line 1026
    const/16 v1, 0x3d

    .line 1028
    if-eq v12, v1, :cond_27

    .line 1030
    packed-switch v12, :pswitch_data_2

    .line 1033
    packed-switch v12, :pswitch_data_3

    .line 1036
    const-string v1, "Invalid G2 character: "

    .line 1038
    invoke-static {v12, v1, v5}, Lw7/g5;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 1041
    goto/16 :goto_13

    .line 1043
    :pswitch_12    # 0x7f
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 1045
    const/16 v2, 0x250c

    .line 1047
    invoke-virtual {v1, v2}, Lv3/e;->a(C)V

    .line 1050
    goto/16 :goto_13

    .line 1052
    :pswitch_13    # 0x7e
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 1054
    const/16 v2, 0x2518

    .line 1056
    invoke-virtual {v1, v2}, Lv3/e;->a(C)V

    .line 1059
    goto/16 :goto_13

    .line 1061
    :pswitch_14    # 0x7d
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 1063
    const/16 v2, 0x2500

    .line 1065
    invoke-virtual {v1, v2}, Lv3/e;->a(C)V

    .line 1068
    goto/16 :goto_13

    .line 1070
    :pswitch_15    # 0x7c
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 1072
    const/16 v2, 0x2514

    .line 1074
    invoke-virtual {v1, v2}, Lv3/e;->a(C)V

    .line 1077
    goto/16 :goto_13

    .line 1079
    :pswitch_16    # 0x7b
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 1081
    const/16 v2, 0x2510

    .line 1083
    invoke-virtual {v1, v2}, Lv3/e;->a(C)V

    .line 1086
    goto/16 :goto_13

    .line 1088
    :pswitch_17    # 0x7a
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 1090
    const/16 v2, 0x2502

    .line 1092
    invoke-virtual {v1, v2}, Lv3/e;->a(C)V

    .line 1095
    goto/16 :goto_13

    .line 1097
    :pswitch_18    # 0x79
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 1099
    const/16 v2, 0x215e

    .line 1101
    invoke-virtual {v1, v2}, Lv3/e;->a(C)V

    .line 1104
    goto/16 :goto_13

    .line 1106
    :pswitch_19    # 0x78
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 1108
    const/16 v2, 0x215d

    .line 1110
    invoke-virtual {v1, v2}, Lv3/e;->a(C)V

    .line 1113
    goto/16 :goto_13

    .line 1115
    :pswitch_1a    # 0x77
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 1117
    const/16 v2, 0x215c

    .line 1119
    invoke-virtual {v1, v2}, Lv3/e;->a(C)V

    .line 1122
    goto/16 :goto_13

    .line 1124
    :pswitch_1b    # 0x76
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 1126
    const/16 v2, 0x215b

    .line 1128
    invoke-virtual {v1, v2}, Lv3/e;->a(C)V

    .line 1131
    goto/16 :goto_13

    .line 1133
    :pswitch_1c    # 0x35
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 1135
    const/16 v2, 0x2022

    .line 1137
    invoke-virtual {v1, v2}, Lv3/e;->a(C)V

    .line 1140
    goto/16 :goto_13

    .line 1142
    :pswitch_1d    # 0x34
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 1144
    const/16 v2, 0x201d

    .line 1146
    invoke-virtual {v1, v2}, Lv3/e;->a(C)V

    .line 1149
    goto/16 :goto_13

    .line 1151
    :pswitch_1e    # 0x33
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 1153
    const/16 v2, 0x201c

    .line 1155
    invoke-virtual {v1, v2}, Lv3/e;->a(C)V

    .line 1158
    goto/16 :goto_13

    .line 1160
    :pswitch_1f    # 0x32
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 1162
    const/16 v2, 0x2019

    .line 1164
    invoke-virtual {v1, v2}, Lv3/e;->a(C)V

    .line 1167
    goto :goto_13

    .line 1168
    :pswitch_20    # 0x31
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 1170
    const/16 v2, 0x2018

    .line 1172
    invoke-virtual {v1, v2}, Lv3/e;->a(C)V

    .line 1175
    goto :goto_13

    .line 1176
    :pswitch_21    # 0x30
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 1178
    const/16 v2, 0x2588

    .line 1180
    invoke-virtual {v1, v2}, Lv3/e;->a(C)V

    .line 1183
    goto :goto_13

    .line 1184
    :cond_27
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 1186
    const/16 v2, 0x2120

    .line 1188
    invoke-virtual {v1, v2}, Lv3/e;->a(C)V

    .line 1191
    goto :goto_13

    .line 1192
    :cond_28
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 1194
    const/16 v2, 0x153

    .line 1196
    invoke-virtual {v1, v2}, Lv3/e;->a(C)V

    .line 1199
    goto :goto_13

    .line 1200
    :cond_29
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 1202
    const/16 v2, 0x161

    .line 1204
    invoke-virtual {v1, v2}, Lv3/e;->a(C)V

    .line 1207
    goto :goto_13

    .line 1208
    :cond_2a
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 1210
    const/16 v2, 0x2122

    .line 1212
    invoke-virtual {v1, v2}, Lv3/e;->a(C)V

    .line 1215
    goto :goto_13

    .line 1216
    :cond_2b
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 1218
    const/16 v2, 0x178

    .line 1220
    invoke-virtual {v1, v2}, Lv3/e;->a(C)V

    .line 1223
    goto :goto_13

    .line 1224
    :cond_2c
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 1226
    const/16 v2, 0x152

    .line 1228
    invoke-virtual {v1, v2}, Lv3/e;->a(C)V

    .line 1231
    goto :goto_13

    .line 1232
    :cond_2d
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 1234
    const/16 v2, 0x160

    .line 1236
    invoke-virtual {v1, v2}, Lv3/e;->a(C)V

    .line 1239
    goto :goto_13

    .line 1240
    :cond_2e
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 1242
    const/16 v2, 0x2026

    .line 1244
    invoke-virtual {v1, v2}, Lv3/e;->a(C)V

    .line 1247
    goto :goto_13

    .line 1248
    :cond_2f
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 1250
    invoke-virtual {v1, v4}, Lv3/e;->a(C)V

    .line 1253
    goto :goto_13

    .line 1254
    :cond_30
    iget-object v1, v0, Lv3/g;->m:Lv3/e;

    .line 1256
    const/16 v10, 0x20

    .line 1258
    invoke-virtual {v1, v10}, Lv3/e;->a(C)V

    .line 1261
    :goto_13
    const/4 v1, 0x2

    .line 1262
    const/4 v2, 0x1

    .line 1263
    goto/16 :goto_12

    .line 1265
    :cond_31
    const/16 v10, 0x20

    .line 1267
    if-gt v12, v15, :cond_35

    .line 1269
    const/16 v1, 0x87

    .line 1271
    if-gt v12, v1, :cond_33

    .line 1273
    invoke-virtual {v6, v10}, Lv3/f;->p(I)V

    .line 1276
    :cond_32
    :goto_14
    const/4 v1, 0x2

    .line 1277
    goto/16 :goto_12

    .line 1279
    :cond_33
    const/16 v1, 0x8f

    .line 1281
    if-gt v12, v1, :cond_34

    .line 1283
    const/16 v1, 0x28

    .line 1285
    invoke-virtual {v6, v1}, Lv3/f;->p(I)V

    .line 1288
    goto :goto_14

    .line 1289
    :cond_34
    if-gt v12, v15, :cond_32

    .line 1291
    const/4 v1, 0x2

    .line 1292
    invoke-virtual {v6, v1}, Lv3/f;->p(I)V

    .line 1295
    const/4 v10, 0x6

    .line 1296
    invoke-virtual {v6, v10}, Lv3/f;->h(I)I

    .line 1299
    move-result v4

    .line 1300
    mul-int/2addr v4, v8

    .line 1301
    invoke-virtual {v6, v4}, Lv3/f;->p(I)V

    .line 1304
    goto :goto_16

    .line 1305
    :cond_35
    const/4 v1, 0x2

    .line 1306
    const/16 v8, 0xff

    .line 1308
    const/4 v10, 0x6

    .line 1309
    if-gt v12, v8, :cond_37

    .line 1311
    if-ne v12, v4, :cond_36

    .line 1313
    iget-object v2, v0, Lv3/g;->m:Lv3/e;

    .line 1315
    const/16 v4, 0x33c4

    .line 1317
    invoke-virtual {v2, v4}, Lv3/e;->a(C)V

    .line 1320
    goto :goto_15

    .line 1321
    :cond_36
    const-string v2, "Invalid G3 character: "

    .line 1323
    invoke-static {v12, v2, v5}, Lw7/g5;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 1326
    iget-object v2, v0, Lv3/g;->m:Lv3/e;

    .line 1328
    const/16 v4, 0x5f

    .line 1330
    invoke-virtual {v2, v4}, Lv3/e;->a(C)V

    .line 1333
    :goto_15
    const/4 v2, 0x1

    .line 1334
    goto :goto_16

    .line 1335
    :cond_37
    const-string v4, "Invalid extended command: "

    .line 1337
    invoke-static {v12, v4, v5}, Lw7/g5;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 1340
    :goto_16
    move v11, v3

    .line 1341
    const/4 v4, 0x1

    .line 1342
    move v3, v1

    .line 1343
    goto/16 :goto_1

    .line 1345
    :cond_38
    :goto_17
    if-eqz v2, :cond_39

    .line 1347
    invoke-virtual {v0}, Lv3/g;->k()Ljava/util/List;

    .line 1350
    move-result-object v1

    .line 1351
    iput-object v1, v0, Lv3/g;->n:Ljava/util/List;

    .line 1353
    :cond_39
    const/4 v1, 0x0

    .line 1354
    iput-object v1, v0, Lv3/g;->p:Lv3/f;

    .line 1356
    return-void

    .line 1357
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1    # 0xc
        :pswitch_0    # 0xd
        :pswitch_2    # 0xe
    .end packed-switch

    .line 1367
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_11    # 0x80
        :pswitch_11    # 0x81
        :pswitch_11    # 0x82
        :pswitch_11    # 0x83
        :pswitch_11    # 0x84
        :pswitch_11    # 0x85
        :pswitch_11    # 0x86
        :pswitch_11    # 0x87
        :pswitch_10    # 0x88
        :pswitch_f    # 0x89
        :pswitch_e    # 0x8a
        :pswitch_d    # 0x8b
        :pswitch_c    # 0x8c
        :pswitch_b    # 0x8d
        :pswitch_4    # 0x8e
        :pswitch_a    # 0x8f
        :pswitch_9    # 0x90
        :pswitch_8    # 0x91
        :pswitch_7    # 0x92
        :pswitch_3    # 0x93
        :pswitch_3    # 0x94
        :pswitch_3    # 0x95
        :pswitch_3    # 0x96
        :pswitch_6    # 0x97
        :pswitch_5    # 0x98
        :pswitch_5    # 0x99
        :pswitch_5    # 0x9a
        :pswitch_5    # 0x9b
        :pswitch_5    # 0x9c
        :pswitch_5    # 0x9d
        :pswitch_5    # 0x9e
        :pswitch_5    # 0x9f
    .end packed-switch

    .line 1435
    :pswitch_data_2
    .packed-switch 0x30
        :pswitch_21    # 0x30
        :pswitch_20    # 0x31
        :pswitch_1f    # 0x32
        :pswitch_1e    # 0x33
        :pswitch_1d    # 0x34
        :pswitch_1c    # 0x35
    .end packed-switch

    .line 1451
    :pswitch_data_3
    .packed-switch 0x76
        :pswitch_1b    # 0x76
        :pswitch_1a    # 0x77
        :pswitch_19    # 0x78
        :pswitch_18    # 0x79
        :pswitch_17    # 0x7a
        :pswitch_16    # 0x7b
        :pswitch_15    # 0x7c
        :pswitch_14    # 0x7d
        :pswitch_13    # 0x7e
        :pswitch_12    # 0x7f
    .end packed-switch
.end method

.method public final k()Ljava/util/List;
    .locals 17

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    const/16 v3, 0x8

    .line 10
    if-ge v2, v3, :cond_f

    .line 12
    move-object/from16 v3, p0

    .line 14
    iget-object v4, v3, Lv3/g;->l:[Lv3/e;

    .line 16
    aget-object v5, v4, v2

    .line 18
    iget-boolean v6, v5, Lv3/e;->c:Z

    .line 20
    if-eqz v6, :cond_e

    .line 22
    iget-object v6, v5, Lv3/e;->a:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 30
    iget-object v5, v5, Lv3/e;->b:Landroid/text/SpannableStringBuilder;

    .line 32
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_0

    .line 38
    goto/16 :goto_b

    .line 40
    :cond_0
    aget-object v4, v4, v2

    .line 42
    iget-boolean v5, v4, Lv3/e;->d:Z

    .line 44
    if-eqz v5, :cond_e

    .line 46
    iget-object v5, v4, Lv3/e;->a:Ljava/util/ArrayList;

    .line 48
    iget-boolean v6, v4, Lv3/e;->c:Z

    .line 50
    if-eqz v6, :cond_d

    .line 52
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 58
    iget-object v6, v4, Lv3/e;->b:Landroid/text/SpannableStringBuilder;

    .line 60
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_1

    .line 66
    goto/16 :goto_9

    .line 68
    :cond_1
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 70
    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 73
    move v6, v1

    .line 74
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 77
    move-result v7

    .line 78
    if-ge v6, v7, :cond_2

    .line 80
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Ljava/lang/CharSequence;

    .line 86
    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 89
    const/16 v7, 0xa

    .line 91
    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 94
    add-int/lit8 v6, v6, 0x1

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {v4}, Lv3/e;->b()Landroid/text/SpannableString;

    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v8, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 104
    iget v5, v4, Lv3/e;->k:I

    .line 106
    const/4 v6, 0x1

    .line 107
    const/4 v7, 0x2

    .line 108
    if-eqz v5, :cond_6

    .line 110
    if-eq v5, v6, :cond_5

    .line 112
    if-eq v5, v7, :cond_4

    .line 114
    const/4 v9, 0x3

    .line 115
    if-ne v5, v9, :cond_3

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    const-string v2, "Unexpected justification value: "

    .line 124
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    iget v2, v4, Lv3/e;->k:I

    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object v1

    .line 136
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    throw v0

    .line 140
    :cond_4
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 142
    :goto_2
    move-object v9, v5

    .line 143
    goto :goto_4

    .line 144
    :cond_5
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    :goto_3
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 149
    goto :goto_2

    .line 150
    :goto_4
    iget-boolean v5, v4, Lv3/e;->f:Z

    .line 152
    if-eqz v5, :cond_7

    .line 154
    iget v5, v4, Lv3/e;->h:I

    .line 156
    int-to-float v5, v5

    .line 157
    const/high16 v10, 0x42c60000    # 99.0f

    .line 159
    div-float/2addr v5, v10

    .line 160
    iget v11, v4, Lv3/e;->g:I

    .line 162
    int-to-float v11, v11

    .line 163
    div-float/2addr v11, v10

    .line 164
    goto :goto_5

    .line 165
    :cond_7
    iget v5, v4, Lv3/e;->h:I

    .line 167
    int-to-float v5, v5

    .line 168
    const/high16 v10, 0x43510000    # 209.0f

    .line 170
    div-float/2addr v5, v10

    .line 171
    iget v10, v4, Lv3/e;->g:I

    .line 173
    int-to-float v10, v10

    .line 174
    const/high16 v11, 0x42940000    # 74.0f

    .line 176
    div-float v11, v10, v11

    .line 178
    :goto_5
    const v10, 0x3f666666    # 0.9f

    .line 181
    mul-float/2addr v5, v10

    .line 182
    const v12, 0x3d4ccccd    # 0.05f

    .line 185
    add-float/2addr v5, v12

    .line 186
    mul-float/2addr v11, v10

    .line 187
    add-float v10, v11, v12

    .line 189
    iget v11, v4, Lv3/e;->i:I

    .line 191
    div-int/lit8 v12, v11, 0x3

    .line 193
    if-nez v12, :cond_8

    .line 195
    move v12, v11

    .line 196
    move v11, v1

    .line 197
    goto :goto_6

    .line 198
    :cond_8
    if-ne v12, v6, :cond_9

    .line 200
    move v12, v11

    .line 201
    move v11, v6

    .line 202
    goto :goto_6

    .line 203
    :cond_9
    move v12, v11

    .line 204
    move v11, v7

    .line 205
    :goto_6
    rem-int/lit8 v12, v12, 0x3

    .line 207
    if-nez v12, :cond_a

    .line 209
    move v13, v1

    .line 210
    goto :goto_7

    .line 211
    :cond_a
    if-ne v12, v6, :cond_b

    .line 213
    move v13, v6

    .line 214
    goto :goto_7

    .line 215
    :cond_b
    move v13, v7

    .line 216
    :goto_7
    iget v15, v4, Lv3/e;->n:I

    .line 218
    sget v7, Lv3/e;->w:I

    .line 220
    if-eq v15, v7, :cond_c

    .line 222
    move v14, v6

    .line 223
    goto :goto_8

    .line 224
    :cond_c
    move v14, v1

    .line 225
    :goto_8
    new-instance v7, Lv3/d;

    .line 227
    iget v4, v4, Lv3/e;->e:I

    .line 229
    move/from16 v16, v4

    .line 231
    move v12, v5

    .line 232
    invoke-direct/range {v7 .. v16}, Lv3/d;-><init>(Landroid/text/SpannableStringBuilder;Landroid/text/Layout$Alignment;FIFIZII)V

    .line 235
    goto :goto_a

    .line 236
    :cond_d
    :goto_9
    const/4 v7, 0x0

    .line 237
    :goto_a
    if-eqz v7, :cond_e

    .line 239
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    :cond_e
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 244
    goto/16 :goto_0

    .line 246
    :cond_f
    move-object/from16 v3, p0

    .line 248
    sget-object v2, Lv3/d;->c:Ls2/m;

    .line 250
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 253
    new-instance v2, Ljava/util/ArrayList;

    .line 255
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 258
    move-result v4

    .line 259
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    :goto_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 265
    move-result v4

    .line 266
    if-ge v1, v4, :cond_10

    .line 268
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Lv3/d;

    .line 274
    iget-object v4, v4, Lv3/d;->a:Ly1/b;

    .line 276
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    add-int/lit8 v1, v1, 0x1

    .line 281
    goto :goto_c

    .line 282
    :cond_10
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 285
    move-result-object v0

    .line 286
    return-object v0
.end method

.method public final l()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x8

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    iget-object v1, p0, Lv3/g;->l:[Lv3/e;

    .line 8
    aget-object v1, v1, v0

    .line 10
    invoke-virtual {v1}, Lv3/e;->d()V

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method
