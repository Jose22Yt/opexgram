.class public final Lcom/google/android/gms/common/api/internal/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/api/internal/g0;

.field public final synthetic b:I

.field public final synthetic c:Lcom/google/android/gms/common/api/internal/g0;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/api/internal/g0;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/common/api/internal/d0;->b:I

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/d0;->c:Lcom/google/android/gms/common/api/internal/g0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/d0;->a:Lcom/google/android/gms/common/api/internal/g0;

    .line 10
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/d0;->d:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/google/android/gms/common/api/internal/d0;->b:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/d0;->c:Lcom/google/android/gms/common/api/internal/g0;

    .line 8
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/g0;->a:Lcom/google/android/gms/common/api/internal/m0;

    .line 10
    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/m0;->o:Lcom/google/android/gms/common/api/internal/j0;

    .line 12
    iget-object v3, v0, Lcom/google/android/gms/common/api/internal/g0;->z:Ll/r3;

    .line 14
    if-nez v3, :cond_0

    .line 16
    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v4, Ljava/util/HashSet;

    .line 21
    iget-object v5, v3, Ll/r3;->a:Ljava/lang/Object;

    .line 23
    check-cast v5, Ljava/util/Set;

    .line 25
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 28
    iget-object v3, v3, Ll/r3;->c:Ljava/lang/Object;

    .line 30
    check-cast v3, Ljava/util/Map;

    .line 32
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 35
    move-result-object v5

    .line 36
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v5

    .line 40
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 46
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lcom/google/android/gms/common/api/e;

    .line 52
    iget-object v7, v6, Lcom/google/android/gms/common/api/e;->b:Lcom/google/android/gms/common/api/d;

    .line 54
    iget-object v8, v1, Lcom/google/android/gms/common/api/internal/m0;->i:Ljava/util/HashMap;

    .line 56
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    new-instance v0, Ljava/lang/ClassCastException;

    .line 72
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 75
    throw v0

    .line 76
    :cond_2
    move-object v3, v4

    .line 77
    :goto_1
    iput-object v3, v2, Lcom/google/android/gms/common/api/internal/j0;->x:Ljava/util/Set;

    .line 79
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/d0;->d:Ljava/lang/Object;

    .line 81
    check-cast v2, Ljava/util/ArrayList;

    .line 83
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result v3

    .line 87
    const/4 v4, 0x0

    .line 88
    :goto_2
    if-ge v4, v3, :cond_3

    .line 90
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lcom/google/android/gms/common/api/c;

    .line 96
    iget-object v6, v0, Lcom/google/android/gms/common/api/internal/g0;->w:Li6/h;

    .line 98
    iget-object v7, v1, Lcom/google/android/gms/common/api/internal/m0;->o:Lcom/google/android/gms/common/api/internal/j0;

    .line 100
    iget-object v7, v7, Lcom/google/android/gms/common/api/internal/j0;->x:Ljava/util/Set;

    .line 102
    invoke-interface {v5, v6, v7}, Lcom/google/android/gms/common/api/c;->i(Li6/h;Ljava/util/Set;)V

    .line 105
    add-int/lit8 v4, v4, 0x1

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    return-void

    .line 109
    :pswitch_0    # 0x0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/d0;->c:Lcom/google/android/gms/common/api/internal/g0;

    .line 111
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/g0;->a:Lcom/google/android/gms/common/api/internal/m0;

    .line 113
    iget-object v2, v0, Lcom/google/android/gms/common/api/internal/g0;->c:Landroid/content/Context;

    .line 115
    new-instance v3, Lg0/h;

    .line 117
    iget-object v4, v0, Lcom/google/android/gms/common/api/internal/g0;->d:Lf6/e;

    .line 119
    invoke-direct {v3, v4}, Lg0/h;-><init>(Lf6/e;)V

    .line 122
    new-instance v4, Ljava/util/ArrayList;

    .line 124
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 127
    new-instance v5, Ljava/util/ArrayList;

    .line 129
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 132
    iget-object v6, p0, Lcom/google/android/gms/common/api/internal/d0;->d:Ljava/lang/Object;

    .line 134
    check-cast v6, Ljava/util/HashMap;

    .line 136
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 139
    move-result-object v7

    .line 140
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 143
    move-result-object v7

    .line 144
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_5

    .line 150
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Lcom/google/android/gms/common/api/c;

    .line 156
    invoke-interface {v8}, Lcom/google/android/gms/common/api/c;->k()Z

    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_4

    .line 162
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Lcom/google/android/gms/common/api/internal/b0;

    .line 168
    iget-boolean v9, v9, Lcom/google/android/gms/common/api/internal/b0;->c:Z

    .line 170
    if-nez v9, :cond_4

    .line 172
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    goto :goto_3

    .line 176
    :cond_4
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    goto :goto_3

    .line 180
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 183
    move-result v7

    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, -0x1

    .line 186
    if-eqz v7, :cond_7

    .line 188
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 191
    move-result v4

    .line 192
    :cond_6
    if-ge v8, v4, :cond_9

    .line 194
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Lcom/google/android/gms/common/api/c;

    .line 200
    invoke-virtual {v3, v2, v7}, Lg0/h;->t(Landroid/content/Context;Lcom/google/android/gms/common/api/c;)I

    .line 203
    move-result v9

    .line 204
    add-int/lit8 v8, v8, 0x1

    .line 206
    if-nez v9, :cond_6

    .line 208
    goto :goto_4

    .line 209
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 212
    move-result v5

    .line 213
    :cond_8
    if-ge v8, v5, :cond_9

    .line 215
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Lcom/google/android/gms/common/api/c;

    .line 221
    invoke-virtual {v3, v2, v7}, Lg0/h;->t(Landroid/content/Context;Lcom/google/android/gms/common/api/c;)I

    .line 224
    move-result v9

    .line 225
    add-int/lit8 v8, v8, 0x1

    .line 227
    if-eqz v9, :cond_8

    .line 229
    :cond_9
    :goto_4
    const/4 v4, 0x1

    .line 230
    if-eqz v9, :cond_a

    .line 232
    new-instance v2, Lf6/a;

    .line 234
    const/4 v3, 0x0

    .line 235
    invoke-direct {v2, v9, v3}, Lf6/a;-><init>(ILandroid/app/PendingIntent;)V

    .line 238
    new-instance v3, Lcom/google/android/gms/common/api/internal/c0;

    .line 240
    invoke-direct {v3, p0, v0, v2}, Lcom/google/android/gms/common/api/internal/c0;-><init>(Lcom/google/android/gms/common/api/internal/d0;Lcom/google/android/gms/common/api/internal/k0;Lf6/a;)V

    .line 243
    iget-object v0, v1, Lcom/google/android/gms/common/api/internal/m0;->e:Lcom/google/android/gms/common/api/internal/h0;

    .line 245
    invoke-virtual {v0, v4, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 252
    goto :goto_6

    .line 253
    :cond_a
    iget-boolean v5, v0, Lcom/google/android/gms/common/api/internal/g0;->t:Z

    .line 255
    if-eqz v5, :cond_b

    .line 257
    iget-object v5, v0, Lcom/google/android/gms/common/api/internal/g0;->r:Lk8/a;

    .line 259
    if-eqz v5, :cond_b

    .line 261
    invoke-virtual {v5}, Lk8/a;->G()V

    .line 264
    :cond_b
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 267
    move-result-object v5

    .line 268
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 271
    move-result-object v5

    .line 272
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_d

    .line 278
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    move-result-object v7

    .line 282
    check-cast v7, Lcom/google/android/gms/common/api/c;

    .line 284
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    move-result-object v8

    .line 288
    check-cast v8, Li6/b;

    .line 290
    invoke-interface {v7}, Lcom/google/android/gms/common/api/c;->k()Z

    .line 293
    move-result v9

    .line 294
    if-eqz v9, :cond_c

    .line 296
    invoke-virtual {v3, v2, v7}, Lg0/h;->t(Landroid/content/Context;Lcom/google/android/gms/common/api/c;)I

    .line 299
    move-result v9

    .line 300
    if-eqz v9, :cond_c

    .line 302
    new-instance v7, Lcom/google/android/gms/common/api/internal/z;

    .line 304
    invoke-direct {v7, v0, v8}, Lcom/google/android/gms/common/api/internal/z;-><init>(Lcom/google/android/gms/common/api/internal/k0;Li6/b;)V

    .line 307
    iget-object v8, v1, Lcom/google/android/gms/common/api/internal/m0;->e:Lcom/google/android/gms/common/api/internal/h0;

    .line 309
    invoke-virtual {v8, v4, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v8, v7}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 316
    goto :goto_5

    .line 317
    :cond_c
    invoke-interface {v7, v8}, Lcom/google/android/gms/common/api/c;->b(Li6/b;)V

    .line 320
    goto :goto_5

    .line 321
    :cond_d
    :goto_6
    return-void

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/d0;->a:Lcom/google/android/gms/common/api/internal/g0;

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/g0;->b:Ljava/util/concurrent/locks/Lock;

    .line 5
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/d0;->a()V

    .line 17
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :catch_0
    move-exception v2

    .line 21
    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/g0;->a:Lcom/google/android/gms/common/api/internal/m0;

    .line 23
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/m0;->e:Lcom/google/android/gms/common/api/internal/h0;

    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-virtual {v0, v3, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 33
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36
    return-void

    .line 37
    :goto_1
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 40
    throw v0
.end method
