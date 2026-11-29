.class public final Lcom/google/android/recaptcha/internal/zznv;
.super Lcom/google/android/recaptcha/internal/zznr;
.source "SourceFile"


# static fields
.field private static final zza:Z

.field private static final zzb:Z

.field private static final zzc:Lcom/google/android/recaptcha/internal/zznq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/recaptcha/internal/zznv$zza;->zza()Z

    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lcom/google/android/recaptcha/internal/zznv;->zza:Z

    .line 7
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    const-string/jumbo v2, "robolectric"

    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :cond_1
    :goto_0
    sput-boolean v1, Lcom/google/android/recaptcha/internal/zznv;->zzb:Z

    .line 25
    new-instance v0, Lcom/google/android/recaptcha/internal/zznv$1;

    .line 27
    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zznv$1;-><init>()V

    .line 30
    sput-object v0, Lcom/google/android/recaptcha/internal/zznv;->zzc:Lcom/google/android/recaptcha/internal/zznq;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zznr;-><init>()V

    return-void
.end method

.method public static zzp()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ldalvik/system/VMStack;->getStackClass2()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static zzq()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Ldalvik/system/VMStack;->getStackClass2()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 10
    :catchall_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public static bridge synthetic zzr()Z
    .locals 1

    sget-boolean v0, Lcom/google/android/recaptcha/internal/zznv;->zzb:Z

    return v0
.end method

.method public static bridge synthetic zzs()Z
    .locals 1

    sget-boolean v0, Lcom/google/android/recaptcha/internal/zznv;->zza:Z

    return v0
.end method

.method public static zzt()Z
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "dalvik.system.VMStack"

    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getStackClass2"

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    invoke-static {}, Lcom/google/android/recaptcha/internal/zznv;->zzq()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lcom/google/android/recaptcha/internal/zznv$zza;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 28
    :catchall_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method


# virtual methods
.method public zze(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zznb;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zznz;->zzb(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zznb;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public zzh()Lcom/google/android/recaptcha/internal/zznq;
    .locals 1

    sget-object v0, Lcom/google/android/recaptcha/internal/zznv;->zzc:Lcom/google/android/recaptcha/internal/zznq;

    return-object v0
.end method

.method public zzj()Lcom/google/android/recaptcha/internal/zzof;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzoa;->zzb()Lcom/google/android/recaptcha/internal/zzoa;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public zzm()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "platform: Android"

    return-object v0
.end method
