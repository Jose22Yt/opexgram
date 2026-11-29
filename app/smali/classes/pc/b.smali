.class public abstract Lpc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpc/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpc/c;

    .line 3
    invoke-direct {v0}, Lpc/c;-><init>()V

    .line 6
    sput-object v0, Lpc/b;->a:Lpc/c;

    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/google/android/gms/internal/clearcut/e;)Ljava/net/HttpURLConnection;
    .locals 11

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 3
    const-string v1, "https://api.stripe.com/v1/tokens"

    .line 5
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 14
    const/16 v1, 0x7530

    .line 16
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 19
    const v1, 0x13880

    .line 22
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 29
    new-instance v2, Ljava/util/HashMap;

    .line 31
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 34
    const-string v3, "Accept-Charset"

    .line 36
    const-string v4, "UTF-8"

    .line 38
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    const-string v3, "Accept"

    .line 43
    const-string v4, "application/json"

    .line 45
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    const-string v3, "User-Agent"

    .line 50
    const-string v4, "Stripe/v1 JavaBindings/3.5.0"

    .line 52
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object p1, p1, Lcom/google/android/gms/internal/clearcut/e;->a:Ljava/lang/String;

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    const-string v4, "Bearer "

    .line 61
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    const-string v3, "Authorization"

    .line 73
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    const-string v9, "java.vm.version"

    .line 78
    const-string v10, "java.vm.vendor"

    .line 80
    const-string/jumbo v4, "os.name"

    .line 83
    const-string/jumbo v5, "os.version"

    .line 86
    const-string/jumbo v6, "os.arch"

    .line 89
    const-string v7, "java.version"

    .line 91
    const-string v8, "java.vendor"

    .line 93
    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    new-instance v3, Ljava/util/HashMap;

    .line 99
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 102
    :goto_0
    const/4 v4, 0x7

    .line 103
    if-ge v1, v4, :cond_0

    .line 105
    aget-object v4, p1, v1

    .line 107
    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    const-string p1, "bindings.version"

    .line 119
    const-string v1, "3.5.0"

    .line 121
    invoke-virtual {v3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    const-string p1, "lang"

    .line 126
    const-string v1, "Java"

    .line 128
    invoke-virtual {v3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    const-string/jumbo p1, "publisher"

    .line 134
    const-string v1, "Stripe"

    .line 136
    invoke-virtual {v3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    new-instance p1, Lorg/json/JSONObject;

    .line 141
    invoke-direct {p1, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 144
    const-string v1, "X-Stripe-Client-User-Agent"

    .line 146
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 160
    move-result-object p1

    .line 161
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_1

    .line 167
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/util/Map$Entry;

    .line 173
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljava/lang/String;

    .line 179
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Ljava/lang/String;

    .line 185
    invoke-virtual {v0, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    goto :goto_1

    .line 189
    :cond_1
    instance-of p1, v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 191
    if-eqz p1, :cond_2

    .line 193
    move-object p1, v0

    .line 194
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 196
    sget-object v1, Lpc/b;->a:Lpc/c;

    .line 198
    invoke-virtual {p1, v1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 201
    :cond_2
    const/4 p1, 0x1

    .line 202
    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 205
    const-string p1, "POST"

    .line 207
    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 210
    const-string p1, "Content-Type"

    .line 212
    const-string v1, "application/x-www-form-urlencoded;charset=UTF-8"

    .line 214
    invoke-virtual {v0, p1, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    :try_start_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 220
    move-result-object p1

    .line 221
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "UTF-8"

    .line 223
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 230
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 233
    return-object v0

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    move-object p0, v0

    .line 236
    goto :goto_2

    .line 237
    :catchall_1
    move-exception v0

    .line 238
    move-object p0, v0

    .line 239
    const/4 p1, 0x0

    .line 240
    :goto_2
    if-eqz p1, :cond_3

    .line 242
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 245
    :cond_3
    throw p0
.end method

.method public static b(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, p0}, Lpc/b;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedList;

    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 24
    move-result v2

    .line 25
    if-lez v2, :cond_0

    .line 27
    const-string v2, "&"

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lpc/a;

    .line 38
    iget-object v3, v2, Lpc/a;->a:Ljava/lang/String;

    .line 40
    iget-object v2, v2, Lpc/a;->b:Ljava/lang/String;

    .line 42
    const-string v4, "UTF-8"

    .line 44
    if-nez v3, :cond_1

    .line 46
    move-object v3, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {v3, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    :goto_1
    if-nez v2, :cond_2

    .line 54
    move-object v2, v1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {v2, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    const-string v3, "="

    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static c(Ljava/util/HashMap;Lcom/google/android/gms/internal/clearcut/e;)Loc/b;
    .locals 7

    .line 1
    const-string v0, "-1"

    .line 3
    const-string/jumbo v1, "networkaddress.cache.ttl"

    .line 6
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    invoke-static {v1}, Ljava/security/Security;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v4

    .line 13
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v5, "0"

    .line 15
    invoke-static {v1, v5}, Ljava/security/Security;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 19
    :catch_0
    move-object v4, v3

    .line 20
    :catch_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    :goto_0
    iget-object v5, p1, Lcom/google/android/gms/internal/clearcut/e;->a:Ljava/lang/String;

    .line 24
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_7

    .line 34
    :try_start_2
    invoke-static {p0, p1}, Lpc/b;->f(Ljava/util/HashMap;Lcom/google/android/gms/internal/clearcut/e;)La9/q0;

    .line 37
    move-result-object p0

    .line 38
    iget p1, p0, La9/q0;->b:I

    .line 40
    iget-object v5, p0, La9/q0;->c:Ljava/lang/Object;

    .line 42
    check-cast v5, Ljava/lang/String;

    .line 44
    iget-object p0, p0, La9/q0;->d:Ljava/lang/Object;

    .line 46
    check-cast p0, Ljava/util/Map;

    .line 48
    if-nez p0, :cond_0

    .line 50
    move-object p0, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const-string v6, "Request-Id"

    .line 54
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/util/List;

    .line 60
    :goto_1
    if-eqz p0, :cond_1

    .line 62
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 65
    move-result v6

    .line 66
    if-lez v6, :cond_1

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/lang/String;

    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_4

    .line 78
    :cond_1
    move-object p0, v3

    .line 79
    :goto_2
    const/16 v6, 0xc8

    .line 81
    if-lt p1, v6, :cond_3

    .line 83
    const/16 v6, 0x12c

    .line 85
    if-ge p1, v6, :cond_3

    .line 87
    invoke-static {v5}, Lt7/c0;->a(Ljava/lang/String;)Loc/b;

    .line 90
    move-result-object v3

    .line 91
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_6

    .line 97
    if-nez v4, :cond_2

    .line 99
    :goto_3
    invoke-static {v1, v0}, Ljava/security/Security;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    goto :goto_6

    .line 103
    :cond_2
    invoke-static {v1, v4}, Ljava/security/Security;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    goto :goto_6

    .line 107
    :cond_3
    :try_start_3
    invoke-static {p1, v5, p0}, Lpc/b;->g(ILjava/lang/String;Ljava/lang/String;)V

    .line 110
    throw v3

    .line 111
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_5

    .line 117
    if-nez v4, :cond_4

    .line 119
    invoke-static {v1, v0}, Ljava/security/Security;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    goto :goto_5

    .line 123
    :cond_4
    invoke-static {v1, v4}, Ljava/security/Security;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    :cond_5
    :goto_5
    throw p0

    .line 127
    :catch_2
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_6

    .line 133
    if-nez v4, :cond_2

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    :goto_6
    return-object v3

    .line 137
    :cond_7
    new-instance p0, Lnc/c;

    .line 139
    const-string p1, "No API key provided. (HINT: set your API key using \'Stripe.apiKey = <API-KEY>\'. You can generate API keys from the Stripe web interface. See https://stripe.com/api for details or email support@stripe.com if you have questions."

    .line 141
    invoke-direct {p0, p1, v3}, Lnc/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    throw p0
.end method

.method public static d(Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 6
    if-nez p1, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    if-eqz p0, :cond_1

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string v4, "["

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v2, "]"

    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    :cond_1
    invoke-static {v1, v2}, Lpc/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    instance-of v0, p0, Ljava/util/Map;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Ljava/util/Map;

    .line 7
    invoke-static {p1, p0}, Lpc/b;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedList;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Ljava/util/List;

    .line 14
    const-string v1, ""

    .line 16
    if-eqz v0, :cond_3

    .line 18
    check-cast p0, Ljava/util/List;

    .line 20
    new-instance v0, Ljava/util/LinkedList;

    .line 22
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v2

    .line 29
    const-string v3, "[]"

    .line 31
    invoke-static {p1, v3}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 41
    new-instance p0, Lpc/a;

    .line 43
    invoke-direct {p0, p1, v1}, Lpc/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 49
    return-object v0

    .line 50
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_2

    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0, v3}, Lpc/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-object v0

    .line 69
    :cond_3
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_5

    .line 75
    if-nez p0, :cond_4

    .line 77
    new-instance p0, Ljava/util/LinkedList;

    .line 79
    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    .line 82
    new-instance v0, Lpc/a;

    .line 84
    invoke-direct {v0, p1, v1}, Lpc/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 90
    return-object p0

    .line 91
    :cond_4
    new-instance v0, Ljava/util/LinkedList;

    .line 93
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 96
    new-instance v1, Lpc/a;

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-direct {v1, p1, p0}, Lpc/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 108
    return-object v0

    .line 109
    :cond_5
    new-instance p0, Lnc/d;

    .line 111
    const-string v0, "\' to an empty string. We interpret empty strings as null in requests. You may set \'"

    .line 113
    const-string v1, "\' to null to delete the property."

    .line 115
    const-string v2, "You cannot set \'"

    .line 117
    invoke-static {v2, p1, v0, p1, v1}, Lorg/telegram/ui/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    const/4 v0, 0x0

    .line 122
    invoke-direct {p0, p1, v0, v0}, Lnc/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/IOException;)V

    .line 125
    throw p0
.end method

.method public static f(Ljava/util/HashMap;Lcom/google/android/gms/internal/clearcut/e;)La9/q0;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lpc/b;->b(Ljava/util/HashMap;)Ljava/lang/String;

    .line 5
    move-result-object p0

    .line 6
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2

    const-string v1, "IOException during API request to Stripe (https://api.stripe.com/v1/tokens): "

    .line 8
    :try_start_1
    invoke-static {p0, p1}, Lpc/b;->a(Ljava/lang/String;Lcom/google/android/gms/internal/clearcut/e;)Ljava/net/HttpURLConnection;

    .line 11
    move-result-object p0

    .line 12
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 15
    move-result p1

    .line 16
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v2, 0xc8

    .line 18
    const-string v3, "\\A"

    .line 20
    const-string v4, "UTF-8"

    .line 22
    if-lt p1, v2, :cond_0

    .line 24
    const/16 v2, 0x12c

    .line 26
    if-ge p1, v2, :cond_0

    .line 28
    :try_start_3
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 31
    move-result-object v2

    .line 32
    new-instance v5, Ljava/util/Scanner;

    .line 34
    invoke-direct {v5, v2, v4}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v5, v3}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 48
    goto :goto_1

    .line 49
    :goto_0
    move-object v0, p0

    .line 50
    goto :goto_3

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto :goto_2

    .line 55
    :cond_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 58
    move-result-object v2

    .line 59
    new-instance v5, Ljava/util/Scanner;

    .line 61
    invoke-direct {v5, v2, v4}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v5, v3}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 75
    :goto_1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 78
    move-result-object v2

    .line 79
    new-instance v4, La9/q0;

    .line 81
    const/16 v5, 0xe

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-direct {v4, v6, v5}, La9/q0;-><init>(CI)V

    .line 87
    iput p1, v4, La9/q0;->b:I

    .line 89
    iput-object v3, v4, La9/q0;->c:Ljava/lang/Object;

    .line 91
    iput-object v2, v4, La9/q0;->d:Ljava/lang/Object;

    .line 93
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 96
    return-object v4

    .line 97
    :catchall_1
    move-exception p1

    .line 98
    goto :goto_3

    .line 99
    :catch_1
    move-exception p1

    .line 100
    move-object p0, v0

    .line 101
    :goto_2
    :try_start_4
    new-instance v2, Lnc/a;

    .line 103
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    move-result-object v3

    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    const-string v1, " Please check your internet connection and try again. If this problem persists, you should check Stripe\'s service status at https://twitter.com/stripestatus, or let us know at support@stripe.com."

    .line 117
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object v1

    .line 124
    invoke-direct {v2, v1, v0, p1}, Lnc/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/IOException;)V

    .line 127
    throw v2

    .line 128
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    if-eqz v0, :cond_1

    .line 130
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 133
    :cond_1
    throw p1

    .line 134
    :catch_2
    move-exception p0

    .line 135
    new-instance p1, Lnc/d;

    .line 137
    const-string v1, "Unable to encode parameters to UTF-8. Please contact support@stripe.com for assistance."

    .line 139
    invoke-direct {p1, v1, v0, p0}, Lnc/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/IOException;)V

    .line 142
    throw p1
.end method

.method public static g(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    const-string p1, "error"

    .line 8
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    move-result-object p1

    .line 12
    const-string v0, "charge"

    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lt7/d6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    const-string v0, "code"

    .line 23
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lt7/d6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    const-string v0, "decline_code"

    .line 32
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lt7/d6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    const-string v0, "message"

    .line 41
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lt7/d6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "param"

    .line 52
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lt7/d6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    const-string/jumbo v1, "type"

    .line 62
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lt7/d6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 70
    :catch_0
    const-string v0, "An improperly formatted error response was found."

    .line 72
    :goto_0
    const/16 p1, 0x1ad

    .line 74
    const/4 v1, 0x0

    .line 75
    if-eq p0, p1, :cond_0

    .line 77
    packed-switch p0, :pswitch_data_0

    .line 80
    new-instance p0, Lnc/b;

    .line 82
    invoke-direct {p0, v0, p2, v1}, Lnc/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/IOException;)V

    .line 85
    throw p0

    .line 86
    :pswitch_0    # 0x194
    new-instance p0, Lnc/d;

    .line 88
    invoke-direct {p0, v0, p2, v1}, Lnc/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/IOException;)V

    .line 91
    throw p0

    .line 92
    :pswitch_1    # 0x193
    new-instance p0, Lnc/e;

    .line 94
    invoke-direct {p0, v0, p2}, Lnc/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    throw p0

    .line 98
    :pswitch_2    # 0x192
    new-instance p0, Lnc/d;

    .line 100
    invoke-direct {p0, v0, p2, v1}, Lnc/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/IOException;)V

    .line 103
    throw p0

    .line 104
    :pswitch_3    # 0x191
    new-instance p0, Lnc/c;

    .line 106
    invoke-direct {p0, v0, p2}, Lnc/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    throw p0

    .line 110
    :pswitch_4    # 0x190
    new-instance p0, Lnc/d;

    .line 112
    invoke-direct {p0, v0, p2, v1}, Lnc/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/IOException;)V

    .line 115
    throw p0

    .line 116
    :cond_0
    new-instance p0, Lnc/f;

    .line 118
    invoke-direct {p0, v0, p2, v1}, Lnc/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/IOException;)V

    .line 121
    throw p0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x190
        :pswitch_4    # 0x190
        :pswitch_3    # 0x191
        :pswitch_2    # 0x192
        :pswitch_1    # 0x193
        :pswitch_0    # 0x194
    .end packed-switch
.end method
