.class Lorg/telegram/ui/Components/TranslateAlert2$5;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/TranslateAlert2;->alternativeTranslateInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$done:Lorg/telegram/messenger/Utilities$Callback2;

.field final synthetic val$fromLng:Ljava/lang/String;

.field final synthetic val$text:Ljava/lang/String;

.field final synthetic val$toLng:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/TranslateAlert2$5;->val$fromLng:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/TranslateAlert2$5;->val$toLng:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/Components/TranslateAlert2$5;->val$text:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lorg/telegram/ui/Components/TranslateAlert2$5;->val$done:Lorg/telegram/messenger/Utilities$Callback2;

    .line 9
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 12
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/TranslateAlert2$5;->lambda$run$2(Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/TranslateAlert2$5;->lambda$run$0(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/messenger/Utilities$Callback2;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/TranslateAlert2$5;->lambda$run$1(Lorg/telegram/messenger/Utilities$Callback2;Z)V

    return-void
.end method

.method private static synthetic lambda$run$0(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    invoke-interface {p0, p1, v0}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    :cond_0
    return-void
.end method

.method private static synthetic lambda$run$1(Lorg/telegram/messenger/Utilities$Callback2;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    move-result-object p1

    .line 6
    invoke-interface {p0, v0, p1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method private static synthetic lambda$run$2(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    invoke-interface {p0, v0, v1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const-string v0, "https://translate.googleapis.com/translate_a/single?client=gtx&sl="

    .line 3
    const-string v1, "-"

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/TranslateAlert2$5;->val$fromLng:Ljava/lang/String;

    .line 15
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string v0, "&tl="

    .line 24
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/TranslateAlert2$5;->val$toLng:Ljava/lang/String;

    .line 29
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string v0, "&dt=t&ie=UTF-8&oe=UTF-8&otf=1&ssel=0&tsel=0&kc=7&dt=at&dt=bd&dt=ex&dt=ld&dt=md&dt=qca&dt=rw&dt=rm&dt=ss&q="

    .line 38
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/Components/TranslateAlert2$5;->val$text:Ljava/lang/String;

    .line 55
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    new-instance v5, Ljava/net/URI;

    .line 64
    invoke-direct {v5, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v5}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 77
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string v5, "GET"

    .line 79
    invoke-virtual {v0, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 82
    const-string v5, "User-Agent"

    .line 84
    sget-object v6, Lorg/telegram/ui/Components/TranslateAlert2;->userAgents:[Ljava/lang/String;

    .line 86
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 89
    move-result-wide v7

    .line 90
    array-length v9, v6

    .line 91
    sub-int/2addr v9, v2

    .line 92
    int-to-double v9, v9

    .line 93
    mul-double/2addr v7, v9

    .line 94
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 97
    move-result-wide v7

    .line 98
    long-to-int v7, v7

    .line 99
    aget-object v6, v6, v7

    .line 101
    invoke-virtual {v0, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    const-string v5, "Content-Type"

    .line 106
    const-string v6, "application/json"

    .line 108
    invoke-virtual {v0, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    new-instance v5, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    new-instance v6, Ljava/io/BufferedReader;

    .line 118
    new-instance v7, Ljava/io/InputStreamReader;

    .line 120
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 123
    move-result-object v8

    .line 124
    sget-object v9, Lz8/j;->a:Ljava/nio/charset/Charset;

    .line 126
    invoke-direct {v7, v8, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 129
    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 132
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    :try_start_2
    invoke-virtual {v6}, Ljava/io/Reader;->read()I

    .line 135
    move-result v7

    .line 136
    const/4 v8, -0x1

    .line 137
    if-eq v7, v8, :cond_0

    .line 139
    int-to-char v7, v7

    .line 140
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 144
    :catchall_0
    move-exception v1

    .line 145
    goto/16 :goto_4

    .line 147
    :cond_0
    :try_start_3
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    .line 150
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object v5

    .line 154
    new-instance v6, Lorg/json/JSONTokener;

    .line 156
    invoke-direct {v6, v5}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 159
    new-instance v5, Lorg/json/JSONArray;

    .line 161
    invoke-direct {v5, v6}, Lorg/json/JSONArray;-><init>(Lorg/json/JSONTokener;)V

    .line 164
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 167
    move-result-object v6

    .line 168
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v7, 0x2

    .line 169
    :try_start_4
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 172
    move-result-object v5

    .line 173
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    .line 174
    :catch_0
    move-object v5, v4

    .line 175
    :goto_1
    if-eqz v5, :cond_1

    .line 177
    :try_start_5
    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_1

    .line 183
    invoke-virtual {v5, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 186
    move-result v1

    .line 187
    invoke-virtual {v5, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 190
    goto :goto_2

    .line 191
    :catch_1
    move-exception v1

    .line 192
    goto :goto_6

    .line 193
    :cond_1
    :goto_2
    const-string v1, ""

    .line 195
    move v5, v3

    .line 196
    :goto_3
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 199
    move-result v7

    .line 200
    if-ge v5, v7, :cond_3

    .line 202
    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 209
    move-result-object v7

    .line 210
    if-eqz v7, :cond_2

    .line 212
    const-string v8, "null"

    .line 214
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    move-result v8

    .line 218
    if-nez v8, :cond_2

    .line 220
    new-instance v8, Ljava/lang/StringBuilder;

    .line 222
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    move-result-object v1

    .line 235
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 237
    goto :goto_3

    .line 238
    :cond_3
    iget-object v5, p0, Lorg/telegram/ui/Components/TranslateAlert2$5;->val$text:Ljava/lang/String;

    .line 240
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 243
    move-result v5

    .line 244
    if-lez v5, :cond_4

    .line 246
    iget-object v5, p0, Lorg/telegram/ui/Components/TranslateAlert2$5;->val$text:Ljava/lang/String;

    .line 248
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 251
    move-result v5

    .line 252
    const/16 v6, 0xa

    .line 254
    if-ne v5, v6, :cond_4

    .line 256
    new-instance v5, Ljava/lang/StringBuilder;

    .line 258
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    const-string v6, "\n"

    .line 263
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    move-result-object v1

    .line 273
    :cond_4
    iget-object v5, p0, Lorg/telegram/ui/Components/TranslateAlert2$5;->val$done:Lorg/telegram/messenger/Utilities$Callback2;

    .line 275
    new-instance v6, Lorg/telegram/ui/Components/d8;

    .line 277
    const/16 v7, 0x15

    .line 279
    invoke-direct {v6, v5, v1, v7}, Lorg/telegram/ui/Components/d8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 282
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 285
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto/16 :goto_b

    .line 287
    :goto_4
    :try_start_6
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    .line 290
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_5

    .line 291
    :catchall_1
    move-exception v5

    .line 292
    :try_start_7
    invoke-virtual {v1, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 295
    :goto_5
    throw v1

    .line 296
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_2
    move-exception v1

    .line 297
    move-object v0, v4

    .line 298
    :goto_6
    :try_start_8
    const-string v5, "translate"

    .line 300
    new-instance v6, Ljava/lang/StringBuilder;

    .line 302
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    const-string v7, "failed to translate a text "

    .line 307
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    if-eqz v0, :cond_5

    .line 312
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 315
    move-result v7

    .line 316
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    move-result-object v7

    .line 320
    goto :goto_7

    .line 321
    :catch_3
    move-exception v4

    .line 322
    goto :goto_8

    .line 323
    :cond_5
    move-object v7, v4

    .line 324
    :goto_7
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    const-string v7, " "

    .line 329
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    if-eqz v0, :cond_6

    .line 334
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 337
    move-result-object v4

    .line 338
    :cond_6
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    move-result-object v4

    .line 345
    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 348
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_9

    .line 349
    :goto_8
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 352
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 355
    if-eqz v0, :cond_7

    .line 357
    :try_start_9
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 360
    move-result v0

    .line 361
    const/16 v1, 0x1ad

    .line 363
    if-ne v0, v1, :cond_7

    .line 365
    goto :goto_a

    .line 366
    :cond_7
    move v2, v3

    .line 367
    :goto_a
    iget-object v0, p0, Lorg/telegram/ui/Components/TranslateAlert2$5;->val$done:Lorg/telegram/messenger/Utilities$Callback2;

    .line 369
    new-instance v1, Lorg/telegram/ui/Components/zf;

    .line 371
    const/4 v3, 0x3

    .line 372
    invoke-direct {v1, v0, v2, v3}, Lorg/telegram/ui/Components/zf;-><init>(Ljava/lang/Object;ZI)V

    .line 375
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 378
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_b

    .line 379
    :catch_4
    iget-object v0, p0, Lorg/telegram/ui/Components/TranslateAlert2$5;->val$done:Lorg/telegram/messenger/Utilities$Callback2;

    .line 381
    new-instance v1, Lorg/telegram/ui/Components/fl;

    .line 383
    const/16 v2, 0x9

    .line 385
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/Components/fl;-><init>(Ljava/lang/Object;I)V

    .line 388
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 391
    :goto_b
    return-void
.end method
