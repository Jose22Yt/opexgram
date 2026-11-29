.class public abstract Lorg/telegram/messenger/utils/BillingUtilities;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/utils/BillingUtilities$TL_savedPurpose;
    }
.end annotation


# direct methods
.method public static cleanupPurchase(Lcom/android/billingclient/api/Purchase;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    .line 3
    const-string v0, "obfuscatedAccountId"

    .line 5
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "obfuscatedProfileId"

    .line 11
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    if-nez v0, :cond_0

    .line 17
    if-nez p0, :cond_0

    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Lh2/u;

    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {v1, v2, v0, p0}, Lh2/u;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    move-object p0, v1

    .line 28
    :goto_0
    iget-object p0, p0, Lh2/u;->c:Ljava/lang/String;

    .line 30
    invoke-static {p0}, Lorg/telegram/messenger/utils/BillingUtilities;->clearPurpose(Ljava/lang/String;)V

    .line 33
    return-void
.end method

.method public static clearPurpose(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "BillingUtilities.clearPurpose: id_hex = "

    .line 3
    const-string v1, "BillingUtilities.clearPurpose: got {"

    .line 5
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "}"

    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 25
    new-instance v1, Lorg/telegram/tgnet/SerializedData;

    .line 27
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->hexToBytes(Ljava/lang/String;)[B

    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v1, p0}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 34
    const/4 p0, 0x1

    .line 35
    invoke-virtual {v1, p0}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 38
    move-result v2

    .line 39
    invoke-static {v1, v2, p0}, Lorg/telegram/messenger/utils/BillingUtilities$TL_savedPurpose;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/messenger/utils/BillingUtilities$TL_savedPurpose;

    .line 42
    move-result-object p0

    .line 43
    new-instance v1, Lorg/telegram/tgnet/SerializedData;

    .line 45
    const/16 v2, 0x8

    .line 47
    invoke-direct {v1, v2}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 50
    iget-wide v2, p0, Lorg/telegram/messenger/utils/BillingUtilities$TL_savedPurpose;->id:J

    .line 52
    invoke-virtual {v1, v2, v3}, Lorg/telegram/tgnet/SerializedData;->writeInt64(J)V

    .line 55
    invoke-virtual {v1}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v1}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 81
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 83
    const-string v1, "purchases"

    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 97
    move-result-object p0

    .line 98
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 101
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 102
    :catch_0
    move-exception p0

    .line 103
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 106
    return-void
.end method

.method public static createDeveloperPayload(Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;Lorg/telegram/messenger/AccountInstance;)Lp0/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;",
            "Lorg/telegram/messenger/AccountInstance;",
            ")",
            "Lp0/b;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/AccountInstance;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isClientActivated()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p1}, Lorg/telegram/messenger/AccountInstance;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 19
    move-result-wide v2

    .line 20
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lz8/j;->a:Ljava/nio/charset/Charset;

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    const-string v2, "account-"

    .line 39
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p1}, Lorg/telegram/messenger/AccountInstance;->getCurrentAccount()I

    .line 45
    move-result p1

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    sget-object v0, Lz8/j;->a:Ljava/nio/charset/Charset;

    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    :goto_0
    invoke-static {p0}, Lorg/telegram/messenger/utils/BillingUtilities;->savePurpose(Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    new-instance v0, Lp0/b;

    .line 69
    invoke-direct {v0, p1, p0}, Lp0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    return-object v0
.end method

.method public static extractCurrencyExp(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "currencies.json"

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lorg/json/JSONObject;

    .line 22
    new-instance v2, Ljava/lang/String;

    .line 24
    sget-object v3, Lz1/h0;->a:Ljava/lang/String;

    .line 26
    invoke-static {v0}, Lb9/f;->b(Ljava/io/InputStream;)[B

    .line 29
    move-result-object v3

    .line 30
    sget-object v4, Lz8/j;->a:Ljava/nio/charset/Charset;

    .line 32
    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 35
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 41
    move-result-object v2

    .line 42
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 54
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57
    move-result-object v4

    .line 58
    const-string v5, "exp"

    .line 60
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 63
    move-result v4

    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v4

    .line 68
    invoke-interface {p0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 75
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 76
    :catch_0
    move-exception p0

    .line 77
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 80
    return-void
.end method

.method public static extractDeveloperPayload(Lcom/android/billingclient/api/Purchase;)Lp0/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/Purchase;",
            ")",
            "Lp0/b;"
        }
    .end annotation

    .line 1
    const-string v0, "Billing: Extract payload. AccountInstance not found, accountId="

    .line 3
    const-string v1, "Billing: Extract payload. obfuscatedAccountIdString="

    .line 5
    iget-object p0, p0, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    .line 7
    const-string v2, "obfuscatedAccountId"

    .line 9
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    const-string v3, "obfuscatedProfileId"

    .line 15
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 22
    if-nez p0, :cond_0

    .line 24
    move-object v4, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Lh2/u;

    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-direct {v4, v5, v2, p0}, Lh2/u;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    :goto_0
    if-nez v4, :cond_1

    .line 34
    const-string p0, "Billing: Extract payload. No AccountIdentifiers"

    .line 36
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 39
    return-object v3

    .line 40
    :cond_1
    iget-object p0, v4, Lh2/u;->b:Ljava/lang/String;

    .line 42
    iget-object v2, v4, Lh2/u;->c:Ljava/lang/String;

    .line 44
    if-eqz p0, :cond_5

    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_5

    .line 52
    if-eqz v2, :cond_5

    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 60
    goto :goto_4

    .line 61
    :cond_2
    :try_start_0
    invoke-static {v2}, Lorg/telegram/messenger/utils/BillingUtilities;->getPurpose(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 64
    move-result-object v2

    .line 65
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 66
    :catch_0
    move-exception v2

    .line 67
    :try_start_1
    const-string v4, "Billing: Extract payload, failed to get purpose"

    .line 69
    invoke-static {v4, v2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    move-object v2, v3

    .line 73
    :goto_1
    const/4 v4, 0x0

    .line 74
    invoke-static {p0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 77
    move-result-object p0

    .line 78
    new-instance v4, Ljava/lang/String;

    .line 80
    sget-object v5, Lz8/j;->a:Ljava/nio/charset/Charset;

    .line 82
    invoke-direct {v4, p0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 85
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 92
    const-string p0, "account-"

    .line 94
    invoke-virtual {v4, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 100
    const/16 p0, 0x8

    .line 102
    invoke-virtual {v4, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 109
    move-result p0

    .line 110
    invoke-static {p0}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 113
    move-result-object p0

    .line 114
    goto :goto_2

    .line 115
    :catch_1
    move-exception p0

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 120
    move-result-wide v4

    .line 121
    invoke-static {v4, v5}, Lorg/telegram/messenger/utils/BillingUtilities;->findAccountById(J)Lorg/telegram/messenger/AccountInstance;

    .line 124
    move-result-object p0

    .line 125
    if-nez p0, :cond_4

    .line 127
    new-instance p0, Ljava/lang/StringBuilder;

    .line 129
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 142
    return-object v3

    .line 143
    :cond_4
    :goto_2
    new-instance v0, Lp0/b;

    .line 145
    invoke-direct {v0, p0, v2}, Lp0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    .line 149
    :goto_3
    const-string v0, "Billing: Extract Payload"

    .line 151
    invoke-static {v0, p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    return-object v3

    .line 155
    :cond_5
    :goto_4
    const-string p0, "Billing: Extract payload. Empty AccountIdentifiers"

    .line 157
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 160
    return-object v3
.end method

.method public static fillTitles(Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "AED"

    .line 5
    if-eqz v0, :cond_d

    .line 7
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;->rates:Ljava/util/ArrayList;

    .line 9
    if-nez v2, :cond_0

    .line 11
    goto/16 :goto_5

    .line 13
    :cond_0
    :try_start_0
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 18
    move-result-object v2

    .line 19
    const-string v3, "currencies.json"

    .line 21
    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 24
    move-result-object v2

    .line 25
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 27
    new-instance v4, Ljava/lang/String;

    .line 29
    sget-object v5, Lz1/h0;->a:Ljava/lang/String;

    .line 31
    invoke-static {v2}, Lb9/f;->b(Ljava/io/InputStream;)[B

    .line 34
    move-result-object v5

    .line 35
    sget-object v6, Lz8/j;->a:Ljava/nio/charset/Charset;

    .line 37
    invoke-direct {v4, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 40
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 43
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;->rates:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v4

    .line 49
    const/4 v6, 0x0

    .line 50
    :cond_1
    :goto_0
    if-ge v6, v4, :cond_b

    .line 52
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v7

    .line 56
    add-int/lit8 v6, v6, 0x1

    .line 58
    check-cast v7, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;

    .line 60
    if-nez v7, :cond_2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v8, v7, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 65
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 68
    move-result-object v8

    .line 69
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v9, 0x2

    .line 70
    const-string v10, "."

    .line 72
    const-string v11, ","

    .line 74
    const/4 v12, 0x1

    .line 75
    if-nez v8, :cond_3

    .line 77
    :try_start_2
    iget-object v8, v7, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 79
    iput-object v8, v7, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->title:Ljava/lang/String;

    .line 81
    iput-object v8, v7, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->symbol:Ljava/lang/String;

    .line 83
    iput-object v11, v7, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->thousandsSeparator:Ljava/lang/String;

    .line 85
    iput-object v10, v7, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->decimalSeparator:Ljava/lang/String;

    .line 87
    iput-boolean v12, v7, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->spaceBetween:Z

    .line 89
    iput v9, v7, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->exp:I

    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object v1, v0

    .line 94
    goto/16 :goto_3

    .line 96
    :cond_3
    const-string v13, "title"

    .line 98
    iget-object v14, v7, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 100
    invoke-virtual {v8, v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v13

    .line 104
    iput-object v13, v7, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->title:Ljava/lang/String;

    .line 106
    const-string v13, "native"

    .line 108
    iget-object v14, v7, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 110
    invoke-virtual {v8, v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v13

    .line 114
    const-string v14, "symbol"

    .line 116
    iget-object v15, v7, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 118
    invoke-virtual {v8, v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v14

    .line 122
    const-string v15, "$"

    .line 124
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v15

    .line 128
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v5, "USD"

    .line 130
    if-eqz v15, :cond_4

    .line 132
    :try_start_3
    iget-object v15, v7, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 134
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result v15

    .line 138
    if-eqz v15, :cond_6

    .line 140
    :cond_4
    const-string v15, "kr"

    .line 142
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result v15

    .line 146
    if-eqz v15, :cond_5

    .line 148
    goto :goto_1

    .line 149
    :cond_5
    const/4 v12, 0x0

    .line 150
    :cond_6
    :goto_1
    iget-object v15, v7, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 152
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    move-result v15

    .line 156
    if-eqz v15, :cond_7

    .line 158
    const-string v13, "\u20c3"

    .line 160
    goto :goto_2

    .line 161
    :cond_7
    const-string v15, "GEL"

    .line 163
    iget-object v9, v7, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 165
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_8

    .line 171
    const-string v13, "\u20be"

    .line 173
    goto :goto_2

    .line 174
    :cond_8
    if-eqz v12, :cond_9

    .line 176
    move-object v13, v14

    .line 177
    :cond_9
    :goto_2
    iput-object v13, v7, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->symbol:Ljava/lang/String;

    .line 179
    const-string v9, "thousands_sep"

    .line 181
    invoke-virtual {v8, v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    move-result-object v9

    .line 185
    iput-object v9, v7, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->thousandsSeparator:Ljava/lang/String;

    .line 187
    const-string v9, "decimal_sep"

    .line 189
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    move-result-object v9

    .line 193
    iput-object v9, v7, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->decimalSeparator:Ljava/lang/String;

    .line 195
    const-string v9, "symbol_left"

    .line 197
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 200
    move-result v9

    .line 201
    iput-boolean v9, v7, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->symbolLeft:Z

    .line 203
    const-string v9, "space_between"

    .line 205
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 208
    move-result v9

    .line 209
    iput-boolean v9, v7, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->spaceBetween:Z

    .line 211
    const-string v9, "drop_zeros"

    .line 213
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 216
    move-result v9

    .line 217
    iput-boolean v9, v7, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->dropZeros:Z

    .line 219
    const-string v9, "exp"

    .line 221
    const/4 v10, 0x2

    .line 222
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 225
    move-result v8

    .line 226
    iput v8, v7, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->exp:I

    .line 228
    iget-object v8, v7, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 230
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_a

    .line 236
    iget-object v5, v7, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->title:Ljava/lang/String;

    .line 238
    const-string v8, "United Arab Emirates"

    .line 240
    const-string v9, "UAE"

    .line 242
    invoke-virtual {v5, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 245
    move-result-object v5

    .line 246
    iput-object v5, v7, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->title:Ljava/lang/String;

    .line 248
    goto/16 :goto_0

    .line 250
    :cond_a
    iget-object v8, v7, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 252
    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_1

    .line 258
    iget-object v5, v7, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->title:Ljava/lang/String;

    .line 260
    const-string v8, "United States"

    .line 262
    const-string v9, "US"

    .line 264
    invoke-virtual {v5, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 267
    move-result-object v5

    .line 268
    iput-object v5, v7, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->title:Ljava/lang/String;

    .line 270
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    .line 272
    :cond_b
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 275
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    .line 276
    :goto_3
    if-eqz v2, :cond_c

    .line 278
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 281
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    .line 282
    :catchall_1
    move-exception v0

    .line 283
    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 286
    :cond_c
    :goto_4
    throw v1

    .line 287
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    .line 288
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 291
    :cond_d
    :goto_5
    return-void
.end method

.method private static findAccountById(J)Lorg/telegram/messenger/AccountInstance;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x5

    .line 3
    if-ge v0, v1, :cond_1

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lorg/telegram/messenger/AccountInstance;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 16
    move-result-wide v2

    .line 17
    cmp-long v2, v2, p0

    .line 19
    if-nez v2, :cond_0

    .line 21
    return-object v1

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static getPurpose(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "BillingUtilities.getPurpose "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 18
    new-instance v0, Lorg/telegram/tgnet/SerializedData;

    .line 20
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->hexToBytes(Ljava/lang/String;)[B

    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 27
    const/4 p0, 0x1

    .line 28
    invoke-virtual {v0, p0}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 31
    move-result v1

    .line 32
    invoke-static {v0, v1, p0}, Lorg/telegram/messenger/utils/BillingUtilities$TL_savedPurpose;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/messenger/utils/BillingUtilities$TL_savedPurpose;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 39
    iget-object v0, v1, Lorg/telegram/messenger/utils/BillingUtilities$TL_savedPurpose;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 41
    if-eqz v0, :cond_0

    .line 43
    const-string p0, "BillingUtilities.getPurpose: got purpose from received obfuscated profile id"

    .line 45
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 48
    iget-object p0, v1, Lorg/telegram/messenger/utils/BillingUtilities$TL_savedPurpose;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 50
    return-object p0

    .line 51
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/SerializedData;

    .line 53
    const/16 v2, 0x8

    .line 55
    invoke-direct {v0, v2}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 58
    iget-wide v1, v1, Lorg/telegram/messenger/utils/BillingUtilities$TL_savedPurpose;->id:J

    .line 60
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/SerializedData;->writeInt64(J)V

    .line 63
    invoke-virtual {v0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    const-string v2, "BillingUtilities.getPurpose: searching purpose under "

    .line 78
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 91
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 93
    const-string v2, "purchases"

    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 99
    move-result-object v0

    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_1

    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    const-string v3, "BillingUtilities.getPurpose: got {"

    .line 111
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    const-string v3, "} under "

    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 132
    new-instance v1, Lorg/telegram/tgnet/SerializedData;

    .line 134
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->hexToBytes(Ljava/lang/String;)[B

    .line 137
    move-result-object v0

    .line 138
    invoke-direct {v1, v0}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 141
    invoke-virtual {v1, p0}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 144
    move-result v0

    .line 145
    invoke-static {v1, v0, p0}, Lorg/telegram/messenger/utils/BillingUtilities$TL_savedPurpose;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/messenger/utils/BillingUtilities$TL_savedPurpose;

    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v1}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 152
    iget-object p0, p0, Lorg/telegram/messenger/utils/BillingUtilities$TL_savedPurpose;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 154
    return-object p0

    .line 155
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 157
    const-string v0, "BillingUtilities.getPurpose: purpose under "

    .line 159
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    const-string v0, " not found"

    .line 167
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object p0

    .line 174
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 177
    new-instance p0, Ljava/lang/RuntimeException;

    .line 179
    const-string v0, "no purpose under "

    .line 181
    const-string v2, " found :("

    .line 183
    invoke-static {v0, v1, v2}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    move-result-object v0

    .line 187
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 190
    throw p0
.end method

.method public static savePurpose(Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 3
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    const-string v3, "BillingUtilities.savePurpose id="

    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    const-string v3, " paymentPurpose="

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 32
    new-instance v2, Lorg/telegram/tgnet/SerializedData;

    .line 34
    const/16 v4, 0x8

    .line 36
    invoke-direct {v2, v4}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 39
    invoke-virtual {v2, v0, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt64(J)V

    .line 42
    invoke-virtual {v2}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 45
    move-result-object v4

    .line 46
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v2}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    const-string v5, "BillingUtilities.savePurpose id_hex="

    .line 57
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 76
    new-instance v2, Lorg/telegram/messenger/utils/BillingUtilities$TL_savedPurpose;

    .line 78
    invoke-direct {v2}, Lorg/telegram/messenger/utils/BillingUtilities$TL_savedPurpose;-><init>()V

    .line 81
    iput-wide v0, v2, Lorg/telegram/messenger/utils/BillingUtilities$TL_savedPurpose;->id:J

    .line 83
    const/4 v0, 0x1

    .line 84
    iput v0, v2, Lorg/telegram/messenger/utils/BillingUtilities$TL_savedPurpose;->flags:I

    .line 86
    iput-object p0, v2, Lorg/telegram/messenger/utils/BillingUtilities$TL_savedPurpose;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 88
    new-instance p0, Lorg/telegram/tgnet/SerializedData;

    .line 90
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 93
    move-result v0

    .line 94
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 97
    invoke-virtual {v2, p0}, Lorg/telegram/messenger/utils/BillingUtilities$TL_savedPurpose;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 100
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 111
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 114
    move-result p0

    .line 115
    const/16 v1, 0x1c

    .line 117
    const/4 v3, 0x0

    .line 118
    if-le p0, v1, :cond_0

    .line 120
    new-instance p0, Ljava/lang/StringBuilder;

    .line 122
    const-string v1, "BillingUtilities.savePurpose: sending short version, original size is "

    .line 124
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 130
    move-result v1

    .line 131
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    const-string v1, " bytes"

    .line 136
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 146
    iput v3, v2, Lorg/telegram/messenger/utils/BillingUtilities$TL_savedPurpose;->flags:I

    .line 148
    const/4 p0, 0x0

    .line 149
    iput-object p0, v2, Lorg/telegram/messenger/utils/BillingUtilities$TL_savedPurpose;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 151
    :cond_0
    new-instance p0, Lorg/telegram/tgnet/SerializedData;

    .line 153
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 156
    move-result v1

    .line 157
    invoke-direct {p0, v1}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 160
    invoke-virtual {v2, p0}, Lorg/telegram/messenger/utils/BillingUtilities$TL_savedPurpose;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 163
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 174
    sget-object p0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 176
    const-string v2, "purchases"

    .line 178
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 181
    move-result-object p0

    .line 182
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 185
    move-result-object p0

    .line 186
    invoke-interface {p0, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 189
    move-result-object p0

    .line 190
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 193
    new-instance p0, Ljava/lang/StringBuilder;

    .line 195
    const-string v2, "BillingUtilities.savePurpose: saved {"

    .line 197
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    const-string v0, "} under "

    .line 205
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    move-result-object p0

    .line 215
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 218
    new-instance p0, Ljava/lang/StringBuilder;

    .line 220
    const-string v0, "BillingUtilities.savePurpose: but sending {"

    .line 222
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    const-string v0, "}"

    .line 230
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    move-result-object p0

    .line 237
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 240
    return-object v1
.end method
