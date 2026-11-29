.class public final Lx4/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lorg/json/JSONObject;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx4/l;->a:Ljava/lang/String;

    .line 6
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    iput-object v0, p0, Lx4/l;->b:Lorg/json/JSONObject;

    .line 13
    const-string/jumbo p1, "productId"

    .line 16
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lx4/l;->c:Ljava/lang/String;

    .line 22
    const-string/jumbo v1, "type"

    .line 25
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lx4/l;->d:Ljava/lang/String;

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_8

    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_7

    .line 43
    const-string/jumbo p1, "title"

    .line 46
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lx4/l;->e:Ljava/lang/String;

    .line 52
    const-string p1, "name"

    .line 54
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    const-string p1, "description"

    .line 59
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    const-string/jumbo p1, "packageDisplayName"

    .line 65
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    const-string p1, "iconUrl"

    .line 70
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    const-string/jumbo p1, "skuDetailsToken"

    .line 76
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lx4/l;->f:Ljava/lang/String;

    .line 82
    const-string/jumbo p1, "serializedDocid"

    .line 85
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lx4/l;->g:Ljava/lang/String;

    .line 91
    const-string/jumbo p1, "subscriptionOfferDetails"

    .line 94
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 97
    move-result-object p1

    .line 98
    const/4 v0, 0x0

    .line 99
    const/4 v2, 0x0

    .line 100
    if-eqz p1, :cond_1

    .line 102
    new-instance v1, Ljava/util/ArrayList;

    .line 104
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 107
    move v3, v2

    .line 108
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 111
    move-result v4

    .line 112
    if-ge v3, v4, :cond_0

    .line 114
    new-instance v4, Lx4/k;

    .line 116
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 119
    move-result-object v5

    .line 120
    invoke-direct {v4, v5}, Lx4/k;-><init>(Lorg/json/JSONObject;)V

    .line 123
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    add-int/lit8 v3, v3, 0x1

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    iput-object v1, p0, Lx4/l;->h:Ljava/util/ArrayList;

    .line 131
    goto :goto_3

    .line 132
    :cond_1
    const-string/jumbo p1, "subs"

    .line 135
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_3

    .line 141
    const-string/jumbo p1, "play_pass_subs"

    .line 144
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_2

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    move-object p1, v0

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 155
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 158
    :goto_2
    iput-object p1, p0, Lx4/l;->h:Ljava/util/ArrayList;

    .line 160
    :goto_3
    iget-object p1, p0, Lx4/l;->b:Lorg/json/JSONObject;

    .line 162
    const-string/jumbo v1, "oneTimePurchaseOfferDetails"

    .line 165
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 168
    move-result-object p1

    .line 169
    iget-object v1, p0, Lx4/l;->b:Lorg/json/JSONObject;

    .line 171
    const-string/jumbo v3, "oneTimePurchaseOfferDetailsList"

    .line 174
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 177
    move-result-object v1

    .line 178
    new-instance v3, Ljava/util/ArrayList;

    .line 180
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 183
    if-eqz v1, :cond_5

    .line 185
    :goto_4
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 188
    move-result p1

    .line 189
    if-ge v2, p1, :cond_4

    .line 191
    new-instance p1, Lx4/i;

    .line 193
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 196
    move-result-object v0

    .line 197
    invoke-direct {p1, v0}, Lx4/i;-><init>(Lorg/json/JSONObject;)V

    .line 200
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    add-int/lit8 v2, v2, 0x1

    .line 205
    goto :goto_4

    .line 206
    :cond_4
    iput-object v3, p0, Lx4/l;->i:Ljava/util/ArrayList;

    .line 208
    return-void

    .line 209
    :cond_5
    if-eqz p1, :cond_6

    .line 211
    new-instance v0, Lx4/i;

    .line 213
    invoke-direct {v0, p1}, Lx4/i;-><init>(Lorg/json/JSONObject;)V

    .line 216
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    iput-object v3, p0, Lx4/l;->i:Ljava/util/ArrayList;

    .line 221
    return-void

    .line 222
    :cond_6
    iput-object v0, p0, Lx4/l;->i:Ljava/util/ArrayList;

    .line 224
    return-void

    .line 225
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 227
    const-string v0, "Product type cannot be empty."

    .line 229
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 232
    throw p1

    .line 233
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 235
    const-string v0, "Product id cannot be empty."

    .line 237
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 240
    throw p1
.end method


# virtual methods
.method public final a()Lx4/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lx4/l;->i:Ljava/util/ArrayList;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lx4/i;

    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lx4/l;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lx4/l;

    .line 13
    iget-object v0, p0, Lx4/l;->a:Ljava/lang/String;

    .line 15
    iget-object p1, p1, Lx4/l;->a:Ljava/lang/String;

    .line 17
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lx4/l;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lx4/l;->b:Lorg/json/JSONObject;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lx4/l;->h:Ljava/util/ArrayList;

    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    const-string v3, "ProductDetails{jsonString=\'"

    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    const-string v3, "\', parsedJson="

    .line 22
    const-string v4, ", productId=\'"

    .line 24
    iget-object v5, p0, Lx4/l;->a:Ljava/lang/String;

    .line 26
    invoke-static {v2, v5, v3, v0, v4}, Lw7/g5;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lx4/l;->c:Ljava/lang/String;

    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const-string v0, "\', productType=\'"

    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    iget-object v0, p0, Lx4/l;->d:Ljava/lang/String;

    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v0, "\', title=\'"

    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-object v0, p0, Lx4/l;->e:Ljava/lang/String;

    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const-string v0, "\', productDetailsToken=\'"

    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget-object v0, p0, Lx4/l;->f:Ljava/lang/String;

    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    const-string v0, "\', subscriptionOfferDetails="

    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    const-string/jumbo v0, "}"

    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
