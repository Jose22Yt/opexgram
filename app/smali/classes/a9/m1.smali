.class public final La9/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La9/n1;
.implements Lcom/google/android/gms/common/api/internal/s;
.implements Lu3/m;
.implements Ll/k1;
.implements Lt2/n;
.implements Lga/m;
.implements Li5/b;
.implements Ll/g2;
.implements Lk/i;
.implements Ln0/a;
.implements Lcom/google/android/gms/common/api/internal/o;
.implements Landroidx/lifecycle/t0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, La9/m1;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Lz1/u;

    invoke-direct {p1}, Lz1/u;-><init>()V

    iput-object p1, p0, La9/m1;->b:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_0    # 0x1c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 8
    :sswitch_1    # 0xe
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, La9/m1;->b:Ljava/lang/Object;

    return-void

    .line 10
    :sswitch_2    # 0xc
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-static {}, La9/n0;->o()La9/k0;

    move-result-object p1

    iput-object p1, p0, La9/m1;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_2
        0xe -> :sswitch_1
        0x1c -> :sswitch_0

    .end sparse-switch
.end method

.method public constructor <init>(I[B)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, La9/m1;->a:I

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9/m1;->b:Ljava/lang/Object;

    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, La9/m1;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p1

    iput-object p1, p0, La9/m1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, La9/m1;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Lg0/h;

    invoke-direct {v0, p1}, Lg0/h;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, La9/m1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/common/api/j;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, La9/m1;->a:I

    iput-object p2, p0, La9/m1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, La9/m1;->a:I

    iput-object p1, p0, La9/m1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt6/a;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, La9/m1;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Li6/l;->h(Ljava/lang/Object;)V

    iput-object p1, p0, La9/m1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lq1/d;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, La9/m1;->a:I

    const-string v0, "initializers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, La9/m1;->b:Ljava/lang/Object;

    return-void
.end method

.method public static A(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p0, -0x80

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    and-int/lit16 v0, p0, -0x4000

    .line 9
    if-nez v0, :cond_1

    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :cond_1
    const/high16 v0, -0x200000

    .line 15
    and-int/2addr v0, p0

    .line 16
    if-nez v0, :cond_2

    .line 18
    const/4 p0, 0x3

    .line 19
    return p0

    .line 20
    :cond_2
    const/high16 v0, -0x10000000

    .line 22
    and-int/2addr p0, v0

    .line 23
    if-nez p0, :cond_3

    .line 25
    const/4 p0, 0x4

    .line 26
    return p0

    .line 27
    :cond_3
    const/4 p0, 0x5

    .line 28
    return p0
.end method

.method public static l(Ljava/lang/CharSequence;)I
    .locals 8

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x80

    .line 15
    if-ge v3, v4, :cond_0

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v0

    .line 21
    :goto_1
    if-ge v2, v0, :cond_6

    .line 23
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 26
    move-result v4

    .line 27
    const/16 v5, 0x800

    .line 29
    if-ge v4, v5, :cond_1

    .line 31
    rsub-int/lit8 v4, v4, 0x7f

    .line 33
    ushr-int/lit8 v4, v4, 0x1f

    .line 35
    add-int/2addr v3, v4

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 42
    move-result v4

    .line 43
    :goto_2
    if-ge v2, v4, :cond_5

    .line 45
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 48
    move-result v6

    .line 49
    if-ge v6, v5, :cond_2

    .line 51
    rsub-int/lit8 v6, v6, 0x7f

    .line 53
    ushr-int/lit8 v6, v6, 0x1f

    .line 55
    add-int/2addr v1, v6

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    add-int/lit8 v1, v1, 0x2

    .line 59
    const v7, 0xd800

    .line 62
    if-gt v7, v6, :cond_4

    .line 64
    const v7, 0xdfff

    .line 67
    if-gt v6, v7, :cond_4

    .line 69
    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 72
    move-result v6

    .line 73
    const/high16 v7, 0x10000

    .line 75
    if-lt v6, v7, :cond_3

    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    const/16 v1, 0x27

    .line 86
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 89
    const-string v1, "Unpaired surrogate at index "

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    throw p0

    .line 105
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    add-int/2addr v3, v1

    .line 109
    :cond_6
    if-lt v3, v0, :cond_7

    .line 111
    return v3

    .line 112
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 114
    int-to-long v0, v3

    .line 115
    const-wide v2, 0x100000000L

    .line 120
    add-long/2addr v0, v2

    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    const/16 v3, 0x36

    .line 125
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 128
    const-string v3, "UTF-8 length does not fit in int: "

    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    throw p0
.end method

.method public static t(ILjava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0}, La9/m1;->z(I)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, La9/m1;->l(Ljava/lang/CharSequence;)I

    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, La9/m1;->A(I)I

    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, p1

    .line 14
    add-int/2addr v0, p0

    .line 15
    return v0
.end method

.method public static w(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/nio/Buffer;->isReadOnly()Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_12

    .line 11
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 14
    move-result v2

    .line 15
    const-string v3, "Unpaired surrogate at index "

    .line 17
    const/16 v4, 0x27

    .line 19
    const v5, 0xdfff

    .line 22
    const v6, 0xd800

    .line 25
    const/16 v7, 0x800

    .line 27
    const/4 v8, 0x0

    .line 28
    const/16 v9, 0x80

    .line 30
    if-eqz v2, :cond_a

    .line 32
    :try_start_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 39
    move-result v10

    .line 40
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 43
    move-result v11

    .line 44
    add-int/2addr v10, v11

    .line 45
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 48
    move-result v11

    .line 49
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 52
    move-result v12

    .line 53
    add-int/2addr v11, v10

    .line 54
    :goto_0
    if-ge v8, v12, :cond_0

    .line 56
    add-int v13, v8, v10

    .line 58
    if-ge v13, v11, :cond_0

    .line 60
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 63
    move-result v14

    .line 64
    if-ge v14, v9, :cond_0

    .line 66
    int-to-byte v14, v14

    .line 67
    aput-byte v14, v2, v13

    .line 69
    add-int/lit8 v8, v8, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    if-ne v8, v12, :cond_1

    .line 74
    add-int/2addr v10, v12

    .line 75
    goto/16 :goto_3

    .line 77
    :cond_1
    add-int/2addr v10, v8

    .line 78
    :goto_1
    if-ge v8, v12, :cond_9

    .line 80
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 83
    move-result v13

    .line 84
    if-ge v13, v9, :cond_2

    .line 86
    if-ge v10, v11, :cond_2

    .line 88
    add-int/lit8 v14, v10, 0x1

    .line 90
    int-to-byte v13, v13

    .line 91
    aput-byte v13, v2, v10

    .line 93
    move v10, v14

    .line 94
    goto/16 :goto_2

    .line 96
    :cond_2
    if-ge v13, v7, :cond_3

    .line 98
    add-int/lit8 v14, v11, -0x2

    .line 100
    if-gt v10, v14, :cond_3

    .line 102
    add-int/lit8 v14, v10, 0x1

    .line 104
    ushr-int/lit8 v15, v13, 0x6

    .line 106
    or-int/lit16 v15, v15, 0x3c0

    .line 108
    int-to-byte v15, v15

    .line 109
    aput-byte v15, v2, v10

    .line 111
    add-int/lit8 v10, v10, 0x2

    .line 113
    and-int/lit8 v13, v13, 0x3f

    .line 115
    or-int/2addr v13, v9

    .line 116
    int-to-byte v13, v13

    .line 117
    aput-byte v13, v2, v14

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    if-lt v13, v6, :cond_4

    .line 122
    if-ge v5, v13, :cond_5

    .line 124
    :cond_4
    add-int/lit8 v14, v11, -0x3

    .line 126
    if-gt v10, v14, :cond_5

    .line 128
    add-int/lit8 v14, v10, 0x1

    .line 130
    ushr-int/lit8 v15, v13, 0xc

    .line 132
    or-int/lit16 v15, v15, 0x1e0

    .line 134
    int-to-byte v15, v15

    .line 135
    aput-byte v15, v2, v10

    .line 137
    add-int/lit8 v15, v10, 0x2

    .line 139
    ushr-int/lit8 v16, v13, 0x6

    .line 141
    and-int/lit8 v5, v16, 0x3f

    .line 143
    or-int/2addr v5, v9

    .line 144
    int-to-byte v5, v5

    .line 145
    aput-byte v5, v2, v14

    .line 147
    add-int/lit8 v10, v10, 0x3

    .line 149
    and-int/lit8 v5, v13, 0x3f

    .line 151
    or-int/2addr v5, v9

    .line 152
    int-to-byte v5, v5

    .line 153
    aput-byte v5, v2, v15

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    add-int/lit8 v5, v11, -0x4

    .line 158
    if-gt v10, v5, :cond_8

    .line 160
    add-int/lit8 v5, v8, 0x1

    .line 162
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 165
    move-result v14

    .line 166
    if-eq v5, v14, :cond_7

    .line 168
    invoke-interface {v0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 171
    move-result v8

    .line 172
    invoke-static {v13, v8}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 175
    move-result v14

    .line 176
    if-eqz v14, :cond_6

    .line 178
    invoke-static {v13, v8}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 181
    move-result v8

    .line 182
    add-int/lit8 v13, v10, 0x1

    .line 184
    ushr-int/lit8 v14, v8, 0x12

    .line 186
    or-int/lit16 v14, v14, 0xf0

    .line 188
    int-to-byte v14, v14

    .line 189
    aput-byte v14, v2, v10

    .line 191
    add-int/lit8 v14, v10, 0x2

    .line 193
    ushr-int/lit8 v15, v8, 0xc

    .line 195
    and-int/lit8 v15, v15, 0x3f

    .line 197
    or-int/2addr v15, v9

    .line 198
    int-to-byte v15, v15

    .line 199
    aput-byte v15, v2, v13

    .line 201
    add-int/lit8 v13, v10, 0x3

    .line 203
    ushr-int/lit8 v15, v8, 0x6

    .line 205
    and-int/lit8 v15, v15, 0x3f

    .line 207
    or-int/2addr v15, v9

    .line 208
    int-to-byte v15, v15

    .line 209
    aput-byte v15, v2, v14

    .line 211
    add-int/lit8 v10, v10, 0x4

    .line 213
    and-int/lit8 v8, v8, 0x3f

    .line 215
    or-int/2addr v8, v9

    .line 216
    int-to-byte v8, v8

    .line 217
    aput-byte v8, v2, v13

    .line 219
    move v8, v5

    .line 220
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 222
    const v5, 0xdfff

    .line 225
    goto/16 :goto_1

    .line 227
    :cond_6
    move v8, v5

    .line 228
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 230
    add-int/lit8 v8, v8, -0x1

    .line 232
    new-instance v1, Ljava/lang/StringBuilder;

    .line 234
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 237
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    move-result-object v1

    .line 247
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 250
    throw v0

    .line 251
    :cond_8
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 255
    const/16 v2, 0x25

    .line 257
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 260
    const-string v2, "Failed writing "

    .line 262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 268
    const-string v2, " at index "

    .line 270
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    move-result-object v1

    .line 280
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 283
    throw v0

    .line 284
    :cond_9
    :goto_3
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 287
    move-result v0

    .line 288
    sub-int/2addr v10, v0

    .line 289
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 292
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 293
    :catch_0
    move-exception v0

    .line 294
    new-instance v1, Ljava/nio/BufferOverflowException;

    .line 296
    invoke-direct {v1}, Ljava/nio/BufferOverflowException;-><init>()V

    .line 299
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 302
    throw v1

    .line 303
    :cond_a
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 306
    move-result v2

    .line 307
    :goto_4
    if-ge v8, v2, :cond_11

    .line 309
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 312
    move-result v5

    .line 313
    if-ge v5, v9, :cond_b

    .line 315
    :goto_5
    int-to-byte v5, v5

    .line 316
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 319
    const v10, 0xdfff

    .line 322
    goto/16 :goto_7

    .line 324
    :cond_b
    if-ge v5, v7, :cond_c

    .line 326
    ushr-int/lit8 v10, v5, 0x6

    .line 328
    or-int/lit16 v10, v10, 0x3c0

    .line 330
    int-to-byte v10, v10

    .line 331
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 334
    and-int/lit8 v5, v5, 0x3f

    .line 336
    or-int/2addr v5, v9

    .line 337
    goto :goto_5

    .line 338
    :cond_c
    const v10, 0xdfff

    .line 341
    if-lt v5, v6, :cond_10

    .line 343
    if-ge v10, v5, :cond_d

    .line 345
    goto :goto_6

    .line 346
    :cond_d
    add-int/lit8 v11, v8, 0x1

    .line 348
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 351
    move-result v12

    .line 352
    if-eq v11, v12, :cond_f

    .line 354
    invoke-interface {v0, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 357
    move-result v8

    .line 358
    invoke-static {v5, v8}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 361
    move-result v12

    .line 362
    if-eqz v12, :cond_e

    .line 364
    invoke-static {v5, v8}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 367
    move-result v5

    .line 368
    ushr-int/lit8 v8, v5, 0x12

    .line 370
    or-int/lit16 v8, v8, 0xf0

    .line 372
    int-to-byte v8, v8

    .line 373
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 376
    ushr-int/lit8 v8, v5, 0xc

    .line 378
    and-int/lit8 v8, v8, 0x3f

    .line 380
    or-int/2addr v8, v9

    .line 381
    int-to-byte v8, v8

    .line 382
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 385
    ushr-int/lit8 v8, v5, 0x6

    .line 387
    and-int/lit8 v8, v8, 0x3f

    .line 389
    or-int/2addr v8, v9

    .line 390
    int-to-byte v8, v8

    .line 391
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 394
    and-int/lit8 v5, v5, 0x3f

    .line 396
    or-int/2addr v5, v9

    .line 397
    int-to-byte v5, v5

    .line 398
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 401
    move v8, v11

    .line 402
    goto :goto_7

    .line 403
    :cond_e
    move v8, v11

    .line 404
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 406
    add-int/lit8 v8, v8, -0x1

    .line 408
    new-instance v1, Ljava/lang/StringBuilder;

    .line 410
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 413
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    move-result-object v1

    .line 423
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 426
    throw v0

    .line 427
    :cond_10
    :goto_6
    ushr-int/lit8 v11, v5, 0xc

    .line 429
    or-int/lit16 v11, v11, 0x1e0

    .line 431
    int-to-byte v11, v11

    .line 432
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 435
    ushr-int/lit8 v11, v5, 0x6

    .line 437
    and-int/lit8 v11, v11, 0x3f

    .line 439
    or-int/2addr v11, v9

    .line 440
    int-to-byte v11, v11

    .line 441
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 444
    and-int/lit8 v5, v5, 0x3f

    .line 446
    or-int/2addr v5, v9

    .line 447
    int-to-byte v5, v5

    .line 448
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 451
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 453
    goto/16 :goto_4

    .line 455
    :cond_11
    return-void

    .line 456
    :cond_12
    new-instance v0, Ljava/nio/ReadOnlyBufferException;

    .line 458
    invoke-direct {v0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    .line 461
    throw v0
.end method

.method public static y(J)I
    .locals 4

    .line 1
    const-wide/16 v0, -0x80

    .line 3
    and-long/2addr v0, p0

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    cmp-long v0, v0, v2

    .line 8
    if-nez v0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const-wide/16 v0, -0x4000

    .line 14
    and-long/2addr v0, p0

    .line 15
    cmp-long v0, v0, v2

    .line 17
    if-nez v0, :cond_1

    .line 19
    const/4 p0, 0x2

    .line 20
    return p0

    .line 21
    :cond_1
    const-wide/32 v0, -0x200000

    .line 24
    and-long/2addr v0, p0

    .line 25
    cmp-long v0, v0, v2

    .line 27
    if-nez v0, :cond_2

    .line 29
    const/4 p0, 0x3

    .line 30
    return p0

    .line 31
    :cond_2
    const-wide/32 v0, -0x10000000

    .line 34
    and-long/2addr v0, p0

    .line 35
    cmp-long v0, v0, v2

    .line 37
    if-nez v0, :cond_3

    .line 39
    const/4 p0, 0x4

    .line 40
    return p0

    .line 41
    :cond_3
    const-wide v0, -0x800000000L

    .line 46
    and-long/2addr v0, p0

    .line 47
    cmp-long v0, v0, v2

    .line 49
    if-nez v0, :cond_4

    .line 51
    const/4 p0, 0x5

    .line 52
    return p0

    .line 53
    :cond_4
    const-wide v0, -0x40000000000L

    .line 58
    and-long/2addr v0, p0

    .line 59
    cmp-long v0, v0, v2

    .line 61
    if-nez v0, :cond_5

    .line 63
    const/4 p0, 0x6

    .line 64
    return p0

    .line 65
    :cond_5
    const-wide/high16 v0, -0x2000000000000L

    .line 67
    and-long/2addr v0, p0

    .line 68
    cmp-long v0, v0, v2

    .line 70
    if-nez v0, :cond_6

    .line 72
    const/4 p0, 0x7

    .line 73
    return p0

    .line 74
    :cond_6
    const-wide/high16 v0, -0x100000000000000L

    .line 76
    and-long/2addr v0, p0

    .line 77
    cmp-long v0, v0, v2

    .line 79
    if-nez v0, :cond_7

    .line 81
    const/16 p0, 0x8

    .line 83
    return p0

    .line 84
    :cond_7
    const-wide/high16 v0, -0x8000000000000000L

    .line 86
    and-long/2addr p0, v0

    .line 87
    cmp-long p0, p0, v2

    .line 89
    if-nez p0, :cond_8

    .line 91
    const/16 p0, 0x9

    .line 93
    return p0

    .line 94
    :cond_8
    const/16 p0, 0xa

    .line 96
    return p0
.end method

.method public static z(I)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x3

    .line 3
    invoke-static {p0}, La9/m1;->A(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public H()Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "\' with no args"

    .line 3
    const-string v1, "Failed to invoke constructor \'"

    .line 5
    iget-object v2, p0, La9/m1;->b:Ljava/lang/Object;

    .line 7
    check-cast v2, Ljava/lang/reflect/Constructor;

    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    sget-object v1, Lja/c;->a:Ls7/q8;

    .line 18
    new-instance v1, Ljava/lang/RuntimeException;

    .line 20
    const-string v2, "Unexpected IllegalAccessException occurred (Gson 2.11.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    .line 22
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    throw v1

    .line 26
    :catch_1
    move-exception v3

    .line 27
    new-instance v4, Ljava/lang/RuntimeException;

    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-static {v2}, Lja/c;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v4, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    throw v4

    .line 56
    :catch_2
    move-exception v3

    .line 57
    new-instance v4, Ljava/lang/RuntimeException;

    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-static {v2}, Lja/c;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    invoke-direct {v4, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    throw v4
.end method

.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, La9/m1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg2/g;

    .line 5
    iget-object v1, v0, Lg2/g;->A:Lt2/m;

    .line 7
    invoke-virtual {v1}, Lt2/m;->a()V

    .line 10
    iget-object v0, v0, Lg2/g;->C:Ljava/io/IOException;

    .line 12
    if-nez v0, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    throw v0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, La9/m1;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 7
    check-cast p1, Ln6/h;

    .line 9
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 11
    new-instance v0, Ln6/f;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v2, p2}, Ln6/f;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 17
    invoke-virtual {p1}, Li6/g;->u()Landroid/os/IInterface;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ln6/e;

    .line 23
    iget-object p2, p0, La9/m1;->b:Ljava/lang/Object;

    .line 25
    check-cast p2, Ln6/a;

    .line 27
    invoke-virtual {p1}, Lb8/a;->H0()Landroid/os/Parcel;

    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2, v0}, Lg7/a;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 34
    invoke-static {v2, p2}, Lg7/a;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 37
    invoke-virtual {p1, v2, v1}, Lb8/a;->I0(Landroid/os/Parcel;I)V

    .line 40
    return-void

    .line 41
    :sswitch_0    # 0x11
    check-cast p1, Lk6/c;

    .line 43
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 45
    invoke-virtual {p1}, Li6/g;->u()Landroid/os/IInterface;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lk6/a;

    .line 51
    iget-object v0, p0, La9/m1;->b:Ljava/lang/Object;

    .line 53
    check-cast v0, Li6/o;

    .line 55
    invoke-virtual {p1}, Lb8/a;->H0()Landroid/os/Parcel;

    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2, v0}, Lg7/a;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 62
    :try_start_0
    iget-object p1, p1, Lb8/a;->b:Landroid/os/IBinder;

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-interface {p1, v1, v2, v0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 68
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 71
    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 79
    throw p1

    .line 80
    :sswitch_1    # 0x5
    check-cast p1, Le7/d;

    .line 82
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 84
    new-instance v0, Le7/a;

    .line 86
    invoke-direct {v0, p2}, Le7/a;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 89
    invoke-virtual {p1}, Li6/g;->u()Landroid/os/IInterface;

    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Le7/j;

    .line 95
    iget-object p2, p0, La9/m1;->b:Ljava/lang/Object;

    .line 97
    check-cast p2, Ls5/e;

    .line 99
    invoke-virtual {p1}, Lb8/a;->J0()Landroid/os/Parcel;

    .line 102
    move-result-object v2

    .line 103
    sget v3, Le7/g;->a:I

    .line 105
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 108
    invoke-static {v2, p2}, Le7/g;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 111
    invoke-virtual {p1, v2, v1}, Lb8/a;->K0(Landroid/os/Parcel;I)V

    .line 114
    return-void

    .line 115
    :sswitch_2    # 0x1
    check-cast p1, Lb6/v;

    .line 117
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 119
    new-instance v0, Lb6/t;

    .line 121
    const/4 v1, 0x2

    .line 122
    invoke-direct {v0, v1, p2}, Lb6/t;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 125
    invoke-virtual {p1}, Li6/g;->u()Landroid/os/IInterface;

    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lb6/i;

    .line 131
    iget-object p2, p0, La9/m1;->b:Ljava/lang/Object;

    .line 133
    check-cast p2, [Ljava/lang/String;

    .line 135
    invoke-virtual {p1}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 142
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 145
    const/4 p2, 0x7

    .line 146
    invoke-virtual {p1, v1, p2}, Lb8/a;->S0(Landroid/os/Parcel;I)V

    .line 149
    return-void

    .line 150
    nop

    .line 151
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x5 -> :sswitch_1
        0x11 -> :sswitch_0

    .end sparse-switch
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, La9/m1;->b:Ljava/lang/Object;

    .line 3
    check-cast p1, Lz8/k;

    .line 5
    invoke-interface {p1, p2}, Lz8/k;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public c(Ljava/lang/Class;)Landroidx/lifecycle/q0;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Factory.create(String) is unsupported.  This Factory requires `CreationExtras` to be passed into `create` method."

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, La9/m1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/ContentProviderClient;

    .line 5
    if-eqz v0, :cond_2

    .line 7
    instance-of v1, v0, Ljava/lang/AutoCloseable;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Ljava/lang/AutoCloseable;

    .line 13
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    .line 19
    if-eqz v1, :cond_1

    .line 21
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 23
    invoke-static {v0}, Lc2/c;->f(Ljava/util/concurrent/ExecutorService;)V

    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    .line 30
    :cond_2
    return-void
.end method

.method public synthetic d(II[B)Lu3/d;
    .locals 0

    .line 1
    invoke-static {p0, p3, p2}, Lt7/f;->a(Lu3/m;[BI)Lu3/b;

    move-result-object p1

    return-object p1
.end method

.method public e(Lk/k;Lk/m;)V
    .locals 10

    .line 1
    iget-object v0, p0, La9/m1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lk/e;

    .line 5
    iget-object v1, v0, Lk/e;->f:Landroid/os/Handler;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    iget-object v0, v0, Lk/e;->l:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    const/4 v5, -0x1

    .line 19
    if-ge v4, v3, :cond_1

    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lk/d;

    .line 27
    iget-object v6, v6, Lk/d;->b:Lk/k;

    .line 29
    if-ne p1, v6, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v4, v5

    .line 36
    :goto_1
    if-ne v4, v5, :cond_2

    .line 38
    return-void

    .line 39
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v3

    .line 45
    if-ge v4, v3, :cond_3

    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Lk/d;

    .line 54
    :cond_3
    move-object v5, v2

    .line 55
    new-instance v3, Lcom/google/android/gms/internal/cast/o;

    .line 57
    const/4 v9, 0x1

    .line 58
    const/4 v8, 0x0

    .line 59
    move-object v4, p0

    .line 60
    move-object v7, p1

    .line 61
    move-object v6, p2

    .line 62
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/cast/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 65
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 68
    move-result-wide p1

    .line 69
    const-wide/16 v4, 0xc8

    .line 71
    add-long/2addr p1, v4

    .line 72
    invoke-virtual {v1, v3, v7, p1, p2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 75
    return-void
.end method

.method public f(Lk/k;Landroid/view/MenuItem;)V
    .locals 0

    .line 1
    iget-object p2, p0, La9/m1;->b:Ljava/lang/Object;

    .line 3
    check-cast p2, Lk/e;

    .line 5
    iget-object p2, p2, Lk/e;->f:Landroid/os/Handler;

    .line 7
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public g([BIILu3/l;Lz1/h;)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 3
    move-object/from16 v1, p0

    .line 5
    iget-object v2, v1, La9/m1;->b:Ljava/lang/Object;

    .line 7
    check-cast v2, Lz1/u;

    .line 9
    add-int v3, v0, p3

    .line 11
    move-object/from16 v4, p1

    .line 13
    invoke-virtual {v2, v3, v4}, Lz1/u;->L(I[B)V

    .line 16
    invoke-virtual {v2, v0}, Lz1/u;->N(I)V

    .line 19
    new-instance v9, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 24
    :goto_0
    invoke-virtual {v2}, Lz1/u;->a()I

    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_8

    .line 30
    invoke-virtual {v2}, Lz1/u;->a()I

    .line 33
    move-result v0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    const/16 v5, 0x8

    .line 38
    if-lt v0, v5, :cond_0

    .line 40
    move v0, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move v0, v3

    .line 43
    :goto_1
    const-string v6, "Incomplete Mp4Webvtt Top Level box header found."

    .line 45
    invoke-static {v6, v0}, Lt7/l8;->e(Ljava/lang/String;Z)V

    .line 48
    invoke-virtual {v2}, Lz1/u;->m()I

    .line 51
    move-result v0

    .line 52
    invoke-virtual {v2}, Lz1/u;->m()I

    .line 55
    move-result v6

    .line 56
    const v7, 0x76747463

    .line 59
    if-ne v6, v7, :cond_7

    .line 61
    add-int/lit8 v0, v0, -0x8

    .line 63
    const/4 v6, 0x0

    .line 64
    move-object v7, v6

    .line 65
    move-object v8, v7

    .line 66
    :cond_1
    :goto_2
    if-lez v0, :cond_4

    .line 68
    if-lt v0, v5, :cond_2

    .line 70
    move v10, v4

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    move v10, v3

    .line 73
    :goto_3
    const-string v11, "Incomplete vtt cue box header found."

    .line 75
    invoke-static {v11, v10}, Lt7/l8;->e(Ljava/lang/String;Z)V

    .line 78
    invoke-virtual {v2}, Lz1/u;->m()I

    .line 81
    move-result v10

    .line 82
    invoke-virtual {v2}, Lz1/u;->m()I

    .line 85
    move-result v11

    .line 86
    add-int/lit8 v0, v0, -0x8

    .line 88
    sub-int/2addr v10, v5

    .line 89
    iget-object v12, v2, Lz1/u;->a:[B

    .line 91
    iget v13, v2, Lz1/u;->b:I

    .line 93
    sget-object v14, Lz1/h0;->a:Ljava/lang/String;

    .line 95
    new-instance v14, Ljava/lang/String;

    .line 97
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 99
    invoke-direct {v14, v12, v13, v10, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 102
    invoke-virtual {v2, v10}, Lz1/u;->O(I)V

    .line 105
    sub-int/2addr v0, v10

    .line 106
    const v10, 0x73747467

    .line 109
    if-ne v11, v10, :cond_3

    .line 111
    new-instance v8, Ld4/g;

    .line 113
    invoke-direct {v8}, Ld4/g;-><init>()V

    .line 116
    invoke-static {v14, v8}, Ld4/h;->e(Ljava/lang/String;Ld4/g;)V

    .line 119
    invoke-virtual {v8}, Ld4/g;->a()Ly1/a;

    .line 122
    move-result-object v8

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    const v10, 0x7061796c

    .line 127
    if-ne v11, v10, :cond_1

    .line 129
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 132
    move-result-object v7

    .line 133
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 135
    invoke-static {v6, v7, v10}, Ld4/h;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    .line 138
    move-result-object v7

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    if-nez v7, :cond_5

    .line 142
    const-string v7, ""

    .line 144
    :cond_5
    if-eqz v8, :cond_6

    .line 146
    iput-object v7, v8, Ly1/a;->a:Ljava/lang/CharSequence;

    .line 148
    iput-object v6, v8, Ly1/a;->b:Landroid/graphics/Bitmap;

    .line 150
    invoke-virtual {v8}, Ly1/a;->a()Ly1/b;

    .line 153
    move-result-object v0

    .line 154
    goto :goto_4

    .line 155
    :cond_6
    sget-object v0, Ld4/h;->a:Ljava/util/regex/Pattern;

    .line 157
    new-instance v0, Ld4/g;

    .line 159
    invoke-direct {v0}, Ld4/g;-><init>()V

    .line 162
    iput-object v7, v0, Ld4/g;->c:Ljava/lang/CharSequence;

    .line 164
    invoke-virtual {v0}, Ld4/g;->a()Ly1/a;

    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Ly1/a;->a()Ly1/b;

    .line 171
    move-result-object v0

    .line 172
    :goto_4
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    goto/16 :goto_0

    .line 177
    :cond_7
    add-int/lit8 v0, v0, -0x8

    .line 179
    invoke-virtual {v2, v0}, Lz1/u;->O(I)V

    .line 182
    goto/16 :goto_0

    .line 184
    :cond_8
    new-instance v4, Lu3/a;

    .line 186
    const-wide v5, -0x7fffffffffffffffL

    .line 191
    const-wide v7, -0x7fffffffffffffffL

    .line 196
    invoke-direct/range {v4 .. v9}, Lu3/a;-><init>(JJLjava/util/List;)V

    .line 199
    move-object/from16 v0, p5

    .line 201
    invoke-interface {v0, v4}, Lz1/h;->accept(Ljava/lang/Object;)V

    .line 204
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, La9/m1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ld/a;

    .line 5
    iget-object v0, v0, Ld/a;->a:Ljava/lang/Object;

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 9
    new-instance v1, Lsa/a;

    .line 11
    const/16 v2, 0x11

    .line 13
    invoke-direct {v1, v2}, Lsa/a;-><init>(I)V

    .line 16
    new-instance v2, Lra/b;

    .line 18
    const/16 v3, 0x11

    .line 20
    invoke-direct {v2, v3}, Lra/b;-><init>(I)V

    .line 23
    new-instance v3, Landroidx/biometric/e;

    .line 25
    const/16 v4, 0x13

    .line 27
    invoke-direct {v3, v0, v4, v1, v2}, Landroidx/biometric/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    return-object v3
.end method

.method public h()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public i()Ljava/lang/StringBuilder;
    .locals 2

    .line 1
    iget-object v0, p0, La9/m1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lqe/a;

    .line 5
    instance-of v1, v0, Lle/o;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    check-cast v0, Lle/o;

    .line 11
    iget-object v0, v0, Lle/o;->b:Lle/k;

    .line 13
    iget-object v0, v0, Lle/k;->b:Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public synthetic j(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lc8/c;

    .line 3
    iget-object v0, p0, La9/m1;->b:Ljava/lang/Object;

    .line 5
    check-cast v0, Lcom/google/android/gms/location/LocationAvailability;

    .line 7
    invoke-virtual {p1, v0}, Lc8/c;->onLocationAvailability(Lcom/google/android/gms/location/LocationAvailability;)V

    .line 10
    return-void
.end method

.method public k(Landroidx/biometric/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, La9/m1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ld8/j;

    .line 5
    iput-object p1, v0, Ld8/j;->a:Landroidx/biometric/e;

    .line 7
    iget-object p1, v0, Ld8/j;->c:Ljava/util/LinkedList;

    .line 9
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lt6/e;

    .line 25
    invoke-interface {v1}, Lt6/e;->b()V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, v0, Ld8/j;->c:Ljava/util/LinkedList;

    .line 31
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 34
    const/4 p1, 0x0

    .line 35
    iput-object p1, v0, Ld8/j;->b:Landroid/os/Bundle;

    .line 37
    return-void
.end method

.method public m(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, La9/m1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {p0, p1, v1}, La9/m1;->u(II)V

    .line 9
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, La9/m1;->A(I)I

    .line 16
    move-result p1

    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 20
    move-result v1

    .line 21
    mul-int/lit8 v1, v1, 0x3

    .line 23
    invoke-static {v1}, La9/m1;->A(I)I

    .line 26
    move-result v1

    .line 27
    if-ne p1, v1, :cond_1

    .line 29
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 36
    move-result v2

    .line 37
    if-lt v2, p1, :cond_0

    .line 39
    add-int v2, v1, p1

    .line 41
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 44
    invoke-static {p2, v0}, La9/m1;->w(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V

    .line 47
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 50
    move-result p2

    .line 51
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 54
    sub-int v1, p2, v1

    .line 56
    sub-int/2addr v1, p1

    .line 57
    invoke-virtual {p0, v1}, La9/m1;->q(I)V

    .line 60
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 63
    return-void

    .line 64
    :catch_0
    move-exception p1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance p2, Lcom/google/android/gms/internal/cast/y4;

    .line 68
    add-int/2addr v1, p1

    .line 69
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 72
    move-result p1

    .line 73
    invoke-direct {p2, v1, p1}, Lcom/google/android/gms/internal/cast/y4;-><init>(II)V

    .line 76
    throw p2

    .line 77
    :cond_1
    invoke-static {p2}, La9/m1;->l(Ljava/lang/CharSequence;)I

    .line 80
    move-result p1

    .line 81
    invoke-virtual {p0, p1}, La9/m1;->q(I)V

    .line 84
    invoke-static {p2, v0}, La9/m1;->w(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V

    .line 87
    :try_end_0
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 88
    :goto_0
    new-instance p2, Lcom/google/android/gms/internal/cast/y4;

    .line 90
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 97
    move-result v0

    .line 98
    invoke-direct {p2, v1, v0}, Lcom/google/android/gms/internal/cast/y4;-><init>(II)V

    .line 101
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 104
    throw p2
.end method

.method public n(I[B)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, La9/m1;->u(II)V

    .line 5
    array-length p1, p2

    .line 6
    invoke-virtual {p0, p1}, La9/m1;->q(I)V

    .line 9
    array-length p1, p2

    .line 10
    iget-object v0, p0, La9/m1;->b:Ljava/lang/Object;

    .line 12
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 14
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 17
    move-result v1

    .line 18
    if-lt v1, p1, :cond_0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, p2, v1, p1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/cast/y4;

    .line 27
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 30
    move-result p2

    .line 31
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 34
    move-result v0

    .line 35
    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/cast/y4;-><init>(II)V

    .line 38
    throw p1
.end method

.method public o(Lk/k;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p1, p0, La9/m1;->b:Ljava/lang/Object;

    .line 3
    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    .line 5
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->J:Ll/l;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p1, Lv5/i;

    .line 11
    iget-object p1, p1, Lv5/i;->b:Ljava/lang/Object;

    .line 13
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 15
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->Q:Lq0/m;

    .line 17
    invoke-virtual {p1, p2}, Lq0/m;->a(Landroid/view/MenuItem;)Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public p(I)V
    .locals 2

    .line 1
    int-to-byte p1, p1

    .line 2
    iget-object v0, p0, La9/m1;->b:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 6
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/cast/y4;

    .line 18
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 25
    move-result v0

    .line 26
    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/cast/y4;-><init>(II)V

    .line 29
    throw p1
.end method

.method public q(I)V
    .locals 1

    .line 1
    :goto_0
    and-int/lit8 v0, p1, -0x80

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, La9/m1;->p(I)V

    .line 8
    return-void

    .line 9
    :cond_0
    and-int/lit8 v0, p1, 0x7f

    .line 11
    or-int/lit16 v0, v0, 0x80

    .line 13
    invoke-virtual {p0, v0}, La9/m1;->p(I)V

    .line 16
    ushr-int/lit8 p1, p1, 0x7

    .line 18
    goto :goto_0
.end method

.method public r(Ljava/lang/Class;Lq1/c;)Landroidx/lifecycle/q0;
    .locals 4

    .line 1
    iget-object p2, p0, La9/m1;->b:Ljava/lang/Object;

    .line 3
    check-cast p2, [Lq1/d;

    .line 5
    array-length v0, p2

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    aget-object v3, p2, v2

    .line 12
    iget-object v3, v3, Lq1/d;->a:Ljava/lang/Class;

    .line 14
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 20
    new-instance v1, Landroidx/lifecycle/n0;

    .line 22
    invoke-direct {v1}, Landroidx/lifecycle/n0;-><init>()V

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-eqz v1, :cond_2

    .line 30
    return-object v1

    .line 31
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    const-string v0, "No initializer set for given class "

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p2
.end method

.method public synthetic reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Lk/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, La9/m1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->E:Lda/d;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p1}, Lda/d;->s(Lk/k;)V

    .line 12
    :cond_0
    return-void
.end method

.method public u(II)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    or-int/2addr p1, p2

    .line 4
    invoke-virtual {p0, p1}, La9/m1;->q(I)V

    .line 7
    return-void
.end method

.method public v(Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8

    .line 1
    const-string/jumbo v3, "query = ?"

    .line 4
    iget-object v0, p0, La9/m1;->b:Ljava/lang/Object;

    .line 6
    check-cast v0, Landroid/content/ContentProviderClient;

    .line 8
    const/4 v7, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-object v7

    .line 12
    :cond_0
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v4, p3

    .line 17
    :try_start_0
    invoke-virtual/range {v0 .. v6}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 20
    move-result-object p1

    .line 21
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    const-string p2, "FontsProvider"

    .line 26
    const-string p3, "Unable to query the content provider"

    .line 28
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    return-object v7
.end method

.method public x(J)V
    .locals 4

    .line 1
    :goto_0
    const-wide/16 v0, -0x80

    .line 3
    and-long/2addr v0, p1

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    cmp-long v0, v0, v2

    .line 8
    if-nez v0, :cond_0

    .line 10
    long-to-int p1, p1

    .line 11
    invoke-virtual {p0, p1}, La9/m1;->p(I)V

    .line 14
    return-void

    .line 15
    :cond_0
    long-to-int v0, p1

    .line 16
    and-int/lit8 v0, v0, 0x7f

    .line 18
    or-int/lit16 v0, v0, 0x80

    .line 20
    invoke-virtual {p0, v0}, La9/m1;->p(I)V

    .line 23
    const/4 v0, 0x7

    .line 24
    ushr-long/2addr p1, v0

    .line 25
    goto :goto_0
.end method
