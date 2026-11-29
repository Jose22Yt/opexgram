.class public final Lcom/google/android/recaptcha/internal/zzhl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Ljava/net/HttpURLConnection;


# direct methods
.method public constructor <init>(Ljava/net/HttpURLConnection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzhl;->zza:Ljava/net/HttpURLConnection;

    return-void
.end method

.method private final zzf()Ljava/io/InputStream;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzhl;->zza:Ljava/net/HttpURLConnection;

    .line 3
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 6
    move-result-object v0

    .line 7
    :try_end_0
    .catch Ljava/net/UnknownServiceException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    goto :goto_0

    .line 10
    :catch_1
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :catch_2
    move-exception v0

    .line 13
    goto :goto_2

    .line 14
    :goto_0
    new-instance v1, Lcom/google/android/recaptcha/internal/zzcg;

    .line 16
    sget-object v2, Lcom/google/android/recaptcha/internal/zzce;->zzc:Lcom/google/android/recaptcha/internal/zzce;

    .line 18
    sget-object v3, Lcom/google/android/recaptcha/internal/zzcd;->zzak:Lcom/google/android/recaptcha/internal/zzcd;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    move-result-object v4

    .line 24
    const/16 v6, 0x8

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct/range {v1 .. v7}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/e;)V

    .line 31
    throw v1

    .line 32
    :goto_1
    new-instance v1, Lcom/google/android/recaptcha/internal/zzcg;

    .line 34
    sget-object v2, Lcom/google/android/recaptcha/internal/zzce;->zzc:Lcom/google/android/recaptcha/internal/zzce;

    .line 36
    sget-object v3, Lcom/google/android/recaptcha/internal/zzcd;->zzae:Lcom/google/android/recaptcha/internal/zzcd;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    const/16 v6, 0x8

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct/range {v1 .. v7}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/e;)V

    .line 49
    throw v1

    .line 50
    :goto_2
    new-instance v1, Lcom/google/android/recaptcha/internal/zzcg;

    .line 52
    sget-object v2, Lcom/google/android/recaptcha/internal/zzce;->zzc:Lcom/google/android/recaptcha/internal/zzce;

    .line 54
    sget-object v3, Lcom/google/android/recaptcha/internal/zzcd;->zzaf:Lcom/google/android/recaptcha/internal/zzcd;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    move-result-object v4

    .line 60
    const/16 v6, 0x8

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-direct/range {v1 .. v7}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/e;)V

    .line 67
    throw v1
.end method

.method private final zzg()Ljava/io/OutputStream;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzhl;->zza:Ljava/net/HttpURLConnection;

    .line 3
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 6
    move-result-object v0

    .line 7
    :try_end_0
    .catch Ljava/net/UnknownServiceException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    goto :goto_0

    .line 10
    :catch_1
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :catch_2
    move-exception v0

    .line 13
    goto :goto_2

    .line 14
    :goto_0
    new-instance v1, Lcom/google/android/recaptcha/internal/zzcg;

    .line 16
    sget-object v2, Lcom/google/android/recaptcha/internal/zzce;->zzc:Lcom/google/android/recaptcha/internal/zzce;

    .line 18
    sget-object v3, Lcom/google/android/recaptcha/internal/zzcd;->zzak:Lcom/google/android/recaptcha/internal/zzcd;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    move-result-object v4

    .line 24
    const/16 v6, 0x8

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct/range {v1 .. v7}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/e;)V

    .line 31
    throw v1

    .line 32
    :goto_1
    new-instance v1, Lcom/google/android/recaptcha/internal/zzcg;

    .line 34
    sget-object v2, Lcom/google/android/recaptcha/internal/zzce;->zzc:Lcom/google/android/recaptcha/internal/zzce;

    .line 36
    sget-object v3, Lcom/google/android/recaptcha/internal/zzcd;->zzae:Lcom/google/android/recaptcha/internal/zzcd;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    const/16 v6, 0x8

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct/range {v1 .. v7}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/e;)V

    .line 49
    throw v1

    .line 50
    :goto_2
    new-instance v1, Lcom/google/android/recaptcha/internal/zzcg;

    .line 52
    sget-object v2, Lcom/google/android/recaptcha/internal/zzce;->zzc:Lcom/google/android/recaptcha/internal/zzce;

    .line 54
    sget-object v3, Lcom/google/android/recaptcha/internal/zzcd;->zzaf:Lcom/google/android/recaptcha/internal/zzcd;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    move-result-object v4

    .line 60
    const/16 v6, 0x8

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-direct/range {v1 .. v7}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/e;)V

    .line 67
    throw v1
