.class public abstract La9/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public final synthetic e:Ljava/util/AbstractMap;


# direct methods
.method public constructor <init>(La9/x;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La9/v;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9/v;->e:Ljava/util/AbstractMap;

    .line 12
    iget v0, p1, La9/x;->e:I

    .line 13
    iput v0, p0, La9/v;->b:I

    .line 14
    invoke-virtual {p1}, La9/x;->isEmpty()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput p1, p0, La9/v;->c:I

    .line 16
    iput v0, p0, La9/v;->d:I

    return-void
.end method

.method public constructor <init>(Lu7/j;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La9/v;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9/v;->e:Ljava/util/AbstractMap;

    .line 2
    iget v0, p1, Lu7/j;->e:I

    .line 3
    iput v0, p0, La9/v;->b:I

    .line 4
    invoke-virtual {p1}, Lu7/j;->isEmpty()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    iput p1, p0, La9/v;->c:I

    iput v0, p0, La9/v;->d:I

    return-void
.end method

.method public constructor <init>(Lw7/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La9/v;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9/v;->e:Ljava/util/AbstractMap;

    .line 7
    iget v0, p1, Lw7/d;->e:I

    .line 8
    iput v0, p0, La9/v;->b:I

    .line 9
    invoke-virtual {p1}, Lw7/d;->isEmpty()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iput p1, p0, La9/v;->c:I

    iput v0, p0, La9/v;->d:I

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public abstract b(I)Ljava/lang/Object;
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, La9/v;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, La9/v;->c:I

    .line 8
    if-ltz v0, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0

    .line 14
    :pswitch_0    # 0x1
    iget v0, p0, La9/v;->c:I

    .line 16
    if-ltz v0, :cond_1

    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_1
    return v0

    .line 22
    :pswitch_1    # 0x0
    iget v0, p0, La9/v;->c:I

    .line 24
    if-ltz v0, :cond_2

    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    :goto_2
    return v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La9/v;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La9/v;->e:Ljava/util/AbstractMap;

    .line 8
    check-cast v0, Lw7/d;

    .line 10
    iget v1, v0, Lw7/d;->e:I

    .line 12
    iget v2, p0, La9/v;->b:I

    .line 14
    if-ne v1, v2, :cond_2

    .line 16
    invoke-virtual {p0}, La9/v;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    iget v1, p0, La9/v;->c:I

    .line 24
    iput v1, p0, La9/v;->d:I

    .line 26
    invoke-virtual {p0, v1}, La9/v;->b(I)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    iget v2, p0, La9/v;->c:I

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 34
    iget v0, v0, Lw7/d;->f:I

    .line 36
    if-ge v2, v0, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, -0x1

    .line 40
    :goto_0
    iput v2, p0, La9/v;->c:I

    .line 42
    return-object v1

    .line 43
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 45
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 48
    throw v0

    .line 49
    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 51
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 54
    throw v0

    .line 55
    :pswitch_0    # 0x1
    iget-object v0, p0, La9/v;->e:Ljava/util/AbstractMap;

    .line 57
    check-cast v0, Lu7/j;

    .line 59
    iget v1, v0, Lu7/j;->e:I

    .line 61
    iget v2, p0, La9/v;->b:I

    .line 63
    if-ne v1, v2, :cond_5

    .line 65
    invoke-virtual {p0}, La9/v;->hasNext()Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 71
    iget v1, p0, La9/v;->c:I

    .line 73
    iput v1, p0, La9/v;->d:I

    .line 75
    invoke-virtual {p0, v1}, La9/v;->b(I)Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    iget v2, p0, La9/v;->c:I

    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 83
    iget v0, v0, Lu7/j;->f:I

    .line 85
    if-ge v2, v0, :cond_3

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const/4 v2, -0x1

    .line 89
    :goto_1
    iput v2, p0, La9/v;->c:I

    .line 91
    return-object v1

    .line 92
    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 94
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 97
    throw v0

    .line 98
    :cond_5
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 100
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 103
    throw v0

    .line 104
    :pswitch_1    # 0x0
    iget-object v0, p0, La9/v;->e:Ljava/util/AbstractMap;

    .line 106
    check-cast v0, La9/x;

    .line 108
    iget v1, v0, La9/x;->e:I

    .line 110
    iget v2, p0, La9/v;->b:I

    .line 112
    if-ne v1, v2, :cond_8

    .line 114
    invoke-virtual {p0}, La9/v;->hasNext()Z

    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_7

    .line 120
    iget v1, p0, La9/v;->c:I

    .line 122
    iput v1, p0, La9/v;->d:I

    .line 124
    invoke-virtual {p0, v1}, La9/v;->a(I)Ljava/lang/Object;

    .line 127
    move-result-object v1

    .line 128
    iget v2, p0, La9/v;->c:I

    .line 130
    add-int/lit8 v2, v2, 0x1

    .line 132
    iget v0, v0, La9/x;->f:I

    .line 134
    if-ge v2, v0, :cond_6

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    const/4 v2, -0x1

    .line 138
    :goto_2
    iput v2, p0, La9/v;->c:I

    .line 140
    return-object v1

    .line 141
    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 143
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 146
    throw v0

    .line 147
    :cond_8
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 149
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 152
    throw v0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    .line 1
    iget v0, p0, La9/v;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La9/v;->e:Ljava/util/AbstractMap;

    .line 8
    check-cast v0, Lw7/d;

    .line 10
    iget v1, v0, Lw7/d;->e:I

    .line 12
    iget v2, p0, La9/v;->b:I

    .line 14
    if-ne v1, v2, :cond_2

    .line 16
    iget v1, p0, La9/v;->d:I

    .line 18
    if-ltz v1, :cond_0

    .line 20
    const/4 v3, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-eqz v3, :cond_1

    .line 25
    add-int/lit8 v2, v2, 0x20

    .line 27
    iput v2, p0, La9/v;->b:I

    .line 29
    iget-object v2, v0, Lw7/d;->c:[Ljava/lang/Object;

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    aget-object v1, v2, v1

    .line 36
    invoke-virtual {v0, v1}, Lw7/d;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget v0, p0, La9/v;->c:I

    .line 41
    const/4 v1, -0x1

    .line 42
    add-int/2addr v0, v1

    .line 43
    iput v0, p0, La9/v;->c:I

    .line 45
    iput v1, p0, La9/v;->d:I

    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    const-string/jumbo v1, "no calls to next() since the last call to remove()"

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw v0

    .line 57
    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 59
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 62
    throw v0

    .line 63
    :pswitch_0    # 0x1
    iget-object v0, p0, La9/v;->e:Ljava/util/AbstractMap;

    .line 65
    check-cast v0, Lu7/j;

    .line 67
    iget v1, v0, Lu7/j;->e:I

    .line 69
    iget v2, p0, La9/v;->b:I

    .line 71
    if-ne v1, v2, :cond_5

    .line 73
    iget v1, p0, La9/v;->d:I

    .line 75
    if-ltz v1, :cond_3

    .line 77
    const/4 v3, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 v3, 0x0

    .line 80
    :goto_1
    if-eqz v3, :cond_4

    .line 82
    add-int/lit8 v2, v2, 0x20

    .line 84
    iput v2, p0, La9/v;->b:I

    .line 86
    iget-object v2, v0, Lu7/j;->c:[Ljava/lang/Object;

    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    aget-object v1, v2, v1

    .line 93
    invoke-virtual {v0, v1}, Lu7/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    iget v0, p0, La9/v;->c:I

    .line 98
    const/4 v1, -0x1

    .line 99
    add-int/2addr v0, v1

    .line 100
    iput v0, p0, La9/v;->c:I

    .line 102
    iput v1, p0, La9/v;->d:I

    .line 104
    return-void

    .line 105
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 107
    const-string/jumbo v1, "no calls to next() since the last call to remove()"

    .line 110
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    throw v0

    .line 114
    :cond_5
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 116
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 119
    throw v0

    .line 120
    :pswitch_1    # 0x0
    iget-object v0, p0, La9/v;->e:Ljava/util/AbstractMap;

    .line 122
    check-cast v0, La9/x;

    .line 124
    iget v1, v0, La9/x;->e:I

    .line 126
    iget v2, p0, La9/v;->b:I

    .line 128
    if-ne v1, v2, :cond_7

    .line 130
    iget v1, p0, La9/v;->d:I

    .line 132
    const/4 v2, 0x1

    .line 133
    if-ltz v1, :cond_6

    .line 135
    move v1, v2

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    const/4 v1, 0x0

    .line 138
    :goto_2
    const-string/jumbo v3, "no calls to next() since the last call to remove()"

    .line 141
    invoke-static {v3, v1}, Lt7/l8;->o(Ljava/lang/String;Z)V

    .line 144
    iget v1, p0, La9/v;->b:I

    .line 146
    add-int/lit8 v1, v1, 0x20

    .line 148
    iput v1, p0, La9/v;->b:I

    .line 150
    iget v1, p0, La9/v;->d:I

    .line 152
    invoke-virtual {v0}, La9/x;->j()[Ljava/lang/Object;

    .line 155
    move-result-object v3

    .line 156
    aget-object v1, v3, v1

    .line 158
    invoke-virtual {v0, v1}, La9/x;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    iget v0, p0, La9/v;->c:I

    .line 163
    sub-int/2addr v0, v2

    .line 164
    iput v0, p0, La9/v;->c:I

    .line 166
    const/4 v0, -0x1

    .line 167
    iput v0, p0, La9/v;->d:I

    .line 169
    return-void

    .line 170
    :cond_7
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 172
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 175
    throw v0

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
