.class public final Lcom/google/android/recaptcha/internal/zzhc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zzha;


# instance fields
.field private final zza:Lbd/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget v0, Lcom/google/android/recaptcha/internal/zzby;->zza:I

    .line 6
    sget-object v0, Lcom/google/android/recaptcha/internal/zzhb;->zza:Lcom/google/android/recaptcha/internal/zzhb;

    .line 8
    invoke-static {v0}, Ls7/d0;->a(Lld/a;)Lbd/g;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzhc;->zza:Lbd/c;

    .line 14
    return-void
.end method

.method private static final zzb([B)V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/google/android/recaptcha/internal/zzwq;->zzk([B)Lcom/google/android/recaptcha/internal/zzwq;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzwq;->zzl()Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/google/android/recaptcha/internal/zzwn;

    .line 25
    const-string v1, "INIT_TOTAL"

    .line 27
    const-string v2, "EXECUTE_TOTAL"

    .line 29
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lcd/i;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzwn;->zzaa()I

    .line 40
    move-result v4

    .line 41
    packed-switch v4, :pswitch_data_0

    .line 44
    const-string v1, "UNRECOGNIZED"

    .line 46
    goto/16 :goto_1

    .line 48
    :pswitch_0    # 0x32
    const-string v1, "ORCAS_VALIDATE_SIGNATURE"

    .line 50
    goto/16 :goto_1

    .line 52
    :pswitch_1    # 0x31
    const-string v1, "ORCAS_FETCH_VERIFICATION_KEY"

    .line 54
    goto/16 :goto_1

    .line 56
    :pswitch_2    # 0x30
    const-string v1, "FETCH_TOKEN_ATTEMPT"

    .line 58
    goto/16 :goto_1

    .line 60
    :pswitch_3    # 0x2f
    const-string v1, "ORCAS_SIGNAL_INITIALIZATION"

    .line 62
    goto/16 :goto_1

    .line 64
    :pswitch_4    # 0x2e
    const-string v1, "ORCAS_SIGNAL_COLLECTION"

    .line 66
    goto/16 :goto_1

    .line 68
    :pswitch_5    # 0x2d
    const-string v1, "INIT_CLIENT_REUSE"

    .line 70
    goto/16 :goto_1

    .line 72
    :pswitch_6    # 0x2c
    const-string v1, "ORCAS_ENGINE_SIGNAL_COLLECTION"

    .line 74
    goto/16 :goto_1

    .line 76
    :pswitch_7    # 0x2b
    const-string v1, "ORCAS_ENGINE_INITIALIZATION"

    .line 78
    goto/16 :goto_1

    .line 80
    :pswitch_8    # 0x2a
    const-string v1, "WEBVIEW_INITIALIZATION"

    .line 82
    goto/16 :goto_1

    .line 84
    :pswitch_9    # 0x29
    const-string v1, "INIT_ATTEMPT"

    .line 86
    goto/16 :goto_1

    .line 88
    :pswitch_a    # 0x28
    const-string v1, "GMSCORE_ENGINE_SIGNAL_COLLECTION"

    .line 90
    goto/16 :goto_1

    .line 92
    :pswitch_b    # 0x27
    const-string v1, "GMSCORE_ENGINE_INITIALIZATION"

    .line 94
    goto/16 :goto_1

    .line 96
    :pswitch_c    # 0x26
    const-string v1, "PIA_WARMUP"

    .line 98
    goto/16 :goto_1

    .line 100
    :pswitch_d    # 0x25
    const-string v1, "NATIVE_SIGNAL_COLLECTION"

    .line 102
    goto/16 :goto_1

    .line 104
    :pswitch_e    # 0x24
    const-string v1, "NATIVE_SIGNAL_INITIALIZATION"

    .line 106
    goto/16 :goto_1

    .line 108
    :pswitch_f    # 0x23
    const-string v1, "NATIVE_ENGINE_SIGNAL_COLLECTION"

    .line 110
    goto/16 :goto_1

    .line 112
    :pswitch_10    # 0x22
    const-string v1, "NATIVE_ENGINE_INITIALIZATION"

    .line 114
    goto/16 :goto_1

    .line 116
    :pswitch_11    # 0x21
    const-string v1, "WEBVIEW_ENGINE_SIGNAL_COLLECTION"

    .line 118
    goto/16 :goto_1

    .line 120
    :pswitch_12    # 0x20
    const-string v1, "WEBVIEW_ENGINE_INITIALIATION"

    .line 122
    goto/16 :goto_1

    .line 124
    :pswitch_13    # 0x1f
    const-string v1, "SIGNAL_MANAGER_COLLECT_SIGNALS"

    .line 126
    goto/16 :goto_1

    .line 128
    :pswitch_14    # 0x1e
    const-string v1, "SIGNAL_MANAGER_INITIALIZATION"

    .line 130
    goto/16 :goto_1

    .line 132
    :pswitch_15    # 0x1d
    const-string v1, "POST_EXECUTE"

    .line 134
    goto/16 :goto_1

    .line 136
    :pswitch_16    # 0x1c
    const-string v1, "FETCH_TOKEN"

    .line 138
    goto :goto_1

    .line 139
    :pswitch_17    # 0x1b
    const-string v1, "COLLECT_SIGNALS"

    .line 141
    goto :goto_1

    .line 142
    :pswitch_18    # 0x1a
    const-string v1, "LOAD_WEBVIEW"

    .line 144
    goto :goto_1

    .line 145
    :pswitch_19    # 0x19
    const-string v1, "LOAD_CACHE_JS"

    .line 147
    goto :goto_1

    .line 148
    :pswitch_1a    # 0x18
    const-string v1, "SAVE_CACHE_JS"

    .line 150
    goto :goto_1

    .line 151
    :pswitch_1b    # 0x17
    const-string v1, "DOWNLOAD_JS"

    .line 153
    goto :goto_1

    .line 154
    :pswitch_1c    # 0x16
    const-string v1, "VALIDATE_INPUT"

    .line 156
    goto :goto_1

    .line 157
    :pswitch_1d    # 0x15
    const-string v1, "INIT_DOWNLOAD_JS"

    .line 159
    goto :goto_1

    .line 160
    :pswitch_1e    # 0x14
    const-string v1, "INIT_NETWORK_MRI_ACTION"

    .line 162
    goto :goto_1

    .line 163
    :pswitch_1f    # 0x13
    const-string v1, "WEB_VIEW_RELOAD_JS"

    .line 165
    goto :goto_1

    .line 166
    :pswitch_20    # 0x12
    const-string v1, "JS_LOAD"

    .line 168
    goto :goto_1

    .line 169
    :pswitch_21    # 0x11
    const-string v1, "FETCH_ALLOWLIST"

    .line 171
    goto :goto_1

    .line 172
    :pswitch_22    # 0x10
    const-string v1, "RUN_PROGRAM"

    .line 174
    goto :goto_1

    .line 175
    :pswitch_23    # 0xf
    const-string v1, "VERIFY_PIN_TOTAL"

    .line 177
    goto :goto_1

    .line 178
    :pswitch_24    # 0xe
    const-string v1, "VERIFY_PIN_JS"

    .line 180
    goto :goto_1

    .line 181
    :pswitch_25    # 0xd
    const-string v1, "VERIFY_PIN_NATIVE"

    .line 183
    goto :goto_1

    .line 184
    :pswitch_26    # 0xc
    const-string v1, "CHALLENGE_ACCOUNT_TOTAL"

    .line 186
    goto :goto_1

    .line 187
    :pswitch_27    # 0xb
    const-string v1, "CHALLENGE_ACCOUNT_JS"

    .line 189
    goto :goto_1

    .line 190
    :pswitch_28    # 0xa
    const-string v1, "CHALLENGE_ACCOUNT_NATIVE"

    .line 192
    goto :goto_1

    .line 193
    :pswitch_29    # 0x9
    move-object v1, v2

    .line 194
    goto :goto_1

    .line 195
    :pswitch_2a    # 0x8
    const-string v1, "EXECUTE_JS"

    .line 197
    goto :goto_1

    .line 198
    :pswitch_2b    # 0x7
    const-string v1, "EXECUTE_NATIVE"

    .line 200
    goto :goto_1

    .line 201
    :pswitch_2c    # 0x5
    const-string v1, "INIT_JS"

    .line 203
    goto :goto_1

    .line 204
    :pswitch_2d    # 0x4
    const-string v1, "INIT_NETWORK"

    .line 206
    goto :goto_1

    .line 207
    :pswitch_2e    # 0x3
    const-string v1, "INIT_NATIVE"

    .line 209
    goto :goto_1

    .line 210
    :pswitch_2f    # 0x2
    const-string v1, "UNKNOWN"

    .line 212
    :goto_1
    :pswitch_30    # 0x6
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_0

    .line 218
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzwn;->zzY()Z

    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_0

    .line 224
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzwn;->zzN()Ljava/lang/String;

    .line 227
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzwn;->zzO()Ljava/lang/String;

    .line 230
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzwn;->zzaa()I

    .line 233
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzwn;->zzi()Lcom/google/android/recaptcha/internal/zzwa;

    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzwa;->zzk()Ljava/lang/String;

    .line 240
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzwn;->zzi()Lcom/google/android/recaptcha/internal/zzwa;

    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzwa;->zzf()I

    .line 247
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzwn;->zzab()I

    .line 250
    goto/16 :goto_0

    .line 252
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzwn;->zzN()Ljava/lang/String;

    .line 255
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzwn;->zzO()Ljava/lang/String;

    .line 258
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzwn;->zzaa()I

    .line 261
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzwn;->zzab()I

    .line 264
    goto/16 :goto_0

    .line 266
    :cond_1
    return-void

    .line 267
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2f    # 0x2
        :pswitch_2e    # 0x3
        :pswitch_2d    # 0x4
        :pswitch_2c    # 0x5
        :pswitch_30    # 0x6
        :pswitch_2b    # 0x7
        :pswitch_2a    # 0x8
        :pswitch_29    # 0x9
        :pswitch_28    # 0xa
        :pswitch_27    # 0xb
        :pswitch_26    # 0xc
        :pswitch_25    # 0xd
        :pswitch_24    # 0xe
        :pswitch_23    # 0xf
        :pswitch_22    # 0x10
        :pswitch_21    # 0x11
        :pswitch_20    # 0x12
        :pswitch_1f    # 0x13
        :pswitch_1e    # 0x14
        :pswitch_1d    # 0x15
        :pswitch_1c    # 0x16
        :pswitch_1b    # 0x17
        :pswitch_1a    # 0x18
        :pswitch_19    # 0x19
        :pswitch_18    # 0x1a
        :pswitch_17    # 0x1b
        :pswitch_16    # 0x1c
        :pswitch_15    # 0x1d
        :pswitch_14    # 0x1e
        :pswitch_13    # 0x1f
        :pswitch_12    # 0x20
        :pswitch_11    # 0x21
        :pswitch_10    # 0x22
        :pswitch_f    # 0x23
        :pswitch_e    # 0x24
        :pswitch_d    # 0x25
        :pswitch_c    # 0x26
        :pswitch_b    # 0x27
        :pswitch_a    # 0x28
        :pswitch_9    # 0x29
        :pswitch_8    # 0x2a
        :pswitch_7    # 0x2b
        :pswitch_6    # 0x2c
        :pswitch_5    # 0x2d
        :pswitch_4    # 0x2e
        :pswitch_3    # 0x2f
        :pswitch_2    # 0x30
        :pswitch_1    # 0x31
        :pswitch_0    # 0x32
    .end packed-switch
.end method


# virtual methods
.method public final zza([B)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 9
    move-result-wide v1

    .line 10
    long-to-int v1, v1

    .line 11
    invoke-static {v1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 14
    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzhc;->zzb([B)V

    .line 17
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzhc;->zza:Lbd/c;

    .line 19
    check-cast v1, Lbd/g;

    .line 21
    invoke-virtual {v1}, Lbd/g;->a()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/google/android/recaptcha/internal/zzcy;

    .line 27
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzcy;->zzc()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Landroid/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 37
    new-instance v2, Ljava/net/URL;

    .line 39
    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-static {v1}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 63
    new-instance v2, Ljava/net/URL;

    .line 65
    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "null cannot be cast to non-null type javax.net.ssl.HttpsURLConnection"

    .line 75
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;

    .line 80
    :goto_0
    const-string v2, "POST"

    .line 82
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 89
    const-string v3, "Content-Type"

    .line 91
    const-string v4, "application/x-protobuffer"

    .line 93
    invoke-virtual {v1, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    .line 99
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3, p1}, Ljava/io/OutputStream;->write([B)V

    .line 106
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 109
    move-result p1

    .line 110
    const/16 v1, 0xc8

    .line 112
    if-ne p1, v1, :cond_1

    .line 114
    return v2

    .line 115
    :cond_1
    return v0

    .line 116
    :cond_2
    new-instance p1, Ljava/net/MalformedURLException;

    .line 118
    const-string v1, "Recaptcha server url only allows using Http or Https."

    .line 120
    invoke-direct {p1, v1}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 123
    throw p1

    .line 124
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    return v0
.end method
