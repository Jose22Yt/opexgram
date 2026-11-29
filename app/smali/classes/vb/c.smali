.class public final synthetic Lvb/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvb/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lvb/c;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->a()V

    .line 9
    return-void

    .line 10
    :pswitch_0    # 0x7
    invoke-static {}, Lorg/telegram/ui/bots/BotWebViewSheet;->R()V

    .line 13
    return-void

    .line 14
    :pswitch_1    # 0x6
    invoke-static {}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->i()V

    .line 17
    return-void

    .line 18
    :pswitch_2    # 0x5
    invoke-static {}, Lorg/telegram/ui/Stories/recorder/PaintView;->l()V

    .line 21
    return-void

    .line 22
    :pswitch_3    # 0x4
    invoke-static {}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->a()V

    .line 25
    return-void

    .line 26
    :pswitch_4    # 0x3
    invoke-static {}, Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;->i()V

    .line 29
    return-void

    .line 30
    :pswitch_5    # 0x2
    :try_start_0
    invoke-static {}, Lac/u;->c()Landroid/content/SharedPreferences;

    .line 33
    move-result-object v0

    .line 34
    const-wide v1, 0x77a99cf1f1adfd68L

    .line 39
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 47
    move-result v0

    .line 48
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    .line 49
    if-ge v0, v1, :cond_7

    .line 51
    const-wide v3, 0x77a9d2e5f1adfd68L

    .line 56
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    sget-object v3, Lvb/p;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 62
    new-instance v3, Ljava/io/File;

    .line 64
    invoke-static {}, Lvb/p;->j()Ljava/io/File;

    .line 67
    move-result-object v4

    .line 68
    const-wide v5, 0x77a9d356f1adfd68L

    .line 73
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 76
    move-result-object v5

    .line 77
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 80
    new-instance v4, Ljava/io/File;

    .line 82
    invoke-static {}, Lvb/p;->j()Ljava/io/File;

    .line 85
    move-result-object v5

    .line 86
    const-wide v6, 0x77a9d34ff1adfd68L

    .line 91
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 94
    move-result-object v6

    .line 95
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 98
    new-instance v5, Ljava/io/File;

    .line 100
    invoke-static {}, Lvb/p;->j()Ljava/io/File;

    .line 103
    move-result-object v6

    .line 104
    const-wide v7, 0x77a9d38ef1adfd68L

    .line 109
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 112
    move-result-object v7

    .line 113
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 116
    const/4 v6, 0x3

    .line 117
    new-array v7, v6, [Ljava/io/File;

    .line 119
    aput-object v3, v7, v2

    .line 121
    aput-object v4, v7, v1

    .line 123
    const/4 v3, 0x2

    .line 124
    aput-object v5, v7, v3

    .line 126
    move v3, v2

    .line 127
    :goto_0
    if-ge v3, v6, :cond_3

    .line 129
    aget-object v4, v7, v3

    .line 131
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 134
    move-result-object v4

    .line 135
    if-nez v4, :cond_0

    .line 137
    goto :goto_2

    .line 138
    :cond_0
    array-length v5, v4

    .line 139
    move v8, v2

    .line 140
    :goto_1
    if-ge v8, v5, :cond_2

    .line 142
    aget-object v9, v4, v8

    .line 144
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v10, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_1

    .line 154
    sget-object v10, Lvb/p;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 156
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 159
    move-result-object v11

    .line 160
    invoke-virtual {v10, v11}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    invoke-static {v9}, Lvb/p;->b(Ljava/io/File;)V

    .line 166
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 168
    goto :goto_1

    .line 169
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 171
    goto :goto_0

    .line 172
    :cond_3
    const-wide v2, 0x77a9d2e0f1adfd68L

    .line 177
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 180
    move-result-object v0

    .line 181
    :try_start_1
    invoke-static {}, Lac/u;->c()Landroid/content/SharedPreferences;

    .line 184
    move-result-object v2

    .line 185
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 188
    move-result-object v3

    .line 189
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 192
    move-result-object v4

    .line 193
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 196
    move-result-object v4

    .line 197
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 200
    move-result-object v4

    .line 201
    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_5

    .line 207
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Ljava/lang/String;

    .line 213
    const-wide v6, 0x77a99ce9f1adfd68L

    .line 218
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_4

    .line 228
    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_4

    .line 234
    invoke-interface {v3, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 237
    goto :goto_3

    .line 238
    :cond_5
    const-wide v4, 0x77a99ce0f1adfd68L

    .line 243
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 246
    move-result-object v4

    .line 247
    const/4 v5, 0x0

    .line 248
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    move-result-object v2

    .line 252
    if-eqz v2, :cond_6

    .line 254
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_6

    .line 260
    const-wide v4, 0x77a99cd8f1adfd68L

    .line 265
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v3, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 272
    const-wide v4, 0x77a99cd0f1adfd68L

    .line 277
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 280
    move-result-object v0

    .line 281
    invoke-interface {v3, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 284
    :cond_6
    const-wide v4, 0x77a99cc2f1adfd68L

    .line 289
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 292
    move-result-object v0

    .line 293
    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 296
    move-result-object v0

    .line 297
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 300
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_7
    return-void

    .line 301
    :pswitch_6    # 0x1
    invoke-static {}, Lvb/q;->c()V

    .line 304
    return-void

    .line 305
    :pswitch_7    # 0x0
    invoke-static {}, Lvb/i;->j()V

    .line 308
    return-void

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
