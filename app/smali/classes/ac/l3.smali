.class public final Lac/l3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:[I

.field public static final h:[Lac/l3;

.field public static i:Landroid/content/SharedPreferences;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lac/y0;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide v0, 0x77a95b67f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a95b57f1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a95b45f1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    const-wide v0, 0x77a95b35f1adfd68L

    .line 30
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    const-wide v0, 0x77a95b2ef1adfd68L

    .line 38
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    const-wide v0, 0x77a95b21f1adfd68L

    .line 46
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 49
    const-wide v0, 0x77a95b0ef1adfd68L

    .line 54
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 57
    const/16 v0, 0x384

    .line 59
    const/16 v1, 0xe10

    .line 61
    const/16 v2, 0x3c

    .line 63
    const/16 v3, 0x12c

    .line 65
    filled-new-array {v2, v3, v0, v1}, [I

    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lac/l3;->g:[I

    .line 71
    const/4 v0, 0x5

    .line 72
    new-array v0, v0, [Lac/l3;

    .line 74
    sput-object v0, Lac/l3;->h:[Lac/l3;

    .line 76
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lac/l3;->c:Ljava/util/ArrayList;

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v1, p0, Lac/l3;->d:Ljava/util/ArrayList;

    .line 18
    new-instance v1, Lac/y0;

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, p0, v2}, Lac/y0;-><init>(Ljava/lang/Object;I)V

    .line 24
    iput-object v1, p0, Lac/l3;->e:Lac/y0;

    .line 26
    iput p1, p0, Lac/l3;->a:I

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    const-wide v2, 0x77a95f0df1adfd68L

    .line 38
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lac/l3;->b:Ljava/lang/String;

    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 57
    invoke-static {}, Lac/l3;->i()Landroid/content/SharedPreferences;

    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_0

    .line 68
    goto :goto_2

    .line 69
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 71
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 74
    const-wide v2, 0x77a95d21f1adfd68L

    .line 79
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 86
    move-result p1

    .line 87
    const/4 v2, 0x1

    .line 88
    if-eq p1, v2, :cond_1

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    const-wide v2, 0x77a95d19f1adfd68L

    .line 96
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 103
    move-result-object p1

    .line 104
    const/4 v1, 0x0

    .line 105
    :goto_0
    if-eqz p1, :cond_3

    .line 107
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 110
    move-result v2

    .line 111
    if-ge v1, v2, :cond_3

    .line 113
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 116
    move-result-object v2

    .line 117
    invoke-static {v2}, Lac/l3;->c(Lorg/json/JSONObject;)Lac/j3;

    .line 120
    move-result-object v2

    .line 121
    if-eqz v2, :cond_2

    .line 123
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 127
    :catch_0
    move-exception p1

    .line 128
    goto :goto_3

    .line 129
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 131
    goto :goto_0

    .line 132
    :cond_3
    :goto_2
    return-void

    .line 133
    :goto_3
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 136
    return-void
.end method

.method public static a(Lac/j3;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lac/j3;->n:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-wide v0, 0x77a95dcef1adfd68L

    .line 10
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    :goto_0
    const-wide v1, 0x77a95dcdf1adfd68L

    .line 24
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 34
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftErrorBalance:I

    .line 36
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    const-wide v1, 0x77a95dbdf1adfd68L

    .line 46
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 56
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftErrorUserLimit:I

    .line 58
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    const-wide v1, 0x77a95daaf1adfd68L

    .line 68
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_b

    .line 78
    const-wide v1, 0x77a95da1f1adfd68L

    .line 83
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 93
    goto/16 :goto_2

    .line 95
    :cond_3
    const-wide v1, 0x77a95d93f1adfd68L

    .line 100
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 110
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftErrorPrice:I

    .line 112
    iget-wide v1, p0, Lac/j3;->f:J

    .line 114
    const/16 v3, 0x2c    # ','

    .line 116
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    iget-wide v4, p0, Lac/j3;->o:J

    .line 122
    invoke-static {v4, v5, v3}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    const/4 v2, 0x2

    .line 127
    new-array v2, v2, [Ljava/lang/Object;

    .line 129
    const/4 v3, 0x0

    .line 130
    aput-object v1, v2, v3

    .line 132
    const/4 v1, 0x1

    .line 133
    aput-object p0, v2, v1

    .line 135
    invoke-static {v0, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_4
    const-wide v1, 0x77a95d83f1adfd68L

    .line 145
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_5

    .line 155
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftErrorMissed:I

    .line 157
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :cond_5
    const-wide v1, 0x77a95d7cf1adfd68L

    .line 167
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_6

    .line 177
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftErrorRecipient:I

    .line 179
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :cond_6
    const-wide v1, 0x77a95d6ff1adfd68L

    .line 189
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_7

    .line 199
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftErrorForm:I

    .line 201
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :cond_7
    const-wide v1, 0x77a95d5ff1adfd68L

    .line 211
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_8

    .line 221
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftErrorUnverified:I

    .line 223
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :cond_8
    const-wide v1, 0x77a95d4cf1adfd68L

    .line 233
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_a

    .line 243
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_9

    .line 249
    goto :goto_1

    .line 250
    :cond_9
    iget-object p0, p0, Lac/j3;->n:Ljava/lang/String;

    .line 252
    return-object p0

    .line 253
    :cond_a
    :goto_1
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftErrorPayment:I

    .line 255
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :cond_b
    :goto_2
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftErrorSoldOut:I

    .line 262
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 265
    move-result-object p0

    .line 266
    return-object p0
.end method

.method public static c(Lorg/json/JSONObject;)Lac/j3;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lac/j3;

    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    const-wide v2, 0x77a95c78f1adfd68L

    .line 15
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v1, Lac/j3;->a:Ljava/lang/String;

    .line 25
    const-wide v2, 0x77a95c75f1adfd68L

    .line 30
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 37
    move-result-wide v2

    .line 38
    iput-wide v2, v1, Lac/j3;->b:J

    .line 40
    const-wide v2, 0x77a95c6bf1adfd68L

    .line 45
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 52
    move-result-wide v2

    .line 53
    iput-wide v2, v1, Lac/j3;->c:J

    .line 55
    const-wide v2, 0x77a95c63f1adfd68L

    .line 60
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 67
    move-result v2

    .line 68
    iput-boolean v2, v1, Lac/j3;->d:Z

    .line 70
    const-wide v2, 0x77a95c59f1adfd68L

    .line 75
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 82
    move-result v2

    .line 83
    iput-boolean v2, v1, Lac/j3;->e:Z

    .line 85
    const-wide v2, 0x77a95c51f1adfd68L

    .line 90
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 97
    move-result-wide v2

    .line 98
    iput-wide v2, v1, Lac/j3;->f:J

    .line 100
    const-wide v2, 0x77a95c4bf1adfd68L

    .line 105
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 112
    move-result v2

    .line 113
    iput v2, v1, Lac/j3;->g:I

    .line 115
    const-wide v2, 0x77a95c40f1adfd68L

    .line 120
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 127
    move-result v2

    .line 128
    iput-boolean v2, v1, Lac/j3;->h:Z

    .line 130
    const-wide v2, 0x77a95c34f1adfd68L

    .line 135
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 142
    move-result v2

    .line 143
    iput v2, v1, Lac/j3;->i:I

    .line 145
    const-wide v2, 0x77a95c2df1adfd68L

    .line 150
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 153
    move-result-object v2

    .line 154
    iget v3, v1, Lac/j3;->i:I

    .line 156
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 159
    move-result v2

    .line 160
    iput v2, v1, Lac/j3;->j:I

    .line 162
    const-wide v2, 0x77a95c20f1adfd68L

    .line 167
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 174
    move-result v2

    .line 175
    iput v2, v1, Lac/j3;->k:I

    .line 177
    const-wide v2, 0x77a95c17f1adfd68L

    .line 182
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 189
    move-result v2

    .line 190
    iput v2, v1, Lac/j3;->l:I

    .line 192
    const-wide v2, 0x77a95c10f1adfd68L

    .line 197
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 200
    move-result-object v2

    .line 201
    const-wide v3, 0x77a95c0af1adfd68L

    .line 206
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object v2

    .line 214
    iput-object v2, v1, Lac/j3;->n:Ljava/lang/String;

    .line 216
    const-wide v2, 0x77a95c09f1adfd68L

    .line 221
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 228
    move-result-wide v2

    .line 229
    iput-wide v2, v1, Lac/j3;->o:J

    .line 231
    const-wide v2, 0x77a95bfdf1adfd68L

    .line 236
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 239
    move-result-object v2

    .line 240
    const-wide v3, 0x77a95bf8f1adfd68L

    .line 245
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    move-result-object v2

    .line 253
    const/4 v3, 0x1

    .line 254
    if-eqz v2, :cond_2

    .line 256
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_1

    .line 262
    goto :goto_0

    .line 263
    :cond_1
    :try_start_0
    new-instance v4, Lorg/telegram/tgnet/SerializedData;

    .line 265
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->hexToBytes(Ljava/lang/String;)[B

    .line 268
    move-result-object v2

    .line 269
    invoke-direct {v4, v2}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 272
    invoke-virtual {v4, v3}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 275
    move-result v2

    .line 276
    invoke-static {v4, v2, v3}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v4}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 283
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 284
    :catch_0
    move-exception v2

    .line 285
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 288
    :cond_2
    :goto_0
    move-object v2, v0

    .line 289
    :goto_1
    iput-object v2, v1, Lac/j3;->p:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 291
    const-wide v4, 0x77a95bf7f1adfd68L

    .line 296
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 299
    move-result-object v2

    .line 300
    const-wide v4, 0x77a95beff1adfd68L

    .line 305
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    move-result-object v2

    .line 313
    if-eqz v2, :cond_4

    .line 315
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_3

    .line 321
    goto :goto_2

    .line 322
    :cond_3
    :try_start_1
    new-instance v4, Lorg/telegram/tgnet/SerializedData;

    .line 324
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->hexToBytes(Ljava/lang/String;)[B

    .line 327
    move-result-object v2

    .line 328
    invoke-direct {v4, v2}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 331
    invoke-virtual {v4, v3}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 334
    move-result v2

    .line 335
    invoke-static {v4, v2, v3}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v4}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 342
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    .line 343
    :catch_1
    move-exception v2

    .line 344
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 347
    :cond_4
    :goto_2
    move-object v2, v0

    .line 348
    :goto_3
    iput-object v2, v1, Lac/j3;->q:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 350
    iget-object v2, v1, Lac/j3;->a:Ljava/lang/String;

    .line 352
    if-eqz v2, :cond_c

    .line 354
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 357
    move-result v2

    .line 358
    if-nez v2, :cond_c

    .line 360
    iget-wide v4, v1, Lac/j3;->c:J

    .line 362
    const-wide/16 v6, 0x0

    .line 364
    cmp-long v2, v4, v6

    .line 366
    if-eqz v2, :cond_c

    .line 368
    iget v2, v1, Lac/j3;->i:I

    .line 370
    if-nez v2, :cond_5

    .line 372
    goto :goto_6

    .line 373
    :cond_5
    const-wide v4, 0x77a95beef1adfd68L

    .line 378
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 381
    move-result-object v0

    .line 382
    iget v2, v1, Lac/j3;->l:I

    .line 384
    const/4 v4, 0x0

    .line 385
    if-ne v2, v3, :cond_6

    .line 387
    move v2, v3

    .line 388
    goto :goto_4

    .line 389
    :cond_6
    move v2, v4

    .line 390
    :goto_4
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 393
    move-result p0

    .line 394
    iget v0, v1, Lac/j3;->l:I

    .line 396
    const/4 v2, 0x2

    .line 397
    if-ne v0, v3, :cond_7

    .line 399
    if-nez p0, :cond_8

    .line 401
    :cond_7
    if-nez v0, :cond_9

    .line 403
    const-wide v5, 0x77a95be7f1adfd68L

    .line 408
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 411
    move-result-object p0

    .line 412
    iget-object v0, v1, Lac/j3;->n:Ljava/lang/String;

    .line 414
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    move-result p0

    .line 418
    if-eqz p0, :cond_9

    .line 420
    :cond_8
    iput v2, v1, Lac/j3;->l:I

    .line 422
    const-wide v2, 0x77a95bd5f1adfd68L

    .line 427
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 430
    move-result-object p0

    .line 431
    iput-object p0, v1, Lac/j3;->n:Ljava/lang/String;

    .line 433
    iget p0, v1, Lac/j3;->i:I

    .line 435
    iput p0, v1, Lac/j3;->j:I

    .line 437
    goto :goto_5

    .line 438
    :cond_9
    iget p0, v1, Lac/j3;->l:I

    .line 440
    if-ne p0, v3, :cond_a

    .line 442
    iput v4, v1, Lac/j3;->l:I

    .line 444
    goto :goto_5

    .line 445
    :cond_a
    if-eqz p0, :cond_b

    .line 447
    if-eq p0, v2, :cond_b

    .line 449
    iput v2, v1, Lac/j3;->l:I

    .line 451
    :cond_b
    :goto_5
    return-object v1

    .line 452
    :cond_c
    :goto_6
    return-object v0
.end method

.method public static declared-synchronized d(I)Lac/l3;
    .locals 3

    .line 1
    const-class v0, Lac/l3;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/l3;->h:[Lac/l3;

    .line 6
    aget-object v2, v1, p0

    .line 8
    if-nez v2, :cond_0

    .line 10
    new-instance v2, Lac/l3;

    .line 12
    invoke-direct {v2, p0}, Lac/l3;-><init>(I)V

    .line 15
    aput-object v2, v1, p0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    aget-object p0, v1, p0

    .line 22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 23
    return-object p0

    .line 24
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-wide v0, 0x77a95eb9f1adfd68L

    .line 8
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    :goto_0
    const-wide v0, 0x77a95eb8f1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-nez v0, :cond_5

    .line 33
    const-wide v2, 0x77a95eaff1adfd68L

    .line 38
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_5

    .line 48
    const-wide v2, 0x77a95ea1f1adfd68L

    .line 53
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 63
    goto/16 :goto_3

    .line 65
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    const-wide v2, 0x77a95e90f1adfd68L

    .line 74
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_4

    .line 84
    const-wide v2, 0x77a95e80f1adfd68L

    .line 89
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 99
    goto/16 :goto_1

    .line 101
    :cond_2
    const-wide v2, 0x77a95e6ef1adfd68L

    .line 106
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_4

    .line 116
    const-wide v2, 0x77a95e66f1adfd68L

    .line 121
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_4

    .line 131
    const-wide v2, 0x77a95e5ef1adfd68L

    .line 136
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_4

    .line 146
    const-wide v2, 0x77a95e53f1adfd68L

    .line 151
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_4

    .line 161
    const-wide v2, 0x77a95e4af1adfd68L

    .line 166
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_4

    .line 176
    const-wide v2, 0x77a95e3ff1adfd68L

    .line 181
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_4

    .line 191
    const-wide v2, 0x77a95e2cf1adfd68L

    .line 196
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_4

    .line 206
    const-wide v2, 0x77a95e1ff1adfd68L

    .line 211
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_4

    .line 221
    const-wide v2, 0x77a95e11f1adfd68L

    .line 226
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_4

    .line 236
    const-wide v2, 0x77a95e05f1adfd68L

    .line 241
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 248
    move-result p0

    .line 249
    if-eqz p0, :cond_3

    .line 251
    goto :goto_1

    .line 252
    :cond_3
    const/4 p0, 0x0

    .line 253
    goto :goto_2

    .line 254
    :cond_4
    :goto_1
    move p0, v1

    .line 255
    :goto_2
    xor-int/2addr p0, v1

    .line 256
    return p0

    .line 257
    :cond_5
    :goto_3
    return v1
.end method

.method public static declared-synchronized i()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    const-class v0, Lac/l3;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/l3;->i:Landroid/content/SharedPreferences;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    const-wide v2, 0x77a95d3af1adfd68L

    .line 15
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    move-result-object v1

    .line 24
    sput-object v1, Lac/l3;->i:Landroid/content/SharedPreferences;

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    sget-object v1, Lac/l3;->i:Landroid/content/SharedPreferences;

    .line 31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 32
    return-object v1

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 34
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static l(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-wide v0, 0x77a95bc2f1adfd68L

    .line 8
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    :try_start_0
    new-instance v0, Lorg/telegram/tgnet/SerializedData;

    .line 15
    invoke-virtual {p0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 22
    invoke-virtual {p0, v0}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 25
    invoke-virtual {v0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 36
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 41
    const-wide v0, 0x77a95bc1f1adfd68L

    .line 46
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static m(Lac/j3;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-wide v1, 0x77a95d07f1adfd68L

    .line 11
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lac/j3;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    const-wide v1, 0x77a95d04f1adfd68L

    .line 25
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    iget-wide v2, p0, Lac/j3;->b:J

    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34
    const-wide v1, 0x77a95cfaf1adfd68L

    .line 39
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    iget-wide v2, p0, Lac/j3;->c:J

    .line 45
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 48
    const-wide v1, 0x77a95cf2f1adfd68L

    .line 53
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    iget-boolean v2, p0, Lac/j3;->d:Z

    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 62
    const-wide v1, 0x77a95ce8f1adfd68L

    .line 67
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    iget-boolean v2, p0, Lac/j3;->e:Z

    .line 73
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 76
    const-wide v1, 0x77a95ce0f1adfd68L

    .line 81
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    iget-wide v2, p0, Lac/j3;->f:J

    .line 87
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 90
    const-wide v1, 0x77a95cdaf1adfd68L

    .line 95
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    iget v2, p0, Lac/j3;->g:I

    .line 101
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 104
    const-wide v1, 0x77a95ccff1adfd68L

    .line 109
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    iget-boolean v2, p0, Lac/j3;->h:Z

    .line 115
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 118
    const-wide v1, 0x77a95cc3f1adfd68L

    .line 123
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 126
    move-result-object v1

    .line 127
    iget v2, p0, Lac/j3;->i:I

    .line 129
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 132
    const-wide v1, 0x77a95cbcf1adfd68L

    .line 137
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 140
    move-result-object v1

    .line 141
    iget v2, p0, Lac/j3;->j:I

    .line 143
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 146
    const-wide v1, 0x77a95caff1adfd68L

    .line 151
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 154
    move-result-object v1

    .line 155
    iget v2, p0, Lac/j3;->k:I

    .line 157
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 160
    const-wide v1, 0x77a95ca6f1adfd68L

    .line 165
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 168
    move-result-object v1

    .line 169
    iget v2, p0, Lac/j3;->l:I

    .line 171
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 174
    const-wide v1, 0x77a95c9ff1adfd68L

    .line 179
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 182
    move-result-object v1

    .line 183
    iget-boolean v2, p0, Lac/j3;->m:Z

    .line 185
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 188
    const-wide v1, 0x77a95c98f1adfd68L

    .line 193
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 196
    move-result-object v1

    .line 197
    iget-object v2, p0, Lac/j3;->n:Ljava/lang/String;

    .line 199
    if-nez v2, :cond_0

    .line 201
    const-wide v2, 0x77a95c92f1adfd68L

    .line 206
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 209
    move-result-object v2

    .line 210
    :cond_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    const-wide v1, 0x77a95c91f1adfd68L

    .line 218
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 221
    move-result-object v1

    .line 222
    iget-wide v2, p0, Lac/j3;->o:J

    .line 224
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 227
    const-wide v1, 0x77a95c85f1adfd68L

    .line 232
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 235
    move-result-object v1

    .line 236
    iget-object v2, p0, Lac/j3;->p:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 238
    invoke-static {v2}, Lac/l3;->l(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 245
    const-wide v1, 0x77a95c80f1adfd68L

    .line 250
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 253
    move-result-object v1

    .line 254
    iget-object p0, p0, Lac/j3;->q:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 256
    invoke-static {p0}, Lac/l3;->l(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 263
    return-object v0
.end method


# virtual methods
.method public final b(Lac/j3;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget v0, p0, Lac/l3;->a:I

    .line 3
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 10
    move-result v0

    .line 11
    iget v1, p1, Lac/j3;->k:I

    .line 13
    const/4 v2, 0x1

    .line 14
    add-int/2addr v1, v2

    .line 15
    iput v1, p1, Lac/j3;->k:I

    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p1, Lac/j3;->m:Z

    .line 20
    iput-object p2, p1, Lac/j3;->n:Ljava/lang/String;

    .line 22
    if-nez p3, :cond_1

    .line 24
    invoke-static {p2}, Lac/l3;->g(Ljava/lang/String;)Z

    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_1

    .line 30
    iget p2, p1, Lac/j3;->i:I

    .line 32
    sub-int p2, v0, p2

    .line 34
    const p3, 0x15180

    .line 37
    if-le p2, p3, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p2, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    move p2, v2

    .line 43
    :goto_1
    if-eqz p2, :cond_2

    .line 45
    const/4 p3, 0x2

    .line 46
    iput p3, p1, Lac/j3;->l:I

    .line 48
    iget p3, p1, Lac/j3;->i:I

    .line 50
    iput p3, p1, Lac/j3;->j:I

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iput v1, p1, Lac/j3;->l:I

    .line 55
    iget p3, p1, Lac/j3;->k:I

    .line 57
    sub-int/2addr p3, v2

    .line 58
    sget-object v3, Lac/l3;->g:[I

    .line 60
    array-length v4, v3

    .line 61
    sub-int/2addr v4, v2

    .line 62
    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    .line 65
    move-result p3

    .line 66
    aget p3, v3, p3

    .line 68
    add-int/2addr v0, p3

    .line 69
    iput v0, p1, Lac/j3;->j:I

    .line 71
    :goto_2
    invoke-virtual {p0, v1}, Lac/l3;->k(Z)Z

    .line 74
    invoke-virtual {p0}, Lac/l3;->h()V

    .line 77
    if-eqz p2, :cond_3

    .line 79
    sget-boolean p2, Lorg/telegram/ui/LaunchActivity;->isActive:Z

    .line 81
    if-eqz p2, :cond_3

    .line 83
    invoke-static {}, Lorg/telegram/ui/Components/BulletinFactory;->global()Lorg/telegram/ui/Components/BulletinFactory;

    .line 86
    move-result-object p2

    .line 87
    sget p3, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftFailed:I

    .line 89
    invoke-static {p1}, Lac/l3;->a(Lac/j3;)Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    new-array v0, v2, [Ljava/lang/Object;

    .line 95
    aput-object p1, v0, v1

    .line 97
    invoke-static {p3, v0}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/BulletinFactory;->createErrorBulletin(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 108
    :cond_3
    iput-boolean v1, p0, Lac/l3;->f:Z

    .line 110
    invoke-virtual {p0}, Lac/l3;->j()V

    .line 113
    return-void
.end method

.method public final e(Ljava/lang/String;)Lac/j3;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lac/l3;->c:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lac/j3;

    .line 16
    iget-object v2, v2, Lac/j3;->a:Ljava/lang/String;

    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lac/j3;

    .line 30
    return-object p1

    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public final f(J)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget v0, p0, Lac/l3;->a:I

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v2, p1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_3

    .line 25
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 27
    if-nez p2, :cond_3

    .line 29
    invoke-static {p1}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 39
    move-result-object p2

    .line 40
    iget-object p2, p2, Lorg/telegram/messenger/MessagesController;->onlinePrivacy:Lj$/util/concurrent/ConcurrentHashMap;

    .line 42
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 44
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p2, v2}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51
    move-result p2

    .line 52
    const/4 v2, 0x1

    .line 53
    if-eqz p2, :cond_2

    .line 55
    return v2

    .line 56
    :cond_2
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 58
    if-eqz p1, :cond_3

    .line 60
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 62
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 69
    move-result p2

    .line 70
    if-le p1, p2, :cond_3

    .line 72
    return v2

    .line 73
    :cond_3
    :goto_0
    return v1
.end method

.method public final h()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lac/l3;->d:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lac/k3;

    .line 16
    check-cast v1, Lkc/i3;

    .line 18
    iget-object v1, v1, Lkc/i3;->c:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 15

    .line 1
    iget-object v0, p0, Lac/l3;->e:Lac/y0;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    iget-boolean v1, p0, Lac/l3;->f:Z

    .line 8
    if-nez v1, :cond_6

    .line 10
    iget-object v1, p0, Lac/l3;->c:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_6

    .line 18
    invoke-static {}, Lac/c1;->w()Z

    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    iget v2, p0, Lac/l3;->a:I

    .line 27
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 34
    move-result v2

    .line 35
    const-wide v3, 0x7fffffffffffffffL

    .line 40
    const/4 v5, 0x0

    .line 41
    move-wide v6, v3

    .line 42
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v8

    .line 46
    const-wide/32 v9, 0xea60

    .line 49
    if-ge v5, v8, :cond_4

    .line 51
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lac/j3;

    .line 57
    iget v11, v8, Lac/j3;->l:I

    .line 59
    if-eqz v11, :cond_1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget v11, v8, Lac/j3;->i:I

    .line 64
    iget v12, v8, Lac/j3;->j:I

    .line 66
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 69
    move-result v11

    .line 70
    sub-int/2addr v11, v2

    .line 71
    int-to-long v11, v11

    .line 72
    const-wide/16 v13, 0x3e8

    .line 74
    mul-long/2addr v11, v13

    .line 75
    const-wide/16 v13, 0x0

    .line 77
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 80
    move-result-wide v11

    .line 81
    iget-boolean v13, v8, Lac/j3;->h:Z

    .line 83
    if-eqz v13, :cond_3

    .line 85
    iget-wide v13, v8, Lac/j3;->b:J

    .line 87
    invoke-virtual {p0, v13, v14}, Lac/l3;->f(J)Z

    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_2

    .line 93
    move-wide v9, v11

    .line 94
    :cond_2
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 97
    move-result-wide v6

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 102
    move-result-wide v6

    .line 103
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    cmp-long v1, v6, v3

    .line 108
    if-nez v1, :cond_5

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 114
    move-result-wide v1

    .line 115
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 118
    :cond_6
    :goto_2
    return-void
.end method

.method public final k(Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lac/l3;->c:Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 6
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 9
    move v3, v1

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v4

    .line 14
    if-ge v3, v4, :cond_0

    .line 16
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lac/j3;

    .line 22
    invoke-static {v4}, Lac/l3;->m(Lac/j3;)Lorg/json/JSONObject;

    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 36
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 39
    const-wide v3, 0x77a95d14f1adfd68L

    .line 44
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52
    const-wide v5, 0x77a95d0cf1adfd68L

    .line 57
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    invoke-static {}, Lac/l3;->i()Landroid/content/SharedPreferences;

    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 71
    move-result-object v2

    .line 72
    iget-object v3, p0, Lac/l3;->b:Ljava/lang/String;

    .line 74
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 81
    move-result-object v0

    .line 82
    if-eqz p1, :cond_1

    .line 84
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 87
    move-result p1

    .line 88
    return p1

    .line 89
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 92
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    .line 93
    :goto_1
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 96
    return v1
.end method
