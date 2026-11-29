.class public final enum Lcom/google/android/gms/internal/play_billing/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lcom/google/android/gms/internal/play_billing/j;

.field public static final c:Lcom/google/android/gms/internal/play_billing/a0;

.field public static final synthetic d:[Lcom/google/android/gms/internal/play_billing/j;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/j;

    .line 3
    const/16 v1, -0x3e7

    .line 5
    const-string v2, "RESPONSE_CODE_UNSPECIFIED"

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/internal/play_billing/j;-><init>(Ljava/lang/String;II)V

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/play_billing/j;->b:Lcom/google/android/gms/internal/play_billing/j;

    .line 13
    new-instance v1, Lcom/google/android/gms/internal/play_billing/j;

    .line 15
    const/4 v2, -0x3

    .line 16
    const-string v4, "SERVICE_TIMEOUT"

    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-direct {v1, v4, v5, v2}, Lcom/google/android/gms/internal/play_billing/j;-><init>(Ljava/lang/String;II)V

    .line 22
    new-instance v2, Lcom/google/android/gms/internal/play_billing/j;

    .line 24
    const/4 v4, -0x2

    .line 25
    const-string v6, "FEATURE_NOT_SUPPORTED"

    .line 27
    const/4 v7, 0x2

    .line 28
    invoke-direct {v2, v6, v7, v4}, Lcom/google/android/gms/internal/play_billing/j;-><init>(Ljava/lang/String;II)V

    .line 31
    new-instance v4, Lcom/google/android/gms/internal/play_billing/j;

    .line 33
    const/4 v6, -0x1

    .line 34
    const-string v8, "SERVICE_DISCONNECTED"

    .line 36
    const/4 v9, 0x3

    .line 37
    invoke-direct {v4, v8, v9, v6}, Lcom/google/android/gms/internal/play_billing/j;-><init>(Ljava/lang/String;II)V

    .line 40
    new-instance v6, Lcom/google/android/gms/internal/play_billing/j;

    .line 42
    const-string v8, "OK"

    .line 44
    const/4 v10, 0x4

    .line 45
    invoke-direct {v6, v8, v10, v3}, Lcom/google/android/gms/internal/play_billing/j;-><init>(Ljava/lang/String;II)V

    .line 48
    new-instance v8, Lcom/google/android/gms/internal/play_billing/j;

    .line 50
    const-string v11, "USER_CANCELED"

    .line 52
    const/4 v12, 0x5

    .line 53
    invoke-direct {v8, v11, v12, v5}, Lcom/google/android/gms/internal/play_billing/j;-><init>(Ljava/lang/String;II)V

    .line 56
    new-instance v11, Lcom/google/android/gms/internal/play_billing/j;

    .line 58
    const-string v13, "SERVICE_UNAVAILABLE"

    .line 60
    const/4 v14, 0x6

    .line 61
    invoke-direct {v11, v13, v14, v7}, Lcom/google/android/gms/internal/play_billing/j;-><init>(Ljava/lang/String;II)V

    .line 64
    new-instance v13, Lcom/google/android/gms/internal/play_billing/j;

    .line 66
    const-string v15, "BILLING_UNAVAILABLE"

    .line 68
    move/from16 v16, v5

    .line 70
    const/4 v5, 0x7

    .line 71
    invoke-direct {v13, v15, v5, v9}, Lcom/google/android/gms/internal/play_billing/j;-><init>(Ljava/lang/String;II)V

    .line 74
    new-instance v15, Lcom/google/android/gms/internal/play_billing/j;

    .line 76
    move/from16 v17, v7

    .line 78
    const-string v7, "ITEM_UNAVAILABLE"

    .line 80
    move/from16 v18, v9

    .line 82
    const/16 v9, 0x8

    .line 84
    invoke-direct {v15, v7, v9, v10}, Lcom/google/android/gms/internal/play_billing/j;-><init>(Ljava/lang/String;II)V

    .line 87
    new-instance v7, Lcom/google/android/gms/internal/play_billing/j;

    .line 89
    move/from16 v19, v10

    .line 91
    const-string v10, "DEVELOPER_ERROR"

    .line 93
    move/from16 v20, v3

    .line 95
    const/16 v3, 0x9

    .line 97
    invoke-direct {v7, v10, v3, v12}, Lcom/google/android/gms/internal/play_billing/j;-><init>(Ljava/lang/String;II)V

    .line 100
    new-instance v10, Lcom/google/android/gms/internal/play_billing/j;

    .line 102
    move/from16 v21, v3

    .line 104
    const-string v3, "ERROR"

    .line 106
    move/from16 v22, v12

    .line 108
    const/16 v12, 0xa

    .line 110
    invoke-direct {v10, v3, v12, v14}, Lcom/google/android/gms/internal/play_billing/j;-><init>(Ljava/lang/String;II)V

    .line 113
    new-instance v3, Lcom/google/android/gms/internal/play_billing/j;

    .line 115
    move/from16 v23, v12

    .line 117
    const-string v12, "ITEM_ALREADY_OWNED"

    .line 119
    move/from16 v24, v14

    .line 121
    const/16 v14, 0xb

    .line 123
    invoke-direct {v3, v12, v14, v5}, Lcom/google/android/gms/internal/play_billing/j;-><init>(Ljava/lang/String;II)V

    .line 126
    new-instance v12, Lcom/google/android/gms/internal/play_billing/j;

    .line 128
    move/from16 v25, v5

    .line 130
    const-string v5, "ITEM_NOT_OWNED"

    .line 132
    const/16 v14, 0xc

    .line 134
    invoke-direct {v12, v5, v14, v9}, Lcom/google/android/gms/internal/play_billing/j;-><init>(Ljava/lang/String;II)V

    .line 137
    new-instance v5, Lcom/google/android/gms/internal/play_billing/j;

    .line 139
    move/from16 v27, v9

    .line 141
    const-string v9, "EXPIRED_OFFER_TOKEN"

    .line 143
    const/16 v14, 0xd

    .line 145
    move-object/from16 v29, v0

    .line 147
    const/16 v0, 0xb

    .line 149
    invoke-direct {v5, v9, v14, v0}, Lcom/google/android/gms/internal/play_billing/j;-><init>(Ljava/lang/String;II)V

    .line 152
    new-instance v0, Lcom/google/android/gms/internal/play_billing/j;

    .line 154
    const-string v9, "NETWORK_ERROR"

    .line 156
    move/from16 v30, v14

    .line 158
    const/16 v14, 0xe

    .line 160
    move-object/from16 v31, v1

    .line 162
    const/16 v1, 0xc

    .line 164
    invoke-direct {v0, v9, v14, v1}, Lcom/google/android/gms/internal/play_billing/j;-><init>(Ljava/lang/String;II)V

    .line 167
    const/16 v1, 0xf

    .line 169
    new-array v1, v1, [Lcom/google/android/gms/internal/play_billing/j;

    .line 171
    aput-object v29, v1, v20

    .line 173
    aput-object v31, v1, v16

    .line 175
    aput-object v2, v1, v17

    .line 177
    aput-object v4, v1, v18

    .line 179
    aput-object v6, v1, v19

    .line 181
    aput-object v8, v1, v22

    .line 183
    aput-object v11, v1, v24

    .line 185
    aput-object v13, v1, v25

    .line 187
    aput-object v15, v1, v27

    .line 189
    aput-object v7, v1, v21

    .line 191
    aput-object v10, v1, v23

    .line 193
    const/16 v26, 0xb

    .line 195
    aput-object v3, v1, v26

    .line 197
    const/16 v28, 0xc

    .line 199
    aput-object v12, v1, v28

    .line 201
    aput-object v5, v1, v30

    .line 203
    aput-object v0, v1, v14

    .line 205
    sput-object v1, Lcom/google/android/gms/internal/play_billing/j;->d:[Lcom/google/android/gms/internal/play_billing/j;

    .line 207
    new-instance v0, La9/q0;

    .line 209
    move/from16 v1, v20

    .line 211
    move/from16 v2, v22

    .line 213
    invoke-direct {v0, v1, v2}, La9/q0;-><init>(CI)V

    .line 216
    move/from16 v2, v27

    .line 218
    new-array v2, v2, [Ljava/lang/Object;

    .line 220
    iput-object v2, v0, La9/q0;->c:Ljava/lang/Object;

    .line 222
    iput v1, v0, La9/q0;->b:I

    .line 224
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/j;->values()[Lcom/google/android/gms/internal/play_billing/j;

    .line 227
    move-result-object v2

    .line 228
    array-length v3, v2

    .line 229
    :goto_0
    if-ge v1, v3, :cond_3

    .line 231
    aget-object v4, v2, v1

    .line 233
    iget v5, v4, Lcom/google/android/gms/internal/play_billing/j;->a:I

    .line 235
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    move-result-object v5

    .line 239
    iget v6, v0, La9/q0;->b:I

    .line 241
    add-int/lit8 v6, v6, 0x1

    .line 243
    iget-object v7, v0, La9/q0;->c:Ljava/lang/Object;

    .line 245
    check-cast v7, [Ljava/lang/Object;

    .line 247
    array-length v8, v7

    .line 248
    add-int/2addr v6, v6

    .line 249
    if-le v6, v8, :cond_2

    .line 251
    if-le v6, v8, :cond_1

    .line 253
    shr-int/lit8 v9, v8, 0x1

    .line 255
    add-int/2addr v8, v9

    .line 256
    add-int/lit8 v8, v8, 0x1

    .line 258
    if-ge v8, v6, :cond_0

    .line 260
    add-int/lit8 v6, v6, -0x1

    .line 262
    invoke-static {v6}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 265
    move-result v6

    .line 266
    add-int/2addr v6, v6

    .line 267
    move v8, v6

    .line 268
    :cond_0
    if-gez v8, :cond_1

    .line 270
    const v8, 0x7fffffff

    .line 273
    :cond_1
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 276
    move-result-object v6

    .line 277
    iput-object v6, v0, La9/q0;->c:Ljava/lang/Object;

    .line 279
    :cond_2
    iget-object v6, v0, La9/q0;->c:Ljava/lang/Object;

    .line 281
    check-cast v6, [Ljava/lang/Object;

    .line 283
    iget v7, v0, La9/q0;->b:I

    .line 285
    add-int v8, v7, v7

    .line 287
    aput-object v5, v6, v8

    .line 289
    add-int/lit8 v8, v8, 0x1

    .line 291
    aput-object v4, v6, v8

    .line 293
    add-int/lit8 v7, v7, 0x1

    .line 295
    iput v7, v0, La9/q0;->b:I

    .line 297
    add-int/lit8 v1, v1, 0x1

    .line 299
    goto :goto_0

    .line 300
    :cond_3
    iget-object v1, v0, La9/q0;->d:Ljava/lang/Object;

    .line 302
    check-cast v1, Lcom/google/android/gms/internal/play_billing/s;

    .line 304
    if-nez v1, :cond_5

    .line 306
    iget v1, v0, La9/q0;->b:I

    .line 308
    iget-object v2, v0, La9/q0;->c:Ljava/lang/Object;

    .line 310
    check-cast v2, [Ljava/lang/Object;

    .line 312
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/a0;->b(I[Ljava/lang/Object;La9/q0;)Lcom/google/android/gms/internal/play_billing/a0;

    .line 315
    move-result-object v1

    .line 316
    iget-object v0, v0, La9/q0;->d:Ljava/lang/Object;

    .line 318
    check-cast v0, Lcom/google/android/gms/internal/play_billing/s;

    .line 320
    if-nez v0, :cond_4

    .line 322
    sput-object v1, Lcom/google/android/gms/internal/play_billing/j;->c:Lcom/google/android/gms/internal/play_billing/a0;

    .line 324
    return-void

    .line 325
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/s;->a()Ljava/lang/IllegalArgumentException;

    .line 328
    move-result-object v0

    .line 329
    throw v0

    .line 330
    :cond_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/s;->a()Ljava/lang/IllegalArgumentException;

    .line 333
    move-result-object v0

    .line 334
    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lcom/google/android/gms/internal/play_billing/j;->a:I

    .line 6
    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/play_billing/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/j;->d:[Lcom/google/android/gms/internal/play_billing/j;

    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/play_billing/j;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/play_billing/j;

    .line 9
    return-object v0
.end method
