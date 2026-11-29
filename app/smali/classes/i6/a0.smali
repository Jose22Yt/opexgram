.class public final Li6/a0;
.super La8/d;
.source "SourceFile"


# instance fields
.field public final synthetic a:Li6/g;


# direct methods
.method public constructor <init>(Li6/g;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li6/a0;->a:Li6/g;

    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p2, p1}, La8/d;-><init>(Landroid/os/Looper;I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget-object v0, p0, Li6/a0;->a:Li6/g;

    .line 3
    iget-object v0, v0, Li6/g;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    move-result v0

    .line 9
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 11
    const/4 v2, 0x7

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq v0, v1, :cond_2

    .line 16
    iget v0, p1, Landroid/os/Message;->what:I

    .line 18
    if-eq v0, v3, :cond_1

    .line 20
    if-eq v0, v4, :cond_1

    .line 22
    if-ne v0, v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    :goto_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    check-cast p1, Li6/w;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {p1}, Li6/w;->d()V

    .line 36
    return-void

    .line 37
    :cond_2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 39
    const/4 v1, 0x4

    .line 40
    const/4 v5, 0x5

    .line 41
    if-eq v0, v4, :cond_4

    .line 43
    if-eq v0, v2, :cond_4

    .line 45
    if-ne v0, v1, :cond_3

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    if-ne v0, v5, :cond_5

    .line 50
    :cond_4
    :goto_1
    iget-object v0, p0, Li6/a0;->a:Li6/g;

    .line 52
    invoke-virtual {v0}, Li6/g;->f()Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1a

    .line 58
    :cond_5
    iget v0, p1, Landroid/os/Message;->what:I

    .line 60
    const/16 v6, 0x8

    .line 62
    const/4 v7, 0x3

    .line 63
    const/4 v8, 0x0

    .line 64
    if-ne v0, v1, :cond_b

    .line 66
    iget-object v0, p0, Li6/a0;->a:Li6/g;

    .line 68
    new-instance v1, Lf6/a;

    .line 70
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 72
    invoke-direct {v1, p1}, Lf6/a;-><init>(I)V

    .line 75
    iput-object v1, v0, Li6/g;->I:Lf6/a;

    .line 77
    iget-boolean p1, v0, Li6/g;->J:Z

    .line 79
    if-eqz p1, :cond_6

    .line 81
    goto :goto_2

    .line 82
    :cond_6
    invoke-virtual {v0}, Li6/g;->v()Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_7

    .line 92
    goto :goto_2

    .line 93
    :cond_7
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_8

    .line 99
    goto :goto_2

    .line 100
    :cond_8
    :try_start_0
    invoke-virtual {v0}, Li6/g;->v()Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 107
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Li6/a0;->a:Li6/g;

    .line 109
    iget-boolean v0, p1, Li6/g;->J:Z

    .line 111
    if-eqz v0, :cond_9

    .line 113
    goto :goto_2

    .line 114
    :cond_9
    invoke-virtual {p1, v7, v8}, Li6/g;->F(ILandroid/os/IInterface;)V

    .line 117
    return-void

    .line 118
    :catch_0
    :goto_2
    iget-object p1, p0, Li6/a0;->a:Li6/g;

    .line 120
    iget-object v0, p1, Li6/g;->I:Lf6/a;

    .line 122
    if-eqz v0, :cond_a

    .line 124
    goto :goto_3

    .line 125
    :cond_a
    new-instance v0, Lf6/a;

    .line 127
    invoke-direct {v0, v6}, Lf6/a;-><init>(I)V

    .line 130
    :goto_3
    iget-object p1, p1, Li6/g;->w:Li6/b;

    .line 132
    invoke-interface {p1, v0}, Li6/b;->a(Lf6/a;)V

    .line 135
    iget-object p1, p0, Li6/a0;->a:Li6/g;

    .line 137
    invoke-virtual {p1, v0}, Li6/g;->z(Lf6/a;)V

    .line 140
    return-void

    .line 141
    :cond_b
    if-ne v0, v5, :cond_d

    .line 143
    iget-object p1, p0, Li6/a0;->a:Li6/g;

    .line 145
    iget-object v0, p1, Li6/g;->I:Lf6/a;

    .line 147
    if-eqz v0, :cond_c

    .line 149
    goto :goto_4

    .line 150
    :cond_c
    new-instance v0, Lf6/a;

    .line 152
    invoke-direct {v0, v6}, Lf6/a;-><init>(I)V

    .line 155
    :goto_4
    iget-object p1, p1, Li6/g;->w:Li6/b;

    .line 157
    invoke-interface {p1, v0}, Li6/b;->a(Lf6/a;)V

    .line 160
    iget-object p1, p0, Li6/a0;->a:Li6/g;

    .line 162
    invoke-virtual {p1, v0}, Li6/g;->z(Lf6/a;)V

    .line 165
    return-void

    .line 166
    :cond_d
    if-ne v0, v7, :cond_f

    .line 168
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 170
    instance-of v1, v0, Landroid/app/PendingIntent;

    .line 172
    if-eqz v1, :cond_e

    .line 174
    move-object v8, v0

    .line 175
    check-cast v8, Landroid/app/PendingIntent;

    .line 177
    :cond_e
    new-instance v0, Lf6/a;

    .line 179
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 181
    invoke-direct {v0, p1, v8}, Lf6/a;-><init>(ILandroid/app/PendingIntent;)V

    .line 184
    iget-object p1, p0, Li6/a0;->a:Li6/g;

    .line 186
    iget-object p1, p1, Li6/g;->w:Li6/b;

    .line 188
    invoke-interface {p1, v0}, Li6/b;->a(Lf6/a;)V

    .line 191
    iget-object p1, p0, Li6/a0;->a:Li6/g;

    .line 193
    invoke-virtual {p1, v0}, Li6/g;->z(Lf6/a;)V

    .line 196
    return-void

    .line 197
    :cond_f
    const/4 v1, 0x6

    .line 198
    if-ne v0, v1, :cond_11

    .line 200
    iget-object v0, p0, Li6/a0;->a:Li6/g;

    .line 202
    invoke-virtual {v0, v5, v8}, Li6/g;->F(ILandroid/os/IInterface;)V

    .line 205
    iget-object v0, p0, Li6/a0;->a:Li6/g;

    .line 207
    iget-object v0, v0, Li6/g;->D:Li6/m;

    .line 209
    if-eqz v0, :cond_10

    .line 211
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 213
    iget-object v0, v0, Li6/m;->a:Ljava/lang/Object;

    .line 215
    check-cast v0, Lcom/google/android/gms/common/api/k;

    .line 217
    invoke-interface {v0, v1}, Lcom/google/android/gms/common/api/k;->onConnectionSuspended(I)V

    .line 220
    :cond_10
    iget-object v0, p0, Li6/a0;->a:Li6/g;

    .line 222
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 224
    invoke-virtual {v0, p1}, Li6/g;->A(I)V

    .line 227
    iget-object p1, p0, Li6/a0;->a:Li6/g;

    .line 229
    invoke-static {p1, v5, v4, v8}, Li6/g;->E(Li6/g;IILandroid/os/IInterface;)Z

    .line 232
    return-void

    .line 233
    :cond_11
    if-ne v0, v3, :cond_13

    .line 235
    iget-object v0, p0, Li6/a0;->a:Li6/g;

    .line 237
    invoke-virtual {v0}, Li6/g;->j()Z

    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_12

    .line 243
    goto :goto_5

    .line 244
    :cond_12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 246
    check-cast p1, Li6/w;

    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    invoke-virtual {p1}, Li6/w;->d()V

    .line 254
    return-void

    .line 255
    :cond_13
    :goto_5
    iget v0, p1, Landroid/os/Message;->what:I

    .line 257
    if-eq v0, v3, :cond_15

    .line 259
    if-eq v0, v4, :cond_15

    .line 261
    if-ne v0, v2, :cond_14

    .line 263
    goto :goto_6

    .line 264
    :cond_14
    const-string p1, "Don\'t know how to handle message: "

    .line 266
    invoke-static {v0, p1}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 269
    move-result-object p1

    .line 270
    new-instance v0, Ljava/lang/Exception;

    .line 272
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 275
    const-string v1, "GmsClient"

    .line 277
    invoke-static {v1, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 280
    return-void

    .line 281
    :cond_15
    :goto_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 283
    move-object v0, p1

    .line 284
    check-cast v0, Li6/w;

    .line 286
    const-string p1, "Callback proxy "

    .line 288
    monitor-enter v0

    .line 289
    :try_start_1
    iget-object v1, v0, Li6/w;->a:Ljava/lang/Boolean;

    .line 291
    iget-boolean v2, v0, Li6/w;->b:Z

    .line 293
    if-eqz v2, :cond_16

    .line 295
    const-string v2, "GmsClient"

    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 300
    move-result-object v3

    .line 301
    new-instance v5, Ljava/lang/StringBuilder;

    .line 303
    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    const-string p1, " being reused. This is not safe."

    .line 311
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    move-result-object p1

    .line 318
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    goto :goto_7

    .line 322
    :catchall_0
    move-exception p1

    .line 323
    goto :goto_9

    .line 324
    :cond_16
    :goto_7
    monitor-exit v0

    .line 325
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_19

    .line 327
    iget-object p1, v0, Li6/w;->f:Li6/g;

    .line 329
    iget v1, v0, Li6/w;->d:I

    .line 331
    if-nez v1, :cond_17

    .line 333
    invoke-virtual {v0}, Li6/w;->b()Z

    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_19

    .line 339
    invoke-virtual {p1, v4, v8}, Li6/g;->F(ILandroid/os/IInterface;)V

    .line 342
    new-instance p1, Lf6/a;

    .line 344
    invoke-direct {p1, v6, v8}, Lf6/a;-><init>(ILandroid/app/PendingIntent;)V

    .line 347
    invoke-virtual {v0, p1}, Li6/w;->a(Lf6/a;)V

    .line 350
    goto :goto_8

    .line 351
    :cond_17
    invoke-virtual {p1, v4, v8}, Li6/g;->F(ILandroid/os/IInterface;)V

    .line 354
    iget-object p1, v0, Li6/w;->e:Landroid/os/Bundle;

    .line 356
    if-eqz p1, :cond_18

    .line 358
    const-string/jumbo v2, "pendingIntent"

    .line 361
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 364
    move-result-object p1

    .line 365
    move-object v8, p1

    .line 366
    check-cast v8, Landroid/app/PendingIntent;

    .line 368
    :cond_18
    new-instance p1, Lf6/a;

    .line 370
    invoke-direct {p1, v1, v8}, Lf6/a;-><init>(ILandroid/app/PendingIntent;)V

    .line 373
    invoke-virtual {v0, p1}, Li6/w;->a(Lf6/a;)V

    .line 376
    :cond_19
    :goto_8
    monitor-enter v0

    .line 377
    :try_start_2
    iput-boolean v4, v0, Li6/w;->b:Z

    .line 379
    monitor-exit v0

    .line 380
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Li6/w;->d()V

    .line 383
    return-void

    .line 384
    :catchall_1
    move-exception p1

    .line 385
    :try_start_3
    monitor-exit v0

    .line 386
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    .line 387
    :goto_9
    :try_start_4
    monitor-exit v0

    .line 388
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    .line 389
    :cond_1a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 391
    check-cast p1, Li6/w;

    .line 393
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    invoke-virtual {p1}, Li6/w;->d()V

    .line 399
    return-void
.end method
