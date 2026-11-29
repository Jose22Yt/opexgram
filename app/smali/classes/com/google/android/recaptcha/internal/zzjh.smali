.class public final Lcom/google/android/recaptcha/internal/zzjh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zzjt;


# static fields
.field public static final zza:Lcom/google/android/recaptcha/internal/zzjh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/recaptcha/internal/zzjh;

    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzjh;-><init>()V

    sput-object v0, Lcom/google/android/recaptcha/internal/zzjh;->zza:Lcom/google/android/recaptcha/internal/zzjh;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs zza(ILcom/google/android/recaptcha/internal/zziz;[Lcom/google/android/recaptcha/internal/zzzt;)V
    .locals 4

    .line 1
    array-length p1, p3

    .line 2
    const/4 v0, 0x2

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p1, v0, :cond_5

    .line 7
    invoke-virtual {p2}, Lcom/google/android/recaptcha/internal/zziz;->zzc()Lcom/google/android/recaptcha/internal/zzja;

    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object v0, p3, v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/google/android/recaptcha/internal/zzja;->zza(Lcom/google/android/recaptcha/internal/zzzt;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    instance-of v0, p1, Ljava/lang/String;

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v3, v0, :cond_0

    .line 23
    move-object p1, v2

    .line 24
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 26
    if-eqz p1, :cond_4

    .line 28
    invoke-virtual {p2}, Lcom/google/android/recaptcha/internal/zziz;->zzc()Lcom/google/android/recaptcha/internal/zzja;

    .line 31
    move-result-object v0

    .line 32
    aget-object p3, p3, v3

    .line 34
    invoke-virtual {v0, p3}, Lcom/google/android/recaptcha/internal/zzja;->zza(Lcom/google/android/recaptcha/internal/zzzt;)Ljava/lang/Object;

    .line 37
    move-result-object p3

    .line 38
    if-eqz p3, :cond_3

    .line 40
    instance-of v0, p3, Ljava/lang/Integer;

    .line 42
    if-nez v0, :cond_2

    .line 44
    instance-of v0, p3, Ljava/lang/Short;

    .line 46
    if-nez v0, :cond_2

    .line 48
    instance-of v0, p3, Ljava/lang/Byte;

    .line 50
    if-nez v0, :cond_2

    .line 52
    instance-of v0, p3, Ljava/lang/Long;

    .line 54
    if-nez v0, :cond_2

    .line 56
    instance-of v0, p3, Ljava/lang/Double;

    .line 58
    if-nez v0, :cond_2

    .line 60
    instance-of v0, p3, Ljava/lang/Float;

    .line 62
    if-nez v0, :cond_2

    .line 64
    instance-of v0, p3, Ljava/lang/Boolean;

    .line 66
    if-nez v0, :cond_2

    .line 68
    instance-of v0, p3, Ljava/lang/Character;

    .line 70
    if-nez v0, :cond_2

    .line 72
    instance-of v0, p3, Ljava/lang/String;

    .line 74
    if-eqz v0, :cond_1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance p1, Lcom/google/android/recaptcha/internal/zzdm;

    .line 79
    const/4 p2, 0x7

    .line 80
    invoke-direct {p1, v1, p2, v2}, Lcom/google/android/recaptcha/internal/zzdm;-><init>(IILjava/lang/Throwable;)V

    .line 83
    throw p1

    .line 84
    :cond_2
    :goto_0
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p2}, Lcom/google/android/recaptcha/internal/zziz;->zzi()Lcom/google/android/recaptcha/internal/zzis;

    .line 91
    move-result-object p2

    .line 92
    filled-new-array {p3}, [Ljava/lang/String;

    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p2, p1, p3}, Lcom/google/android/recaptcha/internal/zzis;->zzb(Ljava/lang/String;[Ljava/lang/String;)V

    .line 99
    return-void

    .line 100
    :cond_3
    new-instance p1, Lcom/google/android/recaptcha/internal/zzdm;

    .line 102
    invoke-direct {p1, v1, v1, v2}, Lcom/google/android/recaptcha/internal/zzdm;-><init>(IILjava/lang/Throwable;)V

    .line 105
    throw p1

    .line 106
    :cond_4
    new-instance p1, Lcom/google/android/recaptcha/internal/zzdm;

    .line 108
    const/4 p2, 0x5

    .line 109
    invoke-direct {p1, v1, p2, v2}, Lcom/google/android/recaptcha/internal/zzdm;-><init>(IILjava/lang/Throwable;)V

    .line 112
    throw p1

    .line 113
    :cond_5
    new-instance p1, Lcom/google/android/recaptcha/internal/zzdm;

    .line 115
    const/4 p2, 0x3

    .line 116
    invoke-direct {p1, v1, p2, v2}, Lcom/google/android/recaptcha/internal/zzdm;-><init>(IILjava/lang/Throwable;)V

    .line 119
    throw p1
.end method
