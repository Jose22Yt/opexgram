.class public Lcd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcd/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcd/a;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt8/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcd/a;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/a;->c:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lcd/a;->b:I

    return-void
.end method

.method public constructor <init>(Lxc/b;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcd/a;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/a;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcd/a;->b:I

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcd/a;->a:I

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lcd/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, Lcd/a;->b:I

    .line 8
    iget-object v1, p0, Lcd/a;->c:Ljava/lang/Object;

    .line 10
    check-cast v1, Lxc/b;

    .line 12
    iget v1, v1, Lxc/b;->a:I

    .line 14
    if-ge v0, v1, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0

    .line 20
    :pswitch_0    # 0x2
    iget v0, p0, Lcd/a;->b:I

    .line 22
    iget-object v1, p0, Lcd/a;->c:Ljava/lang/Object;

    .line 24
    check-cast v1, [Ljava/lang/Object;

    .line 26
    array-length v1, v1

    .line 27
    if-ge v0, v1, :cond_1

    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_1
    return v0

    .line 33
    :pswitch_1    # 0x1
    iget-object v0, p0, Lcd/a;->c:Ljava/lang/Object;

    .line 35
    check-cast v0, Lt8/e;

    .line 37
    iget v1, p0, Lcd/a;->b:I

    .line 39
    invoke-virtual {v0}, Lt8/e;->i()V

    .line 42
    iget-object v0, v0, Lt8/e;->c:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v0

    .line 48
    add-int/lit8 v0, v0, -0x1

    .line 50
    if-ge v1, v0, :cond_2

    .line 52
    const/4 v0, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    :goto_2
    return v0

    .line 56
    :pswitch_2    # 0x0
    iget v0, p0, Lcd/a;->b:I

    .line 58
    iget-object v1, p0, Lcd/a;->c:Ljava/lang/Object;

    .line 60
    check-cast v1, Lcd/d;

    .line 62
    invoke-virtual {v1}, Lcd/d;->c()I

    .line 65
    move-result v1

    .line 66
    if-ge v0, v1, :cond_3

    .line 68
    const/4 v0, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/4 v0, 0x0

    .line 71
    :goto_3
    return v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcd/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcd/a;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Lxc/b;

    .line 10
    iget-object v1, v0, Lxc/b;->c:[Ljava/lang/String;

    .line 12
    iget v2, p0, Lcd/a;->b:I

    .line 14
    aget-object v1, v1, v2

    .line 16
    new-instance v3, Lxc/a;

    .line 18
    iget-object v4, v0, Lxc/b;->b:[Ljava/lang/String;

    .line 20
    aget-object v2, v4, v2

    .line 22
    if-nez v1, :cond_0

    .line 24
    const-string v1, ""

    .line 26
    :cond_0
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 29
    if-eqz v2, :cond_2

    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    iput-object v4, v3, Lxc/a;->a:Ljava/lang/String;

    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 43
    iput-object v1, v3, Lxc/a;->b:Ljava/lang/String;

    .line 45
    iput-object v0, v3, Lxc/a;->c:Lxc/b;

    .line 47
    iget v0, p0, Lcd/a;->b:I

    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 51
    iput v0, p0, Lcd/a;->b:I

    .line 53
    return-object v3

    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 56
    const-string v1, "String must not be empty"

    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    throw v0

    .line 62
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 64
    const-string v1, "Object must not be null"

    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    throw v0

    .line 70
    :pswitch_0    # 0x2
    :try_start_0
    iget-object v0, p0, Lcd/a;->c:Ljava/lang/Object;

    .line 72
    check-cast v0, [Ljava/lang/Object;

    .line 74
    iget v1, p0, Lcd/a;->b:I

    .line 76
    add-int/lit8 v2, v1, 0x1

    .line 78
    iput v2, p0, Lcd/a;->b:I

    .line 80
    aget-object v0, v0, v1

    .line 82
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    iget v1, p0, Lcd/a;->b:I

    .line 86
    add-int/lit8 v1, v1, -0x1

    .line 88
    iput v1, p0, Lcd/a;->b:I

    .line 90
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 99
    throw v1

    .line 100
    :pswitch_1    # 0x1
    invoke-virtual {p0}, Lcd/a;->hasNext()Z

    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 106
    iget-object v0, p0, Lcd/a;->c:Ljava/lang/Object;

    .line 108
    check-cast v0, Lt8/e;

    .line 110
    iget v1, p0, Lcd/a;->b:I

    .line 112
    add-int/lit8 v2, v1, 0x1

    .line 114
    iput v2, p0, Lcd/a;->b:I

    .line 116
    iget-object v3, v0, Lt8/e;->a:Lcom/google/android/gms/common/data/DataHolder;

    .line 118
    invoke-virtual {v0}, Lt8/e;->i()V

    .line 121
    invoke-virtual {v0, v2}, Lt8/e;->h(I)I

    .line 124
    move-result v4

    .line 125
    const/4 v5, 0x0

    .line 126
    if-ltz v2, :cond_5

    .line 128
    iget-object v6, v0, Lt8/e;->c:Ljava/util/ArrayList;

    .line 130
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 133
    move-result v6

    .line 134
    if-ne v2, v6, :cond_3

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    iget-object v5, v0, Lt8/e;->c:Ljava/util/ArrayList;

    .line 139
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 142
    move-result v5

    .line 143
    add-int/lit8 v5, v5, -0x1

    .line 145
    if-ne v2, v5, :cond_4

    .line 147
    invoke-static {v3}, Li6/l;->h(Ljava/lang/Object;)V

    .line 150
    iget v1, v3, Lcom/google/android/gms/common/data/DataHolder;->l:I

    .line 152
    iget-object v5, v0, Lt8/e;->c:Ljava/util/ArrayList;

    .line 154
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Ljava/lang/Integer;

    .line 160
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 163
    move-result v5

    .line 164
    :goto_0
    sub-int/2addr v1, v5

    .line 165
    move v5, v1

    .line 166
    goto :goto_1

    .line 167
    :cond_4
    iget-object v5, v0, Lt8/e;->c:Ljava/util/ArrayList;

    .line 169
    add-int/lit8 v1, v1, 0x2

    .line 171
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/Integer;

    .line 177
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 180
    move-result v1

    .line 181
    iget-object v5, v0, Lt8/e;->c:Ljava/util/ArrayList;

    .line 183
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Ljava/lang/Integer;

    .line 189
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 192
    move-result v5

    .line 193
    goto :goto_0

    .line 194
    :goto_1
    const/4 v1, 0x1

    .line 195
    if-ne v5, v1, :cond_5

    .line 197
    invoke-virtual {v0, v2}, Lt8/e;->h(I)I

    .line 200
    move-result v0

    .line 201
    invoke-static {v3}, Li6/l;->h(Ljava/lang/Object;)V

    .line 204
    invoke-virtual {v3, v0}, Lcom/google/android/gms/common/data/DataHolder;->b(I)I

    .line 207
    move v5, v1

    .line 208
    :cond_5
    :goto_2
    new-instance v0, Lu8/k;

    .line 210
    const/4 v1, 0x0

    .line 211
    invoke-direct {v0, v3, v4, v5, v1}, Lu8/k;-><init>(Lcom/google/android/gms/common/data/DataHolder;III)V

    .line 214
    return-object v0

    .line 215
    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 217
    iget v1, p0, Lcd/a;->b:I

    .line 219
    const-string v2, "Cannot advance the iterator beyond "

    .line 221
    invoke-static {v1, v2}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v1

    .line 225
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 228
    throw v0

    .line 229
    :pswitch_2    # 0x0
    invoke-virtual {p0}, Lcd/a;->hasNext()Z

    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_7

    .line 235
    iget-object v0, p0, Lcd/a;->c:Ljava/lang/Object;

    .line 237
    check-cast v0, Lcd/d;

    .line 239
    iget v1, p0, Lcd/a;->b:I

    .line 241
    add-int/lit8 v2, v1, 0x1

    .line 243
    iput v2, p0, Lcd/a;->b:I

    .line 245
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 252
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 255
    throw v0

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final remove()V
    .locals 5

    .line 1
    iget v0, p0, Lcd/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcd/a;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Lxc/b;

    .line 10
    iget v1, p0, Lcd/a;->b:I

    .line 12
    add-int/lit8 v2, v1, -0x1

    .line 14
    iput v2, p0, Lcd/a;->b:I

    .line 16
    iget v3, v0, Lxc/b;->a:I

    .line 18
    if-ge v2, v3, :cond_1

    .line 20
    sub-int/2addr v3, v2

    .line 21
    add-int/lit8 v3, v3, -0x1

    .line 23
    if-lez v3, :cond_0

    .line 25
    iget-object v4, v0, Lxc/b;->b:[Ljava/lang/String;

    .line 27
    invoke-static {v4, v1, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    iget-object v4, v0, Lxc/b;->c:[Ljava/lang/String;

    .line 32
    invoke-static {v4, v1, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    :cond_0
    iget v1, v0, Lxc/b;->a:I

    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 39
    iput v1, v0, Lxc/b;->a:I

    .line 41
    iget-object v2, v0, Lxc/b;->b:[Ljava/lang/String;

    .line 43
    const/4 v3, 0x0

    .line 44
    aput-object v3, v2, v1

    .line 46
    iget-object v0, v0, Lxc/b;->c:[Ljava/lang/String;

    .line 48
    aput-object v3, v0, v1

    .line 50
    return-void

    .line 51
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53
    const-string v1, "Must be false"

    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    throw v0

    .line 59
    :pswitch_0    # 0x2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 61
    const-string v1, "Operation is not supported for read-only collection"

    .line 63
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 66
    throw v0

    .line 67
    :pswitch_1    # 0x1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 69
    const-string v1, "Cannot remove elements from a DataBufferIterator"

    .line 71
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 74
    throw v0

    .line 75
    :pswitch_2    # 0x0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 77
    const-string v1, "Operation is not supported for read-only collection"

    .line 79
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 82
    throw v0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
