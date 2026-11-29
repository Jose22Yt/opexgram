.class public Lj$/util/Base64$Encoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj$/util/Base64;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Encoder"
.end annotation


# static fields
.field public static final a:[C

.field public static final b:[C

.field public static final c:Lj$/util/Base64$Encoder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x40

    .line 215
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lj$/util/Base64$Encoder;->a:[C

    const/16 v0, 0x40

    .line 228
    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lj$/util/Base64$Encoder;->b:[C

    .line 239
    new-instance v0, Lj$/util/Base64$Encoder;

    .line 203
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 239
    sput-object v0, Lj$/util/Base64$Encoder;->c:Lj$/util/Base64$Encoder;

    return-void

    :array_0
    .array-data 2
        0x41S    # 'A'
        0x42S    # 'B'
        0x43S    # 'C'
        0x44S    # 'D'
        0x45S    # 'E'
        0x46S    # 'F'
        0x47S    # 'G'
        0x48S    # 'H'
        0x49S    # 'I'
        0x4aS    # 'J'
        0x4bS    # 'K'
        0x4cS    # 'L'
        0x4dS    # 'M'
        0x4eS    # 'N'
        0x4fS    # 'O'
        0x50S    # 'P'
        0x51S    # 'Q'
        0x52S    # 'R'
        0x53S    # 'S'
        0x54S    # 'T'
        0x55S    # 'U'
        0x56S    # 'V'
        0x57S    # 'W'
        0x58S    # 'X'
        0x59S    # 'Y'
        0x5aS    # 'Z'
        0x61S    # 'a'
        0x62S    # 'b'
        0x63S    # 'c'
        0x64S    # 'd'
        0x65S    # 'e'
        0x66S    # 'f'
        0x67S    # 'g'
        0x68S    # 'h'
        0x69S    # 'i'
        0x6aS    # 'j'
        0x6bS    # 'k'
        0x6cS    # 'l'
        0x6dS    # 'm'
        0x6eS    # 'n'
        0x6fS    # 'o'
        0x70S    # 'p'
        0x71S    # 'q'
        0x72S    # 'r'
        0x73S    # 's'
        0x74S    # 't'
        0x75S    # 'u'
        0x76S    # 'v'
        0x77S    # 'w'
        0x78S    # 'x'
        0x79S    # 'y'
        0x7aS    # 'z'
        0x30S    # '0'
        0x31S    # '1'
        0x32S    # '2'
        0x33S    # '3'
        0x34S    # '4'
        0x35S    # '5'
        0x36S    # '6'
        0x37S    # '7'
        0x38S    # '8'
        0x39S    # '9'
        0x2bS    # '+'
        0x2fS    # '/'
    .end array-data

    :array_1
    .array-data 2
        0x41S    # 'A'
        0x42S    # 'B'
        0x43S    # 'C'
        0x44S    # 'D'
        0x45S    # 'E'
        0x46S    # 'F'
        0x47S    # 'G'
        0x48S    # 'H'
        0x49S    # 'I'
        0x4aS    # 'J'
        0x4bS    # 'K'
        0x4cS    # 'L'
        0x4dS    # 'M'
        0x4eS    # 'N'
        0x4fS    # 'O'
        0x50S    # 'P'
        0x51S    # 'Q'
        0x52S    # 'R'
        0x53S    # 'S'
        0x54S    # 'T'
        0x55S    # 'U'
        0x56S    # 'V'
        0x57S    # 'W'
        0x58S    # 'X'
        0x59S    # 'Y'
        0x5aS    # 'Z'
        0x61S    # 'a'
        0x62S    # 'b'
        0x63S    # 'c'
        0x64S    # 'd'
        0x65S    # 'e'
        0x66S    # 'f'
        0x67S    # 'g'
        0x68S    # 'h'
        0x69S    # 'i'
        0x6aS    # 'j'
        0x6bS    # 'k'
        0x6cS    # 'l'
        0x6dS    # 'm'
        0x6eS    # 'n'
        0x6fS    # 'o'
        0x70S    # 'p'
        0x71S    # 'q'
        0x72S    # 'r'
        0x73S    # 's'
        0x74S    # 't'
        0x75S    # 'u'
        0x76S    # 'v'
        0x77S    # 'w'
        0x78S    # 'x'
        0x79S    # 'y'
        0x7aS    # 'z'
        0x30S    # '0'
        0x31S    # '1'
        0x32S    # '2'
        0x33S    # '3'
        0x34S    # '4'
        0x35S    # '5'
        0x36S    # '6'
        0x37S    # '7'
        0x38S    # '8'
        0x39S    # '9'
        0x2dS    # '-'
        0x5fS    # '_'
    .end array-data
.end method


# virtual methods
.method public encodeToString([B)Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p1

    .line 267
    array-length v1, v0

    add-int/lit8 v1, v1, 0x2

    .line 246
    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x4

    .line 268
    new-array v2, v1, [B

    .line 269
    array-length v3, v0

    .line 414
    div-int/lit8 v4, v3, 0x3

    mul-int/lit8 v4, v4, 0x3

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    .line 419
    :goto_0
    sget-object v8, Lj$/util/Base64$Encoder;->a:[C

    if-ge v6, v4, :cond_3

    add-int v9, v6, v4

    .line 420
    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    move-result v9

    move v10, v6

    move v11, v7

    :goto_1
    if-ge v10, v9, :cond_0

    add-int/lit8 v12, v10, 0x1

    .line 401
    aget-byte v13, v0, v10

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    add-int/lit8 v14, v10, 0x2

    aget-byte v12, v0, v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x8

    or-int/2addr v12, v13

    add-int/lit8 v10, v10, 0x3

    aget-byte v13, v0, v14

    and-int/lit16 v13, v13, 0xff

    or-int/2addr v12, v13

    add-int/lit8 v13, v11, 0x1

    ushr-int/lit8 v14, v12, 0x12

    and-int/lit8 v14, v14, 0x3f

    .line 404
    aget-char v14, v8, v14

    int-to-byte v14, v14

    aput-byte v14, v2, v11

    add-int/lit8 v14, v11, 0x2

    ushr-int/lit8 v15, v12, 0xc

    and-int/lit8 v15, v15, 0x3f

    .line 405
    aget-char v15, v8, v15

    int-to-byte v15, v15

    aput-byte v15, v2, v13

    add-int/lit8 v13, v11, 0x3

    ushr-int/lit8 v15, v12, 0x6

    and-int/lit8 v15, v15, 0x3f

    .line 406
    aget-char v15, v8, v15

    int-to-byte v15, v15

    aput-byte v15, v2, v14

    add-int/lit8 v11, v11, 0x4

    and-int/lit8 v12, v12, 0x3f

    .line 407
    aget-char v12, v8, v12

    int-to-byte v12, v12

    aput-byte v12, v2, v13

    goto :goto_1

    :cond_0
    sub-int v6, v9, v6

    .line 422
    div-int/lit8 v6, v6, 0x3

    mul-int/lit8 v6, v6, 0x4

    add-int/2addr v7, v6

    const/4 v8, -0x1

    if-ne v6, v8, :cond_2

    if-lt v9, v3, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 426
    throw v0

    :cond_2
    :goto_2
    move v6, v9

    goto :goto_0

    :cond_3
    if-ge v6, v3, :cond_5

    add-int/lit8 v4, v6, 0x1

    .line 432
    aget-byte v6, v0, v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v9, v7, 0x1

    shr-int/lit8 v10, v6, 0x2

    .line 433
    aget-char v10, v8, v10

    int-to-byte v10, v10

    aput-byte v10, v2, v7

    const/16 v10, 0x3d

    if-ne v4, v3, :cond_4

    add-int/lit8 v0, v7, 0x2

    shl-int/lit8 v3, v6, 0x4

    and-int/lit8 v3, v3, 0x3f

    .line 435
    aget-char v3, v8, v3

    int-to-byte v3, v3

    aput-byte v3, v2, v9

    add-int/lit8 v3, v7, 0x3

    .line 437
    aput-byte v10, v2, v0

    add-int/lit8 v7, v7, 0x4

    .line 438
    aput-byte v10, v2, v3

    goto :goto_3

    .line 441
    :cond_4
    aget-byte v0, v0, v4

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v3, v7, 0x2

    shl-int/lit8 v4, v6, 0x4

    and-int/lit8 v4, v4, 0x3f

    shr-int/lit8 v6, v0, 0x4

    or-int/2addr v4, v6

    .line 442
    aget-char v4, v8, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v9

    add-int/lit8 v4, v7, 0x3

    shl-int/lit8 v0, v0, 0x2

    and-int/lit8 v0, v0, 0x3f

    .line 443
    aget-char v0, v8, v0

    int-to-byte v0, v0

    aput-byte v0, v2, v3

    add-int/lit8 v7, v7, 0x4

    .line 445
    aput-byte v10, v2, v4

    :cond_5
    :goto_3
    if-eq v7, v1, :cond_6

    .line 271
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    .line 322
    :cond_6
    new-instance v0, Ljava/lang/String;

    array-length v1, v2

    invoke-direct {v0, v2, v5, v5, v1}, Ljava/lang/String;-><init>([BIII)V

    return-object v0
.end method
