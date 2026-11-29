.class public final Lx4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/lang/String;

.field public final g:Lsa/a;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "formattedPrice"

    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lx4/i;->a:Ljava/lang/String;

    .line 12
    const-string/jumbo v0, "priceAmountMicros"

    .line 15
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lx4/i;->b:J

    .line 21
    const-string/jumbo v0, "priceCurrencyCode"

    .line 24
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lx4/i;->c:Ljava/lang/String;

    .line 30
    const-string/jumbo v0, "offerIdToken"

    .line 33
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    if-ne v2, v1, :cond_0

    .line 45
    move-object v0, v3

    .line 46
    :cond_0
    iput-object v0, p0, Lx4/i;->d:Ljava/lang/String;

    .line 48
    const-string/jumbo v0, "offerId"

    .line 51
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    const-string/jumbo v0, "purchaseOptionId"

    .line 61
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    const-string/jumbo v0, "offerType"

    .line 71
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 74
    const-string/jumbo v0, "offerTags"

    .line 77
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    iput-object v1, p0, Lx4/i;->e:Ljava/util/ArrayList;

    .line 88
    const/4 v1, 0x0

    .line 89
    if-eqz v0, :cond_1

    .line 91
    move v2, v1

    .line 92
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 95
    move-result v4

    .line 96
    if-ge v2, v4, :cond_1

    .line 98
    iget-object v4, p0, Lx4/i;->e:Ljava/util/ArrayList;

    .line 100
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const-string v0, "fullPriceMicros"

    .line 112
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_2

    .line 118
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 121
    :cond_2
    const-string v0, "discountDisplayInfo"

    .line 123
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 126
    move-result-object v0

    .line 127
    if-nez v0, :cond_3

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    const-string/jumbo v2, "percentageDiscount"

    .line 133
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_4

    .line 139
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 142
    :cond_4
    const-string v2, "discountAmount"

    .line 144
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 147
    move-result-object v0

    .line 148
    if-nez v0, :cond_5

    .line 150
    goto :goto_1

    .line 151
    :cond_5
    const-string v2, "formattedDiscountAmount"

    .line 153
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    const-string v2, "discountAmountMicros"

    .line 158
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 161
    const-string v2, "discountAmountCurrencyCode"

    .line 163
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    :goto_1
    const-string/jumbo v0, "validTimeWindow"

    .line 169
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 172
    move-result-object v0

    .line 173
    if-nez v0, :cond_6

    .line 175
    goto :goto_2

    .line 176
    :cond_6
    const-string/jumbo v2, "startTimeMillis"

    .line 179
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_7

    .line 185
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 188
    :cond_7
    const-string v2, "endTimeMillis"

    .line 190
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_8

    .line 196
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 199
    :cond_8
    :goto_2
    const-string v0, "limitedQuantityInfo"

    .line 201
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 204
    move-result-object v0

    .line 205
    if-nez v0, :cond_9

    .line 207
    goto :goto_3

    .line 208
    :cond_9
    const-string v2, "maximumQuantity"

    .line 210
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 213
    const-string/jumbo v2, "remainingQuantity"

    .line 216
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 219
    :goto_3
    const-string/jumbo v0, "serializedDocid"

    .line 222
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    move-result-object v0

    .line 226
    iput-object v0, p0, Lx4/i;->f:Ljava/lang/String;

    .line 228
    const-string/jumbo v0, "preorderDetails"

    .line 231
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_a

    .line 237
    const-string/jumbo v2, "preorderReleaseTimeMillis"

    .line 240
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 243
    const-string/jumbo v2, "preorderPresaleEndTimeMillis"

    .line 246
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 249
    :cond_a
    const-string/jumbo v0, "rentalDetails"

    .line 252
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 255
    move-result-object v0

    .line 256
    if-nez v0, :cond_b

    .line 258
    goto :goto_4

    .line 259
    :cond_b
    const-string/jumbo v2, "rentalPeriod"

    .line 262
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    const-string/jumbo v2, "rentalExpirationPeriod"

    .line 268
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    :goto_4
    const-string v0, "autoPayDetails"

    .line 277
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 280
    move-result-object v0

    .line 281
    if-nez v0, :cond_c

    .line 283
    goto :goto_5

    .line 284
    :cond_c
    new-instance v3, Lsa/a;

    .line 286
    const/16 v2, 0x1a

    .line 288
    invoke-direct {v3, v2}, Lsa/a;-><init>(I)V

    .line 291
    const-string/jumbo v2, "type"

    .line 294
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    :goto_5
    iput-object v3, p0, Lx4/i;->g:Lsa/a;

    .line 299
    const-string/jumbo v0, "pricingPhases"

    .line 302
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 305
    move-result-object p1

    .line 306
    if-nez p1, :cond_d

    .line 308
    goto :goto_7

    .line 309
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 311
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 314
    :goto_6
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 317
    move-result v2

    .line 318
    if-ge v1, v2, :cond_f

    .line 320
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 323
    move-result-object v2

    .line 324
    if-eqz v2, :cond_e

    .line 326
    new-instance v3, Lx4/j;

    .line 328
    invoke-direct {v3, v2}, Lx4/j;-><init>(Lorg/json/JSONObject;)V

    .line 331
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 336
    goto :goto_6

    .line 337
    :cond_f
    :goto_7
    return-void
.end method