.end method


# virtual methods
.method public final zza(Lcom/google/android/recaptcha/internal/zzts;)Lcom/google/android/recaptcha/internal/zzts;
    .locals 12

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzhl;->zza:Ljava/net/HttpURLConnection;

    .line 3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 6
    move-result v0

    .line 7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v1, 0xc8

    .line 9
    if-eq v0, v1, :cond_4

    .line 11
    const/16 p1, 0x190

    .line 13
    if-eq v0, p1, :cond_3

    .line 15
    const/16 p1, 0x1f7

    .line 17
    if-eq v0, p1, :cond_2

    .line 19
    const/16 p1, 0x193

    .line 21
    if-eq v0, p1, :cond_1

    .line 23
    const/16 p1, 0x194

    .line 25
    if-eq v0, p1, :cond_0

    .line 27
    new-instance v1, Lcom/google/android/recaptcha/internal/zzcg;

    .line 29
    sget-object v2, Lcom/google/android/recaptcha/internal/zzce;->zzc:Lcom/google/android/recaptcha/internal/zzce;

    .line 31
    sget-object v3, Lcom/google/android/recaptcha/internal/zzcd;->zzK:Lcom/google/android/recaptcha/internal/zzcd;

    .line 33
    const/16 v6, 0xc

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct/range {v1 .. v7}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/e;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v2, Lcom/google/android/recaptcha/internal/zzcg;

    .line 44
    sget-object v3, Lcom/google/android/recaptcha/internal/zzce;->zzc:Lcom/google/android/recaptcha/internal/zzce;

    .line 46
    sget-object v4, Lcom/google/android/recaptcha/internal/zzcd;->zzi:Lcom/google/android/recaptcha/internal/zzcd;

    .line 48
    const/16 v7, 0xc

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-direct/range {v2 .. v8}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/e;)V

    .line 56
    move-object v1, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v3, Lcom/google/android/recaptcha/internal/zzcg;

    .line 60
    sget-object v4, Lcom/google/android/recaptcha/internal/zzce;->zzi:Lcom/google/android/recaptcha/internal/zzce;

    .line 62
    sget-object v5, Lcom/google/android/recaptcha/internal/zzcd;->zzJ:Lcom/google/android/recaptcha/internal/zzcd;

    .line 64
    const/16 v8, 0xc

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-direct/range {v3 .. v9}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/e;)V

    .line 72
    move-object v1, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    new-instance v4, Lcom/google/android/recaptcha/internal/zzcg;

    .line 76
    sget-object v5, Lcom/google/android/recaptcha/internal/zzce;->zzi:Lcom/google/android/recaptcha/internal/zzce;

    .line 78
    sget-object v6, Lcom/google/android/recaptcha/internal/zzcd;->zzJ:Lcom/google/android/recaptcha/internal/zzcd;

    .line 80
    const/16 v9, 0xc

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-direct/range {v4 .. v10}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/e;)V

    .line 88
    move-object v1, v4

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    new-instance v5, Lcom/google/android/recaptcha/internal/zzcg;

    .line 92
    sget-object v6, Lcom/google/android/recaptcha/internal/zzce;->zzc:Lcom/google/android/recaptcha/internal/zzce;

    .line 94
    sget-object v7, Lcom/google/android/recaptcha/internal/zzcd;->zzax:Lcom/google/android/recaptcha/internal/zzcd;

    .line 96
    const/16 v10, 0xc

    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    invoke-direct/range {v5 .. v11}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/e;)V

    .line 104
    move-object v1, v5

    .line 105
    :goto_0
    throw v1

    .line 106
    :cond_4
    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzhl;->zzf()Ljava/io/InputStream;

    .line 109
    move-result-object v0

    .line 110
    const-string v1, "<this>"

    .line 112
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 117
    const/16 v2, 0x2000

    .line 119
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 122
    move-result v3

    .line 123
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 126
    move-result v2

    .line 127
    invoke-direct {v1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 130
    invoke-static {v0, v1}, Ls7/s8;->a(Ljava/io/InputStream;Ljava/io/ByteArrayOutputStream;)V

    .line 133
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v1, "toByteArray(...)"

    .line 140
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    array-length v1, v0

    .line 144
    if-eqz v1, :cond_5

    .line 146
    :try_start_1
    invoke-interface {p1}, Lcom/google/android/recaptcha/internal/zzts;->zzD()Lcom/google/android/recaptcha/internal/zzua;

    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p1, v0}, Lcom/google/android/recaptcha/internal/zzua;->zzb([B)Ljava/lang/Object;

    .line 153
    move-result-object p1

    .line 154
    const-string/jumbo v0, "null cannot be cast to non-null type T of com.google.android.libraries.abuse.recaptcha.network.CaptchaFeConnection.getResponse"

    .line 157
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    check-cast p1, Lcom/google/android/recaptcha/internal/zzts;

    .line 162
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    .line 163
    :catch_0
    move-exception v0

    .line 164
    move-object p1, v0

    .line 165
    new-instance v0, Lcom/google/android/recaptcha/internal/zzcg;

    .line 167
    sget-object v1, Lcom/google/android/recaptcha/internal/zzce;->zzc:Lcom/google/android/recaptcha/internal/zzce;

    .line 169
    sget-object v2, Lcom/google/android/recaptcha/internal/zzcd;->zzG:Lcom/google/android/recaptcha/internal/zzcd;

    .line 171
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    move-result-object v3

    .line 175
    const/16 v5, 0x8

    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v4, 0x0

    .line 179
    invoke-direct/range {v0 .. v6}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/e;)V

    .line 182
    throw v0

    .line 183
    :cond_5
    new-instance v1, Lcom/google/android/recaptcha/internal/zzcg;

    .line 185
    sget-object v2, Lcom/google/android/recaptcha/internal/zzce;->zzc:Lcom/google/android/recaptcha/internal/zzce;

    .line 187
    sget-object v3, Lcom/google/android/recaptcha/internal/zzcd;->zzaw:Lcom/google/android/recaptcha/internal/zzcd;

    .line 189
    const/16 v6, 0xc

    .line 191
    const/4 v7, 0x0

    .line 192
    const/4 v4, 0x0

    .line 193
    const/4 v5, 0x0

    .line 194
    invoke-direct/range {v1 .. v7}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/e;)V

    .line 197
    throw v1

    .line 198
    :catch_1
    move-exception v0

    .line 199
    move-object p1, v0

    .line 200
    new-instance v0, Lcom/google/android/recaptcha/internal/zzcg;

    .line 202
    sget-object v1, Lcom/google/android/recaptcha/internal/zzce;->zzc:Lcom/google/android/recaptcha/internal/zzce;

    .line 204
    sget-object v2, Lcom/google/android/recaptcha/internal/zzcd;->zzah:Lcom/google/android/recaptcha/internal/zzcd;

    .line 206
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 209
    move-result-object v3

    .line 210
    const/16 v5, 0x8

    .line 212
    const/4 v6, 0x0

    .line 213
    const/4 v4, 0x0

    .line 214
    invoke-direct/range {v0 .. v6}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/e;)V

    .line 217
    throw v0
