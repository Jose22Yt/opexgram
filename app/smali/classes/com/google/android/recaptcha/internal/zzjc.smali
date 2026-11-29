.class public final Lcom/google/android/recaptcha/internal/zzjc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zzjt;


# static fields
.field public static final zza:Lcom/google/android/recaptcha/internal/zzjc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/recaptcha/internal/zzjc;

    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzjc;-><init>()V

    sput-object v0, Lcom/google/android/recaptcha/internal/zzjc;->zza:Lcom/google/android/recaptcha/internal/zzjc;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs zza(ILcom/google/android/recaptcha/internal/zziz;[Lcom/google/android/recaptcha/internal/zzzt;)V
    .locals 7

    .line 1
    array-length v0, p3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x0

    .line 5
    if-ne v0, v1, :cond_7

    .line 7
    invoke-virtual {p2}, Lcom/google/android/recaptcha/internal/zziz;->zzc()Lcom/google/android/recaptcha/internal/zzja;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    aget-object v4, p3, v1

    .line 14
    invoke-virtual {v0, v4}, Lcom/google/android/recaptcha/internal/zzja;->zza(Lcom/google/android/recaptcha/internal/zzzt;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v3

    .line 22
    :goto_0
    const/4 v4, 0x5

    .line 23
    if-eqz v0, :cond_6

    .line 25
    invoke-virtual {p2}, Lcom/google/android/recaptcha/internal/zziz;->zzc()Lcom/google/android/recaptcha/internal/zzja;

    .line 28
    move-result-object v5

    .line 29
    const/4 v6, 0x1

    .line 30
    aget-object p3, p3, v6

    .line 32
    invoke-virtual {v5, p3}, Lcom/google/android/recaptcha/internal/zzja;->zza(Lcom/google/android/recaptcha/internal/zzzt;)Ljava/lang/Object;

    .line 35
    move-result-object p3

    .line 36
    instance-of v5, p3, Ljava/lang/Integer;

    .line 38
    if-eq v6, v5, :cond_1

    .line 40
    move-object p3, v3

    .line 41
    :cond_1
    check-cast p3, Ljava/lang/Integer;

    .line 43
    if-eqz p3, :cond_5

    .line 45
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 48
    move-result p3

    .line 49
    instance-of v5, v0, Ljava/lang/Integer;

    .line 51
    if-eqz v5, :cond_2

    .line 53
    check-cast v0, Ljava/lang/Number;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 58
    move-result v0

    .line 59
    add-int/2addr v0, p3

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object p3

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    instance-of v5, v0, [I

    .line 67
    if-eqz v5, :cond_4

    .line 69
    check-cast v0, [I

    .line 71
    array-length v2, v0

    .line 72
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    move v4, v1

    .line 78
    :goto_1
    if-ge v4, v2, :cond_3

    .line 80
    aget v5, v0, v4

    .line 82
    add-int/2addr v5, p3

    .line 83
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    new-array p3, v1, [Ljava/lang/Integer;

    .line 95
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 98
    move-result-object p3

    .line 99
    :goto_2
    invoke-virtual {p2}, Lcom/google/android/recaptcha/internal/zziz;->zzc()Lcom/google/android/recaptcha/internal/zzja;

    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2, p1, p3}, Lcom/google/android/recaptcha/internal/zzja;->zze(ILjava/lang/Object;)V

    .line 106
    return-void

    .line 107
    :cond_4
    new-instance p1, Lcom/google/android/recaptcha/internal/zzdm;

    .line 109
    invoke-direct {p1, v2, v4, v3}, Lcom/google/android/recaptcha/internal/zzdm;-><init>(IILjava/lang/Throwable;)V

    .line 112
    throw p1

    .line 113
    :cond_5
    new-instance p1, Lcom/google/android/recaptcha/internal/zzdm;

    .line 115
    invoke-direct {p1, v2, v4, v3}, Lcom/google/android/recaptcha/internal/zzdm;-><init>(IILjava/lang/Throwable;)V

    .line 118
    throw p1

    .line 119
    :cond_6
    new-instance p1, Lcom/google/android/recaptcha/internal/zzdm;

    .line 121
    invoke-direct {p1, v2, v4, v3}, Lcom/google/android/recaptcha/internal/zzdm;-><init>(IILjava/lang/Throwable;)V

    .line 124
    throw p1

    .line 125
    :cond_7
    new-instance p1, Lcom/google/android/recaptcha/internal/zzdm;

    .line 127
    const/4 p2, 0x3

    .line 128
    invoke-direct {p1, v2, p2, v3}, Lcom/google/android/recaptcha/internal/zzdm;-><init>(IILjava/lang/Throwable;)V

    .line 131
    throw p1
.end method
