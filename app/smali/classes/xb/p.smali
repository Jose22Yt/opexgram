.class public abstract Lxb/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:[J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide v0, 0x77a9d201f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a9d1ebf1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    sput-object v0, Lxb/p;->a:Ljava/util/ArrayList;

    .line 24
    const/4 v0, 0x5

    .line 25
    new-array v1, v0, [J

    .line 27
    sput-object v1, Lxb/p;->b:[J

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, v0, :cond_0

    .line 32
    sget-object v2, Lxb/p;->a:Ljava/util/ArrayList;

    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public static a(I)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p0, :cond_5

    .line 4
    const/4 v1, 0x5

    .line 5
    if-ge p0, v1, :cond_5

    .line 7
    invoke-static {p0}, Lxb/a;->a(I)Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto/16 :goto_4

    .line 15
    :cond_0
    invoke-static {p0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 22
    move-result-wide v1

    .line 23
    sget-object v3, Lxb/p;->b:[J

    .line 25
    aget-wide v4, v3, p0

    .line 27
    cmp-long v4, v4, v1

    .line 29
    if-nez v4, :cond_1

    .line 31
    goto/16 :goto_3

    .line 33
    :cond_1
    aput-wide v1, v3, p0

    .line 35
    sget-object v3, Lxb/p;->a:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/util/ArrayList;

    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 46
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    .line 48
    sget-object v4, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 50
    const-wide v5, 0x77a9d284f1adfd68L

    .line 55
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v4, v5, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 62
    move-result-object v4

    .line 63
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    const-wide v6, 0x77a9d26ef1adfd68L

    .line 73
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    const-wide v5, 0x77a9d261f1adfd68L

    .line 92
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v4, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 103
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 106
    move-result v1

    .line 107
    if-ge v0, v1, :cond_4

    .line 109
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_2

    .line 115
    const-wide v4, 0x77a9d25ef1adfd68L

    .line 120
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v2

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const/4 v2, 0x0

    .line 130
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_3

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    new-instance v4, Lxb/o;

    .line 139
    invoke-direct {v4, v2}, Lxb/o;-><init>(Ljava/lang/String;)V

    .line 142
    const-wide v5, 0x77a9d25bf1adfd68L

    .line 147
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 154
    move-result-wide v5

    .line 155
    iput-wide v5, v4, Lxb/o;->b:J

    .line 157
    const-wide v5, 0x77a9d256f1adfd68L

    .line 162
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 169
    move-result v2

    .line 170
    iput v2, v4, Lxb/o;->c:I

    .line 172
    const-wide v5, 0x77a9d251f1adfd68L

    .line 177
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 184
    move-result v2

    .line 185
    iput-boolean v2, v4, Lxb/o;->d:Z

    .line 187
    const-wide v5, 0x77a9d248f1adfd68L

    .line 192
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 199
    move-result v1

    .line 200
    iput v1, v4, Lxb/o;->e:I

    .line 202
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 207
    goto :goto_0

    .line 208
    :catch_0
    :cond_4
    :goto_3
    const/4 p0, 0x1

    .line 209
    return p0

    .line 210
    :cond_5
    :goto_4
    return v0
.end method

.method public static b(ILjava/lang/String;Z)Lxb/o;
    .locals 5

    .line 1
    sget-object v0, Lxb/p;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :cond_0
    if-ge v2, v0, :cond_1

    .line 17
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    check-cast v3, Lxb/o;

    .line 25
    iget-object v4, v3, Lxb/o;->a:Ljava/lang/String;

    .line 27
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 33
    return-object v3

    .line 34
    :cond_1
    if-nez p2, :cond_2

    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_2
    new-instance p2, Lxb/o;

    .line 40
    invoke-direct {p2, p1}, Lxb/o;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p0, v1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 46
    return-object p2
.end method

.method public static c(I)Ljava/util/List;
    .locals 8

    .line 1
    invoke-static {p0}, Lxb/p;->a(I)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    sget-object v1, Lxb/p;->a:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/ArrayList;

    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    :cond_1
    :goto_0
    if-ge v2, v1, :cond_2

    .line 30
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 36
    check-cast v3, Lxb/o;

    .line 38
    iget-wide v4, v3, Lxb/o;->b:J

    .line 40
    const-wide/16 v6, 0x0

    .line 42
    cmp-long v4, v4, v6

    .line 44
    if-eqz v4, :cond_1

    .line 46
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-object v0
.end method

.method public static d(I)V
    .locals 8

    .line 1
    invoke-static {p0}, Lxb/p;->a(I)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    sget-object v1, Lxb/p;->a:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/util/Collection;

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_1

    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 34
    check-cast v3, Lxb/o;

    .line 36
    iget-object v3, v3, Lxb/o;->a:Ljava/lang/String;

    .line 38
    new-instance v4, Lxb/b;

    .line 40
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 43
    iput-object v3, v4, Lxb/b;->a:Ljava/lang/String;

    .line 45
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 48
    move-result-object v5

    .line 49
    new-instance v6, Lac/z0;

    .line 51
    const/16 v7, 0x8

    .line 53
    invoke-direct {v6, p0, v3, v7}, Lac/z0;-><init>(ILjava/lang/Object;I)V

    .line 56
    invoke-virtual {v5, v4, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    return-void
.end method

.method public static e(I)V
    .locals 11

    .line 1
    sget-object v0, Lxb/p;->b:[J

    .line 3
    aget-wide v1, v0, p0

    .line 5
    const-wide/16 v3, 0x0

    .line 7
    cmp-long v0, v1, v3

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto/16 :goto_1

    .line 13
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 15
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 18
    :try_start_0
    sget-object v3, Lxb/p;->a:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/util/ArrayList;

    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    move v5, v4

    .line 32
    :goto_0
    if-ge v5, v3, :cond_1

    .line 34
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v6

    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 40
    check-cast v6, Lxb/o;

    .line 42
    new-instance v7, Lorg/json/JSONObject;

    .line 44
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 47
    const-wide v8, 0x77a9d241f1adfd68L

    .line 52
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 55
    move-result-object v8

    .line 56
    iget-object v9, v6, Lxb/o;->a:Ljava/lang/String;

    .line 58
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    const-wide v8, 0x77a9d23ef1adfd68L

    .line 66
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 69
    move-result-object v8

    .line 70
    iget-wide v9, v6, Lxb/o;->b:J

    .line 72
    invoke-virtual {v7, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 75
    const-wide v8, 0x77a9d239f1adfd68L

    .line 80
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 83
    move-result-object v8

    .line 84
    iget v9, v6, Lxb/o;->c:I

    .line 86
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 89
    const-wide v8, 0x77a9d234f1adfd68L

    .line 94
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 97
    move-result-object v8

    .line 98
    iget-boolean v9, v6, Lxb/o;->d:Z

    .line 100
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 103
    const-wide v8, 0x77a9d22bf1adfd68L

    .line 108
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 111
    move-result-object v8

    .line 112
    iget v6, v6, Lxb/o;->e:I

    .line 114
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 117
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 120
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 121
    :cond_1
    sget-object p0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 123
    const-wide v5, 0x77a9d284f1adfd68L

    .line 128
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 135
    move-result-object p0

    .line 136
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 139
    move-result-object p0

    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    const-wide v4, 0x77a9d224f1adfd68L

    .line 150
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 167
    move-result-object v0

    .line 168
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 171
    move-result-object p0

    .line 172
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 175
    :catch_0
    :goto_1
    return-void
.end method
