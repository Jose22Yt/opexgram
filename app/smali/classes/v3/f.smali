.class public final Lv3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lv3/f;->a:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object p1, Lz1/h0;->b:[B

    iput-object p1, p0, Lv3/f;->b:Ljava/lang/Object;

    return-void

    .line 3
    :pswitch_0    # 0x3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x7

    .line 4
    iput p1, p0, Lv3/f;->e:I

    const/16 p1, 0x8

    .line 5
    new-array p1, p1, [I

    iput-object p1, p0, Lv3/f;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv3/f;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput p1, p0, Lv3/f;->c:I

    .line 14
    iput p2, p0, Lv3/f;->d:I

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, -0x1

    .line 15
    new-array p1, p2, [B

    iput-object p1, p0, Lv3/f;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lv3/f;->e:I

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lv3/f;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lv3/f;->b:Ljava/lang/Object;

    .line 11
    iput p1, p0, Lv3/f;->e:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv3/f;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lv3/f;->b:Ljava/lang/Object;

    .line 8
    array-length p1, p1

    iput p1, p0, Lv3/f;->c:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lv3/f;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, [I

    .line 5
    iget v1, p0, Lv3/f;->d:I

    .line 7
    aput p1, v0, v1

    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 11
    iget p1, p0, Lv3/f;->e:I

    .line 13
    and-int/2addr p1, v1

    .line 14
    iput p1, p0, Lv3/f;->d:I

    .line 16
    iget v1, p0, Lv3/f;->c:I

    .line 18
    if-ne p1, v1, :cond_0

    .line 20
    array-length p1, v0

    .line 21
    sub-int v2, p1, v1

    .line 23
    shl-int/lit8 v3, p1, 0x1

    .line 25
    new-array v4, v3, [I

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v0, v1, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    iget-object v0, p0, Lv3/f;->b:Ljava/lang/Object;

    .line 33
    check-cast v0, [I

    .line 35
    iget v1, p0, Lv3/f;->c:I

    .line 37
    invoke-static {v0, v5, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    iput-object v4, p0, Lv3/f;->b:Ljava/lang/Object;

    .line 42
    iput v5, p0, Lv3/f;->c:I

    .line 44
    iput p1, p0, Lv3/f;->d:I

    .line 46
    add-int/lit8 v3, v3, -0x1

    .line 48
    iput v3, p0, Lv3/f;->e:I

    .line 50
    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget v0, p0, Lv3/f;->c:I

    .line 3
    if-ltz v0, :cond_1

    .line 5
    iget v1, p0, Lv3/f;->e:I

    .line 7
    if-lt v0, v1, :cond_0

    .line 9
    if-ne v0, v1, :cond_1

    .line 11
    iget v0, p0, Lv3/f;->d:I

    .line 13
    if-nez v0, :cond_1

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 21
    return-void
.end method

.method public c()I
    .locals 2

    .line 1
    iget v0, p0, Lv3/f;->e:I

    .line 3
    iget v1, p0, Lv3/f;->c:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    mul-int/lit8 v0, v0, 0x8

    .line 8
    iget v1, p0, Lv3/f;->d:I

    .line 10
    sub-int/2addr v0, v1

    .line 11
    return v0
.end method

.method public d()V
    .locals 1

    .line 1
    iget v0, p0, Lv3/f;->d:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lv3/f;->d:I

    .line 9
    iget v0, p0, Lv3/f;->c:I

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 13
    iput v0, p0, Lv3/f;->c:I

    .line 15
    invoke-virtual {p0}, Lv3/f;->b()V

    .line 18
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lv3/f;->d:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 11
    iget v0, p0, Lv3/f;->c:I

    .line 13
    return v0
.end method

.method public f()I
    .locals 2

    .line 1
    iget v0, p0, Lv3/f;->c:I

    .line 3
    mul-int/lit8 v0, v0, 0x8

    .line 5
    iget v1, p0, Lv3/f;->d:I

    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public g()Z
    .locals 3

    .line 1
    iget v0, p0, Lv3/f;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lv3/f;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, [B

    .line 10
    iget v1, p0, Lv3/f;->c:I

    .line 12
    aget-byte v0, v0, v1

    .line 14
    const/16 v1, 0x80

    .line 16
    iget v2, p0, Lv3/f;->d:I

    .line 18
    shr-int/2addr v1, v2

    .line 19
    and-int/2addr v0, v1

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lv3/f;->o()V

    .line 28
    return v0

    .line 29
    :pswitch_0    # 0x1
    iget-object v0, p0, Lv3/f;->b:Ljava/lang/Object;

    .line 31
    check-cast v0, [B

    .line 33
    iget v1, p0, Lv3/f;->d:I

    .line 35
    aget-byte v0, v0, v1

    .line 37
    and-int/lit16 v0, v0, 0xff

    .line 39
    iget v1, p0, Lv3/f;->e:I

    .line 41
    shr-int/2addr v0, v1

    .line 42
    const/4 v1, 0x1

    .line 43
    and-int/2addr v0, v1

    .line 44
    if-ne v0, v1, :cond_1

    .line 46
    move v0, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    :goto_1
    invoke-virtual {p0, v1}, Lv3/f;->p(I)V

    .line 52
    return v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public h(I)I
    .locals 7

    .line 1
    iget v0, p0, Lv3/f;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v1, p0, Lv3/f;->d:I

    .line 12
    add-int/2addr v1, p1

    .line 13
    iput v1, p0, Lv3/f;->d:I

    .line 15
    move v1, v0

    .line 16
    :goto_0
    iget v2, p0, Lv3/f;->d:I

    .line 18
    const/16 v3, 0x8

    .line 20
    if-le v2, v3, :cond_1

    .line 22
    add-int/lit8 v2, v2, -0x8

    .line 24
    iput v2, p0, Lv3/f;->d:I

    .line 26
    iget-object v3, p0, Lv3/f;->b:Ljava/lang/Object;

    .line 28
    check-cast v3, [B

    .line 30
    iget v4, p0, Lv3/f;->c:I

    .line 32
    add-int/lit8 v5, v4, 0x1

    .line 34
    iput v5, p0, Lv3/f;->c:I

    .line 36
    aget-byte v3, v3, v4

    .line 38
    and-int/lit16 v3, v3, 0xff

    .line 40
    shl-int v2, v3, v2

    .line 42
    or-int/2addr v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v4, p0, Lv3/f;->b:Ljava/lang/Object;

    .line 46
    check-cast v4, [B

    .line 48
    iget v5, p0, Lv3/f;->c:I

    .line 50
    aget-byte v4, v4, v5

    .line 52
    and-int/lit16 v4, v4, 0xff

    .line 54
    rsub-int/lit8 v6, v2, 0x8

    .line 56
    shr-int/2addr v4, v6

    .line 57
    or-int/2addr v1, v4

    .line 58
    rsub-int/lit8 p1, p1, 0x20

    .line 60
    const/4 v4, -0x1

    .line 61
    ushr-int p1, v4, p1

    .line 63
    and-int/2addr p1, v1

    .line 64
    if-ne v2, v3, :cond_2

    .line 66
    iput v0, p0, Lv3/f;->d:I

    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 70
    iput v5, p0, Lv3/f;->c:I

    .line 72
    :cond_2
    invoke-virtual {p0}, Lv3/f;->b()V

    .line 75
    move v0, p1

    .line 76
    :goto_1
    return v0

    .line 77
    :pswitch_0    # 0x1
    iget v0, p0, Lv3/f;->d:I

    .line 79
    iget v1, p0, Lv3/f;->e:I

    .line 81
    rsub-int/lit8 v1, v1, 0x8

    .line 83
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 86
    move-result v1

    .line 87
    iget-object v2, p0, Lv3/f;->b:Ljava/lang/Object;

    .line 89
    check-cast v2, [B

    .line 91
    add-int/lit8 v3, v0, 0x1

    .line 93
    aget-byte v0, v2, v0

    .line 95
    const/16 v4, 0xff

    .line 97
    and-int/2addr v0, v4

    .line 98
    iget v5, p0, Lv3/f;->e:I

    .line 100
    shr-int/2addr v0, v5

    .line 101
    rsub-int/lit8 v5, v1, 0x8

    .line 103
    shr-int v5, v4, v5

    .line 105
    and-int/2addr v0, v5

    .line 106
    :goto_2
    if-ge v1, p1, :cond_3

    .line 108
    add-int/lit8 v5, v3, 0x1

    .line 110
    aget-byte v3, v2, v3

    .line 112
    and-int/2addr v3, v4

    .line 113
    shl-int/2addr v3, v1

    .line 114
    or-int/2addr v0, v3

    .line 115
    add-int/lit8 v1, v1, 0x8

    .line 117
    move v3, v5

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    rsub-int/lit8 v1, p1, 0x20

    .line 121
    const/4 v2, -0x1

    .line 122
    ushr-int v1, v2, v1

    .line 124
    and-int/2addr v0, v1

    .line 125
    invoke-virtual {p0, p1}, Lv3/f;->p(I)V

    .line 128
    return v0

    .line 129
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public i(I[B)V
    .locals 9

    .line 1
    shr-int/lit8 v0, p1, 0x3

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    const/16 v3, 0xff

    .line 7
    const/16 v4, 0x8

    .line 9
    if-ge v2, v0, :cond_0

    .line 11
    iget-object v5, p0, Lv3/f;->b:Ljava/lang/Object;

    .line 13
    check-cast v5, [B

    .line 15
    iget v6, p0, Lv3/f;->c:I

    .line 17
    add-int/lit8 v7, v6, 0x1

    .line 19
    iput v7, p0, Lv3/f;->c:I

    .line 21
    aget-byte v6, v5, v6

    .line 23
    iget v8, p0, Lv3/f;->d:I

    .line 25
    shl-int/2addr v6, v8

    .line 26
    int-to-byte v6, v6

    .line 27
    aput-byte v6, p2, v2

    .line 29
    aget-byte v5, v5, v7

    .line 31
    and-int/2addr v3, v5

    .line 32
    sub-int/2addr v4, v8

    .line 33
    shr-int/2addr v3, v4

    .line 34
    or-int/2addr v3, v6

    .line 35
    int-to-byte v3, v3

    .line 36
    aput-byte v3, p2, v2

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    and-int/lit8 p1, p1, 0x7

    .line 43
    if-nez p1, :cond_1

    .line 45
    return-void

    .line 46
    :cond_1
    aget-byte v2, p2, v0

    .line 48
    shr-int v5, v3, p1

    .line 50
    and-int/2addr v2, v5

    .line 51
    int-to-byte v2, v2

    .line 52
    aput-byte v2, p2, v0

    .line 54
    iget v5, p0, Lv3/f;->d:I

    .line 56
    add-int v6, v5, p1

    .line 58
    if-le v6, v4, :cond_2

    .line 60
    iget-object v6, p0, Lv3/f;->b:Ljava/lang/Object;

    .line 62
    check-cast v6, [B

    .line 64
    iget v7, p0, Lv3/f;->c:I

    .line 66
    add-int/lit8 v8, v7, 0x1

    .line 68
    iput v8, p0, Lv3/f;->c:I

    .line 70
    aget-byte v6, v6, v7

    .line 72
    and-int/2addr v6, v3

    .line 73
    shl-int/2addr v6, v5

    .line 74
    or-int/2addr v2, v6

    .line 75
    int-to-byte v2, v2

    .line 76
    aput-byte v2, p2, v0

    .line 78
    sub-int/2addr v5, v4

    .line 79
    iput v5, p0, Lv3/f;->d:I

    .line 81
    :cond_2
    iget v2, p0, Lv3/f;->d:I

    .line 83
    add-int/2addr v2, p1

    .line 84
    iput v2, p0, Lv3/f;->d:I

    .line 86
    iget-object v5, p0, Lv3/f;->b:Ljava/lang/Object;

    .line 88
    check-cast v5, [B

    .line 90
    iget v6, p0, Lv3/f;->c:I

    .line 92
    aget-byte v5, v5, v6

    .line 94
    and-int/2addr v3, v5

    .line 95
    rsub-int/lit8 v5, v2, 0x8

    .line 97
    shr-int/2addr v3, v5

    .line 98
    aget-byte v5, p2, v0

    .line 100
    rsub-int/lit8 p1, p1, 0x8

    .line 102
    shl-int p1, v3, p1

    .line 104
    int-to-byte p1, p1

    .line 105
    or-int/2addr p1, v5

    .line 106
    int-to-byte p1, p1

    .line 107
    aput-byte p1, p2, v0

    .line 109
    if-ne v2, v4, :cond_3

    .line 111
    iput v1, p0, Lv3/f;->d:I

    .line 113
    add-int/lit8 v6, v6, 0x1

    .line 115
    iput v6, p0, Lv3/f;->c:I

    .line 117
    :cond_3
    invoke-virtual {p0}, Lv3/f;->b()V

    .line 120
    return-void
.end method

.method public j(I)J
    .locals 6

    .line 1
    const-wide v0, 0xffffffffL

    .line 6
    const/16 v2, 0x20

    .line 8
    if-gt p1, v2, :cond_0

    .line 10
    invoke-virtual {p0, p1}, Lv3/f;->h(I)I

    .line 13
    move-result p1

    .line 14
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 16
    int-to-long v2, p1

    .line 17
    and-long/2addr v0, v2

    .line 18
    return-wide v0

    .line 19
    :cond_0
    sub-int/2addr p1, v2

    .line 20
    invoke-virtual {p0, p1}, Lv3/f;->h(I)I

    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, v2}, Lv3/f;->h(I)I

    .line 27
    move-result v3

    .line 28
    sget-object v4, Lz1/h0;->a:Ljava/lang/String;

    .line 30
    int-to-long v4, p1

    .line 31
    and-long/2addr v4, v0

    .line 32
    shl-long/2addr v4, v2

    .line 33
    int-to-long v2, v3

    .line 34
    and-long/2addr v0, v2

    .line 35
    or-long/2addr v0, v4

    .line 36
    return-wide v0
.end method

.method public k(I[B)V
    .locals 3

    .line 1
    iget v0, p0, Lv3/f;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 12
    iget-object v0, p0, Lv3/f;->b:Ljava/lang/Object;

    .line 14
    check-cast v0, [B

    .line 16
    iget v2, p0, Lv3/f;->c:I

    .line 18
    invoke-static {v0, v2, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    iget p2, p0, Lv3/f;->c:I

    .line 23
    add-int/2addr p2, p1

    .line 24
    iput p2, p0, Lv3/f;->c:I

    .line 26
    invoke-virtual {p0}, Lv3/f;->b()V

    .line 29
    return-void
.end method

.method public l(I[B)V
    .locals 0

    .line 1
    iput-object p2, p0, Lv3/f;->b:Ljava/lang/Object;

    .line 3
    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lv3/f;->c:I

    .line 6
    iput p2, p0, Lv3/f;->d:I

    .line 8
    iput p1, p0, Lv3/f;->e:I

    .line 10
    return-void
.end method

.method public m(Lz1/u;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lz1/u;->a:[B

    .line 3
    iget v1, p1, Lz1/u;->c:I

    .line 5
    invoke-virtual {p0, v1, v0}, Lv3/f;->l(I[B)V

    .line 8
    iget p1, p1, Lz1/u;->b:I

    .line 10
    mul-int/lit8 p1, p1, 0x8

    .line 12
    invoke-virtual {p0, p1}, Lv3/f;->n(I)V

    .line 15
    return-void
.end method

.method public n(I)V
    .locals 1

    .line 1
    div-int/lit8 v0, p1, 0x8

    .line 3
    iput v0, p0, Lv3/f;->c:I

    .line 5
    mul-int/lit8 v0, v0, 0x8

    .line 7
    sub-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv3/f;->d:I

    .line 10
    invoke-virtual {p0}, Lv3/f;->b()V

    .line 13
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget v0, p0, Lv3/f;->d:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lv3/f;->d:I

    .line 7
    const/16 v1, 0x8

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lv3/f;->d:I

    .line 14
    iget v0, p0, Lv3/f;->c:I

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 18
    iput v0, p0, Lv3/f;->c:I

    .line 20
    :cond_0
    invoke-virtual {p0}, Lv3/f;->b()V

    .line 23
    return-void
.end method

.method public p(I)V
    .locals 3

    .line 1
    iget v0, p0, Lv3/f;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    div-int/lit8 v0, p1, 0x8

    .line 8
    iget v1, p0, Lv3/f;->c:I

    .line 10
    add-int/2addr v1, v0

    .line 11
    iput v1, p0, Lv3/f;->c:I

    .line 13
    iget v2, p0, Lv3/f;->d:I

    .line 15
    mul-int/lit8 v0, v0, 0x8

    .line 17
    sub-int/2addr p1, v0

    .line 18
    add-int/2addr p1, v2

    .line 19
    iput p1, p0, Lv3/f;->d:I

    .line 21
    const/4 v0, 0x7

    .line 22
    if-le p1, v0, :cond_0

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    iput v1, p0, Lv3/f;->c:I

    .line 28
    add-int/lit8 p1, p1, -0x8

    .line 30
    iput p1, p0, Lv3/f;->d:I

    .line 32
    :cond_0
    invoke-virtual {p0}, Lv3/f;->b()V

    .line 35
    return-void

    .line 36
    :pswitch_0    # 0x1
    div-int/lit8 v0, p1, 0x8

    .line 38
    iget v1, p0, Lv3/f;->d:I

    .line 40
    add-int/2addr v1, v0

    .line 41
    iput v1, p0, Lv3/f;->d:I

    .line 43
    iget v2, p0, Lv3/f;->e:I

    .line 45
    mul-int/lit8 v0, v0, 0x8

    .line 47
    sub-int/2addr p1, v0

    .line 48
    add-int/2addr p1, v2

    .line 49
    iput p1, p0, Lv3/f;->e:I

    .line 51
    const/4 v0, 0x7

    .line 52
    const/4 v2, 0x1

    .line 53
    if-le p1, v0, :cond_1

    .line 55
    add-int/2addr v1, v2

    .line 56
    iput v1, p0, Lv3/f;->d:I

    .line 58
    add-int/lit8 p1, p1, -0x8

    .line 60
    iput p1, p0, Lv3/f;->e:I

    .line 62
    :cond_1
    iget p1, p0, Lv3/f;->d:I

    .line 64
    if-ltz p1, :cond_2

    .line 66
    iget v0, p0, Lv3/f;->c:I

    .line 68
    if-lt p1, v0, :cond_3

    .line 70
    if-ne p1, v0, :cond_2

    .line 72
    iget p1, p0, Lv3/f;->e:I

    .line 74
    if-nez p1, :cond_2

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/4 v2, 0x0

    .line 78
    :cond_3
    :goto_0
    invoke-static {v2}, Lt7/l8;->p(Z)V

    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public q(I)V
    .locals 1

    .line 1
    iget v0, p0, Lv3/f;->d:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 11
    iget v0, p0, Lv3/f;->c:I

    .line 13
    add-int/2addr v0, p1

    .line 14
    iput v0, p0, Lv3/f;->c:I

    .line 16
    invoke-virtual {p0}, Lv3/f;->b()V

    .line 19
    return-void
.end method
