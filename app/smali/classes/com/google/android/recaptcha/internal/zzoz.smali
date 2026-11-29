.class abstract Lcom/google/android/recaptcha/internal/zzoz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zzpd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/android/recaptcha/internal/zzpc;
    .locals 3

    .line 1
    invoke-interface {p0}, Lcom/google/android/recaptcha/internal/zzpd;->zzb()Lcom/google/android/recaptcha/internal/zzpe;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    array-length p2, p1

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lcom/google/android/recaptcha/internal/zzoy;

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, p1, v2, p2}, Lcom/google/android/recaptcha/internal/zzoy;->zza([BII)V

    .line 24
    invoke-interface {v0}, Lcom/google/android/recaptcha/internal/zzpe;->zzb()Lcom/google/android/recaptcha/internal/zzpc;

    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
