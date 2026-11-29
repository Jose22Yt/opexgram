.class public final Lk4/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/io/Serializable;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk4/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk4/u0;->f:Ljava/io/Serializable;

    .line 3
    new-instance v0, Landroidx/mediarouter/app/g;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Landroidx/mediarouter/app/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lk4/u0;->g:Ljava/lang/Object;

    .line 4
    new-instance v0, La6/i;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, La6/i;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lk4/u0;->h:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Lk4/u0;->b:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lk4/u0;->c:Ljava/lang/Object;

    .line 7
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lk4/u0;->d:Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lk4/u0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lm4/c;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lk4/u0;->a:Z

    .line 11
    iput-object p2, p0, Lk4/u0;->b:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lk4/u0;->c:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lk4/u0;->f:Ljava/io/Serializable;

    .line 14
    iput-object p5, p0, Lk4/u0;->e:Ljava/lang/Object;

    .line 15
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x18

    const/4 p3, 0x0

    if-lt p1, p2, :cond_1

    const/16 p2, 0x21

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 16
    :pswitch_0    # 0x20 0x21 0x1f
    sget-object p3, Lm4/d;->d:[B

    goto :goto_0

    .line 17
    :pswitch_1    # 0x1d 0x1e 0x1c
    sget-object p3, Lm4/d;->e:[B

    goto :goto_0

    .line 18
    :pswitch_2    # 0x1b
    sget-object p3, Lm4/d;->f:[B

    goto :goto_0

    .line 19
    :pswitch_3    # 0x1a
    sget-object p3, Lm4/d;->g:[B

    goto :goto_0

    .line 20
    :pswitch_4    # 0x19 0x18
    sget-object p3, Lm4/d;->h:[B

    .line 21
    :cond_1
    :goto_0
    iput-object p3, p0, Lk4/u0;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_4    # 0x18
        :pswitch_4    # 0x19
        :pswitch_3    # 0x1a
        :pswitch_2    # 0x1b
        :pswitch_1    # 0x1c
        :pswitch_1    # 0x1d
        :pswitch_1    # 0x1e
        :pswitch_0    # 0x1f
        :pswitch_0    # 0x20
        :pswitch_0    # 0x21
    .end packed-switch
.end method


# virtual methods
.method public a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 8
    move-result-object p1

    .line 9
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const-string p2, "compressed"

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    iget-object p1, p0, Lk4/u0;->c:Ljava/lang/Object;

    .line 27
    check-cast p1, Lm4/c;

    .line 29
    invoke-interface {p1}, Lm4/c;->n()V

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public b(ILjava/io/Serializable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk4/u0;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 5
    new-instance v1, Lac/c0;

    .line 7
    const/16 v2, 0xd

    .line 9
    invoke-direct {v1, p0, p1, p2, v2}, Lac/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method public c()V
    .locals 14

    .line 1
    iget-object v0, p0, Lk4/u0;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lk4/e;

    .line 5
    iget-object v1, p0, Lk4/u0;->e:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/content/pm/PackageManager;

    .line 9
    iget-object v2, p0, Lk4/u0;->f:Ljava/io/Serializable;

    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 13
    iget-boolean v3, p0, Lk4/u0;->a:Z

    .line 15
    if-nez v3, :cond_0

    .line 17
    goto/16 :goto_9

    .line 19
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    const/16 v5, 0x1e

    .line 28
    const/4 v6, 0x0

    .line 29
    if-lt v4, v5, :cond_2

    .line 31
    new-instance v3, Landroid/content/Intent;

    .line 33
    const-string v4, "android.media.MediaRoute2ProviderService"

    .line 35
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 38
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 43
    invoke-virtual {v1, v3, v6}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object v3

    .line 51
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 63
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 65
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v3, v4

    .line 70
    :cond_2
    new-instance v4, Landroid/content/Intent;

    .line 72
    const-string v5, "android.media.MediaRouteProviderService"

    .line 74
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v1, v4, v6}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v1

    .line 85
    move v4, v6

    .line 86
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v5

    .line 90
    const/4 v7, 0x1

    .line 91
    if-eqz v5, :cond_11

    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 99
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 101
    if-nez v5, :cond_4

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    sget-object v8, Lk4/z;->c:Lk4/e;

    .line 106
    if-nez v8, :cond_5

    .line 108
    move v8, v6

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-static {}, Lk4/z;->c()Lk4/e;

    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v8}, Lk4/e;->f()Z

    .line 117
    move-result v8

    .line 118
    :goto_2
    if-eqz v8, :cond_8

    .line 120
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_6

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 130
    move-result v8

    .line 131
    move v9, v6

    .line 132
    :cond_7
    if-ge v9, v8, :cond_8

    .line 134
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v10

    .line 138
    add-int/lit8 v9, v9, 0x1

    .line 140
    check-cast v10, Landroid/content/pm/ServiceInfo;

    .line 142
    iget-object v11, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 144
    iget-object v12, v10, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 146
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_7

    .line 152
    iget-object v11, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 154
    iget-object v10, v10, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 156
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_7

    .line 162
    goto :goto_1

    .line 163
    :cond_8
    :goto_3
    iget-object v8, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 165
    iget-object v9, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 167
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 170
    move-result v10

    .line 171
    move v11, v6

    .line 172
    :goto_4
    if-ge v11, v10, :cond_a

    .line 174
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    move-result-object v12

    .line 178
    check-cast v12, Lk4/t0;

    .line 180
    iget-object v12, v12, Lk4/t0;->n:Landroid/content/ComponentName;

    .line 182
    invoke-virtual {v12}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 185
    move-result-object v13

    .line 186
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result v13

    .line 190
    if-eqz v13, :cond_9

    .line 192
    invoke-virtual {v12}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 195
    move-result-object v12

    .line 196
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    move-result v12

    .line 200
    if-eqz v12, :cond_9

    .line 202
    goto :goto_5

    .line 203
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 205
    goto :goto_4

    .line 206
    :cond_a
    const/4 v11, -0x1

    .line 207
    :goto_5
    if-gez v11, :cond_c

    .line 209
    new-instance v8, Lk4/t0;

    .line 211
    iget-object v9, p0, Lk4/u0;->b:Ljava/lang/Object;

    .line 213
    check-cast v9, Landroid/content/Context;

    .line 215
    new-instance v10, Landroid/content/ComponentName;

    .line 217
    iget-object v11, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 219
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 221
    invoke-direct {v10, v11, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    invoke-direct {v8, v9, v10}, Lk4/t0;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 227
    new-instance v5, Lff/p0;

    .line 229
    invoke-direct {v5, p0, v8}, Lff/p0;-><init>(Lk4/u0;Lk4/t0;)V

    .line 232
    iput-object v5, v8, Lk4/t0;->x:Lff/p0;

    .line 234
    iget-boolean v5, v8, Lk4/t0;->s:Z

    .line 236
    if-nez v5, :cond_b

    .line 238
    iput-boolean v7, v8, Lk4/t0;->s:Z

    .line 240
    invoke-virtual {v8}, Lk4/t0;->r()V

    .line 243
    :cond_b
    add-int/lit8 v5, v4, 0x1

    .line 245
    invoke-virtual {v2, v4, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 248
    invoke-virtual {v0, v8, v6}, Lk4/e;->a(Lcom/google/android/gms/internal/vision/h3;Z)V

    .line 251
    :goto_6
    move v4, v5

    .line 252
    goto/16 :goto_1

    .line 254
    :cond_c
    if-lt v11, v4, :cond_3

    .line 256
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Lk4/t0;

    .line 262
    iget-boolean v8, v5, Lk4/t0;->s:Z

    .line 264
    if-nez v8, :cond_d

    .line 266
    iput-boolean v7, v5, Lk4/t0;->s:Z

    .line 268
    invoke-virtual {v5}, Lk4/t0;->r()V

    .line 271
    :cond_d
    iget-object v8, v5, Lk4/t0;->v:Lk4/o0;

    .line 273
    if-nez v8, :cond_10

    .line 275
    iget-boolean v8, v5, Lk4/t0;->s:Z

    .line 277
    if-eqz v8, :cond_f

    .line 279
    iget-object v8, v5, Lcom/google/android/gms/internal/vision/h3;->h:Ljava/lang/Object;

    .line 281
    check-cast v8, Lk4/n;

    .line 283
    if-eqz v8, :cond_e

    .line 285
    goto :goto_7

    .line 286
    :cond_e
    iget-object v8, v5, Lk4/t0;->r:Ljava/util/ArrayList;

    .line 288
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 291
    move-result v8

    .line 292
    if-nez v8, :cond_f

    .line 294
    goto :goto_7

    .line 295
    :cond_f
    move v7, v6

    .line 296
    :goto_7
    if-eqz v7, :cond_10

    .line 298
    invoke-virtual {v5}, Lk4/t0;->q()V

    .line 301
    invoke-virtual {v5}, Lk4/t0;->n()V

    .line 304
    :cond_10
    add-int/lit8 v5, v4, 0x1

    .line 306
    invoke-static {v2, v11, v4}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 309
    goto :goto_6

    .line 310
    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 313
    move-result v1

    .line 314
    if-ge v4, v1, :cond_14

    .line 316
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 319
    move-result v1

    .line 320
    sub-int/2addr v1, v7

    .line 321
    :goto_8
    if-lt v1, v4, :cond_14

    .line 323
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Lk4/t0;

    .line 329
    invoke-virtual {v0, v3}, Lk4/e;->d(Lcom/google/android/gms/internal/vision/h3;)Lk4/w;

    .line 332
    move-result-object v5

    .line 333
    const/4 v7, 0x0

    .line 334
    if-eqz v5, :cond_12

    .line 336
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    invoke-static {}, Lk4/z;->b()V

    .line 342
    iput-object v7, v3, Lcom/google/android/gms/internal/vision/h3;->f:Ljava/lang/Object;

    .line 344
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/vision/h3;->h(Lk4/n;)V

    .line 347
    invoke-virtual {v0, v5, v7}, Lk4/e;->m(Lk4/w;Lac/o;)V

    .line 350
    iget-object v8, v0, Lk4/e;->a:Lk4/b;

    .line 352
    const/16 v9, 0x202

    .line 354
    invoke-virtual {v8, v9, v5}, Lk4/b;->b(ILjava/lang/Object;)V

    .line 357
    iget-object v8, v0, Lk4/e;->l:Ljava/util/ArrayList;

    .line 359
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 362
    :cond_12
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 365
    iput-object v7, v3, Lk4/t0;->x:Lff/p0;

    .line 367
    iget-boolean v5, v3, Lk4/t0;->s:Z

    .line 369
    if-eqz v5, :cond_13

    .line 371
    iput-boolean v6, v3, Lk4/t0;->s:Z

    .line 373
    invoke-virtual {v3}, Lk4/t0;->r()V

    .line 376
    :cond_13
    add-int/lit8 v1, v1, -0x1

    .line 378
    goto :goto_8

    .line 379
    :cond_14
    :goto_9
    return-void
.end method
