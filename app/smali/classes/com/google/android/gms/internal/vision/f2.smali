.class public final Lcom/google/android/gms/internal/vision/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/vision/o2;


# static fields
.field public static final n:[I

.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/vision/m0;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lcom/google/android/gms/internal/vision/i2;

.field public final k:Lcom/google/android/gms/internal/vision/t1;

.field public final l:Lcom/google/android/gms/internal/vision/q2;

.field public final m:Lcom/google/android/gms/internal/vision/c2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 4
    sput-object v0, Lcom/google/android/gms/internal/vision/f2;->n:[I

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/vision/y2;->g()Lsun/misc/Unsafe;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/vision/f2;->o:Lsun/misc/Unsafe;

    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/vision/m0;Z[IIILcom/google/android/gms/internal/vision/i2;Lcom/google/android/gms/internal/vision/t1;Lcom/google/android/gms/internal/vision/q2;Lcom/google/android/gms/internal/vision/w0;Lcom/google/android/gms/internal/vision/c2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/vision/f2;->a:[I

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/vision/f2;->b:[Ljava/lang/Object;

    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/vision/f2;->c:I

    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/vision/f2;->d:I

    .line 12
    iput-boolean p6, p0, Lcom/google/android/gms/internal/vision/f2;->f:Z

    .line 14
    iput-object p7, p0, Lcom/google/android/gms/internal/vision/f2;->g:[I

    .line 16
    iput p8, p0, Lcom/google/android/gms/internal/vision/f2;->h:I

    .line 18
    iput p9, p0, Lcom/google/android/gms/internal/vision/f2;->i:I

    .line 20
    iput-object p10, p0, Lcom/google/android/gms/internal/vision/f2;->j:Lcom/google/android/gms/internal/vision/i2;

    .line 22
    iput-object p11, p0, Lcom/google/android/gms/internal/vision/f2;->k:Lcom/google/android/gms/internal/vision/t1;

    .line 24
    iput-object p12, p0, Lcom/google/android/gms/internal/vision/f2;->l:Lcom/google/android/gms/internal/vision/q2;

    .line 26
    iput-object p5, p0, Lcom/google/android/gms/internal/vision/f2;->e:Lcom/google/android/gms/internal/vision/m0;

    .line 28
    iput-object p14, p0, Lcom/google/android/gms/internal/vision/f2;->m:Lcom/google/android/gms/internal/vision/c2;

    .line 30
    return-void
.end method

.method public static A(Ljava/lang/Object;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static B(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static C(Ljava/lang/Object;)Lcom/google/android/gms/internal/vision/r2;
    .locals 2

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/vision/g1;

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/g1;->zzb:Lcom/google/android/gms/internal/vision/r2;

    .line 5
    sget-object v1, Lcom/google/android/gms/internal/vision/r2;->f:Lcom/google/android/gms/internal/vision/r2;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/vision/r2;->b()Lcom/google/android/gms/internal/vision/r2;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/vision/g1;->zzb:Lcom/google/android/gms/internal/vision/r2;

    .line 15
    :cond_0
    return-object v0
.end method

.method public static k(Lcom/google/android/gms/internal/vision/m2;Lcom/google/android/gms/internal/vision/i2;Lcom/google/android/gms/internal/vision/t1;Lcom/google/android/gms/internal/vision/q2;Lcom/google/android/gms/internal/vision/w0;Lcom/google/android/gms/internal/vision/c2;)Lcom/google/android/gms/internal/vision/f2;
    .locals 34

    move-object/from16 v0, p0

    .line 1
    instance-of v1, v0, Lcom/google/android/gms/internal/vision/m2;

    if-eqz v1, :cond_33

    .line 2
    iget v1, v0, Lcom/google/android/gms/internal/vision/m2;->d:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    move v10, v3

    goto :goto_0

    :cond_0
    move v10, v2

    .line 3
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/vision/m2;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    .line 5
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v6, 0xd800

    if-lt v5, v6, :cond_1

    move v5, v2

    :goto_1
    add-int/lit8 v7, v5, 0x1

    .line 6
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_2

    move v5, v7

    goto :goto_1

    :cond_1
    move v7, v2

    :cond_2
    add-int/lit8 v5, v7, 0x1

    .line 7
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0xd

    if-lt v7, v6, :cond_4

    and-int/lit16 v7, v7, 0x1fff

    move v9, v8

    :goto_2
    add-int/lit8 v11, v5, 0x1

    .line 8
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_3

    and-int/lit16 v5, v5, 0x1fff

    shl-int/2addr v5, v9

    or-int/2addr v7, v5

    add-int/lit8 v9, v9, 0xd

    move v5, v11

    goto :goto_2

    :cond_3
    shl-int/2addr v5, v9

    or-int/2addr v7, v5

    move v5, v11

    :cond_4
    if-nez v7, :cond_5

    .line 9
    sget-object v7, Lcom/google/android/gms/internal/vision/f2;->n:[I

    move/from16 v17, v2

    move v2, v3

    move v12, v2

    move v13, v12

    move v14, v13

    move v15, v14

    move-object v11, v7

    move v9, v8

    move v7, v15

    move v8, v7

    goto/16 :goto_c

    :cond_5
    add-int/lit8 v7, v5, 0x1

    .line 10
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_7

    and-int/lit16 v5, v5, 0x1fff

    move v9, v8

    :goto_3
    add-int/lit8 v11, v7, 0x1

    .line 11
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_6

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v5, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v11

    goto :goto_3

    :cond_6
    shl-int/2addr v7, v9

    or-int/2addr v5, v7

    move v7, v11

    :cond_7
    add-int/lit8 v9, v7, 0x1

    .line 12
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_9

    and-int/lit16 v7, v7, 0x1fff

    move v11, v8

    :goto_4
    add-int/lit8 v12, v9, 0x1

    .line 13
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_8

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v11

    or-int/2addr v7, v9

    add-int/lit8 v11, v11, 0xd

    move v9, v12

    goto :goto_4

    :cond_8
    shl-int/2addr v9, v11

    or-int/2addr v7, v9

    move v9, v12

    :cond_9
    add-int/lit8 v11, v9, 0x1

    .line 14
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_b

    and-int/lit16 v9, v9, 0x1fff

    move v12, v8

    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 15
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_a

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_a
    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    move v11, v13

    :cond_b
    add-int/lit8 v12, v11, 0x1

    .line 16
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_d

    and-int/lit16 v11, v11, 0x1fff

    move v13, v8

    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 17
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_c

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_c
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_d
    add-int/lit8 v13, v12, 0x1

    .line 18
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_f

    and-int/lit16 v12, v12, 0x1fff

    move v14, v8

    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 19
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_e

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_e
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_f
    add-int/lit8 v14, v13, 0x1

    .line 20
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_11

    and-int/lit16 v13, v13, 0x1fff

    move v15, v8

    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 21
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_10

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_10
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_11
    add-int/lit8 v15, v14, 0x1

    .line 22
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_13

    and-int/lit16 v14, v14, 0x1fff

    move/from16 v16, v8

    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 23
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_12

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_12
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_13
    add-int/lit8 v16, v15, 0x1

    .line 24
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_15

    and-int/lit16 v15, v15, 0x1fff

    move/from16 v17, v2

    move/from16 v2, v16

    move/from16 v16, v8

    :goto_a
    add-int/lit8 v18, v2, 0x1

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v6, :cond_14

    and-int/lit16 v2, v2, 0x1fff

    shl-int v2, v2, v16

    or-int/2addr v15, v2

    add-int/lit8 v16, v16, 0xd

    move/from16 v2, v18

    goto :goto_a

    :cond_14
    shl-int v2, v2, v16

    or-int/2addr v15, v2

    move/from16 v16, v18

    goto :goto_b

    :cond_15
    move/from16 v17, v2

    :goto_b
    add-int v2, v15, v13

    add-int/2addr v2, v14

    .line 26
    new-array v2, v2, [I

    shl-int/lit8 v14, v5, 0x1

    add-int/2addr v14, v7

    move v7, v9

    move v9, v8

    move v8, v11

    move-object v11, v2

    move v2, v5

    move/from16 v5, v16

    .line 27
    :goto_c
    sget-object v3, Lcom/google/android/gms/internal/vision/f2;->o:Lsun/misc/Unsafe;

    .line 28
    iget-object v9, v0, Lcom/google/android/gms/internal/vision/m2;->c:[Ljava/lang/Object;

    .line 29
    iget-object v6, v0, Lcom/google/android/gms/internal/vision/m2;->a:Lcom/google/android/gms/internal/vision/m0;

    .line 30
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move/from16 v20, v2

    mul-int/lit8 v2, v12, 0x3

    .line 31
    new-array v2, v2, [I

    shl-int/lit8 v12, v12, 0x1

    .line 32
    new-array v12, v12, [Ljava/lang/Object;

    add-int/2addr v13, v15

    move/from16 v24, v13

    move/from16 v23, v15

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_d
    if-ge v5, v4, :cond_32

    add-int/lit8 v25, v5, 0x1

    .line 33
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move-object/from16 v26, v2

    const v2, 0xd800

    if-lt v5, v2, :cond_17

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v2, v25

    const/16 v25, 0xd

    :goto_e
    add-int/lit8 v27, v2, 0x1

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v28, v4

    const v4, 0xd800

    if-lt v2, v4, :cond_16

    and-int/lit16 v2, v2, 0x1fff

    shl-int v2, v2, v25

    or-int/2addr v5, v2

    add-int/lit8 v25, v25, 0xd

    move/from16 v2, v27

    move/from16 v4, v28

    goto :goto_e

    :cond_16
    shl-int v2, v2, v25

    or-int/2addr v5, v2

    move/from16 v2, v27

    goto :goto_f

    :cond_17
    move/from16 v28, v4

    move/from16 v2, v25

    :goto_f
    add-int/lit8 v4, v2, 0x1

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v25, v4

    const v4, 0xd800

    if-lt v2, v4, :cond_19

    and-int/lit16 v2, v2, 0x1fff

    move/from16 v4, v25

    const/16 v25, 0xd

    :goto_10
    add-int/lit8 v27, v4, 0x1

    .line 36
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v29, v2

    const v2, 0xd800

    if-lt v4, v2, :cond_18

    and-int/lit16 v2, v4, 0x1fff

    shl-int v2, v2, v25

    or-int v2, v29, v2

    add-int/lit8 v25, v25, 0xd

    move/from16 v4, v27

    goto :goto_10

    :cond_18
    shl-int v2, v4, v25

    or-int v2, v29, v2

    move/from16 v4, v27

    goto :goto_11

    :cond_19
    move/from16 v4, v25

    :goto_11
    move/from16 v25, v5

    and-int/lit16 v5, v2, 0xff

    move/from16 v27, v7

    and-int/lit16 v7, v2, 0x400

    if-eqz v7, :cond_1a

    add-int/lit8 v7, v21, 0x1

    .line 37
    aput v22, v11, v21

    move/from16 v21, v7

    :cond_1a
    const/16 v7, 0x33

    move/from16 v31, v8

    if-lt v5, v7, :cond_22

    add-int/lit8 v7, v4, 0x1

    .line 38
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v8, 0xd800

    if-lt v4, v8, :cond_1c

    and-int/lit16 v4, v4, 0x1fff

    const/16 v32, 0xd

    :goto_12
    add-int/lit8 v33, v7, 0x1

    .line 39
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v8, :cond_1b

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v32

    or-int/2addr v4, v7

    add-int/lit8 v32, v32, 0xd

    move/from16 v7, v33

    const v8, 0xd800

    goto :goto_12

    :cond_1b
    shl-int v7, v7, v32

    or-int/2addr v4, v7

    move/from16 v7, v33

    :cond_1c
    add-int/lit8 v8, v5, -0x33

    move/from16 v32, v4

    const/16 v4, 0x9

    if-eq v8, v4, :cond_1e

    const/16 v4, 0x11

    if-ne v8, v4, :cond_1d

    goto :goto_14

    :cond_1d
    const/16 v4, 0xc

    if-ne v8, v4, :cond_1f

    if-nez v10, :cond_1f

    .line 40
    div-int/lit8 v4, v22, 0x3

    shl-int/lit8 v4, v4, 0x1

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v8, v14, 0x1

    aget-object v14, v9, v14

    aput-object v14, v12, v4

    :goto_13
    move v14, v8

    goto :goto_15

    .line 41
    :cond_1e
    :goto_14
    div-int/lit8 v4, v22, 0x3

    shl-int/lit8 v4, v4, 0x1

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v8, v14, 0x1

    aget-object v14, v9, v14

    aput-object v14, v12, v4

    goto :goto_13

    :cond_1f
    :goto_15
    shl-int/lit8 v4, v32, 0x1

    .line 42
    aget-object v8, v9, v4

    move/from16 v29, v4

    .line 43
    instance-of v4, v8, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_20

    .line 44
    check-cast v8, Ljava/lang/reflect/Field;

    :goto_16
    move v4, v7

    goto :goto_17

    .line 45
    :cond_20
    check-cast v8, Ljava/lang/String;

    invoke-static {v6, v8}, Lcom/google/android/gms/internal/vision/f2;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    .line 46
    aput-object v8, v9, v29

    goto :goto_16

    .line 47
    :goto_17
    invoke-virtual {v3, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v7, v7

    add-int/lit8 v8, v29, 0x1

    move/from16 v29, v4

    .line 48
    aget-object v4, v9, v8

    move/from16 v30, v7

    .line 49
    instance-of v7, v4, Ljava/lang/reflect/Field;

    if-eqz v7, :cond_21

    .line 50
    check-cast v4, Ljava/lang/reflect/Field;

    goto :goto_18

    .line 51
    :cond_21
    check-cast v4, Ljava/lang/String;

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/vision/f2;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 52
    aput-object v4, v9, v8

    .line 53
    :goto_18
    invoke-virtual {v3, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v4, v7

    move/from16 v7, v30

    move/from16 v30, v29

    move/from16 v29, v7

    move v7, v4

    const/4 v4, 0x0

    goto/16 :goto_22

    :cond_22
    add-int/lit8 v7, v14, 0x1

    .line 54
    aget-object v8, v9, v14

    check-cast v8, Ljava/lang/String;

    invoke-static {v6, v8}, Lcom/google/android/gms/internal/vision/f2;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    move/from16 v32, v7

    const/16 v7, 0x9

    if-eq v5, v7, :cond_29

    const/16 v7, 0x11

    if-ne v5, v7, :cond_23

    goto :goto_1c

    :cond_23
    const/16 v7, 0x1b

    if-eq v5, v7, :cond_28

    const/16 v7, 0x31

    if-ne v5, v7, :cond_24

    goto :goto_1b

    :cond_24
    const/16 v7, 0xc

    if-eq v5, v7, :cond_27

    const/16 v7, 0x1e

    if-eq v5, v7, :cond_27

    const/16 v7, 0x2c

    if-ne v5, v7, :cond_25

    goto :goto_1a

    :cond_25
    const/16 v7, 0x32

    if-ne v5, v7, :cond_2a

    add-int/lit8 v7, v23, 0x1

    .line 55
    aput v22, v11, v23

    .line 56
    div-int/lit8 v23, v22, 0x3

    shl-int/lit8 v23, v23, 0x1

    add-int/lit8 v29, v14, 0x2

    aget-object v30, v9, v32

    aput-object v30, v12, v23

    move/from16 v30, v7

    and-int/lit16 v7, v2, 0x800

    if-eqz v7, :cond_26

    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v7, v14, 0x3

    .line 57
    aget-object v14, v9, v29

    aput-object v14, v12, v23

    move v14, v7

    :goto_19
    move/from16 v23, v30

    goto :goto_1d

    :cond_26
    move/from16 v14, v29

    goto :goto_19

    :cond_27
    :goto_1a
    if-nez v10, :cond_2a

    .line 58
    div-int/lit8 v7, v22, 0x3

    shl-int/lit8 v7, v7, 0x1

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v14, v14, 0x2

    aget-object v29, v9, v32

    aput-object v29, v12, v7

    goto :goto_1d

    .line 59
    :cond_28
    :goto_1b
    div-int/lit8 v7, v22, 0x3

    shl-int/lit8 v7, v7, 0x1

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v14, v14, 0x2

    aget-object v29, v9, v32

    aput-object v29, v12, v7

    goto :goto_1d

    .line 60
    :cond_29
    :goto_1c
    div-int/lit8 v7, v22, 0x3

    shl-int/lit8 v7, v7, 0x1

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v14

    aput-object v14, v12, v7

    :cond_2a
    move/from16 v14, v32

    .line 61
    :goto_1d
    invoke-virtual {v3, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v7, v7

    and-int/lit16 v8, v2, 0x1000

    move/from16 v29, v7

    const/16 v7, 0x1000

    if-ne v8, v7, :cond_2e

    const/16 v7, 0x11

    if-gt v5, v7, :cond_2e

    add-int/lit8 v7, v4, 0x1

    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v8, 0xd800

    if-lt v4, v8, :cond_2c

    and-int/lit16 v4, v4, 0x1fff

    const/16 v19, 0xd

    :goto_1e
    add-int/lit8 v30, v7, 0x1

    .line 63
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v8, :cond_2b

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v19

    or-int/2addr v4, v7

    add-int/lit8 v19, v19, 0xd

    move/from16 v7, v30

    goto :goto_1e

    :cond_2b
    shl-int v7, v7, v19

    or-int/2addr v4, v7

    goto :goto_1f

    :cond_2c
    move/from16 v30, v7

    :goto_1f
    shl-int/lit8 v7, v20, 0x1

    .line 64
    div-int/lit8 v19, v4, 0x20

    add-int v19, v19, v7

    .line 65
    aget-object v7, v9, v19

    .line 66
    instance-of v8, v7, Ljava/lang/reflect/Field;

    if-eqz v8, :cond_2d

    .line 67
    check-cast v7, Ljava/lang/reflect/Field;

    goto :goto_20

    .line 68
    :cond_2d
    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/vision/f2;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    .line 69
    aput-object v7, v9, v19

    .line 70
    :goto_20
    invoke-virtual {v3, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v7, v7

    .line 71
    rem-int/lit8 v4, v4, 0x20

    goto :goto_21

    :cond_2e
    const v7, 0xfffff

    move/from16 v30, v4

    const/4 v4, 0x0

    :goto_21
    const/16 v8, 0x12

    if-lt v5, v8, :cond_2f

    const/16 v8, 0x31

    if-gt v5, v8, :cond_2f

    add-int/lit8 v8, v24, 0x1

    .line 72
    aput v29, v11, v24

    move/from16 v24, v8

    :cond_2f
    :goto_22
    add-int/lit8 v8, v22, 0x1

    .line 73
    aput v25, v26, v22

    add-int/lit8 v19, v22, 0x2

    move-object/from16 v25, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_30

    const/high16 v1, 0x20000000

    goto :goto_23

    :cond_30
    const/4 v1, 0x0

    :goto_23
    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_31

    const/high16 v2, 0x10000000

    goto :goto_24

    :cond_31
    const/4 v2, 0x0

    :goto_24
    or-int/2addr v1, v2

    shl-int/lit8 v2, v5, 0x14

    or-int/2addr v1, v2

    or-int v1, v1, v29

    .line 74
    aput v1, v26, v8

    add-int/lit8 v22, v22, 0x3

    shl-int/lit8 v1, v4, 0x14

    or-int/2addr v1, v7

    .line 75
    aput v1, v26, v19

    move-object/from16 v1, v25

    move-object/from16 v2, v26

    move/from16 v7, v27

    move/from16 v4, v28

    move/from16 v5, v30

    move/from16 v8, v31

    goto/16 :goto_d

    :cond_32
    move-object/from16 v26, v2

    move/from16 v27, v7

    move/from16 v31, v8

    .line 76
    new-instance v4, Lcom/google/android/gms/internal/vision/f2;

    .line 77
    iget-object v9, v0, Lcom/google/android/gms/internal/vision/m2;->a:Lcom/google/android/gms/internal/vision/m0;

    move-object/from16 v14, p1

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object v6, v12

    move v12, v15

    move-object/from16 v5, v26

    move-object/from16 v15, p2

    .line 78
    invoke-direct/range {v4 .. v18}, Lcom/google/android/gms/internal/vision/f2;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/vision/m0;Z[IIILcom/google/android/gms/internal/vision/i2;Lcom/google/android/gms/internal/vision/t1;Lcom/google/android/gms/internal/vision/q2;Lcom/google/android/gms/internal/vision/w0;Lcom/google/android/gms/internal/vision/c2;)V

    return-object v4

    .line 79
    :cond_33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public static m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 4
    move-result-object p0

    .line 5
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    aget-object v3, v0, v2

    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 47
    move-result v2

    .line 48
    add-int/lit8 v2, v2, 0x28

    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 53
    move-result v3

    .line 54
    add-int/2addr v3, v2

    .line 55
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 62
    move-result v2

    .line 63
    add-int/2addr v2, v3

    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 69
    const-string v2, "Field "

    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    const-string p1, " for "

    .line 79
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    const-string p0, " not found. Known fields are "

    .line 87
    invoke-static {v3, p0, v0}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 94
    throw v1
.end method

.method public static n(ILjava/lang/Object;Lcom/google/android/gms/internal/vision/z1;)V
    .locals 8

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 7
    iget-object p2, p2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 9
    check-cast p2, Lcom/google/android/gms/internal/vision/s0;

    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-virtual {p2, p0, v0}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 15
    iget-object p0, p2, Lcom/google/android/gms/internal/vision/s0;->c:[B

    .line 17
    iget v1, p2, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 19
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    move-result v0

    .line 23
    mul-int/lit8 v0, v0, 0x3

    .line 25
    invoke-static {v0}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 36
    move-result v2

    .line 37
    if-ne v2, v0, :cond_0

    .line 39
    add-int v0, v1, v2

    .line 41
    iput v0, p2, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 43
    invoke-virtual {p2}, Lcom/google/android/gms/internal/vision/s0;->F()I

    .line 46
    move-result v3

    .line 47
    sget-object v4, Lcom/google/android/gms/internal/vision/b3;->a:Lcom/google/android/gms/internal/vision/f1;

    .line 49
    invoke-virtual {v4, p1, p0, v0, v3}, Lcom/google/android/gms/internal/vision/f1;->h(Ljava/lang/String;[BII)I

    .line 52
    move-result p0

    .line 53
    iput v1, p2, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 55
    sub-int v0, p0, v1

    .line 57
    sub-int/2addr v0, v2

    .line 58
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 61
    iput p0, p2, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 63
    return-void

    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    move-object v7, p0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/vision/b3;->a(Ljava/lang/String;)I

    .line 71
    move-result v0

    .line 72
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 75
    iget v0, p2, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 77
    invoke-virtual {p2}, Lcom/google/android/gms/internal/vision/s0;->F()I

    .line 80
    move-result v2

    .line 81
    sget-object v3, Lcom/google/android/gms/internal/vision/b3;->a:Lcom/google/android/gms/internal/vision/f1;

    .line 83
    invoke-virtual {v3, p1, p0, v0, v2}, Lcom/google/android/gms/internal/vision/f1;->h(Ljava/lang/String;[BII)I

    .line 86
    move-result p0

    .line 87
    iput p0, p2, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 89
    :try_end_0
    .catch Lcom/google/android/gms/internal/vision/c3; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    .line 90
    :catch_1
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    new-instance p1, Lcom/google/android/gms/internal/vision/t0;

    .line 94
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/vision/t0;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 97
    throw p1

    .line 98
    :goto_0
    iput v1, p2, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 100
    sget-object v2, Lcom/google/android/gms/internal/vision/s0;->f:Ljava/util/logging/Logger;

    .line 102
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 104
    const-string v5, "inefficientWriteStringNoTag"

    .line 106
    const-string v6, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    .line 108
    const-string v4, "com.google.protobuf.CodedOutputStream"

    .line 110
    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    sget-object p0, Lcom/google/android/gms/internal/vision/k1;->a:Ljava/nio/charset/Charset;

    .line 115
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 118
    move-result-object p0

    .line 119
    :try_start_1
    array-length p1, p0

    .line 120
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 123
    array-length p1, p0

    .line 124
    const/4 v0, 0x0

    .line 125
    invoke-virtual {p2, p0, v0, p1}, Lcom/google/android/gms/internal/vision/s0;->L([BII)V

    .line 128
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/google/android/gms/internal/vision/t0; {:try_start_1 .. :try_end_1} :catch_2

    return-void

    .line 129
    :catch_2
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    throw p0

    .line 132
    :catch_3
    move-exception v0

    .line 133
    move-object p0, v0

    .line 134
    new-instance p1, Lcom/google/android/gms/internal/vision/t0;

    .line 136
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/vision/t0;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 139
    throw p1

    .line 140
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/vision/r0;

    .line 142
    invoke-virtual {p2, p0, p1}, Lcom/google/android/gms/internal/vision/z1;->a(ILcom/google/android/gms/internal/vision/r0;)V

    .line 145
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 13

    .line 1
    const v0, 0xfffff

    .line 4
    const/4 v1, 0x0

    .line 5
    move v3, v0

    .line 6
    move v2, v1

    .line 7
    move v4, v2

    .line 8
    :goto_0
    iget v5, p0, Lcom/google/android/gms/internal/vision/f2;->h:I

    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_f

    .line 13
    iget-object v5, p0, Lcom/google/android/gms/internal/vision/f2;->g:[I

    .line 15
    aget v5, v5, v2

    .line 17
    iget-object v7, p0, Lcom/google/android/gms/internal/vision/f2;->a:[I

    .line 19
    aget v8, v7, v5

    .line 21
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/vision/f2;->z(I)I

    .line 24
    move-result v9

    .line 25
    add-int/lit8 v10, v5, 0x2

    .line 27
    aget v7, v7, v10

    .line 29
    and-int v10, v7, v0

    .line 31
    ushr-int/lit8 v7, v7, 0x14

    .line 33
    shl-int v7, v6, v7

    .line 35
    if-eq v10, v3, :cond_1

    .line 37
    if-eq v10, v0, :cond_0

    .line 39
    sget-object v3, Lcom/google/android/gms/internal/vision/f2;->o:Lsun/misc/Unsafe;

    .line 41
    int-to-long v11, v10

    .line 42
    invoke-virtual {v3, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 45
    move-result v4

    .line 46
    :cond_0
    move v3, v10

    .line 47
    :cond_1
    const/high16 v10, 0x10000000

    .line 49
    and-int/2addr v10, v9

    .line 50
    if-eqz v10, :cond_4

    .line 52
    if-ne v3, v0, :cond_2

    .line 54
    invoke-virtual {p0, v5, p1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 57
    move-result v10

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    and-int v10, v4, v7

    .line 61
    if-eqz v10, :cond_3

    .line 63
    move v10, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v10, v1

    .line 66
    :goto_1
    if-nez v10, :cond_4

    .line 68
    goto/16 :goto_4

    .line 70
    :cond_4
    const/high16 v10, 0xff00000

    .line 72
    and-int/2addr v10, v9

    .line 73
    ushr-int/lit8 v10, v10, 0x14

    .line 75
    const/16 v11, 0x9

    .line 77
    if-eq v10, v11, :cond_b

    .line 79
    const/16 v11, 0x11

    .line 81
    if-eq v10, v11, :cond_b

    .line 83
    const/16 v6, 0x1b

    .line 85
    if-eq v10, v6, :cond_9

    .line 87
    const/16 v6, 0x3c

    .line 89
    if-eq v10, v6, :cond_8

    .line 91
    const/16 v6, 0x44

    .line 93
    if-eq v10, v6, :cond_8

    .line 95
    const/16 v6, 0x31

    .line 97
    if-eq v10, v6, :cond_9

    .line 99
    const/16 v6, 0x32

    .line 101
    if-eq v10, v6, :cond_5

    .line 103
    goto/16 :goto_5

    .line 105
    :cond_5
    and-int v6, v9, v0

    .line 107
    int-to-long v6, v6

    .line 108
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 111
    move-result-object v6

    .line 112
    iget-object v7, p0, Lcom/google/android/gms/internal/vision/f2;->m:Lcom/google/android/gms/internal/vision/c2;

    .line 114
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    check-cast v6, Lcom/google/android/gms/internal/vision/b2;

    .line 119
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_6

    .line 125
    goto/16 :goto_5

    .line 127
    :cond_6
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/vision/f2;->t(I)Ljava/lang/Object;

    .line 130
    move-result-object p1

    .line 131
    if-nez p1, :cond_7

    .line 133
    new-instance p1, Ljava/lang/NoSuchMethodError;

    .line 135
    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 138
    throw p1

    .line 139
    :cond_7
    new-instance p1, Ljava/lang/ClassCastException;

    .line 141
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 144
    throw p1

    .line 145
    :cond_8
    invoke-virtual {p0, v8, v5, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_e

    .line 151
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 154
    move-result-object v5

    .line 155
    and-int v6, v9, v0

    .line 157
    int-to-long v6, v6

    .line 158
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 161
    move-result-object v6

    .line 162
    invoke-interface {v5, v6}, Lcom/google/android/gms/internal/vision/o2;->a(Ljava/lang/Object;)Z

    .line 165
    move-result v5

    .line 166
    if-nez v5, :cond_e

    .line 168
    goto :goto_4

    .line 169
    :cond_9
    and-int v6, v9, v0

    .line 171
    int-to-long v6, v6

    .line 172
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Ljava/util/List;

    .line 178
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 181
    move-result v7

    .line 182
    if-nez v7, :cond_e

    .line 184
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 187
    move-result-object v5

    .line 188
    move v7, v1

    .line 189
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 192
    move-result v8

    .line 193
    if-ge v7, v8, :cond_e

    .line 195
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    move-result-object v8

    .line 199
    invoke-interface {v5, v8}, Lcom/google/android/gms/internal/vision/o2;->a(Ljava/lang/Object;)Z

    .line 202
    move-result v8

    .line 203
    if-nez v8, :cond_a

    .line 205
    goto :goto_4

    .line 206
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 208
    goto :goto_2

    .line 209
    :cond_b
    if-ne v3, v0, :cond_c

    .line 211
    invoke-virtual {p0, v5, p1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 214
    move-result v6

    .line 215
    goto :goto_3

    .line 216
    :cond_c
    and-int/2addr v7, v4

    .line 217
    if-eqz v7, :cond_d

    .line 219
    goto :goto_3

    .line 220
    :cond_d
    move v6, v1

    .line 221
    :goto_3
    if-eqz v6, :cond_e

    .line 223
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 226
    move-result-object v5

    .line 227
    and-int v6, v9, v0

    .line 229
    int-to-long v6, v6

    .line 230
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 233
    move-result-object v6

    .line 234
    invoke-interface {v5, v6}, Lcom/google/android/gms/internal/vision/o2;->a(Ljava/lang/Object;)Z

    .line 237
    move-result v5

    .line 238
    if-nez v5, :cond_e

    .line 240
    :goto_4
    return v1

    .line 241
    :cond_e
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 243
    goto/16 :goto_0

    .line 245
    :cond_f
    return v6
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/vision/f2;->h:I

    .line 3
    :goto_0
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/vision/f2;->g:[I

    .line 6
    iget v3, p0, Lcom/google/android/gms/internal/vision/f2;->i:I

    .line 8
    if-ge v0, v3, :cond_1

    .line 10
    aget v2, v2, v0

    .line 12
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/vision/f2;->z(I)I

    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_0

    .line 27
    iget-object v5, p0, Lcom/google/android/gms/internal/vision/f2;->m:Lcom/google/android/gms/internal/vision/c2;

    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    move-object v5, v4

    .line 33
    check-cast v5, Lcom/google/android/gms/internal/vision/b2;

    .line 35
    iput-boolean v1, v5, Lcom/google/android/gms/internal/vision/b2;->a:Z

    .line 37
    invoke-static {p1, v2, v3, v4}, Lcom/google/android/gms/internal/vision/y2;->d(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 40
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    array-length v0, v2

    .line 44
    :goto_1
    if-ge v3, v0, :cond_2

    .line 46
    aget v4, v2, v3

    .line 48
    int-to-long v4, v4

    .line 49
    iget-object v6, p0, Lcom/google/android/gms/internal/vision/f2;->k:Lcom/google/android/gms/internal/vision/t1;

    .line 51
    invoke-virtual {v6, p1, v4, v5}, Lcom/google/android/gms/internal/vision/t1;->b(Ljava/lang/Object;J)V

    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/f2;->l:Lcom/google/android/gms/internal/vision/q2;

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    check-cast p1, Lcom/google/android/gms/internal/vision/g1;

    .line 64
    iget-object p1, p1, Lcom/google/android/gms/internal/vision/g1;->zzb:Lcom/google/android/gms/internal/vision/r2;

    .line 66
    iput-boolean v1, p1, Lcom/google/android/gms/internal/vision/r2;->e:Z

    .line 68
    return-void
.end method

.method public final c(Ljava/lang/Object;Lcom/google/android/gms/internal/vision/z1;)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 6
    check-cast v0, Lcom/google/android/gms/internal/vision/s0;

    .line 8
    iget-boolean v1, p0, Lcom/google/android/gms/internal/vision/f2;->f:Z

    .line 10
    if-eqz v1, :cond_4

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/vision/f2;->a:[I

    .line 14
    array-length v2, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v2, :cond_3

    .line 19
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/vision/f2;->z(I)I

    .line 22
    move-result v5

    .line 23
    aget v6, v1, v4

    .line 25
    const/high16 v7, 0xff00000

    .line 27
    and-int/2addr v7, v5

    .line 28
    ushr-int/lit8 v7, v7, 0x14

    .line 30
    const/16 v8, 0x3f

    .line 32
    const/4 v9, 0x5

    .line 33
    const/4 v10, 0x1

    .line 34
    const v11, 0xfffff

    .line 37
    packed-switch v7, :pswitch_data_0

    .line 40
    goto/16 :goto_1

    .line 42
    :pswitch_0    # 0x44
    invoke-virtual {p0, v6, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 48
    and-int/2addr v5, v11

    .line 49
    int-to-long v7, v5

    .line 50
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {p2, v6, v5, v7}, Lcom/google/android/gms/internal/vision/z1;->c(ILjava/lang/Object;Lcom/google/android/gms/internal/vision/o2;)V

    .line 61
    goto/16 :goto_1

    .line 63
    :pswitch_1    # 0x43
    invoke-virtual {p0, v6, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_2

    .line 69
    and-int/2addr v5, v11

    .line 70
    int-to-long v11, v5

    .line 71
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/vision/f2;->B(Ljava/lang/Object;J)J

    .line 74
    move-result-wide v11

    .line 75
    shl-long v9, v11, v10

    .line 77
    shr-long v7, v11, v8

    .line 79
    xor-long/2addr v7, v9

    .line 80
    invoke-virtual {v0, v6, v3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 83
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/internal/vision/s0;->E(J)V

    .line 86
    goto/16 :goto_1

    .line 88
    :pswitch_2    # 0x42
    invoke-virtual {p0, v6, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_2

    .line 94
    and-int/2addr v5, v11

    .line 95
    int-to-long v7, v5

    .line 96
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/f2;->A(Ljava/lang/Object;J)I

    .line 99
    move-result v5

    .line 100
    shl-int/lit8 v7, v5, 0x1

    .line 102
    shr-int/lit8 v5, v5, 0x1f

    .line 104
    xor-int/2addr v5, v7

    .line 105
    invoke-virtual {v0, v6, v3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 108
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 111
    goto/16 :goto_1

    .line 113
    :pswitch_3    # 0x41
    invoke-virtual {p0, v6, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_2

    .line 119
    and-int/2addr v5, v11

    .line 120
    int-to-long v7, v5

    .line 121
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/f2;->B(Ljava/lang/Object;J)J

    .line 124
    move-result-wide v7

    .line 125
    invoke-virtual {v0, v6, v10}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 128
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/internal/vision/s0;->K(J)V

    .line 131
    goto/16 :goto_1

    .line 133
    :pswitch_4    # 0x40
    invoke-virtual {p0, v6, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_2

    .line 139
    and-int/2addr v5, v11

    .line 140
    int-to-long v7, v5

    .line 141
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/f2;->A(Ljava/lang/Object;J)I

    .line 144
    move-result v5

    .line 145
    invoke-virtual {v0, v6, v9}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 148
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/vision/s0;->M(I)V

    .line 151
    goto/16 :goto_1

    .line 153
    :pswitch_5    # 0x3f
    invoke-virtual {p0, v6, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_2

    .line 159
    and-int/2addr v5, v11

    .line 160
    int-to-long v7, v5

    .line 161
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/f2;->A(Ljava/lang/Object;J)I

    .line 164
    move-result v5

    .line 165
    invoke-virtual {v0, v6, v3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 168
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/vision/s0;->C(I)V

    .line 171
    goto/16 :goto_1

    .line 173
    :pswitch_6    # 0x3e
    invoke-virtual {p0, v6, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_2

    .line 179
    and-int/2addr v5, v11

    .line 180
    int-to-long v7, v5

    .line 181
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/f2;->A(Ljava/lang/Object;J)I

    .line 184
    move-result v5

    .line 185
    invoke-virtual {v0, v6, v3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 188
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 191
    goto/16 :goto_1

    .line 193
    :pswitch_7    # 0x3d
    invoke-virtual {p0, v6, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 196
    move-result v7

    .line 197
    if-eqz v7, :cond_2

    .line 199
    and-int/2addr v5, v11

    .line 200
    int-to-long v7, v5

    .line 201
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Lcom/google/android/gms/internal/vision/r0;

    .line 207
    invoke-virtual {p2, v6, v5}, Lcom/google/android/gms/internal/vision/z1;->a(ILcom/google/android/gms/internal/vision/r0;)V

    .line 210
    goto/16 :goto_1

    .line 212
    :pswitch_8    # 0x3c
    invoke-virtual {p0, v6, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_2

    .line 218
    and-int/2addr v5, v11

    .line 219
    int-to-long v7, v5

    .line 220
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {p2, v6, v5, v7}, Lcom/google/android/gms/internal/vision/z1;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/vision/o2;)V

    .line 231
    goto/16 :goto_1

    .line 233
    :pswitch_9    # 0x3b
    invoke-virtual {p0, v6, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_2

    .line 239
    and-int/2addr v5, v11

    .line 240
    int-to-long v7, v5

    .line 241
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 244
    move-result-object v5

    .line 245
    invoke-static {v6, v5, p2}, Lcom/google/android/gms/internal/vision/f2;->n(ILjava/lang/Object;Lcom/google/android/gms/internal/vision/z1;)V

    .line 248
    goto/16 :goto_1

    .line 250
    :pswitch_a    # 0x3a
    invoke-virtual {p0, v6, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 253
    move-result v7

    .line 254
    if-eqz v7, :cond_2

    .line 256
    and-int/2addr v5, v11

    .line 257
    int-to-long v7, v5

    .line 258
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Ljava/lang/Boolean;

    .line 264
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    move-result v5

    .line 268
    invoke-virtual {v0, v6, v3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 271
    int-to-byte v5, v5

    .line 272
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/vision/s0;->B(B)V

    .line 275
    goto/16 :goto_1

    .line 277
    :pswitch_b    # 0x39
    invoke-virtual {p0, v6, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 280
    move-result v7

    .line 281
    if-eqz v7, :cond_2

    .line 283
    and-int/2addr v5, v11

    .line 284
    int-to-long v7, v5

    .line 285
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/f2;->A(Ljava/lang/Object;J)I

    .line 288
    move-result v5

    .line 289
    invoke-virtual {v0, v6, v9}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 292
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/vision/s0;->M(I)V

    .line 295
    goto/16 :goto_1

    .line 297
    :pswitch_c    # 0x38
    invoke-virtual {p0, v6, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 300
    move-result v7

    .line 301
    if-eqz v7, :cond_2

    .line 303
    and-int/2addr v5, v11

    .line 304
    int-to-long v7, v5

    .line 305
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/f2;->B(Ljava/lang/Object;J)J

    .line 308
    move-result-wide v7

    .line 309
    invoke-virtual {v0, v6, v10}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 312
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/internal/vision/s0;->K(J)V

    .line 315
    goto/16 :goto_1

    .line 317
    :pswitch_d    # 0x37
    invoke-virtual {p0, v6, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 320
    move-result v7

    .line 321
    if-eqz v7, :cond_2

    .line 323
    and-int/2addr v5, v11

    .line 324
    int-to-long v7, v5

    .line 325
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/f2;->A(Ljava/lang/Object;J)I

    .line 328
    move-result v5

    .line 329
    invoke-virtual {v0, v6, v3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 332
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/vision/s0;->C(I)V

    .line 335
    goto/16 :goto_1

    .line 337
    :pswitch_e    # 0x36
    invoke-virtual {p0, v6, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 340
    move-result v7

    .line 341
    if-eqz v7, :cond_2

    .line 343
    and-int/2addr v5, v11

    .line 344
    int-to-long v7, v5

    .line 345
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/f2;->B(Ljava/lang/Object;J)J

    .line 348
    move-result-wide v7

    .line 349
    invoke-virtual {v0, v6, v3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 352
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/internal/vision/s0;->E(J)V

    .line 355
    goto/16 :goto_1

    .line 357
    :pswitch_f    # 0x35
    invoke-virtual {p0, v6, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 360
    move-result v7

    .line 361
    if-eqz v7, :cond_2

    .line 363
    and-int/2addr v5, v11

    .line 364
    int-to-long v7, v5

    .line 365
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/f2;->B(Ljava/lang/Object;J)J

    .line 368
    move-result-wide v7

    .line 369
    invoke-virtual {v0, v6, v3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 372
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/internal/vision/s0;->E(J)V

    .line 375
    goto/16 :goto_1

    .line 377
    :pswitch_10    # 0x34
    invoke-virtual {p0, v6, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 380
    move-result v7

    .line 381
    if-eqz v7, :cond_2

    .line 383
    and-int/2addr v5, v11

    .line 384
    int-to-long v7, v5

    .line 385
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Ljava/lang/Float;

    .line 391
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 394
    move-result v5

    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 401
    move-result v5

    .line 402
    invoke-virtual {v0, v6, v9}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 405
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/vision/s0;->M(I)V

    .line 408
    goto/16 :goto_1

    .line 410
    :pswitch_11    # 0x33
    invoke-virtual {p0, v6, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 413
    move-result v7

    .line 414
    if-eqz v7, :cond_2

    .line 416
    and-int/2addr v5, v11

    .line 417
    int-to-long v7, v5

    .line 418
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 421
    move-result-object v5

    .line 422
    check-cast v5, Ljava/lang/Double;

    .line 424
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 427
    move-result-wide v7

    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 434
    move-result-wide v7

    .line 435
    invoke-virtual {v0, v6, v10}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 438
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/internal/vision/s0;->K(J)V

    .line 441
    goto/16 :goto_1

    .line 443
    :pswitch_12    # 0x32
    and-int/2addr v5, v11

    .line 444
    int-to-long v5, v5

    .line 445
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 448
    move-result-object v5

    .line 449
    if-nez v5, :cond_0

    .line 451
    goto/16 :goto_1

    .line 453
    :cond_0
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/vision/f2;->t(I)Ljava/lang/Object;

    .line 456
    move-result-object p1

    .line 457
    iget-object p2, p0, Lcom/google/android/gms/internal/vision/f2;->m:Lcom/google/android/gms/internal/vision/c2;

    .line 459
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    if-nez p1, :cond_1

    .line 464
    new-instance p1, Ljava/lang/NoSuchMethodError;

    .line 466
    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 469
    throw p1

    .line 470
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 472
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 475
    throw p1

    .line 476
    :pswitch_13    # 0x31
    and-int/2addr v5, v11

    .line 477
    int-to-long v7, v5

    .line 478
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 481
    move-result-object v5

    .line 482
    check-cast v5, Ljava/util/List;

    .line 484
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 487
    move-result-object v7

    .line 488
    invoke-static {v6, v5, p2, v7}, Lcom/google/android/gms/internal/vision/p2;->m(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Lcom/google/android/gms/internal/vision/o2;)V

    .line 491
    goto/16 :goto_1

    .line 493
    :pswitch_14    # 0x30
    and-int/2addr v5, v11

    .line 494
    int-to-long v7, v5

    .line 495
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 498
    move-result-object v5

    .line 499
    check-cast v5, Ljava/util/List;

    .line 501
    invoke-static {v6, v5, p2, v10}, Lcom/google/android/gms/internal/vision/p2;->u(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 504
    goto/16 :goto_1

    .line 506
    :pswitch_15    # 0x2f
    and-int/2addr v5, v11

    .line 507
    int-to-long v7, v5

    .line 508
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 511
    move-result-object v5

    .line 512
    check-cast v5, Ljava/util/List;

    .line 514
    invoke-static {v6, v5, p2, v10}, Lcom/google/android/gms/internal/vision/p2;->F(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 517
    goto/16 :goto_1

    .line 519
    :pswitch_16    # 0x2e
    and-int/2addr v5, v11

    .line 520
    int-to-long v7, v5

    .line 521
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 524
    move-result-object v5

    .line 525
    check-cast v5, Ljava/util/List;

    .line 527
    invoke-static {v6, v5, p2, v10}, Lcom/google/android/gms/internal/vision/p2;->y(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 530
    goto/16 :goto_1

    .line 532
    :pswitch_17    # 0x2d
    and-int/2addr v5, v11

    .line 533
    int-to-long v7, v5

    .line 534
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 537
    move-result-object v5

    .line 538
    check-cast v5, Ljava/util/List;

    .line 540
    invoke-static {v6, v5, p2, v10}, Lcom/google/android/gms/internal/vision/p2;->H(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 543
    goto/16 :goto_1

    .line 545
    :pswitch_18    # 0x2c
    and-int/2addr v5, v11

    .line 546
    int-to-long v7, v5

    .line 547
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 550
    move-result-object v5

    .line 551
    check-cast v5, Ljava/util/List;

    .line 553
    invoke-static {v6, v5, p2, v10}, Lcom/google/android/gms/internal/vision/p2;->I(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 556
    goto/16 :goto_1

    .line 558
    :pswitch_19    # 0x2b
    and-int/2addr v5, v11

    .line 559
    int-to-long v7, v5

    .line 560
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 563
    move-result-object v5

    .line 564
    check-cast v5, Ljava/util/List;

    .line 566
    invoke-static {v6, v5, p2, v10}, Lcom/google/android/gms/internal/vision/p2;->E(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 569
    goto/16 :goto_1

    .line 571
    :pswitch_1a    # 0x2a
    and-int/2addr v5, v11

    .line 572
    int-to-long v7, v5

    .line 573
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 576
    move-result-object v5

    .line 577
    check-cast v5, Ljava/util/List;

    .line 579
    invoke-static {v6, v5, p2, v10}, Lcom/google/android/gms/internal/vision/p2;->J(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 582
    goto/16 :goto_1

    .line 584
    :pswitch_1b    # 0x29
    and-int/2addr v5, v11

    .line 585
    int-to-long v7, v5

    .line 586
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 589
    move-result-object v5

    .line 590
    check-cast v5, Ljava/util/List;

    .line 592
    invoke-static {v6, v5, p2, v10}, Lcom/google/android/gms/internal/vision/p2;->G(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 595
    goto/16 :goto_1

    .line 597
    :pswitch_1c    # 0x28
    and-int/2addr v5, v11

    .line 598
    int-to-long v7, v5

    .line 599
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 602
    move-result-object v5

    .line 603
    check-cast v5, Ljava/util/List;

    .line 605
    invoke-static {v6, v5, p2, v10}, Lcom/google/android/gms/internal/vision/p2;->w(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 608
    goto/16 :goto_1

    .line 610
    :pswitch_1d    # 0x27
    and-int/2addr v5, v11

    .line 611
    int-to-long v7, v5

    .line 612
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 615
    move-result-object v5

    .line 616
    check-cast v5, Ljava/util/List;

    .line 618
    invoke-static {v6, v5, p2, v10}, Lcom/google/android/gms/internal/vision/p2;->B(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 621
    goto/16 :goto_1

    .line 623
    :pswitch_1e    # 0x26
    and-int/2addr v5, v11

    .line 624
    int-to-long v7, v5

    .line 625
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 628
    move-result-object v5

    .line 629
    check-cast v5, Ljava/util/List;

    .line 631
    invoke-static {v6, v5, p2, v10}, Lcom/google/android/gms/internal/vision/p2;->s(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 634
    goto/16 :goto_1

    .line 636
    :pswitch_1f    # 0x25
    and-int/2addr v5, v11

    .line 637
    int-to-long v7, v5

    .line 638
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 641
    move-result-object v5

    .line 642
    check-cast v5, Ljava/util/List;

    .line 644
    invoke-static {v6, v5, p2, v10}, Lcom/google/android/gms/internal/vision/p2;->q(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 647
    goto/16 :goto_1

    .line 649
    :pswitch_20    # 0x24
    and-int/2addr v5, v11

    .line 650
    int-to-long v7, v5

    .line 651
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 654
    move-result-object v5

    .line 655
    check-cast v5, Ljava/util/List;

    .line 657
    invoke-static {v6, v5, p2, v10}, Lcom/google/android/gms/internal/vision/p2;->n(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 660
    goto/16 :goto_1

    .line 662
    :pswitch_21    # 0x23
    and-int/2addr v5, v11

    .line 663
    int-to-long v7, v5

    .line 664
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 667
    move-result-object v5

    .line 668
    check-cast v5, Ljava/util/List;

    .line 670
    invoke-static {v6, v5, p2, v10}, Lcom/google/android/gms/internal/vision/p2;->g(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 673
    goto/16 :goto_1

    .line 675
    :pswitch_22    # 0x22
    and-int/2addr v5, v11

    .line 676
    int-to-long v7, v5

    .line 677
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 680
    move-result-object v5

    .line 681
    check-cast v5, Ljava/util/List;

    .line 683
    invoke-static {v6, v5, p2, v3}, Lcom/google/android/gms/internal/vision/p2;->u(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 686
    goto/16 :goto_1

    .line 688
    :pswitch_23    # 0x21
    and-int/2addr v5, v11

    .line 689
    int-to-long v7, v5

    .line 690
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 693
    move-result-object v5

    .line 694
    check-cast v5, Ljava/util/List;

    .line 696
    invoke-static {v6, v5, p2, v3}, Lcom/google/android/gms/internal/vision/p2;->F(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 699
    goto/16 :goto_1

    .line 701
    :pswitch_24    # 0x20
    and-int/2addr v5, v11

    .line 702
    int-to-long v7, v5

    .line 703
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 706
    move-result-object v5

    .line 707
    check-cast v5, Ljava/util/List;

    .line 709
    invoke-static {v6, v5, p2, v3}, Lcom/google/android/gms/internal/vision/p2;->y(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 712
    goto/16 :goto_1

    .line 714
    :pswitch_25    # 0x1f
    and-int/2addr v5, v11

    .line 715
    int-to-long v7, v5

    .line 716
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 719
    move-result-object v5

    .line 720
    check-cast v5, Ljava/util/List;

    .line 722
    invoke-static {v6, v5, p2, v3}, Lcom/google/android/gms/internal/vision/p2;->H(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 725
    goto/16 :goto_1

    .line 727
    :pswitch_26    # 0x1e
    and-int/2addr v5, v11

    .line 728
    int-to-long v7, v5

    .line 729
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 732
    move-result-object v5

    .line 733
    check-cast v5, Ljava/util/List;

    .line 735
    invoke-static {v6, v5, p2, v3}, Lcom/google/android/gms/internal/vision/p2;->I(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 738
    goto/16 :goto_1

    .line 740
    :pswitch_27    # 0x1d
    and-int/2addr v5, v11

    .line 741
    int-to-long v7, v5

    .line 742
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 745
    move-result-object v5

    .line 746
    check-cast v5, Ljava/util/List;

    .line 748
    invoke-static {v6, v5, p2, v3}, Lcom/google/android/gms/internal/vision/p2;->E(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 751
    goto/16 :goto_1

    .line 753
    :pswitch_28    # 0x1c
    and-int/2addr v5, v11

    .line 754
    int-to-long v7, v5

    .line 755
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 758
    move-result-object v5

    .line 759
    check-cast v5, Ljava/util/List;

    .line 761
    invoke-static {v6, v5, p2}, Lcom/google/android/gms/internal/vision/p2;->l(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;)V

    .line 764
    goto/16 :goto_1

    .line 766
    :pswitch_29    # 0x1b
    and-int/2addr v5, v11

    .line 767
    int-to-long v7, v5

    .line 768
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 771
    move-result-object v5

    .line 772
    check-cast v5, Ljava/util/List;

    .line 774
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 777
    move-result-object v7

    .line 778
    invoke-static {v6, v5, p2, v7}, Lcom/google/android/gms/internal/vision/p2;->f(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Lcom/google/android/gms/internal/vision/o2;)V

    .line 781
    goto/16 :goto_1

    .line 783
    :pswitch_2a    # 0x1a
    and-int/2addr v5, v11

    .line 784
    int-to-long v7, v5

    .line 785
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 788
    move-result-object v5

    .line 789
    check-cast v5, Ljava/util/List;

    .line 791
    invoke-static {v6, v5, p2}, Lcom/google/android/gms/internal/vision/p2;->e(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;)V

    .line 794
    goto/16 :goto_1

    .line 796
    :pswitch_2b    # 0x19
    and-int/2addr v5, v11

    .line 797
    int-to-long v7, v5

    .line 798
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 801
    move-result-object v5

    .line 802
    check-cast v5, Ljava/util/List;

    .line 804
    invoke-static {v6, v5, p2, v3}, Lcom/google/android/gms/internal/vision/p2;->J(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 807
    goto/16 :goto_1

    .line 809
    :pswitch_2c    # 0x18
    and-int/2addr v5, v11

    .line 810
    int-to-long v7, v5

    .line 811
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 814
    move-result-object v5

    .line 815
    check-cast v5, Ljava/util/List;

    .line 817
    invoke-static {v6, v5, p2, v3}, Lcom/google/android/gms/internal/vision/p2;->G(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 820
    goto/16 :goto_1

    .line 822
    :pswitch_2d    # 0x17
    and-int/2addr v5, v11

    .line 823
    int-to-long v7, v5

    .line 824
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 827
    move-result-object v5

    .line 828
    check-cast v5, Ljava/util/List;

    .line 830
    invoke-static {v6, v5, p2, v3}, Lcom/google/android/gms/internal/vision/p2;->w(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 833
    goto/16 :goto_1

    .line 835
    :pswitch_2e    # 0x16
    and-int/2addr v5, v11

    .line 836
    int-to-long v7, v5

    .line 837
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 840
    move-result-object v5

    .line 841
    check-cast v5, Ljava/util/List;

    .line 843
    invoke-static {v6, v5, p2, v3}, Lcom/google/android/gms/internal/vision/p2;->B(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 846
    goto/16 :goto_1

    .line 848
    :pswitch_2f    # 0x15
    and-int/2addr v5, v11

    .line 849
    int-to-long v7, v5

    .line 850
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 853
    move-result-object v5

    .line 854
    check-cast v5, Ljava/util/List;

    .line 856
    invoke-static {v6, v5, p2, v3}, Lcom/google/android/gms/internal/vision/p2;->s(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 859
    goto/16 :goto_1

    .line 861
    :pswitch_30    # 0x14
    and-int/2addr v5, v11

    .line 862
    int-to-long v7, v5

    .line 863
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 866
    move-result-object v5

    .line 867
    check-cast v5, Ljava/util/List;

    .line 869
    invoke-static {v6, v5, p2, v3}, Lcom/google/android/gms/internal/vision/p2;->q(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 872
    goto/16 :goto_1

    .line 874
    :pswitch_31    # 0x13
    and-int/2addr v5, v11

    .line 875
    int-to-long v7, v5

    .line 876
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 879
    move-result-object v5

    .line 880
    check-cast v5, Ljava/util/List;

    .line 882
    invoke-static {v6, v5, p2, v3}, Lcom/google/android/gms/internal/vision/p2;->n(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 885
    goto/16 :goto_1

    .line 887
    :pswitch_32    # 0x12
    and-int/2addr v5, v11

    .line 888
    int-to-long v7, v5

    .line 889
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 892
    move-result-object v5

    .line 893
    check-cast v5, Ljava/util/List;

    .line 895
    invoke-static {v6, v5, p2, v3}, Lcom/google/android/gms/internal/vision/p2;->g(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 898
    goto/16 :goto_1

    .line 900
    :pswitch_33    # 0x11
    invoke-virtual {p0, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 903
    move-result v7

    .line 904
    if-eqz v7, :cond_2

    .line 906
    and-int/2addr v5, v11

    .line 907
    int-to-long v7, v5

    .line 908
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 911
    move-result-object v5

    .line 912
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 915
    move-result-object v7

    .line 916
    invoke-virtual {p2, v6, v5, v7}, Lcom/google/android/gms/internal/vision/z1;->c(ILjava/lang/Object;Lcom/google/android/gms/internal/vision/o2;)V

    .line 919
    goto/16 :goto_1

    .line 921
    :pswitch_34    # 0x10
    invoke-virtual {p0, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 924
    move-result v7

    .line 925
    if-eqz v7, :cond_2

    .line 927
    and-int/2addr v5, v11

    .line 928
    int-to-long v11, v5

    .line 929
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 931
    invoke-virtual {v5, p1, v11, v12}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 934
    move-result-wide v11

    .line 935
    shl-long v9, v11, v10

    .line 937
    shr-long v7, v11, v8

    .line 939
    xor-long/2addr v7, v9

    .line 940
    invoke-virtual {v0, v6, v3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 943
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/internal/vision/s0;->E(J)V

    .line 946
    goto/16 :goto_1

    .line 948
    :pswitch_35    # 0xf
    invoke-virtual {p0, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 951
    move-result v7

    .line 952
    if-eqz v7, :cond_2

    .line 954
    and-int/2addr v5, v11

    .line 955
    int-to-long v7, v5

    .line 956
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 958
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 961
    move-result v5

    .line 962
    shl-int/lit8 v7, v5, 0x1

    .line 964
    shr-int/lit8 v5, v5, 0x1f

    .line 966
    xor-int/2addr v5, v7

    .line 967
    invoke-virtual {v0, v6, v3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 970
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 973
    goto/16 :goto_1

    .line 975
    :pswitch_36    # 0xe
    invoke-virtual {p0, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 978
    move-result v7

    .line 979
    if-eqz v7, :cond_2

    .line 981
    and-int/2addr v5, v11

    .line 982
    int-to-long v7, v5

    .line 983
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 985
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 988
    move-result-wide v7

    .line 989
    invoke-virtual {v0, v6, v10}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 992
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/internal/vision/s0;->K(J)V

    .line 995
    goto/16 :goto_1

    .line 997
    :pswitch_37    # 0xd
    invoke-virtual {p0, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1000
    move-result v7

    .line 1001
    if-eqz v7, :cond_2

    .line 1003
    and-int/2addr v5, v11

    .line 1004
    int-to-long v7, v5

    .line 1005
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 1007
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 1010
    move-result v5

    .line 1011
    invoke-virtual {v0, v6, v9}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 1014
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/vision/s0;->M(I)V

    .line 1017
    goto/16 :goto_1

    .line 1019
    :pswitch_38    # 0xc
    invoke-virtual {p0, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1022
    move-result v7

    .line 1023
    if-eqz v7, :cond_2

    .line 1025
    and-int/2addr v5, v11

    .line 1026
    int-to-long v7, v5

    .line 1027
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 1029
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 1032
    move-result v5

    .line 1033
    invoke-virtual {v0, v6, v3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 1036
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/vision/s0;->C(I)V

    .line 1039
    goto/16 :goto_1

    .line 1041
    :pswitch_39    # 0xb
    invoke-virtual {p0, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1044
    move-result v7

    .line 1045
    if-eqz v7, :cond_2

    .line 1047
    and-int/2addr v5, v11

    .line 1048
    int-to-long v7, v5

    .line 1049
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 1051
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 1054
    move-result v5

    .line 1055
    invoke-virtual {v0, v6, v3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 1058
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 1061
    goto/16 :goto_1

    .line 1063
    :pswitch_3a    # 0xa
    invoke-virtual {p0, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1066
    move-result v7

    .line 1067
    if-eqz v7, :cond_2

    .line 1069
    and-int/2addr v5, v11

    .line 1070
    int-to-long v7, v5

    .line 1071
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1074
    move-result-object v5

    .line 1075
    check-cast v5, Lcom/google/android/gms/internal/vision/r0;

    .line 1077
    invoke-virtual {p2, v6, v5}, Lcom/google/android/gms/internal/vision/z1;->a(ILcom/google/android/gms/internal/vision/r0;)V

    .line 1080
    goto/16 :goto_1

    .line 1082
    :pswitch_3b    # 0x9
    invoke-virtual {p0, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1085
    move-result v7

    .line 1086
    if-eqz v7, :cond_2

    .line 1088
    and-int/2addr v5, v11

    .line 1089
    int-to-long v7, v5

    .line 1090
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1093
    move-result-object v5

    .line 1094
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 1097
    move-result-object v7

    .line 1098
    invoke-virtual {p2, v6, v5, v7}, Lcom/google/android/gms/internal/vision/z1;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/vision/o2;)V

    .line 1101
    goto/16 :goto_1

    .line 1103
    :pswitch_3c    # 0x8
    invoke-virtual {p0, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1106
    move-result v7

    .line 1107
    if-eqz v7, :cond_2

    .line 1109
    and-int/2addr v5, v11

    .line 1110
    int-to-long v7, v5

    .line 1111
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1114
    move-result-object v5

    .line 1115
    invoke-static {v6, v5, p2}, Lcom/google/android/gms/internal/vision/f2;->n(ILjava/lang/Object;Lcom/google/android/gms/internal/vision/z1;)V

    .line 1118
    goto/16 :goto_1

    .line 1120
    :pswitch_3d    # 0x7
    invoke-virtual {p0, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1123
    move-result v7

    .line 1124
    if-eqz v7, :cond_2

    .line 1126
    and-int/2addr v5, v11

    .line 1127
    int-to-long v7, v5

    .line 1128
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 1130
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->h(Ljava/lang/Object;J)Z

    .line 1133
    move-result v5

    .line 1134
    invoke-virtual {v0, v6, v3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 1137
    int-to-byte v5, v5

    .line 1138
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/vision/s0;->B(B)V

    .line 1141
    goto/16 :goto_1

    .line 1143
    :pswitch_3e    # 0x6
    invoke-virtual {p0, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1146
    move-result v7

    .line 1147
    if-eqz v7, :cond_2

    .line 1149
    and-int/2addr v5, v11

    .line 1150
    int-to-long v7, v5

    .line 1151
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 1153
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 1156
    move-result v5

    .line 1157
    invoke-virtual {v0, v6, v9}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 1160
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/vision/s0;->M(I)V

    .line 1163
    goto/16 :goto_1

    .line 1165
    :pswitch_3f    # 0x5
    invoke-virtual {p0, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1168
    move-result v7

    .line 1169
    if-eqz v7, :cond_2

    .line 1171
    and-int/2addr v5, v11

    .line 1172
    int-to-long v7, v5

    .line 1173
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 1175
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 1178
    move-result-wide v7

    .line 1179
    invoke-virtual {v0, v6, v10}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 1182
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/internal/vision/s0;->K(J)V

    .line 1185
    goto/16 :goto_1

    .line 1187
    :pswitch_40    # 0x4
    invoke-virtual {p0, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1190
    move-result v7

    .line 1191
    if-eqz v7, :cond_2

    .line 1193
    and-int/2addr v5, v11

    .line 1194
    int-to-long v7, v5

    .line 1195
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 1197
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 1200
    move-result v5

    .line 1201
    invoke-virtual {v0, v6, v3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 1204
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/vision/s0;->C(I)V

    .line 1207
    goto :goto_1

    .line 1208
    :pswitch_41    # 0x3
    invoke-virtual {p0, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1211
    move-result v7

    .line 1212
    if-eqz v7, :cond_2

    .line 1214
    and-int/2addr v5, v11

    .line 1215
    int-to-long v7, v5

    .line 1216
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 1218
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 1221
    move-result-wide v7

    .line 1222
    invoke-virtual {v0, v6, v3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 1225
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/internal/vision/s0;->E(J)V

    .line 1228
    goto :goto_1

    .line 1229
    :pswitch_42    # 0x2
    invoke-virtual {p0, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1232
    move-result v7

    .line 1233
    if-eqz v7, :cond_2

    .line 1235
    and-int/2addr v5, v11

    .line 1236
    int-to-long v7, v5

    .line 1237
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 1239
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 1242
    move-result-wide v7

    .line 1243
    invoke-virtual {v0, v6, v3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 1246
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/internal/vision/s0;->E(J)V

    .line 1249
    goto :goto_1

    .line 1250
    :pswitch_43    # 0x1
    invoke-virtual {p0, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1253
    move-result v7

    .line 1254
    if-eqz v7, :cond_2

    .line 1256
    and-int/2addr v5, v11

    .line 1257
    int-to-long v7, v5

    .line 1258
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 1260
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->i(Ljava/lang/Object;J)F

    .line 1263
    move-result v5

    .line 1264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1270
    move-result v5

    .line 1271
    invoke-virtual {v0, v6, v9}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 1274
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/vision/s0;->M(I)V

    .line 1277
    goto :goto_1

    .line 1278
    :pswitch_44    # 0x0
    invoke-virtual {p0, v4, p1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1281
    move-result v7

    .line 1282
    if-eqz v7, :cond_2

    .line 1284
    and-int/2addr v5, v11

    .line 1285
    int-to-long v7, v5

    .line 1286
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 1288
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->j(Ljava/lang/Object;J)D

    .line 1291
    move-result-wide v7

    .line 1292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1295
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1298
    move-result-wide v7

    .line 1299
    invoke-virtual {v0, v6, v10}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 1302
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/internal/vision/s0;->K(J)V

    .line 1305
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x3

    .line 1307
    goto/16 :goto_0

    .line 1309
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/f2;->l:Lcom/google/android/gms/internal/vision/q2;

    .line 1311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    check-cast p1, Lcom/google/android/gms/internal/vision/g1;

    .line 1316
    iget-object p1, p1, Lcom/google/android/gms/internal/vision/g1;->zzb:Lcom/google/android/gms/internal/vision/r2;

    .line 1318
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/vision/r2;->c(Lcom/google/android/gms/internal/vision/z1;)V

    .line 1321
    return-void

    .line 1322
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/vision/f2;->w(Ljava/lang/Object;Lcom/google/android/gms/internal/vision/z1;)V

    .line 1325
    return-void

    .line 1326
    nop

    .line 1327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44    # 0x0
        :pswitch_43    # 0x1
        :pswitch_42    # 0x2
        :pswitch_41    # 0x3
        :pswitch_40    # 0x4
        :pswitch_3f    # 0x5
        :pswitch_3e    # 0x6
        :pswitch_3d    # 0x7
        :pswitch_3c    # 0x8
        :pswitch_3b    # 0x9
        :pswitch_3a    # 0xa
        :pswitch_39    # 0xb
        :pswitch_38    # 0xc
        :pswitch_37    # 0xd
        :pswitch_36    # 0xe
        :pswitch_35    # 0xf
        :pswitch_34    # 0x10
        :pswitch_33    # 0x11
        :pswitch_32    # 0x12
        :pswitch_31    # 0x13
        :pswitch_30    # 0x14
        :pswitch_2f    # 0x15
        :pswitch_2e    # 0x16
        :pswitch_2d    # 0x17
        :pswitch_2c    # 0x18
        :pswitch_2b    # 0x19
        :pswitch_2a    # 0x1a
        :pswitch_29    # 0x1b
        :pswitch_28    # 0x1c
        :pswitch_27    # 0x1d
        :pswitch_26    # 0x1e
        :pswitch_25    # 0x1f
        :pswitch_24    # 0x20
        :pswitch_23    # 0x21
        :pswitch_22    # 0x22
        :pswitch_21    # 0x23
        :pswitch_20    # 0x24
        :pswitch_1f    # 0x25
        :pswitch_1e    # 0x26
        :pswitch_1d    # 0x27
        :pswitch_1c    # 0x28
        :pswitch_1b    # 0x29
        :pswitch_1a    # 0x2a
        :pswitch_19    # 0x2b
        :pswitch_18    # 0x2c
        :pswitch_17    # 0x2d
        :pswitch_16    # 0x2e
        :pswitch_15    # 0x2f
        :pswitch_14    # 0x30
        :pswitch_13    # 0x31
        :pswitch_12    # 0x32
        :pswitch_11    # 0x33
        :pswitch_10    # 0x34
        :pswitch_f    # 0x35
        :pswitch_e    # 0x36
        :pswitch_d    # 0x37
        :pswitch_c    # 0x38
        :pswitch_b    # 0x39
        :pswitch_a    # 0x3a
        :pswitch_9    # 0x3b
        :pswitch_8    # 0x3c
        :pswitch_7    # 0x3d
        :pswitch_6    # 0x3e
        :pswitch_5    # 0x3f
        :pswitch_4    # 0x40
        :pswitch_3    # 0x41
        :pswitch_2    # 0x42
        :pswitch_1    # 0x43
        :pswitch_0    # 0x44
    .end packed-switch
.end method

.method public final d(Lcom/google/android/gms/internal/vision/g1;)I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/f2;->a:[I

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 8
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/vision/f2;->z(I)I

    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 14
    const v6, 0xfffff

    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    const/high16 v8, 0xff00000

    .line 21
    and-int/2addr v4, v8

    .line 22
    ushr-int/lit8 v4, v4, 0x14

    .line 24
    const/16 v8, 0x4d5

    .line 26
    const/16 v9, 0x4cf

    .line 28
    const/16 v10, 0x25

    .line 30
    packed-switch v4, :pswitch_data_0

    .line 33
    goto/16 :goto_4

    .line 35
    :pswitch_0    # 0x44
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 41
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    mul-int/lit8 v3, v3, 0x35

    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 50
    move-result v4

    .line 51
    :goto_1
    add-int/2addr v4, v3

    .line 52
    move v3, v4

    .line 53
    goto/16 :goto_4

    .line 55
    :pswitch_1    # 0x43
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 61
    mul-int/lit8 v3, v3, 0x35

    .line 63
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/vision/f2;->B(Ljava/lang/Object;J)J

    .line 66
    move-result-wide v4

    .line 67
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/vision/k1;->a(J)I

    .line 70
    move-result v4

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2    # 0x42
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 78
    mul-int/lit8 v3, v3, 0x35

    .line 80
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/vision/f2;->A(Ljava/lang/Object;J)I

    .line 83
    move-result v4

    .line 84
    goto :goto_1

    .line 85
    :pswitch_3    # 0x41
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 91
    mul-int/lit8 v3, v3, 0x35

    .line 93
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/vision/f2;->B(Ljava/lang/Object;J)J

    .line 96
    move-result-wide v4

    .line 97
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/vision/k1;->a(J)I

    .line 100
    move-result v4

    .line 101
    goto :goto_1

    .line 102
    :pswitch_4    # 0x40
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_2

    .line 108
    mul-int/lit8 v3, v3, 0x35

    .line 110
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/vision/f2;->A(Ljava/lang/Object;J)I

    .line 113
    move-result v4

    .line 114
    goto :goto_1

    .line 115
    :pswitch_5    # 0x3f
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_2

    .line 121
    mul-int/lit8 v3, v3, 0x35

    .line 123
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/vision/f2;->A(Ljava/lang/Object;J)I

    .line 126
    move-result v4

    .line 127
    goto :goto_1

    .line 128
    :pswitch_6    # 0x3e
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_2

    .line 134
    mul-int/lit8 v3, v3, 0x35

    .line 136
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/vision/f2;->A(Ljava/lang/Object;J)I

    .line 139
    move-result v4

    .line 140
    goto :goto_1

    .line 141
    :pswitch_7    # 0x3d
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_2

    .line 147
    mul-int/lit8 v3, v3, 0x35

    .line 149
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 156
    move-result v4

    .line 157
    goto :goto_1

    .line 158
    :pswitch_8    # 0x3c
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_2

    .line 164
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 167
    move-result-object v4

    .line 168
    mul-int/lit8 v3, v3, 0x35

    .line 170
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 173
    move-result v4

    .line 174
    goto :goto_1

    .line 175
    :pswitch_9    # 0x3b
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_2

    .line 181
    mul-int/lit8 v3, v3, 0x35

    .line 183
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Ljava/lang/String;

    .line 189
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 192
    move-result v4

    .line 193
    goto/16 :goto_1

    .line 195
    :pswitch_a    # 0x3a
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_2

    .line 201
    mul-int/lit8 v3, v3, 0x35

    .line 203
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Ljava/lang/Boolean;

    .line 209
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    move-result v4

    .line 213
    sget-object v5, Lcom/google/android/gms/internal/vision/k1;->a:Ljava/nio/charset/Charset;

    .line 215
    if-eqz v4, :cond_0

    .line 217
    :goto_2
    move v8, v9

    .line 218
    :cond_0
    add-int/2addr v8, v3

    .line 219
    move v3, v8

    .line 220
    goto/16 :goto_4

    .line 222
    :pswitch_b    # 0x39
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_2

    .line 228
    mul-int/lit8 v3, v3, 0x35

    .line 230
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/vision/f2;->A(Ljava/lang/Object;J)I

    .line 233
    move-result v4

    .line 234
    goto/16 :goto_1

    .line 236
    :pswitch_c    # 0x38
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_2

    .line 242
    mul-int/lit8 v3, v3, 0x35

    .line 244
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/vision/f2;->B(Ljava/lang/Object;J)J

    .line 247
    move-result-wide v4

    .line 248
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/vision/k1;->a(J)I

    .line 251
    move-result v4

    .line 252
    goto/16 :goto_1

    .line 254
    :pswitch_d    # 0x37
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_2

    .line 260
    mul-int/lit8 v3, v3, 0x35

    .line 262
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/vision/f2;->A(Ljava/lang/Object;J)I

    .line 265
    move-result v4

    .line 266
    goto/16 :goto_1

    .line 268
    :pswitch_e    # 0x36
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_2

    .line 274
    mul-int/lit8 v3, v3, 0x35

    .line 276
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/vision/f2;->B(Ljava/lang/Object;J)J

    .line 279
    move-result-wide v4

    .line 280
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/vision/k1;->a(J)I

    .line 283
    move-result v4

    .line 284
    goto/16 :goto_1

    .line 286
    :pswitch_f    # 0x35
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_2

    .line 292
    mul-int/lit8 v3, v3, 0x35

    .line 294
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/vision/f2;->B(Ljava/lang/Object;J)J

    .line 297
    move-result-wide v4

    .line 298
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/vision/k1;->a(J)I

    .line 301
    move-result v4

    .line 302
    goto/16 :goto_1

    .line 304
    :pswitch_10    # 0x34
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_2

    .line 310
    mul-int/lit8 v3, v3, 0x35

    .line 312
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Ljava/lang/Float;

    .line 318
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 321
    move-result v4

    .line 322
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 325
    move-result v4

    .line 326
    goto/16 :goto_1

    .line 328
    :pswitch_11    # 0x33
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_2

    .line 334
    mul-int/lit8 v3, v3, 0x35

    .line 336
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Ljava/lang/Double;

    .line 342
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 345
    move-result-wide v4

    .line 346
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 349
    move-result-wide v4

    .line 350
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/vision/k1;->a(J)I

    .line 353
    move-result v4

    .line 354
    goto/16 :goto_1

    .line 356
    :pswitch_12    # 0x32
    mul-int/lit8 v3, v3, 0x35

    .line 358
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 365
    move-result v4

    .line 366
    goto/16 :goto_1

    .line 368
    :pswitch_13    # 0x13 0x14 0x15 0x16 0x17 0x18 0x19 0x1a 0x1b 0x1c 0x1d 0x1e 0x1f 0x20 0x21 0x22 0x23 0x24 0x25 0x26 0x27 0x28 0x29 0x2a 0x2b 0x2c 0x2d 0x2e 0x2f 0x30 0x31 0x12
    mul-int/lit8 v3, v3, 0x35

    .line 370
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 377
    move-result v4

    .line 378
    goto/16 :goto_1

    .line 380
    :pswitch_14    # 0x11
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 383
    move-result-object v4

    .line 384
    if-eqz v4, :cond_1

    .line 386
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 389
    move-result v10

    .line 390
    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    .line 392
    add-int/2addr v3, v10

    .line 393
    goto/16 :goto_4

    .line 395
    :pswitch_15    # 0x10
    mul-int/lit8 v3, v3, 0x35

    .line 397
    sget-object v4, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 399
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 402
    move-result-wide v4

    .line 403
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/vision/k1;->a(J)I

    .line 406
    move-result v4

    .line 407
    goto/16 :goto_1

    .line 409
    :pswitch_16    # 0xf
    mul-int/lit8 v3, v3, 0x35

    .line 411
    sget-object v4, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 413
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 416
    move-result v4

    .line 417
    goto/16 :goto_1

    .line 419
    :pswitch_17    # 0xe
    mul-int/lit8 v3, v3, 0x35

    .line 421
    sget-object v4, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 423
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 426
    move-result-wide v4

    .line 427
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/vision/k1;->a(J)I

    .line 430
    move-result v4

    .line 431
    goto/16 :goto_1

    .line 433
    :pswitch_18    # 0xd
    mul-int/lit8 v3, v3, 0x35

    .line 435
    sget-object v4, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 437
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 440
    move-result v4

    .line 441
    goto/16 :goto_1

    .line 443
    :pswitch_19    # 0xc
    mul-int/lit8 v3, v3, 0x35

    .line 445
    sget-object v4, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 447
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 450
    move-result v4

    .line 451
    goto/16 :goto_1

    .line 453
    :pswitch_1a    # 0xb
    mul-int/lit8 v3, v3, 0x35

    .line 455
    sget-object v4, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 457
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 460
    move-result v4

    .line 461
    goto/16 :goto_1

    .line 463
    :pswitch_1b    # 0xa
    mul-int/lit8 v3, v3, 0x35

    .line 465
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 468
    move-result-object v4

    .line 469
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 472
    move-result v4

    .line 473
    goto/16 :goto_1

    .line 475
    :pswitch_1c    # 0x9
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 478
    move-result-object v4

    .line 479
    if-eqz v4, :cond_1

    .line 481
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 484
    move-result v10

    .line 485
    goto :goto_3

    .line 486
    :pswitch_1d    # 0x8
    mul-int/lit8 v3, v3, 0x35

    .line 488
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Ljava/lang/String;

    .line 494
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 497
    move-result v4

    .line 498
    goto/16 :goto_1

    .line 500
    :pswitch_1e    # 0x7
    mul-int/lit8 v3, v3, 0x35

    .line 502
    sget-object v4, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 504
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/android/gms/internal/vision/x2;->h(Ljava/lang/Object;J)Z

    .line 507
    move-result v4

    .line 508
    sget-object v5, Lcom/google/android/gms/internal/vision/k1;->a:Ljava/nio/charset/Charset;

    .line 510
    if-eqz v4, :cond_0

    .line 512
    goto/16 :goto_2

    .line 514
    :pswitch_1f    # 0x6
    mul-int/lit8 v3, v3, 0x35

    .line 516
    sget-object v4, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 518
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 521
    move-result v4

    .line 522
    goto/16 :goto_1

    .line 524
    :pswitch_20    # 0x5
    mul-int/lit8 v3, v3, 0x35

    .line 526
    sget-object v4, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 528
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 531
    move-result-wide v4

    .line 532
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/vision/k1;->a(J)I

    .line 535
    move-result v4

    .line 536
    goto/16 :goto_1

    .line 538
    :pswitch_21    # 0x4
    mul-int/lit8 v3, v3, 0x35

    .line 540
    sget-object v4, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 542
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 545
    move-result v4

    .line 546
    goto/16 :goto_1

    .line 548
    :pswitch_22    # 0x3
    mul-int/lit8 v3, v3, 0x35

    .line 550
    sget-object v4, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 552
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 555
    move-result-wide v4

    .line 556
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/vision/k1;->a(J)I

    .line 559
    move-result v4

    .line 560
    goto/16 :goto_1

    .line 562
    :pswitch_23    # 0x2
    mul-int/lit8 v3, v3, 0x35

    .line 564
    sget-object v4, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 566
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 569
    move-result-wide v4

    .line 570
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/vision/k1;->a(J)I

    .line 573
    move-result v4

    .line 574
    goto/16 :goto_1

    .line 576
    :pswitch_24    # 0x1
    mul-int/lit8 v3, v3, 0x35

    .line 578
    sget-object v4, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 580
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/android/gms/internal/vision/x2;->i(Ljava/lang/Object;J)F

    .line 583
    move-result v4

    .line 584
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 587
    move-result v4

    .line 588
    goto/16 :goto_1

    .line 590
    :pswitch_25    # 0x0
    mul-int/lit8 v3, v3, 0x35

    .line 592
    sget-object v4, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 594
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/android/gms/internal/vision/x2;->j(Ljava/lang/Object;J)D

    .line 597
    move-result-wide v4

    .line 598
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 601
    move-result-wide v4

    .line 602
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/vision/k1;->a(J)I

    .line 605
    move-result v4

    .line 606
    goto/16 :goto_1

    .line 608
    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    .line 610
    goto/16 :goto_0

    .line 612
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 614
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/f2;->l:Lcom/google/android/gms/internal/vision/q2;

    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    iget-object p1, p1, Lcom/google/android/gms/internal/vision/g1;->zzb:Lcom/google/android/gms/internal/vision/r2;

    .line 621
    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/r2;->hashCode()I

    .line 624
    move-result p1

    .line 625
    add-int/2addr p1, v3

    .line 626
    return p1

    .line 627
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25    # 0x0
        :pswitch_24    # 0x1
        :pswitch_23    # 0x2
        :pswitch_22    # 0x3
        :pswitch_21    # 0x4
        :pswitch_20    # 0x5
        :pswitch_1f    # 0x6
        :pswitch_1e    # 0x7
        :pswitch_1d    # 0x8
        :pswitch_1c    # 0x9
        :pswitch_1b    # 0xa
        :pswitch_1a    # 0xb
        :pswitch_19    # 0xc
        :pswitch_18    # 0xd
        :pswitch_17    # 0xe
        :pswitch_16    # 0xf
        :pswitch_15    # 0x10
        :pswitch_14    # 0x11
        :pswitch_13    # 0x12
        :pswitch_13    # 0x13
        :pswitch_13    # 0x14
        :pswitch_13    # 0x15
        :pswitch_13    # 0x16
        :pswitch_13    # 0x17
        :pswitch_13    # 0x18
        :pswitch_13    # 0x19
        :pswitch_13    # 0x1a
        :pswitch_13    # 0x1b
        :pswitch_13    # 0x1c
        :pswitch_13    # 0x1d
        :pswitch_13    # 0x1e
        :pswitch_13    # 0x1f
        :pswitch_13    # 0x20
        :pswitch_13    # 0x21
        :pswitch_13    # 0x22
        :pswitch_13    # 0x23
        :pswitch_13    # 0x24
        :pswitch_13    # 0x25
        :pswitch_13    # 0x26
        :pswitch_13    # 0x27
        :pswitch_13    # 0x28
        :pswitch_13    # 0x29
        :pswitch_13    # 0x2a
        :pswitch_13    # 0x2b
        :pswitch_13    # 0x2c
        :pswitch_13    # 0x2d
        :pswitch_13    # 0x2e
        :pswitch_13    # 0x2f
        :pswitch_13    # 0x30
        :pswitch_13    # 0x31
        :pswitch_12    # 0x32
        :pswitch_11    # 0x33
        :pswitch_10    # 0x34
        :pswitch_f    # 0x35
        :pswitch_e    # 0x36
        :pswitch_d    # 0x37
        :pswitch_c    # 0x38
        :pswitch_b    # 0x39
        :pswitch_a    # 0x3a
        :pswitch_9    # 0x3b
        :pswitch_8    # 0x3c
        :pswitch_7    # 0x3d
        :pswitch_6    # 0x3e
        :pswitch_5    # 0x3f
        :pswitch_4    # 0x40
        :pswitch_3    # 0x41
        :pswitch_2    # 0x42
        :pswitch_1    # 0x43
        :pswitch_0    # 0x44
    .end packed-switch
.end method

.method public final e(Lcom/google/android/gms/internal/vision/g1;Lcom/google/android/gms/internal/vision/g1;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/vision/f2;->a:[I

    .line 7
    array-length v2, v1

    .line 8
    if-ge v0, v2, :cond_2

    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/vision/f2;->z(I)I

    .line 13
    move-result v2

    .line 14
    const v3, 0xfffff

    .line 17
    and-int v4, v2, v3

    .line 19
    int-to-long v7, v4

    .line 20
    aget v4, v1, v0

    .line 22
    const/high16 v5, 0xff00000

    .line 24
    and-int/2addr v2, v5

    .line 25
    ushr-int/lit8 v2, v2, 0x14

    .line 27
    packed-switch v2, :pswitch_data_0

    .line 30
    :cond_0
    :goto_1
    move-object v6, p1

    .line 31
    goto/16 :goto_2

    .line 33
    :pswitch_0    # 0x44
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/vision/f2;->v(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    goto :goto_1

    .line 37
    :pswitch_1    # 0x3e 0x3f 0x40 0x41 0x42 0x43 0x3d
    invoke-virtual {p0, v4, v0, p2}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 43
    invoke-static {p2, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    invoke-static {p1, v7, v8, v2}, Lcom/google/android/gms/internal/vision/y2;->d(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 50
    add-int/lit8 v2, v0, 0x2

    .line 52
    aget v1, v1, v2

    .line 54
    and-int/2addr v1, v3

    .line 55
    int-to-long v1, v1

    .line 56
    invoke-static {v1, v2, v4, p1}, Lcom/google/android/gms/internal/vision/y2;->c(JILjava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :pswitch_2    # 0x3c
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/vision/f2;->v(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    goto :goto_1

    .line 64
    :pswitch_3    # 0x34 0x35 0x36 0x37 0x38 0x39 0x3a 0x3b 0x33
    invoke-virtual {p0, v4, v0, p2}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 70
    invoke-static {p2, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    invoke-static {p1, v7, v8, v2}, Lcom/google/android/gms/internal/vision/y2;->d(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    add-int/lit8 v2, v0, 0x2

    .line 79
    aget v1, v1, v2

    .line 81
    and-int/2addr v1, v3

    .line 82
    int-to-long v1, v1

    .line 83
    invoke-static {v1, v2, v4, p1}, Lcom/google/android/gms/internal/vision/y2;->c(JILjava/lang/Object;)V

    .line 86
    goto :goto_1

    .line 87
    :pswitch_4    # 0x32
    sget-object v1, Lcom/google/android/gms/internal/vision/p2;->a:Ljava/lang/Class;

    .line 89
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    invoke-static {p2, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    iget-object v3, p0, Lcom/google/android/gms/internal/vision/f2;->m:Lcom/google/android/gms/internal/vision/c2;

    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/vision/c2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/vision/b2;

    .line 105
    move-result-object v1

    .line 106
    invoke-static {p1, v7, v8, v1}, Lcom/google/android/gms/internal/vision/y2;->d(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 109
    goto :goto_1

    .line 110
    :pswitch_5    # 0x13 0x14 0x15 0x16 0x17 0x18 0x19 0x1a 0x1b 0x1c 0x1d 0x1e 0x1f 0x20 0x21 0x22 0x23 0x24 0x25 0x26 0x27 0x28 0x29 0x2a 0x2b 0x2c 0x2d 0x2e 0x2f 0x30 0x31 0x12
    iget-object v1, p0, Lcom/google/android/gms/internal/vision/f2;->k:Lcom/google/android/gms/internal/vision/t1;

    .line 112
    invoke-virtual {v1, p1, v7, v8, p2}, Lcom/google/android/gms/internal/vision/t1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 115
    goto :goto_1

    .line 116
    :pswitch_6    # 0x11
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/vision/f2;->o(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    goto :goto_1

    .line 120
    :pswitch_7    # 0x10
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_0

    .line 126
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 128
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 131
    move-result-wide v9

    .line 132
    move-object v6, p1

    .line 133
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/vision/x2;->f(Ljava/lang/Object;JJ)V

    .line 136
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/vision/f2;->u(ILjava/lang/Object;)V

    .line 139
    goto/16 :goto_2

    .line 141
    :pswitch_8    # 0xf
    move-object v6, p1

    .line 142
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_1

    .line 148
    sget-object p1, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 150
    invoke-virtual {p1, p2, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 153
    move-result p1

    .line 154
    invoke-static {v7, v8, p1, v6}, Lcom/google/android/gms/internal/vision/y2;->c(JILjava/lang/Object;)V

    .line 157
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/vision/f2;->u(ILjava/lang/Object;)V

    .line 160
    goto/16 :goto_2

    .line 162
    :pswitch_9    # 0xe
    move-object v6, p1

    .line 163
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_1

    .line 169
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 171
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 174
    move-result-wide v9

    .line 175
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/vision/x2;->f(Ljava/lang/Object;JJ)V

    .line 178
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/vision/f2;->u(ILjava/lang/Object;)V

    .line 181
    goto/16 :goto_2

    .line 183
    :pswitch_a    # 0xd
    move-object v6, p1

    .line 184
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_1

    .line 190
    sget-object p1, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 192
    invoke-virtual {p1, p2, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 195
    move-result p1

    .line 196
    invoke-static {v7, v8, p1, v6}, Lcom/google/android/gms/internal/vision/y2;->c(JILjava/lang/Object;)V

    .line 199
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/vision/f2;->u(ILjava/lang/Object;)V

    .line 202
    goto/16 :goto_2

    .line 204
    :pswitch_b    # 0xc
    move-object v6, p1

    .line 205
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_1

    .line 211
    sget-object p1, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 213
    invoke-virtual {p1, p2, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 216
    move-result p1

    .line 217
    invoke-static {v7, v8, p1, v6}, Lcom/google/android/gms/internal/vision/y2;->c(JILjava/lang/Object;)V

    .line 220
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/vision/f2;->u(ILjava/lang/Object;)V

    .line 223
    goto/16 :goto_2

    .line 225
    :pswitch_c    # 0xb
    move-object v6, p1

    .line 226
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_1

    .line 232
    sget-object p1, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 234
    invoke-virtual {p1, p2, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 237
    move-result p1

    .line 238
    invoke-static {v7, v8, p1, v6}, Lcom/google/android/gms/internal/vision/y2;->c(JILjava/lang/Object;)V

    .line 241
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/vision/f2;->u(ILjava/lang/Object;)V

    .line 244
    goto/16 :goto_2

    .line 246
    :pswitch_d    # 0xa
    move-object v6, p1

    .line 247
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_1

    .line 253
    invoke-static {p2, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 256
    move-result-object p1

    .line 257
    invoke-static {v6, v7, v8, p1}, Lcom/google/android/gms/internal/vision/y2;->d(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 260
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/vision/f2;->u(ILjava/lang/Object;)V

    .line 263
    goto/16 :goto_2

    .line 265
    :pswitch_e    # 0x9
    move-object v6, p1

    .line 266
    invoke-virtual {p0, v0, v6, p2}, Lcom/google/android/gms/internal/vision/f2;->o(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 269
    goto/16 :goto_2

    .line 271
    :pswitch_f    # 0x8
    move-object v6, p1

    .line 272
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_1

    .line 278
    invoke-static {p2, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 281
    move-result-object p1

    .line 282
    invoke-static {v6, v7, v8, p1}, Lcom/google/android/gms/internal/vision/y2;->d(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 285
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/vision/f2;->u(ILjava/lang/Object;)V

    .line 288
    goto/16 :goto_2

    .line 290
    :pswitch_10    # 0x7
    move-object v6, p1

    .line 291
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_1

    .line 297
    sget-object p1, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 299
    invoke-virtual {p1, p2, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->h(Ljava/lang/Object;J)Z

    .line 302
    move-result v1

    .line 303
    invoke-virtual {p1, v6, v7, v8, v1}, Lcom/google/android/gms/internal/vision/x2;->g(Ljava/lang/Object;JZ)V

    .line 306
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/vision/f2;->u(ILjava/lang/Object;)V

    .line 309
    goto/16 :goto_2

    .line 311
    :pswitch_11    # 0x6
    move-object v6, p1

    .line 312
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 315
    move-result p1

    .line 316
    if-eqz p1, :cond_1

    .line 318
    sget-object p1, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 320
    invoke-virtual {p1, p2, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 323
    move-result p1

    .line 324
    invoke-static {v7, v8, p1, v6}, Lcom/google/android/gms/internal/vision/y2;->c(JILjava/lang/Object;)V

    .line 327
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/vision/f2;->u(ILjava/lang/Object;)V

    .line 330
    goto/16 :goto_2

    .line 332
    :pswitch_12    # 0x5
    move-object v6, p1

    .line 333
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 336
    move-result p1

    .line 337
    if-eqz p1, :cond_1

    .line 339
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 341
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 344
    move-result-wide v9

    .line 345
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/vision/x2;->f(Ljava/lang/Object;JJ)V

    .line 348
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/vision/f2;->u(ILjava/lang/Object;)V

    .line 351
    goto :goto_2

    .line 352
    :pswitch_13    # 0x4
    move-object v6, p1

    .line 353
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 356
    move-result p1

    .line 357
    if-eqz p1, :cond_1

    .line 359
    sget-object p1, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 361
    invoke-virtual {p1, p2, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 364
    move-result p1

    .line 365
    invoke-static {v7, v8, p1, v6}, Lcom/google/android/gms/internal/vision/y2;->c(JILjava/lang/Object;)V

    .line 368
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/vision/f2;->u(ILjava/lang/Object;)V

    .line 371
    goto :goto_2

    .line 372
    :pswitch_14    # 0x3
    move-object v6, p1

    .line 373
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 376
    move-result p1

    .line 377
    if-eqz p1, :cond_1

    .line 379
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 381
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 384
    move-result-wide v9

    .line 385
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/vision/x2;->f(Ljava/lang/Object;JJ)V

    .line 388
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/vision/f2;->u(ILjava/lang/Object;)V

    .line 391
    goto :goto_2

    .line 392
    :pswitch_15    # 0x2
    move-object v6, p1

    .line 393
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 396
    move-result p1

    .line 397
    if-eqz p1, :cond_1

    .line 399
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 401
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 404
    move-result-wide v9

    .line 405
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/vision/x2;->f(Ljava/lang/Object;JJ)V

    .line 408
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/vision/f2;->u(ILjava/lang/Object;)V

    .line 411
    goto :goto_2

    .line 412
    :pswitch_16    # 0x1
    move-object v6, p1

    .line 413
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 416
    move-result p1

    .line 417
    if-eqz p1, :cond_1

    .line 419
    sget-object p1, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 421
    invoke-virtual {p1, p2, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->i(Ljava/lang/Object;J)F

    .line 424
    move-result v1

    .line 425
    invoke-virtual {p1, v6, v7, v8, v1}, Lcom/google/android/gms/internal/vision/x2;->e(Ljava/lang/Object;JF)V

    .line 428
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/vision/f2;->u(ILjava/lang/Object;)V

    .line 431
    goto :goto_2

    .line 432
    :pswitch_17    # 0x0
    move-object v6, p1

    .line 433
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 436
    move-result p1

    .line 437
    if-eqz p1, :cond_1

    .line 439
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 441
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->j(Ljava/lang/Object;J)D

    .line 444
    move-result-wide v9

    .line 445
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/vision/x2;->d(Ljava/lang/Object;JD)V

    .line 448
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/vision/f2;->u(ILjava/lang/Object;)V

    .line 451
    :cond_1
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 453
    move-object p1, v6

    .line 454
    goto/16 :goto_0

    .line 456
    :cond_2
    move-object v6, p1

    .line 457
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/f2;->l:Lcom/google/android/gms/internal/vision/q2;

    .line 459
    invoke-static {p1, v6, p2}, Lcom/google/android/gms/internal/vision/p2;->h(Lcom/google/android/gms/internal/vision/q2;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    return-void

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17    # 0x0
        :pswitch_16    # 0x1
        :pswitch_15    # 0x2
        :pswitch_14    # 0x3
        :pswitch_13    # 0x4
        :pswitch_12    # 0x5
        :pswitch_11    # 0x6
        :pswitch_10    # 0x7
        :pswitch_f    # 0x8
        :pswitch_e    # 0x9
        :pswitch_d    # 0xa
        :pswitch_c    # 0xb
        :pswitch_b    # 0xc
        :pswitch_a    # 0xd
        :pswitch_9    # 0xe
        :pswitch_8    # 0xf
        :pswitch_7    # 0x10
        :pswitch_6    # 0x11
        :pswitch_5    # 0x12
        :pswitch_5    # 0x13
        :pswitch_5    # 0x14
        :pswitch_5    # 0x15
        :pswitch_5    # 0x16
        :pswitch_5    # 0x17
        :pswitch_5    # 0x18
        :pswitch_5    # 0x19
        :pswitch_5    # 0x1a
        :pswitch_5    # 0x1b
        :pswitch_5    # 0x1c
        :pswitch_5    # 0x1d
        :pswitch_5    # 0x1e
        :pswitch_5    # 0x1f
        :pswitch_5    # 0x20
        :pswitch_5    # 0x21
        :pswitch_5    # 0x22
        :pswitch_5    # 0x23
        :pswitch_5    # 0x24
        :pswitch_5    # 0x25
        :pswitch_5    # 0x26
        :pswitch_5    # 0x27
        :pswitch_5    # 0x28
        :pswitch_5    # 0x29
        :pswitch_5    # 0x2a
        :pswitch_5    # 0x2b
        :pswitch_5    # 0x2c
        :pswitch_5    # 0x2d
        :pswitch_5    # 0x2e
        :pswitch_5    # 0x2f
        :pswitch_5    # 0x30
        :pswitch_5    # 0x31
        :pswitch_4    # 0x32
        :pswitch_3    # 0x33
        :pswitch_3    # 0x34
        :pswitch_3    # 0x35
        :pswitch_3    # 0x36
        :pswitch_3    # 0x37
        :pswitch_3    # 0x38
        :pswitch_3    # 0x39
        :pswitch_3    # 0x3a
        :pswitch_3    # 0x3b
        :pswitch_2    # 0x3c
        :pswitch_1    # 0x3d
        :pswitch_1    # 0x3e
        :pswitch_1    # 0x3f
        :pswitch_1    # 0x40
        :pswitch_1    # 0x41
        :pswitch_1    # 0x42
        :pswitch_1    # 0x43
        :pswitch_0    # 0x44
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;[BIILcom/google/android/gms/internal/clearcut/m;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    move/from16 v8, p4

    .line 9
    move-object/from16 v13, p5

    .line 11
    iget-boolean v1, v0, Lcom/google/android/gms/internal/vision/f2;->f:Z

    .line 13
    if-eqz v1, :cond_1a

    .line 15
    sget-object v1, Lcom/google/android/gms/internal/vision/f2;->o:Lsun/misc/Unsafe;

    .line 17
    move/from16 v3, p3

    .line 19
    const/4 v4, -0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    const v11, 0xfffff

    .line 24
    const/4 v12, 0x0

    .line 25
    :goto_0
    if-ge v3, v8, :cond_17

    .line 27
    add-int/lit8 v6, v3, 0x1

    .line 29
    aget-byte v3, v7, v3

    .line 31
    if-gez v3, :cond_0

    .line 33
    invoke-static {v3, v7, v6, v13}, Lcom/google/android/gms/internal/vision/f1;->d(I[BILcom/google/android/gms/internal/clearcut/m;)I

    .line 36
    move-result v6

    .line 37
    iget v3, v13, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 39
    :cond_0
    move v14, v6

    .line 40
    ushr-int/lit8 v6, v3, 0x3

    .line 42
    const v16, 0xfffff

    .line 45
    and-int/lit8 v10, v3, 0x7

    .line 47
    iget v15, v0, Lcom/google/android/gms/internal/vision/f2;->d:I

    .line 49
    iget v9, v0, Lcom/google/android/gms/internal/vision/f2;->c:I

    .line 51
    if-le v6, v4, :cond_2

    .line 53
    div-int/lit8 v5, v5, 0x3

    .line 55
    if-lt v6, v9, :cond_1

    .line 57
    if-gt v6, v15, :cond_1

    .line 59
    invoke-virtual {v0, v6, v5}, Lcom/google/android/gms/internal/vision/f2;->s(II)I

    .line 62
    move-result v4

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v4, -0x1

    .line 65
    :goto_1
    const/4 v9, 0x0

    .line 66
    :goto_2
    move v15, v4

    .line 67
    const/4 v4, -0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    if-lt v6, v9, :cond_3

    .line 71
    if-gt v6, v15, :cond_3

    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-virtual {v0, v6, v9}, Lcom/google/android/gms/internal/vision/f2;->s(II)I

    .line 77
    move-result v4

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/4 v9, 0x0

    .line 80
    const/4 v4, -0x1

    .line 81
    goto :goto_2

    .line 82
    :goto_3
    if-ne v15, v4, :cond_4

    .line 84
    move-object/from16 v27, v1

    .line 86
    move-object v8, v2

    .line 87
    move v5, v3

    .line 88
    move/from16 v20, v4

    .line 90
    move/from16 v18, v9

    .line 92
    move/from16 v26, v12

    .line 94
    move v2, v14

    .line 95
    move/from16 v12, v18

    .line 97
    goto/16 :goto_10

    .line 99
    :cond_4
    add-int/lit8 v5, v15, 0x1

    .line 101
    iget-object v4, v0, Lcom/google/android/gms/internal/vision/f2;->a:[I

    .line 103
    aget v5, v4, v5

    .line 105
    const/high16 v18, 0xff00000

    .line 107
    and-int v18, v5, v18

    .line 109
    ushr-int/lit8 v9, v18, 0x14

    .line 111
    move/from16 v18, v3

    .line 113
    and-int v3, v5, v16

    .line 115
    move-object/from16 v19, v4

    .line 117
    int-to-long v3, v3

    .line 118
    move-wide/from16 v20, v3

    .line 120
    const/16 v3, 0x11

    .line 122
    if-gt v9, v3, :cond_d

    .line 124
    add-int/lit8 v3, v15, 0x2

    .line 126
    aget v3, v19, v3

    .line 128
    ushr-int/lit8 v19, v3, 0x14

    .line 130
    const/4 v4, 0x1

    .line 131
    shl-int v19, v4, v19

    .line 133
    and-int v3, v3, v16

    .line 135
    if-eq v3, v11, :cond_7

    .line 137
    move/from16 v23, v9

    .line 139
    move/from16 v9, v16

    .line 141
    move/from16 v24, v4

    .line 143
    move/from16 v16, v5

    .line 145
    if-eq v11, v9, :cond_5

    .line 147
    int-to-long v4, v11

    .line 148
    invoke-virtual {v1, v2, v4, v5, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 151
    :cond_5
    if-eq v3, v9, :cond_6

    .line 153
    int-to-long v4, v3

    .line 154
    invoke-virtual {v1, v2, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 157
    move-result v12

    .line 158
    :cond_6
    move v11, v3

    .line 159
    goto :goto_4

    .line 160
    :cond_7
    move/from16 v24, v4

    .line 162
    move/from16 v23, v9

    .line 164
    move/from16 v9, v16

    .line 166
    move/from16 v16, v5

    .line 168
    :goto_4
    const/4 v3, 0x5

    .line 169
    packed-switch v23, :pswitch_data_0

    .line 172
    move-object v9, v1

    .line 173
    move-object v1, v2

    .line 174
    move/from16 v17, v6

    .line 176
    const/16 v20, -0x1

    .line 178
    goto/16 :goto_b

    .line 180
    :pswitch_0    # 0x10
    if-nez v10, :cond_8

    .line 182
    invoke-static {v7, v14, v13}, Lcom/google/android/gms/internal/vision/f1;->t([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 185
    move-result v10

    .line 186
    iget-wide v3, v13, Lcom/google/android/gms/internal/clearcut/m;->b:J

    .line 188
    ushr-long v22, v3, v24

    .line 190
    const-wide/16 v24, 0x1

    .line 192
    and-long v3, v3, v24

    .line 194
    neg-long v3, v3

    .line 195
    xor-long v3, v22, v3

    .line 197
    move/from16 v17, v6

    .line 199
    move-wide v5, v3

    .line 200
    move-wide/from16 v3, v20

    .line 202
    const/16 v20, -0x1

    .line 204
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 207
    or-int v12, v12, v19

    .line 209
    move v3, v10

    .line 210
    :goto_5
    move v5, v15

    .line 211
    move/from16 v4, v17

    .line 213
    goto/16 :goto_0

    .line 215
    :cond_8
    move/from16 v17, v6

    .line 217
    const/16 v20, -0x1

    .line 219
    :cond_9
    move-object v9, v1

    .line 220
    move-object v1, v2

    .line 221
    goto/16 :goto_b

    .line 223
    :pswitch_1    # 0xf
    move/from16 v17, v6

    .line 225
    move-wide/from16 v4, v20

    .line 227
    const/16 v20, -0x1

    .line 229
    if-nez v10, :cond_9

    .line 231
    invoke-static {v7, v14, v13}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 234
    move-result v3

    .line 235
    iget v6, v13, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 237
    invoke-static {v6}, Lcom/google/android/gms/internal/vision/f1;->y(I)I

    .line 240
    move-result v6

    .line 241
    invoke-virtual {v1, v2, v4, v5, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 244
    :goto_6
    or-int v12, v12, v19

    .line 246
    goto :goto_5

    .line 247
    :pswitch_2    # 0xc
    move/from16 v17, v6

    .line 249
    move-wide/from16 v4, v20

    .line 251
    const/16 v20, -0x1

    .line 253
    if-nez v10, :cond_9

    .line 255
    invoke-static {v7, v14, v13}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 258
    move-result v3

    .line 259
    iget v6, v13, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 261
    invoke-virtual {v1, v2, v4, v5, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 264
    goto :goto_6

    .line 265
    :pswitch_3    # 0xa
    move/from16 v17, v6

    .line 267
    move-wide/from16 v4, v20

    .line 269
    const/4 v3, 0x2

    .line 270
    const/16 v20, -0x1

    .line 272
    if-ne v10, v3, :cond_9

    .line 274
    invoke-static {v7, v14, v13}, Lcom/google/android/gms/internal/vision/f1;->z([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 277
    move-result v3

    .line 278
    iget-object v6, v13, Lcom/google/android/gms/internal/clearcut/m;->c:Ljava/lang/Object;

    .line 280
    invoke-virtual {v1, v2, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 283
    goto :goto_6

    .line 284
    :pswitch_4    # 0x9
    move/from16 v17, v6

    .line 286
    move-wide/from16 v4, v20

    .line 288
    const/4 v3, 0x2

    .line 289
    const/16 v20, -0x1

    .line 291
    if-ne v10, v3, :cond_9

    .line 293
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 296
    move-result-object v3

    .line 297
    invoke-static {v3, v7, v14, v8, v13}, Lcom/google/android/gms/internal/vision/f1;->g(Lcom/google/android/gms/internal/vision/o2;[BIILcom/google/android/gms/internal/clearcut/m;)I

    .line 300
    move-result v3

    .line 301
    invoke-virtual {v1, v2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 304
    move-result-object v6

    .line 305
    if-nez v6, :cond_a

    .line 307
    iget-object v6, v13, Lcom/google/android/gms/internal/clearcut/m;->c:Ljava/lang/Object;

    .line 309
    invoke-virtual {v1, v2, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 312
    goto :goto_6

    .line 313
    :cond_a
    iget-object v10, v13, Lcom/google/android/gms/internal/clearcut/m;->c:Ljava/lang/Object;

    .line 315
    invoke-static {v6, v10}, Lcom/google/android/gms/internal/vision/k1;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/vision/g1;

    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v1, v2, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 322
    goto :goto_6

    .line 323
    :pswitch_5    # 0x8
    move/from16 v17, v6

    .line 325
    move-wide/from16 v4, v20

    .line 327
    const/4 v3, 0x2

    .line 328
    const/16 v20, -0x1

    .line 330
    if-ne v10, v3, :cond_9

    .line 332
    const/high16 v3, 0x20000000

    .line 334
    and-int v3, v16, v3

    .line 336
    if-nez v3, :cond_b

    .line 338
    invoke-static {v7, v14, v13}, Lcom/google/android/gms/internal/vision/f1;->w([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 341
    move-result v3

    .line 342
    goto :goto_7

    .line 343
    :cond_b
    invoke-static {v7, v14, v13}, Lcom/google/android/gms/internal/vision/f1;->x([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 346
    move-result v3

    .line 347
    :goto_7
    iget-object v6, v13, Lcom/google/android/gms/internal/clearcut/m;->c:Ljava/lang/Object;

    .line 349
    invoke-virtual {v1, v2, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 352
    goto :goto_6

    .line 353
    :pswitch_6    # 0x7
    move/from16 v17, v6

    .line 355
    move-wide/from16 v4, v20

    .line 357
    const/16 v20, -0x1

    .line 359
    if-nez v10, :cond_9

    .line 361
    invoke-static {v7, v14, v13}, Lcom/google/android/gms/internal/vision/f1;->t([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 364
    move-result v3

    .line 365
    iget-wide v9, v13, Lcom/google/android/gms/internal/clearcut/m;->b:J

    .line 367
    const-wide/16 v22, 0x0

    .line 369
    cmp-long v6, v9, v22

    .line 371
    if-eqz v6, :cond_c

    .line 373
    move/from16 v6, v24

    .line 375
    goto :goto_8

    .line 376
    :cond_c
    const/4 v6, 0x0

    .line 377
    :goto_8
    sget-object v9, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 379
    invoke-virtual {v9, v2, v4, v5, v6}, Lcom/google/android/gms/internal/vision/x2;->g(Ljava/lang/Object;JZ)V

    .line 382
    goto/16 :goto_6

    .line 384
    :pswitch_7    # 0xd 0x6
    move/from16 v17, v6

    .line 386
    move-wide/from16 v4, v20

    .line 388
    const/16 v20, -0x1

    .line 390
    if-ne v10, v3, :cond_9

    .line 392
    invoke-static {v14, v7}, Lcom/google/android/gms/internal/vision/f1;->a(I[B)I

    .line 395
    move-result v3

    .line 396
    invoke-virtual {v1, v2, v4, v5, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 399
    :goto_9
    add-int/lit8 v3, v14, 0x4

    .line 401
    goto/16 :goto_6

    .line 403
    :pswitch_8    # 0xe 0x5
    move/from16 v17, v6

    .line 405
    move-wide/from16 v4, v20

    .line 407
    move/from16 v3, v24

    .line 409
    const/16 v20, -0x1

    .line 411
    if-ne v10, v3, :cond_9

    .line 413
    move-wide v3, v4

    .line 414
    invoke-static {v14, v7}, Lcom/google/android/gms/internal/vision/f1;->u(I[B)J

    .line 417
    move-result-wide v5

    .line 418
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 421
    add-int/lit8 v3, v14, 0x8

    .line 423
    goto/16 :goto_6

    .line 425
    :pswitch_9    # 0xb 0x4
    move/from16 v17, v6

    .line 427
    move-wide/from16 v3, v20

    .line 429
    const/16 v20, -0x1

    .line 431
    if-nez v10, :cond_9

    .line 433
    invoke-static {v7, v14, v13}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 436
    move-result v5

    .line 437
    iget v6, v13, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 439
    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 442
    or-int v12, v12, v19

    .line 444
    move v3, v5

    .line 445
    goto/16 :goto_5

    .line 447
    :pswitch_a    # 0x3 0x2
    move/from16 v17, v6

    .line 449
    move-wide/from16 v3, v20

    .line 451
    const/16 v20, -0x1

    .line 453
    if-nez v10, :cond_9

    .line 455
    invoke-static {v7, v14, v13}, Lcom/google/android/gms/internal/vision/f1;->t([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 458
    move-result v9

    .line 459
    iget-wide v5, v13, Lcom/google/android/gms/internal/clearcut/m;->b:J

    .line 461
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 464
    or-int v12, v12, v19

    .line 466
    move v3, v9

    .line 467
    goto/16 :goto_5

    .line 469
    :pswitch_b    # 0x1
    move/from16 v17, v6

    .line 471
    move-wide/from16 v4, v20

    .line 473
    const/16 v20, -0x1

    .line 475
    if-ne v10, v3, :cond_9

    .line 477
    invoke-static {v14, v7}, Lcom/google/android/gms/internal/vision/f1;->a(I[B)I

    .line 480
    move-result v3

    .line 481
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 484
    move-result v3

    .line 485
    sget-object v6, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 487
    invoke-virtual {v6, v2, v4, v5, v3}, Lcom/google/android/gms/internal/vision/x2;->e(Ljava/lang/Object;JF)V

    .line 490
    goto :goto_9

    .line 491
    :pswitch_c    # 0x0
    move/from16 v17, v6

    .line 493
    move-wide/from16 v4, v20

    .line 495
    move/from16 v3, v24

    .line 497
    const/16 v20, -0x1

    .line 499
    if-ne v10, v3, :cond_9

    .line 501
    invoke-static {v14, v7}, Lcom/google/android/gms/internal/vision/f1;->u(I[B)J

    .line 504
    move-result-wide v9

    .line 505
    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 508
    move-result-wide v9

    .line 509
    move-object v3, v1

    .line 510
    sget-object v1, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 512
    move-wide/from16 v28, v9

    .line 514
    move-object v9, v3

    .line 515
    move-wide v3, v4

    .line 516
    move-wide/from16 v5, v28

    .line 518
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/vision/x2;->d(Ljava/lang/Object;JD)V

    .line 521
    move-object v1, v2

    .line 522
    add-int/lit8 v3, v14, 0x8

    .line 524
    or-int v12, v12, v19

    .line 526
    :goto_a
    move-object v1, v9

    .line 527
    goto/16 :goto_5

    .line 529
    :goto_b
    move-object v8, v1

    .line 530
    move-object/from16 v27, v9

    .line 532
    move/from16 v26, v12

    .line 534
    move v2, v14

    .line 535
    move v12, v15

    .line 536
    move/from16 v6, v17

    .line 538
    move/from16 v5, v18

    .line 540
    const/16 v18, 0x0

    .line 542
    goto/16 :goto_10

    .line 544
    :cond_d
    move/from16 v16, v5

    .line 546
    move/from16 v17, v6

    .line 548
    move/from16 v23, v9

    .line 550
    move-wide/from16 v3, v20

    .line 552
    const/16 v20, -0x1

    .line 554
    move-object v9, v1

    .line 555
    move-object v1, v2

    .line 556
    const/16 v2, 0x1b

    .line 558
    move/from16 v5, v23

    .line 560
    if-ne v5, v2, :cond_11

    .line 562
    const/4 v2, 0x2

    .line 563
    if-ne v10, v2, :cond_10

    .line 565
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 568
    move-result-object v2

    .line 569
    check-cast v2, Lcom/google/android/gms/internal/vision/p1;

    .line 571
    invoke-interface {v2}, Lcom/google/android/gms/internal/vision/p1;->zza()Z

    .line 574
    move-result v5

    .line 575
    if-nez v5, :cond_f

    .line 577
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 580
    move-result v5

    .line 581
    if-nez v5, :cond_e

    .line 583
    const/16 v5, 0xa

    .line 585
    goto :goto_c

    .line 586
    :cond_e
    shl-int/lit8 v5, v5, 0x1

    .line 588
    :goto_c
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/vision/p1;->zza(I)Lcom/google/android/gms/internal/vision/p1;

    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v9, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 595
    :cond_f
    move-object v6, v2

    .line 596
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 599
    move-result-object v1

    .line 600
    move-object v3, v7

    .line 601
    move v5, v8

    .line 602
    move-object v7, v13

    .line 603
    move v4, v14

    .line 604
    move/from16 v2, v18

    .line 606
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/vision/f1;->e(Lcom/google/android/gms/internal/vision/o2;I[BIILcom/google/android/gms/internal/vision/p1;Lcom/google/android/gms/internal/clearcut/m;)I

    .line 609
    move-result v1

    .line 610
    move-object/from16 v2, p1

    .line 612
    move-object/from16 v7, p2

    .line 614
    move/from16 v8, p4

    .line 616
    move-object/from16 v13, p5

    .line 618
    move v3, v1

    .line 619
    goto :goto_a

    .line 620
    :cond_10
    move-object/from16 v2, p1

    .line 622
    move-object/from16 v27, v9

    .line 624
    move/from16 v26, v12

    .line 626
    move v3, v14

    .line 627
    move v12, v15

    .line 628
    move/from16 v6, v17

    .line 630
    move/from16 v5, v18

    .line 632
    const/16 v18, 0x0

    .line 634
    move v15, v11

    .line 635
    goto/16 :goto_f

    .line 637
    :cond_11
    move v6, v14

    .line 638
    move/from16 v2, v18

    .line 640
    const/16 v1, 0x31

    .line 642
    if-gt v5, v1, :cond_13

    .line 644
    move-object v1, v9

    .line 645
    move v7, v10

    .line 646
    move/from16 v8, v16

    .line 648
    int-to-long v9, v8

    .line 649
    move-object/from16 v14, p5

    .line 651
    move-object/from16 v27, v1

    .line 653
    move/from16 v26, v12

    .line 655
    move v8, v15

    .line 656
    const/16 v18, 0x0

    .line 658
    move-object/from16 v1, p1

    .line 660
    move-wide v12, v3

    .line 661
    move v3, v6

    .line 662
    move v15, v11

    .line 663
    move/from16 v6, v17

    .line 665
    move/from16 v4, p4

    .line 667
    move v11, v5

    .line 668
    move v5, v2

    .line 669
    move-object/from16 v2, p2

    .line 671
    invoke-virtual/range {v0 .. v14}, Lcom/google/android/gms/internal/vision/f2;->i(Ljava/lang/Object;[BIIIIIIJIJLcom/google/android/gms/internal/clearcut/m;)I

    .line 674
    move-result v7

    .line 675
    move-object v2, v1

    .line 676
    move v12, v8

    .line 677
    if-ne v7, v3, :cond_12

    .line 679
    move-object v8, v2

    .line 680
    :goto_d
    move v2, v7

    .line 681
    :goto_e
    move v11, v15

    .line 682
    goto/16 :goto_10

    .line 684
    :cond_12
    move/from16 v8, p4

    .line 686
    move-object/from16 v13, p5

    .line 688
    move v4, v6

    .line 689
    move v3, v7

    .line 690
    move v5, v12

    .line 691
    move v11, v15

    .line 692
    move/from16 v12, v26

    .line 694
    move-object/from16 v1, v27

    .line 696
    move-object/from16 v7, p2

    .line 698
    goto/16 :goto_0

    .line 700
    :cond_13
    move-object/from16 v27, v9

    .line 702
    move v7, v10

    .line 703
    move/from16 v26, v12

    .line 705
    move v12, v15

    .line 706
    move/from16 v8, v16

    .line 708
    const/16 v18, 0x0

    .line 710
    move-wide v9, v3

    .line 711
    move v3, v6

    .line 712
    move v15, v11

    .line 713
    move/from16 v6, v17

    .line 715
    move v11, v5

    .line 716
    move v5, v2

    .line 717
    move-object/from16 v2, p1

    .line 719
    const/16 v1, 0x32

    .line 721
    if-ne v11, v1, :cond_15

    .line 723
    const/4 v1, 0x2

    .line 724
    if-eq v7, v1, :cond_14

    .line 726
    :goto_f
    move-object v8, v2

    .line 727
    move v2, v3

    .line 728
    goto :goto_e

    .line 729
    :cond_14
    invoke-virtual {v0, v9, v10, v12, v2}, Lcom/google/android/gms/internal/vision/f2;->p(JILjava/lang/Object;)V

    .line 732
    const/4 v1, 0x0

    .line 733
    throw v1

    .line 734
    :cond_15
    move-wide/from16 v28, v9

    .line 736
    move v9, v11

    .line 737
    move-wide/from16 v10, v28

    .line 739
    move/from16 v4, p4

    .line 741
    move-object/from16 v13, p5

    .line 743
    move-object v1, v2

    .line 744
    move-object/from16 v2, p2

    .line 746
    invoke-virtual/range {v0 .. v13}, Lcom/google/android/gms/internal/vision/f2;->h(Ljava/lang/Object;[BIIIIIIIJILcom/google/android/gms/internal/clearcut/m;)I

    .line 749
    move-result v7

    .line 750
    move-object v8, v1

    .line 751
    if-ne v7, v3, :cond_16

    .line 753
    goto :goto_d

    .line 754
    :goto_10
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/f2;->C(Ljava/lang/Object;)Lcom/google/android/gms/internal/vision/r2;

    .line 757
    move-result-object v4

    .line 758
    move-object/from16 v1, p2

    .line 760
    move/from16 v3, p4

    .line 762
    move v0, v5

    .line 763
    move-object/from16 v5, p5

    .line 765
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/vision/f1;->c(I[BIILcom/google/android/gms/internal/vision/r2;Lcom/google/android/gms/internal/clearcut/m;)I

    .line 768
    move-result v0

    .line 769
    move-object/from16 v7, p2

    .line 771
    move-object/from16 v13, p5

    .line 773
    move v4, v6

    .line 774
    move-object v2, v8

    .line 775
    move v5, v12

    .line 776
    move/from16 v12, v26

    .line 778
    move-object/from16 v1, v27

    .line 780
    move v8, v3

    .line 781
    move v3, v0

    .line 782
    move-object/from16 v0, p0

    .line 784
    goto/16 :goto_0

    .line 786
    :cond_16
    move-object/from16 v0, p0

    .line 788
    move-object/from16 v13, p5

    .line 790
    move v4, v6

    .line 791
    move v3, v7

    .line 792
    move-object v2, v8

    .line 793
    move v5, v12

    .line 794
    move v11, v15

    .line 795
    move/from16 v12, v26

    .line 797
    move-object/from16 v1, v27

    .line 799
    move-object/from16 v7, p2

    .line 801
    move/from16 v8, p4

    .line 803
    goto/16 :goto_0

    .line 805
    :cond_17
    move-object/from16 v27, v1

    .line 807
    move v4, v8

    .line 808
    move v15, v11

    .line 809
    move/from16 v26, v12

    .line 811
    const v9, 0xfffff

    .line 814
    move-object v8, v2

    .line 815
    if-eq v15, v9, :cond_18

    .line 817
    int-to-long v0, v15

    .line 818
    move/from16 v12, v26

    .line 820
    move-object/from16 v9, v27

    .line 822
    invoke-virtual {v9, v8, v0, v1, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 825
    :cond_18
    if-ne v3, v4, :cond_19

    .line 827
    return-void

    .line 828
    :cond_19
    new-instance v0, Lcom/google/android/gms/internal/vision/o1;

    .line 830
    const-string v1, "Failed to parse the message."

    .line 832
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 835
    throw v0

    .line 836
    :cond_1a
    move v4, v8

    .line 837
    move-object v8, v2

    .line 838
    const/4 v5, 0x0

    .line 839
    move-object/from16 v0, p0

    .line 841
    move-object/from16 v2, p2

    .line 843
    move/from16 v3, p3

    .line 845
    move-object/from16 v6, p5

    .line 847
    move-object v1, v8

    .line 848
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/vision/f2;->j(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/clearcut/m;)I

    .line 851
    return-void

    .line 852
    nop

    .line 853
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c    # 0x0
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_a    # 0x3
        :pswitch_9    # 0x4
        :pswitch_8    # 0x5
        :pswitch_7    # 0x6
        :pswitch_6    # 0x7
        :pswitch_5    # 0x8
        :pswitch_4    # 0x9
        :pswitch_3    # 0xa
        :pswitch_9    # 0xb
        :pswitch_2    # 0xc
        :pswitch_7    # 0xd
        :pswitch_8    # 0xe
        :pswitch_1    # 0xf
        :pswitch_0    # 0x10
    .end packed-switch
.end method

.method public final g(Lcom/google/android/gms/internal/vision/g1;Lcom/google/android/gms/internal/vision/g1;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/f2;->a:[I

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_3

    .line 9
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/vision/f2;->z(I)I

    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 16
    and-int v7, v5, v6

    .line 18
    int-to-long v7, v7

    .line 19
    const/high16 v9, 0xff00000

    .line 21
    and-int/2addr v5, v9

    .line 22
    ushr-int/lit8 v5, v5, 0x14

    .line 24
    packed-switch v5, :pswitch_data_0

    .line 27
    goto/16 :goto_2

    .line 29
    :pswitch_0    # 0x34 0x35 0x36 0x37 0x38 0x39 0x3a 0x3b 0x3c 0x3d 0x3e 0x3f 0x40 0x41 0x42 0x43 0x44 0x33
    add-int/lit8 v5, v3, 0x2

    .line 31
    aget v5, v0, v5

    .line 33
    and-int/2addr v5, v6

    .line 34
    int-to-long v5, v5

    .line 35
    sget-object v9, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 37
    invoke-virtual {v9, p1, v5, v6}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 40
    move-result v10

    .line 41
    invoke-virtual {v9, p2, v5, v6}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 44
    move-result v5

    .line 45
    if-ne v10, v5, :cond_0

    .line 47
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    invoke-static {p2, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54
    move-result-object v6

    .line 55
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/vision/p2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_1

    .line 61
    :cond_0
    :goto_1
    move v4, v2

    .line 62
    goto/16 :goto_2

    .line 64
    :pswitch_1    # 0x32
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 67
    move-result-object v4

    .line 68
    invoke-static {p2, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 71
    move-result-object v5

    .line 72
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/vision/p2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v4

    .line 76
    goto/16 :goto_2

    .line 78
    :pswitch_2    # 0x13 0x14 0x15 0x16 0x17 0x18 0x19 0x1a 0x1b 0x1c 0x1d 0x1e 0x1f 0x20 0x21 0x22 0x23 0x24 0x25 0x26 0x27 0x28 0x29 0x2a 0x2b 0x2c 0x2d 0x2e 0x2f 0x30 0x31 0x12
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    invoke-static {p2, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 85
    move-result-object v5

    .line 86
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/vision/p2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v4

    .line 90
    goto/16 :goto_2

    .line 92
    :pswitch_3    # 0x11
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/vision/f2;->y(Lcom/google/android/gms/internal/vision/g1;Lcom/google/android/gms/internal/vision/g1;I)Z

    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_0

    .line 98
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 101
    move-result-object v5

    .line 102
    invoke-static {p2, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    move-result-object v6

    .line 106
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/vision/p2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_1

    .line 112
    goto :goto_1

    .line 113
    :pswitch_4    # 0x10
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/vision/f2;->y(Lcom/google/android/gms/internal/vision/g1;Lcom/google/android/gms/internal/vision/g1;I)Z

    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_0

    .line 119
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 121
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 124
    move-result-wide v9

    .line 125
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 128
    move-result-wide v5

    .line 129
    cmp-long v5, v9, v5

    .line 131
    if-eqz v5, :cond_1

    .line 133
    goto :goto_1

    .line 134
    :pswitch_5    # 0xf
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/vision/f2;->y(Lcom/google/android/gms/internal/vision/g1;Lcom/google/android/gms/internal/vision/g1;I)Z

    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_0

    .line 140
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 142
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 145
    move-result v6

    .line 146
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 149
    move-result v5

    .line 150
    if-eq v6, v5, :cond_1

    .line 152
    goto :goto_1

    .line 153
    :pswitch_6    # 0xe
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/vision/f2;->y(Lcom/google/android/gms/internal/vision/g1;Lcom/google/android/gms/internal/vision/g1;I)Z

    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_0

    .line 159
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 161
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 164
    move-result-wide v9

    .line 165
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 168
    move-result-wide v5

    .line 169
    cmp-long v5, v9, v5

    .line 171
    if-eqz v5, :cond_1

    .line 173
    goto :goto_1

    .line 174
    :pswitch_7    # 0xd
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/vision/f2;->y(Lcom/google/android/gms/internal/vision/g1;Lcom/google/android/gms/internal/vision/g1;I)Z

    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_0

    .line 180
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 182
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 185
    move-result v6

    .line 186
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 189
    move-result v5

    .line 190
    if-eq v6, v5, :cond_1

    .line 192
    goto/16 :goto_1

    .line 194
    :pswitch_8    # 0xc
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/vision/f2;->y(Lcom/google/android/gms/internal/vision/g1;Lcom/google/android/gms/internal/vision/g1;I)Z

    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_0

    .line 200
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 202
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 205
    move-result v6

    .line 206
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 209
    move-result v5

    .line 210
    if-eq v6, v5, :cond_1

    .line 212
    goto/16 :goto_1

    .line 214
    :pswitch_9    # 0xb
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/vision/f2;->y(Lcom/google/android/gms/internal/vision/g1;Lcom/google/android/gms/internal/vision/g1;I)Z

    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_0

    .line 220
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 222
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 225
    move-result v6

    .line 226
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 229
    move-result v5

    .line 230
    if-eq v6, v5, :cond_1

    .line 232
    goto/16 :goto_1

    .line 234
    :pswitch_a    # 0xa
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/vision/f2;->y(Lcom/google/android/gms/internal/vision/g1;Lcom/google/android/gms/internal/vision/g1;I)Z

    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_0

    .line 240
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 243
    move-result-object v5

    .line 244
    invoke-static {p2, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 247
    move-result-object v6

    .line 248
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/vision/p2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    move-result v5

    .line 252
    if-nez v5, :cond_1

    .line 254
    goto/16 :goto_1

    .line 256
    :pswitch_b    # 0x9
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/vision/f2;->y(Lcom/google/android/gms/internal/vision/g1;Lcom/google/android/gms/internal/vision/g1;I)Z

    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_0

    .line 262
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 265
    move-result-object v5

    .line 266
    invoke-static {p2, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 269
    move-result-object v6

    .line 270
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/vision/p2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    move-result v5

    .line 274
    if-nez v5, :cond_1

    .line 276
    goto/16 :goto_1

    .line 278
    :pswitch_c    # 0x8
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/vision/f2;->y(Lcom/google/android/gms/internal/vision/g1;Lcom/google/android/gms/internal/vision/g1;I)Z

    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_0

    .line 284
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 287
    move-result-object v5

    .line 288
    invoke-static {p2, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 291
    move-result-object v6

    .line 292
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/vision/p2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    move-result v5

    .line 296
    if-nez v5, :cond_1

    .line 298
    goto/16 :goto_1

    .line 300
    :pswitch_d    # 0x7
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/vision/f2;->y(Lcom/google/android/gms/internal/vision/g1;Lcom/google/android/gms/internal/vision/g1;I)Z

    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_0

    .line 306
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 308
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->h(Ljava/lang/Object;J)Z

    .line 311
    move-result v6

    .line 312
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->h(Ljava/lang/Object;J)Z

    .line 315
    move-result v5

    .line 316
    if-eq v6, v5, :cond_1

    .line 318
    goto/16 :goto_1

    .line 320
    :pswitch_e    # 0x6
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/vision/f2;->y(Lcom/google/android/gms/internal/vision/g1;Lcom/google/android/gms/internal/vision/g1;I)Z

    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_0

    .line 326
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 328
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 331
    move-result v6

    .line 332
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 335
    move-result v5

    .line 336
    if-eq v6, v5, :cond_1

    .line 338
    goto/16 :goto_1

    .line 340
    :pswitch_f    # 0x5
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/vision/f2;->y(Lcom/google/android/gms/internal/vision/g1;Lcom/google/android/gms/internal/vision/g1;I)Z

    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_0

    .line 346
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 348
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 351
    move-result-wide v9

    .line 352
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 355
    move-result-wide v5

    .line 356
    cmp-long v5, v9, v5

    .line 358
    if-eqz v5, :cond_1

    .line 360
    goto/16 :goto_1

    .line 362
    :pswitch_10    # 0x4
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/vision/f2;->y(Lcom/google/android/gms/internal/vision/g1;Lcom/google/android/gms/internal/vision/g1;I)Z

    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_0

    .line 368
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 370
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 373
    move-result v6

    .line 374
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 377
    move-result v5

    .line 378
    if-eq v6, v5, :cond_1

    .line 380
    goto/16 :goto_1

    .line 382
    :pswitch_11    # 0x3
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/vision/f2;->y(Lcom/google/android/gms/internal/vision/g1;Lcom/google/android/gms/internal/vision/g1;I)Z

    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_0

    .line 388
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 390
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 393
    move-result-wide v9

    .line 394
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 397
    move-result-wide v5

    .line 398
    cmp-long v5, v9, v5

    .line 400
    if-eqz v5, :cond_1

    .line 402
    goto/16 :goto_1

    .line 404
    :pswitch_12    # 0x2
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/vision/f2;->y(Lcom/google/android/gms/internal/vision/g1;Lcom/google/android/gms/internal/vision/g1;I)Z

    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_0

    .line 410
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 412
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 415
    move-result-wide v9

    .line 416
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 419
    move-result-wide v5

    .line 420
    cmp-long v5, v9, v5

    .line 422
    if-eqz v5, :cond_1

    .line 424
    goto/16 :goto_1

    .line 426
    :pswitch_13    # 0x1
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/vision/f2;->y(Lcom/google/android/gms/internal/vision/g1;Lcom/google/android/gms/internal/vision/g1;I)Z

    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_0

    .line 432
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 434
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->i(Ljava/lang/Object;J)F

    .line 437
    move-result v6

    .line 438
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 441
    move-result v6

    .line 442
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->i(Ljava/lang/Object;J)F

    .line 445
    move-result v5

    .line 446
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 449
    move-result v5

    .line 450
    if-eq v6, v5, :cond_1

    .line 452
    goto/16 :goto_1

    .line 454
    :pswitch_14    # 0x0
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/vision/f2;->y(Lcom/google/android/gms/internal/vision/g1;Lcom/google/android/gms/internal/vision/g1;I)Z

    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_0

    .line 460
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 462
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->j(Ljava/lang/Object;J)D

    .line 465
    move-result-wide v9

    .line 466
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 469
    move-result-wide v9

    .line 470
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->j(Ljava/lang/Object;J)D

    .line 473
    move-result-wide v5

    .line 474
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 477
    move-result-wide v5

    .line 478
    cmp-long v5, v9, v5

    .line 480
    if-eqz v5, :cond_1

    .line 482
    goto/16 :goto_1

    .line 484
    :cond_1
    :goto_2
    if-nez v4, :cond_2

    .line 486
    goto :goto_3

    .line 487
    :cond_2
    add-int/lit8 v3, v3, 0x3

    .line 489
    goto/16 :goto_0

    .line 491
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/f2;->l:Lcom/google/android/gms/internal/vision/q2;

    .line 493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    iget-object p1, p1, Lcom/google/android/gms/internal/vision/g1;->zzb:Lcom/google/android/gms/internal/vision/r2;

    .line 498
    iget-object p2, p2, Lcom/google/android/gms/internal/vision/g1;->zzb:Lcom/google/android/gms/internal/vision/r2;

    .line 500
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/vision/r2;->equals(Ljava/lang/Object;)Z

    .line 503
    move-result p1

    .line 504
    if-nez p1, :cond_4

    .line 506
    :goto_3
    return v2

    .line 507
    :cond_4
    return v4

    .line 508
    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14    # 0x0
        :pswitch_13    # 0x1
        :pswitch_12    # 0x2
        :pswitch_11    # 0x3
        :pswitch_10    # 0x4
        :pswitch_f    # 0x5
        :pswitch_e    # 0x6
        :pswitch_d    # 0x7
        :pswitch_c    # 0x8
        :pswitch_b    # 0x9
        :pswitch_a    # 0xa
        :pswitch_9    # 0xb
        :pswitch_8    # 0xc
        :pswitch_7    # 0xd
        :pswitch_6    # 0xe
        :pswitch_5    # 0xf
        :pswitch_4    # 0x10
        :pswitch_3    # 0x11
        :pswitch_2    # 0x12
        :pswitch_2    # 0x13
        :pswitch_2    # 0x14
        :pswitch_2    # 0x15
        :pswitch_2    # 0x16
        :pswitch_2    # 0x17
        :pswitch_2    # 0x18
        :pswitch_2    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_2    # 0x1b
        :pswitch_2    # 0x1c
        :pswitch_2    # 0x1d
        :pswitch_2    # 0x1e
        :pswitch_2    # 0x1f
        :pswitch_2    # 0x20
        :pswitch_2    # 0x21
        :pswitch_2    # 0x22
        :pswitch_2    # 0x23
        :pswitch_2    # 0x24
        :pswitch_2    # 0x25
        :pswitch_2    # 0x26
        :pswitch_2    # 0x27
        :pswitch_2    # 0x28
        :pswitch_2    # 0x29
        :pswitch_2    # 0x2a
        :pswitch_2    # 0x2b
        :pswitch_2    # 0x2c
        :pswitch_2    # 0x2d
        :pswitch_2    # 0x2e
        :pswitch_2    # 0x2f
        :pswitch_2    # 0x30
        :pswitch_2    # 0x31
        :pswitch_1    # 0x32
        :pswitch_0    # 0x33
        :pswitch_0    # 0x34
        :pswitch_0    # 0x35
        :pswitch_0    # 0x36
        :pswitch_0    # 0x37
        :pswitch_0    # 0x38
        :pswitch_0    # 0x39
        :pswitch_0    # 0x3a
        :pswitch_0    # 0x3b
        :pswitch_0    # 0x3c
        :pswitch_0    # 0x3d
        :pswitch_0    # 0x3e
        :pswitch_0    # 0x3f
        :pswitch_0    # 0x40
        :pswitch_0    # 0x41
        :pswitch_0    # 0x42
        :pswitch_0    # 0x43
        :pswitch_0    # 0x44
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;[BIIIIIIIJILcom/google/android/gms/internal/clearcut/m;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p5

    .line 7
    move/from16 v8, p6

    .line 9
    move/from16 v3, p7

    .line 11
    move-wide/from16 v9, p10

    .line 13
    move/from16 v4, p12

    .line 15
    sget-object v11, Lcom/google/android/gms/internal/vision/f2;->o:Lsun/misc/Unsafe;

    .line 17
    add-int/lit8 v5, v4, 0x2

    .line 19
    iget-object v6, v0, Lcom/google/android/gms/internal/vision/f2;->a:[I

    .line 21
    aget v5, v6, v5

    .line 23
    const v6, 0xfffff

    .line 26
    and-int/2addr v5, v6

    .line 27
    int-to-long v12, v5

    .line 28
    const/4 v5, 0x5

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x2

    .line 32
    packed-switch p9, :pswitch_data_0

    .line 35
    :cond_0
    move/from16 v15, p3

    .line 37
    goto/16 :goto_8

    .line 39
    :pswitch_0    # 0x44
    const/4 v5, 0x3

    .line 40
    if-ne v3, v5, :cond_0

    .line 42
    and-int/lit8 v2, v2, -0x8

    .line 44
    or-int/lit8 v6, v2, 0x4

    .line 46
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 49
    move-result-object v2

    .line 50
    move-object/from16 v3, p2

    .line 52
    move/from16 v4, p3

    .line 54
    move/from16 v5, p4

    .line 56
    move-object/from16 v7, p13

    .line 58
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/vision/f1;->f(Lcom/google/android/gms/internal/vision/o2;[BIIILcom/google/android/gms/internal/clearcut/m;)I

    .line 61
    move-result v2

    .line 62
    move-object v5, v7

    .line 63
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 66
    move-result v3

    .line 67
    if-ne v3, v8, :cond_1

    .line 69
    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 72
    move-result-object v14

    .line 73
    :cond_1
    if-nez v14, :cond_2

    .line 75
    iget-object v3, v5, Lcom/google/android/gms/internal/clearcut/m;->c:Ljava/lang/Object;

    .line 77
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 80
    goto/16 :goto_7

    .line 82
    :cond_2
    iget-object v3, v5, Lcom/google/android/gms/internal/clearcut/m;->c:Ljava/lang/Object;

    .line 84
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/vision/k1;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/vision/g1;

    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 91
    goto/16 :goto_7

    .line 93
    :pswitch_1    # 0x43
    move-object/from16 v14, p2

    .line 95
    move/from16 v15, p3

    .line 97
    move-object/from16 v5, p13

    .line 99
    if-nez v3, :cond_b

    .line 101
    invoke-static {v14, v15, v5}, Lcom/google/android/gms/internal/vision/f1;->t([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 104
    move-result v2

    .line 105
    iget-wide v3, v5, Lcom/google/android/gms/internal/clearcut/m;->b:J

    .line 107
    ushr-long v5, v3, v6

    .line 109
    const-wide/16 v14, 0x1

    .line 111
    and-long/2addr v3, v14

    .line 112
    neg-long v3, v3

    .line 113
    xor-long/2addr v3, v5

    .line 114
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 121
    goto/16 :goto_7

    .line 123
    :pswitch_2    # 0x42
    move-object/from16 v14, p2

    .line 125
    move/from16 v15, p3

    .line 127
    move-object/from16 v5, p13

    .line 129
    if-nez v3, :cond_b

    .line 131
    invoke-static {v14, v15, v5}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 134
    move-result v2

    .line 135
    iget v3, v5, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 137
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/f1;->y(I)I

    .line 140
    move-result v3

    .line 141
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 148
    goto/16 :goto_7

    .line 150
    :pswitch_3    # 0x3f
    move-object/from16 v14, p2

    .line 152
    move/from16 v15, p3

    .line 154
    move-object/from16 v5, p13

    .line 156
    if-nez v3, :cond_b

    .line 158
    invoke-static {v14, v15, v5}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 161
    move-result v3

    .line 162
    iget v5, v5, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 164
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/vision/f2;->x(I)Lcom/google/android/gms/internal/vision/l1;

    .line 167
    move-result-object v4

    .line 168
    if-eqz v4, :cond_4

    .line 170
    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/vision/l1;->zza(I)Z

    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_3

    .line 176
    goto :goto_0

    .line 177
    :cond_3
    invoke-static {v1}, Lcom/google/android/gms/internal/vision/f2;->C(Ljava/lang/Object;)Lcom/google/android/gms/internal/vision/r2;

    .line 180
    move-result-object v1

    .line 181
    int-to-long v4, v5

    .line 182
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v1, v2, v4}, Lcom/google/android/gms/internal/vision/r2;->a(ILjava/lang/Object;)V

    .line 189
    return v3

    .line 190
    :cond_4
    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v11, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 197
    move v2, v3

    .line 198
    goto/16 :goto_7

    .line 200
    :pswitch_4    # 0x3d
    move-object/from16 v14, p2

    .line 202
    move/from16 v15, p3

    .line 204
    move-object/from16 v5, p13

    .line 206
    if-ne v3, v7, :cond_b

    .line 208
    invoke-static {v14, v15, v5}, Lcom/google/android/gms/internal/vision/f1;->z([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 211
    move-result v2

    .line 212
    iget-object v3, v5, Lcom/google/android/gms/internal/clearcut/m;->c:Ljava/lang/Object;

    .line 214
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 217
    goto/16 :goto_7

    .line 219
    :pswitch_5    # 0x3c
    move-object/from16 v2, p2

    .line 221
    move/from16 v15, p3

    .line 223
    move-object/from16 v5, p13

    .line 225
    if-ne v3, v7, :cond_b

    .line 227
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 230
    move-result-object v3

    .line 231
    move/from16 v4, p4

    .line 233
    invoke-static {v3, v2, v15, v4, v5}, Lcom/google/android/gms/internal/vision/f1;->g(Lcom/google/android/gms/internal/vision/o2;[BIILcom/google/android/gms/internal/clearcut/m;)I

    .line 236
    move-result v2

    .line 237
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 240
    move-result v3

    .line 241
    if-ne v3, v8, :cond_5

    .line 243
    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 246
    move-result-object v14

    .line 247
    :cond_5
    if-nez v14, :cond_6

    .line 249
    iget-object v3, v5, Lcom/google/android/gms/internal/clearcut/m;->c:Ljava/lang/Object;

    .line 251
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 254
    goto :goto_1

    .line 255
    :cond_6
    iget-object v3, v5, Lcom/google/android/gms/internal/clearcut/m;->c:Ljava/lang/Object;

    .line 257
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/vision/k1;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/vision/g1;

    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 264
    :goto_1
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 267
    return v2

    .line 268
    :pswitch_6    # 0x3b
    move-object/from16 v2, p2

    .line 270
    move/from16 v15, p3

    .line 272
    move-object/from16 v5, p13

    .line 274
    if-ne v3, v7, :cond_b

    .line 276
    invoke-static {v2, v15, v5}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 279
    move-result v3

    .line 280
    iget v4, v5, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 282
    if-nez v4, :cond_7

    .line 284
    const-string v2, ""

    .line 286
    invoke-virtual {v11, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 289
    goto :goto_3

    .line 290
    :cond_7
    const/high16 v5, 0x20000000

    .line 292
    and-int v5, p8, v5

    .line 294
    if-eqz v5, :cond_9

    .line 296
    add-int v5, v3, v4

    .line 298
    sget-object v6, Lcom/google/android/gms/internal/vision/b3;->a:Lcom/google/android/gms/internal/vision/f1;

    .line 300
    invoke-virtual {v6, v3, v5, v2}, Lcom/google/android/gms/internal/vision/f1;->s(II[B)Z

    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_8

    .line 306
    goto :goto_2

    .line 307
    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/vision/o1;->c()Lcom/google/android/gms/internal/vision/o1;

    .line 310
    move-result-object v1

    .line 311
    throw v1

    .line 312
    :cond_9
    :goto_2
    new-instance v5, Ljava/lang/String;

    .line 314
    sget-object v6, Lcom/google/android/gms/internal/vision/k1;->a:Ljava/nio/charset/Charset;

    .line 316
    invoke-direct {v5, v2, v3, v4, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 319
    invoke-virtual {v11, v1, v9, v10, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 322
    add-int/2addr v3, v4

    .line 323
    :goto_3
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 326
    return v3

    .line 327
    :pswitch_7    # 0x3a
    move-object/from16 v2, p2

    .line 329
    move/from16 v15, p3

    .line 331
    move-object/from16 v5, p13

    .line 333
    if-nez v3, :cond_b

    .line 335
    invoke-static {v2, v15, v5}, Lcom/google/android/gms/internal/vision/f1;->t([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 338
    move-result v2

    .line 339
    iget-wide v3, v5, Lcom/google/android/gms/internal/clearcut/m;->b:J

    .line 341
    const-wide/16 v14, 0x0

    .line 343
    cmp-long v3, v3, v14

    .line 345
    if-eqz v3, :cond_a

    .line 347
    goto :goto_4

    .line 348
    :cond_a
    const/4 v6, 0x0

    .line 349
    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 356
    goto/16 :goto_7

    .line 358
    :pswitch_8    # 0x40 0x39
    move-object/from16 v2, p2

    .line 360
    move/from16 v15, p3

    .line 362
    if-ne v3, v5, :cond_b

    .line 364
    invoke-static {v15, v2}, Lcom/google/android/gms/internal/vision/f1;->a(I[B)I

    .line 367
    move-result v2

    .line 368
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v11, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 375
    :goto_5
    add-int/lit8 v2, v15, 0x4

    .line 377
    goto/16 :goto_7

    .line 379
    :pswitch_9    # 0x41 0x38
    move-object/from16 v2, p2

    .line 381
    move/from16 v15, p3

    .line 383
    if-ne v3, v6, :cond_b

    .line 385
    invoke-static {v15, v2}, Lcom/google/android/gms/internal/vision/f1;->u(I[B)J

    .line 388
    move-result-wide v2

    .line 389
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v11, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 396
    :goto_6
    add-int/lit8 v2, v15, 0x8

    .line 398
    goto :goto_7

    .line 399
    :pswitch_a    # 0x3e 0x37
    move-object/from16 v2, p2

    .line 401
    move/from16 v15, p3

    .line 403
    move-object/from16 v5, p13

    .line 405
    if-nez v3, :cond_b

    .line 407
    invoke-static {v2, v15, v5}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 410
    move-result v2

    .line 411
    iget v3, v5, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 413
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 420
    goto :goto_7

    .line 421
    :pswitch_b    # 0x36 0x35
    move-object/from16 v2, p2

    .line 423
    move/from16 v15, p3

    .line 425
    move-object/from16 v5, p13

    .line 427
    if-nez v3, :cond_b

    .line 429
    invoke-static {v2, v15, v5}, Lcom/google/android/gms/internal/vision/f1;->t([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 432
    move-result v2

    .line 433
    iget-wide v3, v5, Lcom/google/android/gms/internal/clearcut/m;->b:J

    .line 435
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 442
    goto :goto_7

    .line 443
    :pswitch_c    # 0x34
    move-object/from16 v2, p2

    .line 445
    move/from16 v15, p3

    .line 447
    if-ne v3, v5, :cond_b

    .line 449
    invoke-static {v15, v2}, Lcom/google/android/gms/internal/vision/f1;->a(I[B)I

    .line 452
    move-result v2

    .line 453
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 456
    move-result v2

    .line 457
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v11, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 464
    goto :goto_5

    .line 465
    :pswitch_d    # 0x33
    move-object/from16 v2, p2

    .line 467
    move/from16 v15, p3

    .line 469
    if-ne v3, v6, :cond_b

    .line 471
    invoke-static {v15, v2}, Lcom/google/android/gms/internal/vision/f1;->u(I[B)J

    .line 474
    move-result-wide v2

    .line 475
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 478
    move-result-wide v2

    .line 479
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v11, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 486
    goto :goto_6

    .line 487
    :goto_7
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 490
    return v2

    .line 491
    :cond_b
    :goto_8
    return v15

    .line 492
    nop

    .line 493
    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d    # 0x33
        :pswitch_c    # 0x34
        :pswitch_b    # 0x35
        :pswitch_b    # 0x36
        :pswitch_a    # 0x37
        :pswitch_9    # 0x38
        :pswitch_8    # 0x39
        :pswitch_7    # 0x3a
        :pswitch_6    # 0x3b
        :pswitch_5    # 0x3c
        :pswitch_4    # 0x3d
        :pswitch_a    # 0x3e
        :pswitch_3    # 0x3f
        :pswitch_8    # 0x40
        :pswitch_9    # 0x41
        :pswitch_2    # 0x42
        :pswitch_1    # 0x43
        :pswitch_0    # 0x44
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;[BIIIIIIJIJLcom/google/android/gms/internal/clearcut/m;)I
    .locals 12

    .line 1
    move/from16 v0, p5

    .line 3
    move/from16 v1, p7

    .line 5
    move/from16 v6, p8

    .line 7
    move-wide/from16 v2, p12

    .line 9
    sget-object v4, Lcom/google/android/gms/internal/vision/f2;->o:Lsun/misc/Unsafe;

    .line 11
    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lcom/google/android/gms/internal/vision/p1;

    .line 17
    invoke-interface {v5}, Lcom/google/android/gms/internal/vision/p1;->zza()Z

    .line 20
    move-result v7

    .line 21
    const/4 v8, 0x1

    .line 22
    if-nez v7, :cond_1

    .line 24
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 27
    move-result v7

    .line 28
    if-nez v7, :cond_0

    .line 30
    const/16 v7, 0xa

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    shl-int/2addr v7, v8

    .line 34
    :goto_0
    invoke-interface {v5, v7}, Lcom/google/android/gms/internal/vision/p1;->zza(I)Lcom/google/android/gms/internal/vision/p1;

    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 41
    :cond_1
    move-object v4, v5

    .line 42
    const/4 v7, 0x3

    .line 43
    const/4 v2, 0x5

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v3, 0x2

    .line 46
    packed-switch p11, :pswitch_data_0

    .line 49
    goto/16 :goto_14

    .line 51
    :pswitch_0    # 0x31
    if-ne v1, v7, :cond_47

    .line 53
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 56
    move-result-object p1

    .line 57
    and-int/lit8 v1, v0, -0x8

    .line 59
    or-int/lit8 v1, v1, 0x4

    .line 61
    move-object/from16 p6, p1

    .line 63
    move-object/from16 p7, p2

    .line 65
    move/from16 p8, p3

    .line 67
    move/from16 p9, p4

    .line 69
    move-object/from16 p11, p14

    .line 71
    move/from16 p10, v1

    .line 73
    invoke-static/range {p6 .. p11}, Lcom/google/android/gms/internal/vision/f1;->f(Lcom/google/android/gms/internal/vision/o2;[BIIILcom/google/android/gms/internal/clearcut/m;)I

    .line 76
    move-result p1

    .line 77
    move-object/from16 v2, p6

    .line 79
    move/from16 v3, p9

    .line 81
    move/from16 v6, p10

    .line 83
    move-object/from16 v5, p11

    .line 85
    iget-object v7, v5, Lcom/google/android/gms/internal/clearcut/m;->c:Ljava/lang/Object;

    .line 87
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    :goto_1
    if-ge p1, v3, :cond_2

    .line 92
    invoke-static {p2, p1, v5}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 95
    move-result v7

    .line 96
    iget v8, v5, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 98
    if-ne v0, v8, :cond_2

    .line 100
    move-object/from16 p7, p2

    .line 102
    move-object/from16 p6, v2

    .line 104
    move/from16 p9, v3

    .line 106
    move-object/from16 p11, v5

    .line 108
    move/from16 p10, v6

    .line 110
    move/from16 p8, v7

    .line 112
    invoke-static/range {p6 .. p11}, Lcom/google/android/gms/internal/vision/f1;->f(Lcom/google/android/gms/internal/vision/o2;[BIIILcom/google/android/gms/internal/clearcut/m;)I

    .line 115
    move-result p1

    .line 116
    move-object/from16 v1, p6

    .line 118
    move/from16 v5, p9

    .line 120
    move-object/from16 v8, p11

    .line 122
    iget-object v3, v8, Lcom/google/android/gms/internal/clearcut/m;->c:Ljava/lang/Object;

    .line 124
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    move-object v2, v1

    .line 128
    move v3, v5

    .line 129
    move-object v5, v8

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    return p1

    .line 132
    :pswitch_1    # 0x30 0x22
    move-object/from16 v8, p14

    .line 134
    if-ne v1, v3, :cond_5

    .line 136
    check-cast v4, Lcom/google/android/gms/internal/vision/w1;

    .line 138
    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 141
    move-result p1

    .line 142
    iget v0, v8, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 144
    add-int/2addr v0, p1

    .line 145
    if-lt p1, v0, :cond_4

    .line 147
    if-ne p1, v0, :cond_3

    .line 149
    return p1

    .line 150
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/vision/o1;->a()Lcom/google/android/gms/internal/vision/o1;

    .line 153
    move-result-object p1

    .line 154
    throw p1

    .line 155
    :cond_4
    invoke-static {p2, p1, v8}, Lcom/google/android/gms/internal/vision/f1;->t([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 158
    throw v9

    .line 159
    :cond_5
    if-eqz v1, :cond_6

    .line 161
    goto/16 :goto_14

    .line 163
    :cond_6
    check-cast v4, Lcom/google/android/gms/internal/vision/w1;

    .line 165
    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/vision/f1;->t([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 168
    throw v9

    .line 169
    :pswitch_2    # 0x2f 0x21
    move/from16 v5, p4

    .line 171
    move-object/from16 v8, p14

    .line 173
    if-ne v1, v3, :cond_9

    .line 175
    check-cast v4, Lcom/google/android/gms/internal/vision/i1;

    .line 177
    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 180
    move-result p1

    .line 181
    iget v0, v8, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 183
    add-int/2addr v0, p1

    .line 184
    :goto_2
    if-ge p1, v0, :cond_7

    .line 186
    invoke-static {p2, p1, v8}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 189
    move-result p1

    .line 190
    iget v1, v8, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 192
    invoke-static {v1}, Lcom/google/android/gms/internal/vision/f1;->y(I)I

    .line 195
    move-result v1

    .line 196
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/vision/i1;->h(I)V

    .line 199
    goto :goto_2

    .line 200
    :cond_7
    if-ne p1, v0, :cond_8

    .line 202
    return p1

    .line 203
    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/vision/o1;->a()Lcom/google/android/gms/internal/vision/o1;

    .line 206
    move-result-object p1

    .line 207
    throw p1

    .line 208
    :cond_9
    if-nez v1, :cond_47

    .line 210
    check-cast v4, Lcom/google/android/gms/internal/vision/i1;

    .line 212
    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 215
    move-result p1

    .line 216
    iget v1, v8, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 218
    invoke-static {v1}, Lcom/google/android/gms/internal/vision/f1;->y(I)I

    .line 221
    move-result v1

    .line 222
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/vision/i1;->h(I)V

    .line 225
    :goto_3
    if-ge p1, v5, :cond_a

    .line 227
    invoke-static {p2, p1, v8}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 230
    move-result v1

    .line 231
    iget v3, v8, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 233
    if-ne v0, v3, :cond_a

    .line 235
    invoke-static {p2, v1, v8}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 238
    move-result p1

    .line 239
    iget v1, v8, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 241
    invoke-static {v1}, Lcom/google/android/gms/internal/vision/f1;->y(I)I

    .line 244
    move-result v1

    .line 245
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/vision/i1;->h(I)V

    .line 248
    goto :goto_3

    .line 249
    :cond_a
    return p1

    .line 250
    :pswitch_3    # 0x2c 0x1e
    move/from16 v5, p4

    .line 252
    move-object/from16 v8, p14

    .line 254
    if-ne v1, v3, :cond_d

    .line 256
    move-object v0, v4

    .line 257
    check-cast v0, Lcom/google/android/gms/internal/vision/i1;

    .line 259
    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 262
    move-result v1

    .line 263
    iget v3, v8, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 265
    add-int/2addr v3, v1

    .line 266
    :goto_4
    if-ge v1, v3, :cond_b

    .line 268
    invoke-static {p2, v1, v8}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 271
    move-result v1

    .line 272
    iget v5, v8, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 274
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/vision/i1;->h(I)V

    .line 277
    goto :goto_4

    .line 278
    :cond_b
    if-ne v1, v3, :cond_c

    .line 280
    goto :goto_5

    .line 281
    :cond_c
    invoke-static {}, Lcom/google/android/gms/internal/vision/o1;->a()Lcom/google/android/gms/internal/vision/o1;

    .line 284
    move-result-object p1

    .line 285
    throw p1

    .line 286
    :cond_d
    if-nez v1, :cond_47

    .line 288
    move-object v1, p2

    .line 289
    move v2, p3

    .line 290
    move v3, v5

    .line 291
    move-object v5, v8

    .line 292
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/vision/f1;->b(I[BIILcom/google/android/gms/internal/vision/p1;Lcom/google/android/gms/internal/clearcut/m;)I

    .line 295
    move-result v1

    .line 296
    :goto_5
    check-cast p1, Lcom/google/android/gms/internal/vision/g1;

    .line 298
    iget-object p2, p1, Lcom/google/android/gms/internal/vision/g1;->zzb:Lcom/google/android/gms/internal/vision/r2;

    .line 300
    sget-object v0, Lcom/google/android/gms/internal/vision/r2;->f:Lcom/google/android/gms/internal/vision/r2;

    .line 302
    if-ne p2, v0, :cond_e

    .line 304
    goto :goto_6

    .line 305
    :cond_e
    move-object v9, p2

    .line 306
    :goto_6
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/vision/f2;->x(I)Lcom/google/android/gms/internal/vision/l1;

    .line 309
    move-result-object p2

    .line 310
    sget-object v0, Lcom/google/android/gms/internal/vision/p2;->a:Ljava/lang/Class;

    .line 312
    if-nez p2, :cond_f

    .line 314
    goto/16 :goto_a

    .line 316
    :cond_f
    instance-of v0, v4, Ljava/util/RandomAccess;

    .line 318
    iget-object v2, p0, Lcom/google/android/gms/internal/vision/f2;->l:Lcom/google/android/gms/internal/vision/q2;

    .line 320
    if-eqz v0, :cond_14

    .line 322
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 325
    move-result v0

    .line 326
    const/4 v3, 0x0

    .line 327
    move v5, v3

    .line 328
    :goto_7
    if-ge v3, v0, :cond_13

    .line 330
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    move-result-object v6

    .line 334
    check-cast v6, Ljava/lang/Integer;

    .line 336
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 339
    move-result v8

    .line 340
    invoke-interface {p2, v8}, Lcom/google/android/gms/internal/vision/l1;->zza(I)Z

    .line 343
    move-result v10

    .line 344
    if-eqz v10, :cond_11

    .line 346
    if-eq v3, v5, :cond_10

    .line 348
    invoke-interface {v4, v5, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 351
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 353
    goto :goto_8

    .line 354
    :cond_11
    if-nez v9, :cond_12

    .line 356
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    invoke-static {}, Lcom/google/android/gms/internal/vision/r2;->b()Lcom/google/android/gms/internal/vision/r2;

    .line 362
    move-result-object v9

    .line 363
    :cond_12
    int-to-long v10, v8

    .line 364
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    shl-int/lit8 v6, p6, 0x3

    .line 369
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v9, v6, v8}, Lcom/google/android/gms/internal/vision/r2;->a(ILjava/lang/Object;)V

    .line 376
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 378
    goto :goto_7

    .line 379
    :cond_13
    if-eq v5, v0, :cond_17

    .line 381
    invoke-interface {v4, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 384
    move-result-object p2

    .line 385
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 388
    goto :goto_a

    .line 389
    :cond_14
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 392
    move-result-object v0

    .line 393
    :cond_15
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    move-result v3

    .line 397
    if-eqz v3, :cond_17

    .line 399
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Ljava/lang/Integer;

    .line 405
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 408
    move-result v3

    .line 409
    invoke-interface {p2, v3}, Lcom/google/android/gms/internal/vision/l1;->zza(I)Z

    .line 412
    move-result v4

    .line 413
    if-nez v4, :cond_15

    .line 415
    if-nez v9, :cond_16

    .line 417
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    invoke-static {}, Lcom/google/android/gms/internal/vision/r2;->b()Lcom/google/android/gms/internal/vision/r2;

    .line 423
    move-result-object v9

    .line 424
    :cond_16
    int-to-long v3, v3

    .line 425
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    shl-int/lit8 v5, p6, 0x3

    .line 430
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v9, v5, v3}, Lcom/google/android/gms/internal/vision/r2;->a(ILjava/lang/Object;)V

    .line 437
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 440
    goto :goto_9

    .line 441
    :cond_17
    :goto_a
    if-eqz v9, :cond_18

    .line 443
    iput-object v9, p1, Lcom/google/android/gms/internal/vision/g1;->zzb:Lcom/google/android/gms/internal/vision/r2;

    .line 445
    :cond_18
    return v1

    .line 446
    :pswitch_4    # 0x1c
    move/from16 v5, p4

    .line 448
    move-object/from16 v8, p14

    .line 450
    if-ne v1, v3, :cond_47

    .line 452
    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 455
    move-result v1

    .line 456
    iget v2, v8, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 458
    if-ltz v2, :cond_1f

    .line 460
    array-length v3, p2

    .line 461
    sub-int/2addr v3, v1

    .line 462
    if-gt v2, v3, :cond_1e

    .line 464
    if-nez v2, :cond_19

    .line 466
    sget-object v2, Lcom/google/android/gms/internal/vision/r0;->c:Lcom/google/android/gms/internal/vision/r0;

    .line 468
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 471
    goto :goto_c

    .line 472
    :cond_19
    invoke-static {v1, v2, p2}, Lcom/google/android/gms/internal/vision/r0;->i(II[B)Lcom/google/android/gms/internal/vision/r0;

    .line 475
    move-result-object v3

    .line 476
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 479
    :goto_b
    add-int/2addr v1, v2

    .line 480
    :goto_c
    if-ge v1, v5, :cond_1d

    .line 482
    invoke-static {p2, v1, v8}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 485
    move-result v2

    .line 486
    iget v3, v8, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 488
    if-ne v0, v3, :cond_1d

    .line 490
    invoke-static {p2, v2, v8}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 493
    move-result v1

    .line 494
    iget v2, v8, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 496
    if-ltz v2, :cond_1c

    .line 498
    array-length v3, p2

    .line 499
    sub-int/2addr v3, v1

    .line 500
    if-gt v2, v3, :cond_1b

    .line 502
    if-nez v2, :cond_1a

    .line 504
    sget-object v2, Lcom/google/android/gms/internal/vision/r0;->c:Lcom/google/android/gms/internal/vision/r0;

    .line 506
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 509
    goto :goto_c

    .line 510
    :cond_1a
    invoke-static {v1, v2, p2}, Lcom/google/android/gms/internal/vision/r0;->i(II[B)Lcom/google/android/gms/internal/vision/r0;

    .line 513
    move-result-object v3

    .line 514
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 517
    goto :goto_b

    .line 518
    :cond_1b
    invoke-static {}, Lcom/google/android/gms/internal/vision/o1;->a()Lcom/google/android/gms/internal/vision/o1;

    .line 521
    move-result-object p1

    .line 522
    throw p1

    .line 523
    :cond_1c
    invoke-static {}, Lcom/google/android/gms/internal/vision/o1;->b()Lcom/google/android/gms/internal/vision/o1;

    .line 526
    move-result-object p1

    .line 527
    throw p1

    .line 528
    :cond_1d
    return v1

    .line 529
    :cond_1e
    invoke-static {}, Lcom/google/android/gms/internal/vision/o1;->a()Lcom/google/android/gms/internal/vision/o1;

    .line 532
    move-result-object p1

    .line 533
    throw p1

    .line 534
    :cond_1f
    invoke-static {}, Lcom/google/android/gms/internal/vision/o1;->b()Lcom/google/android/gms/internal/vision/o1;

    .line 537
    move-result-object p1

    .line 538
    throw p1

    .line 539
    :pswitch_5    # 0x1b
    move/from16 v5, p4

    .line 541
    move-object/from16 v8, p14

    .line 543
    if-ne v1, v3, :cond_47

    .line 545
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 548
    move-result-object v1

    .line 549
    move-object/from16 p8, p2

    .line 551
    move/from16 p9, p3

    .line 553
    move/from16 p7, v0

    .line 555
    move-object/from16 p6, v1

    .line 557
    move-object/from16 p11, v4

    .line 559
    move/from16 p10, v5

    .line 561
    move-object/from16 p12, v8

    .line 563
    invoke-static/range {p6 .. p12}, Lcom/google/android/gms/internal/vision/f1;->e(Lcom/google/android/gms/internal/vision/o2;I[BIILcom/google/android/gms/internal/vision/p1;Lcom/google/android/gms/internal/clearcut/m;)I

    .line 566
    move-result p1

    .line 567
    return p1

    .line 568
    :pswitch_6    # 0x1a
    move/from16 v5, p4

    .line 570
    move-object v6, v4

    .line 571
    move-object/from16 v4, p14

    .line 573
    if-ne v1, v3, :cond_47

    .line 575
    const-wide/32 v1, 0x20000000

    .line 578
    and-long v1, p9, v1

    .line 580
    const-wide/16 v7, 0x0

    .line 582
    cmp-long v1, v1, v7

    .line 584
    const-string v2, ""

    .line 586
    if-nez v1, :cond_25

    .line 588
    invoke-static {p2, p3, v4}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 591
    move-result v1

    .line 592
    iget v3, v4, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 594
    if-ltz v3, :cond_24

    .line 596
    if-nez v3, :cond_20

    .line 598
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 601
    goto :goto_e

    .line 602
    :cond_20
    new-instance v7, Ljava/lang/String;

    .line 604
    sget-object v8, Lcom/google/android/gms/internal/vision/k1;->a:Ljava/nio/charset/Charset;

    .line 606
    invoke-direct {v7, p2, v1, v3, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 609
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 612
    :goto_d
    add-int/2addr v1, v3

    .line 613
    :goto_e
    if-ge v1, v5, :cond_23

    .line 615
    invoke-static {p2, v1, v4}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 618
    move-result v3

    .line 619
    iget v7, v4, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 621
    if-ne v0, v7, :cond_23

    .line 623
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 626
    move-result v1

    .line 627
    iget v3, v4, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 629
    if-ltz v3, :cond_22

    .line 631
    if-nez v3, :cond_21

    .line 633
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 636
    goto :goto_e

    .line 637
    :cond_21
    new-instance v7, Ljava/lang/String;

    .line 639
    sget-object v8, Lcom/google/android/gms/internal/vision/k1;->a:Ljava/nio/charset/Charset;

    .line 641
    invoke-direct {v7, p2, v1, v3, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 644
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 647
    goto :goto_d

    .line 648
    :cond_22
    invoke-static {}, Lcom/google/android/gms/internal/vision/o1;->b()Lcom/google/android/gms/internal/vision/o1;

    .line 651
    move-result-object p1

    .line 652
    throw p1

    .line 653
    :cond_23
    return v1

    .line 654
    :cond_24
    invoke-static {}, Lcom/google/android/gms/internal/vision/o1;->b()Lcom/google/android/gms/internal/vision/o1;

    .line 657
    move-result-object p1

    .line 658
    throw p1

    .line 659
    :cond_25
    invoke-static {p2, p3, v4}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 662
    move-result v1

    .line 663
    iget v3, v4, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 665
    if-ltz v3, :cond_2c

    .line 667
    if-nez v3, :cond_26

    .line 669
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 672
    goto :goto_10

    .line 673
    :cond_26
    add-int v7, v1, v3

    .line 675
    sget-object v8, Lcom/google/android/gms/internal/vision/b3;->a:Lcom/google/android/gms/internal/vision/f1;

    .line 677
    invoke-virtual {v8, v1, v7, p2}, Lcom/google/android/gms/internal/vision/f1;->s(II[B)Z

    .line 680
    move-result v8

    .line 681
    if-eqz v8, :cond_2b

    .line 683
    new-instance v8, Ljava/lang/String;

    .line 685
    sget-object v9, Lcom/google/android/gms/internal/vision/k1;->a:Ljava/nio/charset/Charset;

    .line 687
    invoke-direct {v8, p2, v1, v3, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 690
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 693
    :goto_f
    move v1, v7

    .line 694
    :goto_10
    if-ge v1, v5, :cond_2a

    .line 696
    invoke-static {p2, v1, v4}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 699
    move-result v3

    .line 700
    iget v7, v4, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 702
    if-ne v0, v7, :cond_2a

    .line 704
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 707
    move-result v1

    .line 708
    iget v3, v4, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 710
    if-ltz v3, :cond_29

    .line 712
    if-nez v3, :cond_27

    .line 714
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 717
    goto :goto_10

    .line 718
    :cond_27
    add-int v7, v1, v3

    .line 720
    sget-object v8, Lcom/google/android/gms/internal/vision/b3;->a:Lcom/google/android/gms/internal/vision/f1;

    .line 722
    invoke-virtual {v8, v1, v7, p2}, Lcom/google/android/gms/internal/vision/f1;->s(II[B)Z

    .line 725
    move-result v8

    .line 726
    if-eqz v8, :cond_28

    .line 728
    new-instance v8, Ljava/lang/String;

    .line 730
    sget-object v9, Lcom/google/android/gms/internal/vision/k1;->a:Ljava/nio/charset/Charset;

    .line 732
    invoke-direct {v8, p2, v1, v3, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 735
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 738
    goto :goto_f

    .line 739
    :cond_28
    invoke-static {}, Lcom/google/android/gms/internal/vision/o1;->c()Lcom/google/android/gms/internal/vision/o1;

    .line 742
    move-result-object p1

    .line 743
    throw p1

    .line 744
    :cond_29
    invoke-static {}, Lcom/google/android/gms/internal/vision/o1;->b()Lcom/google/android/gms/internal/vision/o1;

    .line 747
    move-result-object p1

    .line 748
    throw p1

    .line 749
    :cond_2a
    return v1

    .line 750
    :cond_2b
    invoke-static {}, Lcom/google/android/gms/internal/vision/o1;->c()Lcom/google/android/gms/internal/vision/o1;

    .line 753
    move-result-object p1

    .line 754
    throw p1

    .line 755
    :cond_2c
    invoke-static {}, Lcom/google/android/gms/internal/vision/o1;->b()Lcom/google/android/gms/internal/vision/o1;

    .line 758
    move-result-object p1

    .line 759
    throw p1

    .line 760
    :pswitch_7    # 0x2a 0x19
    move-object v6, v4

    .line 761
    move-object/from16 v4, p14

    .line 763
    if-ne v1, v3, :cond_2f

    .line 765
    move-object v0, v6

    .line 766
    check-cast v0, Lcom/google/android/gms/internal/vision/p0;

    .line 768
    invoke-static {p2, p3, v4}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 771
    move-result v0

    .line 772
    iget v1, v4, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 774
    add-int/2addr v1, v0

    .line 775
    if-lt v0, v1, :cond_2e

    .line 777
    if-ne v0, v1, :cond_2d

    .line 779
    return v0

    .line 780
    :cond_2d
    invoke-static {}, Lcom/google/android/gms/internal/vision/o1;->a()Lcom/google/android/gms/internal/vision/o1;

    .line 783
    move-result-object p1

    .line 784
    throw p1

    .line 785
    :cond_2e
    invoke-static {p2, v0, v4}, Lcom/google/android/gms/internal/vision/f1;->t([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 788
    throw v9

    .line 789
    :cond_2f
    if-eqz v1, :cond_30

    .line 791
    goto/16 :goto_14

    .line 793
    :cond_30
    move-object v0, v6

    .line 794
    check-cast v0, Lcom/google/android/gms/internal/vision/p0;

    .line 796
    invoke-static {p2, p3, v4}, Lcom/google/android/gms/internal/vision/f1;->t([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 799
    throw v9

    .line 800
    :pswitch_8    # 0x1f 0x29 0x2d 0x18
    move/from16 v5, p4

    .line 802
    move-object v6, v4

    .line 803
    move-object/from16 v4, p14

    .line 805
    if-ne v1, v3, :cond_33

    .line 807
    move-object v0, v6

    .line 808
    check-cast v0, Lcom/google/android/gms/internal/vision/i1;

    .line 810
    invoke-static {p2, p3, v4}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 813
    move-result v1

    .line 814
    iget v2, v4, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 816
    add-int/2addr v2, v1

    .line 817
    :goto_11
    if-ge v1, v2, :cond_31

    .line 819
    invoke-static {v1, p2}, Lcom/google/android/gms/internal/vision/f1;->a(I[B)I

    .line 822
    move-result v3

    .line 823
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/vision/i1;->h(I)V

    .line 826
    add-int/lit8 v1, v1, 0x4

    .line 828
    goto :goto_11

    .line 829
    :cond_31
    if-ne v1, v2, :cond_32

    .line 831
    return v1

    .line 832
    :cond_32
    invoke-static {}, Lcom/google/android/gms/internal/vision/o1;->a()Lcom/google/android/gms/internal/vision/o1;

    .line 835
    move-result-object p1

    .line 836
    throw p1

    .line 837
    :cond_33
    if-ne v1, v2, :cond_47

    .line 839
    move-object v1, v6

    .line 840
    check-cast v1, Lcom/google/android/gms/internal/vision/i1;

    .line 842
    invoke-static {p3, p2}, Lcom/google/android/gms/internal/vision/f1;->a(I[B)I

    .line 845
    move-result v2

    .line 846
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/vision/i1;->h(I)V

    .line 849
    add-int/lit8 v2, p3, 0x4

    .line 851
    :goto_12
    if-ge v2, v5, :cond_34

    .line 853
    invoke-static {p2, v2, v4}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 856
    move-result v3

    .line 857
    iget v6, v4, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 859
    if-ne v0, v6, :cond_34

    .line 861
    invoke-static {v3, p2}, Lcom/google/android/gms/internal/vision/f1;->a(I[B)I

    .line 864
    move-result v2

    .line 865
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/vision/i1;->h(I)V

    .line 868
    add-int/lit8 v2, v3, 0x4

    .line 870
    goto :goto_12

    .line 871
    :cond_34
    return v2

    .line 872
    :pswitch_9    # 0x20 0x28 0x2e 0x17
    move-object v6, v4

    .line 873
    move-object/from16 v4, p14

    .line 875
    if-ne v1, v3, :cond_37

    .line 877
    move-object v0, v6

    .line 878
    check-cast v0, Lcom/google/android/gms/internal/vision/w1;

    .line 880
    invoke-static {p2, p3, v4}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 883
    move-result v0

    .line 884
    iget v1, v4, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 886
    add-int/2addr v1, v0

    .line 887
    if-lt v0, v1, :cond_36

    .line 889
    if-ne v0, v1, :cond_35

    .line 891
    return v0

    .line 892
    :cond_35
    invoke-static {}, Lcom/google/android/gms/internal/vision/o1;->a()Lcom/google/android/gms/internal/vision/o1;

    .line 895
    move-result-object p1

    .line 896
    throw p1

    .line 897
    :cond_36
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/vision/f1;->u(I[B)J

    .line 900
    throw v9

    .line 901
    :cond_37
    if-eq v1, v8, :cond_38

    .line 903
    goto/16 :goto_14

    .line 905
    :cond_38
    move-object v4, v6

    .line 906
    check-cast v4, Lcom/google/android/gms/internal/vision/w1;

    .line 908
    invoke-static {p3, p2}, Lcom/google/android/gms/internal/vision/f1;->u(I[B)J

    .line 911
    throw v9

    .line 912
    :pswitch_a    # 0x1d 0x27 0x2b 0x16
    move/from16 v5, p4

    .line 914
    move-object v6, v4

    .line 915
    move-object/from16 v4, p14

    .line 917
    if-ne v1, v3, :cond_3b

    .line 919
    move-object v0, v6

    .line 920
    check-cast v0, Lcom/google/android/gms/internal/vision/i1;

    .line 922
    invoke-static {p2, p3, v4}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 925
    move-result v1

    .line 926
    iget v2, v4, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 928
    add-int/2addr v2, v1

    .line 929
    :goto_13
    if-ge v1, v2, :cond_39

    .line 931
    invoke-static {p2, v1, v4}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 934
    move-result v1

    .line 935
    iget v3, v4, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 937
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/vision/i1;->h(I)V

    .line 940
    goto :goto_13

    .line 941
    :cond_39
    if-ne v1, v2, :cond_3a

    .line 943
    return v1

    .line 944
    :cond_3a
    invoke-static {}, Lcom/google/android/gms/internal/vision/o1;->a()Lcom/google/android/gms/internal/vision/o1;

    .line 947
    move-result-object p1

    .line 948
    throw p1

    .line 949
    :cond_3b
    if-nez v1, :cond_47

    .line 951
    move-object/from16 p7, p2

    .line 953
    move/from16 p8, p3

    .line 955
    move/from16 p6, v0

    .line 957
    move-object/from16 p11, v4

    .line 959
    move/from16 p9, v5

    .line 961
    move-object/from16 p10, v6

    .line 963
    invoke-static/range {p6 .. p11}, Lcom/google/android/gms/internal/vision/f1;->b(I[BIILcom/google/android/gms/internal/vision/p1;Lcom/google/android/gms/internal/clearcut/m;)I

    .line 966
    move-result p1

    .line 967
    return p1

    .line 968
    :pswitch_b    # 0x15 0x25 0x26 0x14
    move-object/from16 v5, p14

    .line 970
    if-ne v1, v3, :cond_3e

    .line 972
    check-cast v4, Lcom/google/android/gms/internal/vision/w1;

    .line 974
    invoke-static {p2, p3, v5}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 977
    move-result v0

    .line 978
    iget v1, v5, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 980
    add-int/2addr v1, v0

    .line 981
    if-lt v0, v1, :cond_3d

    .line 983
    if-ne v0, v1, :cond_3c

    .line 985
    return v0

    .line 986
    :cond_3c
    invoke-static {}, Lcom/google/android/gms/internal/vision/o1;->a()Lcom/google/android/gms/internal/vision/o1;

    .line 989
    move-result-object p1

    .line 990
    throw p1

    .line 991
    :cond_3d
    invoke-static {p2, v0, v5}, Lcom/google/android/gms/internal/vision/f1;->t([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 994
    throw v9

    .line 995
    :cond_3e
    if-eqz v1, :cond_3f

    .line 997
    goto :goto_14

    .line 998
    :cond_3f
    check-cast v4, Lcom/google/android/gms/internal/vision/w1;

    .line 1000
    invoke-static {p2, p3, v5}, Lcom/google/android/gms/internal/vision/f1;->t([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 1003
    throw v9

    .line 1004
    :pswitch_c    # 0x24 0x13
    move-object/from16 v5, p14

    .line 1006
    if-ne v1, v3, :cond_42

    .line 1008
    check-cast v4, Lcom/google/android/gms/internal/vision/c1;

    .line 1010
    invoke-static {p2, p3, v5}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 1013
    move-result v0

    .line 1014
    iget v1, v5, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 1016
    add-int/2addr v1, v0

    .line 1017
    if-lt v0, v1, :cond_41

    .line 1019
    if-ne v0, v1, :cond_40

    .line 1021
    return v0

    .line 1022
    :cond_40
    invoke-static {}, Lcom/google/android/gms/internal/vision/o1;->a()Lcom/google/android/gms/internal/vision/o1;

    .line 1025
    move-result-object p1

    .line 1026
    throw p1

    .line 1027
    :cond_41
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/vision/f1;->a(I[B)I

    .line 1030
    move-result p1

    .line 1031
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1034
    throw v9

    .line 1035
    :cond_42
    if-eq v1, v2, :cond_43

    .line 1037
    goto :goto_14

    .line 1038
    :cond_43
    check-cast v4, Lcom/google/android/gms/internal/vision/c1;

    .line 1040
    invoke-static {p3, p2}, Lcom/google/android/gms/internal/vision/f1;->a(I[B)I

    .line 1043
    move-result p1

    .line 1044
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1047
    throw v9

    .line 1048
    :pswitch_d    # 0x23 0x12
    move-object/from16 v5, p14

    .line 1050
    if-ne v1, v3, :cond_46

    .line 1052
    check-cast v4, Lcom/google/android/gms/internal/vision/u0;

    .line 1054
    invoke-static {p2, p3, v5}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    .line 1057
    move-result v0

    .line 1058
    iget v1, v5, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 1060
    add-int/2addr v1, v0

    .line 1061
    if-lt v0, v1, :cond_45

    .line 1063
    if-ne v0, v1, :cond_44

    .line 1065
    return v0

    .line 1066
    :cond_44
    invoke-static {}, Lcom/google/android/gms/internal/vision/o1;->a()Lcom/google/android/gms/internal/vision/o1;

    .line 1069
    move-result-object p1

    .line 1070
    throw p1

    .line 1071
    :cond_45
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/vision/f1;->u(I[B)J

    .line 1074
    move-result-wide p1

    .line 1075
    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1078
    throw v9

    .line 1079
    :cond_46
    if-eq v1, v8, :cond_48

    .line 1081
    :cond_47
    :goto_14
    return p3

    .line 1082
    :cond_48
    check-cast v4, Lcom/google/android/gms/internal/vision/u0;

    .line 1084
    invoke-static {p3, p2}, Lcom/google/android/gms/internal/vision/f1;->u(I[B)J

    .line 1087
    move-result-wide p1

    .line 1088
    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1091
    throw v9

    .line 1092
    nop

    .line 1093
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d    # 0x12
        :pswitch_c    # 0x13
        :pswitch_b    # 0x14
        :pswitch_b    # 0x15
        :pswitch_a    # 0x16
        :pswitch_9    # 0x17
        :pswitch_8    # 0x18
        :pswitch_7    # 0x19
        :pswitch_6    # 0x1a
        :pswitch_5    # 0x1b
        :pswitch_4    # 0x1c
        :pswitch_a    # 0x1d
        :pswitch_3    # 0x1e
        :pswitch_8    # 0x1f
        :pswitch_9    # 0x20
        :pswitch_2    # 0x21
        :pswitch_1    # 0x22
        :pswitch_d    # 0x23
        :pswitch_c    # 0x24
        :pswitch_b    # 0x25
        :pswitch_b    # 0x26
        :pswitch_a    # 0x27
        :pswitch_9    # 0x28
        :pswitch_8    # 0x29
        :pswitch_7    # 0x2a
        :pswitch_a    # 0x2b
        :pswitch_3    # 0x2c
        :pswitch_8    # 0x2d
        :pswitch_9    # 0x2e
        :pswitch_2    # 0x2f
        :pswitch_1    # 0x30
        :pswitch_0    # 0x31
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/clearcut/m;)I
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move/from16 v4, p4

    move/from16 v15, p5

    move-object/from16 v13, p6

    .line 1
    sget-object v9, Lcom/google/android/gms/internal/vision/f2;->o:Lsun/misc/Unsafe;

    move/from16 v3, p3

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v14, 0x0

    :goto_0
    const v16, 0xfffff

    iget-object v10, v0, Lcom/google/android/gms/internal/vision/f2;->a:[I

    if-ge v3, v4, :cond_1e

    add-int/lit8 v7, v3, 0x1

    .line 2
    aget-byte v3, v1, v3

    if-gez v3, :cond_0

    .line 3
    invoke-static {v3, v1, v7, v13}, Lcom/google/android/gms/internal/vision/f1;->d(I[BILcom/google/android/gms/internal/clearcut/m;)I

    move-result v7

    .line 4
    iget v3, v13, Lcom/google/android/gms/internal/clearcut/m;->a:I

    :cond_0
    ushr-int/lit8 v12, v3, 0x3

    move/from16 v18, v7

    and-int/lit8 v7, v3, 0x7

    iget v11, v0, Lcom/google/android/gms/internal/vision/f2;->d:I

    iget v1, v0, Lcom/google/android/gms/internal/vision/f2;->c:I

    move/from16 p3, v3

    const/4 v3, 0x3

    if-le v12, v5, :cond_2

    .line 5
    div-int/2addr v6, v3

    if-lt v12, v1, :cond_1

    if-gt v12, v11, :cond_1

    .line 6
    invoke-virtual {v0, v12, v6}, Lcom/google/android/gms/internal/vision/f2;->s(II)I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :goto_1
    const/4 v11, 0x0

    :goto_2
    const/4 v5, -0x1

    goto :goto_3

    :cond_2
    if-lt v12, v1, :cond_3

    if-gt v12, v11, :cond_3

    const/4 v11, 0x0

    .line 7
    invoke-virtual {v0, v12, v11}, Lcom/google/android/gms/internal/vision/f2;->s(II)I

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    const/4 v1, -0x1

    goto :goto_2

    :goto_3
    if-ne v1, v5, :cond_4

    move/from16 v16, v8

    move-object/from16 v25, v9

    move-object/from16 v24, v10

    move/from16 v19, v11

    move v6, v12

    move/from16 v11, p3

    move-object v8, v0

    move-object v9, v2

    move/from16 v12, v19

    move/from16 v2, v18

    move/from16 v18, v5

    goto/16 :goto_14

    :cond_4
    add-int/lit8 v6, v1, 0x1

    .line 8
    aget v6, v10, v6

    const/high16 v17, 0xff00000

    and-int v17, v6, v17

    ushr-int/lit8 v5, v17, 0x14

    and-int v11, v6, v16

    int-to-long v3, v11

    const/16 v11, 0x11

    move-wide/from16 v21, v3

    if-gt v5, v11, :cond_12

    add-int/lit8 v4, v1, 0x2

    .line 9
    aget v4, v10, v4

    ushr-int/lit8 v11, v4, 0x14

    const/4 v3, 0x1

    shl-int v11, v3, v11

    and-int v4, v4, v16

    move-object/from16 v24, v10

    if-eq v4, v8, :cond_6

    move/from16 v10, v16

    move/from16 v16, v11

    if-eq v8, v10, :cond_5

    int-to-long v10, v8

    .line 10
    invoke-virtual {v9, v2, v10, v11, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    int-to-long v10, v4

    .line 11
    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v14

    move v10, v4

    goto :goto_4

    :cond_6
    move/from16 v16, v11

    move v10, v8

    :goto_4
    const/4 v4, 0x5

    packed-switch v5, :pswitch_data_0

    move-object/from16 v8, p2

    move/from16 v11, p3

    move-object v7, v9

    move/from16 p3, v12

    move/from16 v9, v18

    const/16 v19, -0x1

    move v12, v1

    :goto_5
    move-object v1, v2

    goto/16 :goto_f

    :pswitch_0    # 0x11
    const/4 v3, 0x3

    if-ne v7, v3, :cond_8

    shl-int/lit8 v3, v12, 0x3

    or-int/lit8 v7, v3, 0x4

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    move-result-object v3

    move-object/from16 v4, p2

    move/from16 v11, p3

    move/from16 v6, p4

    move/from16 p3, v12

    move-object v8, v13

    move/from16 v5, v18

    move-wide/from16 v12, v21

    const/16 v19, -0x1

    .line 13
    invoke-static/range {v3 .. v8}, Lcom/google/android/gms/internal/vision/f1;->f(Lcom/google/android/gms/internal/vision/o2;[BIIILcom/google/android/gms/internal/clearcut/m;)I

    move-result v3

    move-object/from16 v26, v8

    move-object v8, v4

    move-object/from16 v4, v26

    and-int v5, v14, v16

    if-nez v5, :cond_7

    .line 14
    iget-object v5, v4, Lcom/google/android/gms/internal/clearcut/m;->c:Ljava/lang/Object;

    invoke-virtual {v9, v2, v12, v13, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_6

    .line 15
    :cond_7
    invoke-virtual {v9, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v4, Lcom/google/android/gms/internal/clearcut/m;->c:Ljava/lang/Object;

    .line 16
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/vision/k1;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/vision/g1;

    move-result-object v5

    .line 17
    invoke-virtual {v9, v2, v12, v13, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_6
    move v12, v1

    move-object v13, v4

    move-object v1, v9

    move/from16 v9, p4

    goto/16 :goto_a

    :cond_8
    move-object/from16 v8, p2

    move/from16 v11, p3

    move/from16 p3, v12

    const/16 v19, -0x1

    move v12, v1

    move-object v1, v2

    move-object v7, v9

    move/from16 v9, v18

    goto/16 :goto_f

    :pswitch_1    # 0x10
    move-object/from16 v8, p2

    move/from16 v11, p3

    move/from16 p3, v12

    move-object v4, v13

    move/from16 v5, v18

    move-wide/from16 v12, v21

    const/16 v19, -0x1

    if-nez v7, :cond_9

    .line 18
    invoke-static {v8, v5, v4}, Lcom/google/android/gms/internal/vision/f1;->t([BILcom/google/android/gms/internal/clearcut/m;)I

    move-result v7

    .line 19
    iget-wide v5, v4, Lcom/google/android/gms/internal/clearcut/m;->b:J

    ushr-long v20, v5, v3

    const-wide/16 v22, 0x1

    and-long v5, v5, v22

    neg-long v5, v5

    xor-long v5, v20, v5

    move-wide/from16 v26, v12

    move-object v13, v4

    move-wide/from16 v3, v26

    move v12, v1

    move-object v1, v9

    move/from16 v9, p4

    .line 20
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_7
    move/from16 v26, v7

    move-object v7, v1

    move-object v1, v2

    move/from16 v2, v26

    goto/16 :goto_e

    :cond_9
    move v12, v1

    move-object v13, v4

    move-object v1, v9

    move/from16 v9, p4

    :cond_a
    move-object v7, v1

    move-object v1, v2

    move v9, v5

    goto/16 :goto_f

    :pswitch_2    # 0xf
    move-object/from16 v8, p2

    move/from16 v11, p3

    move/from16 p3, v12

    move/from16 v5, v18

    move-wide/from16 v3, v21

    const/16 v19, -0x1

    move v12, v1

    move-object v1, v9

    move/from16 v9, p4

    if-nez v7, :cond_a

    .line 21
    invoke-static {v8, v5, v13}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    move-result v7

    .line 22
    iget v5, v13, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 23
    invoke-static {v5}, Lcom/google/android/gms/internal/vision/f1;->y(I)I

    move-result v5

    .line 24
    invoke-virtual {v1, v2, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_7

    :pswitch_3    # 0xc
    move-object/from16 v8, p2

    move/from16 v11, p3

    move/from16 p3, v12

    move/from16 v5, v18

    move-wide/from16 v3, v21

    const/16 v19, -0x1

    move v12, v1

    move-object v1, v9

    move/from16 v9, p4

    if-nez v7, :cond_a

    .line 25
    invoke-static {v8, v5, v13}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    move-result v7

    .line 26
    iget v5, v13, Lcom/google/android/gms/internal/clearcut/m;->a:I

    .line 27
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/vision/f2;->x(I)Lcom/google/android/gms/internal/vision/l1;

    move-result-object v6

    if-eqz v6, :cond_c

    .line 28
    invoke-interface {v6, v5}, Lcom/google/android/gms/internal/vision/l1;->zza(I)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_8

    .line 29
    :cond_b
    invoke-static {v2}, Lcom/google/android/gms/internal/vision/f2;->C(Ljava/lang/Object;)Lcom/google/android/gms/internal/vision/r2;

    move-result-object v3

    int-to-long v4, v5

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v11, v4}, Lcom/google/android/gms/internal/vision/r2;->a(ILjava/lang/Object;)V

    move/from16 v6, p3

    move-object v8, v0

    move-object/from16 v25, v1

    move v3, v7

    move v4, v9

    move/from16 v18, v19

    const/16 v19, 0x0

    move-object v9, v2

    goto/16 :goto_17

    .line 30
    :cond_c
    :goto_8
    invoke-virtual {v1, v2, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_7

    :pswitch_4    # 0xa
    move-object/from16 v8, p2

    move/from16 v11, p3

    move/from16 p3, v12

    move/from16 v5, v18

    move-wide/from16 v3, v21

    const/4 v6, 0x2

    const/16 v19, -0x1

    move v12, v1

    move-object v1, v9

    move/from16 v9, p4

    if-ne v7, v6, :cond_a

    .line 31
    invoke-static {v8, v5, v13}, Lcom/google/android/gms/internal/vision/f1;->z([BILcom/google/android/gms/internal/clearcut/m;)I

    move-result v7

    .line 32
    iget-object v5, v13, Lcom/google/android/gms/internal/clearcut/m;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_5    # 0x9
    move-object/from16 v8, p2

    move/from16 v11, p3

    move/from16 p3, v12

    move/from16 v5, v18

    move-wide/from16 v3, v21

    const/4 v6, 0x2

    const/16 v19, -0x1

    move v12, v1

    move-object v1, v9

    move/from16 v9, p4

    if-ne v7, v6, :cond_a

    .line 33
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    move-result-object v6

    .line 34
    invoke-static {v6, v8, v5, v9, v13}, Lcom/google/android/gms/internal/vision/f1;->g(Lcom/google/android/gms/internal/vision/o2;[BIILcom/google/android/gms/internal/clearcut/m;)I

    move-result v5

    and-int v6, v14, v16

    if-nez v6, :cond_d

    .line 35
    iget-object v6, v13, Lcom/google/android/gms/internal/clearcut/m;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    .line 36
    :cond_d
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v13, Lcom/google/android/gms/internal/clearcut/m;->c:Ljava/lang/Object;

    .line 37
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/vision/k1;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/vision/g1;

    move-result-object v6

    .line 38
    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_9
    move v3, v5

    :goto_a
    move-object v7, v1

    move-object v1, v2

    move v2, v3

    goto/16 :goto_e

    :pswitch_6    # 0x8
    move-object/from16 v8, p2

    move/from16 v11, p3

    move/from16 p3, v12

    move/from16 v5, v18

    move-wide/from16 v3, v21

    const/16 v19, -0x1

    move v12, v1

    move-object v1, v9

    const/4 v9, 0x2

    if-ne v7, v9, :cond_a

    const/high16 v7, 0x20000000

    and-int/2addr v6, v7

    if-nez v6, :cond_e

    .line 39
    invoke-static {v8, v5, v13}, Lcom/google/android/gms/internal/vision/f1;->w([BILcom/google/android/gms/internal/clearcut/m;)I

    move-result v5

    :goto_b
    move v7, v5

    goto :goto_c

    .line 40
    :cond_e
    invoke-static {v8, v5, v13}, Lcom/google/android/gms/internal/vision/f1;->x([BILcom/google/android/gms/internal/clearcut/m;)I

    move-result v5

    goto :goto_b

    .line 41
    :goto_c
    iget-object v5, v13, Lcom/google/android/gms/internal/clearcut/m;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_7    # 0x7
    move-object/from16 v8, p2

    move/from16 v11, p3

    move/from16 p3, v12

    move/from16 v5, v18

    move-wide/from16 v3, v21

    const/16 v19, -0x1

    move v12, v1

    move-object v1, v9

    if-nez v7, :cond_a

    .line 42
    invoke-static {v8, v5, v13}, Lcom/google/android/gms/internal/vision/f1;->t([BILcom/google/android/gms/internal/clearcut/m;)I

    move-result v7

    .line 43
    iget-wide v5, v13, Lcom/google/android/gms/internal/clearcut/m;->b:J

    const-wide/16 v20, 0x0

    cmp-long v5, v5, v20

    if-eqz v5, :cond_f

    const/4 v9, 0x1

    goto :goto_d

    :cond_f
    const/4 v9, 0x0

    .line 44
    :goto_d
    sget-object v5, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    invoke-virtual {v5, v2, v3, v4, v9}, Lcom/google/android/gms/internal/vision/x2;->g(Ljava/lang/Object;JZ)V

    goto/16 :goto_7

    :pswitch_8    # 0x6 0xd
    move-object/from16 v8, p2

    move/from16 v11, p3

    move v6, v4

    move/from16 p3, v12

    move/from16 v5, v18

    move-wide/from16 v3, v21

    const/16 v19, -0x1

    move v12, v1

    move-object v1, v9

    if-ne v7, v6, :cond_a

    .line 45
    invoke-static {v5, v8}, Lcom/google/android/gms/internal/vision/f1;->a(I[B)I

    move-result v6

    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v7, v5, 0x4

    goto/16 :goto_7

    :pswitch_9    # 0x5 0xe
    move-object/from16 v8, p2

    move/from16 v11, p3

    move/from16 p3, v12

    move/from16 v5, v18

    const/16 v19, -0x1

    move v12, v1

    move-object v1, v9

    move v9, v3

    move-wide/from16 v3, v21

    if-ne v7, v9, :cond_10

    move v7, v5

    .line 46
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/vision/f1;->u(I[B)J

    move-result-wide v5

    move v9, v7

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v7, v9, 0x8

    goto/16 :goto_7

    :cond_10
    move v9, v5

    :cond_11
    move-object v7, v1

    goto/16 :goto_5

    :pswitch_a    # 0x4 0xb
    move-object/from16 v8, p2

    move/from16 v11, p3

    move/from16 p3, v12

    move-wide/from16 v3, v21

    const/16 v19, -0x1

    move v12, v1

    move-object v1, v9

    move/from16 v9, v18

    if-nez v7, :cond_11

    .line 47
    invoke-static {v8, v9, v13}, Lcom/google/android/gms/internal/vision/f1;->j([BILcom/google/android/gms/internal/clearcut/m;)I

    move-result v7

    .line 48
    iget v5, v13, Lcom/google/android/gms/internal/clearcut/m;->a:I

    invoke-virtual {v1, v2, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_7

    :pswitch_b    # 0x2 0x3
    move-object/from16 v8, p2

    move/from16 v11, p3

    move/from16 p3, v12

    move-wide/from16 v3, v21

    const/16 v19, -0x1

    move v12, v1

    move-object v1, v9

    move/from16 v9, v18

    if-nez v7, :cond_11

    .line 49
    invoke-static {v8, v9, v13}, Lcom/google/android/gms/internal/vision/f1;->t([BILcom/google/android/gms/internal/clearcut/m;)I

    move-result v7

    .line 50
    iget-wide v5, v13, Lcom/google/android/gms/internal/clearcut/m;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto/16 :goto_7

    :pswitch_c    # 0x1
    move-object/from16 v8, p2

    move/from16 v11, p3

    move v6, v4

    move/from16 p3, v12

    move-wide/from16 v3, v21

    const/16 v19, -0x1

    move v12, v1

    move-object v1, v9

    move/from16 v9, v18

    if-ne v7, v6, :cond_11

    .line 51
    invoke-static {v9, v8}, Lcom/google/android/gms/internal/vision/f1;->a(I[B)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 52
    sget-object v6, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    invoke-virtual {v6, v2, v3, v4, v5}, Lcom/google/android/gms/internal/vision/x2;->e(Ljava/lang/Object;JF)V

    add-int/lit8 v7, v9, 0x4

    goto/16 :goto_7

    :pswitch_d    # 0x0
    move-object/from16 v8, p2

    move/from16 v11, p3

    move v5, v3

    move/from16 p3, v12

    move-wide/from16 v3, v21

    const/16 v19, -0x1

    move v12, v1

    move-object v1, v9

    move/from16 v9, v18

    if-ne v7, v5, :cond_11

    .line 53
    invoke-static {v9, v8}, Lcom/google/android/gms/internal/vision/f1;->u(I[B)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    move-object v7, v1

    .line 54
    sget-object v1, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/vision/x2;->d(Ljava/lang/Object;JD)V

    move-object v1, v2

    add-int/lit8 v2, v9, 0x8

    :goto_e
    or-int v3, v14, v16

    move/from16 v6, p3

    move/from16 v4, p4

    move-object v8, v0

    move-object v9, v1

    move v14, v3

    move-object/from16 v25, v7

    move/from16 v18, v19

    const/16 v19, 0x0

    move v3, v2

    goto/16 :goto_17

    :goto_f
    move/from16 v6, p3

    move-object v8, v0

    move-object/from16 v25, v7

    move v2, v9

    move/from16 v16, v10

    move/from16 v18, v19

    const/16 v19, 0x0

    move-object v9, v1

    goto/16 :goto_14

    :cond_12
    move/from16 v11, p3

    move-object/from16 v24, v10

    move/from16 p3, v12

    move-wide/from16 v3, v21

    const/16 v19, -0x1

    move v12, v1

    move-object v1, v2

    move-object v10, v9

    move/from16 v9, v18

    const/16 v2, 0x1b

    if-ne v5, v2, :cond_16

    const/4 v2, 0x2

    if-ne v7, v2, :cond_15

    .line 55
    invoke-virtual {v10, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/vision/p1;

    .line 56
    invoke-interface {v2}, Lcom/google/android/gms/internal/vision/p1;->zza()Z

    move-result v5

    if-nez v5, :cond_14

    .line 57
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_13

    const/16 v5, 0xa

    goto :goto_10

    :cond_13
    shl-int/lit8 v5, v5, 0x1

    .line 58
    :goto_10
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/vision/p1;->zza(I)Lcom/google/android/gms/internal/vision/p1;

    move-result-object v2

    .line 59
    invoke-virtual {v10, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_14
    move-object v6, v2

    .line 60
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move v4, v9

    move v2, v11

    move-object v7, v13

    .line 61
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/vision/f1;->e(Lcom/google/android/gms/internal/vision/o2;I[BIILcom/google/android/gms/internal/vision/p1;Lcom/google/android/gms/internal/clearcut/m;)I

    move-result v1

    move-object/from16 v9, p1

    move/from16 v6, p3

    move/from16 v4, p4

    move v3, v1

    move-object/from16 v25, v10

    move/from16 v18, v19

    const/16 v19, 0x0

    move v10, v8

    move-object v8, v0

    goto/16 :goto_17

    :cond_15
    move-object/from16 v2, p1

    move/from16 v1, p3

    move/from16 v16, v8

    move v3, v9

    move-object/from16 v25, v10

    move v5, v11

    move/from16 v17, v14

    move/from16 v18, v19

    const/16 v19, 0x0

    goto/16 :goto_11

    :cond_16
    const/16 v1, 0x31

    if-gt v5, v1, :cond_19

    move/from16 v18, v9

    move-object v1, v10

    int-to-long v9, v6

    move v2, v11

    move v11, v5

    move v5, v2

    move-object/from16 v2, p2

    move/from16 v6, p3

    move-object/from16 v25, v1

    move/from16 v16, v8

    move v8, v12

    move/from16 v17, v14

    move-object/from16 v1, p1

    move-object/from16 v14, p6

    move-wide v12, v3

    move/from16 v3, v18

    move/from16 v18, v19

    const/16 v19, 0x0

    move/from16 v4, p4

    .line 62
    invoke-virtual/range {v0 .. v14}, Lcom/google/android/gms/internal/vision/f2;->i(Ljava/lang/Object;[BIIIIIIJIJLcom/google/android/gms/internal/clearcut/m;)I

    move-result v7

    move-object v2, v1

    move v9, v3

    move v11, v5

    move v1, v6

    move v12, v8

    move-object v8, v0

    if-ne v7, v9, :cond_17

    move-object v9, v2

    goto :goto_13

    :cond_17
    move-object v9, v2

    :cond_18
    move/from16 v4, p4

    move v3, v7

    goto/16 :goto_19

    :cond_19
    move-object/from16 v2, p1

    move/from16 v1, p3

    move/from16 v16, v8

    move-object/from16 v25, v10

    move/from16 v17, v14

    move/from16 v18, v19

    const/16 v19, 0x0

    move/from16 v26, v9

    move v9, v5

    move v5, v11

    move-wide v10, v3

    move/from16 v3, v26

    const/16 v4, 0x32

    if-ne v9, v4, :cond_1b

    const/4 v4, 0x2

    if-eq v7, v4, :cond_1a

    :goto_11
    move-object v8, v0

    move v6, v1

    move-object v9, v2

    move v2, v3

    move v11, v5

    :goto_12
    move/from16 v14, v17

    goto :goto_14

    .line 63
    :cond_1a
    invoke-virtual {v0, v10, v11, v12, v2}, Lcom/google/android/gms/internal/vision/f2;->p(JILjava/lang/Object;)V

    const/4 v1, 0x0

    throw v1

    :cond_1b
    move/from16 v4, p4

    move-object/from16 v13, p6

    move v8, v6

    move v6, v1

    move-object v1, v2

    move-object/from16 v2, p2

    .line 64
    invoke-virtual/range {v0 .. v13}, Lcom/google/android/gms/internal/vision/f2;->h(Ljava/lang/Object;[BIIIIIIIJILcom/google/android/gms/internal/clearcut/m;)I

    move-result v7

    move-object v8, v0

    move-object v9, v1

    move v11, v5

    if-ne v7, v3, :cond_18

    :goto_13
    move v2, v7

    goto :goto_12

    :goto_14
    if-ne v11, v15, :cond_1d

    if-nez v15, :cond_1c

    goto :goto_16

    :cond_1c
    move/from16 v4, p4

    move v3, v2

    move v7, v11

    :goto_15
    move/from16 v0, v16

    const v10, 0xfffff

    goto :goto_1a

    .line 65
    :cond_1d
    :goto_16
    invoke-static {v9}, Lcom/google/android/gms/internal/vision/f2;->C(Ljava/lang/Object;)Lcom/google/android/gms/internal/vision/r2;

    move-result-object v4

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    move v0, v11

    .line 66
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/vision/f1;->c(I[BIILcom/google/android/gms/internal/vision/r2;Lcom/google/android/gms/internal/clearcut/m;)I

    move-result v2

    move v4, v3

    move v3, v2

    move/from16 v10, v16

    :goto_17
    move-object/from16 v1, p2

    move-object/from16 v13, p6

    move v5, v6

    move-object v0, v8

    move-object v2, v9

    move v8, v10

    move v7, v11

    move v6, v12

    :goto_18
    move-object/from16 v9, v25

    goto/16 :goto_0

    :goto_19
    move-object/from16 v1, p2

    move-object/from16 v13, p6

    move v5, v6

    move-object v0, v8

    move-object v2, v9

    move v7, v11

    move v6, v12

    move/from16 v8, v16

    move/from16 v14, v17

    goto :goto_18

    :cond_1e
    move/from16 v16, v8

    move-object/from16 v25, v9

    move-object/from16 v24, v10

    move/from16 v17, v14

    move-object v8, v0

    move-object v9, v2

    goto :goto_15

    :goto_1a
    if-eq v0, v10, :cond_1f

    int-to-long v0, v0

    move-object/from16 v2, v25

    .line 67
    invoke-virtual {v2, v9, v0, v1, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 68
    :cond_1f
    iget v0, v8, Lcom/google/android/gms/internal/vision/f2;->h:I

    :goto_1b
    iget v1, v8, Lcom/google/android/gms/internal/vision/f2;->i:I

    if-ge v0, v1, :cond_23

    .line 69
    iget-object v1, v8, Lcom/google/android/gms/internal/vision/f2;->g:[I

    aget v1, v1, v0

    .line 70
    aget v2, v24, v1

    .line 71
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/vision/f2;->z(I)I

    move-result v2

    and-int/2addr v2, v10

    int-to-long v5, v2

    .line 72
    invoke-static {v9, v5, v6}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_20

    goto :goto_1c

    .line 73
    :cond_20
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/vision/f2;->x(I)Lcom/google/android/gms/internal/vision/l1;

    move-result-object v5

    if-nez v5, :cond_21

    :goto_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    .line 74
    :cond_21
    iget-object v0, v8, Lcom/google/android/gms/internal/vision/f2;->m:Lcom/google/android/gms/internal/vision/c2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    check-cast v2, Lcom/google/android/gms/internal/vision/b2;

    .line 76
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/vision/f2;->t(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_22

    .line 77
    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v0

    .line 78
    :cond_22
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    .line 79
    :cond_23
    const-string v0, "Failed to parse the message."

    if-nez v15, :cond_25

    if-ne v3, v4, :cond_24

    goto :goto_1d

    .line 80
    :cond_24
    new-instance v1, Lcom/google/android/gms/internal/vision/o1;

    .line 81
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 82
    throw v1

    :cond_25
    if-gt v3, v4, :cond_26

    if-ne v7, v15, :cond_26

    :goto_1d
    return v3

    .line 83
    :cond_26
    new-instance v1, Lcom/google/android/gms/internal/vision/o1;

    .line 84
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 85
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d    # 0x0
        :pswitch_c    # 0x1
        :pswitch_b    # 0x2
        :pswitch_b    # 0x3
        :pswitch_a    # 0x4
        :pswitch_9    # 0x5
        :pswitch_8    # 0x6
        :pswitch_7    # 0x7
        :pswitch_6    # 0x8
        :pswitch_5    # 0x9
        :pswitch_4    # 0xa
        :pswitch_a    # 0xb
        :pswitch_3    # 0xc
        :pswitch_8    # 0xd
        :pswitch_9    # 0xe
        :pswitch_2    # 0xf
        :pswitch_1    # 0x10
        :pswitch_0    # 0x11
    .end packed-switch
.end method

.method public final l(I)Lcom/google/android/gms/internal/vision/o2;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/f2;->b:[Ljava/lang/Object;

    .line 7
    aget-object v1, v0, p1

    .line 9
    check-cast v1, Lcom/google/android/gms/internal/vision/o2;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    return-object v1

    .line 14
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/vision/l2;->c:Lcom/google/android/gms/internal/vision/l2;

    .line 16
    add-int/lit8 v2, p1, 0x1

    .line 18
    aget-object v2, v0, v2

    .line 20
    check-cast v2, Ljava/lang/Class;

    .line 22
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/vision/l2;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/vision/o2;

    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v0, p1

    .line 28
    return-object v1
.end method

.method public final o(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/vision/f2;->z(I)I

    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 8
    and-int/2addr v0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    invoke-static {p3, v0, v1}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    move-result-object p3

    .line 25
    if-eqz v2, :cond_1

    .line 27
    if-eqz p3, :cond_1

    .line 29
    invoke-static {v2, p3}, Lcom/google/android/gms/internal/vision/k1;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/vision/g1;

    .line 32
    move-result-object p3

    .line 33
    invoke-static {p2, v0, v1, p3}, Lcom/google/android/gms/internal/vision/y2;->d(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/vision/f2;->u(ILjava/lang/Object;)V

    .line 39
    return-void

    .line 40
    :cond_1
    if-eqz p3, :cond_2

    .line 42
    invoke-static {p2, v0, v1, p3}, Lcom/google/android/gms/internal/vision/y2;->d(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 45
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/vision/f2;->u(ILjava/lang/Object;)V

    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public final p(JILjava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/vision/f2;->o:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/vision/f2;->t(I)Ljava/lang/Object;

    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {v0, p4, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/vision/f2;->m:Lcom/google/android/gms/internal/vision/c2;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Lcom/google/android/gms/internal/vision/b2;

    .line 19
    iget-boolean v2, v2, Lcom/google/android/gms/internal/vision/b2;->a:Z

    .line 21
    if-nez v2, :cond_1

    .line 23
    sget-object v2, Lcom/google/android/gms/internal/vision/b2;->b:Lcom/google/android/gms/internal/vision/b2;

    .line 25
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 31
    new-instance v2, Lcom/google/android/gms/internal/vision/b2;

    .line 33
    invoke-direct {v2}, Lcom/google/android/gms/internal/vision/b2;-><init>()V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v3, Lcom/google/android/gms/internal/vision/b2;

    .line 39
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 42
    const/4 v2, 0x1

    .line 43
    iput-boolean v2, v3, Lcom/google/android/gms/internal/vision/b2;->a:Z

    .line 45
    move-object v2, v3

    .line 46
    :goto_0
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/vision/c2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/vision/b2;

    .line 49
    invoke-virtual {v0, p4, p1, p2, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 52
    :cond_1
    if-nez p3, :cond_2

    .line 54
    new-instance p1, Ljava/lang/NoSuchMethodError;

    .line 56
    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 59
    throw p1

    .line 60
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 62
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 65
    throw p1
.end method

.method public final q(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/f2;->a:[I

    .line 5
    aget p2, v0, p2

    .line 7
    const v0, 0xfffff

    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    sget-object p2, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 14
    invoke-virtual {p2, p3, v0, v1}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 17
    move-result p2

    .line 18
    if-ne p2, p1, :cond_0

    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final r(ILjava/lang/Object;)Z
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/vision/f2;->a:[I

    .line 5
    aget v0, v1, v0

    .line 7
    const v1, 0xfffff

    .line 10
    and-int v2, v0, v1

    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 16
    cmp-long v4, v2, v4

    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v4, :cond_2

    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/vision/f2;->z(I)I

    .line 24
    move-result p1

    .line 25
    and-int v0, p1, v1

    .line 27
    int-to-long v0, v0

    .line 28
    const/high16 v2, 0xff00000

    .line 30
    and-int/2addr p1, v2

    .line 31
    ushr-int/lit8 p1, p1, 0x14

    .line 33
    const-wide/16 v2, 0x0

    .line 35
    packed-switch p1, :pswitch_data_0

    .line 38
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 43
    throw p1

    .line 44
    :pswitch_0    # 0x11
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_3

    .line 50
    goto/16 :goto_0

    .line 52
    :pswitch_1    # 0x10
    sget-object p1, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 54
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 57
    move-result-wide p1

    .line 58
    cmp-long p1, p1, v2

    .line 60
    if-eqz p1, :cond_3

    .line 62
    goto/16 :goto_0

    .line 64
    :pswitch_2    # 0xf
    sget-object p1, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 66
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 72
    goto/16 :goto_0

    .line 74
    :pswitch_3    # 0xe
    sget-object p1, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 76
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 79
    move-result-wide p1

    .line 80
    cmp-long p1, p1, v2

    .line 82
    if-eqz p1, :cond_3

    .line 84
    goto/16 :goto_0

    .line 86
    :pswitch_4    # 0xd
    sget-object p1, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 88
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 94
    goto/16 :goto_0

    .line 96
    :pswitch_5    # 0xc
    sget-object p1, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 98
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 104
    goto/16 :goto_0

    .line 106
    :pswitch_6    # 0xb
    sget-object p1, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 108
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 114
    goto/16 :goto_0

    .line 116
    :pswitch_7    # 0xa
    sget-object p1, Lcom/google/android/gms/internal/vision/r0;->c:Lcom/google/android/gms/internal/vision/r0;

    .line 118
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/vision/r0;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_3

    .line 128
    goto/16 :goto_0

    .line 130
    :pswitch_8    # 0x9
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_3

    .line 136
    goto/16 :goto_0

    .line 138
    :pswitch_9    # 0x8
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 141
    move-result-object p1

    .line 142
    instance-of p2, p1, Ljava/lang/String;

    .line 144
    if-eqz p2, :cond_0

    .line 146
    check-cast p1, Ljava/lang/String;

    .line 148
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_3

    .line 154
    goto/16 :goto_0

    .line 156
    :cond_0
    instance-of p2, p1, Lcom/google/android/gms/internal/vision/r0;

    .line 158
    if-eqz p2, :cond_1

    .line 160
    sget-object p2, Lcom/google/android/gms/internal/vision/r0;->c:Lcom/google/android/gms/internal/vision/r0;

    .line 162
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/vision/r0;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_3

    .line 168
    goto :goto_0

    .line 169
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 171
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 174
    throw p1

    .line 175
    :pswitch_a    # 0x7
    sget-object p1, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 177
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/vision/x2;->h(Ljava/lang/Object;J)Z

    .line 180
    move-result p1

    .line 181
    return p1

    .line 182
    :pswitch_b    # 0x6
    sget-object p1, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 184
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_3

    .line 190
    goto :goto_0

    .line 191
    :pswitch_c    # 0x5
    sget-object p1, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 193
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 196
    move-result-wide p1

    .line 197
    cmp-long p1, p1, v2

    .line 199
    if-eqz p1, :cond_3

    .line 201
    goto :goto_0

    .line 202
    :pswitch_d    # 0x4
    sget-object p1, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 204
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_3

    .line 210
    goto :goto_0

    .line 211
    :pswitch_e    # 0x3
    sget-object p1, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 213
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 216
    move-result-wide p1

    .line 217
    cmp-long p1, p1, v2

    .line 219
    if-eqz p1, :cond_3

    .line 221
    goto :goto_0

    .line 222
    :pswitch_f    # 0x2
    sget-object p1, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 224
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 227
    move-result-wide p1

    .line 228
    cmp-long p1, p1, v2

    .line 230
    if-eqz p1, :cond_3

    .line 232
    goto :goto_0

    .line 233
    :pswitch_10    # 0x1
    sget-object p1, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 235
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/vision/x2;->i(Ljava/lang/Object;J)F

    .line 238
    move-result p1

    .line 239
    const/4 p2, 0x0

    .line 240
    cmpl-float p1, p1, p2

    .line 242
    if-eqz p1, :cond_3

    .line 244
    goto :goto_0

    .line 245
    :pswitch_11    # 0x0
    sget-object p1, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 247
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/vision/x2;->j(Ljava/lang/Object;J)D

    .line 250
    move-result-wide p1

    .line 251
    const-wide/16 v0, 0x0

    .line 253
    cmpl-double p1, p1, v0

    .line 255
    if-eqz p1, :cond_3

    .line 257
    goto :goto_0

    .line 258
    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    .line 260
    shl-int p1, v5, p1

    .line 262
    sget-object v0, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 264
    invoke-virtual {v0, p2, v2, v3}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 267
    move-result p2

    .line 268
    and-int/2addr p1, p2

    .line 269
    if-eqz p1, :cond_3

    .line 271
    :goto_0
    return v5

    .line 272
    :cond_3
    const/4 p1, 0x0

    .line 273
    return p1

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11    # 0x0
        :pswitch_10    # 0x1
        :pswitch_f    # 0x2
        :pswitch_e    # 0x3
        :pswitch_d    # 0x4
        :pswitch_c    # 0x5
        :pswitch_b    # 0x6
        :pswitch_a    # 0x7
        :pswitch_9    # 0x8
        :pswitch_8    # 0x9
        :pswitch_7    # 0xa
        :pswitch_6    # 0xb
        :pswitch_5    # 0xc
        :pswitch_4    # 0xd
        :pswitch_3    # 0xe
        :pswitch_2    # 0xf
        :pswitch_1    # 0x10
        :pswitch_0    # 0x11
    .end packed-switch
.end method

.method public final s(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/f2;->a:[I

    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v1, v1, 0x3

    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 8
    :goto_0
    if-gt p2, v1, :cond_2

    .line 10
    add-int v2, v1, p2

    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 16
    aget v4, v0, v3

    .line 18
    if-ne p1, v4, :cond_0

    .line 20
    return v3

    .line 21
    :cond_0
    if-ge p1, v4, :cond_1

    .line 23
    add-int/lit8 v1, v2, -0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p1, -0x1

    .line 30
    return p1
.end method

.method public final t(I)Ljava/lang/Object;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/f2;->b:[Ljava/lang/Object;

    .line 7
    aget-object p1, v0, p1

    .line 9
    return-object p1
.end method

.method public final u(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/f2;->a:[I

    .line 5
    aget p1, v0, p1

    .line 7
    const v0, 0xfffff

    .line 10
    and-int/2addr v0, p1

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 15
    cmp-long v2, v0, v2

    .line 17
    if-nez v2, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    .line 22
    const/4 v2, 0x1

    .line 23
    shl-int p1, v2, p1

    .line 25
    sget-object v2, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 27
    invoke-virtual {v2, p2, v0, v1}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 30
    move-result v2

    .line 31
    or-int/2addr p1, v2

    .line 32
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/gms/internal/vision/y2;->c(JILjava/lang/Object;)V

    .line 35
    return-void
.end method

.method public final v(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/vision/f2;->z(I)I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/vision/f2;->a:[I

    .line 7
    aget v2, v1, p1

    .line 9
    const v3, 0xfffff

    .line 12
    and-int/2addr v0, v3

    .line 13
    int-to-long v4, v0

    .line 14
    invoke-virtual {p0, v2, p1, p3}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0, v2, p1, p2}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-static {p3, v4, v5}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 36
    move-result-object p3

    .line 37
    if-eqz v0, :cond_2

    .line 39
    if-eqz p3, :cond_2

    .line 41
    invoke-static {v0, p3}, Lcom/google/android/gms/internal/vision/k1;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/vision/g1;

    .line 44
    move-result-object p3

    .line 45
    invoke-static {p2, v4, v5, p3}, Lcom/google/android/gms/internal/vision/y2;->d(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 48
    add-int/lit8 p1, p1, 0x2

    .line 50
    aget p1, v1, p1

    .line 52
    and-int/2addr p1, v3

    .line 53
    int-to-long v0, p1

    .line 54
    invoke-static {v0, v1, v2, p2}, Lcom/google/android/gms/internal/vision/y2;->c(JILjava/lang/Object;)V

    .line 57
    return-void

    .line 58
    :cond_2
    if-eqz p3, :cond_3

    .line 60
    invoke-static {p2, v4, v5, p3}, Lcom/google/android/gms/internal/vision/y2;->d(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 63
    add-int/lit8 p1, p1, 0x2

    .line 65
    aget p1, v1, p1

    .line 67
    and-int/2addr p1, v3

    .line 68
    int-to-long v0, p1

    .line 69
    invoke-static {v0, v1, v2, p2}, Lcom/google/android/gms/internal/vision/y2;->c(JILjava/lang/Object;)V

    .line 72
    :cond_3
    :goto_1
    return-void
.end method

.method public final w(Ljava/lang/Object;Lcom/google/android/gms/internal/vision/z1;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Lcom/google/android/gms/internal/vision/f2;->a:[I

    .line 9
    array-length v4, v3

    .line 10
    sget-object v5, Lcom/google/android/gms/internal/vision/f2;->o:Lsun/misc/Unsafe;

    .line 12
    const/4 v8, 0x0

    .line 13
    const v9, 0xfffff

    .line 16
    const/4 v10, 0x0

    .line 17
    :goto_0
    if-ge v8, v4, :cond_6

    .line 19
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/vision/f2;->z(I)I

    .line 22
    move-result v11

    .line 23
    aget v12, v3, v8

    .line 25
    const/high16 v13, 0xff00000

    .line 27
    and-int/2addr v13, v11

    .line 28
    ushr-int/lit8 v13, v13, 0x14

    .line 30
    const/16 v14, 0x11

    .line 32
    const/4 v15, 0x1

    .line 33
    if-gt v13, v14, :cond_1

    .line 35
    add-int/lit8 v14, v8, 0x2

    .line 37
    aget v14, v3, v14

    .line 39
    const v16, 0xfffff

    .line 42
    and-int v6, v14, v16

    .line 44
    if-eq v6, v9, :cond_0

    .line 46
    int-to-long v9, v6

    .line 47
    invoke-virtual {v5, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 50
    move-result v10

    .line 51
    move v9, v6

    .line 52
    :cond_0
    ushr-int/lit8 v6, v14, 0x14

    .line 54
    shl-int v6, v15, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const v16, 0xfffff

    .line 60
    const/4 v6, 0x0

    .line 61
    :goto_1
    and-int v11, v11, v16

    .line 63
    move/from16 v17, v8

    .line 65
    int-to-long v7, v11

    .line 66
    const/16 v18, 0x3f

    .line 68
    const/4 v11, 0x5

    .line 69
    packed-switch v13, :pswitch_data_0

    .line 72
    move/from16 v13, v17

    .line 74
    :cond_2
    :goto_2
    const/4 v14, 0x0

    .line 75
    goto/16 :goto_3

    .line 77
    :pswitch_0    # 0x44
    move/from16 v13, v17

    .line 79
    invoke-virtual {v0, v12, v13, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_2

    .line 85
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v2, v12, v6, v7}, Lcom/google/android/gms/internal/vision/z1;->c(ILjava/lang/Object;Lcom/google/android/gms/internal/vision/o2;)V

    .line 96
    goto :goto_2

    .line 97
    :pswitch_1    # 0x43
    move/from16 v13, v17

    .line 99
    invoke-virtual {v0, v12, v13, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_2

    .line 105
    invoke-static {v1, v7, v8}, Lcom/google/android/gms/internal/vision/f2;->B(Ljava/lang/Object;J)J

    .line 108
    move-result-wide v6

    .line 109
    iget-object v8, v2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 111
    check-cast v8, Lcom/google/android/gms/internal/vision/s0;

    .line 113
    shl-long v19, v6, v15

    .line 115
    shr-long v6, v6, v18

    .line 117
    xor-long v6, v19, v6

    .line 119
    const/4 v14, 0x0

    .line 120
    invoke-virtual {v8, v12, v14}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 123
    invoke-virtual {v8, v6, v7}, Lcom/google/android/gms/internal/vision/s0;->E(J)V

    .line 126
    goto :goto_2

    .line 127
    :pswitch_2    # 0x42
    move/from16 v13, v17

    .line 129
    invoke-virtual {v0, v12, v13, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_2

    .line 135
    invoke-static {v1, v7, v8}, Lcom/google/android/gms/internal/vision/f2;->A(Ljava/lang/Object;J)I

    .line 138
    move-result v6

    .line 139
    iget-object v7, v2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 141
    check-cast v7, Lcom/google/android/gms/internal/vision/s0;

    .line 143
    shl-int/lit8 v8, v6, 0x1

    .line 145
    shr-int/lit8 v6, v6, 0x1f

    .line 147
    xor-int/2addr v6, v8

    .line 148
    const/4 v14, 0x0

    .line 149
    invoke-virtual {v7, v12, v14}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 152
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 155
    goto :goto_2

    .line 156
    :pswitch_3    # 0x41
    move/from16 v13, v17

    .line 158
    invoke-virtual {v0, v12, v13, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_2

    .line 164
    invoke-static {v1, v7, v8}, Lcom/google/android/gms/internal/vision/f2;->B(Ljava/lang/Object;J)J

    .line 167
    move-result-wide v6

    .line 168
    iget-object v8, v2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 170
    check-cast v8, Lcom/google/android/gms/internal/vision/s0;

    .line 172
    invoke-virtual {v8, v12, v15}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 175
    invoke-virtual {v8, v6, v7}, Lcom/google/android/gms/internal/vision/s0;->K(J)V

    .line 178
    goto :goto_2

    .line 179
    :pswitch_4    # 0x40
    move/from16 v13, v17

    .line 181
    invoke-virtual {v0, v12, v13, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_2

    .line 187
    invoke-static {v1, v7, v8}, Lcom/google/android/gms/internal/vision/f2;->A(Ljava/lang/Object;J)I

    .line 190
    move-result v6

    .line 191
    iget-object v7, v2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 193
    check-cast v7, Lcom/google/android/gms/internal/vision/s0;

    .line 195
    invoke-virtual {v7, v12, v11}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 198
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/vision/s0;->M(I)V

    .line 201
    goto :goto_2

    .line 202
    :pswitch_5    # 0x3f
    move/from16 v13, v17

    .line 204
    invoke-virtual {v0, v12, v13, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_2

    .line 210
    invoke-static {v1, v7, v8}, Lcom/google/android/gms/internal/vision/f2;->A(Ljava/lang/Object;J)I

    .line 213
    move-result v6

    .line 214
    iget-object v7, v2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 216
    check-cast v7, Lcom/google/android/gms/internal/vision/s0;

    .line 218
    const/4 v14, 0x0

    .line 219
    invoke-virtual {v7, v12, v14}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 222
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/vision/s0;->C(I)V

    .line 225
    goto/16 :goto_3

    .line 227
    :pswitch_6    # 0x3e
    move/from16 v13, v17

    .line 229
    const/4 v14, 0x0

    .line 230
    invoke-virtual {v0, v12, v13, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_2

    .line 236
    invoke-static {v1, v7, v8}, Lcom/google/android/gms/internal/vision/f2;->A(Ljava/lang/Object;J)I

    .line 239
    move-result v6

    .line 240
    iget-object v7, v2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 242
    check-cast v7, Lcom/google/android/gms/internal/vision/s0;

    .line 244
    invoke-virtual {v7, v12, v14}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 247
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 250
    goto/16 :goto_2

    .line 252
    :pswitch_7    # 0x3d
    move/from16 v13, v17

    .line 254
    invoke-virtual {v0, v12, v13, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_2

    .line 260
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Lcom/google/android/gms/internal/vision/r0;

    .line 266
    invoke-virtual {v2, v12, v6}, Lcom/google/android/gms/internal/vision/z1;->a(ILcom/google/android/gms/internal/vision/r0;)V

    .line 269
    goto/16 :goto_2

    .line 271
    :pswitch_8    # 0x3c
    move/from16 v13, v17

    .line 273
    invoke-virtual {v0, v12, v13, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_2

    .line 279
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 286
    move-result-object v7

    .line 287
    invoke-virtual {v2, v12, v6, v7}, Lcom/google/android/gms/internal/vision/z1;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/vision/o2;)V

    .line 290
    goto/16 :goto_2

    .line 292
    :pswitch_9    # 0x3b
    move/from16 v13, v17

    .line 294
    invoke-virtual {v0, v12, v13, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 297
    move-result v6

    .line 298
    if-eqz v6, :cond_2

    .line 300
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 303
    move-result-object v6

    .line 304
    invoke-static {v12, v6, v2}, Lcom/google/android/gms/internal/vision/f2;->n(ILjava/lang/Object;Lcom/google/android/gms/internal/vision/z1;)V

    .line 307
    goto/16 :goto_2

    .line 309
    :pswitch_a    # 0x3a
    move/from16 v13, v17

    .line 311
    invoke-virtual {v0, v12, v13, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 314
    move-result v6

    .line 315
    if-eqz v6, :cond_2

    .line 317
    invoke-static {v1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 320
    move-result-object v6

    .line 321
    check-cast v6, Ljava/lang/Boolean;

    .line 323
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    move-result v6

    .line 327
    iget-object v7, v2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 329
    check-cast v7, Lcom/google/android/gms/internal/vision/s0;

    .line 331
    const/4 v14, 0x0

    .line 332
    invoke-virtual {v7, v12, v14}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 335
    int-to-byte v6, v6

    .line 336
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/vision/s0;->B(B)V

    .line 339
    goto/16 :goto_2

    .line 341
    :pswitch_b    # 0x39
    move/from16 v13, v17

    .line 343
    invoke-virtual {v0, v12, v13, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 346
    move-result v6

    .line 347
    if-eqz v6, :cond_2

    .line 349
    invoke-static {v1, v7, v8}, Lcom/google/android/gms/internal/vision/f2;->A(Ljava/lang/Object;J)I

    .line 352
    move-result v6

    .line 353
    iget-object v7, v2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 355
    check-cast v7, Lcom/google/android/gms/internal/vision/s0;

    .line 357
    invoke-virtual {v7, v12, v11}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 360
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/vision/s0;->M(I)V

    .line 363
    goto/16 :goto_2

    .line 365
    :pswitch_c    # 0x38
    move/from16 v13, v17

    .line 367
    invoke-virtual {v0, v12, v13, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 370
    move-result v6

    .line 371
    if-eqz v6, :cond_2

    .line 373
    invoke-static {v1, v7, v8}, Lcom/google/android/gms/internal/vision/f2;->B(Ljava/lang/Object;J)J

    .line 376
    move-result-wide v6

    .line 377
    iget-object v8, v2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 379
    check-cast v8, Lcom/google/android/gms/internal/vision/s0;

    .line 381
    invoke-virtual {v8, v12, v15}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 384
    invoke-virtual {v8, v6, v7}, Lcom/google/android/gms/internal/vision/s0;->K(J)V

    .line 387
    goto/16 :goto_2

    .line 389
    :pswitch_d    # 0x37
    move/from16 v13, v17

    .line 391
    invoke-virtual {v0, v12, v13, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 394
    move-result v6

    .line 395
    if-eqz v6, :cond_2

    .line 397
    invoke-static {v1, v7, v8}, Lcom/google/android/gms/internal/vision/f2;->A(Ljava/lang/Object;J)I

    .line 400
    move-result v6

    .line 401
    iget-object v7, v2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 403
    check-cast v7, Lcom/google/android/gms/internal/vision/s0;

    .line 405
    const/4 v14, 0x0

    .line 406
    invoke-virtual {v7, v12, v14}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 409
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/vision/s0;->C(I)V

    .line 412
    goto/16 :goto_3

    .line 414
    :pswitch_e    # 0x36
    move/from16 v13, v17

    .line 416
    const/4 v14, 0x0

    .line 417
    invoke-virtual {v0, v12, v13, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 420
    move-result v6

    .line 421
    if-eqz v6, :cond_5

    .line 423
    invoke-static {v1, v7, v8}, Lcom/google/android/gms/internal/vision/f2;->B(Ljava/lang/Object;J)J

    .line 426
    move-result-wide v6

    .line 427
    iget-object v8, v2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 429
    check-cast v8, Lcom/google/android/gms/internal/vision/s0;

    .line 431
    invoke-virtual {v8, v12, v14}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 434
    invoke-virtual {v8, v6, v7}, Lcom/google/android/gms/internal/vision/s0;->E(J)V

    .line 437
    goto/16 :goto_3

    .line 439
    :pswitch_f    # 0x35
    move/from16 v13, v17

    .line 441
    const/4 v14, 0x0

    .line 442
    invoke-virtual {v0, v12, v13, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 445
    move-result v6

    .line 446
    if-eqz v6, :cond_2

    .line 448
    invoke-static {v1, v7, v8}, Lcom/google/android/gms/internal/vision/f2;->B(Ljava/lang/Object;J)J

    .line 451
    move-result-wide v6

    .line 452
    iget-object v8, v2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 454
    check-cast v8, Lcom/google/android/gms/internal/vision/s0;

    .line 456
    invoke-virtual {v8, v12, v14}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 459
    invoke-virtual {v8, v6, v7}, Lcom/google/android/gms/internal/vision/s0;->E(J)V

    .line 462
    goto/16 :goto_2

    .line 464
    :pswitch_10    # 0x34
    move/from16 v13, v17

    .line 466
    invoke-virtual {v0, v12, v13, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 469
    move-result v6

    .line 470
    if-eqz v6, :cond_2

    .line 472
    invoke-static {v1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 475
    move-result-object v6

    .line 476
    check-cast v6, Ljava/lang/Float;

    .line 478
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 481
    move-result v6

    .line 482
    iget-object v7, v2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 484
    check-cast v7, Lcom/google/android/gms/internal/vision/s0;

    .line 486
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 492
    move-result v6

    .line 493
    invoke-virtual {v7, v12, v11}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 496
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/vision/s0;->M(I)V

    .line 499
    goto/16 :goto_2

    .line 501
    :pswitch_11    # 0x33
    move/from16 v13, v17

    .line 503
    invoke-virtual {v0, v12, v13, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 506
    move-result v6

    .line 507
    if-eqz v6, :cond_2

    .line 509
    invoke-static {v1, v7, v8}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 512
    move-result-object v6

    .line 513
    check-cast v6, Ljava/lang/Double;

    .line 515
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 518
    move-result-wide v6

    .line 519
    iget-object v8, v2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 521
    check-cast v8, Lcom/google/android/gms/internal/vision/s0;

    .line 523
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 529
    move-result-wide v6

    .line 530
    invoke-virtual {v8, v12, v15}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 533
    invoke-virtual {v8, v6, v7}, Lcom/google/android/gms/internal/vision/s0;->K(J)V

    .line 536
    goto/16 :goto_2

    .line 538
    :pswitch_12    # 0x32
    move/from16 v13, v17

    .line 540
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 543
    move-result-object v6

    .line 544
    if-nez v6, :cond_3

    .line 546
    goto/16 :goto_2

    .line 548
    :cond_3
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/vision/f2;->t(I)Ljava/lang/Object;

    .line 551
    move-result-object v1

    .line 552
    iget-object v2, v0, Lcom/google/android/gms/internal/vision/f2;->m:Lcom/google/android/gms/internal/vision/c2;

    .line 554
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    if-nez v1, :cond_4

    .line 559
    new-instance v1, Ljava/lang/NoSuchMethodError;

    .line 561
    invoke-direct {v1}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 564
    throw v1

    .line 565
    :cond_4
    new-instance v1, Ljava/lang/ClassCastException;

    .line 567
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 570
    throw v1

    .line 571
    :pswitch_13    # 0x31
    move/from16 v13, v17

    .line 573
    aget v6, v3, v13

    .line 575
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 578
    move-result-object v7

    .line 579
    check-cast v7, Ljava/util/List;

    .line 581
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 584
    move-result-object v8

    .line 585
    invoke-static {v6, v7, v2, v8}, Lcom/google/android/gms/internal/vision/p2;->m(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Lcom/google/android/gms/internal/vision/o2;)V

    .line 588
    goto/16 :goto_2

    .line 590
    :pswitch_14    # 0x30
    move/from16 v13, v17

    .line 592
    aget v6, v3, v13

    .line 594
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 597
    move-result-object v7

    .line 598
    check-cast v7, Ljava/util/List;

    .line 600
    invoke-static {v6, v7, v2, v15}, Lcom/google/android/gms/internal/vision/p2;->u(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 603
    goto/16 :goto_2

    .line 605
    :pswitch_15    # 0x2f
    move/from16 v13, v17

    .line 607
    aget v6, v3, v13

    .line 609
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 612
    move-result-object v7

    .line 613
    check-cast v7, Ljava/util/List;

    .line 615
    invoke-static {v6, v7, v2, v15}, Lcom/google/android/gms/internal/vision/p2;->F(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 618
    goto/16 :goto_2

    .line 620
    :pswitch_16    # 0x2e
    move/from16 v13, v17

    .line 622
    aget v6, v3, v13

    .line 624
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 627
    move-result-object v7

    .line 628
    check-cast v7, Ljava/util/List;

    .line 630
    invoke-static {v6, v7, v2, v15}, Lcom/google/android/gms/internal/vision/p2;->y(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 633
    goto/16 :goto_2

    .line 635
    :pswitch_17    # 0x2d
    move/from16 v13, v17

    .line 637
    aget v6, v3, v13

    .line 639
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 642
    move-result-object v7

    .line 643
    check-cast v7, Ljava/util/List;

    .line 645
    invoke-static {v6, v7, v2, v15}, Lcom/google/android/gms/internal/vision/p2;->H(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 648
    goto/16 :goto_2

    .line 650
    :pswitch_18    # 0x2c
    move/from16 v13, v17

    .line 652
    aget v6, v3, v13

    .line 654
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 657
    move-result-object v7

    .line 658
    check-cast v7, Ljava/util/List;

    .line 660
    invoke-static {v6, v7, v2, v15}, Lcom/google/android/gms/internal/vision/p2;->I(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 663
    goto/16 :goto_2

    .line 665
    :pswitch_19    # 0x2b
    move/from16 v13, v17

    .line 667
    aget v6, v3, v13

    .line 669
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 672
    move-result-object v7

    .line 673
    check-cast v7, Ljava/util/List;

    .line 675
    invoke-static {v6, v7, v2, v15}, Lcom/google/android/gms/internal/vision/p2;->E(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 678
    goto/16 :goto_2

    .line 680
    :pswitch_1a    # 0x2a
    move/from16 v13, v17

    .line 682
    aget v6, v3, v13

    .line 684
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 687
    move-result-object v7

    .line 688
    check-cast v7, Ljava/util/List;

    .line 690
    invoke-static {v6, v7, v2, v15}, Lcom/google/android/gms/internal/vision/p2;->J(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 693
    goto/16 :goto_2

    .line 695
    :pswitch_1b    # 0x29
    move/from16 v13, v17

    .line 697
    aget v6, v3, v13

    .line 699
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 702
    move-result-object v7

    .line 703
    check-cast v7, Ljava/util/List;

    .line 705
    invoke-static {v6, v7, v2, v15}, Lcom/google/android/gms/internal/vision/p2;->G(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 708
    goto/16 :goto_2

    .line 710
    :pswitch_1c    # 0x28
    move/from16 v13, v17

    .line 712
    aget v6, v3, v13

    .line 714
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 717
    move-result-object v7

    .line 718
    check-cast v7, Ljava/util/List;

    .line 720
    invoke-static {v6, v7, v2, v15}, Lcom/google/android/gms/internal/vision/p2;->w(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 723
    goto/16 :goto_2

    .line 725
    :pswitch_1d    # 0x27
    move/from16 v13, v17

    .line 727
    aget v6, v3, v13

    .line 729
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 732
    move-result-object v7

    .line 733
    check-cast v7, Ljava/util/List;

    .line 735
    invoke-static {v6, v7, v2, v15}, Lcom/google/android/gms/internal/vision/p2;->B(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 738
    goto/16 :goto_2

    .line 740
    :pswitch_1e    # 0x26
    move/from16 v13, v17

    .line 742
    aget v6, v3, v13

    .line 744
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 747
    move-result-object v7

    .line 748
    check-cast v7, Ljava/util/List;

    .line 750
    invoke-static {v6, v7, v2, v15}, Lcom/google/android/gms/internal/vision/p2;->s(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 753
    goto/16 :goto_2

    .line 755
    :pswitch_1f    # 0x25
    move/from16 v13, v17

    .line 757
    aget v6, v3, v13

    .line 759
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 762
    move-result-object v7

    .line 763
    check-cast v7, Ljava/util/List;

    .line 765
    invoke-static {v6, v7, v2, v15}, Lcom/google/android/gms/internal/vision/p2;->q(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 768
    goto/16 :goto_2

    .line 770
    :pswitch_20    # 0x24
    move/from16 v13, v17

    .line 772
    aget v6, v3, v13

    .line 774
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 777
    move-result-object v7

    .line 778
    check-cast v7, Ljava/util/List;

    .line 780
    invoke-static {v6, v7, v2, v15}, Lcom/google/android/gms/internal/vision/p2;->n(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 783
    goto/16 :goto_2

    .line 785
    :pswitch_21    # 0x23
    move/from16 v13, v17

    .line 787
    aget v6, v3, v13

    .line 789
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 792
    move-result-object v7

    .line 793
    check-cast v7, Ljava/util/List;

    .line 795
    invoke-static {v6, v7, v2, v15}, Lcom/google/android/gms/internal/vision/p2;->g(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 798
    goto/16 :goto_2

    .line 800
    :pswitch_22    # 0x22
    move/from16 v13, v17

    .line 802
    aget v6, v3, v13

    .line 804
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 807
    move-result-object v7

    .line 808
    check-cast v7, Ljava/util/List;

    .line 810
    const/4 v14, 0x0

    .line 811
    invoke-static {v6, v7, v2, v14}, Lcom/google/android/gms/internal/vision/p2;->u(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 814
    goto/16 :goto_3

    .line 816
    :pswitch_23    # 0x21
    move/from16 v13, v17

    .line 818
    const/4 v14, 0x0

    .line 819
    aget v6, v3, v13

    .line 821
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 824
    move-result-object v7

    .line 825
    check-cast v7, Ljava/util/List;

    .line 827
    invoke-static {v6, v7, v2, v14}, Lcom/google/android/gms/internal/vision/p2;->F(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 830
    goto/16 :goto_3

    .line 832
    :pswitch_24    # 0x20
    move/from16 v13, v17

    .line 834
    const/4 v14, 0x0

    .line 835
    aget v6, v3, v13

    .line 837
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 840
    move-result-object v7

    .line 841
    check-cast v7, Ljava/util/List;

    .line 843
    invoke-static {v6, v7, v2, v14}, Lcom/google/android/gms/internal/vision/p2;->y(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 846
    goto/16 :goto_3

    .line 848
    :pswitch_25    # 0x1f
    move/from16 v13, v17

    .line 850
    const/4 v14, 0x0

    .line 851
    aget v6, v3, v13

    .line 853
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 856
    move-result-object v7

    .line 857
    check-cast v7, Ljava/util/List;

    .line 859
    invoke-static {v6, v7, v2, v14}, Lcom/google/android/gms/internal/vision/p2;->H(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 862
    goto/16 :goto_3

    .line 864
    :pswitch_26    # 0x1e
    move/from16 v13, v17

    .line 866
    const/4 v14, 0x0

    .line 867
    aget v6, v3, v13

    .line 869
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 872
    move-result-object v7

    .line 873
    check-cast v7, Ljava/util/List;

    .line 875
    invoke-static {v6, v7, v2, v14}, Lcom/google/android/gms/internal/vision/p2;->I(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 878
    goto/16 :goto_3

    .line 880
    :pswitch_27    # 0x1d
    move/from16 v13, v17

    .line 882
    const/4 v14, 0x0

    .line 883
    aget v6, v3, v13

    .line 885
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 888
    move-result-object v7

    .line 889
    check-cast v7, Ljava/util/List;

    .line 891
    invoke-static {v6, v7, v2, v14}, Lcom/google/android/gms/internal/vision/p2;->E(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 894
    goto/16 :goto_2

    .line 896
    :pswitch_28    # 0x1c
    move/from16 v13, v17

    .line 898
    aget v6, v3, v13

    .line 900
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 903
    move-result-object v7

    .line 904
    check-cast v7, Ljava/util/List;

    .line 906
    invoke-static {v6, v7, v2}, Lcom/google/android/gms/internal/vision/p2;->l(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;)V

    .line 909
    goto/16 :goto_2

    .line 911
    :pswitch_29    # 0x1b
    move/from16 v13, v17

    .line 913
    aget v6, v3, v13

    .line 915
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 918
    move-result-object v7

    .line 919
    check-cast v7, Ljava/util/List;

    .line 921
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 924
    move-result-object v8

    .line 925
    invoke-static {v6, v7, v2, v8}, Lcom/google/android/gms/internal/vision/p2;->f(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Lcom/google/android/gms/internal/vision/o2;)V

    .line 928
    goto/16 :goto_2

    .line 930
    :pswitch_2a    # 0x1a
    move/from16 v13, v17

    .line 932
    aget v6, v3, v13

    .line 934
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 937
    move-result-object v7

    .line 938
    check-cast v7, Ljava/util/List;

    .line 940
    invoke-static {v6, v7, v2}, Lcom/google/android/gms/internal/vision/p2;->e(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;)V

    .line 943
    goto/16 :goto_2

    .line 945
    :pswitch_2b    # 0x19
    move/from16 v13, v17

    .line 947
    aget v6, v3, v13

    .line 949
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 952
    move-result-object v7

    .line 953
    check-cast v7, Ljava/util/List;

    .line 955
    const/4 v14, 0x0

    .line 956
    invoke-static {v6, v7, v2, v14}, Lcom/google/android/gms/internal/vision/p2;->J(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 959
    goto/16 :goto_3

    .line 961
    :pswitch_2c    # 0x18
    move/from16 v13, v17

    .line 963
    const/4 v14, 0x0

    .line 964
    aget v6, v3, v13

    .line 966
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 969
    move-result-object v7

    .line 970
    check-cast v7, Ljava/util/List;

    .line 972
    invoke-static {v6, v7, v2, v14}, Lcom/google/android/gms/internal/vision/p2;->G(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 975
    goto/16 :goto_3

    .line 977
    :pswitch_2d    # 0x17
    move/from16 v13, v17

    .line 979
    const/4 v14, 0x0

    .line 980
    aget v6, v3, v13

    .line 982
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 985
    move-result-object v7

    .line 986
    check-cast v7, Ljava/util/List;

    .line 988
    invoke-static {v6, v7, v2, v14}, Lcom/google/android/gms/internal/vision/p2;->w(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 991
    goto/16 :goto_3

    .line 993
    :pswitch_2e    # 0x16
    move/from16 v13, v17

    .line 995
    const/4 v14, 0x0

    .line 996
    aget v6, v3, v13

    .line 998
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1001
    move-result-object v7

    .line 1002
    check-cast v7, Ljava/util/List;

    .line 1004
    invoke-static {v6, v7, v2, v14}, Lcom/google/android/gms/internal/vision/p2;->B(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 1007
    goto/16 :goto_3

    .line 1009
    :pswitch_2f    # 0x15
    move/from16 v13, v17

    .line 1011
    const/4 v14, 0x0

    .line 1012
    aget v6, v3, v13

    .line 1014
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1017
    move-result-object v7

    .line 1018
    check-cast v7, Ljava/util/List;

    .line 1020
    invoke-static {v6, v7, v2, v14}, Lcom/google/android/gms/internal/vision/p2;->s(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 1023
    goto/16 :goto_3

    .line 1025
    :pswitch_30    # 0x14
    move/from16 v13, v17

    .line 1027
    const/4 v14, 0x0

    .line 1028
    aget v6, v3, v13

    .line 1030
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1033
    move-result-object v7

    .line 1034
    check-cast v7, Ljava/util/List;

    .line 1036
    invoke-static {v6, v7, v2, v14}, Lcom/google/android/gms/internal/vision/p2;->q(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 1039
    goto/16 :goto_3

    .line 1041
    :pswitch_31    # 0x13
    move/from16 v13, v17

    .line 1043
    const/4 v14, 0x0

    .line 1044
    aget v6, v3, v13

    .line 1046
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1049
    move-result-object v7

    .line 1050
    check-cast v7, Ljava/util/List;

    .line 1052
    invoke-static {v6, v7, v2, v14}, Lcom/google/android/gms/internal/vision/p2;->n(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 1055
    goto/16 :goto_3

    .line 1057
    :pswitch_32    # 0x12
    move/from16 v13, v17

    .line 1059
    const/4 v14, 0x0

    .line 1060
    aget v6, v3, v13

    .line 1062
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1065
    move-result-object v7

    .line 1066
    check-cast v7, Ljava/util/List;

    .line 1068
    invoke-static {v6, v7, v2, v14}, Lcom/google/android/gms/internal/vision/p2;->g(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V

    .line 1071
    goto/16 :goto_2

    .line 1073
    :pswitch_33    # 0x11
    move/from16 v13, v17

    .line 1075
    and-int/2addr v6, v10

    .line 1076
    if-eqz v6, :cond_2

    .line 1078
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1081
    move-result-object v6

    .line 1082
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 1085
    move-result-object v7

    .line 1086
    invoke-virtual {v2, v12, v6, v7}, Lcom/google/android/gms/internal/vision/z1;->c(ILjava/lang/Object;Lcom/google/android/gms/internal/vision/o2;)V

    .line 1089
    goto/16 :goto_2

    .line 1091
    :pswitch_34    # 0x10
    move/from16 v13, v17

    .line 1093
    and-int/2addr v6, v10

    .line 1094
    if-eqz v6, :cond_2

    .line 1096
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1099
    move-result-wide v6

    .line 1100
    iget-object v8, v2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 1102
    check-cast v8, Lcom/google/android/gms/internal/vision/s0;

    .line 1104
    shl-long v19, v6, v15

    .line 1106
    shr-long v6, v6, v18

    .line 1108
    xor-long v6, v19, v6

    .line 1110
    const/4 v14, 0x0

    .line 1111
    invoke-virtual {v8, v12, v14}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 1114
    invoke-virtual {v8, v6, v7}, Lcom/google/android/gms/internal/vision/s0;->E(J)V

    .line 1117
    goto/16 :goto_2

    .line 1119
    :pswitch_35    # 0xf
    move/from16 v13, v17

    .line 1121
    and-int/2addr v6, v10

    .line 1122
    if-eqz v6, :cond_2

    .line 1124
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1127
    move-result v6

    .line 1128
    iget-object v7, v2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 1130
    check-cast v7, Lcom/google/android/gms/internal/vision/s0;

    .line 1132
    shl-int/lit8 v8, v6, 0x1

    .line 1134
    shr-int/lit8 v6, v6, 0x1f

    .line 1136
    xor-int/2addr v6, v8

    .line 1137
    const/4 v14, 0x0

    .line 1138
    invoke-virtual {v7, v12, v14}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 1141
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 1144
    goto/16 :goto_2

    .line 1146
    :pswitch_36    # 0xe
    move/from16 v13, v17

    .line 1148
    and-int/2addr v6, v10

    .line 1149
    if-eqz v6, :cond_2

    .line 1151
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1154
    move-result-wide v6

    .line 1155
    iget-object v8, v2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 1157
    check-cast v8, Lcom/google/android/gms/internal/vision/s0;

    .line 1159
    invoke-virtual {v8, v12, v15}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 1162
    invoke-virtual {v8, v6, v7}, Lcom/google/android/gms/internal/vision/s0;->K(J)V

    .line 1165
    goto/16 :goto_2

    .line 1167
    :pswitch_37    # 0xd
    move/from16 v13, v17

    .line 1169
    and-int/2addr v6, v10

    .line 1170
    if-eqz v6, :cond_2

    .line 1172
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1175
    move-result v6

    .line 1176
    iget-object v7, v2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 1178
    check-cast v7, Lcom/google/android/gms/internal/vision/s0;

    .line 1180
    invoke-virtual {v7, v12, v11}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 1183
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/vision/s0;->M(I)V

    .line 1186
    goto/16 :goto_2

    .line 1188
    :pswitch_38    # 0xc
    move/from16 v13, v17

    .line 1190
    and-int/2addr v6, v10

    .line 1191
    if-eqz v6, :cond_2

    .line 1193
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1196
    move-result v6

    .line 1197
    iget-object v7, v2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 1199
    check-cast v7, Lcom/google/android/gms/internal/vision/s0;

    .line 1201
    const/4 v14, 0x0

    .line 1202
    invoke-virtual {v7, v12, v14}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 1205
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/vision/s0;->C(I)V

    .line 1208
    goto/16 :goto_3

    .line 1210
    :pswitch_39    # 0xb
    move/from16 v13, v17

    .line 1212
    const/4 v14, 0x0

    .line 1213
    and-int/2addr v6, v10

    .line 1214
    if-eqz v6, :cond_2

    .line 1216
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1219
    move-result v6

    .line 1220
    iget-object v7, v2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 1222
    check-cast v7, Lcom/google/android/gms/internal/vision/s0;

    .line 1224
    invoke-virtual {v7, v12, v14}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 1227
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 1230
    goto/16 :goto_2

    .line 1232
    :pswitch_3a    # 0xa
    move/from16 v13, v17

    .line 1234
    and-int/2addr v6, v10

    .line 1235
    if-eqz v6, :cond_2

    .line 1237
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1240
    move-result-object v6

    .line 1241
    check-cast v6, Lcom/google/android/gms/internal/vision/r0;

    .line 1243
    invoke-virtual {v2, v12, v6}, Lcom/google/android/gms/internal/vision/z1;->a(ILcom/google/android/gms/internal/vision/r0;)V

    .line 1246
    goto/16 :goto_2

    .line 1248
    :pswitch_3b    # 0x9
    move/from16 v13, v17

    .line 1250
    and-int/2addr v6, v10

    .line 1251
    if-eqz v6, :cond_2

    .line 1253
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1256
    move-result-object v6

    .line 1257
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 1260
    move-result-object v7

    .line 1261
    invoke-virtual {v2, v12, v6, v7}, Lcom/google/android/gms/internal/vision/z1;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/vision/o2;)V

    .line 1264
    goto/16 :goto_2

    .line 1266
    :pswitch_3c    # 0x8
    move/from16 v13, v17

    .line 1268
    and-int/2addr v6, v10

    .line 1269
    if-eqz v6, :cond_2

    .line 1271
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1274
    move-result-object v6

    .line 1275
    invoke-static {v12, v6, v2}, Lcom/google/android/gms/internal/vision/f2;->n(ILjava/lang/Object;Lcom/google/android/gms/internal/vision/z1;)V

    .line 1278
    goto/16 :goto_2

    .line 1280
    :pswitch_3d    # 0x7
    move/from16 v13, v17

    .line 1282
    and-int/2addr v6, v10

    .line 1283
    if-eqz v6, :cond_2

    .line 1285
    sget-object v6, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 1287
    invoke-virtual {v6, v1, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->h(Ljava/lang/Object;J)Z

    .line 1290
    move-result v6

    .line 1291
    iget-object v7, v2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 1293
    check-cast v7, Lcom/google/android/gms/internal/vision/s0;

    .line 1295
    const/4 v14, 0x0

    .line 1296
    invoke-virtual {v7, v12, v14}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 1299
    int-to-byte v6, v6

    .line 1300
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/vision/s0;->B(B)V

    .line 1303
    goto/16 :goto_2

    .line 1305
    :pswitch_3e    # 0x6
    move/from16 v13, v17

    .line 1307
    and-int/2addr v6, v10

    .line 1308
    if-eqz v6, :cond_2

    .line 1310
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1313
    move-result v6

    .line 1314
    iget-object v7, v2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 1316
    check-cast v7, Lcom/google/android/gms/internal/vision/s0;

    .line 1318
    invoke-virtual {v7, v12, v11}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 1321
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/vision/s0;->M(I)V

    .line 1324
    goto/16 :goto_2

    .line 1326
    :pswitch_3f    # 0x5
    move/from16 v13, v17

    .line 1328
    and-int/2addr v6, v10

    .line 1329
    if-eqz v6, :cond_2

    .line 1331
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1334
    move-result-wide v6

    .line 1335
    iget-object v8, v2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 1337
    check-cast v8, Lcom/google/android/gms/internal/vision/s0;

    .line 1339
    invoke-virtual {v8, v12, v15}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 1342
    invoke-virtual {v8, v6, v7}, Lcom/google/android/gms/internal/vision/s0;->K(J)V

    .line 1345
    goto/16 :goto_2

    .line 1347
    :pswitch_40    # 0x4
    move/from16 v13, v17

    .line 1349
    and-int/2addr v6, v10

    .line 1350
    if-eqz v6, :cond_2

    .line 1352
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1355
    move-result v6

    .line 1356
    iget-object v7, v2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 1358
    check-cast v7, Lcom/google/android/gms/internal/vision/s0;

    .line 1360
    const/4 v14, 0x0

    .line 1361
    invoke-virtual {v7, v12, v14}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 1364
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/vision/s0;->C(I)V

    .line 1367
    goto :goto_3

    .line 1368
    :pswitch_41    # 0x3
    move/from16 v13, v17

    .line 1370
    const/4 v14, 0x0

    .line 1371
    and-int/2addr v6, v10

    .line 1372
    if-eqz v6, :cond_5

    .line 1374
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1377
    move-result-wide v6

    .line 1378
    iget-object v8, v2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 1380
    check-cast v8, Lcom/google/android/gms/internal/vision/s0;

    .line 1382
    invoke-virtual {v8, v12, v14}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 1385
    invoke-virtual {v8, v6, v7}, Lcom/google/android/gms/internal/vision/s0;->E(J)V

    .line 1388
    goto :goto_3

    .line 1389
    :pswitch_42    # 0x2
    move/from16 v13, v17

    .line 1391
    const/4 v14, 0x0

    .line 1392
    and-int/2addr v6, v10

    .line 1393
    if-eqz v6, :cond_5

    .line 1395
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1398
    move-result-wide v6

    .line 1399
    iget-object v8, v2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 1401
    check-cast v8, Lcom/google/android/gms/internal/vision/s0;

    .line 1403
    invoke-virtual {v8, v12, v14}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 1406
    invoke-virtual {v8, v6, v7}, Lcom/google/android/gms/internal/vision/s0;->E(J)V

    .line 1409
    goto :goto_3

    .line 1410
    :pswitch_43    # 0x1
    move/from16 v13, v17

    .line 1412
    const/4 v14, 0x0

    .line 1413
    and-int/2addr v6, v10

    .line 1414
    if-eqz v6, :cond_5

    .line 1416
    sget-object v6, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 1418
    invoke-virtual {v6, v1, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->i(Ljava/lang/Object;J)F

    .line 1421
    move-result v6

    .line 1422
    iget-object v7, v2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 1424
    check-cast v7, Lcom/google/android/gms/internal/vision/s0;

    .line 1426
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1429
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1432
    move-result v6

    .line 1433
    invoke-virtual {v7, v12, v11}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 1436
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/vision/s0;->M(I)V

    .line 1439
    goto :goto_3

    .line 1440
    :pswitch_44    # 0x0
    move/from16 v13, v17

    .line 1442
    const/4 v14, 0x0

    .line 1443
    and-int/2addr v6, v10

    .line 1444
    if-eqz v6, :cond_5

    .line 1446
    sget-object v6, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 1448
    invoke-virtual {v6, v1, v7, v8}, Lcom/google/android/gms/internal/vision/x2;->j(Ljava/lang/Object;J)D

    .line 1451
    move-result-wide v6

    .line 1452
    iget-object v8, v2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 1454
    check-cast v8, Lcom/google/android/gms/internal/vision/s0;

    .line 1456
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1459
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1462
    move-result-wide v6

    .line 1463
    invoke-virtual {v8, v12, v15}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 1466
    invoke-virtual {v8, v6, v7}, Lcom/google/android/gms/internal/vision/s0;->K(J)V

    .line 1469
    :cond_5
    :goto_3
    add-int/lit8 v8, v13, 0x3

    .line 1471
    goto/16 :goto_0

    .line 1473
    :cond_6
    iget-object v3, v0, Lcom/google/android/gms/internal/vision/f2;->l:Lcom/google/android/gms/internal/vision/q2;

    .line 1475
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1478
    check-cast v1, Lcom/google/android/gms/internal/vision/g1;

    .line 1480
    iget-object v1, v1, Lcom/google/android/gms/internal/vision/g1;->zzb:Lcom/google/android/gms/internal/vision/r2;

    .line 1482
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/vision/r2;->c(Lcom/google/android/gms/internal/vision/z1;)V

    .line 1485
    return-void

    .line 1486
    nop

    .line 1487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44    # 0x0
        :pswitch_43    # 0x1
        :pswitch_42    # 0x2
        :pswitch_41    # 0x3
        :pswitch_40    # 0x4
        :pswitch_3f    # 0x5
        :pswitch_3e    # 0x6
        :pswitch_3d    # 0x7
        :pswitch_3c    # 0x8
        :pswitch_3b    # 0x9
        :pswitch_3a    # 0xa
        :pswitch_39    # 0xb
        :pswitch_38    # 0xc
        :pswitch_37    # 0xd
        :pswitch_36    # 0xe
        :pswitch_35    # 0xf
        :pswitch_34    # 0x10
        :pswitch_33    # 0x11
        :pswitch_32    # 0x12
        :pswitch_31    # 0x13
        :pswitch_30    # 0x14
        :pswitch_2f    # 0x15
        :pswitch_2e    # 0x16
        :pswitch_2d    # 0x17
        :pswitch_2c    # 0x18
        :pswitch_2b    # 0x19
        :pswitch_2a    # 0x1a
        :pswitch_29    # 0x1b
        :pswitch_28    # 0x1c
        :pswitch_27    # 0x1d
        :pswitch_26    # 0x1e
        :pswitch_25    # 0x1f
        :pswitch_24    # 0x20
        :pswitch_23    # 0x21
        :pswitch_22    # 0x22
        :pswitch_21    # 0x23
        :pswitch_20    # 0x24
        :pswitch_1f    # 0x25
        :pswitch_1e    # 0x26
        :pswitch_1d    # 0x27
        :pswitch_1c    # 0x28
        :pswitch_1b    # 0x29
        :pswitch_1a    # 0x2a
        :pswitch_19    # 0x2b
        :pswitch_18    # 0x2c
        :pswitch_17    # 0x2d
        :pswitch_16    # 0x2e
        :pswitch_15    # 0x2f
        :pswitch_14    # 0x30
        :pswitch_13    # 0x31
        :pswitch_12    # 0x32
        :pswitch_11    # 0x33
        :pswitch_10    # 0x34
        :pswitch_f    # 0x35
        :pswitch_e    # 0x36
        :pswitch_d    # 0x37
        :pswitch_c    # 0x38
        :pswitch_b    # 0x39
        :pswitch_a    # 0x3a
        :pswitch_9    # 0x3b
        :pswitch_8    # 0x3c
        :pswitch_7    # 0x3d
        :pswitch_6    # 0x3e
        :pswitch_5    # 0x3f
        :pswitch_4    # 0x40
        :pswitch_3    # 0x41
        :pswitch_2    # 0x42
        :pswitch_1    # 0x43
        :pswitch_0    # 0x44
    .end packed-switch
.end method

.method public final x(I)Lcom/google/android/gms/internal/vision/l1;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/f2;->b:[Ljava/lang/Object;

    .line 9
    aget-object p1, v0, p1

    .line 11
    check-cast p1, Lcom/google/android/gms/internal/vision/l1;

    .line 13
    return-object p1
.end method

.method public final y(Lcom/google/android/gms/internal/vision/g1;Lcom/google/android/gms/internal/vision/g1;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final z(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/f2;->a:[I

    .line 5
    aget p1, v0, p1

    .line 7
    return p1
.end method

.method public final zza()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/f2;->j:Lcom/google/android/gms/internal/vision/i2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/f2;->e:Lcom/google/android/gms/internal/vision/m0;

    .line 8
    check-cast v0, Lcom/google/android/gms/internal/vision/g1;

    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/vision/g1;->e(I)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final zzb(Ljava/lang/Object;)I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lcom/google/android/gms/internal/vision/f2;->f:Z

    .line 7
    const/4 v3, 0x4

    .line 8
    const/16 v4, 0x8

    .line 10
    iget-object v5, v0, Lcom/google/android/gms/internal/vision/f2;->l:Lcom/google/android/gms/internal/vision/q2;

    .line 12
    iget-object v6, v0, Lcom/google/android/gms/internal/vision/f2;->m:Lcom/google/android/gms/internal/vision/c2;

    .line 14
    const/high16 v7, 0xff00000

    .line 16
    const v8, 0xfffff

    .line 19
    iget-object v9, v0, Lcom/google/android/gms/internal/vision/f2;->a:[I

    .line 21
    const/4 v10, 0x1

    .line 22
    if-eqz v2, :cond_f

    .line 24
    sget-object v2, Lcom/google/android/gms/internal/vision/f2;->o:Lsun/misc/Unsafe;

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    :goto_0
    array-length v14, v9

    .line 29
    if-ge v12, v14, :cond_e

    .line 31
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/vision/f2;->z(I)I

    .line 34
    move-result v14

    .line 35
    and-int v15, v14, v7

    .line 37
    ushr-int/lit8 v15, v15, 0x14

    .line 39
    move/from16 v16, v7

    .line 41
    aget v7, v9, v12

    .line 43
    and-int/2addr v14, v8

    .line 44
    move/from16 v17, v8

    .line 46
    move-object/from16 v18, v9

    .line 48
    int-to-long v8, v14

    .line 49
    sget-object v14, Lcom/google/android/gms/internal/vision/y0;->b:Lcom/google/android/gms/internal/vision/y0;

    .line 51
    iget v14, v14, Lcom/google/android/gms/internal/vision/y0;->a:I

    .line 53
    if-lt v15, v14, :cond_0

    .line 55
    sget-object v14, Lcom/google/android/gms/internal/vision/y0;->c:Lcom/google/android/gms/internal/vision/y0;

    .line 57
    iget v14, v14, Lcom/google/android/gms/internal/vision/y0;->a:I

    .line 59
    if-gt v15, v14, :cond_0

    .line 61
    add-int/lit8 v14, v12, 0x2

    .line 63
    aget v14, v18, v14

    .line 65
    :cond_0
    packed-switch v15, :pswitch_data_0

    .line 68
    goto/16 :goto_6

    .line 70
    :pswitch_0    # 0x44
    invoke-virtual {v0, v7, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 73
    move-result v14

    .line 74
    if-eqz v14, :cond_d

    .line 76
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Lcom/google/android/gms/internal/vision/m0;

    .line 82
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 85
    move-result-object v9

    .line 86
    invoke-static {v7, v8, v9}, Lcom/google/android/gms/internal/vision/s0;->I(ILcom/google/android/gms/internal/vision/m0;Lcom/google/android/gms/internal/vision/o2;)I

    .line 89
    move-result v7

    .line 90
    :goto_1
    add-int/2addr v13, v7

    .line 91
    goto/16 :goto_6

    .line 93
    :pswitch_1    # 0x43
    invoke-virtual {v0, v7, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 96
    move-result v14

    .line 97
    if-eqz v14, :cond_d

    .line 99
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/f2;->B(Ljava/lang/Object;J)J

    .line 102
    move-result-wide v8

    .line 103
    invoke-static {v7, v8, v9}, Lcom/google/android/gms/internal/vision/s0;->Q(IJ)I

    .line 106
    move-result v7

    .line 107
    goto :goto_1

    .line 108
    :pswitch_2    # 0x42
    invoke-virtual {v0, v7, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 111
    move-result v14

    .line 112
    if-eqz v14, :cond_d

    .line 114
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/f2;->A(Ljava/lang/Object;J)I

    .line 117
    move-result v8

    .line 118
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/vision/s0;->U(II)I

    .line 121
    move-result v7

    .line 122
    goto :goto_1

    .line 123
    :pswitch_3    # 0x41
    invoke-virtual {v0, v7, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_d

    .line 129
    shl-int/lit8 v7, v7, 0x3

    .line 131
    invoke-static {v7, v4, v13}, La2/b;->B(III)I

    .line 134
    move-result v13

    .line 135
    goto/16 :goto_6

    .line 137
    :pswitch_4    # 0x40
    invoke-virtual {v0, v7, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_d

    .line 143
    shl-int/lit8 v7, v7, 0x3

    .line 145
    invoke-static {v7, v3, v13}, La2/b;->B(III)I

    .line 148
    move-result v13

    .line 149
    goto/16 :goto_6

    .line 151
    :pswitch_5    # 0x3f
    invoke-virtual {v0, v7, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_d

    .line 157
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/f2;->A(Ljava/lang/Object;J)I

    .line 160
    move-result v8

    .line 161
    shl-int/lit8 v7, v7, 0x3

    .line 163
    invoke-static {v7}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 166
    move-result v7

    .line 167
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/s0;->P(I)I

    .line 170
    move-result v8

    .line 171
    :goto_2
    add-int/2addr v8, v7

    .line 172
    add-int/2addr v13, v8

    .line 173
    goto/16 :goto_6

    .line 175
    :pswitch_6    # 0x3e
    invoke-virtual {v0, v7, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 178
    move-result v14

    .line 179
    if-eqz v14, :cond_d

    .line 181
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/f2;->A(Ljava/lang/Object;J)I

    .line 184
    move-result v8

    .line 185
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/vision/s0;->S(II)I

    .line 188
    move-result v7

    .line 189
    goto :goto_1

    .line 190
    :pswitch_7    # 0x3d
    invoke-virtual {v0, v7, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 193
    move-result v14

    .line 194
    if-eqz v14, :cond_d

    .line 196
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Lcom/google/android/gms/internal/vision/r0;

    .line 202
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/vision/s0;->J(ILcom/google/android/gms/internal/vision/r0;)I

    .line 205
    move-result v7

    .line 206
    goto :goto_1

    .line 207
    :pswitch_8    # 0x3c
    invoke-virtual {v0, v7, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 210
    move-result v14

    .line 211
    if-eqz v14, :cond_d

    .line 213
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 220
    move-result-object v9

    .line 221
    invoke-static {v7, v8, v9}, Lcom/google/android/gms/internal/vision/p2;->a(ILjava/lang/Object;Lcom/google/android/gms/internal/vision/o2;)I

    .line 224
    move-result v7

    .line 225
    goto/16 :goto_1

    .line 227
    :pswitch_9    # 0x3b
    invoke-virtual {v0, v7, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 230
    move-result v14

    .line 231
    if-eqz v14, :cond_d

    .line 233
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 236
    move-result-object v8

    .line 237
    instance-of v9, v8, Lcom/google/android/gms/internal/vision/r0;

    .line 239
    if-eqz v9, :cond_1

    .line 241
    check-cast v8, Lcom/google/android/gms/internal/vision/r0;

    .line 243
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/vision/s0;->J(ILcom/google/android/gms/internal/vision/r0;)I

    .line 246
    move-result v7

    .line 247
    goto/16 :goto_1

    .line 249
    :cond_1
    check-cast v8, Ljava/lang/String;

    .line 251
    shl-int/lit8 v7, v7, 0x3

    .line 253
    invoke-static {v7}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 256
    move-result v7

    .line 257
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/s0;->G(Ljava/lang/String;)I

    .line 260
    move-result v8

    .line 261
    goto :goto_2

    .line 262
    :pswitch_a    # 0x3a
    invoke-virtual {v0, v7, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 265
    move-result v8

    .line 266
    if-eqz v8, :cond_d

    .line 268
    shl-int/lit8 v7, v7, 0x3

    .line 270
    invoke-static {v7, v10, v13}, La2/b;->B(III)I

    .line 273
    move-result v13

    .line 274
    goto/16 :goto_6

    .line 276
    :pswitch_b    # 0x39
    invoke-virtual {v0, v7, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 279
    move-result v8

    .line 280
    if-eqz v8, :cond_d

    .line 282
    invoke-static {v7}, Lcom/google/android/gms/internal/vision/s0;->V(I)I

    .line 285
    move-result v7

    .line 286
    goto/16 :goto_1

    .line 288
    :pswitch_c    # 0x38
    invoke-virtual {v0, v7, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 291
    move-result v8

    .line 292
    if-eqz v8, :cond_d

    .line 294
    invoke-static {v7}, Lcom/google/android/gms/internal/vision/s0;->R(I)I

    .line 297
    move-result v7

    .line 298
    goto/16 :goto_1

    .line 300
    :pswitch_d    # 0x37
    invoke-virtual {v0, v7, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 303
    move-result v14

    .line 304
    if-eqz v14, :cond_d

    .line 306
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/f2;->A(Ljava/lang/Object;J)I

    .line 309
    move-result v8

    .line 310
    shl-int/lit8 v7, v7, 0x3

    .line 312
    invoke-static {v7}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 315
    move-result v7

    .line 316
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/s0;->P(I)I

    .line 319
    move-result v8

    .line 320
    goto/16 :goto_2

    .line 322
    :pswitch_e    # 0x36
    invoke-virtual {v0, v7, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 325
    move-result v14

    .line 326
    if-eqz v14, :cond_d

    .line 328
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/f2;->B(Ljava/lang/Object;J)J

    .line 331
    move-result-wide v8

    .line 332
    invoke-static {v7, v8, v9}, Lcom/google/android/gms/internal/vision/s0;->N(IJ)I

    .line 335
    move-result v7

    .line 336
    goto/16 :goto_1

    .line 338
    :pswitch_f    # 0x35
    invoke-virtual {v0, v7, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 341
    move-result v14

    .line 342
    if-eqz v14, :cond_d

    .line 344
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/f2;->B(Ljava/lang/Object;J)J

    .line 347
    move-result-wide v8

    .line 348
    shl-int/lit8 v7, v7, 0x3

    .line 350
    invoke-static {v7}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 353
    move-result v7

    .line 354
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/vision/s0;->O(J)I

    .line 357
    move-result v8

    .line 358
    goto/16 :goto_2

    .line 360
    :pswitch_10    # 0x34
    invoke-virtual {v0, v7, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 363
    move-result v8

    .line 364
    if-eqz v8, :cond_d

    .line 366
    shl-int/lit8 v7, v7, 0x3

    .line 368
    invoke-static {v7, v3, v13}, La2/b;->B(III)I

    .line 371
    move-result v13

    .line 372
    goto/16 :goto_6

    .line 374
    :pswitch_11    # 0x33
    invoke-virtual {v0, v7, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 377
    move-result v8

    .line 378
    if-eqz v8, :cond_d

    .line 380
    shl-int/lit8 v7, v7, 0x3

    .line 382
    invoke-static {v7, v4, v13}, La2/b;->B(III)I

    .line 385
    move-result v13

    .line 386
    goto/16 :goto_6

    .line 388
    :pswitch_12    # 0x32
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/vision/f2;->t(I)Ljava/lang/Object;

    .line 395
    move-result-object v8

    .line 396
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/vision/c2;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    goto/16 :goto_6

    .line 404
    :pswitch_13    # 0x31
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 407
    move-result-object v8

    .line 408
    check-cast v8, Ljava/util/List;

    .line 410
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 413
    move-result-object v9

    .line 414
    sget-object v14, Lcom/google/android/gms/internal/vision/p2;->a:Ljava/lang/Class;

    .line 416
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 419
    move-result v14

    .line 420
    if-nez v14, :cond_2

    .line 422
    const/16 v19, 0x0

    .line 424
    goto :goto_4

    .line 425
    :cond_2
    const/4 v15, 0x0

    .line 426
    const/16 v19, 0x0

    .line 428
    :goto_3
    if-ge v15, v14, :cond_3

    .line 430
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    move-result-object v20

    .line 434
    move-object/from16 v11, v20

    .line 436
    check-cast v11, Lcom/google/android/gms/internal/vision/m0;

    .line 438
    invoke-static {v7, v11, v9}, Lcom/google/android/gms/internal/vision/s0;->I(ILcom/google/android/gms/internal/vision/m0;Lcom/google/android/gms/internal/vision/o2;)I

    .line 441
    move-result v11

    .line 442
    add-int v19, v11, v19

    .line 444
    add-int/lit8 v15, v15, 0x1

    .line 446
    goto :goto_3

    .line 447
    :cond_3
    :goto_4
    add-int v13, v19, v13

    .line 449
    goto/16 :goto_6

    .line 451
    :pswitch_14    # 0x30
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 454
    move-result-object v8

    .line 455
    check-cast v8, Ljava/util/List;

    .line 457
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/p2;->p(Ljava/util/List;)I

    .line 460
    move-result v8

    .line 461
    if-lez v8, :cond_d

    .line 463
    invoke-static {v7}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 466
    move-result v7

    .line 467
    invoke-static {v8, v7, v8, v13}, La2/b;->f(IIII)I

    .line 470
    move-result v13

    .line 471
    goto/16 :goto_6

    .line 473
    :pswitch_15    # 0x2f
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 476
    move-result-object v8

    .line 477
    check-cast v8, Ljava/util/List;

    .line 479
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/p2;->x(Ljava/util/List;)I

    .line 482
    move-result v8

    .line 483
    if-lez v8, :cond_d

    .line 485
    invoke-static {v7}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 488
    move-result v7

    .line 489
    invoke-static {v8, v7, v8, v13}, La2/b;->f(IIII)I

    .line 492
    move-result v13

    .line 493
    goto/16 :goto_6

    .line 495
    :pswitch_16    # 0x2e
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 498
    move-result-object v8

    .line 499
    check-cast v8, Ljava/util/List;

    .line 501
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/p2;->D(Ljava/util/List;)I

    .line 504
    move-result v8

    .line 505
    if-lez v8, :cond_d

    .line 507
    invoke-static {v7}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 510
    move-result v7

    .line 511
    invoke-static {v8, v7, v8, v13}, La2/b;->f(IIII)I

    .line 514
    move-result v13

    .line 515
    goto/16 :goto_6

    .line 517
    :pswitch_17    # 0x2d
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 520
    move-result-object v8

    .line 521
    check-cast v8, Ljava/util/List;

    .line 523
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/p2;->A(Ljava/util/List;)I

    .line 526
    move-result v8

    .line 527
    if-lez v8, :cond_d

    .line 529
    invoke-static {v7}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 532
    move-result v7

    .line 533
    invoke-static {v8, v7, v8, v13}, La2/b;->f(IIII)I

    .line 536
    move-result v13

    .line 537
    goto/16 :goto_6

    .line 539
    :pswitch_18    # 0x2c
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 542
    move-result-object v8

    .line 543
    check-cast v8, Ljava/util/List;

    .line 545
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/p2;->r(Ljava/util/List;)I

    .line 548
    move-result v8

    .line 549
    if-lez v8, :cond_d

    .line 551
    invoke-static {v7}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 554
    move-result v7

    .line 555
    invoke-static {v8, v7, v8, v13}, La2/b;->f(IIII)I

    .line 558
    move-result v13

    .line 559
    goto/16 :goto_6

    .line 561
    :pswitch_19    # 0x2b
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 564
    move-result-object v8

    .line 565
    check-cast v8, Ljava/util/List;

    .line 567
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/p2;->v(Ljava/util/List;)I

    .line 570
    move-result v8

    .line 571
    if-lez v8, :cond_d

    .line 573
    invoke-static {v7}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 576
    move-result v7

    .line 577
    invoke-static {v8, v7, v8, v13}, La2/b;->f(IIII)I

    .line 580
    move-result v13

    .line 581
    goto/16 :goto_6

    .line 583
    :pswitch_1a    # 0x2a
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 586
    move-result-object v8

    .line 587
    check-cast v8, Ljava/util/List;

    .line 589
    sget-object v9, Lcom/google/android/gms/internal/vision/p2;->a:Ljava/lang/Class;

    .line 591
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 594
    move-result v8

    .line 595
    if-lez v8, :cond_d

    .line 597
    invoke-static {v7}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 600
    move-result v7

    .line 601
    invoke-static {v8, v7, v8, v13}, La2/b;->f(IIII)I

    .line 604
    move-result v13

    .line 605
    goto/16 :goto_6

    .line 607
    :pswitch_1b    # 0x29
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 610
    move-result-object v8

    .line 611
    check-cast v8, Ljava/util/List;

    .line 613
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/p2;->A(Ljava/util/List;)I

    .line 616
    move-result v8

    .line 617
    if-lez v8, :cond_d

    .line 619
    invoke-static {v7}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 622
    move-result v7

    .line 623
    invoke-static {v8, v7, v8, v13}, La2/b;->f(IIII)I

    .line 626
    move-result v13

    .line 627
    goto/16 :goto_6

    .line 629
    :pswitch_1c    # 0x28
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 632
    move-result-object v8

    .line 633
    check-cast v8, Ljava/util/List;

    .line 635
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/p2;->D(Ljava/util/List;)I

    .line 638
    move-result v8

    .line 639
    if-lez v8, :cond_d

    .line 641
    invoke-static {v7}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 644
    move-result v7

    .line 645
    invoke-static {v8, v7, v8, v13}, La2/b;->f(IIII)I

    .line 648
    move-result v13

    .line 649
    goto/16 :goto_6

    .line 651
    :pswitch_1d    # 0x27
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 654
    move-result-object v8

    .line 655
    check-cast v8, Ljava/util/List;

    .line 657
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/p2;->t(Ljava/util/List;)I

    .line 660
    move-result v8

    .line 661
    if-lez v8, :cond_d

    .line 663
    invoke-static {v7}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 666
    move-result v7

    .line 667
    invoke-static {v8, v7, v8, v13}, La2/b;->f(IIII)I

    .line 670
    move-result v13

    .line 671
    goto/16 :goto_6

    .line 673
    :pswitch_1e    # 0x26
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 676
    move-result-object v8

    .line 677
    check-cast v8, Ljava/util/List;

    .line 679
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/p2;->k(Ljava/util/List;)I

    .line 682
    move-result v8

    .line 683
    if-lez v8, :cond_d

    .line 685
    invoke-static {v7}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 688
    move-result v7

    .line 689
    invoke-static {v8, v7, v8, v13}, La2/b;->f(IIII)I

    .line 692
    move-result v13

    .line 693
    goto/16 :goto_6

    .line 695
    :pswitch_1f    # 0x25
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 698
    move-result-object v8

    .line 699
    check-cast v8, Ljava/util/List;

    .line 701
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/p2;->c(Ljava/util/List;)I

    .line 704
    move-result v8

    .line 705
    if-lez v8, :cond_d

    .line 707
    invoke-static {v7}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 710
    move-result v7

    .line 711
    invoke-static {v8, v7, v8, v13}, La2/b;->f(IIII)I

    .line 714
    move-result v13

    .line 715
    goto/16 :goto_6

    .line 717
    :pswitch_20    # 0x24
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 720
    move-result-object v8

    .line 721
    check-cast v8, Ljava/util/List;

    .line 723
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/p2;->A(Ljava/util/List;)I

    .line 726
    move-result v8

    .line 727
    if-lez v8, :cond_d

    .line 729
    invoke-static {v7}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 732
    move-result v7

    .line 733
    invoke-static {v8, v7, v8, v13}, La2/b;->f(IIII)I

    .line 736
    move-result v13

    .line 737
    goto/16 :goto_6

    .line 739
    :pswitch_21    # 0x23
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 742
    move-result-object v8

    .line 743
    check-cast v8, Ljava/util/List;

    .line 745
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/p2;->D(Ljava/util/List;)I

    .line 748
    move-result v8

    .line 749
    if-lez v8, :cond_d

    .line 751
    invoke-static {v7}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 754
    move-result v7

    .line 755
    invoke-static {v8, v7, v8, v13}, La2/b;->f(IIII)I

    .line 758
    move-result v13

    .line 759
    goto/16 :goto_6

    .line 761
    :pswitch_22    # 0x22
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 764
    move-result-object v8

    .line 765
    check-cast v8, Ljava/util/List;

    .line 767
    sget-object v9, Lcom/google/android/gms/internal/vision/p2;->a:Ljava/lang/Class;

    .line 769
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 772
    move-result v9

    .line 773
    if-nez v9, :cond_4

    .line 775
    :goto_5
    const/4 v7, 0x0

    .line 776
    goto/16 :goto_1

    .line 778
    :cond_4
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/p2;->p(Ljava/util/List;)I

    .line 781
    move-result v8

    .line 782
    invoke-static {v7, v9, v8}, La2/b;->D(III)I

    .line 785
    move-result v7

    .line 786
    goto/16 :goto_1

    .line 788
    :pswitch_23    # 0x21
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 791
    move-result-object v8

    .line 792
    check-cast v8, Ljava/util/List;

    .line 794
    sget-object v9, Lcom/google/android/gms/internal/vision/p2;->a:Ljava/lang/Class;

    .line 796
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 799
    move-result v9

    .line 800
    if-nez v9, :cond_5

    .line 802
    goto :goto_5

    .line 803
    :cond_5
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/p2;->x(Ljava/util/List;)I

    .line 806
    move-result v8

    .line 807
    invoke-static {v7, v9, v8}, La2/b;->D(III)I

    .line 810
    move-result v7

    .line 811
    goto/16 :goto_1

    .line 813
    :pswitch_24    # 0x20
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 816
    move-result-object v8

    .line 817
    check-cast v8, Ljava/util/List;

    .line 819
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/vision/p2;->C(ILjava/util/List;)I

    .line 822
    move-result v7

    .line 823
    goto/16 :goto_1

    .line 825
    :pswitch_25    # 0x1f
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 828
    move-result-object v8

    .line 829
    check-cast v8, Ljava/util/List;

    .line 831
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/vision/p2;->z(ILjava/util/List;)I

    .line 834
    move-result v7

    .line 835
    goto/16 :goto_1

    .line 837
    :pswitch_26    # 0x1e
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 840
    move-result-object v8

    .line 841
    check-cast v8, Ljava/util/List;

    .line 843
    sget-object v9, Lcom/google/android/gms/internal/vision/p2;->a:Ljava/lang/Class;

    .line 845
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 848
    move-result v9

    .line 849
    if-nez v9, :cond_6

    .line 851
    goto :goto_5

    .line 852
    :cond_6
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/p2;->r(Ljava/util/List;)I

    .line 855
    move-result v8

    .line 856
    invoke-static {v7, v9, v8}, La2/b;->D(III)I

    .line 859
    move-result v7

    .line 860
    goto/16 :goto_1

    .line 862
    :pswitch_27    # 0x1d
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 865
    move-result-object v8

    .line 866
    check-cast v8, Ljava/util/List;

    .line 868
    sget-object v9, Lcom/google/android/gms/internal/vision/p2;->a:Ljava/lang/Class;

    .line 870
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 873
    move-result v9

    .line 874
    if-nez v9, :cond_7

    .line 876
    goto :goto_5

    .line 877
    :cond_7
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/p2;->v(Ljava/util/List;)I

    .line 880
    move-result v8

    .line 881
    invoke-static {v7, v9, v8}, La2/b;->D(III)I

    .line 884
    move-result v7

    .line 885
    goto/16 :goto_1

    .line 887
    :pswitch_28    # 0x1c
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 890
    move-result-object v8

    .line 891
    check-cast v8, Ljava/util/List;

    .line 893
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/vision/p2;->o(ILjava/util/List;)I

    .line 896
    move-result v7

    .line 897
    goto/16 :goto_1

    .line 899
    :pswitch_29    # 0x1b
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 902
    move-result-object v8

    .line 903
    check-cast v8, Ljava/util/List;

    .line 905
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 908
    move-result-object v9

    .line 909
    invoke-static {v7, v8, v9}, Lcom/google/android/gms/internal/vision/p2;->b(ILjava/util/List;Lcom/google/android/gms/internal/vision/o2;)I

    .line 912
    move-result v7

    .line 913
    goto/16 :goto_1

    .line 915
    :pswitch_2a    # 0x1a
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 918
    move-result-object v8

    .line 919
    check-cast v8, Ljava/util/List;

    .line 921
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/vision/p2;->j(ILjava/util/List;)I

    .line 924
    move-result v7

    .line 925
    goto/16 :goto_1

    .line 927
    :pswitch_2b    # 0x19
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 930
    move-result-object v8

    .line 931
    check-cast v8, Ljava/util/List;

    .line 933
    sget-object v9, Lcom/google/android/gms/internal/vision/p2;->a:Ljava/lang/Class;

    .line 935
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 938
    move-result v8

    .line 939
    if-nez v8, :cond_8

    .line 941
    goto/16 :goto_5

    .line 943
    :cond_8
    shl-int/lit8 v7, v7, 0x3

    .line 945
    invoke-static {v7}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 948
    move-result v7

    .line 949
    add-int/2addr v7, v10

    .line 950
    mul-int/2addr v7, v8

    .line 951
    goto/16 :goto_1

    .line 953
    :pswitch_2c    # 0x18
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 956
    move-result-object v8

    .line 957
    check-cast v8, Ljava/util/List;

    .line 959
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/vision/p2;->z(ILjava/util/List;)I

    .line 962
    move-result v7

    .line 963
    goto/16 :goto_1

    .line 965
    :pswitch_2d    # 0x17
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 968
    move-result-object v8

    .line 969
    check-cast v8, Ljava/util/List;

    .line 971
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/vision/p2;->C(ILjava/util/List;)I

    .line 974
    move-result v7

    .line 975
    goto/16 :goto_1

    .line 977
    :pswitch_2e    # 0x16
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 980
    move-result-object v8

    .line 981
    check-cast v8, Ljava/util/List;

    .line 983
    sget-object v9, Lcom/google/android/gms/internal/vision/p2;->a:Ljava/lang/Class;

    .line 985
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 988
    move-result v9

    .line 989
    if-nez v9, :cond_9

    .line 991
    goto/16 :goto_5

    .line 993
    :cond_9
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/p2;->t(Ljava/util/List;)I

    .line 996
    move-result v8

    .line 997
    invoke-static {v7, v9, v8}, La2/b;->D(III)I

    .line 1000
    move-result v7

    .line 1001
    goto/16 :goto_1

    .line 1003
    :pswitch_2f    # 0x15
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1006
    move-result-object v8

    .line 1007
    check-cast v8, Ljava/util/List;

    .line 1009
    sget-object v9, Lcom/google/android/gms/internal/vision/p2;->a:Ljava/lang/Class;

    .line 1011
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1014
    move-result v9

    .line 1015
    if-nez v9, :cond_a

    .line 1017
    goto/16 :goto_5

    .line 1019
    :cond_a
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/p2;->k(Ljava/util/List;)I

    .line 1022
    move-result v8

    .line 1023
    invoke-static {v7, v9, v8}, La2/b;->D(III)I

    .line 1026
    move-result v7

    .line 1027
    goto/16 :goto_1

    .line 1029
    :pswitch_30    # 0x14
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1032
    move-result-object v8

    .line 1033
    check-cast v8, Ljava/util/List;

    .line 1035
    sget-object v9, Lcom/google/android/gms/internal/vision/p2;->a:Ljava/lang/Class;

    .line 1037
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1040
    move-result v9

    .line 1041
    if-nez v9, :cond_b

    .line 1043
    goto/16 :goto_5

    .line 1045
    :cond_b
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/p2;->c(Ljava/util/List;)I

    .line 1048
    move-result v9

    .line 1049
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1052
    move-result v8

    .line 1053
    invoke-static {v7, v8, v9}, La2/b;->D(III)I

    .line 1056
    move-result v7

    .line 1057
    goto/16 :goto_1

    .line 1059
    :pswitch_31    # 0x13
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1062
    move-result-object v8

    .line 1063
    check-cast v8, Ljava/util/List;

    .line 1065
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/vision/p2;->z(ILjava/util/List;)I

    .line 1068
    move-result v7

    .line 1069
    goto/16 :goto_1

    .line 1071
    :pswitch_32    # 0x12
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1074
    move-result-object v8

    .line 1075
    check-cast v8, Ljava/util/List;

    .line 1077
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/vision/p2;->C(ILjava/util/List;)I

    .line 1080
    move-result v7

    .line 1081
    goto/16 :goto_1

    .line 1083
    :pswitch_33    # 0x11
    invoke-virtual {v0, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1086
    move-result v11

    .line 1087
    if-eqz v11, :cond_d

    .line 1089
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1092
    move-result-object v8

    .line 1093
    check-cast v8, Lcom/google/android/gms/internal/vision/m0;

    .line 1095
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 1098
    move-result-object v9

    .line 1099
    invoke-static {v7, v8, v9}, Lcom/google/android/gms/internal/vision/s0;->I(ILcom/google/android/gms/internal/vision/m0;Lcom/google/android/gms/internal/vision/o2;)I

    .line 1102
    move-result v7

    .line 1103
    goto/16 :goto_1

    .line 1105
    :pswitch_34    # 0x10
    invoke-virtual {v0, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1108
    move-result v11

    .line 1109
    if-eqz v11, :cond_d

    .line 1111
    sget-object v11, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 1113
    invoke-virtual {v11, v1, v8, v9}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 1116
    move-result-wide v8

    .line 1117
    invoke-static {v7, v8, v9}, Lcom/google/android/gms/internal/vision/s0;->Q(IJ)I

    .line 1120
    move-result v7

    .line 1121
    goto/16 :goto_1

    .line 1123
    :pswitch_35    # 0xf
    invoke-virtual {v0, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1126
    move-result v11

    .line 1127
    if-eqz v11, :cond_d

    .line 1129
    sget-object v11, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 1131
    invoke-virtual {v11, v1, v8, v9}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 1134
    move-result v8

    .line 1135
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/vision/s0;->U(II)I

    .line 1138
    move-result v7

    .line 1139
    goto/16 :goto_1

    .line 1141
    :pswitch_36    # 0xe
    invoke-virtual {v0, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1144
    move-result v8

    .line 1145
    if-eqz v8, :cond_d

    .line 1147
    shl-int/lit8 v7, v7, 0x3

    .line 1149
    invoke-static {v7, v4, v13}, La2/b;->B(III)I

    .line 1152
    move-result v13

    .line 1153
    goto/16 :goto_6

    .line 1155
    :pswitch_37    # 0xd
    invoke-virtual {v0, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1158
    move-result v8

    .line 1159
    if-eqz v8, :cond_d

    .line 1161
    shl-int/lit8 v7, v7, 0x3

    .line 1163
    invoke-static {v7, v3, v13}, La2/b;->B(III)I

    .line 1166
    move-result v13

    .line 1167
    goto/16 :goto_6

    .line 1169
    :pswitch_38    # 0xc
    invoke-virtual {v0, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1172
    move-result v11

    .line 1173
    if-eqz v11, :cond_d

    .line 1175
    sget-object v11, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 1177
    invoke-virtual {v11, v1, v8, v9}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 1180
    move-result v8

    .line 1181
    shl-int/lit8 v7, v7, 0x3

    .line 1183
    invoke-static {v7}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 1186
    move-result v7

    .line 1187
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/s0;->P(I)I

    .line 1190
    move-result v8

    .line 1191
    goto/16 :goto_2

    .line 1193
    :pswitch_39    # 0xb
    invoke-virtual {v0, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1196
    move-result v11

    .line 1197
    if-eqz v11, :cond_d

    .line 1199
    sget-object v11, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 1201
    invoke-virtual {v11, v1, v8, v9}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 1204
    move-result v8

    .line 1205
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/vision/s0;->S(II)I

    .line 1208
    move-result v7

    .line 1209
    goto/16 :goto_1

    .line 1211
    :pswitch_3a    # 0xa
    invoke-virtual {v0, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1214
    move-result v11

    .line 1215
    if-eqz v11, :cond_d

    .line 1217
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1220
    move-result-object v8

    .line 1221
    check-cast v8, Lcom/google/android/gms/internal/vision/r0;

    .line 1223
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/vision/s0;->J(ILcom/google/android/gms/internal/vision/r0;)I

    .line 1226
    move-result v7

    .line 1227
    goto/16 :goto_1

    .line 1229
    :pswitch_3b    # 0x9
    invoke-virtual {v0, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1232
    move-result v11

    .line 1233
    if-eqz v11, :cond_d

    .line 1235
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1238
    move-result-object v8

    .line 1239
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 1242
    move-result-object v9

    .line 1243
    invoke-static {v7, v8, v9}, Lcom/google/android/gms/internal/vision/p2;->a(ILjava/lang/Object;Lcom/google/android/gms/internal/vision/o2;)I

    .line 1246
    move-result v7

    .line 1247
    goto/16 :goto_1

    .line 1249
    :pswitch_3c    # 0x8
    invoke-virtual {v0, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1252
    move-result v11

    .line 1253
    if-eqz v11, :cond_d

    .line 1255
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1258
    move-result-object v8

    .line 1259
    instance-of v9, v8, Lcom/google/android/gms/internal/vision/r0;

    .line 1261
    if-eqz v9, :cond_c

    .line 1263
    check-cast v8, Lcom/google/android/gms/internal/vision/r0;

    .line 1265
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/vision/s0;->J(ILcom/google/android/gms/internal/vision/r0;)I

    .line 1268
    move-result v7

    .line 1269
    goto/16 :goto_1

    .line 1271
    :cond_c
    check-cast v8, Ljava/lang/String;

    .line 1273
    shl-int/lit8 v7, v7, 0x3

    .line 1275
    invoke-static {v7}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 1278
    move-result v7

    .line 1279
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/s0;->G(Ljava/lang/String;)I

    .line 1282
    move-result v8

    .line 1283
    goto/16 :goto_2

    .line 1285
    :pswitch_3d    # 0x7
    invoke-virtual {v0, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1288
    move-result v8

    .line 1289
    if-eqz v8, :cond_d

    .line 1291
    shl-int/lit8 v7, v7, 0x3

    .line 1293
    invoke-static {v7, v10, v13}, La2/b;->B(III)I

    .line 1296
    move-result v13

    .line 1297
    goto/16 :goto_6

    .line 1299
    :pswitch_3e    # 0x6
    invoke-virtual {v0, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1302
    move-result v8

    .line 1303
    if-eqz v8, :cond_d

    .line 1305
    invoke-static {v7}, Lcom/google/android/gms/internal/vision/s0;->V(I)I

    .line 1308
    move-result v7

    .line 1309
    goto/16 :goto_1

    .line 1311
    :pswitch_3f    # 0x5
    invoke-virtual {v0, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1314
    move-result v8

    .line 1315
    if-eqz v8, :cond_d

    .line 1317
    invoke-static {v7}, Lcom/google/android/gms/internal/vision/s0;->R(I)I

    .line 1320
    move-result v7

    .line 1321
    goto/16 :goto_1

    .line 1323
    :pswitch_40    # 0x4
    invoke-virtual {v0, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1326
    move-result v11

    .line 1327
    if-eqz v11, :cond_d

    .line 1329
    sget-object v11, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 1331
    invoke-virtual {v11, v1, v8, v9}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 1334
    move-result v8

    .line 1335
    shl-int/lit8 v7, v7, 0x3

    .line 1337
    invoke-static {v7}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 1340
    move-result v7

    .line 1341
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/s0;->P(I)I

    .line 1344
    move-result v8

    .line 1345
    goto/16 :goto_2

    .line 1347
    :pswitch_41    # 0x3
    invoke-virtual {v0, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1350
    move-result v11

    .line 1351
    if-eqz v11, :cond_d

    .line 1353
    sget-object v11, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 1355
    invoke-virtual {v11, v1, v8, v9}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 1358
    move-result-wide v8

    .line 1359
    invoke-static {v7, v8, v9}, Lcom/google/android/gms/internal/vision/s0;->N(IJ)I

    .line 1362
    move-result v7

    .line 1363
    goto/16 :goto_1

    .line 1365
    :pswitch_42    # 0x2
    invoke-virtual {v0, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1368
    move-result v11

    .line 1369
    if-eqz v11, :cond_d

    .line 1371
    sget-object v11, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 1373
    invoke-virtual {v11, v1, v8, v9}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 1376
    move-result-wide v8

    .line 1377
    shl-int/lit8 v7, v7, 0x3

    .line 1379
    invoke-static {v7}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 1382
    move-result v7

    .line 1383
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/vision/s0;->O(J)I

    .line 1386
    move-result v8

    .line 1387
    goto/16 :goto_2

    .line 1389
    :pswitch_43    # 0x1
    invoke-virtual {v0, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1392
    move-result v8

    .line 1393
    if-eqz v8, :cond_d

    .line 1395
    shl-int/lit8 v7, v7, 0x3

    .line 1397
    invoke-static {v7, v3, v13}, La2/b;->B(III)I

    .line 1400
    move-result v13

    .line 1401
    goto :goto_6

    .line 1402
    :pswitch_44    # 0x0
    invoke-virtual {v0, v12, v1}, Lcom/google/android/gms/internal/vision/f2;->r(ILjava/lang/Object;)Z

    .line 1405
    move-result v8

    .line 1406
    if-eqz v8, :cond_d

    .line 1408
    shl-int/lit8 v7, v7, 0x3

    .line 1410
    invoke-static {v7, v4, v13}, La2/b;->B(III)I

    .line 1413
    move-result v13

    .line 1414
    :cond_d
    :goto_6
    add-int/lit8 v12, v12, 0x3

    .line 1416
    move/from16 v7, v16

    .line 1418
    move/from16 v8, v17

    .line 1420
    move-object/from16 v9, v18

    .line 1422
    goto/16 :goto_0

    .line 1424
    :cond_e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1427
    check-cast v1, Lcom/google/android/gms/internal/vision/g1;

    .line 1429
    iget-object v1, v1, Lcom/google/android/gms/internal/vision/g1;->zzb:Lcom/google/android/gms/internal/vision/r2;

    .line 1431
    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/r2;->d()I

    .line 1434
    move-result v1

    .line 1435
    add-int/2addr v1, v13

    .line 1436
    return v1

    .line 1437
    :cond_f
    move/from16 v16, v7

    .line 1439
    move/from16 v17, v8

    .line 1441
    move-object/from16 v18, v9

    .line 1443
    sget-object v2, Lcom/google/android/gms/internal/vision/f2;->o:Lsun/misc/Unsafe;

    .line 1445
    move/from16 v9, v17

    .line 1447
    move-object/from16 v12, v18

    .line 1449
    const/4 v7, 0x0

    .line 1450
    const/4 v8, 0x0

    .line 1451
    const/4 v11, 0x0

    .line 1452
    :goto_7
    array-length v13, v12

    .line 1453
    if-ge v7, v13, :cond_23

    .line 1455
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/vision/f2;->z(I)I

    .line 1458
    move-result v13

    .line 1459
    aget v14, v12, v7

    .line 1461
    and-int v15, v13, v16

    .line 1463
    ushr-int/lit8 v15, v15, 0x14

    .line 1465
    move/from16 v18, v10

    .line 1467
    const/16 v10, 0x11

    .line 1469
    if-gt v15, v10, :cond_10

    .line 1471
    add-int/lit8 v10, v7, 0x2

    .line 1473
    aget v10, v12, v10

    .line 1475
    and-int v3, v10, v17

    .line 1477
    ushr-int/lit8 v10, v10, 0x14

    .line 1479
    shl-int v10, v18, v10

    .line 1481
    move-object/from16 v21, v5

    .line 1483
    if-eq v3, v9, :cond_11

    .line 1485
    int-to-long v4, v3

    .line 1486
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1489
    move-result v11

    .line 1490
    move v9, v3

    .line 1491
    goto :goto_8

    .line 1492
    :cond_10
    move-object/from16 v21, v5

    .line 1494
    const/4 v10, 0x0

    .line 1495
    :cond_11
    :goto_8
    and-int v3, v13, v17

    .line 1497
    int-to-long v3, v3

    .line 1498
    packed-switch v15, :pswitch_data_1

    .line 1501
    goto :goto_a

    .line 1502
    :pswitch_45    # 0x44
    invoke-virtual {v0, v14, v7, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 1505
    move-result v5

    .line 1506
    if-eqz v5, :cond_12

    .line 1508
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1511
    move-result-object v3

    .line 1512
    check-cast v3, Lcom/google/android/gms/internal/vision/m0;

    .line 1514
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 1517
    move-result-object v4

    .line 1518
    invoke-static {v14, v3, v4}, Lcom/google/android/gms/internal/vision/s0;->I(ILcom/google/android/gms/internal/vision/m0;Lcom/google/android/gms/internal/vision/o2;)I

    .line 1521
    move-result v3

    .line 1522
    :goto_9
    add-int/2addr v8, v3

    .line 1523
    :cond_12
    :goto_a
    move/from16 v5, v18

    .line 1525
    :cond_13
    :goto_b
    const/4 v4, 0x4

    .line 1526
    :cond_14
    :goto_c
    const/16 v10, 0x8

    .line 1528
    goto/16 :goto_18

    .line 1530
    :pswitch_46    # 0x43
    invoke-virtual {v0, v14, v7, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 1533
    move-result v5

    .line 1534
    if-eqz v5, :cond_12

    .line 1536
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/vision/f2;->B(Ljava/lang/Object;J)J

    .line 1539
    move-result-wide v3

    .line 1540
    invoke-static {v14, v3, v4}, Lcom/google/android/gms/internal/vision/s0;->Q(IJ)I

    .line 1543
    move-result v3

    .line 1544
    goto :goto_9

    .line 1545
    :pswitch_47    # 0x42
    invoke-virtual {v0, v14, v7, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 1548
    move-result v5

    .line 1549
    if-eqz v5, :cond_12

    .line 1551
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/vision/f2;->A(Ljava/lang/Object;J)I

    .line 1554
    move-result v3

    .line 1555
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/vision/s0;->U(II)I

    .line 1558
    move-result v3

    .line 1559
    goto :goto_9

    .line 1560
    :pswitch_48    # 0x41
    invoke-virtual {v0, v14, v7, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 1563
    move-result v3

    .line 1564
    if-eqz v3, :cond_12

    .line 1566
    shl-int/lit8 v3, v14, 0x3

    .line 1568
    const/16 v4, 0x8

    .line 1570
    invoke-static {v3, v4, v8}, La2/b;->B(III)I

    .line 1573
    move-result v8

    .line 1574
    move v10, v4

    .line 1575
    move/from16 v5, v18

    .line 1577
    const/4 v4, 0x4

    .line 1578
    goto/16 :goto_18

    .line 1580
    :pswitch_49    # 0x40
    invoke-virtual {v0, v14, v7, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 1583
    move-result v3

    .line 1584
    if-eqz v3, :cond_12

    .line 1586
    shl-int/lit8 v3, v14, 0x3

    .line 1588
    const/4 v4, 0x4

    .line 1589
    invoke-static {v3, v4, v8}, La2/b;->B(III)I

    .line 1592
    move-result v8

    .line 1593
    move/from16 v5, v18

    .line 1595
    goto :goto_c

    .line 1596
    :pswitch_4a    # 0x3f
    invoke-virtual {v0, v14, v7, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 1599
    move-result v5

    .line 1600
    if-eqz v5, :cond_12

    .line 1602
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/vision/f2;->A(Ljava/lang/Object;J)I

    .line 1605
    move-result v3

    .line 1606
    shl-int/lit8 v4, v14, 0x3

    .line 1608
    invoke-static {v4}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 1611
    move-result v4

    .line 1612
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/s0;->P(I)I

    .line 1615
    move-result v3

    .line 1616
    :goto_d
    add-int/2addr v3, v4

    .line 1617
    goto :goto_9

    .line 1618
    :pswitch_4b    # 0x3e
    invoke-virtual {v0, v14, v7, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 1621
    move-result v5

    .line 1622
    if-eqz v5, :cond_12

    .line 1624
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/vision/f2;->A(Ljava/lang/Object;J)I

    .line 1627
    move-result v3

    .line 1628
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/vision/s0;->S(II)I

    .line 1631
    move-result v3

    .line 1632
    goto :goto_9

    .line 1633
    :pswitch_4c    # 0x3d
    invoke-virtual {v0, v14, v7, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 1636
    move-result v5

    .line 1637
    if-eqz v5, :cond_12

    .line 1639
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1642
    move-result-object v3

    .line 1643
    check-cast v3, Lcom/google/android/gms/internal/vision/r0;

    .line 1645
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/vision/s0;->J(ILcom/google/android/gms/internal/vision/r0;)I

    .line 1648
    move-result v3

    .line 1649
    goto :goto_9

    .line 1650
    :pswitch_4d    # 0x3c
    invoke-virtual {v0, v14, v7, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 1653
    move-result v5

    .line 1654
    if-eqz v5, :cond_12

    .line 1656
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1659
    move-result-object v3

    .line 1660
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 1663
    move-result-object v4

    .line 1664
    invoke-static {v14, v3, v4}, Lcom/google/android/gms/internal/vision/p2;->a(ILjava/lang/Object;Lcom/google/android/gms/internal/vision/o2;)I

    .line 1667
    move-result v3

    .line 1668
    goto/16 :goto_9

    .line 1670
    :pswitch_4e    # 0x3b
    invoke-virtual {v0, v14, v7, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 1673
    move-result v5

    .line 1674
    if-eqz v5, :cond_12

    .line 1676
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1679
    move-result-object v3

    .line 1680
    instance-of v4, v3, Lcom/google/android/gms/internal/vision/r0;

    .line 1682
    if-eqz v4, :cond_15

    .line 1684
    check-cast v3, Lcom/google/android/gms/internal/vision/r0;

    .line 1686
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/vision/s0;->J(ILcom/google/android/gms/internal/vision/r0;)I

    .line 1689
    move-result v3

    .line 1690
    goto/16 :goto_9

    .line 1692
    :cond_15
    check-cast v3, Ljava/lang/String;

    .line 1694
    shl-int/lit8 v4, v14, 0x3

    .line 1696
    invoke-static {v4}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 1699
    move-result v4

    .line 1700
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/s0;->G(Ljava/lang/String;)I

    .line 1703
    move-result v3

    .line 1704
    goto :goto_d

    .line 1705
    :pswitch_4f    # 0x3a
    invoke-virtual {v0, v14, v7, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 1708
    move-result v3

    .line 1709
    if-eqz v3, :cond_16

    .line 1711
    shl-int/lit8 v3, v14, 0x3

    .line 1713
    move/from16 v4, v18

    .line 1715
    invoke-static {v3, v4, v8}, La2/b;->B(III)I

    .line 1718
    move-result v8

    .line 1719
    move v5, v4

    .line 1720
    goto/16 :goto_b

    .line 1722
    :pswitch_50    # 0x39
    invoke-virtual {v0, v14, v7, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 1725
    move-result v3

    .line 1726
    if-eqz v3, :cond_16

    .line 1728
    invoke-static {v14}, Lcom/google/android/gms/internal/vision/s0;->V(I)I

    .line 1731
    move-result v3

    .line 1732
    :goto_e
    add-int/2addr v8, v3

    .line 1733
    :cond_16
    :goto_f
    const/4 v4, 0x4

    .line 1734
    :goto_10
    const/4 v5, 0x1

    .line 1735
    goto/16 :goto_c

    .line 1737
    :pswitch_51    # 0x38
    invoke-virtual {v0, v14, v7, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 1740
    move-result v3

    .line 1741
    if-eqz v3, :cond_16

    .line 1743
    invoke-static {v14}, Lcom/google/android/gms/internal/vision/s0;->R(I)I

    .line 1746
    move-result v3

    .line 1747
    goto :goto_e

    .line 1748
    :pswitch_52    # 0x37
    invoke-virtual {v0, v14, v7, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 1751
    move-result v5

    .line 1752
    if-eqz v5, :cond_16

    .line 1754
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/vision/f2;->A(Ljava/lang/Object;J)I

    .line 1757
    move-result v3

    .line 1758
    shl-int/lit8 v4, v14, 0x3

    .line 1760
    invoke-static {v4}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 1763
    move-result v4

    .line 1764
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/s0;->P(I)I

    .line 1767
    move-result v3

    .line 1768
    :goto_11
    add-int/2addr v3, v4

    .line 1769
    goto :goto_e

    .line 1770
    :pswitch_53    # 0x36
    invoke-virtual {v0, v14, v7, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 1773
    move-result v5

    .line 1774
    if-eqz v5, :cond_16

    .line 1776
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/vision/f2;->B(Ljava/lang/Object;J)J

    .line 1779
    move-result-wide v3

    .line 1780
    invoke-static {v14, v3, v4}, Lcom/google/android/gms/internal/vision/s0;->N(IJ)I

    .line 1783
    move-result v3

    .line 1784
    goto :goto_e

    .line 1785
    :pswitch_54    # 0x35
    invoke-virtual {v0, v14, v7, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 1788
    move-result v5

    .line 1789
    if-eqz v5, :cond_16

    .line 1791
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/vision/f2;->B(Ljava/lang/Object;J)J

    .line 1794
    move-result-wide v3

    .line 1795
    shl-int/lit8 v5, v14, 0x3

    .line 1797
    invoke-static {v5}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 1800
    move-result v5

    .line 1801
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/vision/s0;->O(J)I

    .line 1804
    move-result v3

    .line 1805
    add-int/2addr v3, v5

    .line 1806
    goto :goto_e

    .line 1807
    :pswitch_55    # 0x34
    invoke-virtual {v0, v14, v7, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 1810
    move-result v3

    .line 1811
    if-eqz v3, :cond_16

    .line 1813
    shl-int/lit8 v3, v14, 0x3

    .line 1815
    const/4 v4, 0x4

    .line 1816
    invoke-static {v3, v4, v8}, La2/b;->B(III)I

    .line 1819
    move-result v8

    .line 1820
    goto :goto_10

    .line 1821
    :pswitch_56    # 0x33
    invoke-virtual {v0, v14, v7, v1}, Lcom/google/android/gms/internal/vision/f2;->q(IILjava/lang/Object;)Z

    .line 1824
    move-result v3

    .line 1825
    if-eqz v3, :cond_16

    .line 1827
    shl-int/lit8 v3, v14, 0x3

    .line 1829
    const/16 v4, 0x8

    .line 1831
    invoke-static {v3, v4, v8}, La2/b;->B(III)I

    .line 1834
    move-result v8

    .line 1835
    :goto_12
    move v10, v4

    .line 1836
    const/4 v4, 0x4

    .line 1837
    const/4 v5, 0x1

    .line 1838
    goto/16 :goto_18

    .line 1840
    :pswitch_57    # 0x32
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1843
    move-result-object v3

    .line 1844
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/vision/f2;->t(I)Ljava/lang/Object;

    .line 1847
    move-result-object v4

    .line 1848
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1851
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/vision/c2;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1854
    goto :goto_f

    .line 1855
    :pswitch_58    # 0x31
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1858
    move-result-object v3

    .line 1859
    check-cast v3, Ljava/util/List;

    .line 1861
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 1864
    move-result-object v4

    .line 1865
    sget-object v5, Lcom/google/android/gms/internal/vision/p2;->a:Ljava/lang/Class;

    .line 1867
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1870
    move-result v5

    .line 1871
    if-nez v5, :cond_17

    .line 1873
    const/4 v13, 0x0

    .line 1874
    goto :goto_14

    .line 1875
    :cond_17
    const/4 v10, 0x0

    .line 1876
    const/4 v13, 0x0

    .line 1877
    :goto_13
    if-ge v10, v5, :cond_18

    .line 1879
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1882
    move-result-object v15

    .line 1883
    check-cast v15, Lcom/google/android/gms/internal/vision/m0;

    .line 1885
    invoke-static {v14, v15, v4}, Lcom/google/android/gms/internal/vision/s0;->I(ILcom/google/android/gms/internal/vision/m0;Lcom/google/android/gms/internal/vision/o2;)I

    .line 1888
    move-result v15

    .line 1889
    add-int/2addr v13, v15

    .line 1890
    add-int/lit8 v10, v10, 0x1

    .line 1892
    goto :goto_13

    .line 1893
    :cond_18
    :goto_14
    add-int/2addr v8, v13

    .line 1894
    goto/16 :goto_f

    .line 1896
    :pswitch_59    # 0x30
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1899
    move-result-object v3

    .line 1900
    check-cast v3, Ljava/util/List;

    .line 1902
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/p2;->p(Ljava/util/List;)I

    .line 1905
    move-result v3

    .line 1906
    if-lez v3, :cond_16

    .line 1908
    invoke-static {v14}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 1911
    move-result v4

    .line 1912
    invoke-static {v3, v4, v3, v8}, La2/b;->f(IIII)I

    .line 1915
    move-result v8

    .line 1916
    goto/16 :goto_f

    .line 1918
    :pswitch_5a    # 0x2f
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1921
    move-result-object v3

    .line 1922
    check-cast v3, Ljava/util/List;

    .line 1924
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/p2;->x(Ljava/util/List;)I

    .line 1927
    move-result v3

    .line 1928
    if-lez v3, :cond_16

    .line 1930
    invoke-static {v14}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 1933
    move-result v4

    .line 1934
    invoke-static {v3, v4, v3, v8}, La2/b;->f(IIII)I

    .line 1937
    move-result v8

    .line 1938
    goto/16 :goto_f

    .line 1940
    :pswitch_5b    # 0x2e
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1943
    move-result-object v3

    .line 1944
    check-cast v3, Ljava/util/List;

    .line 1946
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/p2;->D(Ljava/util/List;)I

    .line 1949
    move-result v3

    .line 1950
    if-lez v3, :cond_16

    .line 1952
    invoke-static {v14}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 1955
    move-result v4

    .line 1956
    invoke-static {v3, v4, v3, v8}, La2/b;->f(IIII)I

    .line 1959
    move-result v8

    .line 1960
    goto/16 :goto_f

    .line 1962
    :pswitch_5c    # 0x2d
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1965
    move-result-object v3

    .line 1966
    check-cast v3, Ljava/util/List;

    .line 1968
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/p2;->A(Ljava/util/List;)I

    .line 1971
    move-result v3

    .line 1972
    if-lez v3, :cond_16

    .line 1974
    invoke-static {v14}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 1977
    move-result v4

    .line 1978
    invoke-static {v3, v4, v3, v8}, La2/b;->f(IIII)I

    .line 1981
    move-result v8

    .line 1982
    goto/16 :goto_f

    .line 1984
    :pswitch_5d    # 0x2c
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1987
    move-result-object v3

    .line 1988
    check-cast v3, Ljava/util/List;

    .line 1990
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/p2;->r(Ljava/util/List;)I

    .line 1993
    move-result v3

    .line 1994
    if-lez v3, :cond_16

    .line 1996
    invoke-static {v14}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 1999
    move-result v4

    .line 2000
    invoke-static {v3, v4, v3, v8}, La2/b;->f(IIII)I

    .line 2003
    move-result v8

    .line 2004
    goto/16 :goto_f

    .line 2006
    :pswitch_5e    # 0x2b
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2009
    move-result-object v3

    .line 2010
    check-cast v3, Ljava/util/List;

    .line 2012
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/p2;->v(Ljava/util/List;)I

    .line 2015
    move-result v3

    .line 2016
    if-lez v3, :cond_16

    .line 2018
    invoke-static {v14}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 2021
    move-result v4

    .line 2022
    invoke-static {v3, v4, v3, v8}, La2/b;->f(IIII)I

    .line 2025
    move-result v8

    .line 2026
    goto/16 :goto_f

    .line 2028
    :pswitch_5f    # 0x2a
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2031
    move-result-object v3

    .line 2032
    check-cast v3, Ljava/util/List;

    .line 2034
    sget-object v4, Lcom/google/android/gms/internal/vision/p2;->a:Ljava/lang/Class;

    .line 2036
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2039
    move-result v3

    .line 2040
    if-lez v3, :cond_16

    .line 2042
    invoke-static {v14}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 2045
    move-result v4

    .line 2046
    invoke-static {v3, v4, v3, v8}, La2/b;->f(IIII)I

    .line 2049
    move-result v8

    .line 2050
    goto/16 :goto_f

    .line 2052
    :pswitch_60    # 0x29
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2055
    move-result-object v3

    .line 2056
    check-cast v3, Ljava/util/List;

    .line 2058
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/p2;->A(Ljava/util/List;)I

    .line 2061
    move-result v3

    .line 2062
    if-lez v3, :cond_16

    .line 2064
    invoke-static {v14}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 2067
    move-result v4

    .line 2068
    invoke-static {v3, v4, v3, v8}, La2/b;->f(IIII)I

    .line 2071
    move-result v8

    .line 2072
    goto/16 :goto_f

    .line 2074
    :pswitch_61    # 0x28
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2077
    move-result-object v3

    .line 2078
    check-cast v3, Ljava/util/List;

    .line 2080
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/p2;->D(Ljava/util/List;)I

    .line 2083
    move-result v3

    .line 2084
    if-lez v3, :cond_16

    .line 2086
    invoke-static {v14}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 2089
    move-result v4

    .line 2090
    invoke-static {v3, v4, v3, v8}, La2/b;->f(IIII)I

    .line 2093
    move-result v8

    .line 2094
    goto/16 :goto_f

    .line 2096
    :pswitch_62    # 0x27
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2099
    move-result-object v3

    .line 2100
    check-cast v3, Ljava/util/List;

    .line 2102
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/p2;->t(Ljava/util/List;)I

    .line 2105
    move-result v3

    .line 2106
    if-lez v3, :cond_16

    .line 2108
    invoke-static {v14}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 2111
    move-result v4

    .line 2112
    invoke-static {v3, v4, v3, v8}, La2/b;->f(IIII)I

    .line 2115
    move-result v8

    .line 2116
    goto/16 :goto_f

    .line 2118
    :pswitch_63    # 0x26
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2121
    move-result-object v3

    .line 2122
    check-cast v3, Ljava/util/List;

    .line 2124
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/p2;->k(Ljava/util/List;)I

    .line 2127
    move-result v3

    .line 2128
    if-lez v3, :cond_16

    .line 2130
    invoke-static {v14}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 2133
    move-result v4

    .line 2134
    invoke-static {v3, v4, v3, v8}, La2/b;->f(IIII)I

    .line 2137
    move-result v8

    .line 2138
    goto/16 :goto_f

    .line 2140
    :pswitch_64    # 0x25
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2143
    move-result-object v3

    .line 2144
    check-cast v3, Ljava/util/List;

    .line 2146
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/p2;->c(Ljava/util/List;)I

    .line 2149
    move-result v3

    .line 2150
    if-lez v3, :cond_16

    .line 2152
    invoke-static {v14}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 2155
    move-result v4

    .line 2156
    invoke-static {v3, v4, v3, v8}, La2/b;->f(IIII)I

    .line 2159
    move-result v8

    .line 2160
    goto/16 :goto_f

    .line 2162
    :pswitch_65    # 0x24
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2165
    move-result-object v3

    .line 2166
    check-cast v3, Ljava/util/List;

    .line 2168
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/p2;->A(Ljava/util/List;)I

    .line 2171
    move-result v3

    .line 2172
    if-lez v3, :cond_16

    .line 2174
    invoke-static {v14}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 2177
    move-result v4

    .line 2178
    invoke-static {v3, v4, v3, v8}, La2/b;->f(IIII)I

    .line 2181
    move-result v8

    .line 2182
    goto/16 :goto_f

    .line 2184
    :pswitch_66    # 0x23
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2187
    move-result-object v3

    .line 2188
    check-cast v3, Ljava/util/List;

    .line 2190
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/p2;->D(Ljava/util/List;)I

    .line 2193
    move-result v3

    .line 2194
    if-lez v3, :cond_16

    .line 2196
    invoke-static {v14}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 2199
    move-result v4

    .line 2200
    invoke-static {v3, v4, v3, v8}, La2/b;->f(IIII)I

    .line 2203
    move-result v8

    .line 2204
    goto/16 :goto_f

    .line 2206
    :pswitch_67    # 0x22
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2209
    move-result-object v3

    .line 2210
    check-cast v3, Ljava/util/List;

    .line 2212
    sget-object v4, Lcom/google/android/gms/internal/vision/p2;->a:Ljava/lang/Class;

    .line 2214
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2217
    move-result v4

    .line 2218
    if-nez v4, :cond_19

    .line 2220
    :goto_15
    const/4 v3, 0x0

    .line 2221
    goto/16 :goto_e

    .line 2223
    :cond_19
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/p2;->p(Ljava/util/List;)I

    .line 2226
    move-result v3

    .line 2227
    invoke-static {v14, v4, v3}, La2/b;->D(III)I

    .line 2230
    move-result v3

    .line 2231
    goto/16 :goto_e

    .line 2233
    :pswitch_68    # 0x21
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2236
    move-result-object v3

    .line 2237
    check-cast v3, Ljava/util/List;

    .line 2239
    sget-object v4, Lcom/google/android/gms/internal/vision/p2;->a:Ljava/lang/Class;

    .line 2241
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2244
    move-result v4

    .line 2245
    if-nez v4, :cond_1a

    .line 2247
    goto :goto_15

    .line 2248
    :cond_1a
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/p2;->x(Ljava/util/List;)I

    .line 2251
    move-result v3

    .line 2252
    invoke-static {v14, v4, v3}, La2/b;->D(III)I

    .line 2255
    move-result v3

    .line 2256
    goto/16 :goto_e

    .line 2258
    :pswitch_69    # 0x20
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2261
    move-result-object v3

    .line 2262
    check-cast v3, Ljava/util/List;

    .line 2264
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/vision/p2;->C(ILjava/util/List;)I

    .line 2267
    move-result v3

    .line 2268
    goto/16 :goto_e

    .line 2270
    :pswitch_6a    # 0x1f
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2273
    move-result-object v3

    .line 2274
    check-cast v3, Ljava/util/List;

    .line 2276
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/vision/p2;->z(ILjava/util/List;)I

    .line 2279
    move-result v3

    .line 2280
    goto/16 :goto_e

    .line 2282
    :pswitch_6b    # 0x1e
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2285
    move-result-object v3

    .line 2286
    check-cast v3, Ljava/util/List;

    .line 2288
    sget-object v4, Lcom/google/android/gms/internal/vision/p2;->a:Ljava/lang/Class;

    .line 2290
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2293
    move-result v4

    .line 2294
    if-nez v4, :cond_1b

    .line 2296
    goto :goto_15

    .line 2297
    :cond_1b
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/p2;->r(Ljava/util/List;)I

    .line 2300
    move-result v3

    .line 2301
    invoke-static {v14, v4, v3}, La2/b;->D(III)I

    .line 2304
    move-result v3

    .line 2305
    goto/16 :goto_e

    .line 2307
    :pswitch_6c    # 0x1d
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2310
    move-result-object v3

    .line 2311
    check-cast v3, Ljava/util/List;

    .line 2313
    sget-object v4, Lcom/google/android/gms/internal/vision/p2;->a:Ljava/lang/Class;

    .line 2315
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2318
    move-result v4

    .line 2319
    if-nez v4, :cond_1c

    .line 2321
    goto :goto_15

    .line 2322
    :cond_1c
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/p2;->v(Ljava/util/List;)I

    .line 2325
    move-result v3

    .line 2326
    invoke-static {v14, v4, v3}, La2/b;->D(III)I

    .line 2329
    move-result v3

    .line 2330
    goto/16 :goto_e

    .line 2332
    :pswitch_6d    # 0x1c
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2335
    move-result-object v3

    .line 2336
    check-cast v3, Ljava/util/List;

    .line 2338
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/vision/p2;->o(ILjava/util/List;)I

    .line 2341
    move-result v3

    .line 2342
    goto/16 :goto_e

    .line 2344
    :pswitch_6e    # 0x1b
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2347
    move-result-object v3

    .line 2348
    check-cast v3, Ljava/util/List;

    .line 2350
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 2353
    move-result-object v4

    .line 2354
    invoke-static {v14, v3, v4}, Lcom/google/android/gms/internal/vision/p2;->b(ILjava/util/List;Lcom/google/android/gms/internal/vision/o2;)I

    .line 2357
    move-result v3

    .line 2358
    goto/16 :goto_e

    .line 2360
    :pswitch_6f    # 0x1a
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2363
    move-result-object v3

    .line 2364
    check-cast v3, Ljava/util/List;

    .line 2366
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/vision/p2;->j(ILjava/util/List;)I

    .line 2369
    move-result v3

    .line 2370
    goto/16 :goto_e

    .line 2372
    :pswitch_70    # 0x19
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2375
    move-result-object v3

    .line 2376
    check-cast v3, Ljava/util/List;

    .line 2378
    sget-object v4, Lcom/google/android/gms/internal/vision/p2;->a:Ljava/lang/Class;

    .line 2380
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2383
    move-result v3

    .line 2384
    if-nez v3, :cond_1d

    .line 2386
    const/4 v4, 0x0

    .line 2387
    goto :goto_16

    .line 2388
    :cond_1d
    shl-int/lit8 v4, v14, 0x3

    .line 2390
    invoke-static {v4}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 2393
    move-result v4

    .line 2394
    const/16 v18, 0x1

    .line 2396
    add-int/lit8 v4, v4, 0x1

    .line 2398
    mul-int/2addr v4, v3

    .line 2399
    :goto_16
    add-int/2addr v8, v4

    .line 2400
    goto/16 :goto_f

    .line 2402
    :pswitch_71    # 0x18
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2405
    move-result-object v3

    .line 2406
    check-cast v3, Ljava/util/List;

    .line 2408
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/vision/p2;->z(ILjava/util/List;)I

    .line 2411
    move-result v3

    .line 2412
    goto/16 :goto_e

    .line 2414
    :pswitch_72    # 0x17
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2417
    move-result-object v3

    .line 2418
    check-cast v3, Ljava/util/List;

    .line 2420
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/vision/p2;->C(ILjava/util/List;)I

    .line 2423
    move-result v3

    .line 2424
    goto/16 :goto_e

    .line 2426
    :pswitch_73    # 0x16
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2429
    move-result-object v3

    .line 2430
    check-cast v3, Ljava/util/List;

    .line 2432
    sget-object v4, Lcom/google/android/gms/internal/vision/p2;->a:Ljava/lang/Class;

    .line 2434
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2437
    move-result v4

    .line 2438
    if-nez v4, :cond_1e

    .line 2440
    goto/16 :goto_15

    .line 2442
    :cond_1e
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/p2;->t(Ljava/util/List;)I

    .line 2445
    move-result v3

    .line 2446
    invoke-static {v14, v4, v3}, La2/b;->D(III)I

    .line 2449
    move-result v3

    .line 2450
    goto/16 :goto_e

    .line 2452
    :pswitch_74    # 0x15
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2455
    move-result-object v3

    .line 2456
    check-cast v3, Ljava/util/List;

    .line 2458
    sget-object v4, Lcom/google/android/gms/internal/vision/p2;->a:Ljava/lang/Class;

    .line 2460
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2463
    move-result v4

    .line 2464
    if-nez v4, :cond_1f

    .line 2466
    goto/16 :goto_15

    .line 2468
    :cond_1f
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/p2;->k(Ljava/util/List;)I

    .line 2471
    move-result v3

    .line 2472
    invoke-static {v14, v4, v3}, La2/b;->D(III)I

    .line 2475
    move-result v3

    .line 2476
    goto/16 :goto_e

    .line 2478
    :pswitch_75    # 0x14
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2481
    move-result-object v3

    .line 2482
    check-cast v3, Ljava/util/List;

    .line 2484
    sget-object v4, Lcom/google/android/gms/internal/vision/p2;->a:Ljava/lang/Class;

    .line 2486
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2489
    move-result v4

    .line 2490
    if-nez v4, :cond_20

    .line 2492
    goto/16 :goto_15

    .line 2494
    :cond_20
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/p2;->c(Ljava/util/List;)I

    .line 2497
    move-result v4

    .line 2498
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2501
    move-result v3

    .line 2502
    invoke-static {v14, v3, v4}, La2/b;->D(III)I

    .line 2505
    move-result v3

    .line 2506
    goto/16 :goto_e

    .line 2508
    :pswitch_76    # 0x13
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2511
    move-result-object v3

    .line 2512
    check-cast v3, Ljava/util/List;

    .line 2514
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/vision/p2;->z(ILjava/util/List;)I

    .line 2517
    move-result v3

    .line 2518
    goto/16 :goto_e

    .line 2520
    :pswitch_77    # 0x12
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2523
    move-result-object v3

    .line 2524
    check-cast v3, Ljava/util/List;

    .line 2526
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/vision/p2;->C(ILjava/util/List;)I

    .line 2529
    move-result v3

    .line 2530
    goto/16 :goto_e

    .line 2532
    :pswitch_78    # 0x11
    and-int v5, v11, v10

    .line 2534
    if-eqz v5, :cond_16

    .line 2536
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2539
    move-result-object v3

    .line 2540
    check-cast v3, Lcom/google/android/gms/internal/vision/m0;

    .line 2542
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 2545
    move-result-object v4

    .line 2546
    invoke-static {v14, v3, v4}, Lcom/google/android/gms/internal/vision/s0;->I(ILcom/google/android/gms/internal/vision/m0;Lcom/google/android/gms/internal/vision/o2;)I

    .line 2549
    move-result v3

    .line 2550
    goto/16 :goto_e

    .line 2552
    :pswitch_79    # 0x10
    and-int v5, v11, v10

    .line 2554
    if-eqz v5, :cond_16

    .line 2556
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2559
    move-result-wide v3

    .line 2560
    invoke-static {v14, v3, v4}, Lcom/google/android/gms/internal/vision/s0;->Q(IJ)I

    .line 2563
    move-result v3

    .line 2564
    goto/16 :goto_e

    .line 2566
    :pswitch_7a    # 0xf
    and-int v5, v11, v10

    .line 2568
    if-eqz v5, :cond_16

    .line 2570
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2573
    move-result v3

    .line 2574
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/vision/s0;->U(II)I

    .line 2577
    move-result v3

    .line 2578
    goto/16 :goto_e

    .line 2580
    :pswitch_7b    # 0xe
    and-int v3, v11, v10

    .line 2582
    if-eqz v3, :cond_16

    .line 2584
    shl-int/lit8 v3, v14, 0x3

    .line 2586
    const/16 v4, 0x8

    .line 2588
    invoke-static {v3, v4, v8}, La2/b;->B(III)I

    .line 2591
    move-result v8

    .line 2592
    goto/16 :goto_12

    .line 2594
    :pswitch_7c    # 0xd
    and-int v3, v11, v10

    .line 2596
    if-eqz v3, :cond_16

    .line 2598
    shl-int/lit8 v3, v14, 0x3

    .line 2600
    const/4 v4, 0x4

    .line 2601
    invoke-static {v3, v4, v8}, La2/b;->B(III)I

    .line 2604
    move-result v8

    .line 2605
    goto/16 :goto_10

    .line 2607
    :pswitch_7d    # 0xc
    and-int v5, v11, v10

    .line 2609
    if-eqz v5, :cond_16

    .line 2611
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2614
    move-result v3

    .line 2615
    shl-int/lit8 v4, v14, 0x3

    .line 2617
    invoke-static {v4}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 2620
    move-result v4

    .line 2621
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/s0;->P(I)I

    .line 2624
    move-result v3

    .line 2625
    goto/16 :goto_11

    .line 2627
    :pswitch_7e    # 0xb
    and-int v5, v11, v10

    .line 2629
    if-eqz v5, :cond_16

    .line 2631
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2634
    move-result v3

    .line 2635
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/vision/s0;->S(II)I

    .line 2638
    move-result v3

    .line 2639
    goto/16 :goto_e

    .line 2641
    :pswitch_7f    # 0xa
    and-int v5, v11, v10

    .line 2643
    if-eqz v5, :cond_16

    .line 2645
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2648
    move-result-object v3

    .line 2649
    check-cast v3, Lcom/google/android/gms/internal/vision/r0;

    .line 2651
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/vision/s0;->J(ILcom/google/android/gms/internal/vision/r0;)I

    .line 2654
    move-result v3

    .line 2655
    goto/16 :goto_e

    .line 2657
    :pswitch_80    # 0x9
    and-int v5, v11, v10

    .line 2659
    if-eqz v5, :cond_16

    .line 2661
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2664
    move-result-object v3

    .line 2665
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/vision/f2;->l(I)Lcom/google/android/gms/internal/vision/o2;

    .line 2668
    move-result-object v4

    .line 2669
    invoke-static {v14, v3, v4}, Lcom/google/android/gms/internal/vision/p2;->a(ILjava/lang/Object;Lcom/google/android/gms/internal/vision/o2;)I

    .line 2672
    move-result v3

    .line 2673
    goto/16 :goto_e

    .line 2675
    :pswitch_81    # 0x8
    and-int v5, v11, v10

    .line 2677
    if-eqz v5, :cond_16

    .line 2679
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2682
    move-result-object v3

    .line 2683
    instance-of v4, v3, Lcom/google/android/gms/internal/vision/r0;

    .line 2685
    if-eqz v4, :cond_21

    .line 2687
    check-cast v3, Lcom/google/android/gms/internal/vision/r0;

    .line 2689
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/vision/s0;->J(ILcom/google/android/gms/internal/vision/r0;)I

    .line 2692
    move-result v3

    .line 2693
    goto/16 :goto_e

    .line 2695
    :cond_21
    check-cast v3, Ljava/lang/String;

    .line 2697
    shl-int/lit8 v4, v14, 0x3

    .line 2699
    invoke-static {v4}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 2702
    move-result v4

    .line 2703
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/s0;->G(Ljava/lang/String;)I

    .line 2706
    move-result v3

    .line 2707
    goto/16 :goto_11

    .line 2709
    :pswitch_82    # 0x7
    and-int v3, v11, v10

    .line 2711
    if-eqz v3, :cond_22

    .line 2713
    shl-int/lit8 v3, v14, 0x3

    .line 2715
    const/4 v5, 0x1

    .line 2716
    invoke-static {v3, v5, v8}, La2/b;->B(III)I

    .line 2719
    move-result v8

    .line 2720
    goto/16 :goto_b

    .line 2722
    :cond_22
    const/4 v5, 0x1

    .line 2723
    goto/16 :goto_b

    .line 2725
    :pswitch_83    # 0x6
    move/from16 v5, v18

    .line 2727
    and-int v3, v11, v10

    .line 2729
    if-eqz v3, :cond_13

    .line 2731
    invoke-static {v14}, Lcom/google/android/gms/internal/vision/s0;->V(I)I

    .line 2734
    move-result v3

    .line 2735
    :goto_17
    add-int/2addr v8, v3

    .line 2736
    goto/16 :goto_b

    .line 2738
    :pswitch_84    # 0x5
    move/from16 v5, v18

    .line 2740
    and-int v3, v11, v10

    .line 2742
    if-eqz v3, :cond_13

    .line 2744
    invoke-static {v14}, Lcom/google/android/gms/internal/vision/s0;->R(I)I

    .line 2747
    move-result v3

    .line 2748
    goto :goto_17

    .line 2749
    :pswitch_85    # 0x4
    move/from16 v5, v18

    .line 2751
    and-int/2addr v10, v11

    .line 2752
    if-eqz v10, :cond_13

    .line 2754
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2757
    move-result v3

    .line 2758
    shl-int/lit8 v4, v14, 0x3

    .line 2760
    invoke-static {v4}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 2763
    move-result v4

    .line 2764
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/s0;->P(I)I

    .line 2767
    move-result v3

    .line 2768
    add-int/2addr v3, v4

    .line 2769
    goto :goto_17

    .line 2770
    :pswitch_86    # 0x3
    move/from16 v5, v18

    .line 2772
    and-int/2addr v10, v11

    .line 2773
    if-eqz v10, :cond_13

    .line 2775
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2778
    move-result-wide v3

    .line 2779
    invoke-static {v14, v3, v4}, Lcom/google/android/gms/internal/vision/s0;->N(IJ)I

    .line 2782
    move-result v3

    .line 2783
    goto :goto_17

    .line 2784
    :pswitch_87    # 0x2
    move/from16 v5, v18

    .line 2786
    and-int/2addr v10, v11

    .line 2787
    if-eqz v10, :cond_13

    .line 2789
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2792
    move-result-wide v3

    .line 2793
    shl-int/lit8 v10, v14, 0x3

    .line 2795
    invoke-static {v10}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 2798
    move-result v10

    .line 2799
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/vision/s0;->O(J)I

    .line 2802
    move-result v3

    .line 2803
    add-int/2addr v3, v10

    .line 2804
    goto :goto_17

    .line 2805
    :pswitch_88    # 0x1
    move/from16 v5, v18

    .line 2807
    and-int v3, v11, v10

    .line 2809
    if-eqz v3, :cond_13

    .line 2811
    shl-int/lit8 v3, v14, 0x3

    .line 2813
    const/4 v4, 0x4

    .line 2814
    invoke-static {v3, v4, v8}, La2/b;->B(III)I

    .line 2817
    move-result v8

    .line 2818
    goto/16 :goto_c

    .line 2820
    :pswitch_89    # 0x0
    move/from16 v5, v18

    .line 2822
    const/4 v4, 0x4

    .line 2823
    and-int v3, v11, v10

    .line 2825
    if-eqz v3, :cond_14

    .line 2827
    shl-int/lit8 v3, v14, 0x3

    .line 2829
    const/16 v10, 0x8

    .line 2831
    invoke-static {v3, v10, v8}, La2/b;->B(III)I

    .line 2834
    move-result v8

    .line 2835
    :goto_18
    add-int/lit8 v7, v7, 0x3

    .line 2837
    move v3, v4

    .line 2838
    move v4, v10

    .line 2839
    move v10, v5

    .line 2840
    move-object/from16 v5, v21

    .line 2842
    goto/16 :goto_7

    .line 2844
    :cond_23
    move-object/from16 v21, v5

    .line 2846
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2849
    check-cast v1, Lcom/google/android/gms/internal/vision/g1;

    .line 2851
    iget-object v1, v1, Lcom/google/android/gms/internal/vision/g1;->zzb:Lcom/google/android/gms/internal/vision/r2;

    .line 2853
    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/r2;->d()I

    .line 2856
    move-result v1

    .line 2857
    add-int/2addr v1, v8

    .line 2858
    return v1

    .line 2859
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44    # 0x0
        :pswitch_43    # 0x1
        :pswitch_42    # 0x2
        :pswitch_41    # 0x3
        :pswitch_40    # 0x4
        :pswitch_3f    # 0x5
        :pswitch_3e    # 0x6
        :pswitch_3d    # 0x7
        :pswitch_3c    # 0x8
        :pswitch_3b    # 0x9
        :pswitch_3a    # 0xa
        :pswitch_39    # 0xb
        :pswitch_38    # 0xc
        :pswitch_37    # 0xd
        :pswitch_36    # 0xe
        :pswitch_35    # 0xf
        :pswitch_34    # 0x10
        :pswitch_33    # 0x11
        :pswitch_32    # 0x12
        :pswitch_31    # 0x13
        :pswitch_30    # 0x14
        :pswitch_2f    # 0x15
        :pswitch_2e    # 0x16
        :pswitch_2d    # 0x17
        :pswitch_2c    # 0x18
        :pswitch_2b    # 0x19
        :pswitch_2a    # 0x1a
        :pswitch_29    # 0x1b
        :pswitch_28    # 0x1c
        :pswitch_27    # 0x1d
        :pswitch_26    # 0x1e
        :pswitch_25    # 0x1f
        :pswitch_24    # 0x20
        :pswitch_23    # 0x21
        :pswitch_22    # 0x22
        :pswitch_21    # 0x23
        :pswitch_20    # 0x24
        :pswitch_1f    # 0x25
        :pswitch_1e    # 0x26
        :pswitch_1d    # 0x27
        :pswitch_1c    # 0x28
        :pswitch_1b    # 0x29
        :pswitch_1a    # 0x2a
        :pswitch_19    # 0x2b
        :pswitch_18    # 0x2c
        :pswitch_17    # 0x2d
        :pswitch_16    # 0x2e
        :pswitch_15    # 0x2f
        :pswitch_14    # 0x30
        :pswitch_13    # 0x31
        :pswitch_12    # 0x32
        :pswitch_11    # 0x33
        :pswitch_10    # 0x34
        :pswitch_f    # 0x35
        :pswitch_e    # 0x36
        :pswitch_d    # 0x37
        :pswitch_c    # 0x38
        :pswitch_b    # 0x39
        :pswitch_a    # 0x3a
        :pswitch_9    # 0x3b
        :pswitch_8    # 0x3c
        :pswitch_7    # 0x3d
        :pswitch_6    # 0x3e
        :pswitch_5    # 0x3f
        :pswitch_4    # 0x40
        :pswitch_3    # 0x41
        :pswitch_2    # 0x42
        :pswitch_1    # 0x43
        :pswitch_0    # 0x44
    .end packed-switch

    .line 3001
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_89    # 0x0
        :pswitch_88    # 0x1
        :pswitch_87    # 0x2
        :pswitch_86    # 0x3
        :pswitch_85    # 0x4
        :pswitch_84    # 0x5
        :pswitch_83    # 0x6
        :pswitch_82    # 0x7
        :pswitch_81    # 0x8
        :pswitch_80    # 0x9
        :pswitch_7f    # 0xa
        :pswitch_7e    # 0xb
        :pswitch_7d    # 0xc
        :pswitch_7c    # 0xd
        :pswitch_7b    # 0xe
        :pswitch_7a    # 0xf
        :pswitch_79    # 0x10
        :pswitch_78    # 0x11
        :pswitch_77    # 0x12
        :pswitch_76    # 0x13
        :pswitch_75    # 0x14
        :pswitch_74    # 0x15
        :pswitch_73    # 0x16
        :pswitch_72    # 0x17
        :pswitch_71    # 0x18
        :pswitch_70    # 0x19
        :pswitch_6f    # 0x1a
        :pswitch_6e    # 0x1b
        :pswitch_6d    # 0x1c
        :pswitch_6c    # 0x1d
        :pswitch_6b    # 0x1e
        :pswitch_6a    # 0x1f
        :pswitch_69    # 0x20
        :pswitch_68    # 0x21
        :pswitch_67    # 0x22
        :pswitch_66    # 0x23
        :pswitch_65    # 0x24
        :pswitch_64    # 0x25
        :pswitch_63    # 0x26
        :pswitch_62    # 0x27
        :pswitch_61    # 0x28
        :pswitch_60    # 0x29
        :pswitch_5f    # 0x2a
        :pswitch_5e    # 0x2b
        :pswitch_5d    # 0x2c
        :pswitch_5c    # 0x2d
        :pswitch_5b    # 0x2e
        :pswitch_5a    # 0x2f
        :pswitch_59    # 0x30
        :pswitch_58    # 0x31
        :pswitch_57    # 0x32
        :pswitch_56    # 0x33
        :pswitch_55    # 0x34
        :pswitch_54    # 0x35
        :pswitch_53    # 0x36
        :pswitch_52    # 0x37
        :pswitch_51    # 0x38
        :pswitch_50    # 0x39
        :pswitch_4f    # 0x3a
        :pswitch_4e    # 0x3b
        :pswitch_4d    # 0x3c
        :pswitch_4c    # 0x3d
        :pswitch_4b    # 0x3e
        :pswitch_4a    # 0x3f
        :pswitch_49    # 0x40
        :pswitch_48    # 0x41
        :pswitch_47    # 0x42
        :pswitch_46    # 0x43
        :pswitch_45    # 0x44
    .end packed-switch
.end method
