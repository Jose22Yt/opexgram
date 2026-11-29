.class public final Lz5/i;
.super Lz5/o;
.source "SourceFile"


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lz5/h;


# direct methods
.method public constructor <init>(Lz5/h;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lz5/i;->r:I

    .line 2
    iput-object p1, p0, Lz5/i;->s:Lz5/h;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lz5/o;-><init>(Lz5/h;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lz5/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz5/i;->r:I

    iput-object p1, p0, Lz5/i;->s:Lz5/h;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lz5/o;-><init>(Lz5/h;Z)V

    return-void
.end method


# virtual methods
.method public final n()V
    .locals 9

    .line 1
    iget v0, p0, Lz5/i;->r:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lz5/i;->s:Lz5/h;

    .line 8
    iget-object v0, v0, Lz5/h;->c:Lb6/n;

    .line 10
    invoke-virtual {p0}, Lz5/o;->o()Lb6/o;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v2, Lorg/json/JSONObject;

    .line 19
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 22
    invoke-virtual {v0}, Lb6/q;->b()J

    .line 25
    move-result-wide v3

    .line 26
    :try_start_0
    const-string/jumbo v5, "requestId"

    .line 29
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 32
    const-string/jumbo v5, "type"

    .line 35
    const-string v6, "PLAY"

    .line 37
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    const-string v5, "mediaSessionId"

    .line 42
    invoke-virtual {v0}, Lb6/n;->p()J

    .line 45
    move-result-wide v6

    .line 46
    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 49
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v3, v4, v2}, Lb6/q;->c(JLjava/lang/String;)V

    .line 56
    iget-object v0, v0, Lb6/n;->l:Lb6/p;

    .line 58
    invoke-virtual {v0, v3, v4, v1}, Lb6/p;->a(JLb6/o;)V

    .line 61
    return-void

    .line 62
    :pswitch_0    # 0x5
    iget-object v0, p0, Lz5/i;->s:Lz5/h;

    .line 64
    iget-object v0, v0, Lz5/h;->c:Lb6/n;

    .line 66
    invoke-virtual {p0}, Lz5/o;->o()Lb6/o;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    new-instance v2, Lorg/json/JSONObject;

    .line 75
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 78
    invoke-virtual {v0}, Lb6/q;->b()J

    .line 81
    move-result-wide v3

    .line 82
    :try_start_1
    const-string/jumbo v5, "requestId"

    .line 85
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 88
    const-string/jumbo v5, "type"

    .line 91
    const-string v6, "PAUSE"

    .line 93
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    const-string v5, "mediaSessionId"

    .line 98
    invoke-virtual {v0}, Lb6/n;->p()J

    .line 101
    move-result-wide v6

    .line 102
    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 105
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v3, v4, v2}, Lb6/q;->c(JLjava/lang/String;)V

    .line 112
    iget-object v0, v0, Lb6/n;->k:Lb6/p;

    .line 114
    invoke-virtual {v0, v3, v4, v1}, Lb6/p;->a(JLb6/o;)V

    .line 117
    return-void

    .line 118
    :pswitch_1    # 0x4
    iget-object v0, p0, Lz5/i;->s:Lz5/h;

    .line 120
    iget-object v0, v0, Lz5/h;->c:Lb6/n;

    .line 122
    invoke-virtual {p0}, Lz5/o;->o()Lb6/o;

    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    new-instance v2, Lorg/json/JSONObject;

    .line 131
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 134
    invoke-virtual {v0}, Lb6/q;->b()J

    .line 137
    move-result-wide v3

    .line 138
    :try_start_2
    const-string/jumbo v5, "requestId"

    .line 141
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 144
    const-string/jumbo v5, "type"

    .line 147
    const-string v6, "QUEUE_GET_ITEM_IDS"

    .line 149
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    const-string v5, "mediaSessionId"

    .line 154
    invoke-virtual {v0}, Lb6/n;->p()J

    .line 157
    move-result-wide v6

    .line 158
    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 161
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v0, v3, v4, v2}, Lb6/q;->c(JLjava/lang/String;)V

    .line 168
    iget-object v0, v0, Lb6/n;->r:Lb6/p;

    .line 170
    invoke-virtual {v0, v3, v4, v1}, Lb6/p;->a(JLb6/o;)V

    .line 173
    return-void

    .line 174
    :pswitch_2    # 0x3
    iget-object v0, p0, Lz5/i;->s:Lz5/h;

    .line 176
    iget-object v0, v0, Lz5/h;->c:Lb6/n;

    .line 178
    invoke-virtual {p0}, Lz5/o;->o()Lb6/o;

    .line 181
    move-result-object v1

    .line 182
    const/4 v2, 0x2

    .line 183
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object v2

    .line 187
    const/4 v3, 0x0

    .line 188
    invoke-virtual {v0, v1, v3, v2}, Lb6/n;->d(Lb6/o;ILjava/lang/Integer;)V

    .line 191
    return-void

    .line 192
    :pswitch_3    # 0x2
    iget-object v0, p0, Lz5/i;->s:Lz5/h;

    .line 194
    iget-object v0, v0, Lz5/h;->c:Lb6/n;

    .line 196
    invoke-virtual {p0}, Lz5/o;->o()Lb6/o;

    .line 199
    move-result-object v1

    .line 200
    const/4 v2, 0x1

    .line 201
    const/4 v3, 0x0

    .line 202
    invoke-virtual {v0, v1, v2, v3}, Lb6/n;->d(Lb6/o;ILjava/lang/Integer;)V

    .line 205
    return-void

    .line 206
    :pswitch_4    # 0x1
    iget-object v0, p0, Lz5/i;->s:Lz5/h;

    .line 208
    iget-object v0, v0, Lz5/h;->c:Lb6/n;

    .line 210
    invoke-virtual {p0}, Lz5/o;->o()Lb6/o;

    .line 213
    move-result-object v1

    .line 214
    const/4 v2, -0x1

    .line 215
    const/4 v3, 0x0

    .line 216
    invoke-virtual {v0, v1, v2, v3}, Lb6/n;->d(Lb6/o;ILjava/lang/Integer;)V

    .line 219
    return-void

    .line 220
    :pswitch_5    # 0x0
    iget-object v0, p0, Lz5/i;->s:Lz5/h;

    .line 222
    iget-object v0, v0, Lz5/h;->c:Lb6/n;

    .line 224
    invoke-virtual {p0}, Lz5/o;->o()Lb6/o;

    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    new-instance v2, Lorg/json/JSONObject;

    .line 233
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 236
    invoke-virtual {v0}, Lb6/q;->b()J

    .line 239
    move-result-wide v3

    .line 240
    :try_start_3
    const-string/jumbo v5, "requestId"

    .line 243
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 246
    const-string/jumbo v5, "type"

    .line 249
    const-string v6, "GET_STATUS"

    .line 251
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 254
    iget-object v5, v0, Lb6/n;->f:Lx5/q;

    .line 256
    if-eqz v5, :cond_0

    .line 258
    const-string v6, "mediaSessionId"

    .line 260
    iget-wide v7, v5, Lx5/q;->b:J

    .line 262
    invoke-virtual {v2, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 265
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v0, v3, v4, v2}, Lb6/q;->c(JLjava/lang/String;)V

    .line 272
    iget-object v0, v0, Lb6/n;->p:Lb6/p;

    .line 274
    invoke-virtual {v0, v3, v4, v1}, Lb6/p;->a(JLb6/o;)V

    .line 277
    return-void

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
