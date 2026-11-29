.class public final Lcom/google/android/recaptcha/internal/zzaj;
.super Lcom/google/android/recaptcha/internal/zzg;
.source "SourceFile"


# instance fields
.field private final zza:Ljava/util/List;

.field private zzb:Lcom/google/android/recaptcha/internal/zzqm;

.field private final zzc:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/google/android/recaptcha/internal/zzaj;-><init>(Ljava/util/List;ILkotlin/jvm/internal/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/internal/e;)V
    .locals 5

    .line 2
    new-instance p1, Lcom/google/android/recaptcha/internal/zzav;

    invoke-direct {p1}, Lcom/google/android/recaptcha/internal/zzav;-><init>()V

    new-instance p2, Lcom/google/android/recaptcha/internal/zzad;

    invoke-direct {p2}, Lcom/google/android/recaptcha/internal/zzad;-><init>()V

    new-instance p3, Lcom/google/android/recaptcha/internal/zzx;

    .line 3
    invoke-direct {p3}, Lcom/google/android/recaptcha/internal/zzx;-><init>()V

    new-instance v0, Lcom/google/android/recaptcha/internal/zzz;

    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzz;-><init>()V

    new-instance v1, Lcom/google/android/recaptcha/internal/zzba;

    const/4 v2, 0x0

    const/4 v3, 0x3

    .line 4
    invoke-direct {v1, v2, v2, v3, v2}, Lcom/google/android/recaptcha/internal/zzba;-><init>(Lcom/google/android/recaptcha/internal/zzbo;Lcom/google/android/recaptcha/internal/zzda;ILkotlin/jvm/internal/e;)V

    const/4 v2, 0x5

    new-array v2, v2, [Lcom/google/android/recaptcha/internal/zzar;

    const/4 v4, 0x0

    aput-object p1, v2, v4

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 p1, 0x2

    aput-object p3, v2, p1

    aput-object v0, v2, v3

    const/4 p1, 0x4

    aput-object v1, v2, p1

    .line 5
    invoke-static {v2}, Lcd/i;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzg;-><init>()V

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzaj;->zza:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashMap;

    .line 6
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzaj;->zzc:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic zzl(Lcom/google/android/recaptcha/internal/zzaj;Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzxx;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/recaptcha/internal/zzaj;->zzp(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzxx;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic zzm(Lcom/google/android/recaptcha/internal/zzaj;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzaj;->zza:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic zzo(Lcom/google/android/recaptcha/internal/zzaj;Lcom/google/android/recaptcha/internal/zzqm;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzaj;->zzb:Lcom/google/android/recaptcha/internal/zzqm;

    return-void
.end method

.method private final zzp(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzxx;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzaj;->zzc:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    invoke-static {v0}, Lcd/j;->c(Ljava/lang/Iterable;)I

    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Lcd/s;->a(I)I

    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x10

    .line 23
    if-ge v1, v2, :cond_0

    .line 25
    move v1, v2

    .line 26
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 28
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/google/android/recaptcha/internal/zzat;

    .line 47
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzat;->zzb()I

    .line 50
    move-result v3

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget-object v2, Lcd/q;->a:Lcd/q;

    .line 61
    :cond_2
    invoke-direct {p0, v2, p1}, Lcom/google/android/recaptcha/internal/zzaj;->zzr(Ljava/util/Map;Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzyo;

    .line 64
    move-result-object v0

    .line 65
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzxx;->zzf()Lcom/google/android/recaptcha/internal/zzxw;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, p1}, Lcom/google/android/recaptcha/internal/zzxw;->zze(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzxw;

    .line 72
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzxr;->zzf()Lcom/google/android/recaptcha/internal/zzxq;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzpw;->zzd()[B

    .line 79
    move-result-object v0

    .line 80
    array-length v2, v0

    .line 81
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzpp;->zzh()Lcom/google/android/recaptcha/internal/zzpp;

    .line 84
    move-result-object v3

    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-virtual {v3, v0, v4, v2}, Lcom/google/android/recaptcha/internal/zzpp;->zzi([BII)Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Lcom/google/android/recaptcha/internal/zzxq;->zze(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzxq;

    .line 93
    invoke-virtual {v1, p1}, Lcom/google/android/recaptcha/internal/zzxw;->zzq(Lcom/google/android/recaptcha/internal/zzxq;)Lcom/google/android/recaptcha/internal/zzxw;

    .line 96
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzsh;->zzi()Lcom/google/android/recaptcha/internal/zzsn;

    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/google/android/recaptcha/internal/zzxx;

    .line 102
    return-object p1
.end method

.method private final zzq(Lcom/google/android/recaptcha/internal/zzat;)Lcom/google/android/recaptcha/internal/zzym;
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzym;->zzf()Lcom/google/android/recaptcha/internal/zzyk;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/recaptcha/internal/zzyk;->zzq(I)Lcom/google/android/recaptcha/internal/zzyk;

    .line 9
    instance-of v1, p1, Lcom/google/android/recaptcha/internal/zzal;

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 15
    check-cast p1, Lcom/google/android/recaptcha/internal/zzal;

    .line 17
    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzal;->zza()Lcom/google/android/recaptcha/internal/zzyx;

    .line 20
    move-result-object p1

    .line 21
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzaj;->zzb:Lcom/google/android/recaptcha/internal/zzqm;

    .line 23
    if-nez v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v1

    .line 27
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzpw;->zzd()[B

    .line 30
    move-result-object p1

    .line 31
    array-length v1, p1

    .line 32
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzpp;->zzh()Lcom/google/android/recaptcha/internal/zzpp;

    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4, p1, v2, v1}, Lcom/google/android/recaptcha/internal/zzpp;->zzi([BII)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1, v3}, Lcom/google/android/recaptcha/internal/zzdn;->zza(Ljava/lang/String;Lcom/google/android/recaptcha/internal/zzqm;)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Lcom/google/android/recaptcha/internal/zzyk;->zzf(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzyk;

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    instance-of v1, p1, Lcom/google/android/recaptcha/internal/zzak;

    .line 50
    if-eqz v1, :cond_3

    .line 52
    check-cast p1, Lcom/google/android/recaptcha/internal/zzak;

    .line 54
    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzak;->zza()Lcom/google/android/recaptcha/internal/zzyt;

    .line 57
    move-result-object p1

    .line 58
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzaj;->zzb:Lcom/google/android/recaptcha/internal/zzqm;

    .line 60
    if-nez v1, :cond_2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v3, v1

    .line 64
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzpw;->zzd()[B

    .line 67
    move-result-object p1

    .line 68
    array-length v1, p1

    .line 69
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzpp;->zzh()Lcom/google/android/recaptcha/internal/zzpp;

    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4, p1, v2, v1}, Lcom/google/android/recaptcha/internal/zzpp;->zzi([BII)Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1, v3}, Lcom/google/android/recaptcha/internal/zzdn;->zza(Ljava/lang/String;Lcom/google/android/recaptcha/internal/zzqm;)Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1}, Lcom/google/android/recaptcha/internal/zzyk;->zze(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzyk;

    .line 84
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzsh;->zzi()Lcom/google/android/recaptcha/internal/zzsn;

    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/google/android/recaptcha/internal/zzym;

    .line 90
    return-object p1

    .line 91
    :cond_3
    new-instance p1, Landroidx/car/app/j;

    .line 93
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 96
    throw p1
.end method

.method private final zzr(Ljava/util/Map;Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzyo;
    .locals 7

    .line 1
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzyo;->zzf()Lcom/google/android/recaptcha/internal/zzyn;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/google/android/recaptcha/internal/zzyn;->zzq(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzyn;

    .line 8
    iget-object p2, p0, Lcom/google/android/recaptcha/internal/zzaj;->zza:Ljava/util/List;

    .line 10
    check-cast p2, Ljava/lang/Iterable;

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p2

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Lcom/google/android/recaptcha/internal/zzar;

    .line 34
    invoke-interface {v3}, Lcom/google/android/recaptcha/internal/zzar;->zzi()Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result p2

    .line 48
    const/4 v2, 0x0

    .line 49
    :cond_2
    :goto_1
    if-ge v2, p2, :cond_3

    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v3

    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 57
    check-cast v3, Lcom/google/android/recaptcha/internal/zzar;

    .line 59
    invoke-interface {v3}, Lcom/google/android/recaptcha/internal/zzar;->zza()I

    .line 62
    move-result v4

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v4

    .line 67
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_2

    .line 73
    invoke-interface {v3}, Lcom/google/android/recaptcha/internal/zzar;->zza()I

    .line 76
    move-result v3

    .line 77
    new-instance v4, Lcom/google/android/recaptcha/internal/zzak;

    .line 79
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzyt;->zzf()Lcom/google/android/recaptcha/internal/zzys;

    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5, v3}, Lcom/google/android/recaptcha/internal/zzys;->zzf(I)Lcom/google/android/recaptcha/internal/zzys;

    .line 86
    const/16 v6, 0xd

    .line 88
    invoke-virtual {v5, v6}, Lcom/google/android/recaptcha/internal/zzys;->zzr(I)Lcom/google/android/recaptcha/internal/zzys;

    .line 91
    const/16 v6, 0x1b

    .line 93
    invoke-virtual {v5, v6}, Lcom/google/android/recaptcha/internal/zzys;->zzq(I)Lcom/google/android/recaptcha/internal/zzys;

    .line 96
    invoke-virtual {v5}, Lcom/google/android/recaptcha/internal/zzsh;->zzi()Lcom/google/android/recaptcha/internal/zzsn;

    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lcom/google/android/recaptcha/internal/zzyt;

    .line 102
    invoke-direct {v4, v3, v5}, Lcom/google/android/recaptcha/internal/zzak;-><init>(ILcom/google/android/recaptcha/internal/zzyt;)V

    .line 105
    invoke-direct {p0, v4}, Lcom/google/android/recaptcha/internal/zzaj;->zzq(Lcom/google/android/recaptcha/internal/zzat;)Lcom/google/android/recaptcha/internal/zzym;

    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v0, v3}, Lcom/google/android/recaptcha/internal/zzyn;->zzf(Lcom/google/android/recaptcha/internal/zzym;)Lcom/google/android/recaptcha/internal/zzyn;

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ljava/lang/Iterable;

    .line 119
    new-instance p2, Ljava/util/ArrayList;

    .line 121
    invoke-static {p1}, Lcd/j;->c(Ljava/lang/Iterable;)I

    .line 124
    move-result v1

    .line 125
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    move-result-object p1

    .line 132
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_4

    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/google/android/recaptcha/internal/zzat;

    .line 144
    invoke-direct {p0, v1}, Lcom/google/android/recaptcha/internal/zzaj;->zzq(Lcom/google/android/recaptcha/internal/zzat;)Lcom/google/android/recaptcha/internal/zzym;

    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    invoke-virtual {v0, p2}, Lcom/google/android/recaptcha/internal/zzyn;->zze(Ljava/lang/Iterable;)Lcom/google/android/recaptcha/internal/zzyn;

    .line 155
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzsh;->zzi()Lcom/google/android/recaptcha/internal/zzsn;

    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lcom/google/android/recaptcha/internal/zzyo;

    .line 161
    return-object p1
.end method


# virtual methods
.method public final zza(Ljava/lang/String;Ldd/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/recaptcha/internal/zzaj;->zzp(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzxx;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final zzb(Ljava/lang/String;Ldd/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p2, Lcom/google/android/recaptcha/internal/zzag;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p0, p1, v0}, Lcom/google/android/recaptcha/internal/zzag;-><init>(Lcom/google/android/recaptcha/internal/zzaj;Ljava/lang/String;Ldd/c;)V

    .line 7
    new-instance p1, Lcom/google/android/recaptcha/internal/zzhg;

    .line 9
    invoke-direct {p1, p2}, Lcom/google/android/recaptcha/internal/zzhg;-><init>(Lld/p;)V

    .line 12
    return-object p1
.end method

.method public final zzd(Lcom/google/android/recaptcha/internal/zzxn;Ldd/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p2, Lcom/google/android/recaptcha/internal/zzai;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, p0, v0}, Lcom/google/android/recaptcha/internal/zzai;-><init>(Lcom/google/android/recaptcha/internal/zzxn;Lcom/google/android/recaptcha/internal/zzaj;Ldd/c;)V

    .line 7
    new-instance p1, Lcom/google/android/recaptcha/internal/zzhg;

    .line 9
    invoke-direct {p1, p2}, Lcom/google/android/recaptcha/internal/zzhg;-><init>(Lld/p;)V

    .line 12
    return-object p1
.end method

.method public final zzh(Lcom/google/android/recaptcha/internal/zzyg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzaj;->zza:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/google/android/recaptcha/internal/zzar;

    .line 19
    invoke-interface {v1, p1}, Lcom/google/android/recaptcha/internal/zzar;->zzh(Lcom/google/android/recaptcha/internal/zzyg;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final zzj()I
    .locals 1

    const/16 v0, 0x23

    return v0
.end method

.method public final zzk()I
    .locals 1

    const/16 v0, 0x22

    return v0
.end method

.method public final zzn()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzaj;->zzc:Ljava/util/Map;

    return-object v0
.end method
