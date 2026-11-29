.class final Lcom/google/android/recaptcha/internal/zzbe;
.super Lfd/i;
.source "SourceFile"

# interfaces
.implements Lld/p;


# instance fields
.field zza:Ljava/lang/Object;

.field zzb:I

.field final synthetic zzc:Lcom/google/android/recaptcha/internal/zzbo;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzbo;Ldd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzbe;->zzc:Lcom/google/android/recaptcha/internal/zzbo;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfd/i;-><init>(ILdd/c;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldd/c;)Ldd/c;
    .locals 1

    .line 1
    new-instance p1, Lcom/google/android/recaptcha/internal/zzbe;

    .line 3
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzbe;->zzc:Lcom/google/android/recaptcha/internal/zzbo;

    .line 5
    invoke-direct {p1, v0, p2}, Lcom/google/android/recaptcha/internal/zzbe;-><init>(Lcom/google/android/recaptcha/internal/zzbo;Ldd/c;)V

    .line 8
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqd/b0;

    .line 3
    check-cast p2, Ldd/c;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzbe;->create(Ljava/lang/Object;Ldd/c;)Ldd/c;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/recaptcha/internal/zzbe;

    .line 11
    sget-object p2, Lbd/i;->a:Lbd/i;

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/recaptcha/internal/zzbe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Led/a;->a:Led/a;

    .line 3
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzbe;->zzb:I

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzbe;->zza:Ljava/lang/Object;

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lkotlin/jvm/internal/m;

    .line 12
    :try_start_0
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    move-object p1, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 22
    new-instance v1, Lkotlin/jvm/internal/m;

    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    :try_start_1
    new-instance p1, Lcom/google/android/recaptcha/internal/zzbd;

    .line 29
    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzbe;->zzc:Lcom/google/android/recaptcha/internal/zzbo;

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {p1, v2, v1, v3}, Lcom/google/android/recaptcha/internal/zzbd;-><init>(Lcom/google/android/recaptcha/internal/zzbo;Lkotlin/jvm/internal/m;Ldd/c;)V

    .line 35
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzbe;->zza:Ljava/lang/Object;

    .line 37
    const/4 v2, 0x1

    .line 38
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzbe;->zzb:I

    .line 40
    const-wide/32 v2, 0xea60

    .line 43
    invoke-static {v2, v3, p1, p0}, Lqd/d0;->u(JLld/p;Ldd/c;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_1

    .line 49
    return-object v0

    .line 50
    :cond_1
    :goto_0
    sget-object p1, Lbd/i;->a:Lbd/i;

    .line 52
    return-object p1

    .line 53
    :goto_1
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzbe;->zzc:Lcom/google/android/recaptcha/internal/zzbo;

    .line 55
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzbo;->zzf()Lqd/r;

    .line 58
    move-result-object v2

    .line 59
    iget-object v3, v1, Lkotlin/jvm/internal/m;->a:Ljava/lang/Object;

    .line 61
    check-cast v3, Ljava/lang/Throwable;

    .line 63
    if-nez v3, :cond_2

    .line 65
    move-object v3, p1

    .line 66
    :cond_2
    check-cast v2, Lqd/s;

    .line 68
    invoke-virtual {v2, v3}, Lqd/s;->L(Ljava/lang/Throwable;)Z

    .line 71
    sget-object v2, Lcom/google/android/recaptcha/internal/zzbp;->zza:Lcom/google/android/recaptcha/internal/zzbp;

    .line 73
    invoke-static {v0, v2}, Lcom/google/android/recaptcha/internal/zzbo;->zzi(Lcom/google/android/recaptcha/internal/zzbo;Lcom/google/android/recaptcha/internal/zzbp;)V

    .line 76
    new-instance v3, Lcom/google/android/recaptcha/internal/zzcg;

    .line 78
    sget-object v4, Lcom/google/android/recaptcha/internal/zzce;->zzb:Lcom/google/android/recaptcha/internal/zzce;

    .line 80
    iget-object v0, v1, Lkotlin/jvm/internal/m;->a:Ljava/lang/Object;

    .line 82
    check-cast v0, Ljava/lang/Throwable;

    .line 84
    if-nez v0, :cond_3

    .line 86
    move-object v0, p1

    .line 87
    :cond_3
    instance-of v1, v0, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    .line 89
    if-eqz v1, :cond_9

    .line 91
    check-cast v0, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    .line 93
    invoke-virtual {v0}, Lcom/google/android/play/core/integrity/StandardIntegrityException;->getErrorCode()I

    .line 96
    move-result v0

    .line 97
    const/16 v1, -0x64

    .line 99
    if-eq v0, v1, :cond_8

    .line 101
    const/16 v1, -0xc

    .line 103
    if-eq v0, v1, :cond_7

    .line 105
    const/4 v1, -0x3

    .line 106
    if-eq v0, v1, :cond_6

    .line 108
    const/4 v1, -0x2

    .line 109
    if-eq v0, v1, :cond_5

    .line 111
    const/4 v1, -0x1

    .line 112
    if-eq v0, v1, :cond_4

    .line 114
    packed-switch v0, :pswitch_data_0

    .line 117
    packed-switch v0, :pswitch_data_1

    .line 120
    sget-object v0, Lcom/google/android/recaptcha/internal/zzcd;->zza:Lcom/google/android/recaptcha/internal/zzcd;

    .line 122
    :goto_2
    move-object v5, v0

    .line 123
    goto :goto_3

    .line 124
    :pswitch_0    # -0x5
    sget-object v0, Lcom/google/android/recaptcha/internal/zzcd;->zzaJ:Lcom/google/android/recaptcha/internal/zzcd;

    .line 126
    goto :goto_2

    .line 127
    :pswitch_1    # -0x6
    sget-object v0, Lcom/google/android/recaptcha/internal/zzcd;->zzaK:Lcom/google/android/recaptcha/internal/zzcd;

    .line 129
    goto :goto_2

    .line 130
    :pswitch_2    # -0x7
    sget-object v0, Lcom/google/android/recaptcha/internal/zzcd;->zzaL:Lcom/google/android/recaptcha/internal/zzcd;

    .line 132
    goto :goto_2

    .line 133
    :pswitch_3    # -0x8
    sget-object v0, Lcom/google/android/recaptcha/internal/zzcd;->zzaM:Lcom/google/android/recaptcha/internal/zzcd;

    .line 135
    goto :goto_2

    .line 136
    :pswitch_4    # -0x9
    sget-object v0, Lcom/google/android/recaptcha/internal/zzcd;->zzaN:Lcom/google/android/recaptcha/internal/zzcd;

    .line 138
    goto :goto_2

    .line 139
    :pswitch_5    # -0xe
    sget-object v0, Lcom/google/android/recaptcha/internal/zzcd;->zzaP:Lcom/google/android/recaptcha/internal/zzcd;

    .line 141
    goto :goto_2

    .line 142
    :pswitch_6    # -0xf
    sget-object v0, Lcom/google/android/recaptcha/internal/zzcd;->zzaQ:Lcom/google/android/recaptcha/internal/zzcd;

    .line 144
    goto :goto_2

    .line 145
    :pswitch_7    # -0x10
    sget-object v0, Lcom/google/android/recaptcha/internal/zzcd;->zzaR:Lcom/google/android/recaptcha/internal/zzcd;

    .line 147
    goto :goto_2

    .line 148
    :pswitch_8    # -0x11
    sget-object v0, Lcom/google/android/recaptcha/internal/zzcd;->zzaS:Lcom/google/android/recaptcha/internal/zzcd;

    .line 150
    goto :goto_2

    .line 151
    :pswitch_9    # -0x12
    sget-object v0, Lcom/google/android/recaptcha/internal/zzcd;->zzaT:Lcom/google/android/recaptcha/internal/zzcd;

    .line 153
    goto :goto_2

    .line 154
    :pswitch_a    # -0x13
    sget-object v0, Lcom/google/android/recaptcha/internal/zzcd;->zzaU:Lcom/google/android/recaptcha/internal/zzcd;

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    sget-object v0, Lcom/google/android/recaptcha/internal/zzcd;->zzaG:Lcom/google/android/recaptcha/internal/zzcd;

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    sget-object v0, Lcom/google/android/recaptcha/internal/zzcd;->zzaH:Lcom/google/android/recaptcha/internal/zzcd;

    .line 162
    goto :goto_2

    .line 163
    :cond_6
    sget-object v0, Lcom/google/android/recaptcha/internal/zzcd;->zzaI:Lcom/google/android/recaptcha/internal/zzcd;

    .line 165
    goto :goto_2

    .line 166
    :cond_7
    sget-object v0, Lcom/google/android/recaptcha/internal/zzcd;->zzaO:Lcom/google/android/recaptcha/internal/zzcd;

    .line 168
    goto :goto_2

    .line 169
    :cond_8
    sget-object v0, Lcom/google/android/recaptcha/internal/zzcd;->zzaV:Lcom/google/android/recaptcha/internal/zzcd;

    .line 171
    goto :goto_2

    .line 172
    :cond_9
    sget-object v0, Lcom/google/android/recaptcha/internal/zzcd;->zza:Lcom/google/android/recaptcha/internal/zzcd;

    .line 174
    goto :goto_2

    .line 175
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    move-result-object v6

    .line 179
    const/16 v8, 0x8

    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v7, 0x0

    .line 183
    invoke-direct/range {v3 .. v9}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/e;)V

    .line 186
    throw v3

    .line 187
    :pswitch_data_0
    .packed-switch -0x13
        :pswitch_a    # -0x13
        :pswitch_9    # -0x12
        :pswitch_8    # -0x11
        :pswitch_7    # -0x10
        :pswitch_6    # -0xf
        :pswitch_5    # -0xe
    .end packed-switch

    .line 203
    :pswitch_data_1
    .packed-switch -0x9
        :pswitch_4    # -0x9
        :pswitch_3    # -0x8
        :pswitch_2    # -0x7
        :pswitch_1    # -0x6
        :pswitch_0    # -0x5
    .end packed-switch
.end method
