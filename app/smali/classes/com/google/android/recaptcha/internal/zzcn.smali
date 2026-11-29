.class public final Lcom/google/android/recaptcha/internal/zzcn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private zza:I

.field private zzb:J

.field private zzc:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/recaptcha/internal/zzcn;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzcn;->zza(Lcom/google/android/recaptcha/internal/zzcn;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/google/android/recaptcha/internal/zzcn;->zzb:J

    .line 3
    iget v2, p0, Lcom/google/android/recaptcha/internal/zzcn;->zza:I

    .line 5
    int-to-long v2, v2

    .line 6
    div-long/2addr v0, v2

    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0xa

    .line 13
    invoke-static {v1, v0}, Lpd/i;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    iget-wide v2, p0, Lcom/google/android/recaptcha/internal/zzcn;->zzc:J

    .line 19
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lpd/i;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    iget-wide v3, p0, Lcom/google/android/recaptcha/internal/zzcn;->zzb:J

    .line 29
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    invoke-static {v1, v3}, Lpd/i;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    iget v3, p0, Lcom/google/android/recaptcha/internal/zzcn;->zza:I

    .line 39
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x5

    .line 44
    invoke-static {v4, v3}, Lpd/i;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    const-string v4, " us| maxExecutionTime: "

    .line 50
    const-string v5, " us| totalTime: "

    .line 52
    const-string v6, "avgExecutionTime: "

    .line 54
    invoke-static {v6, v0, v4, v2, v5}, Lt7/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    move-result-object v0

    .line 58
    const-string v2, " us| #Usages: "

    .line 60
    invoke-static {v1, v2, v3, v0}, Landroidx/fragment/app/n1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public final zza(Lcom/google/android/recaptcha/internal/zzcn;)I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/google/android/recaptcha/internal/zzcn;->zzb:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p1, Lcom/google/android/recaptcha/internal/zzcn;->zzb:J

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object p1

    .line 13
    if-ne v0, p1, :cond_0

    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-interface {v0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final zzb()I
    .locals 1

    iget v0, p0, Lcom/google/android/recaptcha/internal/zzcn;->zza:I

    return v0
.end method

.method public final zzc()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/recaptcha/internal/zzcn;->zzc:J

    return-wide v0
.end method

.method public final zzd()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/recaptcha/internal/zzcn;->zzb:J

    return-wide v0
.end method

.method public final zze(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/recaptcha/internal/zzcn;->zzc:J

    return-void
.end method

.method public final zzf(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/recaptcha/internal/zzcn;->zzb:J

    return-void
.end method

.method public final zzg(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/recaptcha/internal/zzcn;->zza:I

    return-void
.end method
