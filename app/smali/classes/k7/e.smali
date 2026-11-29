.class public final Lk7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/g;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Z

.field public d:Lp9/c;

.field public final e:Lp9/e;


# direct methods
.method public synthetic constructor <init>(Lp9/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk7/e;->a:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lk7/e;->b:Z

    iput-boolean p2, p0, Lk7/e;->c:Z

    iput-object p1, p0, Lk7/e;->e:Lp9/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final add(Z)Lp9/g;
    .locals 3

    .line 1
    iget v0, p0, Lk7/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-boolean v0, p0, Lk7/e;->b:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lk7/e;->b:Z

    .line 13
    iget-object v0, p0, Lk7/e;->e:Lp9/e;

    .line 15
    check-cast v0, Lw7/y;

    .line 17
    iget-object v1, p0, Lk7/e;->d:Lp9/c;

    .line 19
    iget-boolean v2, p0, Lk7/e;->c:Z

    .line 21
    invoke-virtual {v0, v1, p1, v2}, Lw7/y;->e(Lp9/c;IZ)V

    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p1, Lp9/b;

    .line 27
    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    .line 29
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1

    .line 33
    :pswitch_0    # 0x4
    iget-boolean v0, p0, Lk7/e;->b:Z

    .line 35
    if-nez v0, :cond_1

    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lk7/e;->b:Z

    .line 40
    iget-object v0, p0, Lk7/e;->e:Lp9/e;

    .line 42
    check-cast v0, Lu7/e0;

    .line 44
    iget-object v1, p0, Lk7/e;->d:Lp9/c;

    .line 46
    iget-boolean v2, p0, Lk7/e;->c:Z

    .line 48
    invoke-virtual {v0, v1, p1, v2}, Lu7/e0;->e(Lp9/c;IZ)V

    .line 51
    return-object p0

    .line 52
    :cond_1
    new-instance p1, Lp9/b;

    .line 54
    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    .line 56
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :pswitch_1    # 0x3
    iget-boolean v0, p0, Lk7/e;->b:Z

    .line 62
    if-nez v0, :cond_2

    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lk7/e;->b:Z

    .line 67
    iget-object v0, p0, Lk7/e;->e:Lp9/e;

    .line 69
    check-cast v0, Lt7/g;

    .line 71
    iget-object v1, p0, Lk7/e;->d:Lp9/c;

    .line 73
    iget-boolean v2, p0, Lk7/e;->c:Z

    .line 75
    invoke-virtual {v0, v1, p1, v2}, Lt7/g;->e(Lp9/c;IZ)V

    .line 78
    return-object p0

    .line 79
    :cond_2
    new-instance p1, Lp9/b;

    .line 81
    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    .line 83
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p1

    .line 87
    :pswitch_2    # 0x2
    iget-boolean v0, p0, Lk7/e;->b:Z

    .line 89
    if-nez v0, :cond_3

    .line 91
    const/4 v0, 0x1

    .line 92
    iput-boolean v0, p0, Lk7/e;->b:Z

    .line 94
    iget-object v0, p0, Lk7/e;->e:Lp9/e;

    .line 96
    check-cast v0, Ls9/d;

    .line 98
    iget-object v1, p0, Lk7/e;->d:Lp9/c;

    .line 100
    iget-boolean v2, p0, Lk7/e;->c:Z

    .line 102
    invoke-virtual {v0, v1, p1, v2}, Ls9/d;->b(Lp9/c;IZ)V

    .line 105
    return-object p0

    .line 106
    :cond_3
    new-instance p1, Lp9/b;

    .line 108
    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    .line 110
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 113
    throw p1

    .line 114
    :pswitch_3    # 0x1
    iget-boolean v0, p0, Lk7/e;->b:Z

    .line 116
    if-nez v0, :cond_4

    .line 118
    const/4 v0, 0x1

    .line 119
    iput-boolean v0, p0, Lk7/e;->b:Z

    .line 121
    iget-object v0, p0, Lk7/e;->e:Lp9/e;

    .line 123
    check-cast v0, Ls7/j;

    .line 125
    iget-object v1, p0, Lk7/e;->d:Lp9/c;

    .line 127
    iget-boolean v2, p0, Lk7/e;->c:Z

    .line 129
    invoke-virtual {v0, v1, p1, v2}, Ls7/j;->e(Lp9/c;IZ)V

    .line 132
    return-object p0

    .line 133
    :cond_4
    new-instance p1, Lp9/b;

    .line 135
    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    .line 137
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 140
    throw p1

    .line 141
    :pswitch_4    # 0x0
    iget-boolean v0, p0, Lk7/e;->b:Z

    .line 143
    if-nez v0, :cond_5

    .line 145
    const/4 v0, 0x1

    .line 146
    iput-boolean v0, p0, Lk7/e;->b:Z

    .line 148
    iget-object v0, p0, Lk7/e;->e:Lp9/e;

    .line 150
    check-cast v0, Lk7/c;

    .line 152
    iget-object v1, p0, Lk7/e;->d:Lp9/c;

    .line 154
    iget-boolean v2, p0, Lk7/e;->c:Z

    .line 156
    invoke-virtual {v0, v1, p1, v2}, Lk7/c;->e(Lp9/c;IZ)V

    .line 159
    return-object p0

    .line 160
    :cond_5
    new-instance p1, Lp9/b;

    .line 162
    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    .line 164
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 167
    throw p1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)Lp9/g;
    .locals 3

    .line 1
    iget v0, p0, Lk7/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-boolean v0, p0, Lk7/e;->b:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lk7/e;->b:Z

    .line 13
    iget-object v0, p0, Lk7/e;->e:Lp9/e;

    .line 15
    check-cast v0, Lw7/y;

    .line 17
    iget-object v1, p0, Lk7/e;->d:Lp9/c;

    .line 19
    iget-boolean v2, p0, Lk7/e;->c:Z

    .line 21
    invoke-virtual {v0, v1, p1, v2}, Lw7/y;->b(Lp9/c;Ljava/lang/Object;Z)V

    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p1, Lp9/b;

    .line 27
    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    .line 29
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1

    .line 33
    :pswitch_0    # 0x4
    iget-boolean v0, p0, Lk7/e;->b:Z

    .line 35
    if-nez v0, :cond_1

    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lk7/e;->b:Z

    .line 40
    iget-object v0, p0, Lk7/e;->e:Lp9/e;

    .line 42
    check-cast v0, Lu7/e0;

    .line 44
    iget-object v1, p0, Lk7/e;->d:Lp9/c;

    .line 46
    iget-boolean v2, p0, Lk7/e;->c:Z

    .line 48
    invoke-virtual {v0, v1, p1, v2}, Lu7/e0;->b(Lp9/c;Ljava/lang/Object;Z)V

    .line 51
    return-object p0

    .line 52
    :cond_1
    new-instance p1, Lp9/b;

    .line 54
    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    .line 56
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :pswitch_1    # 0x3
    iget-boolean v0, p0, Lk7/e;->b:Z

    .line 62
    if-nez v0, :cond_2

    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lk7/e;->b:Z

    .line 67
    iget-object v0, p0, Lk7/e;->e:Lp9/e;

    .line 69
    check-cast v0, Lt7/g;

    .line 71
    iget-object v1, p0, Lk7/e;->d:Lp9/c;

    .line 73
    iget-boolean v2, p0, Lk7/e;->c:Z

    .line 75
    invoke-virtual {v0, v1, p1, v2}, Lt7/g;->b(Lp9/c;Ljava/lang/Object;Z)V

    .line 78
    return-object p0

    .line 79
    :cond_2
    new-instance p1, Lp9/b;

    .line 81
    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    .line 83
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p1

    .line 87
    :pswitch_2    # 0x2
    iget-boolean v0, p0, Lk7/e;->b:Z

    .line 89
    if-nez v0, :cond_3

    .line 91
    const/4 v0, 0x1

    .line 92
    iput-boolean v0, p0, Lk7/e;->b:Z

    .line 94
    iget-object v0, p0, Lk7/e;->e:Lp9/e;

    .line 96
    check-cast v0, Ls9/d;

    .line 98
    iget-object v1, p0, Lk7/e;->d:Lp9/c;

    .line 100
    iget-boolean v2, p0, Lk7/e;->c:Z

    .line 102
    invoke-virtual {v0, v1, p1, v2}, Ls9/d;->e(Lp9/c;Ljava/lang/Object;Z)V

    .line 105
    return-object p0

    .line 106
    :cond_3
    new-instance p1, Lp9/b;

    .line 108
    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    .line 110
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 113
    throw p1

    .line 114
    :pswitch_3    # 0x1
    iget-boolean v0, p0, Lk7/e;->b:Z

    .line 116
    if-nez v0, :cond_4

    .line 118
    const/4 v0, 0x1

    .line 119
    iput-boolean v0, p0, Lk7/e;->b:Z

    .line 121
    iget-object v0, p0, Lk7/e;->e:Lp9/e;

    .line 123
    check-cast v0, Ls7/j;

    .line 125
    iget-object v1, p0, Lk7/e;->d:Lp9/c;

    .line 127
    iget-boolean v2, p0, Lk7/e;->c:Z

    .line 129
    invoke-virtual {v0, v1, p1, v2}, Ls7/j;->b(Lp9/c;Ljava/lang/Object;Z)V

    .line 132
    return-object p0

    .line 133
    :cond_4
    new-instance p1, Lp9/b;

    .line 135
    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    .line 137
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 140
    throw p1

    .line 141
    :pswitch_4    # 0x0
    iget-boolean v0, p0, Lk7/e;->b:Z

    .line 143
    if-nez v0, :cond_5

    .line 145
    const/4 v0, 0x1

    .line 146
    iput-boolean v0, p0, Lk7/e;->b:Z

    .line 148
    iget-object v0, p0, Lk7/e;->e:Lp9/e;

    .line 150
    check-cast v0, Lk7/c;

    .line 152
    iget-object v1, p0, Lk7/e;->d:Lp9/c;

    .line 154
    iget-boolean v2, p0, Lk7/e;->c:Z

    .line 156
    invoke-virtual {v0, v1, p1, v2}, Lk7/c;->b(Lp9/c;Ljava/lang/Object;Z)V

    .line 159
    return-object p0

    .line 160
    :cond_5
    new-instance p1, Lp9/b;

    .line 162
    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    .line 164
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 167
    throw p1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
