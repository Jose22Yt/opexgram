.class public final Lz8/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Lz8/i;

.field public e:I

.field public f:I

.field public final synthetic h:Lu0/i;


# direct methods
.method public constructor <init>(Lu0/i;La9/q0;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz8/s;->h:Lu0/i;

    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lz8/s;->a:I

    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lz8/s;->e:I

    .line 12
    iget-object p1, p2, La9/q0;->c:Ljava/lang/Object;

    .line 14
    check-cast p1, Lz8/i;

    .line 16
    iput-object p1, p0, Lz8/s;->d:Lz8/i;

    .line 18
    iget p1, p2, La9/q0;->b:I

    .line 20
    iput p1, p0, Lz8/s;->f:I

    .line 22
    iput-object p3, p0, Lz8/s;->c:Ljava/lang/CharSequence;

    .line 24
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 10

    .line 1
    iget v0, p0, Lz8/s;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    if-eq v0, v3, :cond_0

    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 14
    iget v0, p0, Lz8/s;->a:I

    .line 16
    invoke-static {v0}, Landroidx/fragment/app/n1;->f(I)I

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_c

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v0, v4, :cond_b

    .line 25
    iput v3, p0, Lz8/s;->a:I

    .line 27
    iget v0, p0, Lz8/s;->e:I

    .line 29
    :cond_1
    :goto_1
    iget v3, p0, Lz8/s;->e:I

    .line 31
    const/4 v4, -0x1

    .line 32
    const/4 v5, 0x3

    .line 33
    if-eq v3, v4, :cond_a

    .line 35
    iget-object v6, p0, Lz8/s;->h:Lu0/i;

    .line 37
    iget-object v6, v6, Lu0/i;->a:Ljava/lang/Object;

    .line 39
    check-cast v6, Lz8/e;

    .line 41
    iget-object v7, p0, Lz8/s;->c:Ljava/lang/CharSequence;

    .line 43
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 46
    move-result v8

    .line 47
    invoke-static {v3, v8}, Lt7/l8;->m(II)V

    .line 50
    :goto_2
    if-ge v3, v8, :cond_3

    .line 52
    invoke-interface {v7, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 55
    move-result v9

    .line 56
    invoke-virtual {v6, v9}, Lz8/e;->c(C)Z

    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_2

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v3, v4

    .line 67
    :goto_3
    if-ne v3, v4, :cond_4

    .line 69
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 72
    move-result v3

    .line 73
    iput v4, p0, Lz8/s;->e:I

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    add-int/lit8 v6, v3, 0x1

    .line 78
    iput v6, p0, Lz8/s;->e:I

    .line 80
    :goto_4
    iget v6, p0, Lz8/s;->e:I

    .line 82
    if-ne v6, v0, :cond_5

    .line 84
    add-int/lit8 v6, v6, 0x1

    .line 86
    iput v6, p0, Lz8/s;->e:I

    .line 88
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 91
    move-result v3

    .line 92
    if-le v6, v3, :cond_1

    .line 94
    iput v4, p0, Lz8/s;->e:I

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    :goto_5
    iget-object v6, p0, Lz8/s;->d:Lz8/i;

    .line 99
    if-ge v0, v3, :cond_6

    .line 101
    invoke-interface {v7, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 104
    move-result v8

    .line 105
    invoke-virtual {v6, v8}, Lz8/i;->c(C)Z

    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_6

    .line 111
    add-int/lit8 v0, v0, 0x1

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    :goto_6
    if-le v3, v0, :cond_7

    .line 116
    add-int/lit8 v8, v3, -0x1

    .line 118
    invoke-interface {v7, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 121
    move-result v8

    .line 122
    invoke-virtual {v6, v8}, Lz8/i;->c(C)Z

    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_7

    .line 128
    add-int/lit8 v3, v3, -0x1

    .line 130
    goto :goto_6

    .line 131
    :cond_7
    iget v8, p0, Lz8/s;->f:I

    .line 133
    if-ne v8, v2, :cond_8

    .line 135
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 138
    move-result v3

    .line 139
    iput v4, p0, Lz8/s;->e:I

    .line 141
    :goto_7
    if-le v3, v0, :cond_9

    .line 143
    add-int/lit8 v4, v3, -0x1

    .line 145
    invoke-interface {v7, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 148
    move-result v4

    .line 149
    invoke-virtual {v6, v4}, Lz8/i;->c(C)Z

    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_9

    .line 155
    add-int/lit8 v3, v3, -0x1

    .line 157
    goto :goto_7

    .line 158
    :cond_8
    sub-int/2addr v8, v2

    .line 159
    iput v8, p0, Lz8/s;->f:I

    .line 161
    :cond_9
    invoke-interface {v7, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 168
    move-result-object v0

    .line 169
    goto :goto_8

    .line 170
    :cond_a
    iput v5, p0, Lz8/s;->a:I

    .line 172
    const/4 v0, 0x0

    .line 173
    :goto_8
    iput-object v0, p0, Lz8/s;->b:Ljava/lang/String;

    .line 175
    iget v0, p0, Lz8/s;->a:I

    .line 177
    if-eq v0, v5, :cond_b

    .line 179
    iput v2, p0, Lz8/s;->a:I

    .line 181
    return v2

    .line 182
    :cond_b
    return v1

    .line 183
    :cond_c
    return v2
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lz8/s;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lz8/s;->a:I

    .line 10
    iget-object v0, p0, Lz8/s;->b:Ljava/lang/String;

    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lz8/s;->b:Ljava/lang/String;

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 18
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 21
    throw v0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw v0
.end method
