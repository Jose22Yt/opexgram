.class public final Lrb/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lrb/d;

.field public static final k:Lrb/d;

.field public static final l:Lrb/d;

.field public static final m:Lrb/d;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:D

.field public final g:D

.field public final h:D

.field public final i:D


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lrb/d;

    .line 3
    const-wide/16 v15, 0x0

    .line 5
    const-wide/16 v17, 0x0

    .line 7
    const-wide/high16 v1, 0x3ff0000000000000L

    .line 9
    const-wide/16 v3, 0x0

    .line 11
    const-wide/16 v5, 0x0

    .line 13
    const-wide/high16 v7, 0x3ff0000000000000L

    .line 15
    const-wide/16 v9, 0x0

    .line 17
    const-wide/16 v11, 0x0

    .line 19
    const-wide/high16 v13, 0x3ff0000000000000L

    .line 21
    invoke-direct/range {v0 .. v18}, Lrb/d;-><init>(DDDDDDDDD)V

    .line 24
    sput-object v0, Lrb/d;->j:Lrb/d;

    .line 26
    new-instance v1, Lrb/d;

    .line 28
    const-wide/16 v16, 0x0

    .line 30
    const-wide/16 v18, 0x0

    .line 32
    const-wide/16 v2, 0x0

    .line 34
    const-wide/high16 v4, 0x3ff0000000000000L

    .line 36
    const-wide/high16 v6, -0x4010000000000000L

    .line 38
    const-wide/16 v8, 0x0

    .line 40
    const-wide/16 v10, 0x0

    .line 42
    const-wide/16 v12, 0x0

    .line 44
    const-wide/high16 v14, 0x3ff0000000000000L

    .line 46
    invoke-direct/range {v1 .. v19}, Lrb/d;-><init>(DDDDDDDDD)V

    .line 49
    sput-object v1, Lrb/d;->k:Lrb/d;

    .line 51
    new-instance v2, Lrb/d;

    .line 53
    const-wide/16 v17, 0x0

    .line 55
    const-wide/16 v19, 0x0

    .line 57
    const-wide/high16 v3, -0x4010000000000000L

    .line 59
    const-wide/16 v5, 0x0

    .line 61
    const-wide/16 v7, 0x0

    .line 63
    const-wide/high16 v9, -0x4010000000000000L

    .line 65
    const-wide/16 v11, 0x0

    .line 67
    const-wide/16 v13, 0x0

    .line 69
    const-wide/high16 v15, 0x3ff0000000000000L

    .line 71
    invoke-direct/range {v2 .. v20}, Lrb/d;-><init>(DDDDDDDDD)V

    .line 74
    sput-object v2, Lrb/d;->l:Lrb/d;

    .line 76
    new-instance v3, Lrb/d;

    .line 78
    const-wide/16 v18, 0x0

    .line 80
    const-wide/16 v20, 0x0

    .line 82
    const-wide/16 v4, 0x0

    .line 84
    const-wide/high16 v6, -0x4010000000000000L

    .line 86
    const-wide/high16 v8, 0x3ff0000000000000L

    .line 88
    const-wide/16 v10, 0x0

    .line 90
    const-wide/16 v12, 0x0

    .line 92
    const-wide/16 v14, 0x0

    .line 94
    const-wide/high16 v16, 0x3ff0000000000000L

    .line 96
    invoke-direct/range {v3 .. v21}, Lrb/d;-><init>(DDDDDDDDD)V

    .line 99
    sput-object v3, Lrb/d;->m:Lrb/d;

    .line 101
    return-void
.end method

