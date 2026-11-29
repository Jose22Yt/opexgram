.class public abstract Lkb/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x60

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lkb/c;->a:[I

    .line 10
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 12
    sput-object v0, Lkb/c;->b:Ljava/nio/charset/Charset;

    .line 14
    return-void

    .line 15
    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x24
        -0x1
        -0x1
        -0x1
        0x25
        0x26
        -0x1
        -0x1
        -0x1
        -0x1
        0x27
        0x28
        -0x1
        0x29
        0x2a
        0x2b
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0x2c
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x23
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method public static a(Ljava/lang/String;Lib/d;Leb/a;Ljava/nio/charset/Charset;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v3, :cond_d

    .line 10
    const/4 v4, -0x1

    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x2

    .line 13
    if-eq v0, v6, :cond_7

    .line 15
    const/16 v7, 0x8

    .line 17
    if-eq v0, v1, :cond_6

    .line 19
    if-ne v0, v5, :cond_5

    .line 21
    sget-object p1, Leb/i;->b:Ljava/nio/charset/Charset;

    .line 23
    if-eqz p1, :cond_4

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 28
    move-result-object p0

    .line 29
    array-length p1, p0

    .line 30
    rem-int/2addr p1, v6

    .line 31
    if-nez p1, :cond_3

    .line 33
    array-length p1, p0

    .line 34
    sub-int/2addr p1, v3

    .line 35
    :goto_0
    if-ge v2, p1, :cond_10

    .line 37
    aget-byte p3, p0, v2

    .line 39
    and-int/lit16 p3, p3, 0xff

    .line 41
    add-int/lit8 v0, v2, 0x1

    .line 43
    aget-byte v0, p0, v0

    .line 45
    and-int/lit16 v0, v0, 0xff

    .line 47
    shl-int/2addr p3, v7

    .line 48
    or-int/2addr p3, v0

    .line 49
    const v0, 0x8140

    .line 52
    if-lt p3, v0, :cond_0

    .line 54
    const v1, 0x9ffc

    .line 57
    if-gt p3, v1, :cond_0

    .line 59
    :goto_1
    sub-int/2addr p3, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    const v0, 0xe040

    .line 64
    if-lt p3, v0, :cond_1

    .line 66
    const v0, 0xebbf

    .line 69
    if-gt p3, v0, :cond_1

    .line 71
    const v0, 0xc140

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move p3, v4

    .line 76
    :goto_2
    if-eq p3, v4, :cond_2

    .line 78
    shr-int/lit8 v0, p3, 0x8

    .line 80
    mul-int/lit16 v0, v0, 0xc0

    .line 82
    and-int/lit16 p3, p3, 0xff

    .line 84
    add-int/2addr v0, p3

    .line 85
    const/16 p3, 0xd

    .line 87
    invoke-virtual {p2, v0, p3}, Leb/a;->b(II)V

    .line 90
    add-int/lit8 v2, v2, 0x2

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-instance p0, Lcom/google/firebase/messaging/q;

    .line 95
    const-string p1, "Invalid byte sequence"

    .line 97
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 100
    throw p0

    .line 101
    :cond_3
    new-instance p0, Lcom/google/firebase/messaging/q;

    .line 103
    const-string p1, "Kanji byte size not even"

    .line 105
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 108
    throw p0

    .line 109
    :cond_4
    new-instance p0, Lcom/google/firebase/messaging/q;

    .line 111
    const-string p1, "SJIS Charset not supported on this platform"

    .line 113
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 116
    throw p0

    .line 117
    :cond_5
    new-instance p0, Lcom/google/firebase/messaging/q;

    .line 119
    new-instance p2, Ljava/lang/StringBuilder;

    .line 121
    const-string p3, "Invalid mode: "

    .line 123
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 136
    throw p0

    .line 137
    :cond_6
    invoke-virtual {p0, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 140
    move-result-object p0

    .line 141
    array-length p1, p0

    .line 142
    :goto_3
    if-ge v2, p1, :cond_10

    .line 144
    aget-byte p3, p0, v2

    .line 146
    invoke-virtual {p2, p3, v7}, Leb/a;->b(II)V

    .line 149
    add-int/lit8 v2, v2, 0x1

    .line 151
    goto :goto_3

    .line 152
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 155
    move-result p1

    .line 156
    :goto_4
    if-ge v2, p1, :cond_10

    .line 158
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 161
    move-result p3

    .line 162
    const/16 v0, 0x60

    .line 164
    sget-object v1, Lkb/c;->a:[I

    .line 166
    if-ge p3, v0, :cond_8

    .line 168
    aget p3, v1, p3

    .line 170
    goto :goto_5

    .line 171
    :cond_8
    move p3, v4

    .line 172
    :goto_5
    if-eq p3, v4, :cond_c

    .line 174
    add-int/lit8 v3, v2, 0x1

    .line 176
    if-ge v3, p1, :cond_b

    .line 178
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 181
    move-result v3

    .line 182
    if-ge v3, v0, :cond_9

    .line 184
    aget v0, v1, v3

    .line 186
    goto :goto_6

    .line 187
    :cond_9
    move v0, v4

    .line 188
    :goto_6
    if-eq v0, v4, :cond_a

    .line 190
    mul-int/lit8 p3, p3, 0x2d

    .line 192
    add-int/2addr p3, v0

    .line 193
    const/16 v0, 0xb

    .line 195
    invoke-virtual {p2, p3, v0}, Leb/a;->b(II)V

    .line 198
    add-int/lit8 v2, v2, 0x2

    .line 200
    goto :goto_4

    .line 201
    :cond_a
    new-instance p0, Lcom/google/firebase/messaging/q;

    .line 203
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 206
    throw p0

    .line 207
    :cond_b
    invoke-virtual {p2, p3, v5}, Leb/a;->b(II)V

    .line 210
    move v2, v3

    .line 211
    goto :goto_4

    .line 212
    :cond_c
    new-instance p0, Lcom/google/firebase/messaging/q;

    .line 214
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 217
    throw p0

    .line 218
    :cond_d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 221
    move-result p1

    .line 222
    :goto_7
    if-ge v2, p1, :cond_10

    .line 224
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 227
    move-result p3

    .line 228
    add-int/lit8 p3, p3, -0x30

    .line 230
    add-int/lit8 v0, v2, 0x2

    .line 232
    if-ge v0, p1, :cond_e

    .line 234
    add-int/lit8 v3, v2, 0x1

    .line 236
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 239
    move-result v3

    .line 240
    add-int/lit8 v3, v3, -0x30

    .line 242
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 245
    move-result v0

    .line 246
    add-int/lit8 v0, v0, -0x30

    .line 248
    mul-int/lit8 p3, p3, 0x64

    .line 250
    const/16 v4, 0xa

    .line 252
    mul-int/2addr v3, v4

    .line 253
    add-int/2addr v3, p3

    .line 254
    add-int/2addr v3, v0

    .line 255
    invoke-virtual {p2, v3, v4}, Leb/a;->b(II)V

    .line 258
    add-int/lit8 v2, v2, 0x3

    .line 260
    goto :goto_7

    .line 261
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 263
    if-ge v2, p1, :cond_f

    .line 265
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 268
    move-result v2

    .line 269
    add-int/lit8 v2, v2, -0x30

    .line 271
    mul-int/lit8 p3, p3, 0xa

    .line 273
    add-int/2addr p3, v2

    .line 274
    const/4 v2, 0x7

    .line 275
    invoke-virtual {p2, p3, v2}, Leb/a;->b(II)V

    .line 278
    move v2, v0

    .line 279
    goto :goto_7

    .line 280
    :cond_f
    invoke-virtual {p2, p3, v1}, Leb/a;->b(II)V

    .line 283
    goto :goto_7

    .line 284
    :cond_10
    return-void
.end method

.method public static b(Ljava/lang/String;Lib/b;Ljava/util/Map;)Ld0/f0;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 11
    sget-object v5, Ldb/b;->h:Ldb/b;

    .line 13
    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 19
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    move-result-object v5

    .line 27
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 33
    move v5, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v3

    .line 36
    :goto_0
    if-eqz v2, :cond_1

    .line 38
    sget-object v6, Ldb/b;->f:Ldb/b;

    .line 40
    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 46
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    move-result-object v6

    .line 54
    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_1

    .line 60
    move v6, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v6, v3

    .line 63
    :goto_1
    sget-object v7, Ldb/b;->b:Ldb/b;

    .line 65
    if-eqz v2, :cond_2

    .line 67
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_2

    .line 73
    move v8, v4

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move v8, v3

    .line 76
    :goto_2
    sget-object v9, Lkb/c;->b:Ljava/nio/charset/Charset;

    .line 78
    if-eqz v8, :cond_3

    .line 80
    :try_start_0
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    move-result-object v7

    .line 88
    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 91
    move-result-object v7

    .line 92
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 93
    :catch_0
    :cond_3
    move-object v7, v9

    .line 94
    :goto_3
    const/4 v11, 0x2

    .line 95
    sget-object v12, Lib/d;->h:Lib/d;

    .line 97
    const/16 v14, 0x8

    .line 99
    const/4 v15, 0x4

    .line 100
    if-eqz v6, :cond_c

    .line 102
    invoke-virtual {v7, v9}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_4

    .line 108
    const/4 v7, 0x0

    .line 109
    :cond_4
    new-instance v6, Lcom/google/firebase/messaging/j;

    .line 111
    invoke-direct {v6, v0, v7, v5, v1}, Lcom/google/firebase/messaging/j;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLib/b;)V

    .line 114
    iget-object v0, v6, Lcom/google/firebase/messaging/j;->d:Ljava/lang/Object;

    .line 116
    check-cast v0, Lib/b;

    .line 118
    invoke-static {v4}, Lcom/google/firebase/messaging/j;->q(I)Lib/e;

    .line 121
    move-result-object v5

    .line 122
    invoke-static {v11}, Lcom/google/firebase/messaging/j;->q(I)Lib/e;

    .line 125
    move-result-object v7

    .line 126
    const/4 v8, 0x3

    .line 127
    invoke-static {v8}, Lcom/google/firebase/messaging/j;->q(I)Lib/e;

    .line 130
    move-result-object v9

    .line 131
    move/from16 v17, v11

    .line 133
    new-array v11, v8, [Lib/e;

    .line 135
    aput-object v5, v11, v3

    .line 137
    aput-object v7, v11, v4

    .line 139
    aput-object v9, v11, v17

    .line 141
    aget-object v5, v11, v3

    .line 143
    invoke-virtual {v6, v5}, Lcom/google/firebase/messaging/j;->k(Lib/e;)Landroidx/biometric/e;

    .line 146
    move-result-object v5

    .line 147
    aget-object v7, v11, v4

    .line 149
    invoke-virtual {v6, v7}, Lcom/google/firebase/messaging/j;->k(Lib/e;)Landroidx/biometric/e;

    .line 152
    move-result-object v7

    .line 153
    aget-object v9, v11, v17

    .line 155
    invoke-virtual {v6, v9}, Lcom/google/firebase/messaging/j;->k(Lib/e;)Landroidx/biometric/e;

    .line 158
    move-result-object v6

    .line 159
    new-array v9, v8, [Landroidx/biometric/e;

    .line 161
    aput-object v5, v9, v3

    .line 163
    aput-object v7, v9, v4

    .line 165
    aput-object v6, v9, v17

    .line 167
    move v5, v3

    .line 168
    const/4 v6, -0x1

    .line 169
    const v7, 0x7fffffff

    .line 172
    :goto_4
    if-ge v5, v8, :cond_6

    .line 174
    aget-object v8, v9, v5

    .line 176
    move/from16 v18, v4

    .line 178
    iget-object v4, v8, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 180
    check-cast v4, Lib/e;

    .line 182
    invoke-virtual {v8, v4}, Landroidx/biometric/e;->C(Lib/e;)I

    .line 185
    move-result v4

    .line 186
    aget-object v8, v11, v5

    .line 188
    invoke-static {v4, v8, v0}, Lkb/c;->d(ILib/e;Lib/b;)Z

    .line 191
    move-result v8

    .line 192
    if-eqz v8, :cond_5

    .line 194
    if-ge v4, v7, :cond_5

    .line 196
    move v7, v4

    .line 197
    move v6, v5

    .line 198
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 200
    move/from16 v4, v18

    .line 202
    const/4 v8, 0x3

    .line 203
    goto :goto_4

    .line 204
    :cond_6
    move/from16 v18, v4

    .line 206
    if-ltz v6, :cond_b

    .line 208
    aget-object v0, v9, v6

    .line 210
    new-instance v4, Leb/a;

    .line 212
    invoke-direct {v4}, Leb/a;-><init>()V

    .line 215
    iget-object v5, v0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 217
    check-cast v5, Ljava/util/ArrayList;

    .line 219
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 222
    move-result v6

    .line 223
    move v7, v3

    .line 224
    :goto_5
    if-ge v7, v6, :cond_a

    .line 226
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    move-result-object v8

    .line 230
    add-int/lit8 v7, v7, 0x1

    .line 232
    check-cast v8, Lkb/f;

    .line 234
    iget v9, v8, Lkb/f;->c:I

    .line 236
    iget-object v11, v8, Lkb/f;->e:Landroidx/biometric/e;

    .line 238
    move/from16 v19, v3

    .line 240
    iget-object v3, v11, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 242
    check-cast v3, Lcom/google/firebase/messaging/j;

    .line 244
    iget-object v13, v8, Lkb/f;->a:Lib/d;

    .line 246
    iget v10, v13, Lib/d;->b:I

    .line 248
    invoke-virtual {v4, v10, v15}, Leb/a;->b(II)V

    .line 251
    iget v10, v8, Lkb/f;->d:I

    .line 253
    if-lez v10, :cond_7

    .line 255
    invoke-virtual {v8}, Lkb/f;->a()I

    .line 258
    move-result v15

    .line 259
    iget-object v11, v11, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 261
    check-cast v11, Lib/e;

    .line 263
    invoke-virtual {v13, v11}, Lib/d;->a(Lib/e;)I

    .line 266
    move-result v11

    .line 267
    invoke-virtual {v4, v15, v11}, Leb/a;->b(II)V

    .line 270
    :cond_7
    sget-object v11, Lib/d;->l:Lib/d;

    .line 272
    if-ne v13, v11, :cond_8

    .line 274
    iget-object v3, v3, Lcom/google/firebase/messaging/j;->c:Ljava/lang/Object;

    .line 276
    check-cast v3, Leb/e;

    .line 278
    iget-object v3, v3, Leb/e;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 280
    aget-object v3, v3, v9

    .line 282
    invoke-virtual {v3}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 285
    move-result-object v3

    .line 286
    sget-object v8, Leb/c;->d:Ljava/util/HashMap;

    .line 288
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Leb/c;

    .line 298
    iget-object v3, v3, Leb/c;->a:[I

    .line 300
    aget v3, v3, v19

    .line 302
    invoke-virtual {v4, v3, v14}, Leb/a;->b(II)V

    .line 305
    goto :goto_6

    .line 306
    :cond_8
    if-lez v10, :cond_9

    .line 308
    iget-object v11, v3, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 310
    check-cast v11, Ljava/lang/String;

    .line 312
    iget v8, v8, Lkb/f;->b:I

    .line 314
    add-int/2addr v10, v8

    .line 315
    invoke-virtual {v11, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 318
    move-result-object v8

    .line 319
    iget-object v3, v3, Lcom/google/firebase/messaging/j;->c:Ljava/lang/Object;

    .line 321
    check-cast v3, Leb/e;

    .line 323
    iget-object v3, v3, Leb/e;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 325
    aget-object v3, v3, v9

    .line 327
    invoke-virtual {v3}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 330
    move-result-object v3

    .line 331
    invoke-static {v8, v13, v4, v3}, Lkb/c;->a(Ljava/lang/String;Lib/d;Leb/a;Ljava/nio/charset/Charset;)V

    .line 334
    :cond_9
    :goto_6
    move/from16 v3, v19

    .line 336
    const/4 v15, 0x4

    .line 337
    goto :goto_5

    .line 338
    :cond_a
    move/from16 v19, v3

    .line 340
    iget-object v0, v0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 342
    check-cast v0, Lib/e;

    .line 344
    goto/16 :goto_13

    .line 346
    :cond_b
    new-instance v0, Lcom/google/firebase/messaging/q;

    .line 348
    const-string v1, "Data too big for any version"

    .line 350
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 353
    throw v0

    .line 354
    :cond_c
    move/from16 v19, v3

    .line 356
    move/from16 v18, v4

    .line 358
    move/from16 v17, v11

    .line 360
    sget-object v3, Leb/i;->b:Ljava/nio/charset/Charset;

    .line 362
    if-eqz v3, :cond_d

    .line 364
    invoke-virtual {v3, v7}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 367
    move-result v3

    .line 368
    if-eqz v3, :cond_d

    .line 370
    invoke-static {v0}, Lkb/c;->c(Ljava/lang/String;)Z

    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_d

    .line 376
    sget-object v3, Lib/d;->n:Lib/d;

    .line 378
    goto :goto_b

    .line 379
    :cond_d
    move/from16 v3, v19

    .line 381
    move v4, v3

    .line 382
    move v6, v4

    .line 383
    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 386
    move-result v9

    .line 387
    if-ge v6, v9, :cond_11

    .line 389
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 392
    move-result v9

    .line 393
    const/16 v10, 0x30

    .line 395
    if-lt v9, v10, :cond_e

    .line 397
    const/16 v10, 0x39

    .line 399
    if-gt v9, v10, :cond_e

    .line 401
    move/from16 v4, v18

    .line 403
    goto :goto_a

    .line 404
    :cond_e
    const/16 v3, 0x60

    .line 406
    if-ge v9, v3, :cond_f

    .line 408
    sget-object v3, Lkb/c;->a:[I

    .line 410
    aget v3, v3, v9

    .line 412
    :goto_8
    const/4 v9, -0x1

    .line 413
    goto :goto_9

    .line 414
    :cond_f
    const/4 v3, -0x1

    .line 415
    goto :goto_8

    .line 416
    :goto_9
    if-eq v3, v9, :cond_10

    .line 418
    move/from16 v3, v18

    .line 420
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 422
    goto :goto_7

    .line 423
    :cond_10
    move-object v3, v12

    .line 424
    goto :goto_b

    .line 425
    :cond_11
    if-eqz v3, :cond_12

    .line 427
    sget-object v3, Lib/d;->e:Lib/d;

    .line 429
    goto :goto_b

    .line 430
    :cond_12
    if-eqz v4, :cond_10

    .line 432
    sget-object v3, Lib/d;->d:Lib/d;

    .line 434
    :goto_b
    new-instance v4, Leb/a;

    .line 436
    invoke-direct {v4}, Leb/a;-><init>()V

    .line 439
    if-ne v3, v12, :cond_13

    .line 441
    if-eqz v8, :cond_13

    .line 443
    sget-object v6, Leb/c;->d:Ljava/util/HashMap;

    .line 445
    invoke-virtual {v7}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 448
    move-result-object v8

    .line 449
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    move-result-object v6

    .line 453
    check-cast v6, Leb/c;

    .line 455
    if-eqz v6, :cond_13

    .line 457
    const/4 v8, 0x7

    .line 458
    const/4 v9, 0x4

    .line 459
    invoke-virtual {v4, v8, v9}, Leb/a;->b(II)V

    .line 462
    iget-object v6, v6, Leb/c;->a:[I

    .line 464
    aget v6, v6, v19

    .line 466
    invoke-virtual {v4, v6, v14}, Leb/a;->b(II)V

    .line 469
    goto :goto_c

    .line 470
    :cond_13
    const/4 v9, 0x4

    .line 471
    :goto_c
    if-eqz v5, :cond_14

    .line 473
    const/4 v5, 0x5

    .line 474
    invoke-virtual {v4, v5, v9}, Leb/a;->b(II)V

    .line 477
    :cond_14
    iget v5, v3, Lib/d;->b:I

    .line 479
    invoke-virtual {v4, v5, v9}, Leb/a;->b(II)V

    .line 482
    new-instance v5, Leb/a;

    .line 484
    invoke-direct {v5}, Leb/a;-><init>()V

    .line 487
    invoke-static {v0, v3, v5, v7}, Lkb/c;->a(Ljava/lang/String;Lib/d;Leb/a;Ljava/nio/charset/Charset;)V

    .line 490
    if-eqz v2, :cond_16

    .line 492
    sget-object v6, Ldb/b;->d:Ldb/b;

    .line 494
    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 497
    move-result v7

    .line 498
    if-eqz v7, :cond_16

    .line 500
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    move-result-object v6

    .line 504
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 507
    move-result-object v6

    .line 508
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 511
    move-result v6

    .line 512
    invoke-static {v6}, Lib/e;->c(I)Lib/e;

    .line 515
    move-result-object v6

    .line 516
    iget v7, v4, Leb/a;->b:I

    .line 518
    invoke-virtual {v3, v6}, Lib/d;->a(Lib/e;)I

    .line 521
    move-result v8

    .line 522
    add-int/2addr v8, v7

    .line 523
    iget v7, v5, Leb/a;->b:I

    .line 525
    add-int/2addr v8, v7

    .line 526
    invoke-static {v8, v6, v1}, Lkb/c;->d(ILib/e;Lib/b;)Z

    .line 529
    move-result v7

    .line 530
    if-eqz v7, :cond_15

    .line 532
    goto :goto_f

    .line 533
    :cond_15
    new-instance v0, Lcom/google/firebase/messaging/q;

    .line 535
    const-string v1, "Data too big for requested version"

    .line 537
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 540
    throw v0

    .line 541
    :cond_16
    invoke-static/range {v18 .. v18}, Lib/e;->c(I)Lib/e;

    .line 544
    move-result-object v6

    .line 545
    iget v7, v4, Leb/a;->b:I

    .line 547
    invoke-virtual {v3, v6}, Lib/d;->a(Lib/e;)I

    .line 550
    move-result v6

    .line 551
    add-int/2addr v6, v7

    .line 552
    iget v7, v5, Leb/a;->b:I

    .line 554
    add-int/2addr v6, v7

    .line 555
    move/from16 v7, v18

    .line 557
    :goto_d
    const-string v8, "Data too big"

    .line 559
    const/16 v9, 0x28

    .line 561
    if-gt v7, v9, :cond_6c

    .line 563
    invoke-static {v7}, Lib/e;->c(I)Lib/e;

    .line 566
    move-result-object v10

    .line 567
    invoke-static {v6, v10, v1}, Lkb/c;->d(ILib/e;Lib/b;)Z

    .line 570
    move-result v11

    .line 571
    if-eqz v11, :cond_6b

    .line 573
    iget v6, v4, Leb/a;->b:I

    .line 575
    invoke-virtual {v3, v10}, Lib/d;->a(Lib/e;)I

    .line 578
    move-result v7

    .line 579
    add-int/2addr v7, v6

    .line 580
    iget v6, v5, Leb/a;->b:I

    .line 582
    add-int/2addr v7, v6

    .line 583
    move/from16 v6, v18

    .line 585
    :goto_e
    if-gt v6, v9, :cond_6a

    .line 587
    invoke-static {v6}, Lib/e;->c(I)Lib/e;

    .line 590
    move-result-object v10

    .line 591
    invoke-static {v7, v10, v1}, Lkb/c;->d(ILib/e;Lib/b;)Z

    .line 594
    move-result v11

    .line 595
    if-eqz v11, :cond_69

    .line 597
    move-object v6, v10

    .line 598
    :goto_f
    new-instance v7, Leb/a;

    .line 600
    invoke-direct {v7}, Leb/a;-><init>()V

    .line 603
    iget v8, v4, Leb/a;->b:I

    .line 605
    invoke-virtual {v7, v8}, Leb/a;->c(I)V

    .line 608
    move/from16 v9, v19

    .line 610
    :goto_10
    if-ge v9, v8, :cond_17

    .line 612
    invoke-virtual {v4, v9}, Leb/a;->d(I)Z

    .line 615
    move-result v10

    .line 616
    invoke-virtual {v7, v10}, Leb/a;->a(Z)V

    .line 619
    add-int/lit8 v9, v9, 0x1

    .line 621
    goto :goto_10

    .line 622
    :cond_17
    if-ne v3, v12, :cond_18

    .line 624
    invoke-virtual {v5}, Leb/a;->e()I

    .line 627
    move-result v0

    .line 628
    goto :goto_11

    .line 629
    :cond_18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 632
    move-result v0

    .line 633
    :goto_11
    invoke-virtual {v3, v6}, Lib/d;->a(Lib/e;)I

    .line 636
    move-result v4

    .line 637
    shl-int v8, v18, v4

    .line 639
    if-ge v0, v8, :cond_68

    .line 641
    invoke-virtual {v7, v0, v4}, Leb/a;->b(II)V

    .line 644
    iget v0, v5, Leb/a;->b:I

    .line 646
    iget v4, v7, Leb/a;->b:I

    .line 648
    add-int/2addr v4, v0

    .line 649
    invoke-virtual {v7, v4}, Leb/a;->c(I)V

    .line 652
    move/from16 v4, v19

    .line 654
    :goto_12
    if-ge v4, v0, :cond_19

    .line 656
    invoke-virtual {v5, v4}, Leb/a;->d(I)Z

    .line 659
    move-result v8

    .line 660
    invoke-virtual {v7, v8}, Leb/a;->a(Z)V

    .line 663
    add-int/lit8 v4, v4, 0x1

    .line 665
    goto :goto_12

    .line 666
    :cond_19
    move-object v12, v3

    .line 667
    move-object v0, v6

    .line 668
    move-object v4, v7

    .line 669
    :goto_13
    iget-object v3, v0, Lib/e;->c:[Lx4/t;

    .line 671
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 674
    move-result v5

    .line 675
    aget-object v3, v3, v5

    .line 677
    iget v5, v0, Lib/e;->d:I

    .line 679
    iget v6, v3, Lx4/t;->b:I

    .line 681
    iget-object v3, v3, Lx4/t;->c:Ljava/lang/Object;

    .line 683
    check-cast v3, [La4/e;

    .line 685
    array-length v7, v3

    .line 686
    move/from16 v8, v19

    .line 688
    move v9, v8

    .line 689
    :goto_14
    if-ge v8, v7, :cond_1a

    .line 691
    aget-object v10, v3, v8

    .line 693
    iget v10, v10, La4/e;->a:I

    .line 695
    add-int/2addr v9, v10

    .line 696
    add-int/lit8 v8, v8, 0x1

    .line 698
    goto :goto_14

    .line 699
    :cond_1a
    mul-int/2addr v9, v6

    .line 700
    sub-int v6, v5, v9

    .line 702
    mul-int/lit8 v7, v6, 0x8

    .line 704
    iget v8, v4, Leb/a;->b:I

    .line 706
    if-gt v8, v7, :cond_67

    .line 708
    move/from16 v8, v19

    .line 710
    :goto_15
    const/4 v9, 0x4

    .line 711
    if-ge v8, v9, :cond_1b

    .line 713
    iget v9, v4, Leb/a;->b:I

    .line 715
    if-ge v9, v7, :cond_1b

    .line 717
    move/from16 v9, v19

    .line 719
    invoke-virtual {v4, v9}, Leb/a;->a(Z)V

    .line 722
    add-int/lit8 v8, v8, 0x1

    .line 724
    goto :goto_15

    .line 725
    :cond_1b
    move/from16 v9, v19

    .line 727
    iget v8, v4, Leb/a;->b:I

    .line 729
    const/16 v20, 0x7

    .line 731
    and-int/lit8 v8, v8, 0x7

    .line 733
    if-lez v8, :cond_1c

    .line 735
    :goto_16
    if-ge v8, v14, :cond_1c

    .line 737
    invoke-virtual {v4, v9}, Leb/a;->a(Z)V

    .line 740
    add-int/lit8 v8, v8, 0x1

    .line 742
    const/4 v9, 0x0

    .line 743
    goto :goto_16

    .line 744
    :cond_1c
    invoke-virtual {v4}, Leb/a;->e()I

    .line 747
    move-result v8

    .line 748
    sub-int v8, v6, v8

    .line 750
    const/4 v9, 0x0

    .line 751
    :goto_17
    if-ge v9, v8, :cond_1e

    .line 753
    and-int/lit8 v11, v9, 0x1

    .line 755
    if-nez v11, :cond_1d

    .line 757
    const/16 v10, 0xec

    .line 759
    goto :goto_18

    .line 760
    :cond_1d
    const/16 v10, 0x11

    .line 762
    :goto_18
    invoke-virtual {v4, v10, v14}, Leb/a;->b(II)V

    .line 765
    add-int/lit8 v9, v9, 0x1

    .line 767
    goto :goto_17

    .line 768
    :cond_1e
    iget v8, v4, Leb/a;->b:I

    .line 770
    if-ne v8, v7, :cond_66

    .line 772
    array-length v7, v3

    .line 773
    const/4 v8, 0x0

    .line 774
    const/4 v9, 0x0

    .line 775
    :goto_19
    if-ge v8, v7, :cond_1f

    .line 777
    aget-object v11, v3, v8

    .line 779
    iget v11, v11, La4/e;->a:I

    .line 781
    add-int/2addr v9, v11

    .line 782
    add-int/lit8 v8, v8, 0x1

    .line 784
    goto :goto_19

    .line 785
    :cond_1f
    invoke-virtual {v4}, Leb/a;->e()I

    .line 788
    move-result v3

    .line 789
    if-ne v3, v6, :cond_65

    .line 791
    new-instance v3, Ljava/util/ArrayList;

    .line 793
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 796
    const/4 v7, 0x0

    .line 797
    const/4 v8, 0x0

    .line 798
    const/4 v11, 0x0

    .line 799
    const/4 v13, 0x0

    .line 800
    :goto_1a
    if-ge v7, v9, :cond_38

    .line 802
    move/from16 v15, v18

    .line 804
    const/16 p0, 0x11

    .line 806
    new-array v10, v15, [I

    .line 808
    new-array v14, v15, [I

    .line 810
    if-ge v7, v9, :cond_37

    .line 812
    rem-int v15, v5, v9

    .line 814
    move-object/from16 v20, v10

    .line 816
    sub-int v10, v9, v15

    .line 818
    div-int v22, v5, v9

    .line 820
    add-int/lit8 v23, v22, 0x1

    .line 822
    div-int v24, v6, v9

    .line 824
    add-int/lit8 v25, v24, 0x1

    .line 826
    move-object/from16 v26, v14

    .line 828
    sub-int v14, v22, v24

    .line 830
    move/from16 v22, v15

    .line 832
    sub-int v15, v23, v25

    .line 834
    if-ne v14, v15, :cond_36

    .line 836
    move/from16 v23, v14

    .line 838
    add-int v14, v10, v22

    .line 840
    if-ne v9, v14, :cond_35

    .line 842
    add-int v14, v24, v23

    .line 844
    mul-int/2addr v14, v10

    .line 845
    add-int v27, v25, v15

    .line 847
    mul-int v27, v27, v22

    .line 849
    add-int v14, v27, v14

    .line 851
    if-ne v5, v14, :cond_34

    .line 853
    if-ge v7, v10, :cond_20

    .line 855
    const/16 v19, 0x0

    .line 857
    aput v24, v20, v19

    .line 859
    aput v23, v26, v19

    .line 861
    goto :goto_1b

    .line 862
    :cond_20
    const/16 v19, 0x0

    .line 864
    aput v25, v20, v19

    .line 866
    aput v15, v26, v19

    .line 868
    :goto_1b
    aget v10, v20, v19

    .line 870
    new-array v14, v10, [B

    .line 872
    mul-int/lit8 v15, v8, 0x8

    .line 874
    move/from16 v22, v7

    .line 876
    const/4 v7, 0x0

    .line 877
    :goto_1c
    if-ge v7, v10, :cond_23

    .line 879
    move/from16 v23, v7

    .line 881
    move/from16 v24, v9

    .line 883
    const/4 v7, 0x0

    .line 884
    const/4 v9, 0x0

    .line 885
    :goto_1d
    const/16 v2, 0x8

    .line 887
    if-ge v7, v2, :cond_22

    .line 889
    invoke-virtual {v4, v15}, Leb/a;->d(I)Z

    .line 892
    move-result v2

    .line 893
    if-eqz v2, :cond_21

    .line 895
    rsub-int/lit8 v2, v7, 0x7

    .line 897
    const/16 v18, 0x1

    .line 899
    shl-int v2, v18, v2

    .line 901
    or-int/2addr v2, v9

    .line 902
    move v9, v2

    .line 903
    :cond_21
    add-int/lit8 v15, v15, 0x1

    .line 905
    add-int/lit8 v7, v7, 0x1

    .line 907
    goto :goto_1d

    .line 908
    :cond_22
    int-to-byte v2, v9

    .line 909
    aput-byte v2, v14, v23

    .line 911
    add-int/lit8 v7, v23, 0x1

    .line 913
    move-object/from16 v2, p2

    .line 915
    move/from16 v9, v24

    .line 917
    goto :goto_1c

    .line 918
    :cond_23
    move/from16 v24, v9

    .line 920
    const/16 v19, 0x0

    .line 922
    aget v2, v26, v19

    .line 924
    add-int v7, v10, v2

    .line 926
    new-array v9, v7, [I

    .line 928
    const/4 v15, 0x0

    .line 929
    :goto_1e
    if-ge v15, v10, :cond_24

    .line 931
    move/from16 v23, v7

    .line 933
    aget-byte v7, v14, v15

    .line 935
    and-int/lit16 v7, v7, 0xff

    .line 937
    aput v7, v9, v15

    .line 939
    add-int/lit8 v15, v15, 0x1

    .line 941
    move/from16 v7, v23

    .line 943
    goto :goto_1e

    .line 944
    :cond_24
    move/from16 v23, v7

    .line 946
    sget-object v7, Lgb/a;->h:Lgb/a;

    .line 948
    new-instance v15, Ljava/util/ArrayList;

    .line 950
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 953
    move-object/from16 v25, v4

    .line 955
    new-instance v4, Lgb/b;

    .line 957
    move-object/from16 v27, v0

    .line 959
    const/16 v26, 0x1

    .line 961
    filled-new-array/range {v26 .. v26}, [I

    .line 964
    move-result-object v0

    .line 965
    invoke-direct {v4, v7, v0}, Lgb/b;-><init>(Lgb/a;[I)V

    .line 968
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 971
    if-eqz v2, :cond_33

    .line 973
    sub-int v0, v23, v2

    .line 975
    if-lez v0, :cond_32

    .line 977
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 980
    move-result v4

    .line 981
    if-lt v2, v4, :cond_26

    .line 983
    move/from16 v4, v26

    .line 985
    invoke-static {v4, v15}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 988
    move-result-object v23

    .line 989
    check-cast v23, Lgb/b;

    .line 991
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 994
    move-result v4

    .line 995
    move-object/from16 v30, v23

    .line 997
    move-object/from16 v23, v12

    .line 999
    move-object/from16 v12, v30

    .line 1001
    :goto_1f
    if-gt v4, v2, :cond_25

    .line 1003
    move/from16 v26, v4

    .line 1005
    new-instance v4, Lgb/b;

    .line 1007
    add-int/lit8 v28, v26, -0x1

    .line 1009
    iget v1, v7, Lgb/a;->g:I

    .line 1011
    add-int v28, v28, v1

    .line 1013
    iget-object v1, v7, Lgb/a;->a:[I

    .line 1015
    aget v1, v1, v28

    .line 1017
    move/from16 v28, v5

    .line 1019
    const/4 v5, 0x1

    .line 1020
    filled-new-array {v5, v1}, [I

    .line 1023
    move-result-object v1

    .line 1024
    invoke-direct {v4, v7, v1}, Lgb/b;-><init>(Lgb/a;[I)V

    .line 1027
    invoke-virtual {v12, v4}, Lgb/b;->g(Lgb/b;)Lgb/b;

    .line 1030
    move-result-object v12

    .line 1031
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1034
    add-int/lit8 v4, v26, 0x1

    .line 1036
    move-object/from16 v1, p1

    .line 1038
    move/from16 v5, v28

    .line 1040
    goto :goto_1f

    .line 1041
    :cond_25
    :goto_20
    move/from16 v28, v5

    .line 1043
    goto :goto_21

    .line 1044
    :cond_26
    move-object/from16 v23, v12

    .line 1046
    goto :goto_20

    .line 1047
    :goto_21
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1050
    move-result-object v1

    .line 1051
    check-cast v1, Lgb/b;

    .line 1053
    new-array v4, v0, [I

    .line 1055
    const/4 v5, 0x0

    .line 1056
    invoke-static {v9, v5, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1059
    if-eqz v0, :cond_31

    .line 1061
    const/4 v15, 0x1

    .line 1062
    if-le v0, v15, :cond_28

    .line 1064
    aget v12, v4, v5

    .line 1066
    if-nez v12, :cond_28

    .line 1068
    const/4 v5, 0x1

    .line 1069
    :goto_22
    if-ge v5, v0, :cond_27

    .line 1071
    aget v12, v4, v5

    .line 1073
    if-nez v12, :cond_27

    .line 1075
    add-int/lit8 v5, v5, 0x1

    .line 1077
    goto :goto_22

    .line 1078
    :cond_27
    if-ne v5, v0, :cond_29

    .line 1080
    const/4 v12, 0x0

    .line 1081
    filled-new-array {v12}, [I

    .line 1084
    move-result-object v4

    .line 1085
    :cond_28
    move/from16 v26, v0

    .line 1087
    goto :goto_23

    .line 1088
    :cond_29
    const/4 v12, 0x0

    .line 1089
    sub-int v15, v0, v5

    .line 1091
    move/from16 v26, v0

    .line 1093
    new-array v0, v15, [I

    .line 1095
    invoke-static {v4, v5, v0, v12, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1098
    move-object v4, v0

    .line 1099
    :goto_23
    if-ltz v2, :cond_30

    .line 1101
    array-length v0, v4

    .line 1102
    add-int v5, v0, v2

    .line 1104
    new-array v5, v5, [I

    .line 1106
    const/4 v12, 0x0

    .line 1107
    :goto_24
    if-ge v12, v0, :cond_2a

    .line 1109
    aget v15, v4, v12

    .line 1111
    move/from16 v29, v0

    .line 1113
    const/4 v0, 0x1

    .line 1114
    invoke-virtual {v7, v15, v0}, Lgb/a;->c(II)I

    .line 1117
    move-result v15

    .line 1118
    aput v15, v5, v12

    .line 1120
    add-int/lit8 v12, v12, 0x1

    .line 1122
    move/from16 v0, v29

    .line 1124
    goto :goto_24

    .line 1125
    :cond_2a
    new-instance v0, Lgb/b;

    .line 1127
    invoke-direct {v0, v7, v5}, Lgb/b;-><init>(Lgb/a;[I)V

    .line 1130
    iget-object v4, v1, Lgb/b;->a:Lgb/a;

    .line 1132
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1135
    move-result v4

    .line 1136
    if-eqz v4, :cond_2f

    .line 1138
    invoke-virtual {v1}, Lgb/b;->e()Z

    .line 1141
    move-result v4

    .line 1142
    if-nez v4, :cond_2e

    .line 1144
    iget-object v4, v7, Lgb/a;->c:Lgb/b;

    .line 1146
    invoke-virtual {v1}, Lgb/b;->d()I

    .line 1149
    move-result v5

    .line 1150
    invoke-virtual {v1, v5}, Lgb/b;->c(I)I

    .line 1153
    move-result v5

    .line 1154
    invoke-virtual {v7, v5}, Lgb/a;->b(I)I

    .line 1157
    move-result v5

    .line 1158
    :goto_25
    invoke-virtual {v0}, Lgb/b;->d()I

    .line 1161
    move-result v12

    .line 1162
    invoke-virtual {v1}, Lgb/b;->d()I

    .line 1165
    move-result v15

    .line 1166
    if-lt v12, v15, :cond_2b

    .line 1168
    invoke-virtual {v0}, Lgb/b;->e()Z

    .line 1171
    move-result v12

    .line 1172
    if-nez v12, :cond_2b

    .line 1174
    invoke-virtual {v0}, Lgb/b;->d()I

    .line 1177
    move-result v12

    .line 1178
    invoke-virtual {v1}, Lgb/b;->d()I

    .line 1181
    move-result v15

    .line 1182
    sub-int/2addr v12, v15

    .line 1183
    invoke-virtual {v0}, Lgb/b;->d()I

    .line 1186
    move-result v15

    .line 1187
    invoke-virtual {v0, v15}, Lgb/b;->c(I)I

    .line 1190
    move-result v15

    .line 1191
    invoke-virtual {v7, v15, v5}, Lgb/a;->c(II)I

    .line 1194
    move-result v15

    .line 1195
    move/from16 v29, v5

    .line 1197
    invoke-virtual {v1, v12, v15}, Lgb/b;->h(II)Lgb/b;

    .line 1200
    move-result-object v5

    .line 1201
    invoke-virtual {v7, v12, v15}, Lgb/a;->a(II)Lgb/b;

    .line 1204
    move-result-object v12

    .line 1205
    invoke-virtual {v4, v12}, Lgb/b;->a(Lgb/b;)Lgb/b;

    .line 1208
    move-result-object v4

    .line 1209
    invoke-virtual {v0, v5}, Lgb/b;->a(Lgb/b;)Lgb/b;

    .line 1212
    move-result-object v0

    .line 1213
    move/from16 v5, v29

    .line 1215
    goto :goto_25

    .line 1216
    :cond_2b
    move/from16 v1, v17

    .line 1218
    new-array v5, v1, [Lgb/b;

    .line 1220
    const/4 v12, 0x0

    .line 1221
    aput-object v4, v5, v12

    .line 1223
    const/16 v18, 0x1

    .line 1225
    aput-object v0, v5, v18

    .line 1227
    aget-object v0, v5, v18

    .line 1229
    iget-object v0, v0, Lgb/b;->b:[I

    .line 1231
    array-length v4, v0

    .line 1232
    sub-int v4, v2, v4

    .line 1234
    move v5, v12

    .line 1235
    :goto_26
    if-ge v5, v4, :cond_2c

    .line 1237
    add-int v7, v26, v5

    .line 1239
    aput v12, v9, v7

    .line 1241
    add-int/lit8 v5, v5, 0x1

    .line 1243
    goto :goto_26

    .line 1244
    :cond_2c
    add-int v4, v26, v4

    .line 1246
    array-length v5, v0

    .line 1247
    invoke-static {v0, v12, v9, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1250
    new-array v0, v2, [B

    .line 1252
    const/4 v4, 0x0

    .line 1253
    :goto_27
    if-ge v4, v2, :cond_2d

    .line 1255
    add-int v5, v10, v4

    .line 1257
    aget v5, v9, v5

    .line 1259
    int-to-byte v5, v5

    .line 1260
    aput-byte v5, v0, v4

    .line 1262
    add-int/lit8 v4, v4, 0x1

    .line 1264
    goto :goto_27

    .line 1265
    :cond_2d
    new-instance v4, Lkb/a;

    .line 1267
    invoke-direct {v4, v14, v0}, Lkb/a;-><init>([B[B)V

    .line 1270
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1273
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 1276
    move-result v11

    .line 1277
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 1280
    move-result v13

    .line 1281
    const/16 v19, 0x0

    .line 1283
    aget v0, v20, v19

    .line 1285
    add-int/2addr v8, v0

    .line 1286
    add-int/lit8 v7, v22, 0x1

    .line 1288
    move-object/from16 v2, p2

    .line 1290
    move/from16 v17, v1

    .line 1292
    move-object/from16 v12, v23

    .line 1294
    move/from16 v9, v24

    .line 1296
    move-object/from16 v4, v25

    .line 1298
    move-object/from16 v0, v27

    .line 1300
    move/from16 v5, v28

    .line 1302
    const/16 v14, 0x8

    .line 1304
    const/16 v18, 0x1

    .line 1306
    move-object/from16 v1, p1

    .line 1308
    goto/16 :goto_1a

    .line 1310
    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1312
    const-string v1, "Divide by 0"

    .line 1314
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1317
    throw v0

    .line 1318
    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1320
    const-string v1, "GenericGFPolys do not have same GenericGF field"

    .line 1322
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1325
    throw v0

    .line 1326
    :cond_30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1328
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 1331
    throw v0

    .line 1332
    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1334
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 1337
    throw v0

    .line 1338
    :cond_32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1340
    const-string v1, "No data bytes provided"

    .line 1342
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1345
    throw v0

    .line 1346
    :cond_33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1348
    const-string v1, "No error correction bytes"

    .line 1350
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1353
    throw v0

    .line 1354
    :cond_34
    new-instance v0, Lcom/google/firebase/messaging/q;

    .line 1356
    const-string v1, "Total bytes mismatch"

    .line 1358
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1361
    throw v0

    .line 1362
    :cond_35
    new-instance v0, Lcom/google/firebase/messaging/q;

    .line 1364
    const-string v1, "RS blocks mismatch"

    .line 1366
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1369
    throw v0

    .line 1370
    :cond_36
    new-instance v0, Lcom/google/firebase/messaging/q;

    .line 1372
    const-string v1, "EC bytes mismatch"

    .line 1374
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1377
    throw v0

    .line 1378
    :cond_37
    new-instance v0, Lcom/google/firebase/messaging/q;

    .line 1380
    const-string v1, "Block ID too large"

    .line 1382
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1385
    throw v0

    .line 1386
    :cond_38
    move-object/from16 v27, v0

    .line 1388
    move/from16 v28, v5

    .line 1390
    move-object/from16 v23, v12

    .line 1392
    const/16 p0, 0x11

    .line 1394
    if-ne v6, v8, :cond_64

    .line 1396
    new-instance v0, Leb/a;

    .line 1398
    invoke-direct {v0}, Leb/a;-><init>()V

    .line 1401
    const/4 v9, 0x0

    .line 1402
    :goto_28
    if-ge v9, v11, :cond_3b

    .line 1404
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1407
    move-result v1

    .line 1408
    const/4 v2, 0x0

    .line 1409
    :cond_39
    :goto_29
    if-ge v2, v1, :cond_3a

    .line 1411
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1414
    move-result-object v4

    .line 1415
    add-int/lit8 v2, v2, 0x1

    .line 1417
    check-cast v4, Lkb/a;

    .line 1419
    iget-object v4, v4, Lkb/a;->a:[B

    .line 1421
    array-length v5, v4

    .line 1422
    if-ge v9, v5, :cond_39

    .line 1424
    aget-byte v4, v4, v9

    .line 1426
    const/16 v5, 0x8

    .line 1428
    invoke-virtual {v0, v4, v5}, Leb/a;->b(II)V

    .line 1431
    goto :goto_29

    .line 1432
    :cond_3a
    add-int/lit8 v9, v9, 0x1

    .line 1434
    goto :goto_28

    .line 1435
    :cond_3b
    const/4 v9, 0x0

    .line 1436
    :goto_2a
    if-ge v9, v13, :cond_3e

    .line 1438
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1441
    move-result v1

    .line 1442
    const/4 v2, 0x0

    .line 1443
    :cond_3c
    :goto_2b
    if-ge v2, v1, :cond_3d

    .line 1445
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1448
    move-result-object v4

    .line 1449
    add-int/lit8 v2, v2, 0x1

    .line 1451
    check-cast v4, Lkb/a;

    .line 1453
    iget-object v4, v4, Lkb/a;->b:[B

    .line 1455
    array-length v5, v4

    .line 1456
    if-ge v9, v5, :cond_3c

    .line 1458
    aget-byte v4, v4, v9

    .line 1460
    const/16 v5, 0x8

    .line 1462
    invoke-virtual {v0, v4, v5}, Leb/a;->b(II)V

    .line 1465
    goto :goto_2b

    .line 1466
    :cond_3d
    add-int/lit8 v9, v9, 0x1

    .line 1468
    goto :goto_2a

    .line 1469
    :cond_3e
    invoke-virtual {v0}, Leb/a;->e()I

    .line 1472
    move-result v1

    .line 1473
    move/from16 v2, v28

    .line 1475
    if-ne v2, v1, :cond_63

    .line 1477
    new-instance v1, Ld0/f0;

    .line 1479
    invoke-direct {v1}, Ld0/f0;-><init>()V

    .line 1482
    const/4 v9, -0x1

    .line 1483
    iput v9, v1, Ld0/f0;->b:I

    .line 1485
    move-object/from16 v2, p1

    .line 1487
    iput-object v2, v1, Ld0/f0;->d:Ljava/lang/Object;

    .line 1489
    move-object/from16 v3, v23

    .line 1491
    iput-object v3, v1, Ld0/f0;->c:Ljava/lang/Object;

    .line 1493
    move-object/from16 v6, v27

    .line 1495
    iput-object v6, v1, Ld0/f0;->e:Ljava/lang/Object;

    .line 1497
    iget v3, v6, Lib/e;->a:I

    .line 1499
    const/16 v21, 0x4

    .line 1501
    mul-int/lit8 v3, v3, 0x4

    .line 1503
    add-int/lit8 v3, v3, 0x11

    .line 1505
    new-instance v4, Lkb/b;

    .line 1507
    invoke-direct {v4, v3, v3}, Lkb/b;-><init>(II)V

    .line 1510
    if-eqz p2, :cond_40

    .line 1512
    sget-object v3, Ldb/b;->e:Ldb/b;

    .line 1514
    move-object/from16 v10, p2

    .line 1516
    invoke-interface {v10, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1519
    move-result v5

    .line 1520
    if-eqz v5, :cond_40

    .line 1522
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1525
    move-result-object v3

    .line 1526
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1529
    move-result-object v3

    .line 1530
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1533
    move-result v9

    .line 1534
    if-ltz v9, :cond_3f

    .line 1536
    const/16 v5, 0x8

    .line 1538
    if-ge v9, v5, :cond_3f

    .line 1540
    const/4 v3, 0x1

    .line 1541
    goto :goto_2c

    .line 1542
    :cond_3f
    const/4 v3, 0x0

    .line 1543
    :goto_2c
    if-eqz v3, :cond_40

    .line 1545
    :goto_2d
    const/4 v11, -0x1

    .line 1546
    goto :goto_2e

    .line 1547
    :cond_40
    const/4 v9, -0x1

    .line 1548
    goto :goto_2d

    .line 1549
    :goto_2e
    if-ne v9, v11, :cond_62

    .line 1551
    move v10, v11

    .line 1552
    const v3, 0x7fffffff

    .line 1555
    const/4 v9, 0x0

    .line 1556
    :goto_2f
    const/16 v13, 0x8

    .line 1558
    if-ge v9, v13, :cond_61

    .line 1560
    invoke-static {v0, v2, v6, v9, v4}, Lkb/d;->b(Leb/a;Lib/b;Lib/e;ILkb/b;)V

    .line 1563
    const/4 v15, 0x1

    .line 1564
    invoke-static {v4, v15}, Lkb/d;->a(Lkb/b;Z)I

    .line 1567
    move-result v5

    .line 1568
    const/4 v14, 0x0

    .line 1569
    invoke-static {v4, v14}, Lkb/d;->a(Lkb/b;Z)I

    .line 1572
    move-result v7

    .line 1573
    add-int/2addr v7, v5

    .line 1574
    move v5, v14

    .line 1575
    move v8, v5

    .line 1576
    :goto_30
    iget v11, v4, Lkb/b;->c:I

    .line 1578
    add-int/lit8 v12, v11, -0x1

    .line 1580
    iget-object v15, v4, Lkb/b;->a:[[B

    .line 1582
    iget v13, v4, Lkb/b;->b:I

    .line 1584
    if-ge v5, v12, :cond_43

    .line 1586
    aget-object v11, v15, v5

    .line 1588
    move v12, v14

    .line 1589
    :goto_31
    add-int/lit8 v14, v13, -0x1

    .line 1591
    if-ge v12, v14, :cond_42

    .line 1593
    aget-byte v14, v11, v12

    .line 1595
    add-int/lit8 v16, v12, 0x1

    .line 1597
    move/from16 v17, v5

    .line 1599
    aget-byte v5, v11, v16

    .line 1601
    if-ne v14, v5, :cond_41

    .line 1603
    add-int/lit8 v5, v17, 0x1

    .line 1605
    aget-object v5, v15, v5

    .line 1607
    aget-byte v12, v5, v12

    .line 1609
    if-ne v14, v12, :cond_41

    .line 1611
    aget-byte v5, v5, v16

    .line 1613
    if-ne v14, v5, :cond_41

    .line 1615
    add-int/lit8 v8, v8, 0x1

    .line 1617
    :cond_41
    move/from16 v12, v16

    .line 1619
    move/from16 v5, v17

    .line 1621
    const/4 v14, 0x0

    .line 1622
    goto :goto_31

    .line 1623
    :cond_42
    move/from16 v17, v5

    .line 1625
    add-int/lit8 v5, v17, 0x1

    .line 1627
    const/16 v13, 0x8

    .line 1629
    const/4 v14, 0x0

    .line 1630
    goto :goto_30

    .line 1631
    :cond_43
    mul-int/lit8 v8, v8, 0x3

    .line 1633
    add-int/2addr v8, v7

    .line 1634
    const/4 v5, 0x0

    .line 1635
    const/4 v7, 0x0

    .line 1636
    :goto_32
    if-ge v5, v11, :cond_5c

    .line 1638
    const/4 v12, 0x0

    .line 1639
    :goto_33
    if-ge v12, v13, :cond_5b

    .line 1641
    aget-object v14, v15, v5

    .line 1643
    move/from16 p0, v7

    .line 1645
    add-int/lit8 v7, v12, 0x6

    .line 1647
    if-ge v7, v13, :cond_4d

    .line 1649
    move/from16 p2, v7

    .line 1651
    aget-byte v7, v14, v12

    .line 1653
    move/from16 v16, v8

    .line 1655
    const/4 v8, 0x1

    .line 1656
    if-ne v7, v8, :cond_4e

    .line 1658
    add-int/lit8 v7, v12, 0x1

    .line 1660
    aget-byte v7, v14, v7

    .line 1662
    if-nez v7, :cond_4e

    .line 1664
    add-int/lit8 v7, v12, 0x2

    .line 1666
    aget-byte v7, v14, v7

    .line 1668
    if-ne v7, v8, :cond_4e

    .line 1670
    add-int/lit8 v7, v12, 0x3

    .line 1672
    aget-byte v7, v14, v7

    .line 1674
    if-ne v7, v8, :cond_4e

    .line 1676
    add-int/lit8 v7, v12, 0x4

    .line 1678
    aget-byte v7, v14, v7

    .line 1680
    if-ne v7, v8, :cond_4e

    .line 1682
    add-int/lit8 v7, v12, 0x5

    .line 1684
    aget-byte v7, v14, v7

    .line 1686
    if-nez v7, :cond_4e

    .line 1688
    aget-byte v7, v14, p2

    .line 1690
    if-ne v7, v8, :cond_4e

    .line 1692
    add-int/lit8 v7, v12, -0x4

    .line 1694
    if-ltz v7, :cond_47

    .line 1696
    array-length v8, v14

    .line 1697
    if-ge v8, v12, :cond_44

    .line 1699
    goto :goto_35

    .line 1700
    :cond_44
    :goto_34
    if-ge v7, v12, :cond_46

    .line 1702
    aget-byte v8, v14, v7

    .line 1704
    move/from16 v17, v7

    .line 1706
    const/4 v7, 0x1

    .line 1707
    if-ne v8, v7, :cond_45

    .line 1709
    goto :goto_35

    .line 1710
    :cond_45
    add-int/lit8 v7, v17, 0x1

    .line 1712
    goto :goto_34

    .line 1713
    :cond_46
    const/4 v7, 0x1

    .line 1714
    goto :goto_36

    .line 1715
    :cond_47
    :goto_35
    const/4 v7, 0x0

    .line 1716
    :goto_36
    if-nez v7, :cond_4c

    .line 1718
    add-int/lit8 v7, v12, 0x7

    .line 1720
    add-int/lit8 v8, v12, 0xb

    .line 1722
    if-ltz v7, :cond_4b

    .line 1724
    move/from16 p2, v7

    .line 1726
    array-length v7, v14

    .line 1727
    if-ge v7, v8, :cond_48

    .line 1729
    goto :goto_38

    .line 1730
    :cond_48
    move/from16 v7, p2

    .line 1732
    :goto_37
    if-ge v7, v8, :cond_4a

    .line 1734
    move/from16 v17, v7

    .line 1736
    aget-byte v7, v14, v17

    .line 1738
    move/from16 p2, v8

    .line 1740
    const/4 v8, 0x1

    .line 1741
    if-ne v7, v8, :cond_49

    .line 1743
    goto :goto_38

    .line 1744
    :cond_49
    add-int/lit8 v7, v17, 0x1

    .line 1746
    move/from16 v8, p2

    .line 1748
    goto :goto_37

    .line 1749
    :cond_4a
    const/4 v7, 0x1

    .line 1750
    goto :goto_39

    .line 1751
    :cond_4b
    :goto_38
    const/4 v7, 0x0

    .line 1752
    :goto_39
    if-eqz v7, :cond_4e

    .line 1754
    :cond_4c
    add-int/lit8 v7, p0, 0x1

    .line 1756
    goto :goto_3a

    .line 1757
    :cond_4d
    move/from16 v16, v8

    .line 1759
    :cond_4e
    move/from16 v7, p0

    .line 1761
    :goto_3a
    add-int/lit8 v8, v5, 0x6

    .line 1763
    if-ge v8, v11, :cond_59

    .line 1765
    aget-object v14, v15, v5

    .line 1767
    aget-byte v14, v14, v12

    .line 1769
    move/from16 p0, v7

    .line 1771
    const/4 v7, 0x1

    .line 1772
    if-ne v14, v7, :cond_58

    .line 1774
    add-int/lit8 v14, v5, 0x1

    .line 1776
    aget-object v14, v15, v14

    .line 1778
    aget-byte v14, v14, v12

    .line 1780
    if-nez v14, :cond_58

    .line 1782
    add-int/lit8 v14, v5, 0x2

    .line 1784
    aget-object v14, v15, v14

    .line 1786
    aget-byte v14, v14, v12

    .line 1788
    if-ne v14, v7, :cond_58

    .line 1790
    add-int/lit8 v14, v5, 0x3

    .line 1792
    aget-object v14, v15, v14

    .line 1794
    aget-byte v14, v14, v12

    .line 1796
    if-ne v14, v7, :cond_58

    .line 1798
    add-int/lit8 v14, v5, 0x4

    .line 1800
    aget-object v14, v15, v14

    .line 1802
    aget-byte v14, v14, v12

    .line 1804
    if-ne v14, v7, :cond_58

    .line 1806
    add-int/lit8 v14, v5, 0x5

    .line 1808
    aget-object v14, v15, v14

    .line 1810
    aget-byte v14, v14, v12

    .line 1812
    if-nez v14, :cond_58

    .line 1814
    aget-object v8, v15, v8

    .line 1816
    aget-byte v8, v8, v12

    .line 1818
    if-ne v8, v7, :cond_58

    .line 1820
    add-int/lit8 v8, v5, -0x4

    .line 1822
    if-ltz v8, :cond_50

    .line 1824
    array-length v14, v15

    .line 1825
    if-ge v14, v5, :cond_4f

    .line 1827
    goto :goto_3c

    .line 1828
    :cond_4f
    :goto_3b
    if-ge v8, v5, :cond_52

    .line 1830
    aget-object v14, v15, v8

    .line 1832
    aget-byte v14, v14, v12

    .line 1834
    if-ne v14, v7, :cond_51

    .line 1836
    :cond_50
    :goto_3c
    const/4 v7, 0x0

    .line 1837
    goto :goto_3d

    .line 1838
    :cond_51
    add-int/lit8 v8, v8, 0x1

    .line 1840
    const/4 v7, 0x1

    .line 1841
    goto :goto_3b

    .line 1842
    :cond_52
    const/4 v7, 0x1

    .line 1843
    :goto_3d
    if-nez v7, :cond_57

    .line 1845
    add-int/lit8 v7, v5, 0x7

    .line 1847
    add-int/lit8 v8, v5, 0xb

    .line 1849
    if-ltz v7, :cond_53

    .line 1851
    array-length v14, v15

    .line 1852
    if-ge v14, v8, :cond_54

    .line 1854
    :cond_53
    move/from16 v17, v5

    .line 1856
    goto :goto_3f

    .line 1857
    :cond_54
    :goto_3e
    if-ge v7, v8, :cond_56

    .line 1859
    aget-object v14, v15, v7

    .line 1861
    aget-byte v14, v14, v12

    .line 1863
    move/from16 v17, v5

    .line 1865
    const/4 v5, 0x1

    .line 1866
    if-ne v14, v5, :cond_55

    .line 1868
    :goto_3f
    const/4 v5, 0x0

    .line 1869
    goto :goto_40

    .line 1870
    :cond_55
    add-int/lit8 v7, v7, 0x1

    .line 1872
    move/from16 v5, v17

    .line 1874
    goto :goto_3e

    .line 1875
    :cond_56
    move/from16 v17, v5

    .line 1877
    const/4 v5, 0x1

    .line 1878
    :goto_40
    if-eqz v5, :cond_5a

    .line 1880
    goto :goto_41

    .line 1881
    :cond_57
    move/from16 v17, v5

    .line 1883
    :goto_41
    add-int/lit8 v7, p0, 0x1

    .line 1885
    goto :goto_43

    .line 1886
    :cond_58
    move/from16 v17, v5

    .line 1888
    goto :goto_42

    .line 1889
    :cond_59
    move/from16 v17, v5

    .line 1891
    move/from16 p0, v7

    .line 1893
    :cond_5a
    :goto_42
    move/from16 v7, p0

    .line 1895
    :goto_43
    add-int/lit8 v12, v12, 0x1

    .line 1897
    move/from16 v8, v16

    .line 1899
    move/from16 v5, v17

    .line 1901
    goto/16 :goto_33

    .line 1903
    :cond_5b
    move/from16 v17, v5

    .line 1905
    move/from16 p0, v7

    .line 1907
    move/from16 v16, v8

    .line 1909
    add-int/lit8 v5, v17, 0x1

    .line 1911
    goto/16 :goto_32

    .line 1913
    :cond_5c
    move/from16 v16, v8

    .line 1915
    mul-int/lit8 v7, v7, 0x28

    .line 1917
    add-int v7, v7, v16

    .line 1919
    const/4 v5, 0x0

    .line 1920
    const/4 v8, 0x0

    .line 1921
    :goto_44
    if-ge v5, v11, :cond_5f

    .line 1923
    aget-object v12, v15, v5

    .line 1925
    const/4 v14, 0x0

    .line 1926
    :goto_45
    if-ge v14, v13, :cond_5e

    .line 1928
    move/from16 v16, v5

    .line 1930
    aget-byte v5, v12, v14

    .line 1932
    move/from16 p0, v7

    .line 1934
    const/4 v7, 0x1

    .line 1935
    if-ne v5, v7, :cond_5d

    .line 1937
    add-int/lit8 v8, v8, 0x1

    .line 1939
    :cond_5d
    add-int/lit8 v14, v14, 0x1

    .line 1941
    move/from16 v7, p0

    .line 1943
    move/from16 v5, v16

    .line 1945
    goto :goto_45

    .line 1946
    :cond_5e
    move/from16 v16, v5

    .line 1948
    move/from16 p0, v7

    .line 1950
    add-int/lit8 v5, v16, 0x1

    .line 1952
    goto :goto_44

    .line 1953
    :cond_5f
    move/from16 p0, v7

    .line 1955
    mul-int/2addr v11, v13

    .line 1956
    mul-int/lit8 v8, v8, 0x2

    .line 1958
    sub-int/2addr v8, v11

    .line 1959
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 1962
    move-result v5

    .line 1963
    mul-int/lit8 v5, v5, 0xa

    .line 1965
    div-int/2addr v5, v11

    .line 1966
    mul-int/lit8 v5, v5, 0xa

    .line 1968
    add-int v5, v5, p0

    .line 1970
    if-ge v5, v3, :cond_60

    .line 1972
    move v3, v5

    .line 1973
    move v10, v9

    .line 1974
    :cond_60
    add-int/lit8 v9, v9, 0x1

    .line 1976
    goto/16 :goto_2f

    .line 1978
    :cond_61
    move v9, v10

    .line 1979
    :cond_62
    iput v9, v1, Ld0/f0;->b:I

    .line 1981
    invoke-static {v0, v2, v6, v9, v4}, Lkb/d;->b(Leb/a;Lib/b;Lib/e;ILkb/b;)V

    .line 1984
    iput-object v4, v1, Ld0/f0;->f:Ljava/lang/Object;

    .line 1986
    return-object v1

    .line 1987
    :cond_63
    new-instance v1, Lcom/google/firebase/messaging/q;

    .line 1989
    const-string v3, "Interleaving error: "

    .line 1991
    const-string v4, " and "

    .line 1993
    invoke-static {v2, v3, v4}, Lj2/t;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1996
    move-result-object v2

    .line 1997
    invoke-virtual {v0}, Leb/a;->e()I

    .line 2000
    move-result v0

    .line 2001
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2004
    const-string v0, " differ."

    .line 2006
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2009
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2012
    move-result-object v0

    .line 2013
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2016
    throw v1

    .line 2017
    :cond_64
    new-instance v0, Lcom/google/firebase/messaging/q;

    .line 2019
    const-string v1, "Data bytes does not match offset"

    .line 2021
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2024
    throw v0

    .line 2025
    :cond_65
    new-instance v0, Lcom/google/firebase/messaging/q;

    .line 2027
    const-string v1, "Number of bits and data bytes does not match"

    .line 2029
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2032
    throw v0

    .line 2033
    :cond_66
    new-instance v0, Lcom/google/firebase/messaging/q;

    .line 2035
    const-string v1, "Bits size does not equal capacity"

    .line 2037
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2040
    throw v0

    .line 2041
    :cond_67
    move-object/from16 v25, v4

    .line 2043
    new-instance v0, Lcom/google/firebase/messaging/q;

    .line 2045
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2047
    const-string v2, "data bits cannot fit in the QR Code"

    .line 2049
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2052
    iget v2, v4, Leb/a;->b:I

    .line 2054
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2057
    const-string v2, " > "

    .line 2059
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2062
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2065
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2068
    move-result-object v1

    .line 2069
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2072
    throw v0

    .line 2073
    :cond_68
    new-instance v1, Lcom/google/firebase/messaging/q;

    .line 2075
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2077
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2080
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2083
    const-string v0, " is bigger than "

    .line 2085
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2088
    const/16 v18, 0x1

    .line 2090
    add-int/lit8 v8, v8, -0x1

    .line 2092
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2095
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2098
    move-result-object v0

    .line 2099
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2102
    throw v1

    .line 2103
    :cond_69
    move-object v10, v2

    .line 2104
    const/4 v11, -0x1

    .line 2105
    const/16 v20, 0x7

    .line 2107
    const/16 v21, 0x4

    .line 2109
    move-object v2, v1

    .line 2110
    move/from16 v1, v17

    .line 2112
    add-int/lit8 v6, v6, 0x1

    .line 2114
    move-object v1, v2

    .line 2115
    move-object v2, v10

    .line 2116
    const/16 v14, 0x8

    .line 2118
    const/16 v19, 0x0

    .line 2120
    goto/16 :goto_e

    .line 2122
    :cond_6a
    new-instance v0, Lcom/google/firebase/messaging/q;

    .line 2124
    invoke-direct {v0, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2127
    throw v0

    .line 2128
    :cond_6b
    move-object v10, v2

    .line 2129
    const/4 v11, -0x1

    .line 2130
    const/16 v20, 0x7

    .line 2132
    const/16 v21, 0x4

    .line 2134
    move-object v2, v1

    .line 2135
    move/from16 v1, v17

    .line 2137
    add-int/lit8 v7, v7, 0x1

    .line 2139
    move-object v1, v2

    .line 2140
    move-object v2, v10

    .line 2141
    const/16 v14, 0x8

    .line 2143
    const/16 v19, 0x0

    .line 2145
    goto/16 :goto_d

    .line 2147
    :cond_6c
    new-instance v0, Lcom/google/firebase/messaging/q;

    .line 2149
    invoke-direct {v0, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2152
    throw v0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Leb/i;->b:Ljava/nio/charset/Charset;

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    move-result-object p0

    .line 7
    array-length v0, p0

    .line 8
    rem-int/lit8 v1, v0, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 13
    return v2

    .line 14
    :cond_0
    move v1, v2

    .line 15
    :goto_0
    if-ge v1, v0, :cond_4

    .line 17
    aget-byte v3, p0, v1

    .line 19
    and-int/lit16 v3, v3, 0xff

    .line 21
    const/16 v4, 0x81

    .line 23
    if-lt v3, v4, :cond_1

    .line 25
    const/16 v4, 0x9f

    .line 27
    if-le v3, v4, :cond_2

    .line 29
    :cond_1
    const/16 v4, 0xe0

    .line 31
    if-lt v3, v4, :cond_3

    .line 33
    const/16 v4, 0xeb

    .line 35
    if-le v3, v4, :cond_2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    add-int/lit8 v1, v1, 0x2

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    :goto_1
    return v2

    .line 42
    :cond_4
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public static d(ILib/e;Lib/b;)Z
    .locals 6

    .line 1
    iget v0, p1, Lib/e;->d:I

    .line 3
    iget-object p1, p1, Lib/e;->c:[Lx4/t;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result p2

    .line 9
    aget-object p1, p1, p2

    .line 11
    iget p2, p1, Lx4/t;->b:I

    .line 13
    iget-object p1, p1, Lx4/t;->c:Ljava/lang/Object;

    .line 15
    check-cast p1, [La4/e;

    .line 17
    array-length v1, p1

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v3, v1, :cond_0

    .line 23
    aget-object v5, p1, v3

    .line 25
    iget v5, v5, La4/e;->a:I

    .line 27
    add-int/2addr v4, v5

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    mul-int/2addr v4, p2

    .line 32
    sub-int/2addr v0, v4

    .line 33
    add-int/lit8 p0, p0, 0x7

    .line 35
    div-int/lit8 p0, p0, 0x8

    .line 37
    if-lt v0, p0, :cond_1

    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    return v2
.end method
