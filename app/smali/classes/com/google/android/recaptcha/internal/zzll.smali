.class final Lcom/google/android/recaptcha/internal/zzll;
.super Lfd/i;
.source "SourceFile"

# interfaces
.implements Lld/p;


# instance fields
.field zza:I

.field final synthetic zzb:Lcom/google/android/recaptcha/internal/zzxn;

.field final synthetic zzc:Lcom/google/android/recaptcha/internal/zzly;

.field private synthetic zzd:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzxn;Lcom/google/android/recaptcha/internal/zzly;Ldd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzll;->zzb:Lcom/google/android/recaptcha/internal/zzxn;

    .line 3
    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzll;->zzc:Lcom/google/android/recaptcha/internal/zzly;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfd/i;-><init>(ILdd/c;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldd/c;)Ldd/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzll;

    .line 3
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzll;->zzb:Lcom/google/android/recaptcha/internal/zzxn;

    .line 5
    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzll;->zzc:Lcom/google/android/recaptcha/internal/zzly;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/google/android/recaptcha/internal/zzll;-><init>(Lcom/google/android/recaptcha/internal/zzxn;Lcom/google/android/recaptcha/internal/zzly;Ldd/c;)V

    .line 10
    iput-object p1, v0, Lcom/google/android/recaptcha/internal/zzll;->zzd:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/recaptcha/internal/zzhk;

    .line 3
    check-cast p2, Ldd/c;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzll;->create(Ljava/lang/Object;Ldd/c;)Ldd/c;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/recaptcha/internal/zzll;

    .line 11
    sget-object p2, Lbd/i;->a:Lbd/i;

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/recaptcha/internal/zzll;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Led/a;->a:Led/a;

    .line 3
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzll;->zza:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 9
    if-eq v1, v3, :cond_1

    .line 11
    if-eq v1, v2, :cond_0

    .line 13
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzll;->zzd:Ljava/lang/Object;

    .line 19
    check-cast v1, Lcom/google/android/recaptcha/internal/zzhk;

    .line 21
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 28
    goto :goto_3

    .line 29
    :cond_2
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 32
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzll;->zzd:Ljava/lang/Object;

    .line 34
    move-object v1, p1

    .line 35
    check-cast v1, Lcom/google/android/recaptcha/internal/zzhk;

    .line 37
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzll;->zzb:Lcom/google/android/recaptcha/internal/zzxn;

    .line 39
    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzxn;->zzV()Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_5

    .line 45
    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzxn;->zzT()Z

    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_5

    .line 51
    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzxn;->zzS()Z

    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_3

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzll;->zzc:Lcom/google/android/recaptcha/internal/zzly;

    .line 60
    invoke-static {v3, p1}, Lcom/google/android/recaptcha/internal/zzly;->zzA(Lcom/google/android/recaptcha/internal/zzly;Lcom/google/android/recaptcha/internal/zzxn;)V

    .line 63
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzll;->zzd:Ljava/lang/Object;

    .line 65
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzll;->zza:I

    .line 67
    invoke-static {v3, p0}, Lcom/google/android/recaptcha/internal/zzly;->zzu(Lcom/google/android/recaptcha/internal/zzly;Ldd/c;)Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    if-eq p1, v0, :cond_6

    .line 73
    :goto_0
    check-cast p1, Lcom/google/android/recaptcha/internal/zzhg;

    .line 75
    const/4 v2, 0x0

    .line 76
    iput-object v2, p0, Lcom/google/android/recaptcha/internal/zzll;->zzd:Ljava/lang/Object;

    .line 78
    const/4 v2, 0x3

    .line 79
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzll;->zza:I

    .line 81
    invoke-virtual {p1, v1, p0}, Lcom/google/android/recaptcha/internal/zzhg;->zza(Lcom/google/android/recaptcha/internal/zzhk;Ldd/c;)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_4

    .line 87
    goto :goto_5

    .line 88
    :cond_4
    :goto_1
    sget-object p1, Lbd/i;->a:Lbd/i;

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzll;->zzc:Lcom/google/android/recaptcha/internal/zzly;

    .line 93
    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzly;->zzn()Lcom/google/android/recaptcha/internal/zzdj;

    .line 96
    move-result-object p1

    .line 97
    sget-object v1, Lcom/google/android/recaptcha/internal/zzmc;->zzd:Lcom/google/android/recaptcha/internal/zzmc;

    .line 99
    iput v3, p0, Lcom/google/android/recaptcha/internal/zzll;->zza:I

    .line 101
    invoke-virtual {p1, v1, p0}, Lcom/google/android/recaptcha/internal/zzdj;->zzc(Ljava/lang/Object;Ldd/c;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    if-eq p1, v0, :cond_6

    .line 107
    :goto_3
    new-instance v1, Lcom/google/android/recaptcha/internal/zzcg;

    .line 109
    sget-object v2, Lcom/google/android/recaptcha/internal/zzce;->zzb:Lcom/google/android/recaptcha/internal/zzce;

    .line 111
    sget-object v3, Lcom/google/android/recaptcha/internal/zzcd;->zzay:Lcom/google/android/recaptcha/internal/zzcd;

    .line 113
    const/16 v6, 0xc

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-direct/range {v1 .. v7}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/e;)V

    .line 121
    invoke-static {v1}, Ls7/e0;->a(Ljava/lang/Throwable;)Lbd/e;

    .line 124
    move-result-object p1

    .line 125
    :goto_4
    new-instance v0, Lbd/f;

    .line 127
    invoke-direct {v0, p1}, Lbd/f;-><init>(Ljava/lang/Object;)V

    .line 130
    :cond_6
    :goto_5
    return-object v0
.end method
