.class public Lma/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/io/Reader;

.field public final b:[C

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public h:I

.field public l:J

.field public n:I

.field public p:Ljava/lang/String;

.field public r:[I

.field public s:I

.field public t:[Ljava/lang/String;

.field public v:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpa/a;

    .line 3
    const/16 v1, 0xe

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpa/a;-><init>(IZ)V

    .line 9
    sput-object v0, Lpa/a;->b:Lpa/a;

    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x400

    .line 6
    new-array v0, v0, [C

    .line 8
    iput-object v0, p0, Lma/a;->b:[C

    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lma/a;->c:I

    .line 13
    iput v0, p0, Lma/a;->d:I

    .line 15
    iput v0, p0, Lma/a;->e:I

    .line 17
    iput v0, p0, Lma/a;->f:I

    .line 19
    iput v0, p0, Lma/a;->h:I

    .line 21
    const/16 v1, 0x20

    .line 23
    new-array v2, v1, [I

    .line 25
    iput-object v2, p0, Lma/a;->r:[I

    .line 27
    const/4 v3, 0x1

    .line 28
    iput v3, p0, Lma/a;->s:I

    .line 30
    const/4 v3, 0x6

    .line 31
    aput v3, v2, v0

    .line 33
    new-array v0, v1, [Ljava/lang/String;

    .line 35
    iput-object v0, p0, Lma/a;->t:[Ljava/lang/String;

    .line 37
    new-array v0, v1, [I

    .line 39
    iput-object v0, p0, Lma/a;->v:[I

    .line 41
    const-string v0, "in == null"

    .line 43
    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    iput-object p1, p0, Lma/a;->a:Ljava/io/Reader;

    .line 48
    return-void
.end method


# virtual methods
.method public final A(C)V
    .locals 5

    .line 1
    :goto_0
    iget v0, p0, Lma/a;->c:I

    .line 3
    iget v1, p0, Lma/a;->d:I

    .line 5
    :goto_1
    const/4 v2, 0x1

    .line 6
    if-ge v0, v1, :cond_3

    .line 8
    add-int/lit8 v3, v0, 0x1

    .line 10
    iget-object v4, p0, Lma/a;->b:[C

    .line 12
    aget-char v0, v4, v0

    .line 14
    if-ne v0, p1, :cond_0

    .line 16
    iput v3, p0, Lma/a;->c:I

    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v4, 0x5c

    .line 21
    if-ne v0, v4, :cond_1

    .line 23
    iput v3, p0, Lma/a;->c:I

    .line 25
    invoke-virtual {p0}, Lma/a;->z()C

    .line 28
    iget v0, p0, Lma/a;->c:I

    .line 30
    iget v1, p0, Lma/a;->d:I

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v4, 0xa

    .line 35
    if-ne v0, v4, :cond_2

    .line 37
    iget v0, p0, Lma/a;->e:I

    .line 39
    add-int/2addr v0, v2

    .line 40
    iput v0, p0, Lma/a;->e:I

    .line 42
    iput v3, p0, Lma/a;->f:I

    .line 44
    :cond_2
    move v0, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    iput v0, p0, Lma/a;->c:I

    .line 48
    invoke-virtual {p0, v2}, Lma/a;->g(I)Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    const-string p1, "Unterminated string"

    .line 57
    invoke-virtual {p0, p1}, Lma/a;->D(Ljava/lang/String;)V

    .line 60
    const/4 p1, 0x0

    .line 61
    throw p1
.end method

.method public final B()V
    .locals 4

    .line 1
    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lma/a;->c:I

    .line 4
    add-int v2, v1, v0

    .line 6
    iget v3, p0, Lma/a;->d:I

    .line 8
    if-ge v2, v3, :cond_3

    .line 10
    iget-object v2, p0, Lma/a;->b:[C

    .line 12
    add-int v3, v1, v0

    .line 14
    aget-char v2, v2, v3

    .line 16
    const/16 v3, 0x9

    .line 18
    if-eq v2, v3, :cond_2

    .line 20
    const/16 v3, 0xa

    .line 22
    if-eq v2, v3, :cond_2

    .line 24
    const/16 v3, 0xc

    .line 26
    if-eq v2, v3, :cond_2

    .line 28
    const/16 v3, 0xd

    .line 30
    if-eq v2, v3, :cond_2

    .line 32
    const/16 v3, 0x20

    .line 34
    if-eq v2, v3, :cond_2

    .line 36
    const/16 v3, 0x23

    .line 38
    if-eq v2, v3, :cond_1

    .line 40
    const/16 v3, 0x2c

    .line 42
    if-eq v2, v3, :cond_2

    .line 44
    const/16 v3, 0x2f

    .line 46
    if-eq v2, v3, :cond_1

    .line 48
    const/16 v3, 0x3d

    .line 50
    if-eq v2, v3, :cond_1

    .line 52
    const/16 v3, 0x7b

    .line 54
    if-eq v2, v3, :cond_2

    .line 56
    const/16 v3, 0x7d

    .line 58
    if-eq v2, v3, :cond_2

    .line 60
    const/16 v3, 0x3a

    .line 62
    if-eq v2, v3, :cond_2

    .line 64
    const/16 v3, 0x3b

    .line 66
    if-eq v2, v3, :cond_1

    .line 68
    packed-switch v2, :pswitch_data_0

    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    :pswitch_0    # 0x5c
    invoke-virtual {p0}, Lma/a;->c()V

    .line 77
    const/4 v0, 0x0

    .line 78
    throw v0

    .line 79
    :cond_2
    :pswitch_1    # 0x5d 0x5b
    add-int/2addr v1, v0

    .line 80
    iput v1, p0, Lma/a;->c:I

    .line 82
    return-void

    .line 83
    :cond_3
    add-int/2addr v1, v0

    .line 84
    iput v1, p0, Lma/a;->c:I

    .line 86
    const/4 v0, 0x1

    .line 87
    invoke-virtual {p0, v0}, Lma/a;->g(I)Z

    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_0

    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1    # 0x5b
        :pswitch_0    # 0x5c
        :pswitch_1    # 0x5d
    .end packed-switch
.end method

.method public C()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    iget v2, p0, Lma/a;->h:I

    .line 5
    if-nez v2, :cond_1

    .line 7
    invoke-virtual {p0}, Lma/a;->d()I

    .line 10
    move-result v2

    .line 11
    :cond_1
    const/16 v3, 0x27

    .line 13
    const/16 v4, 0x22

    .line 15
    const-string v5, "<skipped>"

    .line 17
    const/4 v6, 0x1

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 21
    :pswitch_0    # 0x6 0x7 0xb 0xf 0x5
    goto :goto_2

    .line 22
    :pswitch_1    # 0x11
    return-void

    .line 23
    :pswitch_2    # 0x10
    iget v2, p0, Lma/a;->c:I

    .line 25
    iget v3, p0, Lma/a;->n:I

    .line 27
    add-int/2addr v2, v3

    .line 28
    iput v2, p0, Lma/a;->c:I

    .line 30
    goto :goto_2

    .line 31
    :pswitch_3    # 0xe
    invoke-virtual {p0}, Lma/a;->B()V

    .line 34
    if-nez v1, :cond_3

    .line 36
    iget-object v2, p0, Lma/a;->t:[Ljava/lang/String;

    .line 38
    iget v3, p0, Lma/a;->s:I

    .line 40
    sub-int/2addr v3, v6

    .line 41
    aput-object v5, v2, v3

    .line 43
    goto :goto_2

    .line 44
    :pswitch_4    # 0xd
    invoke-virtual {p0, v4}, Lma/a;->A(C)V

    .line 47
    if-nez v1, :cond_3

    .line 49
    iget-object v2, p0, Lma/a;->t:[Ljava/lang/String;

    .line 51
    iget v3, p0, Lma/a;->s:I

    .line 53
    sub-int/2addr v3, v6

    .line 54
    aput-object v5, v2, v3

    .line 56
    goto :goto_2

    .line 57
    :pswitch_5    # 0xc
    invoke-virtual {p0, v3}, Lma/a;->A(C)V

    .line 60
    if-nez v1, :cond_3

    .line 62
    iget-object v2, p0, Lma/a;->t:[Ljava/lang/String;

    .line 64
    iget v3, p0, Lma/a;->s:I

    .line 66
    sub-int/2addr v3, v6

    .line 67
    aput-object v5, v2, v3

    .line 69
    goto :goto_2

    .line 70
    :pswitch_6    # 0xa
    invoke-virtual {p0}, Lma/a;->B()V

    .line 73
    goto :goto_2

    .line 74
    :pswitch_7    # 0x9
    invoke-virtual {p0, v4}, Lma/a;->A(C)V

    .line 77
    goto :goto_2

    .line 78
    :pswitch_8    # 0x8
    invoke-virtual {p0, v3}, Lma/a;->A(C)V

    .line 81
    goto :goto_2

    .line 82
    :pswitch_9    # 0x4
    iget v2, p0, Lma/a;->s:I

    .line 84
    sub-int/2addr v2, v6

    .line 85
    iput v2, p0, Lma/a;->s:I

    .line 87
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 89
    goto :goto_2

    .line 90
    :pswitch_a    # 0x3
    invoke-virtual {p0, v6}, Lma/a;->y(I)V

    .line 93
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 95
    goto :goto_2

    .line 96
    :pswitch_b    # 0x2
    if-nez v1, :cond_2

    .line 98
    iget-object v2, p0, Lma/a;->t:[Ljava/lang/String;

    .line 100
    iget v3, p0, Lma/a;->s:I

    .line 102
    sub-int/2addr v3, v6

    .line 103
    const/4 v4, 0x0

    .line 104
    aput-object v4, v2, v3

    .line 106
    :cond_2
    iget v2, p0, Lma/a;->s:I

    .line 108
    sub-int/2addr v2, v6

    .line 109
    iput v2, p0, Lma/a;->s:I

    .line 111
    goto :goto_0

    .line 112
    :pswitch_c    # 0x1
    const/4 v2, 0x3

    .line 113
    invoke-virtual {p0, v2}, Lma/a;->y(I)V

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    :goto_2
    iput v0, p0, Lma/a;->h:I

    .line 119
    if-gtz v1, :cond_0

    .line 121
    iget-object v0, p0, Lma/a;->v:[I

    .line 123
    iget v1, p0, Lma/a;->s:I

    .line 125
    sub-int/2addr v1, v6

    .line 126
    aget v2, v0, v1

    .line 128
    add-int/2addr v2, v6

    .line 129
    aput v2, v0, v1

    .line 131
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c    # 0x1
        :pswitch_b    # 0x2
        :pswitch_a    # 0x3
        :pswitch_9    # 0x4
        :pswitch_0    # 0x5
        :pswitch_0    # 0x6
        :pswitch_0    # 0x7
        :pswitch_8    # 0x8
        :pswitch_7    # 0x9
        :pswitch_6    # 0xa
        :pswitch_0    # 0xb
        :pswitch_5    # 0xc
        :pswitch_4    # 0xd
        :pswitch_3    # 0xe
        :pswitch_0    # 0xf
        :pswitch_2    # 0x10
        :pswitch_1    # 0x11
    .end packed-switch
.end method

.method public final D(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lma/c;

    .line 3
    invoke-static {p1}, Lt7/f;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Lma/a;->m()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const-string v1, "\nSee "

    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const-string v1, "malformed-json"

    .line 21
    const-string v2, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 37
    throw v0
.end method

.method public final E(Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lma/a;->x()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    const-string v0, "adapter-not-null-safe"

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, "unexpected-json-structure"

    .line 15
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17
    const-string v2, "Expected "

    .line 19
    const-string v3, " but was "

    .line 21
    invoke-static {v2, p1, v3}, La2/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Lma/a;->x()I

    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Lj2/t;->C(I)Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p0}, Lma/a;->m()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v2, "\nSee "

    .line 45
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v2, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    return-object v1
.end method

.method public a()V
    .locals 3

    .line 1
    iget v0, p0, Lma/a;->h:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lma/a;->d()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_1

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lma/a;->y(I)V

    .line 16
    iget-object v1, p0, Lma/a;->v:[I

    .line 18
    iget v2, p0, Lma/a;->s:I

    .line 20
    sub-int/2addr v2, v0

    .line 21
    const/4 v0, 0x0

    .line 22
    aput v0, v1, v2

    .line 24
    iput v0, p0, Lma/a;->h:I

    .line 26
    return-void

    .line 27
    :cond_1
    const-string v0, "BEGIN_ARRAY"

    .line 29
    invoke-virtual {p0, v0}, Lma/a;->E(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 32
    move-result-object v0

    .line 33
    throw v0
.end method

.method public b()V
    .locals 2

    .line 1
    iget v0, p0, Lma/a;->h:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lma/a;->d()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-virtual {p0, v0}, Lma/a;->y(I)V

    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lma/a;->h:I

    .line 19
    return-void

    .line 20
    :cond_1
    const-string v0, "BEGIN_OBJECT"

    .line 22
    invoke-virtual {p0, v0}, Lma/a;->E(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 25
    move-result-object v0

    .line 26
    throw v0
.end method

.method public final c()V
    .locals 1

    .line 1
    const-string v0, "Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON"

    .line 3
    invoke-virtual {p0, v0}, Lma/a;->D(Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    throw v0
.end method

.method public close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lma/a;->h:I

    .line 4
    iget-object v1, p0, Lma/a;->r:[I

    .line 6
    const/16 v2, 0x8

    .line 8
    aput v2, v1, v0

    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lma/a;->s:I

    .line 13
    iget-object v0, p0, Lma/a;->a:Ljava/io/Reader;

    .line 15
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 18
    return-void
.end method

.method public final d()I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lma/a;->r:[I

    .line 5
    iget v2, v0, Lma/a;->s:I

    .line 7
    const/4 v3, 0x1

    .line 8
    sub-int/2addr v2, v3

    .line 9
    aget v4, v1, v2

    .line 11
    const/16 v7, 0x22

    .line 13
    const/16 v8, 0x5d

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x6

    .line 17
    const/4 v11, 0x3

    .line 18
    const/16 v12, 0x3b

    .line 20
    const/16 v13, 0x2c

    .line 22
    const/4 v14, 0x7

    .line 23
    const/4 v15, 0x4

    .line 24
    const/16 v16, 0x0

    .line 26
    const/4 v5, 0x5

    .line 27
    const/4 v6, 0x2

    .line 28
    if-ne v4, v3, :cond_0

    .line 30
    aput v6, v1, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-ne v4, v6, :cond_3

    .line 35
    invoke-virtual {v0, v3}, Lma/a;->s(Z)I

    .line 38
    move-result v1

    .line 39
    if-eq v1, v13, :cond_b

    .line 41
    if-eq v1, v12, :cond_2

    .line 43
    if-ne v1, v8, :cond_1

    .line 45
    iput v15, v0, Lma/a;->h:I

    .line 47
    return v15

    .line 48
    :cond_1
    const-string v1, "Unterminated array"

    .line 50
    invoke-virtual {v0, v1}, Lma/a;->D(Ljava/lang/String;)V

    .line 53
    throw v16

    .line 54
    :cond_2
    invoke-virtual {v0}, Lma/a;->c()V

    .line 57
    throw v16

    .line 58
    :cond_3
    if-eq v4, v11, :cond_4

    .line 60
    if-ne v4, v5, :cond_5

    .line 62
    :cond_4
    move/from16 v20, v15

    .line 64
    goto/16 :goto_15

    .line 66
    :cond_5
    if-ne v4, v15, :cond_7

    .line 68
    aput v5, v1, v2

    .line 70
    invoke-virtual {v0, v3}, Lma/a;->s(Z)I

    .line 73
    move-result v1

    .line 74
    const/16 v2, 0x3a

    .line 76
    if-eq v1, v2, :cond_b

    .line 78
    const/16 v2, 0x3d

    .line 80
    if-eq v1, v2, :cond_6

    .line 82
    const-string v1, "Expected \':\'"

    .line 84
    invoke-virtual {v0, v1}, Lma/a;->D(Ljava/lang/String;)V

    .line 87
    throw v16

    .line 88
    :cond_6
    invoke-virtual {v0}, Lma/a;->c()V

    .line 91
    throw v16

    .line 92
    :cond_7
    if-ne v4, v10, :cond_8

    .line 94
    aput v14, v1, v2

    .line 96
    goto :goto_0

    .line 97
    :cond_8
    if-ne v4, v14, :cond_a

    .line 99
    invoke-virtual {v0, v9}, Lma/a;->s(Z)I

    .line 102
    move-result v1

    .line 103
    const/4 v2, -0x1

    .line 104
    if-ne v1, v2, :cond_9

    .line 106
    const/16 v1, 0x11

    .line 108
    iput v1, v0, Lma/a;->h:I

    .line 110
    return v1

    .line 111
    :cond_9
    invoke-virtual {v0}, Lma/a;->c()V

    .line 114
    throw v16

    .line 115
    :cond_a
    const/16 v1, 0x8

    .line 117
    if-eq v4, v1, :cond_3d

    .line 119
    :cond_b
    :goto_0
    invoke-virtual {v0, v3}, Lma/a;->s(Z)I

    .line 122
    move-result v1

    .line 123
    if-eq v1, v7, :cond_3c

    .line 125
    const/16 v2, 0x27

    .line 127
    if-eq v1, v2, :cond_3b

    .line 129
    if-eq v1, v13, :cond_38

    .line 131
    if-eq v1, v12, :cond_38

    .line 133
    const/16 v2, 0x5b

    .line 135
    if-eq v1, v2, :cond_37

    .line 137
    if-eq v1, v8, :cond_36

    .line 139
    const/16 v2, 0x7b

    .line 141
    if-eq v1, v2, :cond_35

    .line 143
    iget v1, v0, Lma/a;->c:I

    .line 145
    sub-int/2addr v1, v3

    .line 146
    iput v1, v0, Lma/a;->c:I

    .line 148
    iget-object v2, v0, Lma/a;->b:[C

    .line 150
    aget-char v1, v2, v1

    .line 152
    const/16 v4, 0x74

    .line 154
    if-eq v1, v4, :cond_11

    .line 156
    const/16 v4, 0x54

    .line 158
    if-ne v1, v4, :cond_c

    .line 160
    goto :goto_3

    .line 161
    :cond_c
    const/16 v4, 0x66

    .line 163
    if-eq v1, v4, :cond_10

    .line 165
    const/16 v4, 0x46

    .line 167
    if-ne v1, v4, :cond_d

    .line 169
    goto :goto_2

    .line 170
    :cond_d
    const/16 v4, 0x6e

    .line 172
    if-eq v1, v4, :cond_f

    .line 174
    const/16 v4, 0x4e

    .line 176
    if-ne v1, v4, :cond_e

    .line 178
    goto :goto_1

    .line 179
    :cond_e
    move v7, v9

    .line 180
    goto :goto_7

    .line 181
    :cond_f
    :goto_1
    const-string/jumbo v1, "null"

    .line 184
    const-string v4, "NULL"

    .line 186
    move v7, v14

    .line 187
    goto :goto_4

    .line 188
    :cond_10
    :goto_2
    const-string v1, "false"

    .line 190
    const-string v4, "FALSE"

    .line 192
    move v7, v10

    .line 193
    goto :goto_4

    .line 194
    :cond_11
    :goto_3
    const-string/jumbo v1, "true"

    .line 197
    const-string v4, "TRUE"

    .line 199
    move v7, v5

    .line 200
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 203
    move-result v8

    .line 204
    move v12, v9

    .line 205
    :goto_5
    if-ge v12, v8, :cond_15

    .line 207
    iget v13, v0, Lma/a;->c:I

    .line 209
    add-int/2addr v13, v12

    .line 210
    iget v9, v0, Lma/a;->d:I

    .line 212
    if-lt v13, v9, :cond_13

    .line 214
    add-int/lit8 v9, v12, 0x1

    .line 216
    invoke-virtual {v0, v9}, Lma/a;->g(I)Z

    .line 219
    move-result v9

    .line 220
    if-nez v9, :cond_13

    .line 222
    :cond_12
    :goto_6
    const/4 v7, 0x0

    .line 223
    goto :goto_7

    .line 224
    :cond_13
    iget v9, v0, Lma/a;->c:I

    .line 226
    add-int/2addr v9, v12

    .line 227
    aget-char v9, v2, v9

    .line 229
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 232
    move-result v13

    .line 233
    if-eq v9, v13, :cond_14

    .line 235
    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    .line 238
    move-result v13

    .line 239
    if-ne v9, v13, :cond_12

    .line 241
    :cond_14
    add-int/lit8 v12, v12, 0x1

    .line 243
    const/4 v9, 0x0

    .line 244
    goto :goto_5

    .line 245
    :cond_15
    iget v1, v0, Lma/a;->c:I

    .line 247
    add-int/2addr v1, v8

    .line 248
    iget v4, v0, Lma/a;->d:I

    .line 250
    if-lt v1, v4, :cond_16

    .line 252
    add-int/lit8 v1, v8, 0x1

    .line 254
    invoke-virtual {v0, v1}, Lma/a;->g(I)Z

    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_17

    .line 260
    :cond_16
    iget v1, v0, Lma/a;->c:I

    .line 262
    add-int/2addr v1, v8

    .line 263
    aget-char v1, v2, v1

    .line 265
    invoke-virtual {v0, v1}, Lma/a;->l(C)Z

    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_17

    .line 271
    goto :goto_6

    .line 272
    :cond_17
    iget v1, v0, Lma/a;->c:I

    .line 274
    add-int/2addr v1, v8

    .line 275
    iput v1, v0, Lma/a;->c:I

    .line 277
    iput v7, v0, Lma/a;->h:I

    .line 279
    :goto_7
    if-eqz v7, :cond_18

    .line 281
    return v7

    .line 282
    :cond_18
    iget v1, v0, Lma/a;->c:I

    .line 284
    iget v4, v0, Lma/a;->d:I

    .line 286
    move v13, v3

    .line 287
    const-wide/16 v7, 0x0

    .line 289
    const/4 v9, 0x0

    .line 290
    const/4 v12, 0x0

    .line 291
    const-wide/16 v17, 0x0

    .line 293
    const/16 v19, 0x0

    .line 295
    :goto_8
    add-int v14, v1, v9

    .line 297
    if-ne v14, v4, :cond_1c

    .line 299
    array-length v1, v2

    .line 300
    if-ne v9, v1, :cond_1a

    .line 302
    :cond_19
    :goto_9
    const/4 v9, 0x0

    .line 303
    goto/16 :goto_13

    .line 305
    :cond_1a
    add-int/lit8 v1, v9, 0x1

    .line 307
    invoke-virtual {v0, v1}, Lma/a;->g(I)Z

    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_1b

    .line 313
    goto/16 :goto_f

    .line 315
    :cond_1b
    iget v1, v0, Lma/a;->c:I

    .line 317
    iget v4, v0, Lma/a;->d:I

    .line 319
    :cond_1c
    add-int v14, v1, v9

    .line 321
    aget-char v14, v2, v14

    .line 323
    const/16 v15, 0x2b

    .line 325
    if-eq v14, v15, :cond_32

    .line 327
    const/16 v15, 0x45

    .line 329
    if-eq v14, v15, :cond_30

    .line 331
    const/16 v15, 0x65

    .line 333
    if-eq v14, v15, :cond_30

    .line 335
    const/16 v15, 0x2d

    .line 337
    if-eq v14, v15, :cond_2e

    .line 339
    const/16 v15, 0x2e

    .line 341
    if-eq v14, v15, :cond_2d

    .line 343
    const/16 v15, 0x30

    .line 345
    if-lt v14, v15, :cond_27

    .line 347
    const/16 v15, 0x39

    .line 349
    if-le v14, v15, :cond_1d

    .line 351
    goto :goto_e

    .line 352
    :cond_1d
    if-eq v12, v3, :cond_26

    .line 354
    if-nez v12, :cond_1e

    .line 356
    goto :goto_d

    .line 357
    :cond_1e
    if-ne v12, v6, :cond_23

    .line 359
    cmp-long v15, v7, v17

    .line 361
    if-nez v15, :cond_1f

    .line 363
    goto :goto_9

    .line 364
    :cond_1f
    const-wide/16 v21, 0xa

    .line 366
    mul-long v21, v21, v7

    .line 368
    add-int/lit8 v14, v14, -0x30

    .line 370
    int-to-long v14, v14

    .line 371
    sub-long v21, v21, v14

    .line 373
    const-wide v14, -0xcccccccccccccccL

    .line 378
    cmp-long v14, v7, v14

    .line 380
    if-gtz v14, :cond_21

    .line 382
    if-nez v14, :cond_20

    .line 384
    cmp-long v7, v21, v7

    .line 386
    if-gez v7, :cond_20

    .line 388
    goto :goto_a

    .line 389
    :cond_20
    const/4 v7, 0x0

    .line 390
    goto :goto_b

    .line 391
    :cond_21
    :goto_a
    move v7, v3

    .line 392
    :goto_b
    and-int/2addr v13, v7

    .line 393
    move-wide/from16 v7, v21

    .line 395
    :cond_22
    :goto_c
    const/4 v14, 0x7

    .line 396
    goto/16 :goto_12

    .line 398
    :cond_23
    if-ne v12, v11, :cond_24

    .line 400
    const/4 v12, 0x4

    .line 401
    goto :goto_c

    .line 402
    :cond_24
    if-eq v12, v5, :cond_25

    .line 404
    if-ne v12, v10, :cond_22

    .line 406
    :cond_25
    const/4 v12, 0x7

    .line 407
    goto :goto_c

    .line 408
    :cond_26
    :goto_d
    add-int/lit8 v14, v14, -0x30

    .line 410
    neg-int v7, v14

    .line 411
    int-to-long v7, v7

    .line 412
    move v12, v6

    .line 413
    goto :goto_c

    .line 414
    :cond_27
    :goto_e
    invoke-virtual {v0, v14}, Lma/a;->l(C)Z

    .line 417
    move-result v1

    .line 418
    if-nez v1, :cond_19

    .line 420
    :goto_f
    if-ne v12, v6, :cond_2b

    .line 422
    if-eqz v13, :cond_2b

    .line 424
    const-wide/high16 v3, -0x8000000000000000L

    .line 426
    cmp-long v1, v7, v3

    .line 428
    if-nez v1, :cond_28

    .line 430
    if-eqz v19, :cond_2b

    .line 432
    :cond_28
    cmp-long v1, v7, v17

    .line 434
    if-nez v1, :cond_29

    .line 436
    if-nez v19, :cond_2b

    .line 438
    :cond_29
    if-eqz v19, :cond_2a

    .line 440
    goto :goto_10

    .line 441
    :cond_2a
    neg-long v7, v7

    .line 442
    :goto_10
    iput-wide v7, v0, Lma/a;->l:J

    .line 444
    iget v1, v0, Lma/a;->c:I

    .line 446
    add-int/2addr v1, v9

    .line 447
    iput v1, v0, Lma/a;->c:I

    .line 449
    const/16 v9, 0xf

    .line 451
    iput v9, v0, Lma/a;->h:I

    .line 453
    goto :goto_13

    .line 454
    :cond_2b
    if-eq v12, v6, :cond_2c

    .line 456
    const/4 v1, 0x4

    .line 457
    if-eq v12, v1, :cond_2c

    .line 459
    const/4 v14, 0x7

    .line 460
    if-ne v12, v14, :cond_19

    .line 462
    :cond_2c
    iput v9, v0, Lma/a;->n:I

    .line 464
    const/16 v9, 0x10

    .line 466
    iput v9, v0, Lma/a;->h:I

    .line 468
    goto :goto_13

    .line 469
    :cond_2d
    const/4 v14, 0x7

    .line 470
    if-ne v12, v6, :cond_19

    .line 472
    move v12, v11

    .line 473
    goto :goto_12

    .line 474
    :cond_2e
    const/4 v14, 0x7

    .line 475
    if-nez v12, :cond_2f

    .line 477
    move v12, v3

    .line 478
    move/from16 v19, v12

    .line 480
    goto :goto_12

    .line 481
    :cond_2f
    if-ne v12, v5, :cond_19

    .line 483
    :goto_11
    move v12, v10

    .line 484
    goto :goto_12

    .line 485
    :cond_30
    const/4 v14, 0x7

    .line 486
    if-eq v12, v6, :cond_31

    .line 488
    const/4 v15, 0x4

    .line 489
    if-ne v12, v15, :cond_19

    .line 491
    :cond_31
    move v12, v5

    .line 492
    goto :goto_12

    .line 493
    :cond_32
    const/4 v14, 0x7

    .line 494
    if-ne v12, v5, :cond_19

    .line 496
    goto :goto_11

    .line 497
    :goto_12
    add-int/lit8 v9, v9, 0x1

    .line 499
    const/4 v15, 0x4

    .line 500
    goto/16 :goto_8

    .line 502
    :goto_13
    if-eqz v9, :cond_33

    .line 504
    return v9

    .line 505
    :cond_33
    iget v1, v0, Lma/a;->c:I

    .line 507
    aget-char v1, v2, v1

    .line 509
    invoke-virtual {v0, v1}, Lma/a;->l(C)Z

    .line 512
    move-result v1

    .line 513
    if-nez v1, :cond_34

    .line 515
    const-string v1, "Expected value"

    .line 517
    invoke-virtual {v0, v1}, Lma/a;->D(Ljava/lang/String;)V

    .line 520
    throw v16

    .line 521
    :cond_34
    invoke-virtual {v0}, Lma/a;->c()V

    .line 524
    throw v16

    .line 525
    :cond_35
    iput v3, v0, Lma/a;->h:I

    .line 527
    return v3

    .line 528
    :cond_36
    if-ne v4, v3, :cond_38

    .line 530
    const/4 v15, 0x4

    .line 531
    iput v15, v0, Lma/a;->h:I

    .line 533
    return v15

    .line 534
    :cond_37
    iput v11, v0, Lma/a;->h:I

    .line 536
    return v11

    .line 537
    :cond_38
    if-eq v4, v3, :cond_3a

    .line 539
    if-ne v4, v6, :cond_39

    .line 541
    goto :goto_14

    .line 542
    :cond_39
    const-string v1, "Unexpected value"

    .line 544
    invoke-virtual {v0, v1}, Lma/a;->D(Ljava/lang/String;)V

    .line 547
    throw v16

    .line 548
    :cond_3a
    :goto_14
    invoke-virtual {v0}, Lma/a;->c()V

    .line 551
    throw v16

    .line 552
    :cond_3b
    invoke-virtual {v0}, Lma/a;->c()V

    .line 555
    throw v16

    .line 556
    :cond_3c
    const/16 v1, 0x9

    .line 558
    iput v1, v0, Lma/a;->h:I

    .line 560
    return v1

    .line 561
    :cond_3d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 563
    const-string v2, "JsonReader is closed"

    .line 565
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 568
    throw v1

    .line 569
    :goto_15
    aput v20, v1, v2

    .line 571
    const/16 v1, 0x7d

    .line 573
    if-ne v4, v5, :cond_40

    .line 575
    invoke-virtual {v0, v3}, Lma/a;->s(Z)I

    .line 578
    move-result v2

    .line 579
    if-eq v2, v13, :cond_40

    .line 581
    if-eq v2, v12, :cond_3f

    .line 583
    if-ne v2, v1, :cond_3e

    .line 585
    iput v6, v0, Lma/a;->h:I

    .line 587
    return v6

    .line 588
    :cond_3e
    const-string v1, "Unterminated object"

    .line 590
    invoke-virtual {v0, v1}, Lma/a;->D(Ljava/lang/String;)V

    .line 593
    throw v16

    .line 594
    :cond_3f
    invoke-virtual {v0}, Lma/a;->c()V

    .line 597
    throw v16

    .line 598
    :cond_40
    invoke-virtual {v0, v3}, Lma/a;->s(Z)I

    .line 601
    move-result v2

    .line 602
    if-eq v2, v7, :cond_44

    .line 604
    const/16 v3, 0x27

    .line 606
    if-eq v2, v3, :cond_43

    .line 608
    if-ne v2, v1, :cond_42

    .line 610
    if-eq v4, v5, :cond_41

    .line 612
    iput v6, v0, Lma/a;->h:I

    .line 614
    return v6

    .line 615
    :cond_41
    const-string v1, "Expected name"

    .line 617
    invoke-virtual {v0, v1}, Lma/a;->D(Ljava/lang/String;)V

    .line 620
    throw v16

    .line 621
    :cond_42
    invoke-virtual {v0}, Lma/a;->c()V

    .line 624
    throw v16

    .line 625
    :cond_43
    invoke-virtual {v0}, Lma/a;->c()V

    .line 628
    throw v16

    .line 629
    :cond_44
    const/16 v1, 0xd

    .line 631
    iput v1, v0, Lma/a;->h:I

    .line 633
    return v1
.end method

.method public e()V
    .locals 3

    .line 1
    iget v0, p0, Lma/a;->h:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lma/a;->d()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_1

    .line 12
    iget v0, p0, Lma/a;->s:I

    .line 14
    add-int/lit8 v1, v0, -0x1

    .line 16
    iput v1, p0, Lma/a;->s:I

    .line 18
    iget-object v1, p0, Lma/a;->v:[I

    .line 20
    add-int/lit8 v0, v0, -0x2

    .line 22
    aget v2, v1, v0

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 26
    aput v2, v1, v0

    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lma/a;->h:I

    .line 31
    return-void

    .line 32
    :cond_1
    const-string v0, "END_ARRAY"

    .line 34
    invoke-virtual {p0, v0}, Lma/a;->E(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 37
    move-result-object v0

    .line 38
    throw v0
.end method

.method public f()V
    .locals 5

    .line 1
    iget v0, p0, Lma/a;->h:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lma/a;->d()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_1

    .line 12
    iget v0, p0, Lma/a;->s:I

    .line 14
    add-int/lit8 v2, v0, -0x1

    .line 16
    iput v2, p0, Lma/a;->s:I

    .line 18
    iget-object v3, p0, Lma/a;->t:[Ljava/lang/String;

    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v4, v3, v2

    .line 23
    iget-object v2, p0, Lma/a;->v:[I

    .line 25
    sub-int/2addr v0, v1

    .line 26
    aget v1, v2, v0

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 30
    aput v1, v2, v0

    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lma/a;->h:I

    .line 35
    return-void

    .line 36
    :cond_1
    const-string v0, "END_OBJECT"

    .line 38
    invoke-virtual {p0, v0}, Lma/a;->E(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 41
    move-result-object v0

    .line 42
    throw v0
.end method

.method public final g(I)Z
    .locals 7

    .line 1
    iget v0, p0, Lma/a;->f:I

    .line 3
    iget v1, p0, Lma/a;->c:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    iput v0, p0, Lma/a;->f:I

    .line 8
    iget v0, p0, Lma/a;->d:I

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lma/a;->b:[C

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    sub-int/2addr v0, v1

    .line 16
    iput v0, p0, Lma/a;->d:I

    .line 18
    invoke-static {v3, v1, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput v2, p0, Lma/a;->d:I

    .line 24
    :goto_0
    iput v2, p0, Lma/a;->c:I

    .line 26
    :cond_1
    iget v0, p0, Lma/a;->d:I

    .line 28
    array-length v1, v3

    .line 29
    sub-int/2addr v1, v0

    .line 30
    iget-object v4, p0, Lma/a;->a:Ljava/io/Reader;

    .line 32
    invoke-virtual {v4, v3, v0, v1}, Ljava/io/Reader;->read([CII)I

    .line 35
    move-result v0

    .line 36
    const/4 v1, -0x1

    .line 37
    if-eq v0, v1, :cond_3

    .line 39
    iget v1, p0, Lma/a;->d:I

    .line 41
    add-int/2addr v1, v0

    .line 42
    iput v1, p0, Lma/a;->d:I

    .line 44
    iget v0, p0, Lma/a;->e:I

    .line 46
    const/4 v4, 0x1

    .line 47
    if-nez v0, :cond_2

    .line 49
    iget v0, p0, Lma/a;->f:I

    .line 51
    if-nez v0, :cond_2

    .line 53
    if-lez v1, :cond_2

    .line 55
    aget-char v5, v3, v2

    .line 57
    const v6, 0xfeff

    .line 60
    if-ne v5, v6, :cond_2

    .line 62
    iget v5, p0, Lma/a;->c:I

    .line 64
    add-int/2addr v5, v4

    .line 65
    iput v5, p0, Lma/a;->c:I

    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 69
    iput v0, p0, Lma/a;->f:I

    .line 71
    add-int/lit8 p1, p1, 0x1

    .line 73
    :cond_2
    if-lt v1, p1, :cond_1

    .line 75
    return v4

    .line 76
    :cond_3
    return v2
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lma/a;->i(Z)Ljava/lang/String;

    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final i(Z)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "$"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget v2, p0, Lma/a;->s:I

    .line 11
    if-ge v1, v2, :cond_2

    .line 13
    iget-object v3, p0, Lma/a;->r:[I

    .line 15
    aget v3, v3, v1

    .line 17
    packed-switch v3, :pswitch_data_0

    .line 20
    new-instance p1, Ljava/lang/AssertionError;

    .line 22
    const-string v0, "Unknown scope value: "

    .line 24
    invoke-static {v3, v0}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 31
    throw p1

    .line 32
    :pswitch_0    # 0x4 0x5 0x3
    const/16 v2, 0x2e

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    iget-object v2, p0, Lma/a;->t:[Ljava/lang/String;

    .line 39
    aget-object v2, v2, v1

    .line 41
    if-eqz v2, :cond_1

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    goto :goto_1

    .line 47
    :pswitch_1    # 0x2 0x1
    iget-object v3, p0, Lma/a;->v:[I

    .line 49
    aget v3, v3, v1

    .line 51
    if-eqz p1, :cond_0

    .line 53
    if-lez v3, :cond_0

    .line 55
    add-int/lit8 v2, v2, -0x1

    .line 57
    if-ne v1, v2, :cond_0

    .line 59
    add-int/lit8 v3, v3, -0x1

    .line 61
    :cond_0
    const/16 v2, 0x5b

    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    const/16 v2, 0x5d

    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    :cond_1
    :goto_1
    :pswitch_2    # 0x7 0x8 0x6
    add-int/lit8 v1, v1, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
        :pswitch_0    # 0x4
        :pswitch_0    # 0x5
        :pswitch_2    # 0x6
        :pswitch_2    # 0x7
        :pswitch_2    # 0x8
    .end packed-switch
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lma/a;->i(Z)Ljava/lang/String;

    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public k()Z
    .locals 2

    .line 1
    iget v0, p0, Lma/a;->h:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lma/a;->d()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_1

    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    const/16 v1, 0x11

    .line 17
    if-eq v0, v1, :cond_1

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final l(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    const/16 v0, 0xa

    .line 7
    if-eq p1, v0, :cond_1

    .line 9
    const/16 v0, 0xc

    .line 11
    if-eq p1, v0, :cond_1

    .line 13
    const/16 v0, 0xd

    .line 15
    if-eq p1, v0, :cond_1

    .line 17
    const/16 v0, 0x20

    .line 19
    if-eq p1, v0, :cond_1

    .line 21
    const/16 v0, 0x23

    .line 23
    if-eq p1, v0, :cond_0

    .line 25
    const/16 v0, 0x2c

    .line 27
    if-eq p1, v0, :cond_1

    .line 29
    const/16 v0, 0x2f

    .line 31
    if-eq p1, v0, :cond_0

    .line 33
    const/16 v0, 0x3d

    .line 35
    if-eq p1, v0, :cond_0

    .line 37
    const/16 v0, 0x7b

    .line 39
    if-eq p1, v0, :cond_1

    .line 41
    const/16 v0, 0x7d

    .line 43
    if-eq p1, v0, :cond_1

    .line 45
    const/16 v0, 0x3a

    .line 47
    if-eq p1, v0, :cond_1

    .line 49
    const/16 v0, 0x3b

    .line 51
    if-eq p1, v0, :cond_0

    .line 53
    packed-switch p1, :pswitch_data_0

    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_0
    :pswitch_0    # 0x5c
    invoke-virtual {p0}, Lma/a;->c()V

    .line 61
    const/4 p1, 0x0

    .line 62
    throw p1

    .line 63
    :cond_1
    :pswitch_1    # 0x5d 0x5b
    const/4 p1, 0x0

    .line 64
    return p1

    .line 65
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1    # 0x5b
        :pswitch_0    # 0x5c
        :pswitch_1    # 0x5d
    .end packed-switch
.end method

.method final m()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lma/a;->e:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iget v1, p0, Lma/a;->c:I

    .line 7
    iget v2, p0, Lma/a;->f:I

    .line 9
    sub-int/2addr v1, v2

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 12
    const-string v2, " column "

    .line 14
    const-string v3, " path "

    .line 16
    const-string v4, " at line "

    .line 18
    invoke-static {v4, v0, v2, v1, v3}, La2/b;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lma/a;->h()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public n()Z
    .locals 5

    .line 1
    iget v0, p0, Lma/a;->h:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lma/a;->d()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    iput v2, p0, Lma/a;->h:I

    .line 16
    iget-object v0, p0, Lma/a;->v:[I

    .line 18
    iget v1, p0, Lma/a;->s:I

    .line 20
    sub-int/2addr v1, v3

    .line 21
    aget v2, v0, v1

    .line 23
    add-int/2addr v2, v3

    .line 24
    aput v2, v0, v1

    .line 26
    return v3

    .line 27
    :cond_1
    const/4 v1, 0x6

    .line 28
    if-ne v0, v1, :cond_2

    .line 30
    iput v2, p0, Lma/a;->h:I

    .line 32
    iget-object v0, p0, Lma/a;->v:[I

    .line 34
    iget v1, p0, Lma/a;->s:I

    .line 36
    sub-int/2addr v1, v3

    .line 37
    aget v4, v0, v1

    .line 39
    add-int/2addr v4, v3

    .line 40
    aput v4, v0, v1

    .line 42
    return v2

    .line 43
    :cond_2
    const-string v0, "a boolean"

    .line 45
    invoke-virtual {p0, v0}, Lma/a;->E(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 48
    move-result-object v0

    .line 49
    throw v0
.end method

.method public o()D
    .locals 6

    .line 1
    iget v0, p0, Lma/a;->h:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lma/a;->d()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xf

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    iput v2, p0, Lma/a;->h:I

    .line 16
    iget-object v0, p0, Lma/a;->v:[I

    .line 18
    iget v1, p0, Lma/a;->s:I

    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 22
    aget v2, v0, v1

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 26
    aput v2, v0, v1

    .line 28
    iget-wide v0, p0, Lma/a;->l:J

    .line 30
    long-to-double v0, v0

    .line 31
    return-wide v0

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 34
    const/16 v3, 0xb

    .line 36
    if-ne v0, v1, :cond_2

    .line 38
    new-instance v0, Ljava/lang/String;

    .line 40
    iget v1, p0, Lma/a;->c:I

    .line 42
    iget v4, p0, Lma/a;->n:I

    .line 44
    iget-object v5, p0, Lma/a;->b:[C

    .line 46
    invoke-direct {v0, v5, v1, v4}, Ljava/lang/String;-><init>([CII)V

    .line 49
    iput-object v0, p0, Lma/a;->p:Ljava/lang/String;

    .line 51
    iget v0, p0, Lma/a;->c:I

    .line 53
    iget v1, p0, Lma/a;->n:I

    .line 55
    add-int/2addr v0, v1

    .line 56
    iput v0, p0, Lma/a;->c:I

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v1, 0x8

    .line 61
    if-eq v0, v1, :cond_6

    .line 63
    const/16 v4, 0x9

    .line 65
    if-ne v0, v4, :cond_3

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/16 v1, 0xa

    .line 70
    if-ne v0, v1, :cond_4

    .line 72
    invoke-virtual {p0}, Lma/a;->w()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lma/a;->p:Ljava/lang/String;

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    if-ne v0, v3, :cond_5

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    const-string v0, "a double"

    .line 84
    invoke-virtual {p0, v0}, Lma/a;->E(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 87
    move-result-object v0

    .line 88
    throw v0

    .line 89
    :cond_6
    :goto_0
    if-ne v0, v1, :cond_7

    .line 91
    const/16 v0, 0x27

    .line 93
    goto :goto_1

    .line 94
    :cond_7
    const/16 v0, 0x22

    .line 96
    :goto_1
    invoke-virtual {p0, v0}, Lma/a;->u(C)Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lma/a;->p:Ljava/lang/String;

    .line 102
    :goto_2
    iput v3, p0, Lma/a;->h:I

    .line 104
    iget-object v0, p0, Lma/a;->p:Ljava/lang/String;

    .line 106
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 109
    move-result-wide v0

    .line 110
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 113
    move-result v3

    .line 114
    const/4 v4, 0x0

    .line 115
    if-nez v3, :cond_8

    .line 117
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_8

    .line 123
    iput-object v4, p0, Lma/a;->p:Ljava/lang/String;

    .line 125
    iput v2, p0, Lma/a;->h:I

    .line 127
    iget-object v2, p0, Lma/a;->v:[I

    .line 129
    iget v3, p0, Lma/a;->s:I

    .line 131
    add-int/lit8 v3, v3, -0x1

    .line 133
    aget v4, v2, v3

    .line 135
    add-int/lit8 v4, v4, 0x1

    .line 137
    aput v4, v2, v3

    .line 139
    return-wide v0

    .line 140
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    const-string v3, "JSON forbids NaN and infinities: "

    .line 144
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p0, v0}, Lma/a;->D(Ljava/lang/String;)V

    .line 157
    throw v4
.end method

.method public p()I
    .locals 7

    .line 1
    iget v0, p0, Lma/a;->h:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lma/a;->d()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xf

    .line 11
    const-string v2, "Expected an int but was "

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne v0, v1, :cond_2

    .line 16
    iget-wide v0, p0, Lma/a;->l:J

    .line 18
    long-to-int v4, v0

    .line 19
    int-to-long v5, v4

    .line 20
    cmp-long v0, v0, v5

    .line 22
    if-nez v0, :cond_1

    .line 24
    iput v3, p0, Lma/a;->h:I

    .line 26
    iget-object v0, p0, Lma/a;->v:[I

    .line 28
    iget v1, p0, Lma/a;->s:I

    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 32
    aget v2, v0, v1

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 36
    aput v2, v0, v1

    .line 38
    return v4

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    iget-wide v2, p0, Lma/a;->l:J

    .line 48
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {p0}, Lma/a;->m()Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 65
    throw v0

    .line 66
    :cond_2
    const/16 v1, 0x10

    .line 68
    if-ne v0, v1, :cond_3

    .line 70
    new-instance v0, Ljava/lang/String;

    .line 72
    iget v1, p0, Lma/a;->c:I

    .line 74
    iget v4, p0, Lma/a;->n:I

    .line 76
    iget-object v5, p0, Lma/a;->b:[C

    .line 78
    invoke-direct {v0, v5, v1, v4}, Ljava/lang/String;-><init>([CII)V

    .line 81
    iput-object v0, p0, Lma/a;->p:Ljava/lang/String;

    .line 83
    iget v0, p0, Lma/a;->c:I

    .line 85
    iget v1, p0, Lma/a;->n:I

    .line 87
    add-int/2addr v0, v1

    .line 88
    iput v0, p0, Lma/a;->c:I

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v1, 0xa

    .line 93
    const/16 v4, 0x8

    .line 95
    if-eq v0, v4, :cond_5

    .line 97
    const/16 v5, 0x9

    .line 99
    if-eq v0, v5, :cond_5

    .line 101
    if-ne v0, v1, :cond_4

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    const-string v0, "an int"

    .line 106
    invoke-virtual {p0, v0}, Lma/a;->E(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 109
    move-result-object v0

    .line 110
    throw v0

    .line 111
    :cond_5
    :goto_0
    if-ne v0, v1, :cond_6

    .line 113
    invoke-virtual {p0}, Lma/a;->w()Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lma/a;->p:Ljava/lang/String;

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    if-ne v0, v4, :cond_7

    .line 122
    const/16 v0, 0x27

    .line 124
    goto :goto_1

    .line 125
    :cond_7
    const/16 v0, 0x22

    .line 127
    :goto_1
    invoke-virtual {p0, v0}, Lma/a;->u(C)Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lma/a;->p:Ljava/lang/String;

    .line 133
    :goto_2
    :try_start_0
    iget-object v0, p0, Lma/a;->p:Ljava/lang/String;

    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 138
    move-result v0

    .line 139
    iput v3, p0, Lma/a;->h:I

    .line 141
    iget-object v1, p0, Lma/a;->v:[I

    .line 143
    iget v4, p0, Lma/a;->s:I

    .line 145
    add-int/lit8 v4, v4, -0x1

    .line 147
    aget v5, v1, v4

    .line 149
    add-int/lit8 v5, v5, 0x1

    .line 151
    aput v5, v1, v4

    .line 153
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 154
    :catch_0
    :goto_3
    const/16 v0, 0xb

    .line 156
    iput v0, p0, Lma/a;->h:I

    .line 158
    iget-object v0, p0, Lma/a;->p:Ljava/lang/String;

    .line 160
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 163
    move-result-wide v0

    .line 164
    double-to-int v4, v0

    .line 165
    int-to-double v5, v4

    .line 166
    cmpl-double v0, v5, v0

    .line 168
    if-nez v0, :cond_8

    .line 170
    const/4 v0, 0x0

    .line 171
    iput-object v0, p0, Lma/a;->p:Ljava/lang/String;

    .line 173
    iput v3, p0, Lma/a;->h:I

    .line 175
    iget-object v0, p0, Lma/a;->v:[I

    .line 177
    iget v1, p0, Lma/a;->s:I

    .line 179
    add-int/lit8 v1, v1, -0x1

    .line 181
    aget v2, v0, v1

    .line 183
    add-int/lit8 v2, v2, 0x1

    .line 185
    aput v2, v0, v1

    .line 187
    return v4

    .line 188
    :cond_8
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 190
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    iget-object v2, p0, Lma/a;->p:Ljava/lang/String;

    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {p0}, Lma/a;->m()Ljava/lang/String;

    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    move-result-object v1

    .line 211
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 214
    throw v0
.end method

.method public q()J
    .locals 7

    .line 1
    iget v0, p0, Lma/a;->h:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lma/a;->d()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xf

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    iput v2, p0, Lma/a;->h:I

    .line 16
    iget-object v0, p0, Lma/a;->v:[I

    .line 18
    iget v1, p0, Lma/a;->s:I

    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 22
    aget v2, v0, v1

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 26
    aput v2, v0, v1

    .line 28
    iget-wide v0, p0, Lma/a;->l:J

    .line 30
    return-wide v0

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 33
    if-ne v0, v1, :cond_2

    .line 35
    new-instance v0, Ljava/lang/String;

    .line 37
    iget v1, p0, Lma/a;->c:I

    .line 39
    iget v3, p0, Lma/a;->n:I

    .line 41
    iget-object v4, p0, Lma/a;->b:[C

    .line 43
    invoke-direct {v0, v4, v1, v3}, Ljava/lang/String;-><init>([CII)V

    .line 46
    iput-object v0, p0, Lma/a;->p:Ljava/lang/String;

    .line 48
    iget v0, p0, Lma/a;->c:I

    .line 50
    iget v1, p0, Lma/a;->n:I

    .line 52
    add-int/2addr v0, v1

    .line 53
    iput v0, p0, Lma/a;->c:I

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    const/16 v1, 0xa

    .line 58
    const/16 v3, 0x8

    .line 60
    if-eq v0, v3, :cond_4

    .line 62
    const/16 v4, 0x9

    .line 64
    if-eq v0, v4, :cond_4

    .line 66
    if-ne v0, v1, :cond_3

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const-string v0, "a long"

    .line 71
    invoke-virtual {p0, v0}, Lma/a;->E(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 74
    move-result-object v0

    .line 75
    throw v0

    .line 76
    :cond_4
    :goto_0
    if-ne v0, v1, :cond_5

    .line 78
    invoke-virtual {p0}, Lma/a;->w()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lma/a;->p:Ljava/lang/String;

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    if-ne v0, v3, :cond_6

    .line 87
    const/16 v0, 0x27

    .line 89
    goto :goto_1

    .line 90
    :cond_6
    const/16 v0, 0x22

    .line 92
    :goto_1
    invoke-virtual {p0, v0}, Lma/a;->u(C)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lma/a;->p:Ljava/lang/String;

    .line 98
    :goto_2
    :try_start_0
    iget-object v0, p0, Lma/a;->p:Ljava/lang/String;

    .line 100
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 103
    move-result-wide v0

    .line 104
    iput v2, p0, Lma/a;->h:I

    .line 106
    iget-object v3, p0, Lma/a;->v:[I

    .line 108
    iget v4, p0, Lma/a;->s:I

    .line 110
    add-int/lit8 v4, v4, -0x1

    .line 112
    aget v5, v3, v4

    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 116
    aput v5, v3, v4

    .line 118
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    .line 119
    :catch_0
    :goto_3
    const/16 v0, 0xb

    .line 121
    iput v0, p0, Lma/a;->h:I

    .line 123
    iget-object v0, p0, Lma/a;->p:Ljava/lang/String;

    .line 125
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 128
    move-result-wide v0

    .line 129
    double-to-long v3, v0

    .line 130
    long-to-double v5, v3

    .line 131
    cmpl-double v0, v5, v0

    .line 133
    if-nez v0, :cond_7

    .line 135
    const/4 v0, 0x0

    .line 136
    iput-object v0, p0, Lma/a;->p:Ljava/lang/String;

    .line 138
    iput v2, p0, Lma/a;->h:I

    .line 140
    iget-object v0, p0, Lma/a;->v:[I

    .line 142
    iget v1, p0, Lma/a;->s:I

    .line 144
    add-int/lit8 v1, v1, -0x1

    .line 146
    aget v2, v0, v1

    .line 148
    add-int/lit8 v2, v2, 0x1

    .line 150
    aput v2, v0, v1

    .line 152
    return-wide v3

    .line 153
    :cond_7
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    const-string v2, "Expected a long but was "

    .line 159
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    iget-object v2, p0, Lma/a;->p:Ljava/lang/String;

    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {p0}, Lma/a;->m()Ljava/lang/String;

    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    move-result-object v1

    .line 178
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 181
    throw v0
.end method

.method public r()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lma/a;->h:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lma/a;->d()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xe

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    invoke-virtual {p0}, Lma/a;->w()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v1, 0xc

    .line 20
    if-ne v0, v1, :cond_2

    .line 22
    const/16 v0, 0x27

    .line 24
    invoke-virtual {p0, v0}, Lma/a;->u(C)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 v1, 0xd

    .line 31
    if-ne v0, v1, :cond_3

    .line 33
    const/16 v0, 0x22

    .line 35
    invoke-virtual {p0, v0}, Lma/a;->u(C)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    :goto_0
    const/4 v1, 0x0

    .line 40
    iput v1, p0, Lma/a;->h:I

    .line 42
    iget-object v1, p0, Lma/a;->t:[Ljava/lang/String;

    .line 44
    iget v2, p0, Lma/a;->s:I

    .line 46
    add-int/lit8 v2, v2, -0x1

    .line 48
    aput-object v0, v1, v2

    .line 50
    return-object v0

    .line 51
    :cond_3
    const-string v0, "a name"

    .line 53
    invoke-virtual {p0, v0}, Lma/a;->E(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 56
    move-result-object v0

    .line 57
    throw v0
.end method

.method public final s(Z)I
    .locals 6

    .line 1
    iget v0, p0, Lma/a;->c:I

    .line 3
    iget v1, p0, Lma/a;->d:I

    .line 5
    :goto_0
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_2

    .line 8
    iput v0, p0, Lma/a;->c:I

    .line 10
    invoke-virtual {p0, v2}, Lma/a;->g(I)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    if-nez p1, :cond_0

    .line 18
    const/4 p1, -0x1

    .line 19
    return p1

    .line 20
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    const-string v1, "End of input"

    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lma/a;->m()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p1

    .line 44
    :cond_1
    iget v0, p0, Lma/a;->c:I

    .line 46
    iget v1, p0, Lma/a;->d:I

    .line 48
    :cond_2
    add-int/lit8 v3, v0, 0x1

    .line 50
    iget-object v4, p0, Lma/a;->b:[C

    .line 52
    aget-char v4, v4, v0

    .line 54
    const/16 v5, 0xa

    .line 56
    if-ne v4, v5, :cond_3

    .line 58
    iget v0, p0, Lma/a;->e:I

    .line 60
    add-int/2addr v0, v2

    .line 61
    iput v0, p0, Lma/a;->e:I

    .line 63
    iput v3, p0, Lma/a;->f:I

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/16 v5, 0x20

    .line 68
    if-eq v4, v5, :cond_8

    .line 70
    const/16 v5, 0xd

    .line 72
    if-eq v4, v5, :cond_8

    .line 74
    const/16 v5, 0x9

    .line 76
    if-ne v4, v5, :cond_4

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    const/16 p1, 0x2f

    .line 81
    const/4 v5, 0x0

    .line 82
    if-ne v4, p1, :cond_6

    .line 84
    iput v3, p0, Lma/a;->c:I

    .line 86
    if-ne v3, v1, :cond_5

    .line 88
    iput v0, p0, Lma/a;->c:I

    .line 90
    const/4 p1, 0x2

    .line 91
    invoke-virtual {p0, p1}, Lma/a;->g(I)Z

    .line 94
    move-result p1

    .line 95
    iget v0, p0, Lma/a;->c:I

    .line 97
    add-int/2addr v0, v2

    .line 98
    iput v0, p0, Lma/a;->c:I

    .line 100
    if-nez p1, :cond_5

    .line 102
    return v4

    .line 103
    :cond_5
    invoke-virtual {p0}, Lma/a;->c()V

    .line 106
    throw v5

    .line 107
    :cond_6
    const/16 p1, 0x23

    .line 109
    if-eq v4, p1, :cond_7

    .line 111
    iput v3, p0, Lma/a;->c:I

    .line 113
    return v4

    .line 114
    :cond_7
    iput v3, p0, Lma/a;->c:I

    .line 116
    invoke-virtual {p0}, Lma/a;->c()V

    .line 119
    throw v5

    .line 120
    :cond_8
    :goto_1
    move v0, v3

    .line 121
    goto :goto_0
.end method

.method public t()V
    .locals 3

    .line 1
    iget v0, p0, Lma/a;->h:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lma/a;->d()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x7

    .line 10
    if-ne v0, v1, :cond_1

    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lma/a;->h:I

    .line 15
    iget-object v0, p0, Lma/a;->v:[I

    .line 17
    iget v1, p0, Lma/a;->s:I

    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 21
    aget v2, v0, v1

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 25
    aput v2, v0, v1

    .line 27
    return-void

    .line 28
    :cond_1
    const-string/jumbo v0, "null"

    .line 31
    invoke-virtual {p0, v0}, Lma/a;->E(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 34
    move-result-object v0

    .line 35
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p0}, Lma/a;->m()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public final u(C)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lma/a;->c:I

    .line 5
    iget v3, p0, Lma/a;->d:I

    .line 7
    :goto_1
    move v4, v3

    .line 8
    move v3, v2

    .line 9
    :goto_2
    const/16 v5, 0x10

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Lma/a;->b:[C

    .line 14
    if-ge v2, v4, :cond_5

    .line 16
    add-int/lit8 v8, v2, 0x1

    .line 18
    aget-char v2, v7, v2

    .line 20
    if-ne v2, p1, :cond_1

    .line 22
    iput v8, p0, Lma/a;->c:I

    .line 24
    sub-int/2addr v8, v3

    .line 25
    sub-int/2addr v8, v6

    .line 26
    if-nez v1, :cond_0

    .line 28
    new-instance p1, Ljava/lang/String;

    .line 30
    invoke-direct {p1, v7, v3, v8}, Ljava/lang/String;-><init>([CII)V

    .line 33
    return-object p1

    .line 34
    :cond_0
    invoke-virtual {v1, v7, v3, v8}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    const/16 v9, 0x5c

    .line 44
    if-ne v2, v9, :cond_3

    .line 46
    iput v8, p0, Lma/a;->c:I

    .line 48
    sub-int/2addr v8, v3

    .line 49
    add-int/lit8 v2, v8, -0x1

    .line 51
    if-nez v1, :cond_2

    .line 53
    mul-int/lit8 v8, v8, 0x2

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 60
    move-result v4

    .line 61
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 64
    :cond_2
    invoke-virtual {v1, v7, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {p0}, Lma/a;->z()C

    .line 70
    move-result v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    iget v2, p0, Lma/a;->c:I

    .line 76
    iget v3, p0, Lma/a;->d:I

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/16 v5, 0xa

    .line 81
    if-ne v2, v5, :cond_4

    .line 83
    iget v2, p0, Lma/a;->e:I

    .line 85
    add-int/2addr v2, v6

    .line 86
    iput v2, p0, Lma/a;->e:I

    .line 88
    iput v8, p0, Lma/a;->f:I

    .line 90
    :cond_4
    move v2, v8

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    if-nez v1, :cond_6

    .line 94
    sub-int v1, v2, v3

    .line 96
    mul-int/lit8 v1, v1, 0x2

    .line 98
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 103
    move-result v1

    .line 104
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 107
    move-object v1, v4

    .line 108
    :cond_6
    sub-int v4, v2, v3

    .line 110
    invoke-virtual {v1, v7, v3, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 113
    iput v2, p0, Lma/a;->c:I

    .line 115
    invoke-virtual {p0, v6}, Lma/a;->g(I)Z

    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_7

    .line 121
    goto :goto_0

    .line 122
    :cond_7
    const-string p1, "Unterminated string"

    .line 124
    invoke-virtual {p0, p1}, Lma/a;->D(Ljava/lang/String;)V

    .line 127
    throw v0
.end method

.method public v()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lma/a;->h:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lma/a;->d()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xa

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    invoke-virtual {p0}, Lma/a;->w()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v1, 0x8

    .line 20
    if-ne v0, v1, :cond_2

    .line 22
    const/16 v0, 0x27

    .line 24
    invoke-virtual {p0, v0}, Lma/a;->u(C)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 v1, 0x9

    .line 31
    if-ne v0, v1, :cond_3

    .line 33
    const/16 v0, 0x22

    .line 35
    invoke-virtual {p0, v0}, Lma/a;->u(C)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/16 v1, 0xb

    .line 42
    if-ne v0, v1, :cond_4

    .line 44
    iget-object v0, p0, Lma/a;->p:Ljava/lang/String;

    .line 46
    const/4 v1, 0x0

    .line 47
    iput-object v1, p0, Lma/a;->p:Ljava/lang/String;

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const/16 v1, 0xf

    .line 52
    if-ne v0, v1, :cond_5

    .line 54
    iget-wide v0, p0, Lma/a;->l:J

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_5
    const/16 v1, 0x10

    .line 63
    if-ne v0, v1, :cond_6

    .line 65
    new-instance v0, Ljava/lang/String;

    .line 67
    iget v1, p0, Lma/a;->c:I

    .line 69
    iget v2, p0, Lma/a;->n:I

    .line 71
    iget-object v3, p0, Lma/a;->b:[C

    .line 73
    invoke-direct {v0, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    .line 76
    iget v1, p0, Lma/a;->c:I

    .line 78
    iget v2, p0, Lma/a;->n:I

    .line 80
    add-int/2addr v1, v2

    .line 81
    iput v1, p0, Lma/a;->c:I

    .line 83
    :goto_0
    const/4 v1, 0x0

    .line 84
    iput v1, p0, Lma/a;->h:I

    .line 86
    iget-object v1, p0, Lma/a;->v:[I

    .line 88
    iget v2, p0, Lma/a;->s:I

    .line 90
    add-int/lit8 v2, v2, -0x1

    .line 92
    aget v3, v1, v2

    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 96
    aput v3, v1, v2

    .line 98
    return-object v0

    .line 99
    :cond_6
    const-string v0, "a string"

    .line 101
    invoke-virtual {p0, v0}, Lma/a;->E(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 104
    move-result-object v0

    .line 105
    throw v0
.end method

.method public final w()Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v3, v0

    .line 4
    :cond_0
    move v2, v1

    .line 5
    :goto_0
    iget v4, p0, Lma/a;->c:I

    .line 7
    add-int v5, v4, v2

    .line 9
    iget v6, p0, Lma/a;->d:I

    .line 11
    iget-object v7, p0, Lma/a;->b:[C

    .line 13
    if-ge v5, v6, :cond_2

    .line 15
    add-int/2addr v4, v2

    .line 16
    aget-char v4, v7, v4

    .line 18
    const/16 v5, 0x9

    .line 20
    if-eq v4, v5, :cond_3

    .line 22
    const/16 v5, 0xa

    .line 24
    if-eq v4, v5, :cond_3

    .line 26
    const/16 v5, 0xc

    .line 28
    if-eq v4, v5, :cond_3

    .line 30
    const/16 v5, 0xd

    .line 32
    if-eq v4, v5, :cond_3

    .line 34
    const/16 v5, 0x20

    .line 36
    if-eq v4, v5, :cond_3

    .line 38
    const/16 v5, 0x23

    .line 40
    if-eq v4, v5, :cond_1

    .line 42
    const/16 v5, 0x2c

    .line 44
    if-eq v4, v5, :cond_3

    .line 46
    const/16 v5, 0x2f

    .line 48
    if-eq v4, v5, :cond_1

    .line 50
    const/16 v5, 0x3d

    .line 52
    if-eq v4, v5, :cond_1

    .line 54
    const/16 v5, 0x7b

    .line 56
    if-eq v4, v5, :cond_3

    .line 58
    const/16 v5, 0x7d

    .line 60
    if-eq v4, v5, :cond_3

    .line 62
    const/16 v5, 0x3a

    .line 64
    if-eq v4, v5, :cond_3

    .line 66
    const/16 v5, 0x3b

    .line 68
    if-eq v4, v5, :cond_1

    .line 70
    packed-switch v4, :pswitch_data_0

    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    :pswitch_0    # 0x5c
    invoke-virtual {p0}, Lma/a;->c()V

    .line 79
    throw v0

    .line 80
    :cond_2
    array-length v4, v7

    .line 81
    if-ge v2, v4, :cond_4

    .line 83
    add-int/lit8 v4, v2, 0x1

    .line 85
    invoke-virtual {p0, v4}, Lma/a;->g(I)Z

    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_3

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    :pswitch_1    # 0x5d 0x5b
    move v1, v2

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    if-nez v3, :cond_5

    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    const/16 v4, 0x10

    .line 100
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 103
    move-result v4

    .line 104
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 107
    :cond_5
    iget v4, p0, Lma/a;->c:I

    .line 109
    invoke-virtual {v3, v7, v4, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 112
    iget v4, p0, Lma/a;->c:I

    .line 114
    add-int/2addr v4, v2

    .line 115
    iput v4, p0, Lma/a;->c:I

    .line 117
    const/4 v2, 0x1

    .line 118
    invoke-virtual {p0, v2}, Lma/a;->g(I)Z

    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_0

    .line 124
    :goto_1
    if-nez v3, :cond_6

    .line 126
    new-instance v0, Ljava/lang/String;

    .line 128
    iget v2, p0, Lma/a;->c:I

    .line 130
    invoke-direct {v0, v7, v2, v1}, Ljava/lang/String;-><init>([CII)V

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    iget v0, p0, Lma/a;->c:I

    .line 136
    invoke-virtual {v3, v7, v0, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    :goto_2
    iget v2, p0, Lma/a;->c:I

    .line 145
    add-int/2addr v2, v1

    .line 146
    iput v2, p0, Lma/a;->c:I

    .line 148
    return-object v0

    .line 149
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1    # 0x5b
        :pswitch_0    # 0x5c
        :pswitch_1    # 0x5d
    .end packed-switch
.end method

.method public x()I
    .locals 1

    .line 1
    iget v0, p0, Lma/a;->h:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lma/a;->d()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Ljava/lang/AssertionError;

    .line 14
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 17
    throw v0

    .line 18
    :pswitch_0    # 0x11
    const/16 v0, 0xa

    .line 20
    return v0

    .line 21
    :pswitch_1    # 0x10 0xf
    const/4 v0, 0x7

    .line 22
    return v0

    .line 23
    :pswitch_2    # 0xd 0xe 0xc
    const/4 v0, 0x5

    .line 24
    return v0

    .line 25
    :pswitch_3    # 0x9 0xa 0xb 0x8
    const/4 v0, 0x6

    .line 26
    return v0

    .line 27
    :pswitch_4    # 0x7
    const/16 v0, 0x9

    .line 29
    return v0

    .line 30
    :pswitch_5    # 0x6 0x5
    const/16 v0, 0x8

    .line 32
    return v0

    .line 33
    :pswitch_6    # 0x4
    const/4 v0, 0x2

    .line 34
    return v0

    .line 35
    :pswitch_7    # 0x3
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :pswitch_8    # 0x2
    const/4 v0, 0x4

    .line 38
    return v0

    .line 39
    :pswitch_9    # 0x1
    const/4 v0, 0x3

    .line 40
    return v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_3    # 0x9
        :pswitch_3    # 0xa
        :pswitch_3    # 0xb
        :pswitch_2    # 0xc
        :pswitch_2    # 0xd
        :pswitch_2    # 0xe
        :pswitch_1    # 0xf
        :pswitch_1    # 0x10
        :pswitch_0    # 0x11
    .end packed-switch
.end method

.method public final y(I)V
    .locals 3

    .line 1
    iget v0, p0, Lma/a;->s:I

    .line 3
    iget-object v1, p0, Lma/a;->r:[I

    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 8
    mul-int/lit8 v0, v0, 0x2

    .line 10
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lma/a;->r:[I

    .line 16
    iget-object v1, p0, Lma/a;->v:[I

    .line 18
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lma/a;->v:[I

    .line 24
    iget-object v1, p0, Lma/a;->t:[Ljava/lang/String;

    .line 26
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [Ljava/lang/String;

    .line 32
    iput-object v0, p0, Lma/a;->t:[Ljava/lang/String;

    .line 34
    :cond_0
    iget-object v0, p0, Lma/a;->r:[I

    .line 36
    iget v1, p0, Lma/a;->s:I

    .line 38
    add-int/lit8 v2, v1, 0x1

    .line 40
    iput v2, p0, Lma/a;->s:I

    .line 42
    aput p1, v0, v1

    .line 44
    return-void
.end method

.method public final z()C
    .locals 9

    .line 1
    iget v0, p0, Lma/a;->c:I

    .line 3
    iget v1, p0, Lma/a;->d:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Unterminated escape sequence"

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 11
    invoke-virtual {p0, v4}, Lma/a;->g(I)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, v3}, Lma/a;->D(Ljava/lang/String;)V

    .line 21
    throw v2

    .line 22
    :cond_1
    :goto_0
    iget v0, p0, Lma/a;->c:I

    .line 24
    add-int/lit8 v1, v0, 0x1

    .line 26
    iput v1, p0, Lma/a;->c:I

    .line 28
    iget-object v5, p0, Lma/a;->b:[C

    .line 30
    aget-char v6, v5, v0

    .line 32
    const/16 v7, 0xa

    .line 34
    if-eq v6, v7, :cond_f

    .line 36
    const/16 v1, 0x22

    .line 38
    if-eq v6, v1, :cond_e

    .line 40
    const/16 v1, 0x27

    .line 42
    if-eq v6, v1, :cond_e

    .line 44
    const/16 v1, 0x2f

    .line 46
    if-eq v6, v1, :cond_e

    .line 48
    const/16 v1, 0x5c

    .line 50
    if-eq v6, v1, :cond_e

    .line 52
    const/16 v1, 0x62

    .line 54
    if-eq v6, v1, :cond_d

    .line 56
    const/16 v1, 0x66

    .line 58
    if-eq v6, v1, :cond_c

    .line 60
    const/16 v4, 0x6e

    .line 62
    if-eq v6, v4, :cond_b

    .line 64
    const/16 v4, 0x72

    .line 66
    if-eq v6, v4, :cond_a

    .line 68
    const/16 v4, 0x74

    .line 70
    if-eq v6, v4, :cond_9

    .line 72
    const/16 v4, 0x75

    .line 74
    if-ne v6, v4, :cond_8

    .line 76
    add-int/lit8 v0, v0, 0x5

    .line 78
    iget v4, p0, Lma/a;->d:I

    .line 80
    const/4 v6, 0x4

    .line 81
    if-le v0, v4, :cond_3

    .line 83
    invoke-virtual {p0, v6}, Lma/a;->g(I)Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {p0, v3}, Lma/a;->D(Ljava/lang/String;)V

    .line 93
    throw v2

    .line 94
    :cond_3
    :goto_1
    iget v0, p0, Lma/a;->c:I

    .line 96
    add-int/lit8 v3, v0, 0x4

    .line 98
    const/4 v4, 0x0

    .line 99
    :goto_2
    if-ge v0, v3, :cond_7

    .line 101
    aget-char v7, v5, v0

    .line 103
    shl-int/lit8 v4, v4, 0x4

    .line 105
    const/16 v8, 0x30

    .line 107
    if-lt v7, v8, :cond_4

    .line 109
    const/16 v8, 0x39

    .line 111
    if-gt v7, v8, :cond_4

    .line 113
    add-int/lit8 v7, v7, -0x30

    .line 115
    :goto_3
    add-int/2addr v7, v4

    .line 116
    move v4, v7

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    const/16 v8, 0x61

    .line 120
    if-lt v7, v8, :cond_5

    .line 122
    if-gt v7, v1, :cond_5

    .line 124
    add-int/lit8 v7, v7, -0x57

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    const/16 v8, 0x41

    .line 129
    if-lt v7, v8, :cond_6

    .line 131
    const/16 v8, 0x46

    .line 133
    if-gt v7, v8, :cond_6

    .line 135
    add-int/lit8 v7, v7, -0x37

    .line 137
    goto :goto_3

    .line 138
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    new-instance v0, Ljava/lang/String;

    .line 143
    iget v1, p0, Lma/a;->c:I

    .line 145
    invoke-direct {v0, v5, v1, v6}, Ljava/lang/String;-><init>([CII)V

    .line 148
    const-string v1, "Malformed Unicode escape \\u"

    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p0, v0}, Lma/a;->D(Ljava/lang/String;)V

    .line 157
    throw v2

    .line 158
    :cond_7
    iget v0, p0, Lma/a;->c:I

    .line 160
    add-int/2addr v0, v6

    .line 161
    iput v0, p0, Lma/a;->c:I

    .line 163
    int-to-char v0, v4

    .line 164
    return v0

    .line 165
    :cond_8
    const-string v0, "Invalid escape sequence"

    .line 167
    invoke-virtual {p0, v0}, Lma/a;->D(Ljava/lang/String;)V

    .line 170
    throw v2

    .line 171
    :cond_9
    const/16 v0, 0x9    # '\t'

    .line 173
    return v0

    .line 174
    :cond_a
    const/16 v0, 0xd    # '\r'

    .line 176
    return v0

    .line 177
    :cond_b
    return v7

    .line 178
    :cond_c
    const/16 v0, 0xc    # '\f'

    .line 180
    return v0

    .line 181
    :cond_d
    const/16 v0, 0x8    # '\b'

    .line 183
    return v0

    .line 184
    :cond_e
    return v6

    .line 185
    :cond_f
    iget v0, p0, Lma/a;->e:I

    .line 187
    add-int/2addr v0, v4

    .line 188
    iput v0, p0, Lma/a;->e:I

    .line 190
    iput v1, p0, Lma/a;->f:I

    .line 192
    return v6
.end method
