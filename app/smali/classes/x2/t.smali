.class public Lx2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/b0;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lx2/t;->a:I

    const-wide/16 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lx2/t;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lx2/t;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lx2/t;->b:J

    .line 5
    new-instance p1, Lx2/a0;

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-nez p2, :cond_0

    .line 6
    sget-object p2, Lx2/c0;->c:Lx2/c0;

    goto :goto_0

    :cond_0
    new-instance p2, Lx2/c0;

    invoke-direct {p2, v0, v1, p3, p4}, Lx2/c0;-><init>(JJ)V

    .line 7
    :goto_0
    invoke-direct {p1, p2, p2}, Lx2/a0;-><init>(Lx2/c0;Lx2/c0;)V

    .line 8
    iput-object p1, p0, Lx2/t;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lx2/t;->a:I

    iput-object p1, p0, Lx2/t;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lx2/t;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    .line 1
    iget v0, p0, Lx2/t;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    return v0

    :pswitch_0    # 0x1
    const/4 v0, 0x0

    return v0

    :pswitch_1    # 0x0
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final synthetic e()Z
    .locals 1

    .line 1
    iget v0, p0, Lx2/t;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0    # 0x1
    const/4 v0, 0x0

    return v0

    :pswitch_1    # 0x0
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final f(J)Lx2/a0;
    .locals 13

    .line 1
    iget v0, p0, Lx2/t;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lx2/t;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Lz2/b;

    .line 10
    iget-object v1, v0, Lz2/b;->i:[Lz2/e;

    .line 12
    const/4 v2, 0x0

    .line 13
    aget-object v1, v1, v2

    .line 15
    invoke-virtual {v1, p1, p2}, Lz2/e;->b(J)Lx2/a0;

    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    :goto_0
    iget-object v3, v0, Lz2/b;->i:[Lz2/e;

    .line 22
    array-length v4, v3

    .line 23
    if-ge v2, v4, :cond_1

    .line 25
    aget-object v3, v3, v2

    .line 27
    invoke-virtual {v3, p1, p2}, Lz2/e;->b(J)Lx2/a0;

    .line 30
    move-result-object v3

    .line 31
    iget-object v4, v3, Lx2/a0;->a:Lx2/c0;

    .line 33
    iget-wide v4, v4, Lx2/c0;->b:J

    .line 35
    iget-object v6, v1, Lx2/a0;->a:Lx2/c0;

    .line 37
    iget-wide v6, v6, Lx2/c0;->b:J

    .line 39
    cmp-long v4, v4, v6

    .line 41
    if-gez v4, :cond_0

    .line 43
    move-object v1, v3

    .line 44
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-object v1

    .line 48
    :pswitch_0    # 0x1
    iget-object p1, p0, Lx2/t;->c:Ljava/lang/Object;

    .line 50
    check-cast p1, Lx2/a0;

    .line 52
    return-object p1

    .line 53
    :pswitch_1    # 0x0
    iget-object v0, p0, Lx2/t;->c:Ljava/lang/Object;

    .line 55
    check-cast v0, Lx2/u;

    .line 57
    iget-object v1, v0, Lx2/u;->k:Lu7/d7;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    iget-object v1, v0, Lx2/u;->k:Lu7/d7;

    .line 64
    iget-object v2, v1, Lu7/d7;->a:Ljava/lang/Object;

    .line 66
    check-cast v2, [J

    .line 68
    iget-object v1, v1, Lu7/d7;->b:Ljava/lang/Object;

    .line 70
    check-cast v1, [J

    .line 72
    iget v3, v0, Lx2/u;->e:I

    .line 74
    int-to-long v3, v3

    .line 75
    mul-long/2addr v3, p1

    .line 76
    const-wide/32 v5, 0xf4240

    .line 79
    div-long v7, v3, v5

    .line 81
    iget-wide v3, v0, Lx2/u;->j:J

    .line 83
    const-wide/16 v9, 0x1

    .line 85
    sub-long v11, v3, v9

    .line 87
    const-wide/16 v9, 0x0

    .line 89
    invoke-static/range {v7 .. v12}, Lz1/h0;->j(JJJ)J

    .line 92
    move-result-wide v3

    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-static {v2, v3, v4, v7}, Lz1/h0;->f([JJZ)I

    .line 97
    move-result v3

    .line 98
    const-wide/16 v7, 0x0

    .line 100
    const/4 v4, -0x1

    .line 101
    if-ne v3, v4, :cond_2

    .line 103
    move-wide v9, v7

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    aget-wide v9, v2, v3

    .line 107
    :goto_1
    if-ne v3, v4, :cond_3

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    aget-wide v7, v1, v3

    .line 112
    :goto_2
    mul-long/2addr v9, v5

    .line 113
    iget v0, v0, Lx2/u;->e:I

    .line 115
    int-to-long v11, v0

    .line 116
    div-long/2addr v9, v11

    .line 117
    iget-wide v11, p0, Lx2/t;->b:J

    .line 119
    add-long/2addr v7, v11

    .line 120
    new-instance v4, Lx2/c0;

    .line 122
    invoke-direct {v4, v9, v10, v7, v8}, Lx2/c0;-><init>(JJ)V

    .line 125
    cmp-long p1, v9, p1

    .line 127
    if-eqz p1, :cond_5

    .line 129
    array-length p1, v2

    .line 130
    add-int/lit8 p1, p1, -0x1

    .line 132
    if-ne v3, p1, :cond_4

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 137
    aget-wide p1, v2, v3

    .line 139
    aget-wide v2, v1, v3

    .line 141
    mul-long/2addr p1, v5

    .line 142
    int-to-long v0, v0

    .line 143
    div-long/2addr p1, v0

    .line 144
    add-long/2addr v11, v2

    .line 145
    new-instance v0, Lx2/c0;

    .line 147
    invoke-direct {v0, p1, p2, v11, v12}, Lx2/c0;-><init>(JJ)V

    .line 150
    new-instance p1, Lx2/a0;

    .line 152
    invoke-direct {p1, v4, v0}, Lx2/a0;-><init>(Lx2/c0;Lx2/c0;)V

    .line 155
    goto :goto_4

    .line 156
    :cond_5
    :goto_3
    new-instance p1, Lx2/a0;

    .line 158
    invoke-direct {p1, v4, v4}, Lx2/a0;-><init>(Lx2/c0;Lx2/c0;)V

    .line 161
    :goto_4
    return-object p1

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final h()J
    .locals 2

    .line 1
    iget v0, p0, Lx2/t;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-wide v0, p0, Lx2/t;->b:J

    .line 8
    return-wide v0

    .line 9
    :pswitch_0    # 0x1
    iget-wide v0, p0, Lx2/t;->b:J

    .line 11
    return-wide v0

    .line 12
    :pswitch_1    # 0x0
    iget-object v0, p0, Lx2/t;->c:Ljava/lang/Object;

    .line 14
    check-cast v0, Lx2/u;

    .line 16
    invoke-virtual {v0}, Lx2/u;->b()J

    .line 19
    move-result-wide v0

    .line 20
    return-wide v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
