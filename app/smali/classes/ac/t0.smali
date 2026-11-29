.class public abstract Lac/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static b:Landroid/content/SharedPreferences;

.field public static c:Landroid/content/SharedPreferences$Editor;

.field public static volatile d:Z

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:Z

.field public static i:Z

.field public static j:Z

.field public static k:I

.field public static final l:Lac/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide v0, 0x77a98f0df1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a98efdf1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a98ef8f1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    const-wide v0, 0x77a98ef1f1adfd68L

    .line 30
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    const-wide v0, 0x77a98eedf1adfd68L

    .line 38
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    const-wide v0, 0x77a98ee0f1adfd68L

    .line 46
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 49
    const-wide v0, 0x77a98ed4f1adfd68L

    .line 54
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 57
    const-wide v0, 0x77a98ec8f1adfd68L

    .line 62
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 65
    const-wide v0, 0x77a98ebdf1adfd68L

    .line 70
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 73
    const/16 v0, 0x200

    .line 75
    const/16 v1, 0x280

    .line 77
    const/4 v2, 0x0

    .line 78
    filled-new-array {v2, v0, v1}, [I

    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lac/t0;->a:[I

    .line 84
    const/4 v0, -0x1

    .line 85
    sput v0, Lac/t0;->e:I

    .line 87
    sput v2, Lac/t0;->f:I

    .line 89
    sput v2, Lac/t0;->k:I

    .line 91
    new-instance v0, Lac/h;

    .line 93
    const/4 v1, 0x6

    .line 94
    invoke-direct {v0, v1}, Lac/h;-><init>(I)V

    .line 97
    sput-object v0, Lac/t0;->l:Lac/h;

    .line 99
    return-void
.end method

.method public static declared-synchronized a()Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 1
    const-class v0, Lac/t0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/t0;->c:Landroid/content/SharedPreferences$Editor;

    .line 6
    if-nez v1, :cond_0

    .line 8
    invoke-static {}, Lac/t0;->g()Landroid/content/SharedPreferences;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lac/t0;->c:Landroid/content/SharedPreferences$Editor;

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    sget-object v1, Lac/t0;->c:Landroid/content/SharedPreferences$Editor;

    .line 23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static b(I)I
    .locals 1

    .line 1
    invoke-static {p0}, Lac/t0;->k(I)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x3

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Lac/t0;->j(I)Z

    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 15
    const/4 p0, 0x2

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static c()I
    .locals 3

    .line 1
    invoke-static {}, Lac/t0;->e()V

    .line 4
    sget v0, Lac/t0;->f:I

    .line 6
    const/16 v1, 0x1e

    .line 8
    if-nez v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {}, Lac/t0;->e()V

    .line 14
    sget v0, Lac/t0;->f:I

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v0, v2, :cond_1

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq v0, v2, :cond_1

    .line 22
    const/16 v0, 0x3c

    .line 24
    return v0

    .line 25
    :cond_1
    return v1
.end method

.method public static d(I)Z
    .locals 1

    .line 1
    invoke-static {}, Lac/t0;->e()V

    .line 4
    sget v0, Lac/t0;->g:I

    .line 6
    and-int/2addr p0, v0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static e()V
    .locals 9

    .line 1
    sget-boolean v0, Lac/t0;->d:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    const-class v0, Lac/t0;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-boolean v1, Lac/t0;->d:Z

    .line 12
    if-eqz v1, :cond_1

    .line 14
    monitor-exit v0

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto/16 :goto_3

    .line 19
    :cond_1
    :try_start_1
    invoke-static {}, Lac/t0;->g()Landroid/content/SharedPreferences;

    .line 22
    move-result-object v1

    .line 23
    const-wide v2, 0x77a98fe9f1adfd68L

    .line 28
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    const/4 v3, -0x1

    .line 33
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 39
    const/4 v4, 0x2

    .line 40
    if-eq v2, v4, :cond_2

    .line 42
    const/4 v4, 0x3

    .line 43
    if-ne v2, v4, :cond_3

    .line 45
    :cond_2
    move v3, v2

    .line 46
    :cond_3
    sput v3, Lac/t0;->e:I

    .line 48
    const-wide v2, 0x77a98fe4f1adfd68L

    .line 53
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 61
    move-result v2

    .line 62
    if-ltz v2, :cond_4

    .line 64
    const/4 v4, 0x5

    .line 65
    if-lt v2, v4, :cond_5

    .line 67
    :cond_4
    move v2, v3

    .line 68
    :cond_5
    sput v2, Lac/t0;->f:I

    .line 70
    const-wide v4, 0x77a98fe0f1adfd68L

    .line 75
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 82
    move-result v2

    .line 83
    and-int/lit8 v2, v2, 0x1f

    .line 85
    sput v2, Lac/t0;->g:I

    .line 87
    const-wide v4, 0x77a98fd3f1adfd68L

    .line 92
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 99
    move-result v2

    .line 100
    sput-boolean v2, Lac/t0;->h:Z

    .line 102
    const-wide v4, 0x77a98fc7f1adfd68L

    .line 107
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 114
    move-result v2

    .line 115
    sput-boolean v2, Lac/t0;->i:Z

    .line 117
    const-wide v4, 0x77a98fbbf1adfd68L

    .line 122
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 129
    move-result v2

    .line 130
    sput-boolean v2, Lac/t0;->j:Z

    .line 132
    const-wide v4, 0x77a98faff1adfd68L

    .line 137
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 144
    move-result v2

    .line 145
    const/16 v4, 0x280

    .line 147
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 150
    move-result v4

    .line 151
    sget-object v5, Lac/t0;->a:[I

    .line 153
    array-length v6, v5

    .line 154
    move v7, v3

    .line 155
    :goto_0
    if-ge v7, v6, :cond_7

    .line 157
    aget v8, v5, v7

    .line 159
    if-ne v8, v4, :cond_6

    .line 161
    move v3, v4

    .line 162
    goto :goto_1

    .line 163
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 165
    goto :goto_0

    .line 166
    :cond_7
    :goto_1
    sput v3, Lac/t0;->k:I

    .line 168
    if-ne v2, v3, :cond_8

    .line 170
    const-wide v2, 0x77a98fa4f1adfd68L

    .line 175
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 178
    move-result-object v2

    .line 179
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_9

    .line 185
    :cond_8
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 188
    move-result-object v1

    .line 189
    const-wide v2, 0x77a98f9df1adfd68L

    .line 194
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 197
    move-result-object v2

    .line 198
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 201
    move-result-object v1

    .line 202
    const-wide v2, 0x77a98f96f1adfd68L

    .line 207
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 210
    move-result-object v2

    .line 211
    sget v3, Lac/t0;->k:I

    .line 213
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 216
    move-result-object v1

    .line 217
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 220
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    const/4 v1, 0x1

    .line 221
    :try_start_2
    sput-boolean v1, Lac/t0;->d:Z

    .line 223
    monitor-exit v0

    .line 224
    return-void

    .line 225
    :catchall_1
    monitor-exit v0

    .line 226
    :goto_2
    return-void

    .line 227
    :goto_3
    monitor-exit v0

    .line 228
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static declared-synchronized f()V
    .locals 2

    .line 1
    const-class v0, Lac/t0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/t0;->l:Lac/h;

    .line 6
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    sget-object v1, Lac/t0;->c:Landroid/content/SharedPreferences$Editor;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    const/4 v1, 0x0

    .line 17
    sput-object v1, Lac/t0;->c:Landroid/content/SharedPreferences$Editor;

    .line 19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized g()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    const-class v0, Lac/t0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/t0;->b:Landroid/content/SharedPreferences;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    const-wide v2, 0x77a98ff9f1adfd68L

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
    sput-object v1, Lac/t0;->b:Landroid/content/SharedPreferences;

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
    sget-object v1, Lac/t0;->b:Landroid/content/SharedPreferences;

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

.method public static h(I)I
    .locals 1

    .line 1
    invoke-static {}, Lac/t0;->e()V

    .line 4
    sget v0, Lac/t0;->k:I

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Lorg/telegram/messenger/MessagesController;->roundVideoSize:I

    .line 15
    return p0
.end method

.method public static i()V
    .locals 3

    .line 1
    sget-object v0, Lac/t0;->l:Lac/h;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    const-wide/16 v1, 0xfa

    .line 8
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 11
    return-void
.end method

.method public static j(I)Z
    .locals 2

    .line 1
    invoke-static {}, Lac/t0;->e()V

    .line 4
    sget v0, Lac/t0;->e:I

    .line 6
    const/4 v1, 0x2

    .line 7
    if-eqz v0, :cond_1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0}, Lorg/telegram/messenger/SharedConfig;->isUsingCamera2(I)Z

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    if-ne v0, v1, :cond_2

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_2
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static k(I)Z
    .locals 2

    .line 1
    invoke-static {}, Lac/t0;->e()V

    .line 4
    sget v0, Lac/t0;->e:I

    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_1

    .line 9
    const/4 p0, 0x3

    .line 10
    if-ne v0, p0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    sget-object v0, Lorg/telegram/utils/settings/SharedSettings;->roundVideoCamera2Enabled:Lorg/telegram/utils/settings/BooleanSetting;

    .line 18
    invoke-virtual {v0}, Lorg/telegram/utils/settings/BooleanSetting;->isSet()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 24
    invoke-virtual {v0}, Lorg/telegram/utils/settings/BooleanSetting;->get()Z

    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_2
    invoke-static {p0}, Lorg/telegram/messenger/AppGlobalConfig;->getInstance(I)Lorg/telegram/messenger/AppGlobalConfig;

    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Lorg/telegram/messenger/AppGlobalConfig;->roundVideoRecorder2Allowed:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 35
    invoke-virtual {p0}, Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;->get()Z

    .line 38
    move-result p0

    .line 39
    return p0
.end method
