.class public final Lx4/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lu0/i;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "basePlanId"

    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    const-string/jumbo v1, "offerId"

    .line 12
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const-string/jumbo v1, "offerIdToken"

    .line 22
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lx4/k;->a:Ljava/lang/String;

    .line 28
    new-instance v1, Lu0/i;

    .line 30
    const-string/jumbo v2, "pricingPhases"

    .line 33
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    if-eqz v2, :cond_1

    .line 47
    const/4 v4, 0x0

    .line 48
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 51
    move-result v5

    .line 52
    if-ge v4, v5, :cond_1

    .line 54
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_0

    .line 60
    new-instance v6, Lx4/j;

    .line 62
    invoke-direct {v6, v5}, Lx4/j;-><init>(Lorg/json/JSONObject;)V

    .line 65
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iput-object v3, v1, Lu0/i;->a:Ljava/lang/Object;

    .line 73
    iput-object v1, p0, Lx4/k;->b:Lu0/i;

    .line 75
    const-string v1, "installmentPlanDetails"

    .line 77
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 80
    move-result-object v1

    .line 81
    if-nez v1, :cond_2

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const-string v2, "commitmentPaymentsCount"

    .line 86
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 89
    const-string/jumbo v2, "subsequentCommitmentPaymentsCount"

    .line 92
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 95
    :goto_1
    const-string/jumbo v1, "transitionPlanDetails"

    .line 98
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 101
    move-result-object v1

    .line 102
    if-nez v1, :cond_3

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const-string/jumbo v2, "productId"

    .line 108
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    const-string/jumbo v2, "title"

    .line 114
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    const-string v2, "name"

    .line 119
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    const-string v2, "description"

    .line 124
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    const-string/jumbo v0, "pricingPhase"

    .line 133
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_4

    .line 139
    const-string v1, "billingPeriod"

    .line 141
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    const-string/jumbo v1, "priceCurrencyCode"

    .line 147
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    const-string v1, "formattedPrice"

    .line 152
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    const-string/jumbo v1, "priceAmountMicros"

    .line 158
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 161
    const-string/jumbo v1, "recurrenceMode"

    .line 164
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 167
    const-string v1, "billingCycleCount"

    .line 169
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 172
    :cond_4
    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    .line 174
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 177
    const-string/jumbo v1, "offerTags"

    .line 180
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_5

    .line 186
    const/4 v1, 0x0

    .line 187
    :goto_3
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 190
    move-result v2

    .line 191
    if-ge v1, v2, :cond_5

    .line 193
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    add-int/lit8 v1, v1, 0x1

    .line 202
    goto :goto_3

    .line 203
    :cond_5
    return-void
.end method
