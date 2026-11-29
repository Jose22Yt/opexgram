.class public final La2/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La2/a0;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, La2/b0;->b:Ljava/lang/Object;

    .line 17
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, La2/b0;->c:Ljava/lang/Object;

    .line 18
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, La2/b0;->d:Ljava/lang/Object;

    .line 19
    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, La2/b0;->e:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 20
    iput p1, p0, La2/b0;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, La2/b0;->a:I

    .line 3
    iput-object p1, p0, La2/b0;->b:Ljava/lang/Object;

    .line 4
    invoke-static {}, Ll/r;->a()Ll/r;

    move-result-object p1

    iput-object p1, p0, La2/b0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lz1/d0;Ld2/y;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 22
    invoke-virtual {p4, p2, v0}, Lz1/d0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lz1/f0;

    move-result-object p2

    iput-object p2, p0, La2/b0;->b:Ljava/lang/Object;

    .line 23
    invoke-virtual {p4, p3, v0}, Lz1/d0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lz1/f0;

    move-result-object p2

    iput-object p2, p0, La2/b0;->c:Ljava/lang/Object;

    .line 24
    iput-object p1, p0, La2/b0;->e:Ljava/lang/Object;

    .line 25
    iput-object p1, p0, La2/b0;->f:Ljava/lang/Object;

    .line 26
    iput-object p5, p0, La2/b0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, La2/b0;->b:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, La2/b0;->c:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, La2/b0;->d:Ljava/lang/Object;

    .line 9
    iput p4, p0, La2/b0;->a:I

    .line 10
    iput-object p5, p0, La2/b0;->e:Ljava/lang/Object;

    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_0

    move-object p2, p3

    :cond_0
    sget-object p3, Lfc/i;->a:[Ljava/lang/String;

    .line 12
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lfc/i;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x7c

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {p2}, Lfc/i;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    iput-object p1, p0, La2/b0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(JLz1/u;)V
    .locals 9

    .line 1
    iget-object v0, p0, La2/b0;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 5
    iget-object v1, p0, La2/b0;->e:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/PriorityQueue;

    .line 9
    const-wide v2, -0x7fffffffffffffffL

    .line 14
    cmp-long v2, p1, v2

    .line 16
    if-eqz v2, :cond_6

    .line 18
    iget v3, p0, La2/b0;->a:I

    .line 20
    if-eqz v3, :cond_6

    .line 22
    const/4 v4, -0x1

    .line 23
    if-eq v3, v4, :cond_0

    .line 25
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 28
    move-result v3

    .line 29
    iget v5, p0, La2/b0;->a:I

    .line 31
    if-lt v3, v5, :cond_0

    .line 33
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, La2/z;

    .line 39
    sget-object v5, Lz1/h0;->a:Ljava/lang/String;

    .line 41
    iget-wide v5, v3, La2/z;->b:J

    .line 43
    cmp-long v3, p1, v5

    .line 45
    if-gez v3, :cond_0

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    iget-object v3, p0, La2/b0;->c:Ljava/lang/Object;

    .line 50
    check-cast v3, Ljava/util/ArrayDeque;

    .line 52
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 58
    new-instance v3, Lz1/u;

    .line 60
    invoke-direct {v3}, Lz1/u;-><init>()V

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lz1/u;

    .line 70
    :goto_0
    invoke-virtual {p3}, Lz1/u;->a()I

    .line 73
    move-result v5

    .line 74
    invoke-virtual {v3, v5}, Lz1/u;->K(I)V

    .line 77
    iget-object v5, p3, Lz1/u;->a:[B

    .line 79
    iget p3, p3, Lz1/u;->b:I

    .line 81
    iget-object v6, v3, Lz1/u;->a:[B

    .line 83
    invoke-virtual {v3}, Lz1/u;->a()I

    .line 86
    move-result v7

    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-static {v5, p3, v6, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    iget-object p3, p0, La2/b0;->f:Ljava/lang/Object;

    .line 93
    check-cast p3, La2/z;

    .line 95
    if-eqz p3, :cond_2

    .line 97
    iget-wide v5, p3, La2/z;->b:J

    .line 99
    cmp-long v5, p1, v5

    .line 101
    if-nez v5, :cond_2

    .line 103
    iget-object p1, p3, La2/z;->a:Ljava/util/ArrayList;

    .line 105
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    return-void

    .line 109
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_3

    .line 115
    new-instance p3, La2/z;

    .line 117
    invoke-direct {p3}, La2/z;-><init>()V

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 124
    move-result-object p3

    .line 125
    check-cast p3, La2/z;

    .line 127
    :goto_1
    iget-object v0, p3, La2/z;->a:Ljava/util/ArrayList;

    .line 129
    if-eqz v2, :cond_4

    .line 131
    const/4 v8, 0x1

    .line 132
    :cond_4
    invoke-static {v8}, Lt7/l8;->f(Z)V

    .line 135
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    move-result v2

    .line 139
    invoke-static {v2}, Lt7/l8;->p(Z)V

    .line 142
    iput-wide p1, p3, La2/z;->b:J

    .line 144
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    invoke-virtual {v1, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 150
    iput-object p3, p0, La2/b0;->f:Ljava/lang/Object;

    .line 152
    iget p1, p0, La2/b0;->a:I

    .line 154
    if-eq p1, v4, :cond_5

    .line 156
    invoke-virtual {p0, p1}, La2/b0;->c(I)V

    .line 159
    :cond_5
    return-void

    .line 160
    :cond_6
    :goto_2
    iget-object v0, p0, La2/b0;->b:Ljava/lang/Object;

    .line 162
    check-cast v0, La2/a0;

    .line 164
    invoke-interface {v0, p1, p2, p3}, La2/a0;->c(JLz1/u;)V

    .line 167
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, La2/b0;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/view/View;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_6

    .line 11
    iget-object v2, p0, La2/b0;->d:Ljava/lang/Object;

    .line 13
    check-cast v2, Lh4/o0;

    .line 15
    if-eqz v2, :cond_4

    .line 17
    iget-object v2, p0, La2/b0;->f:Ljava/lang/Object;

    .line 19
    check-cast v2, Lh4/o0;

    .line 21
    if-nez v2, :cond_0

    .line 23
    new-instance v2, Lh4/o0;

    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object v2, p0, La2/b0;->f:Ljava/lang/Object;

    .line 30
    :cond_0
    iget-object v2, p0, La2/b0;->f:Ljava/lang/Object;

    .line 32
    check-cast v2, Lh4/o0;

    .line 34
    const/4 v3, 0x0

    .line 35
    iput-object v3, v2, Lh4/o0;->c:Ljava/lang/Object;

    .line 37
    const/4 v4, 0x0

    .line 38
    iput-boolean v4, v2, Lh4/o0;->b:Z

    .line 40
    iput-object v3, v2, Lh4/o0;->d:Ljava/lang/Object;

    .line 42
    iput-boolean v4, v2, Lh4/o0;->a:Z

    .line 44
    sget-object v3, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 46
    invoke-static {v0}, Lq0/f0;->c(Landroid/view/View;)Landroid/content/res/ColorStateList;

    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x1

    .line 51
    if-eqz v3, :cond_1

    .line 53
    iput-boolean v4, v2, Lh4/o0;->b:Z

    .line 55
    iput-object v3, v2, Lh4/o0;->c:Ljava/lang/Object;

    .line 57
    :cond_1
    invoke-static {v0}, Lq0/f0;->d(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_2

    .line 63
    iput-boolean v4, v2, Lh4/o0;->a:Z

    .line 65
    iput-object v3, v2, Lh4/o0;->d:Ljava/lang/Object;

    .line 67
    :cond_2
    iget-boolean v3, v2, Lh4/o0;->b:Z

    .line 69
    if-nez v3, :cond_3

    .line 71
    iget-boolean v3, v2, Lh4/o0;->a:Z

    .line 73
    if-eqz v3, :cond_4

    .line 75
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, v2, v0}, Ll/r;->d(Landroid/graphics/drawable/Drawable;Lh4/o0;[I)V

    .line 82
    return-void

    .line 83
    :cond_4
    iget-object v2, p0, La2/b0;->e:Ljava/lang/Object;

    .line 85
    check-cast v2, Lh4/o0;

    .line 87
    if-eqz v2, :cond_5

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, v2, v0}, Ll/r;->d(Landroid/graphics/drawable/Drawable;Lh4/o0;[I)V

    .line 96
    return-void

    .line 97
    :cond_5
    iget-object v2, p0, La2/b0;->d:Ljava/lang/Object;

    .line 99
    check-cast v2, Lh4/o0;

    .line 101
    if-eqz v2, :cond_6

    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 106
    move-result-object v0

    .line 107
    invoke-static {v1, v2, v0}, Ll/r;->d(Landroid/graphics/drawable/Drawable;Lh4/o0;[I)V

    .line 110
    :cond_6
    return-void
.end method

.method public c(I)V
    .locals 8

    .line 1
    iget-object v0, p0, La2/b0;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/PriorityQueue;

    .line 5
    :goto_0
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    .line 8
    move-result v1

    .line 9
    if-le v1, p1, :cond_2

    .line 11
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, La2/z;

    .line 17
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_1
    iget-object v3, v1, La2/z;->a:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v4

    .line 26
    if-ge v2, v4, :cond_0

    .line 28
    iget-object v4, p0, La2/b0;->b:Ljava/lang/Object;

    .line 30
    check-cast v4, La2/a0;

    .line 32
    iget-wide v5, v1, La2/z;->b:J

    .line 34
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Lz1/u;

    .line 40
    invoke-interface {v4, v5, v6, v7}, La2/a0;->c(JLz1/u;)V

    .line 43
    iget-object v4, p0, La2/b0;->c:Ljava/lang/Object;

    .line 45
    check-cast v4, Ljava/util/ArrayDeque;

    .line 47
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lz1/u;

    .line 53
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 62
    iget-object v2, p0, La2/b0;->f:Ljava/lang/Object;

    .line 64
    check-cast v2, La2/z;

    .line 66
    if-eqz v2, :cond_1

    .line 68
    iget-wide v2, v2, La2/z;->b:J

    .line 70
    iget-wide v4, v1, La2/z;->b:J

    .line 72
    cmp-long v2, v2, v4

    .line 74
    if-nez v2, :cond_1

    .line 76
    const/4 v2, 0x0

    .line 77
    iput-object v2, p0, La2/b0;->f:Ljava/lang/Object;

    .line 79
    :cond_1
    iget-object v2, p0, La2/b0;->d:Ljava/lang/Object;

    .line 81
    check-cast v2, Ljava/util/ArrayDeque;

    .line 83
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-void
.end method

.method public d()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, La2/b0;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lh4/o0;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, v0, Lh4/o0;->c:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public e()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, La2/b0;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lh4/o0;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, v0, Lh4/o0;->d:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroid/graphics/PorterDuff$Mode;

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public f(Landroid/util/AttributeSet;I)V
    .locals 9

    .line 1
    iget-object v0, p0, La2/b0;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/view/View;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    sget-object v4, Le/a;->z:[I

    .line 11
    invoke-static {v1, p1, v4, p2}, Landroidx/biometric/e;->G(Landroid/content/Context;Landroid/util/AttributeSet;[II)Landroidx/biometric/e;

    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 17
    move-object v8, v2

    .line 18
    check-cast v8, Landroid/content/res/TypedArray;

    .line 20
    iget-object v2, p0, La2/b0;->b:Ljava/lang/Object;

    .line 22
    check-cast v2, Landroid/view/View;

    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    move-result-object v3

    .line 28
    iget-object v5, v1, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 30
    move-object v6, v5

    .line 31
    check-cast v6, Landroid/content/res/TypedArray;

    .line 33
    move-object v5, p1

    .line 34
    move v7, p2

    .line 35
    invoke-static/range {v2 .. v7}, Lq0/n0;->i(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 38
    const/4 p1, 0x0

    .line 39
    :try_start_0
    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 42
    move-result p2

    .line 43
    const/4 v2, -0x1

    .line 44
    if-eqz p2, :cond_0

    .line 46
    invoke-virtual {v8, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 49
    move-result p1

    .line 50
    iput p1, p0, La2/b0;->a:I

    .line 52
    iget-object p1, p0, La2/b0;->c:Ljava/lang/Object;

    .line 54
    check-cast p1, Ll/r;

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    move-result-object p2

    .line 60
    iget v3, p0, La2/b0;->a:I

    .line 62
    monitor-enter p1

    .line 63
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p1, Ll/r;->a:Ll/o2;

    .line 65
    invoke-virtual {v4, p2, v3}, Ll/o2;->i(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 68
    move-result-object p2

    .line 69
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p1

    .line 70
    if-eqz p2, :cond_0

    .line 72
    invoke-virtual {p0, p2}, La2/b0;->j(Landroid/content/res/ColorStateList;)V

    .line 75
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    move-object p2, v0

    .line 81
    :try_start_3
    monitor-exit p1

    .line 82
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p2

    .line 83
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 84
    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_1

    .line 90
    invoke-virtual {v1, p1}, Landroidx/biometric/e;->x(I)Landroid/content/res/ColorStateList;

    .line 93
    move-result-object p1

    .line 94
    invoke-static {v0, p1}, Lq0/f0;->g(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 97
    :cond_1
    const/4 p1, 0x2

    .line 98
    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_2

    .line 104
    invoke-virtual {v8, p1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 107
    move-result p1

    .line 108
    const/4 p2, 0x0

    .line 109
    invoke-static {p1, p2}, Ll/n1;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 112
    move-result-object p1

    .line 113
    invoke-static {v0, p1}, Lq0/f0;->h(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V

    .line 116
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    invoke-virtual {v1}, Landroidx/biometric/e;->I()V

    .line 119
    return-void

    .line 120
    :goto_1
    invoke-virtual {v1}, Landroidx/biometric/e;->I()V

    .line 123
    throw p1
.end method

.method public g()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, La2/b0;->a:I

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, La2/b0;->j(Landroid/content/res/ColorStateList;)V

    .line 8
    invoke-virtual {p0}, La2/b0;->b()V

    .line 11
    return-void
.end method

.method public h(I)V
    .locals 3

    .line 1
    iput p1, p0, La2/b0;->a:I

    .line 3
    iget-object v0, p0, La2/b0;->c:Ljava/lang/Object;

    .line 5
    check-cast v0, Ll/r;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, La2/b0;->b:Ljava/lang/Object;

    .line 11
    check-cast v1, Landroid/view/View;

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v1

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, v0, Ll/r;->a:Ll/o2;

    .line 20
    invoke-virtual {v2, v1, p1}, Ll/o2;->i(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    move-result-object p1

    .line 24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit v0

    .line 28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0, p1}, La2/b0;->j(Landroid/content/res/ColorStateList;)V

    .line 33
    invoke-virtual {p0}, La2/b0;->b()V

    .line 36
    return-void
.end method

.method public i(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, La2/b0;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lz1/f0;

    .line 5
    iget-object v1, v0, Lz1/f0;->a:Landroid/os/Handler;

    .line 7
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0, p1}, Lz1/f0;->d(Ljava/lang/Runnable;)Z

    .line 25
    return-void
.end method

.method public j(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, La2/b0;->d:Ljava/lang/Object;

    .line 5
    check-cast v0, Lh4/o0;

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lh4/o0;

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v0, p0, La2/b0;->d:Ljava/lang/Object;

    .line 16
    :cond_0
    iget-object v0, p0, La2/b0;->d:Ljava/lang/Object;

    .line 18
    check-cast v0, Lh4/o0;

    .line 20
    iput-object p1, v0, Lh4/o0;->c:Ljava/lang/Object;

    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, v0, Lh4/o0;->b:Z

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, La2/b0;->d:Ljava/lang/Object;

    .line 29
    :goto_0
    invoke-virtual {p0}, La2/b0;->b()V

    .line 32
    return-void
.end method

.method public k(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 9
    iput p1, p0, La2/b0;->a:I

    .line 11
    invoke-virtual {p0, p1}, La2/b0;->c(I)V

    .line 14
    return-void
.end method

.method public l(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, La2/b0;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lh4/o0;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lh4/o0;

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v0, p0, La2/b0;->e:Ljava/lang/Object;

    .line 14
    :cond_0
    iget-object v0, p0, La2/b0;->e:Ljava/lang/Object;

    .line 16
    check-cast v0, Lh4/o0;

    .line 18
    iput-object p1, v0, Lh4/o0;->c:Ljava/lang/Object;

    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, v0, Lh4/o0;->b:Z

    .line 23
    invoke-virtual {p0}, La2/b0;->b()V

    .line 26
    return-void
.end method

.method public m(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, La2/b0;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lh4/o0;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lh4/o0;

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v0, p0, La2/b0;->e:Ljava/lang/Object;

    .line 14
    :cond_0
    iget-object v0, p0, La2/b0;->e:Ljava/lang/Object;

    .line 16
    check-cast v0, Lh4/o0;

    .line 18
    iput-object p1, v0, Lh4/o0;->d:Ljava/lang/Object;

    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, v0, Lh4/o0;->a:Z

    .line 23
    invoke-virtual {p0}, La2/b0;->b()V

    .line 26
    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, La2/b0;->e:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, La2/b0;->e:Ljava/lang/Object;

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    iget-object v1, p0, La2/b0;->d:Ljava/lang/Object;

    .line 13
    check-cast v1, Ld2/y;

    .line 15
    iget-object v1, v1, Ld2/y;->b:Ld2/k0;

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    check-cast p1, Ljava/lang/Integer;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    move-result v0

    .line 28
    invoke-virtual {v1}, Ld2/k0;->B1()V

    .line 31
    const/4 v2, 0x1

    .line 32
    const/16 v3, 0xa

    .line 34
    invoke-virtual {v1, v2, v3, p1}, Ld2/k0;->p1(IILjava/lang/Object;)V

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-virtual {v1, v2, v3, p1}, Ld2/k0;->p1(IILjava/lang/Object;)V

    .line 41
    iget-object p1, v1, Ld2/k0;->m:Lz1/p;

    .line 43
    new-instance v1, Ld2/x;

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v1, v0, v2}, Ld2/x;-><init>(II)V

    .line 49
    const/16 v0, 0x15

    .line 51
    invoke-virtual {p1, v0, v1}, Lz1/p;->e(ILz1/m;)V

    .line 54
    :cond_0
    return-void
.end method
