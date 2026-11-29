.class public final Lcom/google/android/recaptcha/internal/zzco;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic zza:I

.field private static final zzb:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/recaptcha/internal/zzco;->zzb:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    return-void
.end method

.method public static final zza(IJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzco;->zzb:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    new-instance v1, Lcom/google/android/recaptcha/internal/zzcn;

    .line 15
    invoke-direct {v1}, Lcom/google/android/recaptcha/internal/zzcn;-><init>()V

    .line 18
    :cond_0
    check-cast v1, Lcom/google/android/recaptcha/internal/zzcn;

    .line 20
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzcn;->zzb()I

    .line 23
    move-result v2

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 26
    invoke-virtual {v1, v2}, Lcom/google/android/recaptcha/internal/zzcn;->zzg(I)V

    .line 29
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzcn;->zzd()J

    .line 32
    move-result-wide v2

    .line 33
    add-long/2addr v2, p1

    .line 34
    invoke-virtual {v1, v2, v3}, Lcom/google/android/recaptcha/internal/zzcn;->zzf(J)V

    .line 37
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzcn;->zzc()J

    .line 40
    move-result-wide v2

    .line 41
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 44
    move-result-wide p1

    .line 45
    invoke-virtual {v1, p1, p2}, Lcom/google/android/recaptcha/internal/zzcn;->zze(J)V

    .line 48
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    return-void
.end method
