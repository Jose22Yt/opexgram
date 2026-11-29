.class public abstract Lcom/google/android/recaptcha/internal/zzsn;
.super Lcom/google/android/recaptcha/internal/zzpw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/recaptcha/internal/zzsn<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/recaptcha/internal/zzsh<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/android/recaptcha/internal/zzpw<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# static fields
.field private static final zzb:Ljava/util/Map;


# instance fields
.field protected zzc:Lcom/google/android/recaptcha/internal/zzuw;

.field private zzd:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/recaptcha/internal/zzsn;->zzb:Ljava/util/Map;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzpw;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/google/android/recaptcha/internal/zzsn;->zzd:I

    .line 7
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzuw;->zzc()Lcom/google/android/recaptcha/internal/zzuw;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzsn;->zzc:Lcom/google/android/recaptcha/internal/zzuw;

    .line 13
    return-void
.end method

.method public static zzA()Lcom/google/android/recaptcha/internal/zzst;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzth;->zzf()Lcom/google/android/recaptcha/internal/zzth;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static zzB()Lcom/google/android/recaptcha/internal/zzsu;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzud;->zze()Lcom/google/android/recaptcha/internal/zzud;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static zzC(Lcom/google/android/recaptcha/internal/zzsu;)Lcom/google/android/recaptcha/internal/zzsu;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, v0

    .line 6
    invoke-interface {p0, v0}, Lcom/google/android/recaptcha/internal/zzsu;->zzd(I)Lcom/google/android/recaptcha/internal/zzsu;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static varargs zzE(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 10
    move-result-object p0

    .line 11
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 13
    if-nez p1, :cond_1

    .line 15
    instance-of p1, p0, Ljava/lang/Error;

    .line 17
    if-eqz p1, :cond_0

    .line 19
    check-cast p0, Ljava/lang/Error;

    .line 21
    throw p0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 24
    const-string p2, "Unexpected exception thrown by generated accessor method."

    .line 26
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    .line 32
    throw p0

    .line 33
    :catch_1
    move-exception p0

    .line 34
    new-instance p1, Ljava/lang/RuntimeException;

    .line 36
    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    .line 38
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    throw p1
.end method

.method public static zzF(Lcom/google/android/recaptcha/internal/zzts;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzue;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzue;-><init>(Lcom/google/android/recaptcha/internal/zzts;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    return-object v0
.end method

.method public static zzI(Ljava/lang/Class;Lcom/google/android/recaptcha/internal/zzsn;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzsn;->zzH()V

    .line 4
    sget-object v0, Lcom/google/android/recaptcha/internal/zzsn;->zzb:Ljava/util/Map;

    .line 6
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static bridge synthetic zzK(Lcom/google/android/recaptcha/internal/zzsn;Z)Z
    .locals 0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/android/recaptcha/internal/zzsn;->zzj(Lcom/google/android/recaptcha/internal/zzsn;Z)Z

    move-result p0

    return p0
.end method

.method private final zzf(Lcom/google/android/recaptcha/internal/zzug;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzuc;->zza()Lcom/google/android/recaptcha/internal/zzuc;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/google/android/recaptcha/internal/zzuc;->zzb(Ljava/lang/Class;)Lcom/google/android/recaptcha/internal/zzug;

    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1, p0}, Lcom/google/android/recaptcha/internal/zzug;->zza(Ljava/lang/Object;)I

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method private static zzg(Lcom/google/android/recaptcha/internal/zzsn;)Lcom/google/android/recaptcha/internal/zzsn;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p0, v0}, Lcom/google/android/recaptcha/internal/zzsn;->zzj(Lcom/google/android/recaptcha/internal/zzsn;Z)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lcom/google/android/recaptcha/internal/zzuu;

    .line 13
    invoke-direct {v0, p0}, Lcom/google/android/recaptcha/internal/zzuu;-><init>(Lcom/google/android/recaptcha/internal/zzts;)V

    .line 16
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzuu;->zza()Lcom/google/android/recaptcha/internal/zzsx;

    .line 19
    move-result-object p0

    .line 20
    throw p0

    .line 21
    :cond_1
    :goto_0
    return-object p0
.end method

.method private static zzi(Lcom/google/android/recaptcha/internal/zzsn;[BIILcom/google/android/recaptcha/internal/zzry;)Lcom/google/android/recaptcha/internal/zzsn;
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzsn;->zzv()Lcom/google/android/recaptcha/internal/zzsn;

    .line 7
    move-result-object v1

    .line 8
    :try_start_0
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzuc;->zza()Lcom/google/android/recaptcha/internal/zzuc;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0, p2}, Lcom/google/android/recaptcha/internal/zzuc;->zzb(Ljava/lang/Class;)Lcom/google/android/recaptcha/internal/zzug;

    .line 19
    move-result-object v0

    .line 20
    new-instance v5, Lcom/google/android/recaptcha/internal/zzqb;

    .line 22
    invoke-direct {v5, p4}, Lcom/google/android/recaptcha/internal/zzqb;-><init>(Lcom/google/android/recaptcha/internal/zzry;)V

    .line 25
    const/4 v3, 0x0

    .line 26
    move-object v2, p1

    .line 27
    move v4, p3

    .line 28
    invoke-interface/range {v0 .. v5}, Lcom/google/android/recaptcha/internal/zzug;->zzi(Ljava/lang/Object;[BIILcom/google/android/recaptcha/internal/zzqb;)V

    .line 31
    invoke-interface {v0, v1}, Lcom/google/android/recaptcha/internal/zzug;->zzf(Ljava/lang/Object;)V

    .line 34
    :try_end_0
    .catch Lcom/google/android/recaptcha/internal/zzsx; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/android/recaptcha/internal/zzuu; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 35
    :catch_0
    new-instance p0, Lcom/google/android/recaptcha/internal/zzsx;

    .line 37
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 39
    invoke-direct {p0, p1}, Lcom/google/android/recaptcha/internal/zzsx;-><init>(Ljava/lang/String;)V

    .line 42
    throw p0

    .line 43
    :catch_1
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 48
    move-result-object p1

    .line 49
    instance-of p1, p1, Lcom/google/android/recaptcha/internal/zzsx;

    .line 51
    if-eqz p1, :cond_1

    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lcom/google/android/recaptcha/internal/zzsx;

    .line 59
    throw p0

    .line 60
    :cond_1
    new-instance p1, Lcom/google/android/recaptcha/internal/zzsx;

    .line 62
    invoke-direct {p1, p0}, Lcom/google/android/recaptcha/internal/zzsx;-><init>(Ljava/io/IOException;)V

    .line 65
    throw p1

    .line 66
    :catch_2
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzuu;->zza()Lcom/google/android/recaptcha/internal/zzsx;

    .line 71
    move-result-object p0

    .line 72
    throw p0

    .line 73
    :catch_3
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzsx;->zzb()Z

    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 81
    new-instance p1, Lcom/google/android/recaptcha/internal/zzsx;

    .line 83
    invoke-direct {p1, p0}, Lcom/google/android/recaptcha/internal/zzsx;-><init>(Ljava/io/IOException;)V

    .line 86
    throw p1

    .line 87
    :cond_2
    throw p0
.end method

.method private static final zzj(Lcom/google/android/recaptcha/internal/zzsn;Z)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/recaptcha/internal/zzsn;->zzh(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v2

    .line 7
    check-cast v2, Ljava/lang/Byte;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    .line 12
    move-result v2

    .line 13
    if-ne v2, v0, :cond_0

    .line 15
    return v0

    .line 16
    :cond_0
    if-nez v2, :cond_1

    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzuc;->zza()Lcom/google/android/recaptcha/internal/zzuc;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Lcom/google/android/recaptcha/internal/zzuc;->zzb(Ljava/lang/Class;)Lcom/google/android/recaptcha/internal/zzug;

    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2, p0}, Lcom/google/android/recaptcha/internal/zzug;->zzl(Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    if-eqz p1, :cond_3

    .line 38
    if-eq v0, v2, :cond_2

    .line 40
    move-object p1, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object p1, p0

    .line 43
    :goto_0
    const/4 v0, 0x2

    .line 44
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/recaptcha/internal/zzsn;->zzh(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    :cond_3
    return v2
.end method

.method public static zzs(Lcom/google/android/recaptcha/internal/zzts;Ljava/lang/Object;Lcom/google/android/recaptcha/internal/zzts;Lcom/google/android/recaptcha/internal/zzsq;ILcom/google/android/recaptcha/internal/zzvg;Ljava/lang/Class;)Lcom/google/android/recaptcha/internal/zzsm;
    .locals 6

    .line 1
    move-object p1, p0

    .line 2
    new-instance p0, Lcom/google/android/recaptcha/internal/zzsm;

    .line 4
    new-instance v0, Lcom/google/android/recaptcha/internal/zzsl;

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, p4

    .line 10
    move-object v3, p5

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/google/android/recaptcha/internal/zzsl;-><init>(Lcom/google/android/recaptcha/internal/zzsq;ILcom/google/android/recaptcha/internal/zzvg;ZZ)V

    .line 14
    move-object p4, v0

    .line 15
    const-string p2, ""

    .line 17
    const/4 p3, 0x0

    .line 18
    move-object p5, p6

    .line 19
    invoke-direct/range {p0 .. p5}, Lcom/google/android/recaptcha/internal/zzsm;-><init>(Lcom/google/android/recaptcha/internal/zzts;Ljava/lang/Object;Lcom/google/android/recaptcha/internal/zzts;Lcom/google/android/recaptcha/internal/zzsl;Ljava/lang/Class;)V

    .line 22
    return-object p0
.end method

.method public static bridge synthetic zzt(Lcom/google/android/recaptcha/internal/zzsn;[BIILcom/google/android/recaptcha/internal/zzry;)Lcom/google/android/recaptcha/internal/zzsn;
    .locals 0

    const/4 p2, 0x0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/android/recaptcha/internal/zzsn;->zzi(Lcom/google/android/recaptcha/internal/zzsn;[BIILcom/google/android/recaptcha/internal/zzry;)Lcom/google/android/recaptcha/internal/zzsn;

    move-result-object p0

    return-object p0
.end method

.method public static zzu(Ljava/lang/Class;)Lcom/google/android/recaptcha/internal/zzsn;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzsn;->zzb:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/google/android/recaptcha/internal/zzsn;

    .line 9
    if-nez v1, :cond_0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 23
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/google/android/recaptcha/internal/zzsn;

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    const-string v1, "Class initialization cannot fail."

    .line 35
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    throw v0

    .line 39
    :cond_0
    :goto_0
    if-nez v1, :cond_2

    .line 41
    invoke-static {p0}, Lcom/google/android/recaptcha/internal/zzvc;->zze(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/google/android/recaptcha/internal/zzsn;

    .line 47
    const/4 v2, 0x6

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v1, v2, v3, v3}, Lcom/google/android/recaptcha/internal/zzsn;->zzh(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/google/android/recaptcha/internal/zzsn;

    .line 55
    if-eqz v1, :cond_1

    .line 57
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    return-object v1

    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 66
    throw p0

    .line 67
    :cond_2
    return-object v1
.end method

.method public static zzw(Lcom/google/android/recaptcha/internal/zzsn;Ljava/io/InputStream;)Lcom/google/android/recaptcha/internal/zzsn;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/google/android/recaptcha/internal/zzsv;->zzb:[B

    .line 5
    array-length v0, p1

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0, v0, v0}, Lcom/google/android/recaptcha/internal/zzqq;->zzH([BIIZ)Lcom/google/android/recaptcha/internal/zzqq;

    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/google/android/recaptcha/internal/zzqo;

    .line 14
    const/16 v1, 0x1000

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, p1, v1, v2}, Lcom/google/android/recaptcha/internal/zzqo;-><init>(Ljava/io/InputStream;ILcom/google/android/recaptcha/internal/zzqp;)V

    .line 20
    move-object p1, v0

    .line 21
    :goto_0
    sget v0, Lcom/google/android/recaptcha/internal/zzry;->zzb:I

    .line 23
    sget v0, Lcom/google/android/recaptcha/internal/zzuc;->zza:I

    .line 25
    sget-object v0, Lcom/google/android/recaptcha/internal/zzry;->zza:Lcom/google/android/recaptcha/internal/zzry;

    .line 27
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzsn;->zzv()Lcom/google/android/recaptcha/internal/zzsn;

    .line 30
    move-result-object p0

    .line 31
    :try_start_0
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzuc;->zza()Lcom/google/android/recaptcha/internal/zzuc;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/google/android/recaptcha/internal/zzuc;->zzb(Ljava/lang/Class;)Lcom/google/android/recaptcha/internal/zzug;

    .line 42
    move-result-object v1

    .line 43
    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzqr;->zzq(Lcom/google/android/recaptcha/internal/zzqq;)Lcom/google/android/recaptcha/internal/zzqr;

    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v1, p0, p1, v0}, Lcom/google/android/recaptcha/internal/zzug;->zzh(Ljava/lang/Object;Lcom/google/android/recaptcha/internal/zzuf;Lcom/google/android/recaptcha/internal/zzry;)V

    .line 50
    invoke-interface {v1, p0}, Lcom/google/android/recaptcha/internal/zzug;->zzf(Ljava/lang/Object;)V

    .line 53
    :try_end_0
    .catch Lcom/google/android/recaptcha/internal/zzsx; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/android/recaptcha/internal/zzuu; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, Lcom/google/android/recaptcha/internal/zzsn;->zzg(Lcom/google/android/recaptcha/internal/zzsn;)Lcom/google/android/recaptcha/internal/zzsn;

    .line 56
    return-object p0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 61
    move-result-object p1

    .line 62
    instance-of p1, p1, Lcom/google/android/recaptcha/internal/zzsx;

    .line 64
    if-eqz p1, :cond_1

    .line 66
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcom/google/android/recaptcha/internal/zzsx;

    .line 72
    throw p0

    .line 73
    :cond_1
    throw p0

    .line 74
    :catch_1
    move-exception p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 78
    move-result-object p1

    .line 79
    instance-of p1, p1, Lcom/google/android/recaptcha/internal/zzsx;

    .line 81
    if-eqz p1, :cond_2

    .line 83
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lcom/google/android/recaptcha/internal/zzsx;

    .line 89
    throw p0

    .line 90
    :cond_2
    new-instance p1, Lcom/google/android/recaptcha/internal/zzsx;

    .line 92
    invoke-direct {p1, p0}, Lcom/google/android/recaptcha/internal/zzsx;-><init>(Ljava/io/IOException;)V

    .line 95
    throw p1

    .line 96
    :catch_2
    move-exception p0

    .line 97
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzuu;->zza()Lcom/google/android/recaptcha/internal/zzsx;

    .line 100
    move-result-object p0

    .line 101
    throw p0

    .line 102
    :catch_3
    move-exception p0

    .line 103
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzsx;->zzb()Z

    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_3

    .line 109
    new-instance p1, Lcom/google/android/recaptcha/internal/zzsx;

    .line 111
    invoke-direct {p1, p0}, Lcom/google/android/recaptcha/internal/zzsx;-><init>(Ljava/io/IOException;)V

    .line 114
    throw p1

    .line 115
    :cond_3
    throw p0
.end method

.method public static zzx(Lcom/google/android/recaptcha/internal/zzsn;[B)Lcom/google/android/recaptcha/internal/zzsn;
    .locals 3

    .line 1
    sget v0, Lcom/google/android/recaptcha/internal/zzry;->zzb:I

    .line 3
    sget v0, Lcom/google/android/recaptcha/internal/zzuc;->zza:I

    .line 5
    array-length v0, p1

    .line 6
    sget-object v1, Lcom/google/android/recaptcha/internal/zzry;->zza:Lcom/google/android/recaptcha/internal/zzry;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p0, p1, v2, v0, v1}, Lcom/google/android/recaptcha/internal/zzsn;->zzi(Lcom/google/android/recaptcha/internal/zzsn;[BIILcom/google/android/recaptcha/internal/zzry;)Lcom/google/android/recaptcha/internal/zzsn;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/google/android/recaptcha/internal/zzsn;->zzg(Lcom/google/android/recaptcha/internal/zzsn;)Lcom/google/android/recaptcha/internal/zzsn;

    .line 16
    return-object p0
.end method

.method public static zzy()Lcom/google/android/recaptcha/internal/zzss;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzso;->zzf()Lcom/google/android/recaptcha/internal/zzso;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static zzz(Lcom/google/android/recaptcha/internal/zzss;)Lcom/google/android/recaptcha/internal/zzss;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, v0

    .line 6
    invoke-interface {p0, v0}, Lcom/google/android/recaptcha/internal/zzss;->zzg(I)Lcom/google/android/recaptcha/internal/zzss;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 8
    return v0

    .line 9
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-result-object v2

    .line 17
    if-eq v1, v2, :cond_2

    .line 19
    return v0

    .line 20
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzuc;->zza()Lcom/google/android/recaptcha/internal/zzuc;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Lcom/google/android/recaptcha/internal/zzuc;->zzb(Ljava/lang/Class;)Lcom/google/android/recaptcha/internal/zzug;

    .line 31
    move-result-object v0

    .line 32
    check-cast p1, Lcom/google/android/recaptcha/internal/zzsn;

    .line 34
    invoke-interface {v0, p0, p1}, Lcom/google/android/recaptcha/internal/zzug;->zzk(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzsn;->zzL()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzpw;->zza:I

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzsn;->zzn()I

    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/google/android/recaptcha/internal/zzpw;->zza:I

    .line 17
    :cond_0
    return v0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzsn;->zzn()I

    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcom/google/android/recaptcha/internal/zztu;->zza(Lcom/google/android/recaptcha/internal/zzts;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final zzD()Lcom/google/android/recaptcha/internal/zzua;
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/recaptcha/internal/zzsn;->zzh(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/recaptcha/internal/zzua;

    .line 9
    return-object v0
.end method

.method public final zzG()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzuc;->zza()Lcom/google/android/recaptcha/internal/zzuc;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/recaptcha/internal/zzuc;->zzb(Ljava/lang/Class;)Lcom/google/android/recaptcha/internal/zzug;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p0}, Lcom/google/android/recaptcha/internal/zzug;->zzf(Ljava/lang/Object;)V

    .line 16
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzsn;->zzH()V

    .line 19
    return-void
.end method

.method public final zzH()V
    .locals 2

    iget v0, p0, Lcom/google/android/recaptcha/internal/zzsn;->zzd:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/recaptcha/internal/zzsn;->zzd:I

    return-void
.end method

.method public final zzJ(I)V
    .locals 1

    iget p1, p0, Lcom/google/android/recaptcha/internal/zzsn;->zzd:I

    const/high16 v0, -0x80000000

    and-int/2addr p1, v0

    const v0, 0x7fffffff

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/recaptcha/internal/zzsn;->zzd:I

    return-void
.end method

.method public final zzL()Z
    .locals 2

    iget v0, p0, Lcom/google/android/recaptcha/internal/zzsn;->zzd:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zza(Lcom/google/android/recaptcha/internal/zzug;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzsn;->zzL()Z

    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "serialized size must be non-negative, was "

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-interface {p1, p0}, Lcom/google/android/recaptcha/internal/zzug;->zza(Ljava/lang/Object;)I

    .line 13
    move-result p1

    .line 14
    if-ltz p1, :cond_0

    .line 16
    return p1

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    invoke-static {p1, v1}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw v0

    .line 27
    :cond_1
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzsn;->zzd:I

    .line 29
    const v2, 0x7fffffff

    .line 32
    and-int/2addr v0, v2

    .line 33
    if-ne v0, v2, :cond_3

    .line 35
    invoke-interface {p1, p0}, Lcom/google/android/recaptcha/internal/zzug;->zza(Ljava/lang/Object;)I

    .line 38
    move-result p1

    .line 39
    if-ltz p1, :cond_2

    .line 41
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzsn;->zzd:I

    .line 43
    const/high16 v1, -0x80000000

    .line 45
    and-int/2addr v0, v1

    .line 46
    or-int/2addr v0, p1

    .line 47
    iput v0, p0, Lcom/google/android/recaptcha/internal/zzsn;->zzd:I

    .line 49
    return p1

    .line 50
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    invoke-static {p1, v1}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw v0

    .line 60
    :cond_3
    return v0
.end method

.method public final synthetic zzaf()Lcom/google/android/recaptcha/internal/zztr;
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/recaptcha/internal/zzsn;->zzh(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/recaptcha/internal/zzsh;

    .line 9
    return-object v0
.end method

.method public final synthetic zzag()Lcom/google/android/recaptcha/internal/zztr;
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/recaptcha/internal/zzsn;->zzh(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/recaptcha/internal/zzsh;

    .line 9
    invoke-virtual {v0, p0}, Lcom/google/android/recaptcha/internal/zzsh;->zzh(Lcom/google/android/recaptcha/internal/zzsn;)Lcom/google/android/recaptcha/internal/zzsh;

    .line 12
    return-object v0
.end method

.method public final zze(Lcom/google/android/recaptcha/internal/zzqv;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzuc;->zza()Lcom/google/android/recaptcha/internal/zzuc;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/recaptcha/internal/zzuc;->zzb(Ljava/lang/Class;)Lcom/google/android/recaptcha/internal/zzug;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzqw;->zza(Lcom/google/android/recaptcha/internal/zzqv;)Lcom/google/android/recaptcha/internal/zzqw;

    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p0, p1}, Lcom/google/android/recaptcha/internal/zzug;->zzj(Ljava/lang/Object;Lcom/google/android/recaptcha/internal/zzvi;)V

    .line 20
    return-void
.end method

.method public abstract zzh(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final synthetic zzm()Lcom/google/android/recaptcha/internal/zzts;
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/recaptcha/internal/zzsn;->zzh(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/recaptcha/internal/zzsn;

    .line 9
    return-object v0
.end method

.method public final zzn()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzuc;->zza()Lcom/google/android/recaptcha/internal/zzuc;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/recaptcha/internal/zzuc;->zzb(Ljava/lang/Class;)Lcom/google/android/recaptcha/internal/zzug;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p0}, Lcom/google/android/recaptcha/internal/zzug;->zzb(Ljava/lang/Object;)I

    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final zzo()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzsn;->zzL()Z

    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "serialized size must be non-negative, was "

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-direct {p0, v2}, Lcom/google/android/recaptcha/internal/zzsn;->zzf(Lcom/google/android/recaptcha/internal/zzug;)I

    .line 14
    move-result v0

    .line 15
    if-ltz v0, :cond_0

    .line 17
    return v0

    .line 18
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 20
    invoke-static {v0, v1}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw v2

    .line 28
    :cond_1
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzsn;->zzd:I

    .line 30
    const v3, 0x7fffffff

    .line 33
    and-int/2addr v0, v3

    .line 34
    if-eq v0, v3, :cond_2

    .line 36
    return v0

    .line 37
    :cond_2
    invoke-direct {p0, v2}, Lcom/google/android/recaptcha/internal/zzsn;->zzf(Lcom/google/android/recaptcha/internal/zzug;)I

    .line 40
    move-result v0

    .line 41
    if-ltz v0, :cond_3

    .line 43
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzsn;->zzd:I

    .line 45
    const/high16 v2, -0x80000000

    .line 47
    and-int/2addr v1, v2

    .line 48
    or-int/2addr v1, v0

    .line 49
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzsn;->zzd:I

    .line 51
    return v0

    .line 52
    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 54
    invoke-static {v0, v1}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw v2
.end method

.method public final zzp()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/recaptcha/internal/zzsn;->zzj(Lcom/google/android/recaptcha/internal/zzsn;Z)Z

    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final zzq()Lcom/google/android/recaptcha/internal/zzsh;
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/recaptcha/internal/zzsn;->zzh(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/recaptcha/internal/zzsh;

    .line 9
    return-object v0
.end method

.method public final zzr()Lcom/google/android/recaptcha/internal/zzsh;
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/recaptcha/internal/zzsn;->zzh(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/recaptcha/internal/zzsh;

    .line 9
    invoke-virtual {v0, p0}, Lcom/google/android/recaptcha/internal/zzsh;->zzh(Lcom/google/android/recaptcha/internal/zzsn;)Lcom/google/android/recaptcha/internal/zzsh;

    .line 12
    return-object v0
.end method

.method public final zzv()Lcom/google/android/recaptcha/internal/zzsn;
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/recaptcha/internal/zzsn;->zzh(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/recaptcha/internal/zzsn;

    .line 9
    return-object v0
.end method
