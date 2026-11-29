.class public final Lp4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lb0/m;

.field public final synthetic d:Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;


# direct methods
.method public synthetic constructor <init>(Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;Ljava/util/ArrayList;Lb0/m;I)V
    .locals 0

    .line 1
    iput p4, p0, Lp4/e;->a:I

    iput-object p1, p0, Lp4/e;->d:Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    iput-object p2, p0, Lp4/e;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lp4/e;->c:Lb0/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lp4/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lp4/e;->b:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :cond_0
    :goto_0
    iget-object v4, p0, Lp4/e;->d:Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    .line 16
    if-ge v3, v1, :cond_c

    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v5

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 24
    check-cast v5, Lf0/c;

    .line 26
    iget-object v6, v5, Lf0/c;->j:Ljava/util/Set;

    .line 28
    if-eqz v6, :cond_0

    .line 30
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v6, v5, Lf0/c;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v6, :cond_4

    .line 42
    invoke-virtual {v6}, Landroidx/core/graphics/drawable/IconCompat;->i()I

    .line 45
    move-result v8

    .line 46
    const/4 v9, 0x1

    .line 47
    if-eq v8, v9, :cond_3

    .line 49
    const/4 v9, 0x2

    .line 50
    if-eq v8, v9, :cond_2

    .line 52
    const/4 v6, 0x5

    .line 53
    if-eq v8, v6, :cond_3

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v8, v4, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->a:Landroid/content/Context;

    .line 58
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v6}, Landroidx/core/graphics/drawable/IconCompat;->g()I

    .line 65
    move-result v6

    .line 66
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 69
    move-result-object v6

    .line 70
    move-object v8, v7

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    new-instance v6, Ljava/io/File;

    .line 74
    iget-object v8, v4, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->g:Ljava/io/File;

    .line 76
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 83
    move-result-object v9

    .line 84
    invoke-direct {v6, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 87
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 90
    move-result-object v6

    .line 91
    move-object v8, v6

    .line 92
    move-object v6, v7

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_1
    move-object v6, v7

    .line 95
    move-object v8, v6

    .line 96
    :goto_2
    new-instance v9, Lf0/c;

    .line 98
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 101
    iget-object v10, v5, Lf0/c;->a:Landroid/content/Context;

    .line 103
    iput-object v10, v9, Lf0/c;->a:Landroid/content/Context;

    .line 105
    iget-object v10, v5, Lf0/c;->b:Ljava/lang/String;

    .line 107
    iput-object v10, v9, Lf0/c;->b:Ljava/lang/String;

    .line 109
    iget-object v10, v5, Lf0/c;->c:[Landroid/content/Intent;

    .line 111
    array-length v11, v10

    .line 112
    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 115
    move-result-object v10

    .line 116
    check-cast v10, [Landroid/content/Intent;

    .line 118
    iput-object v10, v9, Lf0/c;->c:[Landroid/content/Intent;

    .line 120
    iget-object v10, v5, Lf0/c;->d:Landroid/content/ComponentName;

    .line 122
    iput-object v10, v9, Lf0/c;->d:Landroid/content/ComponentName;

    .line 124
    iget-object v10, v5, Lf0/c;->e:Ljava/lang/CharSequence;

    .line 126
    iput-object v10, v9, Lf0/c;->e:Ljava/lang/CharSequence;

    .line 128
    iget-object v10, v5, Lf0/c;->f:Ljava/lang/CharSequence;

    .line 130
    iput-object v10, v9, Lf0/c;->f:Ljava/lang/CharSequence;

    .line 132
    iget-object v10, v5, Lf0/c;->g:Ljava/lang/CharSequence;

    .line 134
    iput-object v10, v9, Lf0/c;->g:Ljava/lang/CharSequence;

    .line 136
    iget-object v10, v5, Lf0/c;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 138
    iput-object v10, v9, Lf0/c;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 140
    iget-object v10, v5, Lf0/c;->k:Le0/f;

    .line 142
    iput-object v10, v9, Lf0/c;->k:Le0/f;

    .line 144
    iget-boolean v10, v5, Lf0/c;->l:Z

    .line 146
    iput-boolean v10, v9, Lf0/c;->l:Z

    .line 148
    iget v10, v5, Lf0/c;->m:I

    .line 150
    iput v10, v9, Lf0/c;->m:I

    .line 152
    iget-object v10, v5, Lf0/c;->i:[Ld0/o0;

    .line 154
    if-eqz v10, :cond_5

    .line 156
    array-length v11, v10

    .line 157
    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 160
    move-result-object v10

    .line 161
    check-cast v10, [Ld0/o0;

    .line 163
    iput-object v10, v9, Lf0/c;->i:[Ld0/o0;

    .line 165
    :cond_5
    iget-object v10, v5, Lf0/c;->j:Ljava/util/Set;

    .line 167
    if-eqz v10, :cond_6

    .line 169
    new-instance v10, Ljava/util/HashSet;

    .line 171
    iget-object v11, v5, Lf0/c;->j:Ljava/util/Set;

    .line 173
    invoke-direct {v10, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 176
    iput-object v10, v9, Lf0/c;->j:Ljava/util/Set;

    .line 178
    :cond_6
    iget-object v10, v5, Lf0/c;->n:Landroid/os/PersistableBundle;

    .line 180
    if-eqz v10, :cond_7

    .line 182
    iput-object v10, v9, Lf0/c;->n:Landroid/os/PersistableBundle;

    .line 184
    :cond_7
    iput-object v7, v9, Lf0/c;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 186
    iget-object v10, v9, Lf0/c;->e:Ljava/lang/CharSequence;

    .line 188
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    move-result v10

    .line 192
    if-nez v10, :cond_b

    .line 194
    iget-object v10, v9, Lf0/c;->c:[Landroid/content/Intent;

    .line 196
    if-eqz v10, :cond_a

    .line 198
    array-length v10, v10

    .line 199
    if-eqz v10, :cond_a

    .line 201
    new-instance v10, Lp4/f;

    .line 203
    invoke-direct {v10, v9, v6, v8}, Lp4/f;-><init>(Lf0/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    iget-object v6, v5, Lf0/c;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 208
    if-eqz v8, :cond_8

    .line 210
    invoke-virtual {v6}, Landroidx/core/graphics/drawable/IconCompat;->f()Landroid/graphics/Bitmap;

    .line 213
    move-result-object v7

    .line 214
    :cond_8
    iget-object v5, v5, Lf0/c;->b:Ljava/lang/String;

    .line 216
    iget-object v6, v4, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->b:Lz/d;

    .line 218
    invoke-virtual {v6, v5, v10}, Lz/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    if-eqz v7, :cond_0

    .line 223
    new-instance v6, Lb6/x;

    .line 225
    const/4 v9, 0x5

    .line 226
    invoke-direct {v6, v9, v4, v7, v8}, Lb6/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    new-instance v7, Lb0/m;

    .line 231
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 234
    iget-object v8, v4, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 236
    new-instance v9, Lf9/u;

    .line 238
    const/16 v10, 0x11

    .line 240
    invoke-direct {v9, v7, v6, v10}, Lf9/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 243
    invoke-interface {v8, v9}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 246
    iget-object v6, v4, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->c:Lz/d;

    .line 248
    invoke-virtual {v6, v5, v7}, Lz/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Lf9/y;

    .line 254
    if-eqz v6, :cond_9

    .line 256
    invoke-interface {v6, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 259
    :cond_9
    new-instance v6, Lb6/x;

    .line 261
    invoke-direct {v6, p0, v5, v7}, Lb6/x;-><init>(Lp4/e;Ljava/lang/String;Lb0/m;)V

    .line 264
    iget-object v4, v4, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 266
    invoke-virtual {v7, v6, v4}, Lb0/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 269
    goto/16 :goto_0

    .line 271
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 273
    const-string v1, "Shortcut must have an intent"

    .line 275
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 278
    throw v0

    .line 279
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 281
    const-string v1, "Shortcut must have a non-empty label"

    .line 283
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 286
    throw v0

    .line 287
    :cond_c
    iget-object v0, p0, Lp4/e;->c:Lb0/m;

    .line 289
    invoke-virtual {v4, v0}, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->h(Lb0/m;)V

    .line 292
    return-void

    .line 293
    :pswitch_0    # 0x0
    iget-object v0, p0, Lp4/e;->b:Ljava/util/ArrayList;

    .line 295
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 298
    move-result v1

    .line 299
    const/4 v2, 0x0

    .line 300
    move v3, v2

    .line 301
    :cond_d
    :goto_3
    iget-object v4, p0, Lp4/e;->d:Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    .line 303
    if-ge v3, v1, :cond_e

    .line 305
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    move-result-object v5

    .line 309
    add-int/lit8 v3, v3, 0x1

    .line 311
    check-cast v5, Ljava/lang/String;

    .line 313
    iget-object v6, v4, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->b:Lz/d;

    .line 315
    invoke-virtual {v6, v5}, Lz/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    iget-object v4, v4, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->c:Lz/d;

    .line 320
    invoke-virtual {v4, v5}, Lz/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Lf9/y;

    .line 326
    if-eqz v4, :cond_d

    .line 328
    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 331
    goto :goto_3

    .line 332
    :cond_e
    iget-object v0, p0, Lp4/e;->c:Lb0/m;

    .line 334
    invoke-virtual {v4, v0}, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->h(Lb0/m;)V

    .line 337
    return-void

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