.end method

.method public final zzb()Ljava/net/HttpURLConnection;
    .locals 1

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzhl;->zza:Ljava/net/HttpURLConnection;

    return-object v0
.end method

.method public final zzc()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzhl;->zza:Ljava/net/HttpURLConnection;

    .line 3
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 6
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    goto :goto_0

    .line 9
    :catch_1
    move-exception v0

    .line 10
    goto :goto_1

    .line 11
    :catch_2
    move-exception v0

    .line 12
    goto :goto_2

    .line 13
    :goto_0
    new-instance v1, Lcom/google/android/recaptcha/internal/zzcg;

    .line 15
    sget-object v2, Lcom/google/android/recaptcha/internal/zzce;->zzc:Lcom/google/android/recaptcha/internal/zzce;

    .line 17
    sget-object v3, Lcom/google/android/recaptcha/internal/zzcd;->zzaj:Lcom/google/android/recaptcha/internal/zzcd;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    move-result-object v4

    .line 23
    const/16 v6, 0x8

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct/range {v1 .. v7}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/e;)V

    .line 30
    throw v1

    .line 31
    :goto_1
    new-instance v1, Lcom/google/android/recaptcha/internal/zzcg;

    .line 33
    sget-object v2, Lcom/google/android/recaptcha/internal/zzce;->zzc:Lcom/google/android/recaptcha/internal/zzce;

    .line 35
    sget-object v3, Lcom/google/android/recaptcha/internal/zzcd;->zzad:Lcom/google/android/recaptcha/internal/zzcd;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    move-result-object v4

    .line 41
    const/16 v6, 0x8

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct/range {v1 .. v7}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/e;)V

    .line 48
    throw v1

    .line 49
    :goto_2
    new-instance v1, Lcom/google/android/recaptcha/internal/zzcg;

    .line 51
    sget-object v2, Lcom/google/android/recaptcha/internal/zzce;->zzc:Lcom/google/android/recaptcha/internal/zzce;

    .line 53
    sget-object v3, Lcom/google/android/recaptcha/internal/zzcd;->zzac:Lcom/google/android/recaptcha/internal/zzcd;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    const/16 v6, 0x8

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-direct/range {v1 .. v7}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/e;)V

    .line 66
    throw v1
