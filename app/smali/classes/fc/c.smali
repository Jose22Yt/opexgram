.class public abstract Lfc/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method private static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a94810f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    return-void
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-wide p0, 0x77a94811f1adfd68L

    .line 12
    invoke-static {p0, p1}, Lse/a;->a(J)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static b(Lorg/json/JSONArray;Lfc/h;Z)Lorg/json/JSONObject;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    iget-object v1, v0, Lfc/h;->a:Ljava/lang/String;

    .line 5
    iget v2, v0, Lfc/h;->c:I

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 14
    if-gtz v2, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz v3, :cond_1

    .line 19
    :goto_0
    return-object v4

    .line 20
    :cond_1
    if-nez v3, :cond_2

    .line 22
    const/16 v5, 0x8

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/4 v5, 0x2

    .line 26
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONArray;->length()I

    .line 29
    move-result v6

    .line 30
    const/16 v7, 0xa

    .line 32
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 35
    move-result v6

    .line 36
    const/4 v8, 0x0

    .line 37
    :goto_2
    if-ge v8, v6, :cond_f

    .line 39
    move-object/from16 v9, p0

    .line 41
    invoke-virtual {v9, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 44
    move-result-object v10

    .line 45
    if-eqz v10, :cond_e

    .line 47
    const-wide v11, 0x77a948b2f1adfd68L

    .line 52
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 55
    move-result-object v11

    .line 56
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 59
    move-result v11

    .line 60
    if-eqz v11, :cond_3

    .line 62
    goto/16 :goto_7

    .line 64
    :cond_3
    const-wide v11, 0x77a948a5f1adfd68L

    .line 69
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 72
    move-result-object v11

    .line 73
    invoke-static {v10, v11}, Lfc/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v11

    .line 77
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_4

    .line 83
    const-wide v12, 0x77a94898f1adfd68L

    .line 88
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 91
    move-result-object v12

    .line 92
    invoke-static {v10, v12}, Lfc/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v12

    .line 96
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_4

    .line 102
    goto/16 :goto_7

    .line 104
    :cond_4
    if-eqz p2, :cond_5

    .line 106
    const-wide v12, 0x77a9488cf1adfd68L

    .line 111
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 114
    move-result-object v12

    .line 115
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 118
    move-result v12

    .line 119
    if-lez v12, :cond_e

    .line 121
    sub-int/2addr v12, v2

    .line 122
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 125
    move-result v12

    .line 126
    if-le v12, v5, :cond_5

    .line 128
    goto/16 :goto_7

    .line 130
    :cond_5
    if-eqz p2, :cond_6

    .line 132
    if-eqz v3, :cond_a

    .line 134
    :cond_6
    iget-object v12, v0, Lfc/h;->b:Ljava/lang/String;

    .line 136
    const-wide v13, 0x77a94883f1adfd68L

    .line 141
    invoke-static {v13, v14}, Lse/a;->a(J)Ljava/lang/String;

    .line 144
    move-result-object v13

    .line 145
    invoke-static {v10, v13}, Lfc/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v13

    .line 149
    const-wide v14, 0x77a94878f1adfd68L

    .line 154
    invoke-static {v14, v15}, Lse/a;->a(J)Ljava/lang/String;

    .line 157
    move-result-object v14

    .line 158
    invoke-static {v10, v14}, Lfc/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v14

    .line 162
    invoke-static {v12}, Lfc/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    move-result-object v12

    .line 166
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 169
    move-result v15

    .line 170
    if-nez v15, :cond_e

    .line 172
    invoke-static {v14}, Lfc/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object v14

    .line 176
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result v12

    .line 180
    if-nez v12, :cond_7

    .line 182
    goto :goto_7

    .line 183
    :cond_7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    move-result v12

    .line 187
    if-eqz v12, :cond_8

    .line 189
    goto :goto_5

    .line 190
    :cond_8
    invoke-static {v1}, Lfc/i;->b(Ljava/lang/String;)[Ljava/lang/String;

    .line 193
    move-result-object v12

    .line 194
    invoke-static {v13}, Lfc/i;->b(Ljava/lang/String;)[Ljava/lang/String;

    .line 197
    move-result-object v13

    .line 198
    const/4 v14, 0x0

    .line 199
    :goto_3
    array-length v15, v12

    .line 200
    if-ge v14, v15, :cond_e

    .line 202
    aget-object v15, v12, v14

    .line 204
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 207
    move-result v15

    .line 208
    if-eqz v15, :cond_9

    .line 210
    goto :goto_6

    .line 211
    :cond_9
    const/4 v15, 0x0

    .line 212
    :goto_4
    array-length v7, v13

    .line 213
    if-ge v15, v7, :cond_d

    .line 215
    aget-object v7, v12, v14

    .line 217
    aget-object v0, v13, v15

    .line 219
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_c

    .line 225
    :cond_a
    :goto_5
    if-nez v11, :cond_b

    .line 227
    return-object v10

    .line 228
    :cond_b
    if-nez v4, :cond_e

    .line 230
    move-object v4, v10

    .line 231
    goto :goto_7

    .line 232
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 234
    move-object/from16 v0, p1

    .line 236
    goto :goto_4

    .line 237
    :cond_d
    :goto_6
    add-int/lit8 v14, v14, 0x1

    .line 239
    move-object/from16 v0, p1

    .line 241
    goto :goto_3

    .line 242
    :cond_e
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 244
    move-object/from16 v0, p1

    .line 246
    goto/16 :goto_2

    .line 248
    :cond_f
    return-object v4
.end method

.method public static c(Lorg/json/JSONObject;ZZ)Lfc/b;
    .locals 11

    .line 1
    const-wide v0, 0x77a94916f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    sget-object p0, Lfc/b;->e:Lfc/b;

    .line 18
    return-object p0

    .line 19
    :cond_0
    const-wide v0, 0x77a94909f1adfd68L

    .line 24
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0, v0}, Lfc/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    const-wide v0, 0x77a948fcf1adfd68L

    .line 37
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {p0, v0}, Lfc/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    const-wide v3, 0x77a948f1f1adfd68L

    .line 50
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    invoke-static {p0, v1}, Lfc/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    if-nez p1, :cond_3

    .line 73
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 79
    const-wide v3, 0x77a948e5f1adfd68L

    .line 84
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 87
    move-result-object v3

    .line 88
    const-wide v4, 0x77a948e4f1adfd68L

    .line 93
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 96
    move-result-object v4

    .line 97
    const-wide v5, 0x77a948e3f1adfd68L

    .line 102
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 105
    move-result-object v5

    .line 106
    const-wide v6, 0x77a948dcf1adfd68L

    .line 111
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 114
    move-result-object v6

    .line 115
    const-wide v7, 0x77a948dbf1adfd68L

    .line 120
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 123
    move-result-object v7

    .line 124
    new-instance v1, Lfc/f;

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    invoke-direct/range {v1 .. v10}, Lfc/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 132
    invoke-virtual {v1}, Lfc/f;->a()Lfc/e;

    .line 135
    move-result-object v1

    .line 136
    if-nez v1, :cond_2

    .line 138
    const-wide v3, 0x77a948daf1adfd68L

    .line 143
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 146
    move-result-object v1

    .line 147
    goto :goto_0

    .line 148
    :cond_2
    iget-object v1, v1, Lfc/e;->b:Ljava/lang/String;

    .line 150
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_3

    .line 156
    :goto_1
    sget-object p0, Lfc/b;->d:Lfc/b;

    .line 158
    return-object p0

    .line 159
    :cond_3
    move-object v3, v1

    .line 160
    if-eqz p1, :cond_4

    .line 162
    :goto_2
    move-object v1, v2

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    const-wide v1, 0x77a948d9f1adfd68L

    .line 169
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 172
    move-result-object v2

    .line 173
    goto :goto_2

    .line 174
    :goto_3
    if-eqz p1, :cond_5

    .line 176
    :goto_4
    move-object v2, v0

    .line 177
    goto :goto_5

    .line 178
    :cond_5
    const-wide v4, 0x77a948d8f1adfd68L

    .line 183
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 186
    move-result-object v0

    .line 187
    goto :goto_4

    .line 188
    :goto_5
    const-wide v4, 0x77a948d7f1adfd68L

    .line 193
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 196
    move-result-object v4

    .line 197
    const-wide v5, 0x77a948d0f1adfd68L

    .line 202
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 205
    move-result-object p1

    .line 206
    invoke-static {p0, p1}, Lfc/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object v5

    .line 210
    const-wide v6, 0x77a948c5f1adfd68L

    .line 215
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 218
    move-result-object p1

    .line 219
    invoke-static {p0, p1}, Lfc/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object v6

    .line 223
    const-wide v7, 0x77a948bbf1adfd68L

    .line 228
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 235
    move-result v7

    .line 236
    new-instance v0, Lfc/f;

    .line 238
    const/4 v8, 0x0

    .line 239
    const/4 v9, 0x0

    .line 240
    invoke-direct/range {v0 .. v9}, Lfc/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 243
    if-eqz p2, :cond_6

    .line 245
    new-instance v1, Lfc/f;

    .line 247
    iget-boolean v9, v0, Lfc/f;->h:Z

    .line 249
    const/4 v10, 0x1

    .line 250
    iget-object v2, v0, Lfc/f;->a:Ljava/lang/String;

    .line 252
    iget-object v3, v0, Lfc/f;->b:Ljava/lang/String;

    .line 254
    iget-object v4, v0, Lfc/f;->c:Ljava/lang/String;

    .line 256
    iget-object v5, v0, Lfc/f;->d:Ljava/lang/String;

    .line 258
    iget-object v6, v0, Lfc/f;->e:Ljava/lang/String;

    .line 260
    iget-object v7, v0, Lfc/f;->f:Ljava/lang/String;

    .line 262
    iget v8, v0, Lfc/f;->g:I

    .line 264
    invoke-direct/range {v1 .. v10}, Lfc/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 267
    move-object v0, v1

    .line 268
    :cond_6
    new-instance p0, Lfc/b;

    .line 270
    const/4 p1, 0x0

    .line 271
    invoke-direct {p0, p1, v0, p1}, Lfc/b;-><init>(ILjava/lang/Object;I)V

    .line 274
    return-object p0
.end method
