.class public final Lcom/google/android/gms/internal/clearcut/w0;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lcom/google/android/gms/internal/clearcut/w0;


# instance fields
.field public final a:Lcom/google/android/gms/internal/clearcut/k0;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/clearcut/w0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/clearcut/w0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/clearcut/w0;->c:Lcom/google/android/gms/internal/clearcut/w0;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/clearcut/w0;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    const-string v0, "com.google.protobuf.AndroidProto3SchemaFactory"

    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    move-object v4, v1

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-gtz v3, :cond_0

    .line 23
    aget-object v4, v0, v2

    .line 25
    :try_start_0
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/google/android/gms/internal/clearcut/k0;

    .line 39
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 40
    :catchall_0
    move-object v4, v1

    .line 41
    :goto_1
    if-nez v4, :cond_0

    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    if-nez v4, :cond_1

    .line 48
    new-instance v4, Lcom/google/android/gms/internal/clearcut/k0;

    .line 50
    invoke-direct {v4}, Lcom/google/android/gms/internal/clearcut/k0;-><init>()V

    .line 53
    :cond_1
    iput-object v4, p0, Lcom/google/android/gms/internal/clearcut/w0;->a:Lcom/google/android/gms/internal/clearcut/k0;

    .line 55
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/clearcut/b1;
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/clearcut/a0;->a:Ljava/nio/charset/Charset;

    .line 3
    if-eqz p1, :cond_b

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/w0;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/google/android/gms/internal/clearcut/b1;

    .line 13
    if-nez v1, :cond_a

    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/w0;->a:Lcom/google/android/gms/internal/clearcut/k0;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v2, Lcom/google/android/gms/internal/clearcut/c1;->a:Ljava/lang/Class;

    .line 22
    const-class v2, Lcom/google/android/gms/internal/clearcut/z;

    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 30
    sget-object v3, Lcom/google/android/gms/internal/clearcut/c1;->a:Ljava/lang/Class;

    .line 32
    if-eqz v3, :cond_1

    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1

    .line 49
    :cond_1
    :goto_0
    iget-object v1, v1, Lcom/google/android/gms/internal/clearcut/k0;->a:Lcom/google/android/gms/internal/clearcut/l0;

    .line 51
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/clearcut/l0;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/clearcut/y0;

    .line 54
    move-result-object v3

    .line 55
    iget-object v1, v3, Lcom/google/android/gms/internal/clearcut/y0;->b:Lcom/google/android/gms/internal/clearcut/z0;

    .line 57
    iget-object v4, v3, Lcom/google/android/gms/internal/clearcut/y0;->a:Lcom/google/android/gms/internal/clearcut/j;

    .line 59
    iget v1, v1, Lcom/google/android/gms/internal/clearcut/z0;->d:I

    .line 61
    const/4 v5, 0x2

    .line 62
    and-int/2addr v1, v5

    .line 63
    const-string v6, "Protobuf runtime is not correctly loaded."

    .line 65
    if-ne v1, v5, :cond_4

    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 73
    sget-object v1, Lcom/google/android/gms/internal/clearcut/c1;->d:Lcom/google/android/gms/internal/clearcut/e1;

    .line 75
    sget-object v2, Lcom/google/android/gms/internal/clearcut/s;->a:Lcom/google/android/gms/internal/clearcut/r;

    .line 77
    new-instance v3, Lcom/google/android/gms/internal/clearcut/r0;

    .line 79
    invoke-direct {v3, v1, v2, v4}, Lcom/google/android/gms/internal/clearcut/r0;-><init>(Lcom/google/android/gms/internal/clearcut/e1;Lcom/google/android/gms/internal/clearcut/r;Lcom/google/android/gms/internal/clearcut/j;)V

    .line 82
    goto :goto_4

    .line 83
    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/clearcut/c1;->b:Lcom/google/android/gms/internal/clearcut/e1;

    .line 85
    sget-object v2, Lcom/google/android/gms/internal/clearcut/s;->b:Lcom/google/android/gms/internal/clearcut/r;

    .line 87
    if-eqz v2, :cond_3

    .line 89
    new-instance v3, Lcom/google/android/gms/internal/clearcut/r0;

    .line 91
    invoke-direct {v3, v1, v2, v4}, Lcom/google/android/gms/internal/clearcut/r0;-><init>(Lcom/google/android/gms/internal/clearcut/e1;Lcom/google/android/gms/internal/clearcut/r;Lcom/google/android/gms/internal/clearcut/j;)V

    .line 94
    goto :goto_4

    .line 95
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    throw p1

    .line 101
    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 104
    move-result v1

    .line 105
    const/4 v2, 0x1

    .line 106
    if-eqz v1, :cond_6

    .line 108
    iget-object v1, v3, Lcom/google/android/gms/internal/clearcut/y0;->b:Lcom/google/android/gms/internal/clearcut/z0;

    .line 110
    iget v1, v1, Lcom/google/android/gms/internal/clearcut/z0;->d:I

    .line 112
    and-int/2addr v1, v2

    .line 113
    if-ne v1, v2, :cond_5

    .line 115
    sget-object v4, Lcom/google/android/gms/internal/clearcut/t0;->b:Lcom/google/android/gms/internal/clearcut/s0;

    .line 117
    sget-object v5, Lcom/google/android/gms/internal/clearcut/h0;->b:Lcom/google/android/gms/internal/clearcut/j0;

    .line 119
    sget-object v6, Lcom/google/android/gms/internal/clearcut/c1;->d:Lcom/google/android/gms/internal/clearcut/e1;

    .line 121
    sget-object v7, Lcom/google/android/gms/internal/clearcut/s;->a:Lcom/google/android/gms/internal/clearcut/r;

    .line 123
    :goto_1
    sget-object v8, Lcom/google/android/gms/internal/clearcut/o0;->b:Lcom/google/android/gms/internal/clearcut/n0;

    .line 125
    :goto_2
    invoke-static/range {v3 .. v8}, Lcom/google/android/gms/internal/clearcut/q0;->n(Lcom/google/android/gms/internal/clearcut/y0;Lcom/google/android/gms/internal/clearcut/s0;Lcom/google/android/gms/internal/clearcut/h0;Lcom/google/android/gms/internal/clearcut/e1;Lcom/google/android/gms/internal/clearcut/r;Lcom/google/android/gms/internal/clearcut/n0;)Lcom/google/android/gms/internal/clearcut/q0;

    .line 128
    move-result-object v3

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    sget-object v4, Lcom/google/android/gms/internal/clearcut/t0;->b:Lcom/google/android/gms/internal/clearcut/s0;

    .line 132
    sget-object v5, Lcom/google/android/gms/internal/clearcut/h0;->b:Lcom/google/android/gms/internal/clearcut/j0;

    .line 134
    sget-object v6, Lcom/google/android/gms/internal/clearcut/c1;->d:Lcom/google/android/gms/internal/clearcut/e1;

    .line 136
    const/4 v7, 0x0

    .line 137
    goto :goto_1

    .line 138
    :cond_6
    iget-object v1, v3, Lcom/google/android/gms/internal/clearcut/y0;->b:Lcom/google/android/gms/internal/clearcut/z0;

    .line 140
    iget v1, v1, Lcom/google/android/gms/internal/clearcut/z0;->d:I

    .line 142
    and-int/2addr v1, v2

    .line 143
    if-ne v1, v2, :cond_8

    .line 145
    sget-object v4, Lcom/google/android/gms/internal/clearcut/t0;->a:Lcom/google/android/gms/internal/clearcut/s0;

    .line 147
    sget-object v5, Lcom/google/android/gms/internal/clearcut/h0;->a:Lcom/google/android/gms/internal/clearcut/i0;

    .line 149
    move-object v1, v6

    .line 150
    sget-object v6, Lcom/google/android/gms/internal/clearcut/c1;->b:Lcom/google/android/gms/internal/clearcut/e1;

    .line 152
    sget-object v7, Lcom/google/android/gms/internal/clearcut/s;->b:Lcom/google/android/gms/internal/clearcut/r;

    .line 154
    if-eqz v7, :cond_7

    .line 156
    :goto_3
    sget-object v8, Lcom/google/android/gms/internal/clearcut/o0;->a:Lcom/google/android/gms/internal/clearcut/n0;

    .line 158
    goto :goto_2

    .line 159
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 161
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    throw p1

    .line 165
    :cond_8
    sget-object v4, Lcom/google/android/gms/internal/clearcut/t0;->a:Lcom/google/android/gms/internal/clearcut/s0;

    .line 167
    sget-object v5, Lcom/google/android/gms/internal/clearcut/h0;->a:Lcom/google/android/gms/internal/clearcut/i0;

    .line 169
    sget-object v6, Lcom/google/android/gms/internal/clearcut/c1;->c:Lcom/google/android/gms/internal/clearcut/e1;

    .line 171
    const/4 v7, 0x0

    .line 172
    goto :goto_3

    .line 173
    :goto_4
    invoke-virtual {v0, p1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lcom/google/android/gms/internal/clearcut/b1;

    .line 179
    if-eqz p1, :cond_9

    .line 181
    return-object p1

    .line 182
    :cond_9
    return-object v3

    .line 183
    :cond_a
    return-object v1

    .line 184
    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    .line 186
    const-string v0, "messageType"

    .line 188
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 191
    throw p1
.end method
