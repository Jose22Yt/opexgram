.class public final Lcom/google/firebase/messaging/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/q;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/messaging/j;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/messaging/j;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Ld2/e0;Lz1/d0;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 18
    invoke-virtual {p5, p2, p1}, Lz1/d0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lz1/f0;

    move-result-object p2

    iput-object p2, p0, Lcom/google/firebase/messaging/j;->d:Ljava/lang/Object;

    .line 19
    new-instance p2, Lx1/a;

    .line 20
    invoke-virtual {p5, p3, p1}, Lz1/d0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lz1/f0;

    move-result-object p1

    invoke-direct {p2, p0, p1, p4}, Lx1/a;-><init>(Lcom/google/firebase/messaging/j;Lz1/f0;Ld2/e0;)V

    iput-object p2, p0, Lcom/google/firebase/messaging/j;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;Lt9/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/j;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leb/b;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iget v0, p1, Leb/b;->b:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 10
    iput-object p1, p0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    return-void

    .line 11
    :cond_0
    invoke-static {}, Ldb/c;->a()Ldb/c;

    move-result-object p1

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLib/b;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 29
    iput-boolean p3, p0, Lcom/google/firebase/messaging/j;->a:Z

    .line 30
    new-instance p3, Leb/e;

    invoke-direct {p3, p1, p2}, Leb/e;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    iput-object p3, p0, Lcom/google/firebase/messaging/j;->c:Ljava/lang/Object;

    .line 31
    iput-object p4, p0, Lcom/google/firebase/messaging/j;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLb2/s;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lt7/l8;->f(Z)V

    .line 23
    iput-object p3, p0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 24
    iput-object p1, p0, Lcom/google/firebase/messaging/j;->c:Ljava/lang/Object;

    .line 25
    iput-boolean p2, p0, Lcom/google/firebase/messaging/j;->a:Z

    .line 26
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/j;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltb/x;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/messaging/j;->c:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/google/firebase/messaging/j;->a:Z

    .line 7
    iput-object p1, p0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx2/q;Lu3/k;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 14
    iput-object p2, p0, Lcom/google/firebase/messaging/j;->c:Ljava/lang/Object;

    .line 15
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/j;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a([[[Lkb/e;ILkb/e;)V
    .locals 3

    .line 1
    iget v0, p2, Lkb/e;->d:I

    .line 3
    add-int/2addr p1, v0

    .line 4
    aget-object p0, p0, p1

    .line 6
    iget p1, p2, Lkb/e;->c:I

    .line 8
    aget-object p0, p0, p1

    .line 10
    iget-object p1, p2, Lkb/e;->a:Lib/d;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v2, :cond_3

    .line 20
    if-eq v0, v1, :cond_2

    .line 22
    const/4 v1, 0x4

    .line 23
    if-eq v0, v1, :cond_1

    .line 25
    const/4 v1, 0x6

    .line 26
    if-ne v0, v1, :cond_0

    .line 28
    const/4 v1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    const-string v0, "Illegal mode "

    .line 36
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0

    .line 50
    :cond_1
    const/4 v1, 0x3

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v1, v2

    .line 53
    :cond_3
    :goto_0
    aget-object p1, p0, v1

    .line 55
    if-eqz p1, :cond_5

    .line 57
    iget p1, p1, Lkb/e;->f:I

    .line 59
    iget v0, p2, Lkb/e;->f:I

    .line 61
    if-le p1, v0, :cond_4

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    return-void

    .line 65
    :cond_5
    :goto_1
    aput-object p2, p0, v1

    .line 67
    return-void
.end method

.method public static i(Lib/d;C)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_3

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p0, v1, :cond_1

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq p0, v1, :cond_4

    .line 14
    const/4 v0, 0x6

    .line 15
    if-eq p0, v0, :cond_0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lkb/c;->c(Ljava/lang/String;)Z

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    sget-object p0, Lkb/c;->a:[I

    .line 29
    const/16 v1, 0x60

    .line 31
    const/4 v2, -0x1

    .line 32
    if-ge p1, v1, :cond_2

    .line 34
    aget p0, p0, p1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move p0, v2

    .line 38
    :goto_0
    if-eq p0, v2, :cond_5

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/16 p0, 0x30

    .line 43
    if-lt p1, p0, :cond_5

    .line 45
    const/16 p0, 0x39

    .line 47
    if-gt p1, p0, :cond_5

    .line 49
    :cond_4
    :goto_1
    return v0

    .line 50
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public static q(I)Lib/e;
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/fragment/app/n1;->f(I)I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 10
    const/16 p0, 0x28

    .line 12
    invoke-static {p0}, Lib/e;->c(I)Lib/e;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/16 p0, 0x1a

    .line 19
    invoke-static {p0}, Lib/e;->c(I)Lib/e;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    const/16 p0, 0x9

    .line 26
    invoke-static {p0}, Lib/e;->c(I)Lib/e;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/messaging/j;->c:Ljava/lang/Object;

    .line 6
    check-cast v1, Ljava/util/ArrayDeque;

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lcom/google/firebase/messaging/j;->a:Z

    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/google/firebase/messaging/j;->c:Ljava/lang/Object;

    .line 23
    check-cast v1, Ljava/util/ArrayDeque;

    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lra/s;

    .line 31
    monitor-exit v0

    .line 32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lra/s;->a:Ljava/util/concurrent/Executor;

    .line 34
    iget-object v1, v1, Lra/s;->b:Ljava/lang/Runnable;

    .line 36
    invoke-virtual {p0, v1, v0}, Lcom/google/firebase/messaging/j;->B(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 39
    return-void

    .line 40
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 41
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public B(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    new-instance v0, Lf9/u;

    .line 3
    const/16 v1, 0x16

    .line 5
    invoke-direct {v0, p0, p1, v1}, Lf9/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    :try_start_0
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 12
    :catch_0
    invoke-virtual {p0}, Lcom/google/firebase/messaging/j;->A()V

    .line 15
    return-void
.end method

.method public b(Lib/e;[[[Lkb/e;ILkb/e;)V
    .locals 12

    .line 1
    move v3, p3

    .line 2
    iget-object v0, p0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 4
    move-object v8, v0

    .line 5
    check-cast v8, Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lcom/google/firebase/messaging/j;->c:Ljava/lang/Object;

    .line 9
    check-cast v0, Leb/e;

    .line 11
    iget-object v2, v0, Leb/e;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 13
    iget-object v9, v0, Leb/e;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 15
    array-length v2, v2

    .line 16
    iget v0, v0, Leb/e;->b:I

    .line 18
    const-string v10, ""

    .line 20
    if-ltz v0, :cond_0

    .line 22
    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    .line 25
    move-result v4

    .line 26
    aget-object v5, v9, v0

    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v5, v4}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 46
    add-int/lit8 v2, v0, 0x1

    .line 48
    :goto_0
    move v11, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    move v4, v0

    .line 53
    :goto_2
    if-ge v4, v11, :cond_2

    .line 55
    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    .line 58
    move-result v0

    .line 59
    aget-object v2, v9, v4

    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 79
    new-instance v0, Lkb/e;

    .line 81
    sget-object v2, Lib/d;->h:Lib/d;

    .line 83
    const/4 v5, 0x1

    .line 84
    move-object v1, p0

    .line 85
    move-object v7, p1

    .line 86
    move-object/from16 v6, p4

    .line 88
    invoke-direct/range {v0 .. v7}, Lkb/e;-><init>(Lcom/google/firebase/messaging/j;Lib/d;IIILkb/e;Lib/e;)V

    .line 91
    invoke-static {p2, p3, v0}, Lcom/google/firebase/messaging/j;->a([[[Lkb/e;ILkb/e;)V

    .line 94
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    .line 100
    move-result v0

    .line 101
    sget-object v2, Lib/d;->n:Lib/d;

    .line 103
    invoke-static {v2, v0}, Lcom/google/firebase/messaging/j;->i(Lib/d;C)Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 109
    new-instance v0, Lkb/e;

    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x1

    .line 113
    move-object v1, p0

    .line 114
    move-object v7, p1

    .line 115
    move-object/from16 v6, p4

    .line 117
    invoke-direct/range {v0 .. v7}, Lkb/e;-><init>(Lcom/google/firebase/messaging/j;Lib/d;IIILkb/e;Lib/e;)V

    .line 120
    invoke-static {p2, p3, v0}, Lcom/google/firebase/messaging/j;->a([[[Lkb/e;ILkb/e;)V

    .line 123
    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 126
    move-result v9

    .line 127
    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    .line 130
    move-result v0

    .line 131
    sget-object v2, Lib/d;->e:Lib/d;

    .line 133
    invoke-static {v2, v0}, Lcom/google/firebase/messaging/j;->i(Lib/d;C)Z

    .line 136
    move-result v0

    .line 137
    const/4 v10, 0x2

    .line 138
    const/4 v11, 0x1

    .line 139
    if-eqz v0, :cond_6

    .line 141
    new-instance v0, Lkb/e;

    .line 143
    add-int/lit8 v1, v3, 0x1

    .line 145
    if-ge v1, v9, :cond_5

    .line 147
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 150
    move-result v1

    .line 151
    invoke-static {v2, v1}, Lcom/google/firebase/messaging/j;->i(Lib/d;C)Z

    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_4

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    move v5, v10

    .line 159
    goto :goto_4

    .line 160
    :cond_5
    :goto_3
    move v5, v11

    .line 161
    :goto_4
    const/4 v4, 0x0

    .line 162
    move-object v1, p0

    .line 163
    move-object v7, p1

    .line 164
    move-object/from16 v6, p4

    .line 166
    invoke-direct/range {v0 .. v7}, Lkb/e;-><init>(Lcom/google/firebase/messaging/j;Lib/d;IIILkb/e;Lib/e;)V

    .line 169
    invoke-static {p2, p3, v0}, Lcom/google/firebase/messaging/j;->a([[[Lkb/e;ILkb/e;)V

    .line 172
    :cond_6
    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    .line 175
    move-result v0

    .line 176
    sget-object v2, Lib/d;->d:Lib/d;

    .line 178
    invoke-static {v2, v0}, Lcom/google/firebase/messaging/j;->i(Lib/d;C)Z

    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_b

    .line 184
    new-instance v0, Lkb/e;

    .line 186
    add-int/lit8 v1, v3, 0x1

    .line 188
    if-ge v1, v9, :cond_a

    .line 190
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 193
    move-result v1

    .line 194
    invoke-static {v2, v1}, Lcom/google/firebase/messaging/j;->i(Lib/d;C)Z

    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_7

    .line 200
    goto :goto_6

    .line 201
    :cond_7
    add-int/lit8 v1, v3, 0x2

    .line 203
    if-ge v1, v9, :cond_9

    .line 205
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 208
    move-result v1

    .line 209
    invoke-static {v2, v1}, Lcom/google/firebase/messaging/j;->i(Lib/d;C)Z

    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_8

    .line 215
    goto :goto_5

    .line 216
    :cond_8
    const/4 v10, 0x3

    .line 217
    :cond_9
    :goto_5
    move v5, v10

    .line 218
    goto :goto_7

    .line 219
    :cond_a
    :goto_6
    move v5, v11

    .line 220
    :goto_7
    const/4 v4, 0x0

    .line 221
    move-object v1, p0

    .line 222
    move-object v7, p1

    .line 223
    move-object/from16 v6, p4

    .line 225
    invoke-direct/range {v0 .. v7}, Lkb/e;-><init>(Lcom/google/firebase/messaging/j;Lib/d;IIILkb/e;Lib/e;)V

    .line 228
    invoke-static {p2, p3, v0}, Lcom/google/firebase/messaging/j;->a([[[Lkb/e;ILkb/e;)V

    .line 231
    :cond_b
    return-void
.end method

.method public c(Ltb/y;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ltb/x;

    .line 5
    invoke-virtual {p1, v0, p2}, Ltb/y;->handleCallbackError(Ltb/x;Ljava/lang/Throwable;)V

    .line 8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public d(Ltb/z;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/messaging/j;->p()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 20
    check-cast v3, Ltb/y;

    .line 22
    :try_start_0
    iget-object v4, p0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 24
    check-cast v4, Ltb/x;

    .line 26
    invoke-virtual {v3, v4, p1}, Ltb/y;->onError(Ltb/x;Ltb/z;)V

    .line 29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 30
    :catchall_0
    move-exception v4

    .line 31
    invoke-virtual {p0, v3, v4}, Lcom/google/firebase/messaging/j;->c(Ltb/y;Ljava/lang/Throwable;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public e(Ltb/z;Ltb/b0;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/messaging/j;->p()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 20
    check-cast v3, Ltb/y;

    .line 22
    :try_start_0
    iget-object v4, p0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 24
    check-cast v4, Ltb/x;

    .line 26
    invoke-virtual {v3, v4, p1, p2}, Ltb/y;->onSendError(Ltb/x;Ltb/z;Ltb/b0;)V

    .line 29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 30
    :catchall_0
    move-exception v4

    .line 31
    invoke-virtual {p0, v3, v4}, Lcom/google/firebase/messaging/j;->c(Ltb/y;Ljava/lang/Throwable;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public f(Ltb/e0;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/messaging/j;->p()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 20
    check-cast v3, Ltb/y;

    .line 22
    :try_start_0
    iget-object v4, p0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 24
    check-cast v4, Ltb/x;

    .line 26
    invoke-virtual {v3, v4, p1}, Ltb/y;->onStateChanged(Ltb/x;Ltb/e0;)V

    .line 29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 30
    :catchall_0
    move-exception v4

    .line 31
    invoke-virtual {p0, v3, v4}, Lcom/google/firebase/messaging/j;->c(Ltb/y;Ljava/lang/Throwable;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public g(Ltb/w;Ltb/f0;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/messaging/j;->p()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 20
    check-cast v3, Ltb/y;

    .line 22
    :try_start_0
    iget-object v4, p0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 24
    check-cast v4, Ltb/x;

    .line 26
    invoke-virtual {v3, v4, p1, p2}, Ltb/y;->onThreadCreated(Ltb/x;Ltb/w;Ljava/lang/Thread;)V

    .line 29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 30
    :catchall_0
    move-exception v4

    .line 31
    invoke-virtual {p0, v3, v4}, Lcom/google/firebase/messaging/j;->c(Ltb/y;Ljava/lang/Throwable;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public h(Ltb/z;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/messaging/j;->p()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 20
    check-cast v3, Ltb/y;

    .line 22
    :try_start_0
    iget-object v4, p0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 24
    check-cast v4, Ltb/x;

    .line 26
    invoke-virtual {v3, v4, p1}, Ltb/y;->onUnexpectedError(Ltb/x;Ltb/z;)V

    .line 29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 30
    :catchall_0
    move-exception v4

    .line 31
    invoke-virtual {p0, v3, v4}, Lcom/google/firebase/messaging/j;->c(Ltb/y;Ljava/lang/Throwable;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public j(III)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Leb/b;

    .line 5
    iget-boolean v1, p0, Lcom/google/firebase/messaging/j;->a:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0, p2, p1}, Leb/b;->b(II)Z

    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, p1, p2}, Leb/b;->b(II)Z

    .line 17
    move-result p1

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    shl-int/lit8 p1, p3, 0x1

    .line 22
    or-int/lit8 p1, p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    shl-int/lit8 p1, p3, 0x1

    .line 27
    return p1
.end method

.method public k(Lib/e;)Landroidx/biometric/e;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 11
    iget-object v3, p0, Lcom/google/firebase/messaging/j;->c:Ljava/lang/Object;

    .line 13
    check-cast v3, Leb/e;

    .line 15
    iget-object v4, v3, Leb/e;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 17
    iget-object v3, v3, Leb/e;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 19
    array-length v4, v4

    .line 20
    const/4 v5, 0x3

    .line 21
    new-array v5, v5, [I

    .line 23
    const/4 v6, 0x2

    .line 24
    const/4 v7, 0x4

    .line 25
    aput v7, v5, v6

    .line 27
    const/4 v6, 0x1

    .line 28
    aput v4, v5, v6

    .line 30
    const/4 v4, 0x0

    .line 31
    aput v2, v5, v4

    .line 33
    const-class v2, Lkb/e;

    .line 35
    invoke-static {v2, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, [[[Lkb/e;

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-virtual {p0, p1, v2, v4, v5}, Lcom/google/firebase/messaging/j;->b(Lib/e;[[[Lkb/e;ILkb/e;)V

    .line 45
    :goto_0
    if-gt v6, v1, :cond_3

    .line 47
    move v5, v4

    .line 48
    :goto_1
    array-length v8, v3

    .line 49
    if-ge v5, v8, :cond_2

    .line 51
    move v8, v4

    .line 52
    :goto_2
    if-ge v8, v7, :cond_1

    .line 54
    aget-object v9, v2, v6

    .line 56
    aget-object v9, v9, v5

    .line 58
    aget-object v9, v9, v8

    .line 60
    if-eqz v9, :cond_0

    .line 62
    if-ge v6, v1, :cond_0

    .line 64
    invoke-virtual {p0, p1, v2, v6, v9}, Lcom/google/firebase/messaging/j;->b(Lib/e;[[[Lkb/e;ILkb/e;)V

    .line 67
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v5, -0x1

    .line 77
    const v6, 0x7fffffff

    .line 80
    move v9, v4

    .line 81
    move v8, v6

    .line 82
    move v6, v5

    .line 83
    :goto_3
    array-length v10, v3

    .line 84
    if-ge v9, v10, :cond_6

    .line 86
    move v10, v4

    .line 87
    :goto_4
    if-ge v10, v7, :cond_5

    .line 89
    aget-object v11, v2, v1

    .line 91
    aget-object v11, v11, v9

    .line 93
    aget-object v11, v11, v10

    .line 95
    if-eqz v11, :cond_4

    .line 97
    iget v11, v11, Lkb/e;->f:I

    .line 99
    if-ge v11, v8, :cond_4

    .line 101
    move v5, v9

    .line 102
    move v6, v10

    .line 103
    move v8, v11

    .line 104
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    if-ltz v5, :cond_7

    .line 112
    new-instance v0, Landroidx/biometric/e;

    .line 114
    aget-object v1, v2, v1

    .line 116
    aget-object v1, v1, v5

    .line 118
    aget-object v1, v1, v6

    .line 120
    invoke-direct {v0, p0, p1, v1}, Landroidx/biometric/e;-><init>(Lcom/google/firebase/messaging/j;Lib/e;Lkb/e;)V

    .line 123
    return-object v0

    .line 124
    :cond_7
    new-instance p1, Lcom/google/firebase/messaging/q;

    .line 126
    const-string v1, "Internal error: failed to encode \""

    .line 128
    const-string v2, "\""

    .line 130
    invoke-static {v1, v0, v2}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 137
    throw p1
.end method

.method public l(Ljava/util/UUID;Li2/o;)Li2/w;
    .locals 12

    .line 1
    iget-object v0, p2, Li2/o;->b:Ljava/lang/String;

    .line 3
    iget-boolean v1, p0, Lcom/google/firebase/messaging/j;->a:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/messaging/j;->c:Ljava/lang/Object;

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 17
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_5

    .line 23
    new-instance v1, Ljava/util/HashMap;

    .line 25
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 28
    sget-object v2, Lw1/l;->f:Ljava/util/UUID;

    .line 30
    invoke-virtual {v2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 36
    const-string/jumbo v3, "text/xml"

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget-object v3, Lw1/l;->d:Ljava/util/UUID;

    .line 42
    invoke-virtual {v3, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 48
    const-string v3, "application/json"

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const-string v3, "application/octet-stream"

    .line 53
    :goto_0
    const-string v4, "Content-Type"

    .line 55
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    invoke-virtual {v2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 64
    const-string p1, "SOAPAction"

    .line 66
    const-string v2, "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense"

    .line 68
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    :cond_4
    iget-object p1, p0, Lcom/google/firebase/messaging/j;->d:Ljava/lang/Object;

    .line 73
    check-cast p1, Ljava/util/HashMap;

    .line 75
    monitor-enter p1

    .line 76
    :try_start_0
    iget-object v2, p0, Lcom/google/firebase/messaging/j;->d:Ljava/lang/Object;

    .line 78
    check-cast v2, Ljava/util/HashMap;

    .line 80
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 83
    monitor-exit p1

    .line 84
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 86
    check-cast p1, Lb2/s;

    .line 88
    invoke-virtual {p1}, Lb2/s;->createDataSource()Lb2/i;

    .line 91
    move-result-object p1

    .line 92
    iget-object p2, p2, Li2/o;->a:[B

    .line 94
    invoke-static {p1, v0, p2, v1}, Ls7/k8;->a(Lb2/i;Ljava/lang/String;[BLjava/util/Map;)Li2/w;

    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p2, v0

    .line 101
    :try_start_1
    monitor-exit p1

    .line 102
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    .line 103
    :cond_5
    new-instance v0, Li2/x;

    .line 105
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 107
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 109
    const-string p1, "The uri must be set."

    .line 111
    invoke-static {v2, p1}, Lt7/l8;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    new-instance v1, Lb2/q;

    .line 116
    const/4 v3, 0x1

    .line 117
    const/4 v4, 0x0

    .line 118
    const-wide/16 v6, 0x0

    .line 120
    const-wide/16 v8, -0x1

    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    invoke-direct/range {v1 .. v11}, Lb2/q;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 127
    sget-object v3, La9/f2;->h:La9/f2;

    .line 129
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 131
    const-string p1, "No license URL"

    .line 133
    invoke-direct {v6, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    const-wide/16 v4, 0x0

    .line 138
    invoke-direct/range {v0 .. v6}, Li2/x;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    .line 141
    throw v0
.end method

.method public m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/j;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 5
    iget-object v1, p0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 7
    check-cast v1, Lx2/q;

    .line 9
    invoke-interface {v1}, Lx2/q;->m()V

    .line 12
    iget-boolean v1, p0, Lcom/google/firebase/messaging/j;->a:Z

    .line 14
    if-eqz v1, :cond_0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_0

    .line 23
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lu3/n;

    .line 29
    const/4 v3, 0x1

    .line 30
    iput-boolean v3, v2, Lu3/n;->i:Z

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public n(Li2/p;)Li2/w;
    .locals 11

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 3
    const-string/jumbo v1, "{\"signedRequest\":\""

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p1, Li2/p;->a:[B

    .line 12
    const-string v3, "\"}"

    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x3

    .line 19
    new-array v4, v3, [[B

    .line 21
    const/4 v5, 0x0

    .line 22
    aput-object v1, v4, v5

    .line 24
    const/4 v1, 0x1

    .line 25
    aput-object v2, v4, v1

    .line 27
    const/4 v2, 0x2

    .line 28
    aput-object v0, v4, v2

    .line 30
    const-wide/16 v6, 0x0

    .line 32
    move v0, v5

    .line 33
    :goto_0
    if-ge v0, v3, :cond_0

    .line 35
    aget-object v8, v4, v0

    .line 37
    array-length v8, v8

    .line 38
    int-to-long v8, v8

    .line 39
    add-long/2addr v6, v8

    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    long-to-int v0, v6

    .line 44
    int-to-long v8, v0

    .line 45
    cmp-long v8, v6, v8

    .line 47
    if-nez v8, :cond_1

    .line 49
    move v8, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v8, v5

    .line 52
    :goto_1
    const-string/jumbo v9, "the total number of elements (%s) in the arrays must fit in an int"

    .line 55
    invoke-static {v6, v7, v9, v8}, Lt7/l8;->c(JLjava/lang/String;Z)V

    .line 58
    new-array v6, v0, [B

    .line 60
    move v7, v5

    .line 61
    move v8, v7

    .line 62
    :goto_2
    if-ge v7, v3, :cond_2

    .line 64
    aget-object v9, v4, v7

    .line 66
    array-length v10, v9

    .line 67
    invoke-static {v9, v5, v6, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    array-length v9, v9

    .line 71
    add-int/2addr v8, v9

    .line 72
    add-int/lit8 v7, v7, 0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    iget-object v4, p0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 77
    check-cast v4, Lb2/s;

    .line 79
    invoke-virtual {v4}, Lb2/s;->createDataSource()Lb2/i;

    .line 82
    move-result-object v4

    .line 83
    iget-object p1, p1, Li2/p;->b:Ljava/lang/String;

    .line 85
    sget-object v7, Ld9/a;->i:Ld9/a;

    .line 87
    invoke-virtual {v7}, Ld9/a;->toString()Ljava/lang/String;

    .line 90
    move-result-object v7

    .line 91
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    const-string v8, "Content-Type"

    .line 97
    invoke-static {v8, v7}, La9/s;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    const-string v9, "Content-Length"

    .line 102
    invoke-static {v9, v0}, La9/s;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    const/4 v10, 0x4

    .line 106
    new-array v10, v10, [Ljava/lang/Object;

    .line 108
    aput-object v8, v10, v5

    .line 110
    aput-object v7, v10, v1

    .line 112
    aput-object v9, v10, v2

    .line 114
    aput-object v0, v10, v3

    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-static {v2, v10, v0}, La9/f2;->f(I[Ljava/lang/Object;La9/q0;)La9/f2;

    .line 120
    move-result-object v0

    .line 121
    invoke-static {v4, p1, v6, v0}, Ls7/k8;->a(Lb2/i;Ljava/lang/String;[BLjava/util/Map;)Li2/w;

    .line 124
    move-result-object p1

    .line 125
    return-object p1
.end method

.method public o(Lx2/b0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx2/q;

    .line 5
    invoke-interface {v0, p1}, Lx2/q;->o(Lx2/b0;)V

    .line 8
    return-void
.end method

.method public p()Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/j;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lcom/google/firebase/messaging/j;->a:Z

    .line 8
    if-nez v1, :cond_0

    .line 10
    iget-object v1, p0, Lcom/google/firebase/messaging/j;->d:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/util/ArrayList;

    .line 14
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    iget-object v2, p0, Lcom/google/firebase/messaging/j;->c:Ljava/lang/Object;

    .line 22
    check-cast v2, Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v2

    .line 28
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    iget-object v2, p0, Lcom/google/firebase/messaging/j;->c:Ljava/lang/Object;

    .line 33
    check-cast v2, Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    move v5, v4

    .line 41
    :goto_0
    if-ge v5, v3, :cond_1

    .line 43
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v6

    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 49
    check-cast v6, Ltb/y;

    .line 51
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iput-object v1, p0, Lcom/google/firebase/messaging/j;->d:Ljava/lang/Object;

    .line 57
    iput-boolean v4, p0, Lcom/google/firebase/messaging/j;->a:Z

    .line 59
    monitor-exit v0

    .line 60
    return-object v1

    .line 61
    :goto_1
    monitor-exit v0

    .line 62
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public declared-synchronized r()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/firebase/messaging/j;->a:Z

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/google/firebase/messaging/j;->u()Ljava/lang/Boolean;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/google/firebase/messaging/j;->c:Ljava/lang/Object;

    .line 14
    if-nez v0, :cond_1

    .line 16
    new-instance v0, Lcom/google/firebase/messaging/f;

    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-direct {v0, v1}, Lcom/google/firebase/messaging/f;-><init>(I)V

    .line 22
    iget-object v1, p0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 24
    check-cast v1, Lt9/b;

    .line 26
    check-cast v1, Lm9/k;

    .line 28
    invoke-virtual {v1, v0}, Lm9/k;->a(Lcom/google/firebase/messaging/f;)V

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/google/firebase/messaging/j;->a:Z

    .line 37
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_1
    :try_start_2
    monitor-exit p0

    .line 40
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized s()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/firebase/messaging/j;->r()V

    .line 5
    iget-object v0, p0, Lcom/google/firebase/messaging/j;->c:Ljava/lang/Object;

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/messaging/j;->d:Ljava/lang/Object;

    .line 20
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 22
    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lh9/g;

    .line 24
    invoke-virtual {v0}, Lh9/g;->g()Z

    .line 27
    move-result v0

    .line 28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    .line 29
    return v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0

    .line 31
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public t(II)Lx2/i0;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/j;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 5
    iget-object v1, p0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 7
    check-cast v1, Lx2/q;

    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq p2, v2, :cond_0

    .line 12
    const/4 v3, 0x5

    .line 13
    if-eq p2, v3, :cond_0

    .line 15
    const/4 v3, 0x1

    .line 16
    iput-boolean v3, p0, Lcom/google/firebase/messaging/j;->a:Z

    .line 18
    :cond_0
    if-eq p2, v2, :cond_1

    .line 20
    invoke-interface {v1, p1, p2}, Lx2/q;->t(II)Lx2/i0;

    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lu3/n;

    .line 31
    if-eqz v2, :cond_2

    .line 33
    return-object v2

    .line 34
    :cond_2
    new-instance v2, Lu3/n;

    .line 36
    invoke-interface {v1, p1, p2}, Lx2/q;->t(II)Lx2/i0;

    .line 39
    move-result-object p2

    .line 40
    iget-object v1, p0, Lcom/google/firebase/messaging/j;->c:Ljava/lang/Object;

    .line 42
    check-cast v1, Lu3/k;

    .line 44
    invoke-direct {v2, p2, v1}, Lu3/n;-><init>(Lx2/i0;Lu3/k;)V

    .line 47
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50
    return-object v2
.end method

.method public u()Ljava/lang/Boolean;
    .locals 6

    .line 1
    const-string v0, "firebase_messaging_auto_init_enabled"

    .line 3
    iget-object v1, p0, Lcom/google/firebase/messaging/j;->d:Ljava/lang/Object;

    .line 5
    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 7
    iget-object v1, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lh9/g;

    .line 9
    invoke-virtual {v1}, Lh9/g;->a()V

    .line 12
    iget-object v1, v1, Lh9/g;->a:Landroid/content/Context;

    .line 14
    const-string v2, "com.google.firebase.messaging"

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    move-result-object v2

    .line 21
    const-string v4, "auto_init"

    .line 23
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 29
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 44
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    const/16 v3, 0x80

    .line 50
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 56
    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 58
    if-eqz v2, :cond_1

    .line 60
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 66
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 68
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    move-result-object v0

    .line 76
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 77
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 78
    return-object v0
.end method

.method public v()Lib/c;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/j;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lib/c;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    const/4 v3, 0x6

    .line 12
    const/16 v4, 0x8

    .line 14
    if-ge v1, v3, :cond_1

    .line 16
    invoke-virtual {p0, v1, v4, v2}, Lcom/google/firebase/messaging/j;->j(III)I

    .line 19
    move-result v2

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x7

    .line 24
    invoke-virtual {p0, v1, v4, v2}, Lcom/google/firebase/messaging/j;->j(III)I

    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0, v4, v4, v2}, Lcom/google/firebase/messaging/j;->j(III)I

    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0, v4, v1, v2}, Lcom/google/firebase/messaging/j;->j(III)I

    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x5

    .line 37
    :goto_1
    if-ltz v2, :cond_2

    .line 39
    invoke-virtual {p0, v4, v2, v1}, Lcom/google/firebase/messaging/j;->j(III)I

    .line 42
    move-result v1

    .line 43
    add-int/lit8 v2, v2, -0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v2, p0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 48
    check-cast v2, Leb/b;

    .line 50
    iget v2, v2, Leb/b;->b:I

    .line 52
    add-int/lit8 v3, v2, -0x7

    .line 54
    add-int/lit8 v5, v2, -0x1

    .line 56
    :goto_2
    if-lt v5, v3, :cond_3

    .line 58
    invoke-virtual {p0, v4, v5, v0}, Lcom/google/firebase/messaging/j;->j(III)I

    .line 61
    move-result v0

    .line 62
    add-int/lit8 v5, v5, -0x1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    add-int/lit8 v3, v2, -0x8

    .line 67
    :goto_3
    if-ge v3, v2, :cond_4

    .line 69
    invoke-virtual {p0, v3, v4, v0}, Lcom/google/firebase/messaging/j;->j(III)I

    .line 72
    move-result v0

    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-static {v1, v0}, Lib/c;->a(II)Lib/c;

    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_5

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    xor-int/lit16 v1, v1, 0x5412

    .line 85
    xor-int/lit16 v0, v0, 0x5412

    .line 87
    invoke-static {v1, v0}, Lib/c;->a(II)Lib/c;

    .line 90
    move-result-object v2

    .line 91
    :goto_4
    iput-object v2, p0, Lcom/google/firebase/messaging/j;->d:Ljava/lang/Object;

    .line 93
    if-eqz v2, :cond_6

    .line 95
    return-object v2

    .line 96
    :cond_6
    invoke-static {}, Ldb/c;->a()Ldb/c;

    .line 99
    move-result-object v0

    .line 100
    throw v0
.end method

.method public w()Lib/e;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/j;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lib/e;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 10
    check-cast v0, Leb/b;

    .line 12
    iget v0, v0, Leb/b;->b:I

    .line 14
    add-int/lit8 v1, v0, -0x11

    .line 16
    div-int/lit8 v1, v1, 0x4

    .line 18
    const/4 v2, 0x6

    .line 19
    if-gt v1, v2, :cond_1

    .line 21
    invoke-static {v1}, Lib/e;->c(I)Lib/e;

    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_1
    add-int/lit8 v1, v0, -0xb

    .line 28
    const/4 v2, 0x5

    .line 29
    const/4 v3, 0x0

    .line 30
    move v4, v2

    .line 31
    move v5, v3

    .line 32
    :goto_0
    if-ltz v4, :cond_3

    .line 34
    add-int/lit8 v6, v0, -0x9

    .line 36
    :goto_1
    if-lt v6, v1, :cond_2

    .line 38
    invoke-virtual {p0, v6, v4, v5}, Lcom/google/firebase/messaging/j;->j(III)I

    .line 41
    move-result v5

    .line 42
    add-int/lit8 v6, v6, -0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {v5}, Lib/e;->b(I)Lib/e;

    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_4

    .line 54
    iget v5, v4, Lib/e;->a:I

    .line 56
    mul-int/lit8 v5, v5, 0x4

    .line 58
    add-int/lit8 v5, v5, 0x11

    .line 60
    if-ne v5, v0, :cond_4

    .line 62
    iput-object v4, p0, Lcom/google/firebase/messaging/j;->c:Ljava/lang/Object;

    .line 64
    return-object v4

    .line 65
    :cond_4
    :goto_2
    if-ltz v2, :cond_6

    .line 67
    add-int/lit8 v4, v0, -0x9

    .line 69
    :goto_3
    if-lt v4, v1, :cond_5

    .line 71
    invoke-virtual {p0, v2, v4, v3}, Lcom/google/firebase/messaging/j;->j(III)I

    .line 74
    move-result v3

    .line 75
    add-int/lit8 v4, v4, -0x1

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_6
    invoke-static {v3}, Lib/e;->b(I)Lib/e;

    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_7

    .line 87
    iget v2, v1, Lib/e;->a:I

    .line 89
    mul-int/lit8 v2, v2, 0x4

    .line 91
    add-int/lit8 v2, v2, 0x11

    .line 93
    if-ne v2, v0, :cond_7

    .line 95
    iput-object v1, p0, Lcom/google/firebase/messaging/j;->c:Ljava/lang/Object;

    .line 97
    return-object v1

    .line 98
    :cond_7
    invoke-static {}, Ldb/c;->a()Ldb/c;

    .line 101
    move-result-object v0

    .line 102
    throw v0
.end method

.method public x()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/j;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lib/c;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const/16 v0, 0x8

    .line 10
    invoke-static {v0}, Landroidx/fragment/app/n1;->i(I)[I

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/google/firebase/messaging/j;->d:Ljava/lang/Object;

    .line 16
    check-cast v1, Lib/c;

    .line 18
    iget-byte v1, v1, Lib/c;->b:B

    .line 20
    aget v0, v0, v1

    .line 22
    iget-object v1, p0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 24
    check-cast v1, Leb/b;

    .line 26
    iget v2, v1, Leb/b;->b:I

    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    if-ge v4, v2, :cond_3

    .line 32
    move v5, v3

    .line 33
    :goto_1
    if-ge v5, v2, :cond_2

    .line 35
    invoke-static {v0, v4, v5}, Ld2/o0;->a(III)Z

    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 41
    invoke-virtual {v1, v5, v4}, Leb/b;->a(II)V

    .line 44
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_2
    return-void
.end method

.method public y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/j;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lz1/f0;

    .line 5
    iget-boolean v1, p0, Lcom/google/firebase/messaging/j;->a:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lvg/q;

    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-direct {v1, p0, v2}, Lvg/q;-><init>(Ljava/lang/Object;I)V

    .line 16
    invoke-virtual {v0, v1}, Lz1/f0;->d(Ljava/lang/Runnable;)Z

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/google/firebase/messaging/j;->a:Z

    .line 22
    return-void
.end method

.method public z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/google/firebase/messaging/j;->a:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-object v1, p0, Lcom/google/firebase/messaging/j;->c:Ljava/lang/Object;

    .line 10
    check-cast v1, Ljava/util/ArrayDeque;

    .line 12
    new-instance v2, Lra/s;

    .line 14
    invoke-direct {v2, p1, p2}, Lra/s;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lcom/google/firebase/messaging/j;->a:Z

    .line 27
    monitor-exit v0

    .line 28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/messaging/j;->B(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 31
    return-void

    .line 32
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 33
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