.end method

.method public final zzd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzhl;->zza:Ljava/net/HttpURLConnection;

    .line 3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 6
    return-void
.end method

.method public final zze([B)V
    .locals 7

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzhl;->zzg()Ljava/io/OutputStream;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 8
    :try_end_0
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    move-object p1, v0

    .line 11
    goto :goto_0

    .line 12
    :catch_1
    move-exception v0

    .line 13
    move-object p1, v0

    .line 14
    goto :goto_1

    .line 15
    :catch_2
    move-exception v0

    .line 16
    move-object p1, v0

    .line 17
    goto :goto_2

    .line 18
    :goto_0
    new-instance v0, Lcom/google/android/recaptcha/internal/zzcg;

    .line 20
    sget-object v1, Lcom/google/android/recaptcha/internal/zzce;->zzc:Lcom/google/android/recaptcha/internal/zzce;

    .line 22
    sget-object v2, Lcom/google/android/recaptcha/internal/zzcd;->zzal:Lcom/google/android/recaptcha/internal/zzcd;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    const/16 v5, 0x8

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct/range {v0 .. v6}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/e;)V

    .line 35
    throw v0

    .line 36
    :goto_1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzcg;

    .line 38
    sget-object v1, Lcom/google/android/recaptcha/internal/zzce;->zzc:Lcom/google/android/recaptcha/internal/zzce;

    .line 40
    sget-object v2, Lcom/google/android/recaptcha/internal/zzcd;->zzag:Lcom/google/android/recaptcha/internal/zzcd;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    const/16 v5, 0x8

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct/range {v0 .. v6}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/e;)V

    .line 53
    throw v0

    .line 54
    :goto_2
    throw p1
.end method
