.class public Leb/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:[B


# instance fields
.field public final a:Ldb/d;

.field public b:[B

.field public final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 4
    sput-object v0, Leb/f;->d:[B

    .line 6
    return-void
.end method

.method public constructor <init>(Ldb/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Leb/f;->a:Ldb/d;

    .line 6
    sget-object p1, Leb/f;->d:[B

    .line 8
    iput-object p1, p0, Leb/f;->b:[B

    .line 10
    const/16 p1, 0x20

    .line 12
    new-array p1, p1, [I

    .line 14
    iput-object p1, p0, Leb/f;->c:[I

    .line 16
    return-void
.end method


# virtual methods
.method public a()Leb/b;
    .locals 15

    .line 1
    iget-object v0, p0, Leb/f;->a:Ldb/d;

    .line 3
    iget v1, v0, Ldb/d;->a:I

    .line 5
    iget v2, v0, Ldb/d;->b:I

    .line 7
    new-instance v3, Leb/b;

    .line 9
    invoke-direct {v3, v1, v2}, Leb/b;-><init>(II)V

    .line 12
    iget-object v4, p0, Leb/f;->b:[B

    .line 14
    array-length v4, v4

    .line 15
    if-ge v4, v1, :cond_0

    .line 17
    new-array v4, v1, [B

    .line 19
    iput-object v4, p0, Leb/f;->b:[B

    .line 21
    :cond_0
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    const/16 v6, 0x20

    .line 25
    iget-object v7, p0, Leb/f;->c:[I

    .line 27
    if-ge v5, v6, :cond_1

    .line 29
    aput v4, v7, v5

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v5, 0x1

    .line 35
    move v6, v5

    .line 36
    :goto_1
    const/4 v8, 0x5

    .line 37
    if-ge v6, v8, :cond_3

    .line 39
    mul-int v9, v2, v6

    .line 41
    div-int/2addr v9, v8

    .line 42
    iget-object v10, p0, Leb/f;->b:[B

    .line 44
    invoke-virtual {v0, v9, v10}, Ldb/d;->b(I[B)[B

    .line 47
    move-result-object v9

    .line 48
    mul-int/lit8 v10, v1, 0x4

    .line 50
    div-int/2addr v10, v8

    .line 51
    div-int/lit8 v8, v1, 0x5

    .line 53
    :goto_2
    if-ge v8, v10, :cond_2

    .line 55
    aget-byte v11, v9, v8

    .line 57
    and-int/lit16 v11, v11, 0xff

    .line 59
    shr-int/lit8 v11, v11, 0x3

    .line 61
    aget v12, v7, v11

    .line 63
    add-int/2addr v12, v5

    .line 64
    aput v12, v7, v11

    .line 66
    add-int/lit8 v8, v8, 0x1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    array-length v5, v7

    .line 73
    move v6, v4

    .line 74
    move v8, v6

    .line 75
    move v9, v8

    .line 76
    move v10, v9

    .line 77
    :goto_3
    if-ge v6, v5, :cond_6

    .line 79
    aget v11, v7, v6

    .line 81
    if-le v11, v8, :cond_4

    .line 83
    move v10, v6

    .line 84
    move v8, v11

    .line 85
    :cond_4
    if-le v11, v9, :cond_5

    .line 87
    move v9, v11

    .line 88
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    move v6, v4

    .line 92
    move v8, v6

    .line 93
    move v11, v8

    .line 94
    :goto_4
    if-ge v6, v5, :cond_8

    .line 96
    sub-int v12, v6, v10

    .line 98
    aget v13, v7, v6

    .line 100
    mul-int/2addr v13, v12

    .line 101
    mul-int/2addr v13, v12

    .line 102
    if-le v13, v11, :cond_7

    .line 104
    move v8, v6

    .line 105
    move v11, v13

    .line 106
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    if-le v10, v8, :cond_9

    .line 111
    goto :goto_5

    .line 112
    :cond_9
    move v14, v10

    .line 113
    move v10, v8

    .line 114
    move v8, v14

    .line 115
    :goto_5
    sub-int v6, v10, v8

    .line 117
    div-int/lit8 v5, v5, 0x10

    .line 119
    if-le v6, v5, :cond_f

    .line 121
    add-int/lit8 v5, v10, -0x1

    .line 123
    const/4 v6, -0x1

    .line 124
    move v11, v6

    .line 125
    move v6, v5

    .line 126
    :goto_6
    if-le v5, v8, :cond_b

    .line 128
    sub-int v12, v5, v8

    .line 130
    mul-int/2addr v12, v12

    .line 131
    sub-int v13, v10, v5

    .line 133
    mul-int/2addr v13, v12

    .line 134
    aget v12, v7, v5

    .line 136
    sub-int v12, v9, v12

    .line 138
    mul-int/2addr v12, v13

    .line 139
    if-le v12, v11, :cond_a

    .line 141
    move v6, v5

    .line 142
    move v11, v12

    .line 143
    :cond_a
    add-int/lit8 v5, v5, -0x1

    .line 145
    goto :goto_6

    .line 146
    :cond_b
    shl-int/lit8 v5, v6, 0x3

    .line 148
    invoke-virtual {v0}, Ldb/d;->a()[B

    .line 151
    move-result-object v0

    .line 152
    move v6, v4

    .line 153
    :goto_7
    if-ge v6, v2, :cond_e

    .line 155
    mul-int v7, v6, v1

    .line 157
    move v8, v4

    .line 158
    :goto_8
    if-ge v8, v1, :cond_d

    .line 160
    add-int v9, v7, v8

    .line 162
    aget-byte v9, v0, v9

    .line 164
    and-int/lit16 v9, v9, 0xff

    .line 166
    if-ge v9, v5, :cond_c

    .line 168
    invoke-virtual {v3, v8, v6}, Leb/b;->c(II)V

    .line 171
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 173
    goto :goto_8

    .line 174
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 176
    goto :goto_7

    .line 177
    :cond_e
    return-object v3

    .line 178
    :cond_f
    invoke-static {}, Ldb/e;->a()Ldb/e;

    .line 181
    move-result-object v0

    .line 182
    throw v0
.end method
