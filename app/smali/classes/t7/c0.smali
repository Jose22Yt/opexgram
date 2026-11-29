.class public abstract Lt7/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Loc/b;
    .locals 25

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    move-object/from16 v1, p0

    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    const-string v1, "id"

    .line 10
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lt7/d6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    const-string v2, "created"

    .line 20
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 23
    move-result-wide v2

    .line 24
    const-string v4, "livemode"

    .line 26
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 29
    const-string/jumbo v4, "type"

    .line 32
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Lt7/d6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    const-string v5, "card"

    .line 42
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 48
    move-object v4, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v4, 0x0

    .line 51
    :goto_0
    const-string/jumbo v6, "used"

    .line 54
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 57
    move-result v6

    .line 58
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 65
    move-result-object v0

    .line 66
    new-instance v7, Loc/a;

    .line 68
    const-string v5, "exp_month"

    .line 70
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 73
    move-result v5

    .line 74
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object v9

    .line 78
    const-string v5, "exp_year"

    .line 80
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 83
    move-result v5

    .line 84
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object v10

    .line 88
    const-string v5, "name"

    .line 90
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v5

    .line 94
    invoke-static {v5}, Lt7/d6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v12

    .line 98
    const-string v5, "address_line1"

    .line 100
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v5

    .line 104
    invoke-static {v5}, Lt7/d6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v13

    .line 108
    const-string v5, "address_line2"

    .line 110
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5}, Lt7/d6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v14

    .line 118
    const-string v5, "address_city"

    .line 120
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v5

    .line 124
    invoke-static {v5}, Lt7/d6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v15

    .line 128
    const-string v5, "address_state"

    .line 130
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v5

    .line 134
    invoke-static {v5}, Lt7/d6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object v16

    .line 138
    const-string v5, "address_zip"

    .line 140
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v5

    .line 144
    invoke-static {v5}, Lt7/d6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object v17

    .line 148
    const-string v5, "address_country"

    .line 150
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v5

    .line 154
    invoke-static {v5}, Lt7/d6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object v18

    .line 158
    const-string v5, "brand"

    .line 160
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5}, Lt7/d6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    move-result-object v5

    .line 168
    invoke-static {v5}, Lt7/f6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object v19

    .line 172
    const-string v5, "last4"

    .line 174
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    move-result-object v5

    .line 178
    invoke-static {v5}, Lt7/d6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object v20

    .line 182
    const-string v5, "fingerprint"

    .line 184
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v5

    .line 188
    invoke-static {v5}, Lt7/d6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    move-result-object v21

    .line 192
    const-string v5, "funding"

    .line 194
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    move-result-object v5

    .line 198
    invoke-static {v5}, Lt7/d6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    move-result-object v5

    .line 202
    invoke-static {v5}, Lt7/f6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object v22

    .line 206
    const-string v5, "country"

    .line 208
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v5

    .line 212
    invoke-static {v5}, Lt7/d6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    move-result-object v23

    .line 216
    const-string v5, "currency"

    .line 218
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Lt7/d6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    move-result-object v24

    .line 226
    const/4 v8, 0x0

    .line 227
    const/4 v11, 0x0

    .line 228
    invoke-direct/range {v7 .. v24}, Loc/a;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    new-instance v0, Ljava/util/Date;

    .line 233
    const-wide/16 v8, 0x3e8

    .line 235
    mul-long/2addr v2, v8

    .line 236
    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 239
    new-instance v0, Loc/b;

    .line 241
    invoke-direct {v0, v1, v6, v7, v4}, Loc/b;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Loc/a;Ljava/lang/String;)V

    .line 244
    return-object v0
.end method
