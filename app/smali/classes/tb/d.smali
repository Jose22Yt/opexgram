.class public abstract Ltb/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Ltb/d;->a:[I

    .line 10
    const/16 v0, 0x40

    .line 12
    new-array v0, v0, [B

    .line 14
    fill-array-data v0, :array_1

    .line 17
    sput-object v0, Ltb/d;->b:[B

    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 4
        0x10
        0x11
        0x12
        0x0
        0x8
        0x7
        0x9
        0x6
        0xa
        0x5
        0xb
        0x4
        0xc
        0x3
        0xd
        0x2
        0xe
        0x1
        0xf
    .end array-data

    :array_1
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2bt
        0x2ft
    .end array-data
.end method

.method public static a([B)Ljava/lang/String;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    array-length v0, p0

    .line 6
    mul-int/lit8 v0, v0, 0x8

    .line 8
    add-int/lit8 v0, v0, 0x5

    .line 10
    div-int/lit8 v0, v0, 0x6

    .line 12
    const/4 v1, 0x3

    .line 13
    add-int/2addr v0, v1

    .line 14
    div-int/lit8 v0, v0, 0x4

    .line 16
    mul-int/lit8 v0, v0, 0x4

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    div-int/lit8 v5, v4, 0x8

    .line 27
    array-length v6, p0

    .line 28
    if-gt v6, v5, :cond_1

    .line 30
    const/4 v5, -0x1

    .line 31
    goto :goto_4

    .line 32
    :cond_1
    array-length v6, p0

    .line 33
    const/4 v7, 0x1

    .line 34
    sub-int/2addr v6, v7

    .line 35
    if-ne v6, v5, :cond_2

    .line 37
    move v6, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    add-int/lit8 v6, v5, 0x1

    .line 41
    aget-byte v6, p0, v6

    .line 43
    :goto_1
    rem-int/lit8 v8, v4, 0x18

    .line 45
    div-int/lit8 v8, v8, 0x6

    .line 47
    const/4 v9, 0x2

    .line 48
    if-eqz v8, :cond_6

    .line 50
    if-eq v8, v7, :cond_5

    .line 52
    if-eq v8, v9, :cond_4

    .line 54
    if-eq v8, v1, :cond_3

    .line 56
    move v5, v3

    .line 57
    goto :goto_4

    .line 58
    :cond_3
    aget-byte v5, p0, v5

    .line 60
    :goto_2
    and-int/lit8 v5, v5, 0x3f

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    aget-byte v5, p0, v5

    .line 65
    shl-int/2addr v5, v9

    .line 66
    and-int/lit8 v5, v5, 0x3c

    .line 68
    shr-int/lit8 v6, v6, 0x6

    .line 70
    and-int/2addr v6, v1

    .line 71
    :goto_3
    or-int/2addr v5, v6

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    aget-byte v5, p0, v5

    .line 75
    shl-int/lit8 v5, v5, 0x4

    .line 77
    and-int/lit8 v5, v5, 0x30

    .line 79
    shr-int/lit8 v6, v6, 0x4

    .line 81
    and-int/lit8 v6, v6, 0xf

    .line 83
    goto :goto_3

    .line 84
    :cond_6
    aget-byte v5, p0, v5

    .line 86
    shr-int/2addr v5, v9

    .line 87
    goto :goto_2

    .line 88
    :goto_4
    if-gez v5, :cond_8

    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 93
    move-result p0

    .line 94
    :goto_5
    if-ge p0, v0, :cond_7

    .line 96
    const/16 v1, 0x3d

    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    add-int/lit8 p0, p0, 0x1

    .line 103
    goto :goto_5

    .line 104
    :cond_7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_8
    sget-object v6, Ltb/d;->b:[B

    .line 111
    aget-byte v5, v6, v5

    .line 113
    int-to-char v5, v5

    .line 114
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    add-int/lit8 v4, v4, 0x6

    .line 119
    goto :goto_0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    move-result v1

    .line 15
    move v2, v0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_2

    .line 18
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x9

    .line 24
    if-eq v3, v4, :cond_1

    .line 26
    const/16 v4, 0x20

    .line 28
    if-eq v3, v4, :cond_1

    .line 30
    const/16 v4, 0x22

    .line 32
    if-eq v3, v4, :cond_1

    .line 34
    const/16 v4, 0x2c

    .line 36
    if-eq v3, v4, :cond_1

    .line 38
    const/16 v4, 0x2f

    .line 40
    if-eq v3, v4, :cond_1

    .line 42
    const/16 v4, 0x7b

    .line 44
    if-eq v3, v4, :cond_1

    .line 46
    const/16 v4, 0x7d

    .line 48
    if-eq v3, v4, :cond_1

    .line 50
    const/16 v4, 0x28

    .line 52
    if-eq v3, v4, :cond_1

    .line 54
    const/16 v4, 0x29

    .line 56
    if-eq v3, v4, :cond_1

    .line 58
    packed-switch v3, :pswitch_data_0

    .line 61
    packed-switch v3, :pswitch_data_1

    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    :pswitch_0    # 0x3b 0x3c 0x3d 0x3e 0x3f 0x40 0x5b 0x5c 0x5d 0x3a
    return v0

    .line 68
    :cond_2
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_3
    :goto_1
    return v0

    .line 71
    :pswitch_data_0
    .packed-switch 0x3a
        :pswitch_0    # 0x3a
        :pswitch_0    # 0x3b
        :pswitch_0    # 0x3c
        :pswitch_0    # 0x3d
        :pswitch_0    # 0x3e
        :pswitch_0    # 0x3f
        :pswitch_0    # 0x40
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5b
        :pswitch_0    # 0x5b
        :pswitch_0    # 0x5c
        :pswitch_0    # 0x5d
    .end packed-switch
.end method

.method public static c(Lx4/t;[I[ILl/s0;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p2

    .line 4
    if-ge v1, v2, :cond_2

    .line 6
    invoke-virtual {p3, p0, p1}, Ll/s0;->j(Lx4/t;[I)I

    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ltz v2, :cond_0

    .line 13
    const/16 v4, 0xf

    .line 15
    if-gt v2, v4, :cond_0

    .line 17
    aput v2, p2, v1

    .line 19
    goto :goto_4

    .line 20
    :cond_0
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x3

    .line 22
    packed-switch v2, :pswitch_data_0

    .line 25
    const-class p0, Ltb/d;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p2

    .line 35
    new-array p3, v5, [Ljava/lang/Object;

    .line 37
    aput-object p0, p3, v0

    .line 39
    aput-object p2, p3, v3

    .line 41
    aput-object p1, p3, v4

    .line 43
    const-string p0, "[%s] Bad code length \'%d\' at the bit index \'%d\'."

    .line 45
    invoke-static {p0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Lcom/google/firebase/messaging/q;

    .line 51
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 54
    throw p1

    .line 55
    :pswitch_0    # 0x12
    const/4 v2, 0x7

    .line 56
    invoke-virtual {p0, v2, p1}, Lx4/t;->s(I[I)I

    .line 59
    move-result v2

    .line 60
    add-int/lit8 v2, v2, 0xb

    .line 62
    :goto_1
    move v4, v2

    .line 63
    move v2, v0

    .line 64
    goto :goto_2

    .line 65
    :pswitch_1    # 0x11
    invoke-virtual {p0, v5, p1}, Lx4/t;->s(I[I)I

    .line 68
    move-result v2

    .line 69
    add-int/2addr v2, v5

    .line 70
    goto :goto_1

    .line 71
    :pswitch_2    # 0x10
    add-int/lit8 v2, v1, -0x1

    .line 73
    aget v2, p2, v2

    .line 75
    invoke-virtual {p0, v4, p1}, Lx4/t;->s(I[I)I

    .line 78
    move-result v4

    .line 79
    add-int/2addr v4, v5

    .line 80
    :goto_2
    move v5, v0

    .line 81
    :goto_3
    if-ge v5, v4, :cond_1

    .line 83
    add-int v6, v1, v5

    .line 85
    aput v2, p2, v6

    .line 87
    add-int/lit8 v5, v5, 0x1

    .line 89
    goto :goto_3

    .line 90
    :cond_1
    add-int/lit8 v4, v4, -0x1

    .line 92
    add-int/2addr v1, v4

    .line 93
    :goto_4
    add-int/2addr v1, v3

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2    # 0x10
        :pswitch_1    # 0x11
        :pswitch_0    # 0x12
    .end packed-switch
.end method

.method public static d(Lx4/t;[ILl/s0;)I
    .locals 13

    .line 1
    invoke-virtual {p2, p0, p1}, Ll/s0;->j(Lx4/t;[I)I

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x6

    .line 9
    const/16 v4, 0x8

    .line 11
    const/16 v5, 0xa

    .line 13
    const/16 v6, 0xb

    .line 15
    const/16 v7, 0xc

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x5

    .line 19
    const/4 v10, 0x7

    .line 20
    const/16 v11, 0x9

    .line 22
    const/16 v12, 0xd

    .line 24
    packed-switch p2, :pswitch_data_0

    .line 27
    const-class p0, Ltb/d;

    .line 29
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p2

    .line 37
    const/4 v2, 0x0

    .line 38
    aget p1, p1, v2

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object p1

    .line 44
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    aput-object p0, v1, v2

    .line 48
    aput-object p2, v1, v8

    .line 50
    aput-object p1, v1, v0

    .line 52
    const-string p0, "[%s] Bad distance code \'%d\' at the bit index \'%d\'."

    .line 54
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    new-instance p1, Lcom/google/firebase/messaging/q;

    .line 60
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 63
    throw p1

    .line 64
    :pswitch_0    # 0x1d
    const/16 v9, 0x6001

    .line 66
    :goto_0
    move v0, v12

    .line 67
    goto/16 :goto_b

    .line 69
    :pswitch_1    # 0x1c
    const/16 v9, 0x4001

    .line 71
    goto :goto_0

    .line 72
    :pswitch_2    # 0x1b
    const/16 v9, 0x3001

    .line 74
    :goto_1
    move v0, v7

    .line 75
    goto/16 :goto_b

    .line 77
    :pswitch_3    # 0x1a
    const/16 v9, 0x2001

    .line 79
    goto :goto_1

    .line 80
    :pswitch_4    # 0x19
    const/16 v9, 0x1801

    .line 82
    :goto_2
    move v0, v6

    .line 83
    goto/16 :goto_b

    .line 85
    :pswitch_5    # 0x18
    const/16 v9, 0x1001

    .line 87
    goto :goto_2

    .line 88
    :pswitch_6    # 0x17
    const/16 v9, 0xc01

    .line 90
    :goto_3
    move v0, v5

    .line 91
    goto :goto_b

    .line 92
    :pswitch_7    # 0x16
    const/16 v9, 0x801

    .line 94
    goto :goto_3

    .line 95
    :pswitch_8    # 0x15
    const/16 v9, 0x601

    .line 97
    :goto_4
    move v0, v11

    .line 98
    goto :goto_b

    .line 99
    :pswitch_9    # 0x14
    const/16 v9, 0x401

    .line 101
    goto :goto_4

    .line 102
    :pswitch_a    # 0x13
    const/16 v9, 0x301

    .line 104
    :goto_5
    move v0, v4

    .line 105
    goto :goto_b

    .line 106
    :pswitch_b    # 0x12
    const/16 v9, 0x201

    .line 108
    goto :goto_5

    .line 109
    :pswitch_c    # 0x11
    const/16 v9, 0x181

    .line 111
    :goto_6
    move v0, v10

    .line 112
    goto :goto_b

    .line 113
    :pswitch_d    # 0x10
    const/16 v9, 0x101

    .line 115
    goto :goto_6

    .line 116
    :pswitch_e    # 0xf
    const/16 v9, 0xc1

    .line 118
    :goto_7
    move v0, v3

    .line 119
    goto :goto_b

    .line 120
    :pswitch_f    # 0xe
    const/16 v9, 0x81

    .line 122
    goto :goto_7

    .line 123
    :pswitch_10    # 0xd
    const/16 p2, 0x61

    .line 125
    :goto_8
    move v0, v9

    .line 126
    move v9, p2

    .line 127
    goto :goto_b

    .line 128
    :pswitch_11    # 0xc
    const/16 p2, 0x41

    .line 130
    goto :goto_8

    .line 131
    :pswitch_12    # 0xb
    const/16 v9, 0x31

    .line 133
    :goto_9
    move v0, v2

    .line 134
    goto :goto_b

    .line 135
    :pswitch_13    # 0xa
    const/16 v9, 0x21

    .line 137
    goto :goto_9

    .line 138
    :pswitch_14    # 0x9
    const/16 v9, 0x19

    .line 140
    :goto_a
    move v0, v1

    .line 141
    goto :goto_b

    .line 142
    :pswitch_15    # 0x8
    const/16 v9, 0x11

    .line 144
    goto :goto_a

    .line 145
    :pswitch_16    # 0x7
    move v9, v12

    .line 146
    goto :goto_b

    .line 147
    :pswitch_17    # 0x6
    move v9, v11

    .line 148
    goto :goto_b

    .line 149
    :pswitch_18    # 0x5
    move v0, v8

    .line 150
    move v9, v10

    .line 151
    goto :goto_b

    .line 152
    :pswitch_19    # 0x4
    move v0, v8

    .line 153
    :goto_b
    invoke-virtual {p0, v0, p1}, Lx4/t;->s(I[I)I

    .line 156
    move-result p0

    .line 157
    add-int/2addr p0, v9

    .line 158
    return p0

    .line 159
    :pswitch_1a    # 0x1 0x2 0x3 0x0
    add-int/2addr p2, v8

    .line 160
    return p2

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a    # 0x0
        :pswitch_1a    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_1a    # 0x3
        :pswitch_19    # 0x4
        :pswitch_18    # 0x5
        :pswitch_17    # 0x6
        :pswitch_16    # 0x7
        :pswitch_15    # 0x8
        :pswitch_14    # 0x9
        :pswitch_13    # 0xa
        :pswitch_12    # 0xb
        :pswitch_11    # 0xc
        :pswitch_10    # 0xd
        :pswitch_f    # 0xe
        :pswitch_e    # 0xf
        :pswitch_d    # 0x10
        :pswitch_c    # 0x11
        :pswitch_b    # 0x12
        :pswitch_a    # 0x13
        :pswitch_9    # 0x14
        :pswitch_8    # 0x15
        :pswitch_7    # 0x16
        :pswitch_6    # 0x17
        :pswitch_5    # 0x18
        :pswitch_4    # 0x19
        :pswitch_3    # 0x1a
        :pswitch_2    # 0x1b
        :pswitch_1    # 0x1c
        :pswitch_0    # 0x1d
    .end packed-switch
.end method

.method public static e(Lx4/t;[I[Ll/s0;)V
    .locals 9

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0, p1}, Lx4/t;->s(I[I)I

    .line 5
    move-result v1

    .line 6
    add-int/lit16 v1, v1, 0x101

    .line 8
    invoke-virtual {p0, v0, p1}, Lx4/t;->s(I[I)I

    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    add-int/2addr v0, v2

    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-virtual {p0, v3, p1}, Lx4/t;->s(I[I)I

    .line 18
    move-result v4

    .line 19
    add-int/2addr v4, v3

    .line 20
    const/16 v3, 0x13

    .line 22
    new-array v3, v3, [I

    .line 24
    const/4 v5, 0x0

    .line 25
    move v6, v5

    .line 26
    :goto_0
    if-ge v6, v4, :cond_0

    .line 28
    const/4 v7, 0x3

    .line 29
    invoke-virtual {p0, v7, p1}, Lx4/t;->s(I[I)I

    .line 32
    move-result v7

    .line 33
    int-to-byte v7, v7

    .line 34
    sget-object v8, Ltb/d;->a:[I

    .line 36
    aget v8, v8, v6

    .line 38
    aput v7, v3, v8

    .line 40
    add-int/lit8 v6, v6, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v4, Ll/s0;

    .line 45
    invoke-direct {v4, v3}, Ll/s0;-><init>([I)V

    .line 48
    new-array v1, v1, [I

    .line 50
    invoke-static {p0, p1, v1, v4}, Ltb/d;->c(Lx4/t;[I[ILl/s0;)V

    .line 53
    new-instance v3, Ll/s0;

    .line 55
    invoke-direct {v3, v1}, Ll/s0;-><init>([I)V

    .line 58
    new-array v0, v0, [I

    .line 60
    invoke-static {p0, p1, v0, v4}, Ltb/d;->c(Lx4/t;[I[ILl/s0;)V

    .line 63
    new-instance p0, Ll/s0;

    .line 65
    invoke-direct {p0, v0}, Ll/s0;-><init>([I)V

    .line 68
    aput-object v3, p2, v5

    .line 70
    aput-object p0, p2, v2

    .line 72
    return-void
.end method

.method public static f(Lx4/t;[II)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x4

    .line 5
    const/4 v4, 0x5

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 9
    const-class p0, Ltb/d;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object p2

    .line 19
    const/4 v3, 0x0

    .line 20
    aget p1, p1, v3

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object p1

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    aput-object p0, v2, v3

    .line 30
    aput-object p2, v2, v0

    .line 32
    aput-object p1, v2, v1

    .line 34
    const-string p0, "[%s] Bad literal/length code \'%d\' at the bit index \'%d\'."

    .line 36
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    new-instance p1, Lcom/google/firebase/messaging/q;

    .line 42
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 45
    throw p1

    .line 46
    :pswitch_0    # 0x11d
    const/16 p0, 0x102

    .line 48
    return p0

    .line 49
    :pswitch_1    # 0x11c
    const/16 p2, 0xe3

    .line 51
    :goto_0
    move v0, v4

    .line 52
    goto :goto_4

    .line 53
    :pswitch_2    # 0x11b
    const/16 p2, 0xc3

    .line 55
    goto :goto_0

    .line 56
    :pswitch_3    # 0x11a
    const/16 p2, 0xa3

    .line 58
    goto :goto_0

    .line 59
    :pswitch_4    # 0x119
    const/16 p2, 0x83

    .line 61
    goto :goto_0

    .line 62
    :pswitch_5    # 0x118
    const/16 p2, 0x73

    .line 64
    :goto_1
    move v0, v3

    .line 65
    goto :goto_4

    .line 66
    :pswitch_6    # 0x117
    const/16 p2, 0x63

    .line 68
    goto :goto_1

    .line 69
    :pswitch_7    # 0x116
    const/16 p2, 0x53

    .line 71
    goto :goto_1

    .line 72
    :pswitch_8    # 0x115
    const/16 p2, 0x43

    .line 74
    goto :goto_1

    .line 75
    :pswitch_9    # 0x114
    const/16 p2, 0x3b

    .line 77
    :goto_2
    move v0, v2

    .line 78
    goto :goto_4

    .line 79
    :pswitch_a    # 0x113
    const/16 p2, 0x33

    .line 81
    goto :goto_2

    .line 82
    :pswitch_b    # 0x112
    const/16 p2, 0x2b

    .line 84
    goto :goto_2

    .line 85
    :pswitch_c    # 0x111
    const/16 p2, 0x23

    .line 87
    goto :goto_2

    .line 88
    :pswitch_d    # 0x110
    const/16 p2, 0x1f

    .line 90
    :goto_3
    move v0, v1

    .line 91
    goto :goto_4

    .line 92
    :pswitch_e    # 0x10f
    const/16 p2, 0x1b

    .line 94
    goto :goto_3

    .line 95
    :pswitch_f    # 0x10e
    const/16 p2, 0x17

    .line 97
    goto :goto_3

    .line 98
    :pswitch_10    # 0x10d
    const/16 p2, 0x13

    .line 100
    goto :goto_3

    .line 101
    :pswitch_11    # 0x10c
    const/16 p2, 0x11

    .line 103
    goto :goto_4

    .line 104
    :pswitch_12    # 0x10b
    const/16 p2, 0xf

    .line 106
    goto :goto_4

    .line 107
    :pswitch_13    # 0x10a
    const/16 p2, 0xd

    .line 109
    goto :goto_4

    .line 110
    :pswitch_14    # 0x109
    const/16 p2, 0xb

    .line 112
    :goto_4
    invoke-virtual {p0, v0, p1}, Lx4/t;->s(I[I)I

    .line 115
    move-result p0

    .line 116
    add-int/2addr p0, p2

    .line 117
    return p0

    .line 118
    :pswitch_15    # 0x102 0x103 0x104 0x105 0x106 0x107 0x108 0x101
    add-int/lit16 p2, p2, -0xfe

    .line 120
    return p2

    .line 121
    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_15    # 0x101
        :pswitch_15    # 0x102
        :pswitch_15    # 0x103
        :pswitch_15    # 0x104
        :pswitch_15    # 0x105
        :pswitch_15    # 0x106
        :pswitch_15    # 0x107
        :pswitch_15    # 0x108
        :pswitch_14    # 0x109
        :pswitch_13    # 0x10a
        :pswitch_12    # 0x10b
        :pswitch_11    # 0x10c
        :pswitch_10    # 0x10d
        :pswitch_f    # 0x10e
        :pswitch_e    # 0x10f
        :pswitch_d    # 0x110
        :pswitch_c    # 0x111
        :pswitch_b    # 0x112
        :pswitch_a    # 0x113
        :pswitch_9    # 0x114
        :pswitch_8    # 0x115
        :pswitch_7    # 0x116
        :pswitch_6    # 0x117
        :pswitch_5    # 0x118
        :pswitch_4    # 0x119
        :pswitch_3    # 0x11a
        :pswitch_2    # 0x11b
        :pswitch_1    # 0x11c
        :pswitch_0    # 0x11d
    .end packed-switch
.end method
