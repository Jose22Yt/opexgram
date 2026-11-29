.class public final Lcom/google/android/gms/internal/cast/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/cast/a0;
.implements Lcom/google/android/gms/internal/cast/h5;


# static fields
.field public static final a:Lcom/google/android/gms/internal/cast/d1;

.field public static final synthetic b:Lcom/google/android/gms/internal/cast/d1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/d1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/d1;->a:Lcom/google/android/gms/internal/cast/d1;

    .line 8
    new-instance v0, Lcom/google/android/gms/internal/cast/d1;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lcom/google/android/gms/internal/cast/d1;->b:Lcom/google/android/gms/internal/cast/d1;

    .line 15
    return-void
.end method

.method public static a(I[B)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p0, :cond_0

    .line 5
    aget-byte v2, p1, v1

    .line 7
    if-ltz v2, :cond_0

    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-lt v1, p0, :cond_1

    .line 14
    :goto_1
    move v3, v0

    .line 15
    goto/16 :goto_4

    .line 17
    :cond_1
    :goto_2
    if-lt v1, p0, :cond_2

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    add-int/lit8 v2, v1, 0x1

    .line 22
    aget-byte v3, p1, v1

    .line 24
    if-gez v3, :cond_c

    .line 26
    const/16 v4, -0x20

    .line 28
    const/16 v5, -0x41

    .line 30
    const/4 v6, -0x1

    .line 31
    if-ge v3, v4, :cond_4

    .line 33
    if-ge v2, p0, :cond_a

    .line 35
    const/16 v4, -0x3e

    .line 37
    if-lt v3, v4, :cond_3

    .line 39
    add-int/lit8 v1, v1, 0x2

    .line 41
    aget-byte v2, p1, v2

    .line 43
    if-le v2, v5, :cond_1

    .line 45
    :cond_3
    :goto_3
    move v3, v6

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    const/16 v7, -0x10

    .line 49
    if-ge v3, v7, :cond_8

    .line 51
    add-int/lit8 v7, p0, -0x1

    .line 53
    if-lt v2, v7, :cond_5

    .line 55
    invoke-static {p1, v2, p0}, Lcom/google/android/gms/internal/cast/t6;->a([BII)I

    .line 58
    move-result v3

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    add-int/lit8 v7, v1, 0x2

    .line 62
    aget-byte v2, p1, v2

    .line 64
    if-gt v2, v5, :cond_3

    .line 66
    const/16 v8, -0x60

    .line 68
    if-ne v3, v4, :cond_6

    .line 70
    if-lt v2, v8, :cond_3

    .line 72
    :cond_6
    const/16 v4, -0x13

    .line 74
    if-ne v3, v4, :cond_7

    .line 76
    if-ge v2, v8, :cond_3

    .line 78
    :cond_7
    add-int/lit8 v1, v1, 0x3

    .line 80
    aget-byte v2, p1, v7

    .line 82
    if-le v2, v5, :cond_1

    .line 84
    goto :goto_3

    .line 85
    :cond_8
    add-int/lit8 v4, p0, -0x2

    .line 87
    if-lt v2, v4, :cond_9

    .line 89
    invoke-static {p1, v2, p0}, Lcom/google/android/gms/internal/cast/t6;->a([BII)I

    .line 92
    move-result v3

    .line 93
    goto :goto_4

    .line 94
    :cond_9
    add-int/lit8 v4, v1, 0x2

    .line 96
    aget-byte v2, p1, v2

    .line 98
    if-gt v2, v5, :cond_3

    .line 100
    shl-int/lit8 v3, v3, 0x1c

    .line 102
    add-int/lit8 v2, v2, 0x70

    .line 104
    add-int/2addr v2, v3

    .line 105
    shr-int/lit8 v2, v2, 0x1e

    .line 107
    if-nez v2, :cond_3

    .line 109
    add-int/lit8 v2, v1, 0x3

    .line 111
    aget-byte v3, p1, v4

    .line 113
    if-gt v3, v5, :cond_3

    .line 115
    add-int/lit8 v1, v1, 0x4

    .line 117
    aget-byte v2, p1, v2

    .line 119
    if-le v2, v5, :cond_1

    .line 121
    goto :goto_3

    .line 122
    :cond_a
    :goto_4
    if-nez v3, :cond_b

    .line 124
    const/4 p0, 0x1

    .line 125
    return p0

    .line 126
    :cond_b
    return v0

    .line 127
    :cond_c
    move v1, v2

    .line 128
    goto :goto_2
.end method


# virtual methods
.method public zza()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/u6;->n:Lb6/b;

    .line 3
    sget-object v0, Ly5/a;->l:Lb6/b;

    .line 5
    const-string v0, "Must be called from the main thread."

    .line 7
    invoke-static {v0}, Li6/l;->e(Ljava/lang/String;)V

    .line 10
    sget-object v1, Ly5/a;->n:Ly5/a;

    .line 12
    invoke-static {v1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 15
    invoke-static {v0}, Li6/l;->e(Ljava/lang/String;)V

    .line 18
    iget-object v0, v1, Ly5/a;->e:Ly5/b;

    .line 20
    iget-object v0, v0, Ly5/b;->a:Ljava/lang/String;

    .line 22
    return-object v0
.end method
