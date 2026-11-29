.class public abstract Lac/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:Ljava/util/LinkedHashMap;

.field public static c:Landroid/content/SharedPreferences;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-wide v0, 0x77a97156f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a97151f1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a97148f1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    const-wide v0, 0x77a97141f1adfd68L

    .line 30
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    const-wide v0, 0x77a9713cf1adfd68L

    .line 38
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    const-wide v0, 0x77a97128f1adfd68L

    .line 46
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 49
    const-wide v0, 0x77a97124f1adfd68L

    .line 54
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 57
    const/4 v0, 0x0

    .line 58
    new-array v1, v0, [I

    .line 60
    sput-object v1, Lac/f1;->a:[I

    .line 62
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 64
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67
    sput-object v1, Lac/f1;->b:Ljava/util/LinkedHashMap;

    .line 69
    const-wide v1, 0x77a97121f1adfd68L

    .line 74
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramDoubleTapReaction:I

    .line 80
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_reactions2:I

    .line 82
    new-array v4, v0, [I

    .line 84
    invoke-static {v2, v3, v1, v4}, Lac/f1;->b(IILjava/lang/String;[I)V

    .line 87
    const-wide v1, 0x77a97118f1adfd68L

    .line 92
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    sget v2, Lorg/telegram/messenger/R$string;->Reply:I

    .line 98
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_reply:I

    .line 100
    const/16 v4, 0x8

    .line 102
    filled-new-array {v4}, [I

    .line 105
    move-result-object v4

    .line 106
    invoke-static {v2, v3, v1, v4}, Lac/f1;->b(IILjava/lang/String;[I)V

    .line 109
    const-wide v1, 0x77a97112f1adfd68L

    .line 114
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 117
    move-result-object v1

    .line 118
    sget v2, Lorg/telegram/messenger/R$string;->Edit:I

    .line 120
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_edit:I

    .line 122
    const/16 v4, 0xc

    .line 124
    filled-new-array {v4}, [I

    .line 127
    move-result-object v4

    .line 128
    invoke-static {v2, v3, v1, v4}, Lac/f1;->b(IILjava/lang/String;[I)V

    .line 131
    const-wide v1, 0x77a9710df1adfd68L

    .line 136
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    sget v2, Lorg/telegram/messenger/R$string;->Copy:I

    .line 142
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_copy:I

    .line 144
    const/4 v4, 0x3

    .line 145
    const/16 v5, 0x10

    .line 147
    filled-new-array {v4, v5}, [I

    .line 150
    move-result-object v4

    .line 151
    invoke-static {v2, v3, v1, v4}, Lac/f1;->b(IILjava/lang/String;[I)V

    .line 154
    const-wide v1, 0x77a97108f1adfd68L

    .line 159
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 162
    move-result-object v1

    .line 163
    sget v2, Lorg/telegram/messenger/R$string;->Forward:I

    .line 165
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_forward:I

    .line 167
    const/4 v4, 0x2

    .line 168
    filled-new-array {v4}, [I

    .line 171
    move-result-object v4

    .line 172
    invoke-static {v2, v3, v1, v4}, Lac/f1;->b(IILjava/lang/String;[I)V

    .line 175
    const-wide v1, 0x77a97100f1adfd68L

    .line 180
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 183
    move-result-object v1

    .line 184
    sget v2, Lorg/telegram/messenger/R$string;->Delete:I

    .line 186
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 188
    const/4 v4, 0x1

    .line 189
    filled-new-array {v4}, [I

    .line 192
    move-result-object v4

    .line 193
    invoke-static {v2, v3, v1, v4}, Lac/f1;->b(IILjava/lang/String;[I)V

    .line 196
    const-wide v1, 0x77a970f9f1adfd68L

    .line 201
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 204
    move-result-object v1

    .line 205
    sget v2, Lorg/telegram/messenger/R$string;->PinMessage:I

    .line 207
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_pin:I

    .line 209
    const/16 v4, 0xd

    .line 211
    const/16 v5, 0xe

    .line 213
    filled-new-array {v4, v5}, [I

    .line 216
    move-result-object v4

    .line 217
    invoke-static {v2, v3, v1, v4}, Lac/f1;->b(IILjava/lang/String;[I)V

    .line 220
    const-wide v1, 0x77a970f5f1adfd68L

    .line 225
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 228
    move-result-object v1

    .line 229
    sget v2, Lorg/telegram/messenger/R$string;->TranslateMessage:I

    .line 231
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_translate:I

    .line 233
    const/16 v4, 0x1d

    .line 235
    filled-new-array {v4}, [I

    .line 238
    move-result-object v4

    .line 239
    invoke-static {v2, v3, v1, v4}, Lac/f1;->b(IILjava/lang/String;[I)V

    .line 242
    const-wide v1, 0x77a970ebf1adfd68L

    .line 247
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 250
    move-result-object v1

    .line 251
    sget v2, Lorg/telegram/messenger/R$string;->Save:I

    .line 253
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_download:I

    .line 255
    const/4 v4, 0x7

    .line 256
    const/16 v5, 0xa

    .line 258
    const/4 v6, 0x4

    .line 259
    filled-new-array {v6, v4, v5}, [I

    .line 262
    move-result-object v4

    .line 263
    invoke-static {v2, v3, v1, v4}, Lac/f1;->b(IILjava/lang/String;[I)V

    .line 266
    const-wide v1, 0x77a970e6f1adfd68L

    .line 271
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 274
    move-result-object v1

    .line 275
    sget v2, Lorg/telegram/messenger/R$string;->Select:I

    .line 277
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_select:I

    .line 279
    new-array v4, v0, [I

    .line 281
    invoke-static {v2, v3, v1, v4}, Lac/f1;->b(IILjava/lang/String;[I)V

    .line 284
    const-wide v1, 0x77a970dff1adfd68L

    .line 289
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 292
    move-result-object v1

    .line 293
    sget v2, Lorg/telegram/messenger/R$string;->None:I

    .line 295
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_cancel:I

    .line 297
    new-array v0, v0, [I

    .line 299
    invoke-static {v2, v3, v1, v0}, Lac/f1;->b(IILjava/lang/String;[I)V

    .line 302
    const-wide v0, 0x77a970daf1adfd68L

    .line 307
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 310
    move-result-object v0

    .line 311
    sput-object v0, Lac/f1;->d:Ljava/lang/String;

    .line 313
    const-wide v0, 0x77a970d1f1adfd68L

    .line 318
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 321
    move-result-object v0

    .line 322
    sput-object v0, Lac/f1;->e:Ljava/lang/String;

    .line 324
    return-void
.end method

.method public static declared-synchronized a(Z)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lac/f1;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/f1;->c()V

    .line 7
    if-eqz p0, :cond_0

    .line 9
    sget-object p0, Lac/f1;->d:Ljava/lang/String;

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object p0, Lac/f1;->e:Ljava/lang/String;

    .line 16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    .line 17
    return-object p0

    .line 18
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static varargs b(IILjava/lang/String;[I)V
    .locals 1

    .line 1
    new-instance v0, Lac/e1;

    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lac/e1;-><init>(IILjava/lang/String;[I)V

    .line 6
    sget-object p0, Lac/f1;->b:Ljava/util/LinkedHashMap;

    .line 8
    invoke-virtual {p0, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public static declared-synchronized c()V
    .locals 6

    .line 1
    const-class v0, Lac/f1;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lac/f1;->f:Z

    .line 6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_1
    sput-boolean v1, Lac/f1;->f:Z

    .line 13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Lac/f1;->d()Landroid/content/SharedPreferences;

    .line 16
    move-result-object v2

    .line 17
    const-wide v3, 0x77a971c7f1adfd68L

    .line 22
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    const-wide v4, 0x77a971c3f1adfd68L

    .line 31
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2, v1}, Lac/f1;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Lac/f1;->d:Ljava/lang/String;

    .line 45
    invoke-static {}, Lac/f1;->d()Landroid/content/SharedPreferences;

    .line 48
    move-result-object v1

    .line 49
    const-wide v2, 0x77a971baf1adfd68L

    .line 54
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    const-wide v3, 0x77a971b7f1adfd68L

    .line 63
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {v1, v2}, Lac/f1;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    sput-object v1, Lac/f1;->e:Ljava/lang/String;

    .line 78
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    monitor-exit v0

    .line 79
    return-void

    .line 80
    :catchall_1
    move-exception v1

    .line 81
    :try_start_3
    monitor-exit v0

    .line 82
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method public static declared-synchronized d()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    const-class v0, Lac/f1;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/f1;->c:Landroid/content/SharedPreferences;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    const-wide v2, 0x77a971dbf1adfd68L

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
    sput-object v1, Lac/f1;->c:Landroid/content/SharedPreferences;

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
    sget-object v1, Lac/f1;->c:Landroid/content/SharedPreferences;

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

.method public static declared-synchronized e()V
    .locals 3

    .line 1
    const-class v0, Lac/f1;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/f1;->c()V

    .line 7
    const-wide v1, 0x77a9717af1adfd68L

    .line 12
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lac/f1;->d:Ljava/lang/String;

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    const-wide v1, 0x77a97171f1adfd68L

    .line 29
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lac/f1;->e:Ljava/lang/String;

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-wide v1, 0x77a97168f1adfd68L

    .line 50
    :try_start_1
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    sput-object v1, Lac/f1;->d:Ljava/lang/String;

    .line 56
    const-wide v1, 0x77a9715ff1adfd68L

    .line 61
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    sput-object v1, Lac/f1;->e:Ljava/lang/String;

    .line 67
    invoke-static {}, Lac/f1;->g()V

    .line 70
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    .line 71
    return-void

    .line 72
    :goto_0
    :try_start_2
    monitor-exit v0

    .line 73
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static f(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget-object v0, Lac/f1;->b:Ljava/util/LinkedHashMap;

    .line 9
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide v0, 0x77a971aef1adfd68L

    .line 21
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    :goto_0
    if-nez p1, :cond_2

    .line 27
    const-wide v0, 0x77a9719cf1adfd68L

    .line 32
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-wide p0, 0x77a971a5f1adfd68L

    .line 48
    invoke-static {p0, p1}, Lse/a;->a(J)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static declared-synchronized g()V
    .locals 4

    .line 1
    const-class v0, Lac/f1;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/f1;->d()Landroid/content/SharedPreferences;

    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    move-result-object v1

    .line 12
    const-wide v2, 0x77a97197f1adfd68L

    .line 17
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lac/f1;->d:Ljava/lang/String;

    .line 23
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    move-result-object v1

    .line 27
    const-wide v2, 0x77a97193f1adfd68L

    .line 32
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    sget-object v3, Lac/f1;->e:Ljava/lang/String;

    .line 38
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 45
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    monitor-exit v0

    .line 46
    return-void
.end method
