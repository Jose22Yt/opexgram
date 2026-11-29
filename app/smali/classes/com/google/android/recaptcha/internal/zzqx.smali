.class final Lcom/google/android/recaptcha/internal/zzqx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zzsr;


# static fields
.field static final zza:Lcom/google/android/recaptcha/internal/zzsr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/recaptcha/internal/zzqx;

    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzqx;-><init>()V

    sput-object v0, Lcom/google/android/recaptcha/internal/zzqx;->zza:Lcom/google/android/recaptcha/internal/zzsr;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(I)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzqy;->zza:Lcom/google/android/recaptcha/internal/zzqy;

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 6
    if-eq p1, v0, :cond_3

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p1, v1, :cond_2

    .line 11
    const/16 v1, 0x384

    .line 13
    if-eq p1, v1, :cond_1

    .line 15
    const v1, 0x7fffffff

    .line 18
    if-eq p1, v1, :cond_0

    .line 20
    packed-switch p1, :pswitch_data_0

    .line 23
    packed-switch p1, :pswitch_data_1

    .line 26
    const/4 p1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :pswitch_0    # 0x1869f
    sget-object p1, Lcom/google/android/recaptcha/internal/zzqy;->zzk:Lcom/google/android/recaptcha/internal/zzqy;

    .line 30
    goto :goto_0

    .line 31
    :pswitch_1    # 0x1869e
    sget-object p1, Lcom/google/android/recaptcha/internal/zzqy;->zzj:Lcom/google/android/recaptcha/internal/zzqy;

    .line 33
    goto :goto_0

    .line 34
    :pswitch_2    # 0x1869d
    sget-object p1, Lcom/google/android/recaptcha/internal/zzqy;->zzi:Lcom/google/android/recaptcha/internal/zzqy;

    .line 36
    goto :goto_0

    .line 37
    :pswitch_3    # 0x3e9
    sget-object p1, Lcom/google/android/recaptcha/internal/zzqy;->zzf:Lcom/google/android/recaptcha/internal/zzqy;

    .line 39
    goto :goto_0

    .line 40
    :pswitch_4    # 0x3e8
    sget-object p1, Lcom/google/android/recaptcha/internal/zzqy;->zze:Lcom/google/android/recaptcha/internal/zzqy;

    .line 42
    goto :goto_0

    .line 43
    :pswitch_5    # 0x3e7
    sget-object p1, Lcom/google/android/recaptcha/internal/zzqy;->zzd:Lcom/google/android/recaptcha/internal/zzqy;

    .line 45
    goto :goto_0

    .line 46
    :pswitch_6    # 0x3e6
    sget-object p1, Lcom/google/android/recaptcha/internal/zzqy;->zzc:Lcom/google/android/recaptcha/internal/zzqy;

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object p1, Lcom/google/android/recaptcha/internal/zzqy;->zzl:Lcom/google/android/recaptcha/internal/zzqy;

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object p1, Lcom/google/android/recaptcha/internal/zzqy;->zzb:Lcom/google/android/recaptcha/internal/zzqy;

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object p1, Lcom/google/android/recaptcha/internal/zzqy;->zzh:Lcom/google/android/recaptcha/internal/zzqy;

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sget-object p1, Lcom/google/android/recaptcha/internal/zzqy;->zzg:Lcom/google/android/recaptcha/internal/zzqy;

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    sget-object p1, Lcom/google/android/recaptcha/internal/zzqy;->zza:Lcom/google/android/recaptcha/internal/zzqy;

    .line 63
    :goto_0
    if-eqz p1, :cond_5

    .line 65
    return v0

    .line 66
    :cond_5
    const/4 p1, 0x0

    .line 67
    return p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x3e6
        :pswitch_6    # 0x3e6
        :pswitch_5    # 0x3e7
        :pswitch_4    # 0x3e8
        :pswitch_3    # 0x3e9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1869d
        :pswitch_2    # 0x1869d
        :pswitch_1    # 0x1869e
        :pswitch_0    # 0x1869f
    .end packed-switch
.end method