.method public constructor <init>(DDDDDDDDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p9, p0, Lrb/d;->a:D

    .line 6
    iput-wide p11, p0, Lrb/d;->b:D

    .line 8
    iput-wide p13, p0, Lrb/d;->c:D

    .line 10
    iput-wide p1, p0, Lrb/d;->d:D

    .line 12
    iput-wide p3, p0, Lrb/d;->e:D

    .line 14
    iput-wide p5, p0, Lrb/d;->f:D

    .line 16
    iput-wide p7, p0, Lrb/d;->g:D

    .line 18
    move-wide p1, p15

    .line 19
    iput-wide p1, p0, Lrb/d;->h:D

    .line 21
    move-wide/from16 p1, p17

    .line 23
    iput-wide p1, p0, Lrb/d;->i:D

    .line 25
    return-void
.end method

.method public static a(Ljava/nio/ByteBuffer;)Lrb/d;
    .locals 19

    .line 1
    invoke-static/range {p0 .. p0}, Lz4/b;->f(Ljava/nio/ByteBuffer;)D

    .line 4
    move-result-wide v1

    .line 5
    invoke-static/range {p0 .. p0}, Lz4/b;->f(Ljava/nio/ByteBuffer;)D

    .line 8
    move-result-wide v3

    .line 9
    invoke-static/range {p0 .. p0}, Lz4/b;->e(Ljava/nio/ByteBuffer;)D

    .line 12
    move-result-wide v9

    .line 13
    invoke-static/range {p0 .. p0}, Lz4/b;->f(Ljava/nio/ByteBuffer;)D

    .line 16
    move-result-wide v5

    .line 17
    invoke-static/range {p0 .. p0}, Lz4/b;->f(Ljava/nio/ByteBuffer;)D

    .line 20
    move-result-wide v7

    .line 21
    invoke-static/range {p0 .. p0}, Lz4/b;->e(Ljava/nio/ByteBuffer;)D

    .line 24
    move-result-wide v11

    .line 25
    invoke-static/range {p0 .. p0}, Lz4/b;->f(Ljava/nio/ByteBuffer;)D

    .line 28
    move-result-wide v15

    .line 29
    invoke-static/range {p0 .. p0}, Lz4/b;->f(Ljava/nio/ByteBuffer;)D

    .line 32
    move-result-wide v17

    .line 33
    invoke-static/range {p0 .. p0}, Lz4/b;->e(Ljava/nio/ByteBuffer;)D

    .line 36
    move-result-wide v13

    .line 37
    new-instance v0, Lrb/d;

    .line 39
    invoke-direct/range {v0 .. v18}, Lrb/d;-><init>(DDDDDDDDD)V

    .line 42
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lrb/d;->d:D

    .line 3
    invoke-static {p1, v0, v1}, Lz4/b;->n(Ljava/nio/ByteBuffer;D)V

    .line 6
    iget-wide v0, p0, Lrb/d;->e:D

    .line 8
    invoke-static {p1, v0, v1}, Lz4/b;->n(Ljava/nio/ByteBuffer;D)V

    .line 11
    iget-wide v0, p0, Lrb/d;->a:D

    .line 13
    invoke-static {p1, v0, v1}, Lz4/b;->m(Ljava/nio/ByteBuffer;D)V

    .line 16
    iget-wide v0, p0, Lrb/d;->f:D

    .line 18
    invoke-static {p1, v0, v1}, Lz4/b;->n(Ljava/nio/ByteBuffer;D)V

    .line 21
    iget-wide v0, p0, Lrb/d;->g:D

    .line 23
    invoke-static {p1, v0, v1}, Lz4/b;->n(Ljava/nio/ByteBuffer;D)V

    .line 26
    iget-wide v0, p0, Lrb/d;->b:D

    .line 28
    invoke-static {p1, v0, v1}, Lz4/b;->m(Ljava/nio/ByteBuffer;D)V

    .line 31
    iget-wide v0, p0, Lrb/d;->h:D

    .line 33
    invoke-static {p1, v0, v1}, Lz4/b;->n(Ljava/nio/ByteBuffer;D)V

    .line 36
    iget-wide v0, p0, Lrb/d;->i:D

    .line 38
    invoke-static {p1, v0, v1}, Lz4/b;->n(Ljava/nio/ByteBuffer;D)V

    .line 41
    iget-wide v0, p0, Lrb/d;->c:D

    .line 43
    invoke-static {p1, v0, v1}, Lz4/b;->m(Ljava/nio/ByteBuffer;D)V

    .line 46
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_b

    .line 8
    const-class v2, Lrb/d;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lrb/d;

    .line 19
    iget-wide v2, p1, Lrb/d;->d:D

    .line 21
    iget-wide v4, p0, Lrb/d;->d:D

    .line 23
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 29
    return v1

    .line 30
    :cond_2
    iget-wide v2, p1, Lrb/d;->e:D

    .line 32
    iget-wide v4, p0, Lrb/d;->e:D

    .line 34
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 40
    return v1

    .line 41
    :cond_3
    iget-wide v2, p1, Lrb/d;->f:D

    .line 43
    iget-wide v4, p0, Lrb/d;->f:D

    .line 45
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 51
    return v1

    .line 52
    :cond_4
    iget-wide v2, p1, Lrb/d;->g:D

    .line 54
    iget-wide v4, p0, Lrb/d;->g:D

    .line 56
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_5

    .line 62
    return v1

    .line 63
    :cond_5
    iget-wide v2, p1, Lrb/d;->h:D

    .line 65
    iget-wide v4, p0, Lrb/d;->h:D

    .line 67
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_6

    .line 73
    return v1

    .line 74
    :cond_6
    iget-wide v2, p1, Lrb/d;->i:D

    .line 76
    iget-wide v4, p0, Lrb/d;->i:D

    .line 78
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_7

    .line 84
    return v1

    .line 85
    :cond_7
    iget-wide v2, p1, Lrb/d;->a:D

    .line 87
    iget-wide v4, p0, Lrb/d;->a:D

    .line 89
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_8

    .line 95
    return v1

    .line 96
    :cond_8
    iget-wide v2, p1, Lrb/d;->b:D

    .line 98
    iget-wide v4, p0, Lrb/d;->b:D

    .line 100
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_9

    .line 106
    return v1

    .line 107
    :cond_9
    iget-wide v2, p1, Lrb/d;->c:D

    .line 109
    iget-wide v4, p0, Lrb/d;->c:D

    .line 111
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_a

    .line 117
    return v1

    .line 118
    :cond_a
    return v0

    .line 119
    :cond_b
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lrb/d;->a:D

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 6
    move-result-wide v0

    .line 7
    const/16 v2, 0x20

    .line 9
    ushr-long v3, v0, v2

    .line 11
    xor-long/2addr v0, v3

    .line 12
    long-to-int v0, v0

    .line 13
    iget-wide v3, p0, Lrb/d;->b:D

    .line 15
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 18
    move-result-wide v3

    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    ushr-long v5, v3, v2

    .line 23
    xor-long/2addr v3, v5

    .line 24
    long-to-int v1, v3

    .line 25
    add-int/2addr v0, v1

    .line 26
    iget-wide v3, p0, Lrb/d;->c:D

    .line 28
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 31
    move-result-wide v3

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    ushr-long v5, v3, v2

    .line 36
    xor-long/2addr v3, v5

    .line 37
    long-to-int v1, v3

    .line 38
    add-int/2addr v0, v1

    .line 39
    iget-wide v3, p0, Lrb/d;->d:D

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 44
    move-result-wide v3

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 47
    ushr-long v5, v3, v2

    .line 49
    xor-long/2addr v3, v5

    .line 50
    long-to-int v1, v3

    .line 51
    add-int/2addr v0, v1

    .line 52
    iget-wide v3, p0, Lrb/d;->e:D

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 57
    move-result-wide v3

    .line 58
    mul-int/lit8 v0, v0, 0x1f

    .line 60
    ushr-long v5, v3, v2

    .line 62
    xor-long/2addr v3, v5

    .line 63
    long-to-int v1, v3

    .line 64
    add-int/2addr v0, v1

    .line 65
    iget-wide v3, p0, Lrb/d;->f:D

    .line 67
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 70
    move-result-wide v3

    .line 71
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    ushr-long v5, v3, v2

    .line 75
    xor-long/2addr v3, v5

    .line 76
    long-to-int v1, v3

    .line 77
    add-int/2addr v0, v1

    .line 78
    iget-wide v3, p0, Lrb/d;->g:D

    .line 80
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 83
    move-result-wide v3

    .line 84
    mul-int/lit8 v0, v0, 0x1f

    .line 86
    ushr-long v5, v3, v2

    .line 88
    xor-long/2addr v3, v5

    .line 89
    long-to-int v1, v3

    .line 90
    add-int/2addr v0, v1

    .line 91
    iget-wide v3, p0, Lrb/d;->h:D

    .line 93
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 96
    move-result-wide v3

    .line 97
    mul-int/lit8 v0, v0, 0x1f

    .line 99
    ushr-long v5, v3, v2

    .line 101
    xor-long/2addr v3, v5

    .line 102
    long-to-int v1, v3

    .line 103
    add-int/2addr v0, v1

    .line 104
    iget-wide v3, p0, Lrb/d;->i:D

    .line 106
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 109
    move-result-wide v3

    .line 110
    mul-int/lit8 v0, v0, 0x1f

    .line 112
    ushr-long v1, v3, v2

    .line 114
    xor-long/2addr v1, v3

    .line 115
    long-to-int v1, v1

    .line 116
    add-int/2addr v0, v1

    .line 117
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lrb/d;->j:Lrb/d;

    .line 3
    invoke-virtual {p0, v0}, Lrb/d;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string v0, "Rotate 0\u00b0"

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lrb/d;->k:Lrb/d;

    .line 14
    invoke-virtual {p0, v0}, Lrb/d;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    const-string v0, "Rotate 90\u00b0"

    .line 22
    return-object v0

    .line 23
    :cond_1
    sget-object v0, Lrb/d;->l:Lrb/d;

    .line 25
    invoke-virtual {p0, v0}, Lrb/d;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    const-string v0, "Rotate 180\u00b0"

    .line 33
    return-object v0

    .line 34
    :cond_2
    sget-object v0, Lrb/d;->m:Lrb/d;

    .line 36
    invoke-virtual {p0, v0}, Lrb/d;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 42
    const-string v0, "Rotate 270\u00b0"

    .line 44
    return-object v0

    .line 45
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    const-string v1, "Matrix{u="

    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    iget-wide v1, p0, Lrb/d;->a:D

    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 57
    const-string v1, ", v="

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    iget-wide v1, p0, Lrb/d;->b:D

    .line 64
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 67
    const-string v1, ", w="

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    iget-wide v1, p0, Lrb/d;->c:D

    .line 74
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 77
    const-string v1, ", a="

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    iget-wide v1, p0, Lrb/d;->d:D

    .line 84
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 87
    const-string v1, ", b="

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    iget-wide v1, p0, Lrb/d;->e:D

    .line 94
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 97
    const-string v1, ", c="

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    iget-wide v1, p0, Lrb/d;->f:D

    .line 104
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 107
    const-string v1, ", d="

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    iget-wide v1, p0, Lrb/d;->g:D

    .line 114
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 117
    const-string v1, ", tx="

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    iget-wide v1, p0, Lrb/d;->h:D

    .line 124
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 127
    const-string v1, ", ty="

    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    iget-wide v1, p0, Lrb/d;->i:D

    .line 134
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 137
    const/16 v1, 0x7d

    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    return-object v0
.end method
