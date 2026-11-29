.class public final synthetic Lkc/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkc/j1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkc/j1;II)V
    .locals 0

    .line 1
    iput p3, p0, Lkc/h1;->a:I

    iput-object p1, p0, Lkc/h1;->b:Lkc/j1;

    iput p2, p0, Lkc/h1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lkc/h1;->a:I

    .line 3
    const-wide/16 v1, 0xa28

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-object v0, p0, Lkc/h1;->b:Lkc/j1;

    .line 13
    iget v1, p0, Lkc/h1;->c:I

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {}, Lac/y1;->b()V

    .line 21
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 24
    move-result v1

    .line 25
    sput v1, Lac/y1;->h:I

    .line 27
    invoke-static {}, Lac/y1;->c()Landroid/content/SharedPreferences;

    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34
    move-result-object v1

    .line 35
    const-wide v2, 0x77a9689bf1adfd68L

    .line 40
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    sget v3, Lac/y1;->h:I

    .line 46
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 55
    if-eqz v0, :cond_0

    .line 57
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 59
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 62
    :cond_0
    return-void

    .line 63
    :pswitch_0    # 0x6
    iget-object v0, p0, Lkc/h1;->b:Lkc/j1;

    .line 65
    iget v1, p0, Lkc/h1;->c:I

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    const/4 v2, -0x1

    .line 71
    if-eq v1, v2, :cond_1

    .line 73
    sget-object v3, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 75
    const-wide v6, 0x77a9802df1adfd68L

    .line 80
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 83
    move-result-object v3

    .line 84
    invoke-static {v1, v5, v4}, Lac/c1;->a(III)I

    .line 87
    move-result v6

    .line 88
    invoke-static {v6, v3}, Lac/c1;->y(ILjava/lang/String;)V

    .line 91
    invoke-static {}, Lac/c1;->d()V

    .line 94
    :cond_1
    sget-boolean v3, Lorg/telegram/messenger/SharedConfig;->md3Menus:Z

    .line 96
    if-ne v1, v2, :cond_2

    .line 98
    move v5, v4

    .line 99
    :cond_2
    if-ne v3, v5, :cond_3

    .line 101
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleMd3Menus()V

    .line 104
    :cond_3
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 106
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 108
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 111
    return-void

    .line 112
    :pswitch_1    # 0x5
    iget-object v0, p0, Lkc/h1;->b:Lkc/j1;

    .line 114
    iget v1, p0, Lkc/h1;->c:I

    .line 116
    invoke-static {}, Lac/c2;->b()V

    .line 119
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 122
    move-result v1

    .line 123
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 126
    move-result v1

    .line 127
    sget v2, Lac/c2;->j:I

    .line 129
    if-ne v2, v1, :cond_4

    .line 131
    goto :goto_0

    .line 132
    :cond_4
    sput v1, Lac/c2;->j:I

    .line 134
    invoke-static {}, Lac/c2;->a()Landroid/content/SharedPreferences$Editor;

    .line 137
    move-result-object v2

    .line 138
    const-wide v5, 0x77a966e8f1adfd68L

    .line 143
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 146
    move-result-object v3

    .line 147
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 150
    sget-object v1, Lac/c2;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 152
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 155
    sget-object v1, Lac/c2;->k:Lac/h;

    .line 157
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 160
    const-wide/16 v2, 0xfa

    .line 162
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 165
    :goto_0
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 167
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 169
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 172
    return-void

    .line 173
    :pswitch_2    # 0x4
    iget-object v0, p0, Lkc/h1;->b:Lkc/j1;

    .line 175
    iget v1, p0, Lkc/h1;->c:I

    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    sget-object v2, Lac/u0;->a:Landroid/content/SharedPreferences;

    .line 182
    const-class v3, Lac/u0;

    .line 184
    monitor-enter v3

    .line 185
    :try_start_0
    invoke-static {}, Lac/u0;->c()V

    .line 188
    invoke-static {v1, v5, v4}, Lac/u0;->b(III)I

    .line 191
    move-result v1

    .line 192
    sget v2, Lac/u0;->f:I

    .line 194
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v1, :cond_5

    .line 196
    monitor-exit v3

    .line 197
    goto :goto_1

    .line 198
    :cond_5
    :try_start_1
    sput v1, Lac/u0;->f:I

    .line 200
    invoke-static {}, Lac/u0;->f()Landroid/content/SharedPreferences$Editor;

    .line 203
    move-result-object v2

    .line 204
    const-wide v5, 0x77a98e5df1adfd68L

    .line 209
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 212
    move-result-object v5

    .line 213
    invoke-interface {v2, v5, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 216
    move-result-object v1

    .line 217
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 220
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    .line 221
    :goto_1
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 223
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 225
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 228
    return-void

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    :try_start_2
    monitor-exit v3

    .line 231
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 232
    :pswitch_3    # 0x3
    iget-object v0, p0, Lkc/h1;->b:Lkc/j1;

    .line 234
    iget v3, p0, Lkc/h1;->c:I

    .line 236
    sget-object v6, Lac/r;->a:Landroid/content/SharedPreferences;

    .line 238
    const-wide v6, 0x77a9a201f1adfd68L

    .line 243
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 246
    move-result-object v6

    .line 247
    if-ne v3, v4, :cond_6

    .line 249
    move v3, v4

    .line 250
    goto :goto_2

    .line 251
    :cond_6
    move v3, v5

    .line 252
    :goto_2
    :try_start_3
    invoke-static {}, Lac/r;->n()Landroid/content/SharedPreferences;

    .line 255
    move-result-object v7

    .line 256
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 259
    move-result-object v7

    .line 260
    invoke-interface {v7, v6, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 263
    move-result-object v3

    .line 264
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 267
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    iget-object v3, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 269
    iget-object v3, v3, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 271
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 274
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 276
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 279
    move-result-object v0

    .line 280
    invoke-static {v3, v0}, Ldc/m;->b(Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Ldc/l;

    .line 283
    move-result-object v0

    .line 284
    new-instance v3, Ldc/j;

    .line 286
    invoke-direct {v3, v0, v5}, Ldc/j;-><init>(Ldc/l;I)V

    .line 289
    invoke-static {v3, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 292
    return-void

    .line 293
    :pswitch_4    # 0x2
    iget-object v0, p0, Lkc/h1;->b:Lkc/j1;

    .line 295
    iget v1, p0, Lkc/h1;->c:I

    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    sget-object v2, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 302
    const-wide v2, 0x77a97d0ef1adfd68L

    .line 307
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 310
    move-result-object v2

    .line 311
    const/4 v3, 0x3

    .line 312
    invoke-static {v1, v5, v3}, Lac/c1;->a(III)I

    .line 315
    move-result v1

    .line 316
    invoke-static {v1, v2}, Lac/c1;->y(ILjava/lang/String;)V

    .line 319
    invoke-static {}, Lac/c1;->d()V

    .line 322
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 324
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 326
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 329
    return-void

    .line 330
    :pswitch_5    # 0x1
    iget-object v0, p0, Lkc/h1;->b:Lkc/j1;

    .line 332
    iget v1, p0, Lkc/h1;->c:I

    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    sget-object v2, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 339
    const-wide v6, 0x77a97d2ef1adfd68L

    .line 344
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 347
    move-result-object v2

    .line 348
    invoke-static {v1, v5, v3}, Lac/c1;->a(III)I

    .line 351
    move-result v1

    .line 352
    invoke-static {v1, v2}, Lac/c1;->y(ILjava/lang/String;)V

    .line 355
    invoke-static {}, Lac/c1;->d()V

    .line 358
    iget-object v1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 360
    iget-object v1, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 362
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 365
    invoke-virtual {v0}, Lkc/j1;->k()V

    .line 368
    return-void

    .line 369
    :pswitch_6    # 0x0
    iget-object v0, p0, Lkc/h1;->b:Lkc/j1;

    .line 371
    iget v6, p0, Lkc/h1;->c:I

    .line 373
    sget-object v7, Lac/r;->a:Landroid/content/SharedPreferences;

    .line 375
    const-wide v7, 0x77a9a213f1adfd68L

    .line 380
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 383
    move-result-object v7

    .line 384
    if-eqz v6, :cond_8

    .line 386
    if-ne v6, v3, :cond_7

    .line 388
    goto :goto_3

    .line 389
    :cond_7
    move v6, v4

    .line 390
    :cond_8
    :goto_3
    :try_start_4
    invoke-static {}, Lac/r;->n()Landroid/content/SharedPreferences;

    .line 393
    move-result-object v3

    .line 394
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 397
    move-result-object v3

    .line 398
    invoke-interface {v3, v7, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 401
    move-result-object v3

    .line 402
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 405
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    iget-object v3, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 407
    iget-object v3, v3, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 409
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 412
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 414
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 417
    move-result-object v0

    .line 418
    invoke-static {v3, v0}, Ldc/m;->b(Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Ldc/l;

    .line 421
    move-result-object v0

    .line 422
    new-instance v3, Ldc/j;

    .line 424
    invoke-direct {v3, v0, v5}, Ldc/j;-><init>(Ldc/l;I)V

    .line 427
    invoke-static {v3, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 430
    return-void

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
