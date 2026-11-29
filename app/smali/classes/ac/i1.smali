.class public abstract Lac/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Z

.field public static volatile b:Ljava/lang/String;

.field public static volatile c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a96f51f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a96f43f1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a96f2ff1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    const-wide v0, 0x77a96f2af1adfd68L

    .line 30
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    const-wide v0, 0x77a96f23f1adfd68L

    .line 38
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    const-wide v0, 0x77a96f1bf1adfd68L

    .line 46
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 49
    const-wide v0, 0x77a96f18f1adfd68L

    .line 54
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 57
    const-wide v0, 0x77a96f13f1adfd68L

    .line 62
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 65
    const-wide v0, 0x77a96f0ef1adfd68L

    .line 70
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 73
    const-wide v0, 0x77a96f09f1adfd68L

    .line 78
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 81
    const-wide v0, 0x77a96f02f1adfd68L

    .line 86
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lac/i1;->b:Ljava/lang/String;

    .line 92
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 94
    sput-object v0, Lac/i1;->c:Ljava/util/List;

    .line 96
    return-void
.end method

.method public static a()Landroid/content/SharedPreferences$Editor;
    .locals 8

    .line 1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 3
    const-wide v1, 0x77a97004f1adfd68L

    .line 8
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    move-result-object v0

    .line 21
    const-wide v1, 0x77a96fa0f1adfd68L

    .line 26
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lac/i1;->b:Ljava/lang/String;

    .line 32
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35
    move-result-object v0

    .line 36
    const-wide v1, 0x77a96f9bf1adfd68L

    .line 41
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Lac/i1;->c:Ljava/util/List;

    .line 47
    new-instance v3, Lorg/json/JSONArray;

    .line 49
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 52
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object v2

    .line 56
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lac/h1;

    .line 68
    new-instance v5, Lorg/json/JSONObject;

    .line 70
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 73
    const-wide v6, 0x77a96fb2f1adfd68L

    .line 78
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 81
    move-result-object v6

    .line 82
    iget-object v7, v4, Lac/h1;->a:Ljava/lang/String;

    .line 84
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    move-result-object v5

    .line 88
    const-wide v6, 0x77a96faff1adfd68L

    .line 93
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 96
    move-result-object v6

    .line 97
    iget-object v7, v4, Lac/h1;->b:Ljava/lang/String;

    .line 99
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    move-result-object v5

    .line 103
    const-wide v6, 0x77a96faaf1adfd68L

    .line 108
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 111
    move-result-object v6

    .line 112
    iget v7, v4, Lac/h1;->c:I

    .line 114
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 117
    move-result-object v5

    .line 118
    const-wide v6, 0x77a96fa5f1adfd68L

    .line 123
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 126
    move-result-object v6

    .line 127
    iget v4, v4, Lac/h1;->d:I

    .line 129
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 136
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 137
    :catchall_0
    :cond_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 144
    move-result-object v0

    .line 145
    return-object v0
.end method

.method public static b()V
    .locals 5

    .line 1
    sget-boolean v0, Lac/i1;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-class v0, Lac/i1;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-boolean v1, Lac/i1;->a:Z

    .line 11
    if-eqz v1, :cond_1

    .line 13
    monitor-exit v0

    .line 14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :try_start_1
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 19
    const-wide v2, 0x77a97004f1adfd68L

    .line 24
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 32
    move-result-object v1

    .line 33
    const-wide v2, 0x77a96fe2f1adfd68L

    .line 38
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    const-wide v3, 0x77a96fddf1adfd68L

    .line 47
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    if-nez v2, :cond_2

    .line 57
    const-wide v2, 0x77a96fd6f1adfd68L

    .line 62
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    :cond_2
    sput-object v2, Lac/i1;->b:Ljava/lang/String;

    .line 68
    const-wide v2, 0x77a96fcff1adfd68L

    .line 73
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lac/i1;->c(Ljava/lang/String;)Ljava/util/List;

    .line 85
    move-result-object v1

    .line 86
    sput-object v1, Lac/i1;->c:Ljava/util/List;

    .line 88
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x1

    .line 89
    :try_start_2
    sput-boolean v1, Lac/i1;->a:Z

    .line 91
    monitor-exit v0

    .line 92
    return-void

    .line 93
    :catchall_1
    monitor-exit v0

    .line 94
    :goto_0
    return-void

    .line 95
    :goto_1
    monitor-exit v0

    .line 96
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static c(Ljava/lang/String;)Ljava/util/List;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    if-nez p0, :cond_0

    .line 8
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 15
    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 18
    const/4 p0, 0x0

    .line 19
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 22
    move-result v2

    .line 23
    if-ge p0, v2, :cond_3

    .line 25
    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_2

    .line 31
    const-wide v3, 0x77a96fc8f1adfd68L

    .line 36
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v3, Lac/h1;

    .line 49
    const-wide v4, 0x77a96fc5f1adfd68L

    .line 54
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v4

    .line 62
    const-wide v5, 0x77a96fc2f1adfd68L

    .line 67
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 70
    move-result-object v5

    .line 71
    const-wide v6, 0x77a96fbdf1adfd68L

    .line 76
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v5

    .line 84
    const-wide v6, 0x77a96fbcf1adfd68L

    .line 89
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 96
    move-result v6

    .line 97
    const-wide v7, 0x77a96fb7f1adfd68L

    .line 102
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 109
    move-result v2

    .line 110
    invoke-direct {v3, v4, v5, v6, v2}, Lac/h1;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 113
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    :cond_3
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lac/i1;->b()V

    .line 4
    if-nez p0, :cond_0

    .line 6
    const-wide v0, 0x77a96f8df1adfd68L

    .line 11
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    :cond_0
    sget-object v0, Lac/i1;->b:Ljava/lang/String;

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sput-object p0, Lac/i1;->b:Ljava/lang/String;

    .line 26
    :try_start_0
    invoke-static {}, Lac/i1;->a()Landroid/content/SharedPreferences$Editor;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method
