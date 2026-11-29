.class public final Lc1/e;
.super La1/e;
.source "SourceFile"


# instance fields
.field public final e:Landroid/content/Context;

.field public f:Lu0/k;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Landroid/os/CancellationSignal;

.field public final i:Lb1/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lc1/e;->e:Landroid/content/Context;

    .line 11
    new-instance p1, Landroid/os/Handler;

    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    new-instance v0, Lb1/e;

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, p1, v1}, Lb1/e;-><init>(La1/e;Landroid/os/Handler;I)V

    .line 26
    iput-object v0, p0, Lc1/e;->i:Lb1/e;

    .line 28
    return-void
.end method

.method public static e(Ly6/u;)Lu0/f;
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Lu0/f;

    .line 3
    const-string v1, "clientExtensionResults"

    .line 5
    iget-object v2, p0, Ly6/u;->f:Ly6/k;

    .line 7
    iget-object v3, p0, Ly6/u;->c:Lj7/s0;

    .line 9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 11
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 14
    if-eqz v3, :cond_0

    .line 16
    invoke-virtual {v3}, Lj7/s0;->o()[B

    .line 19
    move-result-object v5

    .line 20
    array-length v5, v5

    .line 21
    if-lez v5, :cond_0

    .line 23
    const-string/jumbo v5, "rawId"

    .line 26
    invoke-virtual {v3}, Lj7/s0;->o()[B

    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lq6/b;->c([B)Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    :cond_0
    iget-object v3, p0, Ly6/u;->l:Ljava/lang/String;

    .line 39
    if-eqz v3, :cond_1

    .line 41
    const-string v5, "authenticatorAttachment"

    .line 43
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    :cond_1
    iget-object v3, p0, Ly6/u;->b:Ljava/lang/String;

    .line 48
    if-eqz v3, :cond_2

    .line 50
    if-nez v2, :cond_2

    .line 52
    const-string/jumbo v5, "type"

    .line 55
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    :cond_2
    iget-object v3, p0, Ly6/u;->a:Ljava/lang/String;

    .line 60
    if-eqz v3, :cond_3

    .line 62
    const-string v5, "id"

    .line 64
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    :cond_3
    const-string/jumbo v3, "response"

    .line 70
    iget-object v5, p0, Ly6/u;->e:Ly6/i;

    .line 72
    const/4 v6, 0x1

    .line 73
    if-eqz v5, :cond_4

    .line 75
    invoke-virtual {v5}, Ly6/i;->b()Lorg/json/JSONObject;

    .line 78
    move-result-object v2

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    iget-object v5, p0, Ly6/u;->d:Ly6/j;

    .line 82
    if-eqz v5, :cond_5

    .line 84
    invoke-virtual {v5}, Ly6/j;->b()Lorg/json/JSONObject;

    .line 87
    move-result-object v2

    .line 88
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 89
    :cond_5
    const/4 v6, 0x0

    .line 90
    if-eqz v2, :cond_7

    .line 92
    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    .line 94
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 97
    const-string v5, "code"

    .line 99
    iget-object v7, v2, Ly6/k;->a:Ly6/r;

    .line 101
    iget v7, v7, Ly6/r;->a:I

    .line 103
    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 106
    iget-object v2, v2, Ly6/k;->b:Ljava/lang/String;

    .line 108
    if-eqz v2, :cond_6

    .line 110
    const-string v5, "message"

    .line 112
    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :try_start_3
    const-string v2, "error"

    .line 117
    move-object v8, v3

    .line 118
    move-object v3, v2

    .line 119
    move-object v2, v8

    .line 120
    goto :goto_0

    .line 121
    :catch_0
    move-exception p0

    .line 122
    new-instance v0, Ljava/lang/RuntimeException;

    .line 124
    const-string v1, "Error encoding AuthenticatorErrorResponse to JSON object"

    .line 126
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    throw v0

    .line 130
    :cond_7
    const/4 v2, 0x0

    .line 131
    :goto_0
    if-eqz v2, :cond_8

    .line 133
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    :cond_8
    iget-object p0, p0, Ly6/u;->h:Ly6/g;

    .line 138
    if-eqz p0, :cond_9

    .line 140
    invoke-virtual {p0}, Ly6/g;->b()Lorg/json/JSONObject;

    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {v4, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    goto :goto_1

    .line 148
    :cond_9
    if-eqz v6, :cond_a

    .line 150
    new-instance p0, Lorg/json/JSONObject;

    .line 152
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 155
    invoke-virtual {v4, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    :goto_1
    :try_start_4
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 161
    move-result-object p0

    .line 162
    const-string/jumbo v1, "toJson(...)"

    .line 165
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    new-instance v1, Landroid/os/Bundle;

    .line 170
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 173
    const-string v2, "androidx.credentials.BUNDLE_KEY_REGISTRATION_RESPONSE_JSON"

    .line 175
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    invoke-direct {v0, p0, v1}, Lu0/f;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 181
    return-object v0

    .line 182
    :catch_1
    move-exception p0

    .line 183
    new-instance v0, Ljava/lang/RuntimeException;

    .line 185
    const-string v1, "Error encoding PublicKeyCredential to JSON object"

    .line 187
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    throw v0

    .line 191
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    .line 192
    new-instance v0, Lv0/c;

    .line 194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    const-string v2, "The PublicKeyCredential response json had an unexpected exception when parsing: "

    .line 198
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    move-result-object p0

    .line 212
    const/4 v1, 0x2

    .line 213
    invoke-direct {v0, p0, v1}, Lv0/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 216
    throw v0
.end method


# virtual methods
.method public final d(Lu0/e;)Ly6/v;
    .locals 33

    .line 1
    move-object/from16 v0, p1

    .line 3
    const-string/jumbo v1, "request"

    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object v1, Lc1/g;->a:Ljava/util/LinkedHashMap;

    .line 11
    iget-object v0, v0, Lu0/e;->d:Ljava/lang/String;

    .line 13
    const-string v1, "context"

    .line 15
    move-object/from16 v2, p0

    .line 17
    iget-object v3, v2, Lc1/e;->e:Landroid/content/Context;

    .line 19
    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget-object v1, Lf6/d;->d:Lf6/d;

    .line 24
    sget v4, Lf6/e;->a:I

    .line 26
    invoke-virtual {v1, v3, v4}, Lf6/e;->d(Landroid/content/Context;I)I

    .line 29
    move-result v1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v1, :cond_0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37
    move-result-object v1

    .line 38
    const-string v3, "getPackageManager(...)"

    .line 40
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    const/16 v5, 0x1c

    .line 47
    const-string v6, "com.google.android.gms"

    .line 49
    if-lt v3, v5, :cond_1

    .line 51
    invoke-virtual {v1, v6, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 54
    move-result-object v1

    .line 55
    const-string v3, "getPackageInfo(...)"

    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-static {v1}, Lc1/f;->n(Landroid/content/pm/PackageInfo;)J

    .line 63
    move-result-wide v5

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v1, v6, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 68
    move-result-object v1

    .line 69
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 71
    int-to-long v5, v1

    .line 72
    :goto_0
    const-wide/32 v7, 0xe60ade8

    .line 75
    cmp-long v1, v5, v7

    .line 77
    if-lez v1, :cond_2

    .line 79
    new-instance v1, Ly6/v;

    .line 81
    invoke-direct {v1, v0}, Ly6/v;-><init>(Ljava/lang/String;)V

    .line 84
    return-object v1

    .line 85
    :cond_2
    :goto_1
    new-instance v1, Lorg/json/JSONObject;

    .line 87
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 90
    invoke-static {v1}, Ls7/f0;->a(Lorg/json/JSONObject;)[B

    .line 93
    move-result-object v8

    .line 94
    const-string/jumbo v0, "user"

    .line 97
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 100
    move-result-object v0

    .line 101
    const-string v3, "id"

    .line 103
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v5

    .line 107
    const-string v6, "getString(...)"

    .line 109
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    const/16 v7, 0xb

    .line 114
    invoke-static {v5, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 117
    move-result-object v5

    .line 118
    const-string v9, "decode(...)"

    .line 120
    invoke-static {v5, v9}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    const-string v10, "name"

    .line 125
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v11

    .line 129
    const-string v12, "displayName"

    .line 131
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v12

    .line 135
    const-string v13, "icon"

    .line 137
    const-string v14, ""

    .line 139
    invoke-virtual {v0, v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    invoke-static {v12}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 146
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 149
    move-result v15

    .line 150
    if-eqz v15, :cond_1a

    .line 152
    array-length v15, v5

    .line 153
    if-eqz v15, :cond_19

    .line 155
    invoke-static {v11}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 158
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 161
    move-result v15

    .line 162
    if-eqz v15, :cond_18

    .line 164
    new-instance v15, Ly6/b0;

    .line 166
    invoke-direct {v15, v11, v5, v0, v12}, Ly6/b0;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 169
    const-string/jumbo v0, "rp"

    .line 172
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v0, v10, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    move-result-object v10

    .line 184
    invoke-virtual {v0, v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 191
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 194
    move-result v11

    .line 195
    if-nez v11, :cond_3

    .line 197
    const/4 v0, 0x0

    .line 198
    :cond_3
    invoke-static {v10}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 201
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 204
    move-result v11

    .line 205
    if-eqz v11, :cond_17

    .line 207
    invoke-static {v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 210
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 213
    move-result v11

    .line 214
    if-eqz v11, :cond_16

    .line 216
    new-instance v11, Ly6/y;

    .line 218
    invoke-direct {v11, v5, v10, v0}, Ly6/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    const-string/jumbo v0, "pubKeyCredParams"

    .line 224
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 227
    move-result-object v0

    .line 228
    new-instance v5, Ljava/util/ArrayList;

    .line 230
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 233
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 236
    move-result v10

    .line 237
    move v13, v4

    .line 238
    :goto_2
    const-string/jumbo v12, "type"

    .line 241
    if-ge v13, v10, :cond_5

    .line 243
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 246
    move-result-object v4

    .line 247
    sget-object v17, Lc1/g;->a:Ljava/util/LinkedHashMap;

    .line 249
    const-string v7, "alg"

    .line 251
    move-object/from16 v18, v8

    .line 253
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 256
    move-result-wide v7

    .line 257
    long-to-int v7, v7

    .line 258
    invoke-virtual {v4, v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    move-result-object v4

    .line 262
    invoke-static {v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 265
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 268
    move-result v8

    .line 269
    if-eqz v8, :cond_4

    .line 271
    :try_start_0
    invoke-static {v7}, Ly6/o;->a(I)Ly6/o;

    .line 274
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v8, Ly6/x;

    .line 276
    invoke-direct {v8, v4, v7}, Ly6/x;-><init>(Ljava/lang/String;I)V

    .line 279
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    :catchall_0
    add-int/lit8 v13, v13, 0x1

    .line 284
    move-object/from16 v8, v18

    .line 286
    const/4 v4, 0x0

    .line 287
    const/16 v7, 0xb

    .line 289
    goto :goto_2

    .line 290
    :cond_4
    new-instance v0, Lorg/json/JSONException;

    .line 292
    const-string v1, "PublicKeyCredentialCreationOptions PublicKeyCredentialParameter type missing or unexpectedly empty"

    .line 294
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 297
    throw v0

    .line 298
    :cond_5
    move-object/from16 v18, v8

    .line 300
    move-object v0, v11

    .line 301
    new-instance v11, Ljava/util/ArrayList;

    .line 303
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 306
    sget-object v4, Lc1/g;->a:Ljava/util/LinkedHashMap;

    .line 308
    const-string v4, "excludeCredentials"

    .line 310
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 313
    move-result v7

    .line 314
    if-eqz v7, :cond_a

    .line 316
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 323
    move-result v7

    .line 324
    const/4 v8, 0x0

    .line 325
    :goto_3
    if-ge v8, v7, :cond_a

    .line 327
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 330
    move-result-object v10

    .line 331
    sget-object v13, Lc1/g;->a:Ljava/util/LinkedHashMap;

    .line 333
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    move-result-object v13

    .line 337
    invoke-static {v13, v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    move-object/from16 v19, v0

    .line 342
    const/16 v0, 0xb

    .line 344
    invoke-static {v13, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 347
    move-result-object v13

    .line 348
    invoke-static {v13, v9}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 358
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 361
    move-result v20

    .line 362
    if-eqz v20, :cond_9

    .line 364
    array-length v2, v13

    .line 365
    if-eqz v2, :cond_8

    .line 367
    const-string/jumbo v2, "transports"

    .line 370
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 373
    move-result v20

    .line 374
    if-eqz v20, :cond_6

    .line 376
    move-object/from16 v20, v3

    .line 378
    new-instance v3, Ljava/util/ArrayList;

    .line 380
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 383
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 390
    move-result v10

    .line 391
    move-object/from16 v21, v4

    .line 393
    const/4 v4, 0x0

    .line 394
    :goto_4
    if-ge v4, v10, :cond_7

    .line 396
    :try_start_1
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 399
    move-result-object v22

    .line 400
    move-object/from16 v23, v2

    .line 402
    invoke-static/range {v22 .. v22}, Lcom/google/android/gms/fido/common/Transport;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/common/Transport;

    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    :try_end_1
    .catch Lw6/a; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v4, v4, 0x1

    .line 411
    move-object/from16 v2, v23

    .line 413
    goto :goto_4

    .line 414
    :catch_0
    move-exception v0

    .line 415
    new-instance v1, Lx0/a;

    .line 417
    new-instance v2, Lw0/a;

    .line 419
    const/4 v3, 0x4

    .line 420
    invoke-direct {v2, v3}, Lw0/a;-><init>(I)V

    .line 423
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 426
    move-result-object v0

    .line 427
    invoke-direct {v1, v2, v0}, Lx0/a;-><init>(Lw0/a;Ljava/lang/String;)V

    .line 430
    throw v1

    .line 431
    :cond_6
    move-object/from16 v20, v3

    .line 433
    move-object/from16 v21, v4

    .line 435
    const/4 v3, 0x0

    .line 436
    :cond_7
    new-instance v2, Ly6/w;

    .line 438
    invoke-direct {v2, v0, v13, v3}, Ly6/w;-><init>(Ljava/lang/String;[BLjava/util/ArrayList;)V

    .line 441
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    add-int/lit8 v8, v8, 0x1

    .line 446
    move-object/from16 v2, p0

    .line 448
    move-object/from16 v0, v19

    .line 450
    move-object/from16 v3, v20

    .line 452
    move-object/from16 v4, v21

    .line 454
    goto/16 :goto_3

    .line 456
    :cond_8
    new-instance v0, Lorg/json/JSONException;

    .line 458
    const-string v1, "PublicKeyCredentialDescriptor id value is not found or unexpectedly empty"

    .line 460
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 463
    throw v0

    .line 464
    :cond_9
    new-instance v0, Lorg/json/JSONException;

    .line 466
    const-string v1, "PublicKeyCredentialDescriptor type value is not found or unexpectedly empty"

    .line 468
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 471
    throw v0

    .line 472
    :cond_a
    move-object/from16 v19, v0

    .line 474
    sget-object v0, Lc1/g;->a:Ljava/util/LinkedHashMap;

    .line 476
    const-string v0, "attestation"

    .line 478
    const-string/jumbo v2, "none"

    .line 481
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 484
    move-result-object v0

    .line 485
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 488
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 491
    move-result v3

    .line 492
    if-nez v3, :cond_b

    .line 494
    goto :goto_5

    .line 495
    :cond_b
    move-object v2, v0

    .line 496
    :goto_5
    invoke-static {v2}, Ly6/e;->a(Ljava/lang/String;)Ly6/e;

    .line 499
    move-result-object v0

    .line 500
    const-string/jumbo v2, "timeout"

    .line 503
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 506
    move-result v3

    .line 507
    if-eqz v3, :cond_c

    .line 509
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 512
    move-result-wide v2

    .line 513
    long-to-double v2, v2

    .line 514
    const/16 v4, 0x3e8    # 4.94E-321

    .line 516
    int-to-double v6, v4

    .line 517
    div-double/2addr v2, v6

    .line 518
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 521
    move-result-object v2

    .line 522
    move-object v10, v2

    .line 523
    goto :goto_6

    .line 524
    :cond_c
    const/4 v10, 0x0

    .line 525
    :goto_6
    const-string v2, "authenticatorSelection"

    .line 527
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 530
    move-result v3

    .line 531
    if-eqz v3, :cond_11

    .line 533
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 536
    move-result-object v2

    .line 537
    const-string/jumbo v3, "requireResidentKey"

    .line 540
    const/4 v4, 0x0

    .line 541
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 544
    move-result v3

    .line 545
    const-string/jumbo v4, "residentKey"

    .line 548
    invoke-virtual {v2, v4, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 551
    move-result-object v4

    .line 552
    invoke-static {v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 555
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 558
    move-result v6

    .line 559
    if-lez v6, :cond_d

    .line 561
    invoke-static {v4}, Ly6/e0;->a(Ljava/lang/String;)Ly6/e0;

    .line 564
    move-result-object v4

    .line 565
    goto :goto_7

    .line 566
    :cond_d
    const/4 v4, 0x0

    .line 567
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 570
    move-result-object v3

    .line 571
    const-string v6, "authenticatorAttachment"

    .line 573
    invoke-virtual {v2, v6, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 576
    move-result-object v2

    .line 577
    invoke-static {v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 580
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 583
    move-result v6

    .line 584
    if-lez v6, :cond_e

    .line 586
    invoke-static {v2}, Ly6/c;->a(Ljava/lang/String;)Ly6/c;

    .line 589
    move-result-object v2

    .line 590
    goto :goto_8

    .line 591
    :cond_e
    const/4 v2, 0x0

    .line 592
    :goto_8
    new-instance v6, Ly6/m;

    .line 594
    if-nez v2, :cond_f

    .line 596
    const/4 v2, 0x0

    .line 597
    goto :goto_9

    .line 598
    :cond_f
    iget-object v2, v2, Ly6/c;->a:Ljava/lang/String;

    .line 600
    :goto_9
    if-nez v4, :cond_10

    .line 602
    const/4 v4, 0x0

    .line 603
    :goto_a
    const/4 v7, 0x0

    .line 604
    goto :goto_b

    .line 605
    :cond_10
    iget-object v4, v4, Ly6/e0;->a:Ljava/lang/String;

    .line 607
    goto :goto_a

    .line 608
    :goto_b
    invoke-direct {v6, v2, v3, v7, v4}, Ly6/m;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    move-object v12, v6

    .line 612
    goto :goto_c

    .line 613
    :cond_11
    const/4 v7, 0x0

    .line 614
    move-object v12, v7

    .line 615
    :goto_c
    const-string v2, "extensions"

    .line 617
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 620
    move-result v3

    .line 621
    if-eqz v3, :cond_15

    .line 623
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 626
    move-result-object v1

    .line 627
    const-string v2, "appid"

    .line 629
    invoke-virtual {v1, v2, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 632
    move-result-object v2

    .line 633
    invoke-static {v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 636
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 639
    move-result v3

    .line 640
    if-lez v3, :cond_12

    .line 642
    new-instance v3, Ly6/s;

    .line 644
    invoke-direct {v3, v2}, Ly6/s;-><init>(Ljava/lang/String;)V

    .line 647
    move-object/from16 v21, v3

    .line 649
    goto :goto_d

    .line 650
    :cond_12
    move-object/from16 v21, v7

    .line 652
    :goto_d
    const-string/jumbo v2, "thirdPartyPayment"

    .line 655
    const/4 v4, 0x0

    .line 656
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 659
    move-result v2

    .line 660
    const/4 v3, 0x1

    .line 661
    if-eqz v2, :cond_13

    .line 663
    new-instance v2, Ly6/t;

    .line 665
    invoke-direct {v2, v3}, Ly6/t;-><init>(Z)V

    .line 668
    move-object/from16 v29, v2

    .line 670
    goto :goto_e

    .line 671
    :cond_13
    move-object/from16 v29, v7

    .line 673
    :goto_e
    const-string/jumbo v2, "uvm"

    .line 676
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 679
    move-result v1

    .line 680
    if-eqz v1, :cond_14

    .line 682
    new-instance v1, Ly6/i0;

    .line 684
    invoke-direct {v1, v3}, Ly6/i0;-><init>(Z)V

    .line 687
    move-object/from16 v23, v1

    .line 689
    goto :goto_f

    .line 690
    :cond_14
    move-object/from16 v23, v7

    .line 692
    :goto_f
    new-instance v20, Ly6/f;

    .line 694
    const/16 v32, 0x0

    .line 696
    const/16 v22, 0x0

    .line 698
    const/16 v24, 0x0

    .line 700
    const/16 v25, 0x0

    .line 702
    const/16 v26, 0x0

    .line 704
    const/16 v27, 0x0

    .line 706
    const/16 v28, 0x0

    .line 708
    const/16 v30, 0x0

    .line 710
    const/16 v31, 0x0

    .line 712
    invoke-direct/range {v20 .. v32}, Ly6/f;-><init>(Ly6/s;Ly6/x0;Ly6/i0;Ly6/z0;Ly6/m0;Ly6/n0;Ly6/y0;Ly6/o0;Ly6/t;Ly6/q0;Ly6/s0;Ly6/p0;)V

    .line 715
    move-object/from16 v16, v20

    .line 717
    :goto_10
    move-object v9, v5

    .line 718
    goto :goto_11

    .line 719
    :cond_15
    move-object/from16 v16, v7

    .line 721
    goto :goto_10

    .line 722
    :goto_11
    new-instance v5, Ly6/v;

    .line 724
    iget-object v0, v0, Ly6/e;->a:Ljava/lang/String;

    .line 726
    const/16 v17, 0x0

    .line 728
    move-object/from16 v8, v18

    .line 730
    const/16 v18, 0x0

    .line 732
    const/4 v13, 0x0

    .line 733
    const/4 v14, 0x0

    .line 734
    move-object v7, v15

    .line 735
    move-object/from16 v6, v19

    .line 737
    move-object v15, v0

    .line 738
    invoke-direct/range {v5 .. v18}, Ly6/v;-><init>(Ly6/y;Ly6/b0;[BLjava/util/ArrayList;Ljava/lang/Double;Ljava/util/ArrayList;Ly6/m;Ljava/lang/Integer;Ly6/h0;Ljava/lang/String;Ly6/f;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 741
    return-object v5

    .line 742
    :cond_16
    new-instance v0, Lorg/json/JSONException;

    .line 744
    const-string v1, "PublicKeyCredentialCreationOptions rp ID is missing or unexpectedly empty"

    .line 746
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 749
    throw v0

    .line 750
    :cond_17
    new-instance v0, Lorg/json/JSONException;

    .line 752
    const-string v1, "PublicKeyCredentialCreationOptions rp name is missing or unexpectedly empty"

    .line 754
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 757
    throw v0

    .line 758
    :cond_18
    new-instance v0, Lorg/json/JSONException;

    .line 760
    const-string v1, "PublicKeyCredentialCreationOptions UserEntity missing user name or they are unexpectedly empty"

    .line 762
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 765
    throw v0

    .line 766
    :cond_19
    new-instance v0, Lorg/json/JSONException;

    .line 768
    const-string v1, "PublicKeyCredentialCreationOptions UserEntity missing user id or they are unexpectedly empty"

    .line 770
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 773
    throw v0

    .line 774
    :cond_1a
    new-instance v0, Lorg/json/JSONException;

    .line 776
    const-string v1, "PublicKeyCredentialCreationOptions UserEntity missing displayName or they are unexpectedly empty"

    .line 778
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 781
    throw v0
.end method
