.class public final Lcom/google/android/gms/internal/cast/d6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/android/gms/internal/cast/d6;


# instance fields
.field public final a:Lcom/google/android/gms/internal/cast/t5;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/d6;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/d6;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/d6;->c:Lcom/google/android/gms/internal/cast/d6;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/d6;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    new-instance v0, Lcom/google/android/gms/internal/cast/t5;

    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/t5;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/d6;->a:Lcom/google/android/gms/internal/cast/t5;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/cast/g6;
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/k5;->a:Ljava/nio/charset/Charset;

    .line 3
    if-eqz p1, :cond_b

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/d6;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/google/android/gms/internal/cast/g6;

    .line 13
    if-nez v1, :cond_a

    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/d6;->a:Lcom/google/android/gms/internal/cast/t5;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v2, Lcom/google/android/gms/internal/cast/h6;->a:Ljava/lang/Class;

    .line 22
    const-class v2, Lcom/google/android/gms/internal/cast/e5;

    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 30
    sget-object v3, Lcom/google/android/gms/internal/cast/h6;->a:Ljava/lang/Class;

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
    iget-object v1, v1, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 51
    check-cast v1, Lcom/google/android/gms/internal/cast/s5;

    .line 53
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/cast/s5;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/cast/f6;

    .line 56
    move-result-object v1

    .line 57
    iget v3, v1, Lcom/google/android/gms/internal/cast/f6;->d:I

    .line 59
    iget-object v4, v1, Lcom/google/android/gms/internal/cast/f6;->a:Lcom/google/android/gms/internal/cast/r4;

    .line 61
    const/4 v5, 0x2

    .line 62
    and-int/2addr v3, v5

    .line 63
    const-string v6, "Protobuf runtime is not correctly loaded."

    .line 65
    if-ne v3, v5, :cond_4

    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 73
    sget-object v1, Lcom/google/android/gms/internal/cast/h6;->c:Lcom/google/android/gms/internal/cast/j6;

    .line 75
    sget-object v2, Lcom/google/android/gms/internal/cast/a5;->a:Lcom/google/android/gms/internal/cast/z4;

    .line 77
    new-instance v3, Lcom/google/android/gms/internal/cast/z5;

    .line 79
    invoke-direct {v3, v1, v2, v4}, Lcom/google/android/gms/internal/cast/z5;-><init>(Lcom/google/android/gms/internal/cast/j6;Lcom/google/android/gms/internal/cast/z4;Lcom/google/android/gms/internal/cast/r4;)V

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/cast/h6;->b:Lcom/google/android/gms/internal/cast/j6;

    .line 85
    sget-object v2, Lcom/google/android/gms/internal/cast/a5;->b:Lcom/google/android/gms/internal/cast/z4;

    .line 87
    if-eqz v2, :cond_3

    .line 89
    new-instance v3, Lcom/google/android/gms/internal/cast/z5;

    .line 91
    invoke-direct {v3, v1, v2, v4}, Lcom/google/android/gms/internal/cast/z5;-><init>(Lcom/google/android/gms/internal/cast/j6;Lcom/google/android/gms/internal/cast/z4;Lcom/google/android/gms/internal/cast/r4;)V

    .line 94
    goto :goto_1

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
    move-result v2

    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x1

    .line 107
    if-eqz v2, :cond_6

    .line 109
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/f6;->a()I

    .line 112
    move-result v2

    .line 113
    add-int/lit8 v2, v2, -0x1

    .line 115
    if-eq v2, v4, :cond_5

    .line 117
    sget v2, Lcom/google/android/gms/internal/cast/b6;->a:I

    .line 119
    sget-object v2, Lcom/google/android/gms/internal/cast/q5;->b:Lcom/google/android/gms/internal/cast/p5;

    .line 121
    sget-object v3, Lcom/google/android/gms/internal/cast/h6;->c:Lcom/google/android/gms/internal/cast/j6;

    .line 123
    sget-object v4, Lcom/google/android/gms/internal/cast/a5;->a:Lcom/google/android/gms/internal/cast/z4;

    .line 125
    sget v5, Lcom/google/android/gms/internal/cast/v5;->a:I

    .line 127
    invoke-static {v1, v2, v3, v4}, Lcom/google/android/gms/internal/cast/y5;->j(Lcom/google/android/gms/internal/cast/f6;Lcom/google/android/gms/internal/cast/q5;Lcom/google/android/gms/internal/cast/j6;Lcom/google/android/gms/internal/cast/z4;)Lcom/google/android/gms/internal/cast/y5;

    .line 130
    move-result-object v3

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    sget v2, Lcom/google/android/gms/internal/cast/b6;->a:I

    .line 134
    sget-object v2, Lcom/google/android/gms/internal/cast/q5;->b:Lcom/google/android/gms/internal/cast/p5;

    .line 136
    sget-object v4, Lcom/google/android/gms/internal/cast/h6;->c:Lcom/google/android/gms/internal/cast/j6;

    .line 138
    sget v5, Lcom/google/android/gms/internal/cast/v5;->a:I

    .line 140
    invoke-static {v1, v2, v4, v3}, Lcom/google/android/gms/internal/cast/y5;->j(Lcom/google/android/gms/internal/cast/f6;Lcom/google/android/gms/internal/cast/q5;Lcom/google/android/gms/internal/cast/j6;Lcom/google/android/gms/internal/cast/z4;)Lcom/google/android/gms/internal/cast/y5;

    .line 143
    move-result-object v3

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/f6;->a()I

    .line 148
    move-result v2

    .line 149
    add-int/lit8 v2, v2, -0x1

    .line 151
    if-eq v2, v4, :cond_8

    .line 153
    sget v2, Lcom/google/android/gms/internal/cast/b6;->a:I

    .line 155
    sget-object v2, Lcom/google/android/gms/internal/cast/q5;->a:Lcom/google/android/gms/internal/cast/o5;

    .line 157
    sget-object v3, Lcom/google/android/gms/internal/cast/h6;->b:Lcom/google/android/gms/internal/cast/j6;

    .line 159
    sget-object v4, Lcom/google/android/gms/internal/cast/a5;->b:Lcom/google/android/gms/internal/cast/z4;

    .line 161
    if-eqz v4, :cond_7

    .line 163
    sget v5, Lcom/google/android/gms/internal/cast/v5;->a:I

    .line 165
    invoke-static {v1, v2, v3, v4}, Lcom/google/android/gms/internal/cast/y5;->j(Lcom/google/android/gms/internal/cast/f6;Lcom/google/android/gms/internal/cast/q5;Lcom/google/android/gms/internal/cast/j6;Lcom/google/android/gms/internal/cast/z4;)Lcom/google/android/gms/internal/cast/y5;

    .line 168
    move-result-object v3

    .line 169
    goto :goto_1

    .line 170
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 172
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    throw p1

    .line 176
    :cond_8
    sget v2, Lcom/google/android/gms/internal/cast/b6;->a:I

    .line 178
    sget-object v2, Lcom/google/android/gms/internal/cast/q5;->a:Lcom/google/android/gms/internal/cast/o5;

    .line 180
    sget-object v4, Lcom/google/android/gms/internal/cast/h6;->b:Lcom/google/android/gms/internal/cast/j6;

    .line 182
    sget v5, Lcom/google/android/gms/internal/cast/v5;->a:I

    .line 184
    invoke-static {v1, v2, v4, v3}, Lcom/google/android/gms/internal/cast/y5;->j(Lcom/google/android/gms/internal/cast/f6;Lcom/google/android/gms/internal/cast/q5;Lcom/google/android/gms/internal/cast/j6;Lcom/google/android/gms/internal/cast/z4;)Lcom/google/android/gms/internal/cast/y5;

    .line 187
    move-result-object v3

    .line 188
    :goto_1
    invoke-virtual {v0, p1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lcom/google/android/gms/internal/cast/g6;

    .line 194
    if-nez p1, :cond_9

    .line 196
    return-object v3

    .line 197
    :cond_9
    return-object p1

    .line 198
    :cond_a
    return-object v1

    .line 199
    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    .line 201
    const-string v0, "messageType"

    .line 203
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 206
    throw p1
.end method
