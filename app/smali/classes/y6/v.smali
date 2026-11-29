.class public final Ly6/v;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly6/v;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ly6/y;

.field public final b:Ly6/b0;

.field public final c:[B

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/Double;

.field public final f:Ljava/util/List;

.field public final h:Ly6/m;

.field public final l:Ljava/lang/Integer;

.field public final n:Ly6/h0;

.field public final p:Ly6/e;

.field public final r:Ly6/f;

.field public final s:Ljava/lang/String;

.field public final t:Landroid/os/ResultReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls8/i;

    .line 3
    const/16 v1, 0x1a

    .line 5
    invoke-direct {v0, v1}, Ls8/i;-><init>(I)V

    .line 8
    sput-object v0, Ly6/v;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ly6/v;->b(Lorg/json/JSONObject;)Ly6/v;

    move-result-object v0

    .line 3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v0, Ly6/v;->a:Ly6/y;

    iput-object v1, p0, Ly6/v;->a:Ly6/y;

    iget-object v1, v0, Ly6/v;->b:Ly6/b0;

    iput-object v1, p0, Ly6/v;->b:Ly6/b0;

    iget-object v1, v0, Ly6/v;->c:[B

    iput-object v1, p0, Ly6/v;->c:[B

    iget-object v1, v0, Ly6/v;->d:Ljava/util/List;

    iput-object v1, p0, Ly6/v;->d:Ljava/util/List;

    iget-object v1, v0, Ly6/v;->e:Ljava/lang/Double;

    iput-object v1, p0, Ly6/v;->e:Ljava/lang/Double;

    iget-object v1, v0, Ly6/v;->f:Ljava/util/List;

    iput-object v1, p0, Ly6/v;->f:Ljava/util/List;

    iget-object v1, v0, Ly6/v;->h:Ly6/m;

    iput-object v1, p0, Ly6/v;->h:Ly6/m;

    iget-object v1, v0, Ly6/v;->l:Ljava/lang/Integer;

    iput-object v1, p0, Ly6/v;->l:Ljava/lang/Integer;

    iget-object v1, v0, Ly6/v;->n:Ly6/h0;

    iput-object v1, p0, Ly6/v;->n:Ly6/h0;

    iget-object v1, v0, Ly6/v;->p:Ly6/e;

    iput-object v1, p0, Ly6/v;->p:Ly6/e;

    iget-object v0, v0, Ly6/v;->r:Ly6/f;

    iput-object v0, p0, Ly6/v;->r:Ly6/f;

    iput-object p1, p0, Ly6/v;->s:Ljava/lang/String;

    return-void

    :catch_0
    move-exception p1

    .line 4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 5
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public constructor <init>(Ly6/y;Ly6/b0;[BLjava/util/ArrayList;Ljava/lang/Double;Ljava/util/ArrayList;Ly6/m;Ljava/lang/Integer;Ly6/h0;Ljava/lang/String;Ly6/f;Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p13, p0, Ly6/v;->t:Landroid/os/ResultReceiver;

    if-eqz p12, :cond_0

    .line 8
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ly6/v;->b(Lorg/json/JSONObject;)Ly6/v;

    move-result-object p1

    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p1, Ly6/v;->a:Ly6/y;

    iput-object p2, p0, Ly6/v;->a:Ly6/y;

    iget-object p2, p1, Ly6/v;->b:Ly6/b0;

    iput-object p2, p0, Ly6/v;->b:Ly6/b0;

    iget-object p2, p1, Ly6/v;->c:[B

    iput-object p2, p0, Ly6/v;->c:[B

    iget-object p2, p1, Ly6/v;->d:Ljava/util/List;

    iput-object p2, p0, Ly6/v;->d:Ljava/util/List;

    iget-object p2, p1, Ly6/v;->e:Ljava/lang/Double;

    iput-object p2, p0, Ly6/v;->e:Ljava/lang/Double;

    iget-object p2, p1, Ly6/v;->f:Ljava/util/List;

    iput-object p2, p0, Ly6/v;->f:Ljava/util/List;

    iget-object p2, p1, Ly6/v;->h:Ly6/m;

    iput-object p2, p0, Ly6/v;->h:Ly6/m;

    iget-object p2, p1, Ly6/v;->l:Ljava/lang/Integer;

    iput-object p2, p0, Ly6/v;->l:Ljava/lang/Integer;

    iget-object p2, p1, Ly6/v;->n:Ly6/h0;

    iput-object p2, p0, Ly6/v;->n:Ly6/h0;

    iget-object p2, p1, Ly6/v;->p:Ly6/e;

    iput-object p2, p0, Ly6/v;->p:Ly6/e;

    iget-object p1, p1, Ly6/v;->r:Ly6/f;

    iput-object p1, p0, Ly6/v;->r:Ly6/f;

    iput-object p12, p0, Ly6/v;->s:Ljava/lang/String;

    return-void

    :catch_0
    move-exception p1

    .line 9
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 10
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 11
    :cond_0
    invoke-static {p1}, Li6/l;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Ly6/v;->a:Ly6/y;

    .line 12
    invoke-static {p2}, Li6/l;->h(Ljava/lang/Object;)V

    iput-object p2, p0, Ly6/v;->b:Ly6/b0;

    .line 13
    invoke-static {p3}, Li6/l;->h(Ljava/lang/Object;)V

    iput-object p3, p0, Ly6/v;->c:[B

    .line 14
    invoke-static {p4}, Li6/l;->h(Ljava/lang/Object;)V

    iput-object p4, p0, Ly6/v;->d:Ljava/util/List;

    iput-object p5, p0, Ly6/v;->e:Ljava/lang/Double;

    iput-object p6, p0, Ly6/v;->f:Ljava/util/List;

    iput-object p7, p0, Ly6/v;->h:Ly6/m;

    iput-object p8, p0, Ly6/v;->l:Ljava/lang/Integer;

    iput-object p9, p0, Ly6/v;->n:Ly6/h0;

    const/4 p1, 0x0

    if-eqz p10, :cond_1

    .line 15
    :try_start_1
    invoke-static {p10}, Ly6/e;->a(Ljava/lang/String;)Ly6/e;

    move-result-object p2

    iput-object p2, p0, Ly6/v;->p:Ly6/e;

    :try_end_1
    .catch Ly6/d; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 16
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 17
    :cond_1
    iput-object p1, p0, Ly6/v;->p:Ly6/e;

    .line 18
    :goto_0
    iput-object p11, p0, Ly6/v;->r:Ly6/f;

    iput-object p1, p0, Ly6/v;->s:Ljava/lang/String;

    return-void
.end method

.method public static b(Lorg/json/JSONObject;)Ly6/v;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string/jumbo v1, "rp"

    .line 6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    move-result-object v1

    .line 10
    const-string v2, "id"

    .line 12
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v3

    .line 16
    const-string v4, "name"

    .line 18
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v5

    .line 22
    const-string v6, "icon"

    .line 24
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 27
    move-result v7

    .line 28
    if-eqz v7, :cond_0

    .line 30
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    new-instance v10, Ly6/y;

    .line 38
    invoke-direct {v10, v3, v5, v1}, Ly6/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    const-string/jumbo v1, "user"

    .line 44
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Lq6/b;->b(Ljava/lang/String;)[B

    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v4

    .line 60
    const-string v5, "displayName"

    .line 62
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_1

    .line 72
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 v1, 0x0

    .line 78
    :goto_1
    new-instance v11, Ly6/b0;

    .line 80
    invoke-direct {v11, v4, v3, v1, v5}, Ly6/b0;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 83
    const-string v1, "challenge"

    .line 85
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lq6/b;->b(Ljava/lang/String;)[B

    .line 92
    move-result-object v12

    .line 93
    invoke-static {v12}, Li6/l;->h(Ljava/lang/Object;)V

    .line 96
    const-string/jumbo v1, "pubKeyCredParams"

    .line 99
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 102
    move-result-object v1

    .line 103
    new-instance v13, Ljava/util/ArrayList;

    .line 105
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 108
    const/4 v4, 0x0

    .line 109
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 112
    move-result v5

    .line 113
    const-string/jumbo v6, "type"

    .line 116
    if-ge v4, v5, :cond_3

    .line 118
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 121
    move-result-object v5

    .line 122
    :try_start_0
    new-instance v7, Ly6/x;

    .line 124
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v6

    .line 128
    const-string v9, "alg"

    .line 130
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 133
    move-result v5

    .line 134
    invoke-direct {v7, v6, v5}, Ly6/x;-><init>(Ljava/lang/String;I)V

    .line 137
    new-instance v5, Lj7/e;

    .line 139
    invoke-direct {v5, v7}, Lj7/e;-><init>(Ly6/x;)V

    .line 142
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 143
    :catch_0
    sget-object v5, Lj7/b;->a:Lj7/b;

    .line 145
    :goto_3
    invoke-virtual {v5}, Lj7/d;->b()Z

    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_2

    .line 151
    invoke-virtual {v5}, Lj7/d;->a()Ljava/lang/Object;

    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 160
    goto :goto_2

    .line 161
    :cond_3
    const-string/jumbo v1, "timeout"

    .line 164
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_4

    .line 170
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 173
    move-result-wide v4

    .line 174
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 179
    div-double/2addr v4, v14

    .line 180
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 183
    move-result-object v1

    .line 184
    move-object v14, v1

    .line 185
    goto :goto_4

    .line 186
    :cond_4
    const/4 v14, 0x0

    .line 187
    :goto_4
    const-string v1, "excludeCredentials"

    .line 189
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 192
    move-result v4

    .line 193
    const/16 v5, 0xb

    .line 195
    if-eqz v4, :cond_a

    .line 197
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 200
    move-result-object v1

    .line 201
    new-instance v4, Ljava/util/ArrayList;

    .line 203
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 206
    const/4 v7, 0x0

    .line 207
    :goto_5
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 210
    move-result v9

    .line 211
    if-ge v7, v9, :cond_9

    .line 213
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 216
    move-result-object v9

    .line 217
    sget-object v15, Ly6/w;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 219
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object v15

    .line 223
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    move-result-object v8

    .line 227
    invoke-static {v8, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 230
    move-result-object v8

    .line 231
    const-string/jumbo v5, "transports"

    .line 234
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 237
    move-result v18

    .line 238
    if-eqz v18, :cond_8

    .line 240
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 243
    move-result-object v5

    .line 244
    if-nez v5, :cond_5

    .line 246
    goto :goto_8

    .line 247
    :cond_5
    new-instance v9, Ljava/util/HashSet;

    .line 249
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 252
    move-result v3

    .line 253
    invoke-direct {v9, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 256
    move-object/from16 v19, v1

    .line 258
    const/4 v3, 0x0

    .line 259
    :goto_6
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 262
    move-result v1

    .line 263
    if-ge v3, v1, :cond_7

    .line 265
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 268
    move-result-object v1

    .line 269
    if-eqz v1, :cond_6

    .line 271
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 274
    move-result v20

    .line 275
    if-nez v20, :cond_6

    .line 277
    move-object/from16 v20, v2

    .line 279
    :try_start_1
    invoke-static {v1}, Lcom/google/android/gms/fido/common/Transport;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/common/Transport;

    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v9, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 286
    :try_end_1
    .catch Lw6/a; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    .line 287
    :catch_1
    const-string v2, "Ignoring unrecognized transport "

    .line 289
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    move-result-object v1

    .line 293
    const-string v2, "Transport"

    .line 295
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 298
    goto :goto_7

    .line 299
    :cond_6
    move-object/from16 v20, v2

    .line 301
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 303
    move-object/from16 v2, v20

    .line 305
    goto :goto_6

    .line 306
    :cond_7
    move-object/from16 v20, v2

    .line 308
    new-instance v1, Ljava/util/ArrayList;

    .line 310
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 313
    goto :goto_9

    .line 314
    :cond_8
    :goto_8
    move-object/from16 v19, v1

    .line 316
    move-object/from16 v20, v2

    .line 318
    const/4 v1, 0x0

    .line 319
    :goto_9
    new-instance v2, Ly6/w;

    .line 321
    invoke-direct {v2, v15, v8, v1}, Ly6/w;-><init>(Ljava/lang/String;[BLjava/util/ArrayList;)V

    .line 324
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    add-int/lit8 v7, v7, 0x1

    .line 329
    move-object/from16 v1, v19

    .line 331
    move-object/from16 v2, v20

    .line 333
    const/16 v5, 0xb

    .line 335
    goto :goto_5

    .line 336
    :cond_9
    move-object v15, v4

    .line 337
    goto :goto_a

    .line 338
    :cond_a
    const/4 v15, 0x0

    .line 339
    :goto_a
    const-string v1, "authenticatorSelection"

    .line 341
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_f

    .line 347
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 350
    move-result-object v1

    .line 351
    const-string v2, "authenticatorAttachment"

    .line 353
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_b

    .line 359
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    move-result-object v2

    .line 363
    goto :goto_b

    .line 364
    :cond_b
    const/4 v2, 0x0

    .line 365
    :goto_b
    const-string/jumbo v3, "residentKey"

    .line 368
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_c

    .line 374
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    move-result-object v3

    .line 378
    goto :goto_c

    .line 379
    :cond_c
    const/4 v3, 0x0

    .line 380
    :goto_c
    const-string/jumbo v4, "requireResidentKey"

    .line 383
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_d

    .line 389
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 392
    move-result v4

    .line 393
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 396
    move-result-object v4

    .line 397
    goto :goto_d

    .line 398
    :cond_d
    const/4 v4, 0x0

    .line 399
    :goto_d
    const-string/jumbo v5, "userVerification"

    .line 402
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 405
    move-result v6

    .line 406
    if-eqz v6, :cond_e

    .line 408
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    move-result-object v1

    .line 412
    goto :goto_e

    .line 413
    :cond_e
    const/4 v1, 0x0

    .line 414
    :goto_e
    new-instance v5, Ly6/m;

    .line 416
    invoke-direct {v5, v2, v4, v1, v3}, Ly6/m;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    goto :goto_f

    .line 420
    :cond_f
    const/4 v5, 0x0

    .line 421
    :goto_f
    const-string v1, "extensions"

    .line 423
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_1f

    .line 429
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 432
    move-result-object v1

    .line 433
    const-string v2, "fidoAppIdExtension"

    .line 435
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 438
    move-result v3

    .line 439
    const-string v4, "appid"

    .line 441
    if-eqz v3, :cond_10

    .line 443
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 446
    move-result-object v2

    .line 447
    new-instance v3, Ly6/s;

    .line 449
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    move-result-object v2

    .line 453
    invoke-direct {v3, v2}, Ly6/s;-><init>(Ljava/lang/String;)V

    .line 456
    goto :goto_10

    .line 457
    :cond_10
    const/4 v3, 0x0

    .line 458
    :goto_10
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 461
    move-result v2

    .line 462
    if-eqz v2, :cond_11

    .line 464
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    move-result-object v2

    .line 468
    new-instance v3, Ly6/s;

    .line 470
    invoke-direct {v3, v2}, Ly6/s;-><init>(Ljava/lang/String;)V

    .line 473
    :cond_11
    move-object/from16 v20, v3

    .line 475
    const-string/jumbo v2, "prf"

    .line 478
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 481
    move-result v3

    .line 482
    const-string/jumbo v4, "prfAlreadyHashed"

    .line 485
    if-eqz v3, :cond_13

    .line 487
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 490
    move-result v3

    .line 491
    if-nez v3, :cond_12

    .line 493
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 496
    move-result-object v2

    .line 497
    const/4 v3, 0x0

    .line 498
    invoke-static {v2, v3}, Ly6/q0;->b(Lorg/json/JSONObject;Z)Ly6/q0;

    .line 501
    move-result-object v2

    .line 502
    :goto_11
    move-object/from16 v29, v2

    .line 504
    goto :goto_12

    .line 505
    :cond_12
    new-instance v0, Lorg/json/JSONException;

    .line 507
    const-string v1, "both prf and prfAlreadyHashed extensions found"

    .line 509
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 512
    throw v0

    .line 513
    :cond_13
    const/4 v3, 0x0

    .line 514
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 517
    move-result v2

    .line 518
    if-eqz v2, :cond_14

    .line 520
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 523
    move-result-object v2

    .line 524
    const/4 v4, 0x1

    .line 525
    invoke-static {v2, v4}, Ly6/q0;->b(Lorg/json/JSONObject;Z)Ly6/q0;

    .line 528
    move-result-object v2

    .line 529
    goto :goto_11

    .line 530
    :cond_14
    const/16 v29, 0x0

    .line 532
    :goto_12
    const-string v2, "cableAuthenticationExtension"

    .line 534
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 537
    move-result v4

    .line 538
    if-eqz v4, :cond_16

    .line 540
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 543
    move-result-object v2

    .line 544
    new-instance v4, Ljava/util/ArrayList;

    .line 546
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 549
    :goto_13
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 552
    move-result v6

    .line 553
    if-ge v3, v6, :cond_15

    .line 555
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 558
    move-result-object v6

    .line 559
    new-instance v21, Ly6/w0;

    .line 561
    const-string/jumbo v7, "version"

    .line 564
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 567
    move-result-wide v22

    .line 568
    const-string v7, "clientEid"

    .line 570
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    move-result-object v7

    .line 574
    const/16 v8, 0xb

    .line 576
    invoke-static {v7, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 579
    move-result-object v24

    .line 580
    const-string v7, "authenticatorEid"

    .line 582
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    move-result-object v7

    .line 586
    invoke-static {v7, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 589
    move-result-object v25

    .line 590
    const-string/jumbo v7, "sessionPreKey"

    .line 593
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    move-result-object v6

    .line 597
    invoke-static {v6, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 600
    move-result-object v26

    .line 601
    invoke-direct/range {v21 .. v26}, Ly6/w0;-><init>(J[B[B[B)V

    .line 604
    move-object/from16 v6, v21

    .line 606
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    add-int/lit8 v3, v3, 0x1

    .line 611
    goto :goto_13

    .line 612
    :cond_15
    new-instance v2, Ly6/x0;

    .line 614
    invoke-direct {v2, v4}, Ly6/x0;-><init>(Ljava/util/ArrayList;)V

    .line 617
    move-object/from16 v21, v2

    .line 619
    goto :goto_14

    .line 620
    :cond_16
    const/16 v21, 0x0

    .line 622
    :goto_14
    const-string/jumbo v2, "userVerificationMethodExtension"

    .line 625
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 628
    move-result v3

    .line 629
    if-eqz v3, :cond_17

    .line 631
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 634
    move-result-object v2

    .line 635
    new-instance v3, Ly6/i0;

    .line 637
    const-string/jumbo v4, "uvm"

    .line 640
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 643
    move-result v2

    .line 644
    invoke-direct {v3, v2}, Ly6/i0;-><init>(Z)V

    .line 647
    move-object/from16 v22, v3

    .line 649
    goto :goto_15

    .line 650
    :cond_17
    const/16 v22, 0x0

    .line 652
    :goto_15
    const-string v2, "google_multiAssertionExtension"

    .line 654
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 657
    move-result v3

    .line 658
    if-eqz v3, :cond_18

    .line 660
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 663
    move-result-object v2

    .line 664
    new-instance v3, Ly6/z0;

    .line 666
    const-string/jumbo v4, "requestForMultiAssertion"

    .line 669
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 672
    move-result v2

    .line 673
    invoke-direct {v3, v2}, Ly6/z0;-><init>(Z)V

    .line 676
    move-object/from16 v23, v3

    .line 678
    goto :goto_16

    .line 679
    :cond_18
    const/16 v23, 0x0

    .line 681
    :goto_16
    const-string v2, "google_sessionIdExtension"

    .line 683
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 686
    move-result v3

    .line 687
    if-eqz v3, :cond_19

    .line 689
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 692
    move-result-object v2

    .line 693
    new-instance v3, Ly6/m0;

    .line 695
    const-string/jumbo v4, "sessionId"

    .line 698
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 701
    move-result v2

    .line 702
    int-to-long v6, v2

    .line 703
    invoke-direct {v3, v6, v7}, Ly6/m0;-><init>(J)V

    .line 706
    move-object/from16 v24, v3

    .line 708
    goto :goto_17

    .line 709
    :cond_19
    const/16 v24, 0x0

    .line 711
    :goto_17
    const-string v2, "google_silentVerificationExtension"

    .line 713
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 716
    move-result v3

    .line 717
    if-eqz v3, :cond_1a

    .line 719
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 722
    move-result-object v2

    .line 723
    new-instance v3, Ly6/n0;

    .line 725
    const-string/jumbo v4, "silentVerification"

    .line 728
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 731
    move-result v2

    .line 732
    invoke-direct {v3, v2}, Ly6/n0;-><init>(Z)V

    .line 735
    move-object/from16 v25, v3

    .line 737
    goto :goto_18

    .line 738
    :cond_1a
    const/16 v25, 0x0

    .line 740
    :goto_18
    const-string v2, "devicePublicKeyExtension"

    .line 742
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 745
    move-result v3

    .line 746
    if-eqz v3, :cond_1b

    .line 748
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 751
    move-result-object v2

    .line 752
    new-instance v3, Ly6/y0;

    .line 754
    const-string v4, "devicePublicKey"

    .line 756
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 759
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 762
    move-object/from16 v26, v3

    .line 764
    goto :goto_19

    .line 765
    :cond_1b
    const/16 v26, 0x0

    .line 767
    :goto_19
    const-string v2, "google_tunnelServerIdExtension"

    .line 769
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 772
    move-result v3

    .line 773
    if-eqz v3, :cond_1c

    .line 775
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 778
    move-result-object v2

    .line 779
    new-instance v3, Ly6/o0;

    .line 781
    const-string/jumbo v4, "tunnelServerId"

    .line 784
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 787
    move-result-object v2

    .line 788
    invoke-direct {v3, v2}, Ly6/o0;-><init>(Ljava/lang/String;)V

    .line 791
    move-object/from16 v27, v3

    .line 793
    goto :goto_1a

    .line 794
    :cond_1c
    const/16 v27, 0x0

    .line 796
    :goto_1a
    const-string v2, "google_thirdPartyPaymentExtension"

    .line 798
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 801
    move-result v3

    .line 802
    if-eqz v3, :cond_1d

    .line 804
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 807
    move-result-object v2

    .line 808
    new-instance v3, Ly6/t;

    .line 810
    const-string/jumbo v4, "thirdPartyPayment"

    .line 813
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 816
    move-result v2

    .line 817
    invoke-direct {v3, v2}, Ly6/t;-><init>(Z)V

    .line 820
    move-object/from16 v28, v3

    .line 822
    goto :goto_1b

    .line 823
    :cond_1d
    const/16 v28, 0x0

    .line 825
    :goto_1b
    const-string/jumbo v2, "txAuthSimple"

    .line 828
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 831
    move-result v3

    .line 832
    if-eqz v3, :cond_1e

    .line 834
    new-instance v3, Ly6/s0;

    .line 836
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 839
    move-result-object v1

    .line 840
    invoke-direct {v3, v1}, Ly6/s0;-><init>(Ljava/lang/String;)V

    .line 843
    move-object/from16 v30, v3

    .line 845
    goto :goto_1c

    .line 846
    :cond_1e
    const/16 v30, 0x0

    .line 848
    :goto_1c
    new-instance v19, Ly6/f;

    .line 850
    const/16 v31, 0x0

    .line 852
    invoke-direct/range {v19 .. v31}, Ly6/f;-><init>(Ly6/s;Ly6/x0;Ly6/i0;Ly6/z0;Ly6/m0;Ly6/n0;Ly6/y0;Ly6/o0;Ly6/t;Ly6/q0;Ly6/s0;Ly6/p0;)V

    .line 855
    move-object/from16 v20, v19

    .line 857
    goto :goto_1d

    .line 858
    :cond_1f
    const/16 v20, 0x0

    .line 860
    :goto_1d
    const-string v1, "attestation"

    .line 862
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 865
    move-result v2

    .line 866
    if-eqz v2, :cond_20

    .line 868
    :try_start_2
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 871
    move-result-object v0

    .line 872
    invoke-static {v0}, Ly6/e;->a(Ljava/lang/String;)Ly6/e;

    .line 875
    move-result-object v0

    .line 876
    :try_end_2
    .catch Ly6/d; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1e

    .line 877
    :catch_2
    move-exception v0

    .line 878
    const-string v1, "PKCCreationOptions"

    .line 880
    const-string v2, "Invalid AttestationConveyancePreference"

    .line 882
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 885
    sget-object v0, Ly6/e;->b:Ly6/e;

    .line 887
    goto :goto_1e

    .line 888
    :cond_20
    const/4 v0, 0x0

    .line 889
    :goto_1e
    new-instance v9, Ly6/v;

    .line 891
    if-nez v0, :cond_21

    .line 893
    const/16 v19, 0x0

    .line 895
    goto :goto_1f

    .line 896
    :cond_21
    iget-object v8, v0, Ly6/e;->a:Ljava/lang/String;

    .line 898
    move-object/from16 v19, v8

    .line 900
    :goto_1f
    const/16 v21, 0x0

    .line 902
    const/16 v22, 0x0

    .line 904
    const/16 v17, 0x0

    .line 906
    const/16 v18, 0x0

    .line 908
    move-object/from16 v16, v5

    .line 910
    invoke-direct/range {v9 .. v22}, Ly6/v;-><init>(Ly6/y;Ly6/b0;[BLjava/util/ArrayList;Ljava/lang/Double;Ljava/util/ArrayList;Ly6/m;Ljava/lang/Integer;Ly6/h0;Ljava/lang/String;Ly6/f;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 913
    return-object v9
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Ly6/v;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Ly6/v;

    .line 9
    iget-object v0, p1, Ly6/v;->d:Ljava/util/List;

    .line 11
    iget-object v2, p1, Ly6/v;->f:Ljava/util/List;

    .line 13
    iget-object v3, p0, Ly6/v;->a:Ly6/y;

    .line 15
    iget-object v4, p1, Ly6/v;->a:Ly6/y;

    .line 17
    invoke-static {v3, v4}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_3

    .line 23
    iget-object v3, p0, Ly6/v;->b:Ly6/b0;

    .line 25
    iget-object v4, p1, Ly6/v;->b:Ly6/b0;

    .line 27
    invoke-static {v3, v4}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_3

    .line 33
    iget-object v3, p0, Ly6/v;->c:[B

    .line 35
    iget-object v4, p1, Ly6/v;->c:[B

    .line 37
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_3

    .line 43
    iget-object v3, p0, Ly6/v;->e:Ljava/lang/Double;

    .line 45
    iget-object v4, p1, Ly6/v;->e:Ljava/lang/Double;

    .line 47
    invoke-static {v3, v4}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 53
    iget-object v3, p0, Ly6/v;->d:Ljava/util/List;

    .line 55
    invoke-interface {v3, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 61
    invoke-interface {v0, v3}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 67
    iget-object v0, p0, Ly6/v;->f:Ljava/util/List;

    .line 69
    if-nez v0, :cond_1

    .line 71
    if-eqz v2, :cond_2

    .line 73
    :cond_1
    if-eqz v0, :cond_3

    .line 75
    if-eqz v2, :cond_3

    .line 77
    invoke-interface {v0, v2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 83
    invoke-interface {v2, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 89
    :cond_2
    iget-object v0, p0, Ly6/v;->h:Ly6/m;

    .line 91
    iget-object v2, p1, Ly6/v;->h:Ly6/m;

    .line 93
    invoke-static {v0, v2}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 99
    iget-object v0, p0, Ly6/v;->l:Ljava/lang/Integer;

    .line 101
    iget-object v2, p1, Ly6/v;->l:Ljava/lang/Integer;

    .line 103
    invoke-static {v0, v2}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 109
    iget-object v0, p0, Ly6/v;->n:Ly6/h0;

    .line 111
    iget-object v2, p1, Ly6/v;->n:Ly6/h0;

    .line 113
    invoke-static {v0, v2}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 119
    iget-object v0, p0, Ly6/v;->p:Ly6/e;

    .line 121
    iget-object v2, p1, Ly6/v;->p:Ly6/e;

    .line 123
    invoke-static {v0, v2}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 129
    iget-object v0, p0, Ly6/v;->r:Ly6/f;

    .line 131
    iget-object v2, p1, Ly6/v;->r:Ly6/f;

    .line 133
    invoke-static {v0, v2}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_3

    .line 139
    iget-object v0, p0, Ly6/v;->s:Ljava/lang/String;

    .line 141
    iget-object p1, p1, Ly6/v;->s:Ljava/lang/String;

    .line 143
    invoke-static {v0, p1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_3

    .line 149
    const/4 p1, 0x1

    .line 150
    return p1

    .line 151
    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ly6/v;->c:[B

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0xc

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    const/4 v2, 0x0

    .line 16
    iget-object v3, p0, Ly6/v;->a:Ly6/y;

    .line 18
    aput-object v3, v1, v2

    .line 20
    const/4 v2, 0x1

    .line 21
    iget-object v3, p0, Ly6/v;->b:Ly6/b0;

    .line 23
    aput-object v3, v1, v2

    .line 25
    const/4 v2, 0x2

    .line 26
    aput-object v0, v1, v2

    .line 28
    const/4 v0, 0x3

    .line 29
    iget-object v2, p0, Ly6/v;->d:Ljava/util/List;

    .line 31
    aput-object v2, v1, v0

    .line 33
    const/4 v0, 0x4

    .line 34
    iget-object v2, p0, Ly6/v;->e:Ljava/lang/Double;

    .line 36
    aput-object v2, v1, v0

    .line 38
    const/4 v0, 0x5

    .line 39
    iget-object v2, p0, Ly6/v;->f:Ljava/util/List;

    .line 41
    aput-object v2, v1, v0

    .line 43
    const/4 v0, 0x6

    .line 44
    iget-object v2, p0, Ly6/v;->h:Ly6/m;

    .line 46
    aput-object v2, v1, v0

    .line 48
    const/4 v0, 0x7

    .line 49
    iget-object v2, p0, Ly6/v;->l:Ljava/lang/Integer;

    .line 51
    aput-object v2, v1, v0

    .line 53
    const/16 v0, 0x8

    .line 55
    iget-object v2, p0, Ly6/v;->n:Ly6/h0;

    .line 57
    aput-object v2, v1, v0

    .line 59
    const/16 v0, 0x9

    .line 61
    iget-object v2, p0, Ly6/v;->p:Ly6/e;

    .line 63
    aput-object v2, v1, v0

    .line 65
    const/16 v0, 0xa

    .line 67
    iget-object v2, p0, Ly6/v;->r:Ly6/f;

    .line 69
    aput-object v2, v1, v0

    .line 71
    const/16 v0, 0xb

    .line 73
    iget-object v2, p0, Ly6/v;->s:Ljava/lang/String;

    .line 75
    aput-object v2, v1, v0

    .line 77
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 80
    move-result v0

    .line 81
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Ly6/v;->a:Ly6/y;

    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ly6/v;->b:Ly6/b0;

    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Ly6/v;->c:[B

    .line 15
    invoke-static {v2}, Lq6/b;->c([B)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Ly6/v;->d:Ljava/util/List;

    .line 21
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Ly6/v;->f:Ljava/util/List;

    .line 27
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    iget-object v5, p0, Ly6/v;->h:Ly6/m;

    .line 33
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, Ly6/v;->n:Ly6/h0;

    .line 39
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object v6

    .line 43
    iget-object v7, p0, Ly6/v;->p:Ly6/e;

    .line 45
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object v7

    .line 49
    iget-object v8, p0, Ly6/v;->r:Ly6/f;

    .line 51
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    move-result-object v8

    .line 55
    const-string v9, ", \n user="

    .line 57
    const-string v10, ", \n challenge="

    .line 59
    const-string v11, "PublicKeyCredentialCreationOptions{\n rp="

    .line 61
    invoke-static {v11, v0, v9, v1, v10}, Lt7/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    move-result-object v0

    .line 65
    const-string v1, ", \n parameters="

    .line 67
    const-string v9, ", \n timeoutSeconds="

    .line 69
    invoke-static {v0, v2, v1, v3, v9}, Lw7/g5;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    iget-object v1, p0, Ly6/v;->e:Ljava/lang/Double;

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    const-string v1, ", \n excludeList="

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    const-string v1, ", \n authenticatorSelection="

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", \n requestId="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v1, p0, Ly6/v;->l:Ljava/lang/Integer;

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, ", \n tokenBinding="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    const-string v1, ", \n attestationConveyancePreference="

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    const-string v1, ", \n authenticationExtensions="

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    const-string/jumbo v1, "}"

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    move-result-object v0

    .line 137
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, Ls7/o8;->q(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    iget-object v2, p0, Ly6/v;->a:Ly6/y;

    .line 10
    invoke-static {p1, v1, v2, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Ly6/v;->b:Ly6/b0;

    .line 16
    invoke-static {p1, v1, v2, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 19
    const/4 v1, 0x4

    .line 20
    iget-object v2, p0, Ly6/v;->c:[B

    .line 22
    invoke-static {p1, v1, v2}, Ls7/o8;->c(Landroid/os/Parcel;I[B)V

    .line 25
    const/4 v1, 0x5

    .line 26
    iget-object v2, p0, Ly6/v;->d:Ljava/util/List;

    .line 28
    invoke-static {p1, v1, v2}, Ls7/o8;->p(Landroid/os/Parcel;ILjava/util/List;)V

    .line 31
    const/16 v1, 0x8

    .line 33
    iget-object v2, p0, Ly6/v;->e:Ljava/lang/Double;

    .line 35
    if-nez v2, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x6

    .line 39
    invoke-static {p1, v3, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 42
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 45
    move-result-wide v2

    .line 46
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    .line 49
    :goto_0
    const/4 v2, 0x7

    .line 50
    iget-object v3, p0, Ly6/v;->f:Ljava/util/List;

    .line 52
    invoke-static {p1, v2, v3}, Ls7/o8;->p(Landroid/os/Parcel;ILjava/util/List;)V

    .line 55
    iget-object v2, p0, Ly6/v;->h:Ly6/m;

    .line 57
    invoke-static {p1, v1, v2, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 60
    const/16 v1, 0x9

    .line 62
    iget-object v2, p0, Ly6/v;->l:Ljava/lang/Integer;

    .line 64
    invoke-static {p1, v1, v2}, Ls7/o8;->i(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 67
    const/16 v1, 0xa

    .line 69
    iget-object v2, p0, Ly6/v;->n:Ly6/h0;

    .line 71
    invoke-static {p1, v1, v2, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 74
    iget-object v1, p0, Ly6/v;->p:Ly6/e;

    .line 76
    if-nez v1, :cond_1

    .line 78
    const/4 v1, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object v1, v1, Ly6/e;->a:Ljava/lang/String;

    .line 82
    :goto_1
    const/16 v2, 0xb

    .line 84
    invoke-static {p1, v2, v1}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 87
    const/16 v1, 0xc

    .line 89
    iget-object v2, p0, Ly6/v;->r:Ly6/f;

    .line 91
    invoke-static {p1, v1, v2, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 94
    const/16 v1, 0xd

    .line 96
    iget-object v2, p0, Ly6/v;->s:Ljava/lang/String;

    .line 98
    invoke-static {p1, v1, v2}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 101
    const/16 v1, 0xe

    .line 103
    iget-object v2, p0, Ly6/v;->t:Landroid/os/ResultReceiver;

    .line 105
    invoke-static {p1, v1, v2, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 108
    invoke-static {p1, v0}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 111
    return-void
.end method
