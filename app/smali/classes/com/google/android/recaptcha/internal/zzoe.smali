.class public final Lcom/google/android/recaptcha/internal/zzoe;
.super Lcom/google/android/recaptcha/internal/zzns;
.source "SourceFile"


# static fields
.field public static final synthetic zza:I

.field private static final zzb:Ljava/util/Set;

.field private static final zzc:Lcom/google/android/recaptcha/internal/zznl;

.field private static final zzd:Lcom/google/android/recaptcha/internal/zzob;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Lcom/google/android/recaptcha/internal/zzmx;

    .line 6
    sget-object v2, Lcom/google/android/recaptcha/internal/zzmu;->zza:Lcom/google/android/recaptcha/internal/zzmx;

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 11
    sget-object v2, Lcom/google/android/recaptcha/internal/zzmz;->zza:Lcom/google/android/recaptcha/internal/zzmx;

    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 16
    sget-object v2, Lcom/google/android/recaptcha/internal/zzna;->zza:Lcom/google/android/recaptcha/internal/zzmx;

    .line 18
    const/4 v3, 0x2

    .line 19
    aput-object v2, v1, v3

    .line 21
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 28
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/google/android/recaptcha/internal/zzoe;->zzb:Ljava/util/Set;

    .line 34
    invoke-static {v0}, Lcom/google/android/recaptcha/internal/zzno;->zza(Ljava/util/Set;)Lcom/google/android/recaptcha/internal/zzng;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzng;->zza()Lcom/google/android/recaptcha/internal/zznl;

    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/google/android/recaptcha/internal/zzoe;->zzc:Lcom/google/android/recaptcha/internal/zznl;

    .line 44
    new-instance v0, Lcom/google/android/recaptcha/internal/zzob;

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, v1}, Lcom/google/android/recaptcha/internal/zzob;-><init>(Lcom/google/android/recaptcha/internal/zzod;)V

    .line 50
    sput-object v0, Lcom/google/android/recaptcha/internal/zzoe;->zzd:Lcom/google/android/recaptcha/internal/zzob;

    .line 52
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/logging/Level;Ljava/util/Set;Lcom/google/android/recaptcha/internal/zznl;Lcom/google/android/recaptcha/internal/zzod;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/recaptcha/internal/zzns;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 7
    move-result p1

    .line 8
    const/16 p3, 0x17

    .line 10
    if-le p1, p3, :cond_3

    .line 12
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 15
    move-result p1

    .line 16
    const/4 p4, -0x1

    .line 17
    add-int/2addr p1, p4

    .line 18
    :goto_0
    if-ltz p1, :cond_2

    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 23
    move-result p5

    .line 24
    const/16 p6, 0x2e

    .line 26
    if-eq p5, p6, :cond_1

    .line 28
    const/16 p6, 0x24

    .line 30
    if-ne p5, p6, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    move p4, p1

    .line 37
    :cond_2
    add-int/lit8 p4, p4, 0x1

    .line 39
    invoke-virtual {p2, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    :cond_3
    const-string p1, ""

    .line 45
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 56
    move-result p2

    .line 57
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 60
    move-result p2

    .line 61
    const/4 p3, 0x0

    .line 62
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 65
    return-void
.end method

.method public static bridge synthetic zzb()Lcom/google/android/recaptcha/internal/zznl;
    .locals 1

    sget-object v0, Lcom/google/android/recaptcha/internal/zzoe;->zzc:Lcom/google/android/recaptcha/internal/zznl;

    return-object v0
.end method

.method public static zzc()Lcom/google/android/recaptcha/internal/zzob;
    .locals 1

    sget-object v0, Lcom/google/android/recaptcha/internal/zzoe;->zzd:Lcom/google/android/recaptcha/internal/zzob;

    return-object v0
.end method

.method public static bridge synthetic zzd()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/google/android/recaptcha/internal/zzoe;->zzb:Ljava/util/Set;

    return-object v0
.end method
