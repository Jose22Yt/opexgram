.class public final synthetic Ltg/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/SimpleFloatPropertyCompat$Getter;
.implements Lorg/telegram/ui/Components/SimpleFloatPropertyCompat$Setter;
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
.implements Lz8/k;
.implements Lm9/d;
.implements Lorg/telegram/messenger/GenericProvider;
.implements Lb2/h;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltg/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/reflect/Constructor;
    .locals 5

    .line 1
    iget v0, p0, Ltg/q;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Lx2/o;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    const-string v0, "androidx.media3.decoder.midi.MidiExtractor"

    .line 11
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_0    # 0x1c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    const-string v3, "androidx.media3.decoder.flac.FlacLibrary"

    .line 28
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 31
    move-result-object v3

    .line 32
    const-string v4, "isAvailable"

    .line 34
    invoke-virtual {v3, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 48
    const-string v0, "androidx.media3.decoder.flac.FlacExtractor"

    .line 50
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x1

    .line 59
    new-array v1, v1, [Ljava/lang/Class;

    .line 61
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    const/4 v3, 0x0

    .line 64
    aput-object v2, v1, v3

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 69
    move-result-object v1

    .line 70
    :cond_0
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0    # 0x1c
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ltg/q;->a:I

    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    :pswitch_0    # 0xc 0xd 0xe 0xf 0x10 0x11 0xb
    move-object/from16 v1, p1

    .line 12
    check-cast v1, Lw1/p1;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v2, Landroid/os/Bundle;

    .line 19
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 22
    sget-object v3, Lw1/p1;->f:Ljava/lang/String;

    .line 24
    iget-object v4, v1, Lw1/p1;->b:Lw1/k1;

    .line 26
    invoke-virtual {v4}, Lw1/k1;->c()Landroid/os/Bundle;

    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33
    sget-object v3, Lw1/p1;->g:Ljava/lang/String;

    .line 35
    iget-object v4, v1, Lw1/p1;->d:[I

    .line 37
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 40
    sget-object v3, Lw1/p1;->h:Ljava/lang/String;

    .line 42
    iget-object v4, v1, Lw1/p1;->e:[Z

    .line 44
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 47
    sget-object v3, Lw1/p1;->i:Ljava/lang/String;

    .line 49
    iget-boolean v1, v1, Lw1/p1;->c:Z

    .line 51
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 54
    return-object v2

    .line 55
    :pswitch_1    # 0x17
    move-object/from16 v1, p1

    .line 57
    check-cast v1, Landroid/os/Bundle;

    .line 59
    sget-object v2, Lw1/l1;->c:Ljava/lang/String;

    .line 61
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    sget-object v4, Lw1/k1;->f:Ljava/lang/String;

    .line 70
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 73
    move-result-object v4

    .line 74
    if-nez v4, :cond_0

    .line 76
    sget-object v4, La9/n0;->b:La9/l0;

    .line 78
    sget-object v4, La9/a2;->e:La9/a2;

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    new-instance v5, Ltg/q;

    .line 83
    const/16 v6, 0x16

    .line 85
    invoke-direct {v5, v6}, Ltg/q;-><init>(I)V

    .line 88
    invoke-static {v5, v4}, Lz1/d;->b(Lz8/k;Ljava/util/ArrayList;)La9/a2;

    .line 91
    move-result-object v4

    .line 92
    :goto_0
    sget-object v5, Lw1/k1;->g:Ljava/lang/String;

    .line 94
    const-string v6, ""

    .line 96
    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v2

    .line 100
    new-instance v5, Lw1/k1;

    .line 102
    new-array v3, v3, [Lw1/u;

    .line 104
    invoke-virtual {v4, v3}, La9/i0;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 107
    move-result-object v3

    .line 108
    check-cast v3, [Lw1/u;

    .line 110
    invoke-direct {v5, v2, v3}, Lw1/k1;-><init>(Ljava/lang/String;[Lw1/u;)V

    .line 113
    sget-object v2, Lw1/l1;->d:Ljava/lang/String;

    .line 115
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    new-instance v2, Lw1/l1;

    .line 124
    invoke-static {v1}, Ls7/y6;->a([I)Ljava/util/List;

    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v2, v5, v1}, Lw1/l1;-><init>(Lw1/k1;Ljava/util/List;)V

    .line 131
    return-object v2

    .line 132
    :pswitch_2    # 0x16
    move-object/from16 v1, p1

    .line 134
    check-cast v1, Landroid/os/Bundle;

    .line 136
    sget-object v4, Lw1/u;->V:Lw1/u;

    .line 138
    new-instance v5, Lw1/t;

    .line 140
    invoke-direct {v5}, Lw1/t;-><init>()V

    .line 143
    if-eqz v1, :cond_1

    .line 145
    const-class v6, Lz1/d;

    .line 147
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 150
    move-result-object v6

    .line 151
    sget-object v7, Lz1/h0;->a:Ljava/lang/String;

    .line 153
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 156
    :cond_1
    sget-object v6, Lw1/u;->W:Ljava/lang/String;

    .line 158
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v6

    .line 162
    iget-object v7, v4, Lw1/u;->a:Ljava/lang/String;

    .line 164
    if-eqz v6, :cond_2

    .line 166
    goto :goto_1

    .line 167
    :cond_2
    move-object v6, v7

    .line 168
    :goto_1
    iput-object v6, v5, Lw1/t;->a:Ljava/lang/String;

    .line 170
    sget-object v6, Lw1/u;->X:Ljava/lang/String;

    .line 172
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object v6

    .line 176
    iget-object v7, v4, Lw1/u;->b:Ljava/lang/String;

    .line 178
    if-eqz v6, :cond_3

    .line 180
    goto :goto_2

    .line 181
    :cond_3
    move-object v6, v7

    .line 182
    :goto_2
    iput-object v6, v5, Lw1/t;->b:Ljava/lang/String;

    .line 184
    sget-object v6, Lw1/u;->B0:Ljava/lang/String;

    .line 186
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 189
    move-result-object v6

    .line 190
    if-nez v6, :cond_4

    .line 192
    sget-object v6, La9/a2;->e:La9/a2;

    .line 194
    goto :goto_4

    .line 195
    :cond_4
    invoke-static {}, La9/n0;->o()La9/k0;

    .line 198
    move-result-object v7

    .line 199
    move v8, v3

    .line 200
    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 203
    move-result v9

    .line 204
    if-ge v8, v9, :cond_5

    .line 206
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    move-result-object v9

    .line 210
    check-cast v9, Landroid/os/Bundle;

    .line 212
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    new-instance v10, Lw1/y;

    .line 217
    sget-object v11, Lw1/y;->c:Ljava/lang/String;

    .line 219
    invoke-virtual {v9, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object v11

    .line 223
    sget-object v12, Lw1/y;->d:Ljava/lang/String;

    .line 225
    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    move-result-object v9

    .line 229
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    invoke-direct {v10, v11, v9}, Lw1/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    invoke-virtual {v7, v10}, La9/g0;->c(Ljava/lang/Object;)V

    .line 238
    add-int/lit8 v8, v8, 0x1

    .line 240
    goto :goto_3

    .line 241
    :cond_5
    invoke-virtual {v7}, La9/k0;->f()La9/a2;

    .line 244
    move-result-object v6

    .line 245
    :goto_4
    invoke-static {v6}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 248
    move-result-object v6

    .line 249
    iput-object v6, v5, Lw1/t;->c:La9/n0;

    .line 251
    sget-object v6, Lw1/u;->Y:Ljava/lang/String;

    .line 253
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v6

    .line 257
    iget-object v7, v4, Lw1/u;->d:Ljava/lang/String;

    .line 259
    if-eqz v6, :cond_6

    .line 261
    goto :goto_5

    .line 262
    :cond_6
    move-object v6, v7

    .line 263
    :goto_5
    iput-object v6, v5, Lw1/t;->d:Ljava/lang/String;

    .line 265
    sget-object v6, Lw1/u;->Z:Ljava/lang/String;

    .line 267
    iget v7, v4, Lw1/u;->e:I

    .line 269
    invoke-virtual {v1, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 272
    move-result v6

    .line 273
    iput v6, v5, Lw1/t;->e:I

    .line 275
    sget-object v6, Lw1/u;->a0:Ljava/lang/String;

    .line 277
    iget v7, v4, Lw1/u;->f:I

    .line 279
    invoke-virtual {v1, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 282
    move-result v6

    .line 283
    iput v6, v5, Lw1/t;->f:I

    .line 285
    sget-object v6, Lw1/u;->C0:Ljava/lang/String;

    .line 287
    iget v7, v4, Lw1/u;->g:I

    .line 289
    invoke-virtual {v1, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 292
    move-result v6

    .line 293
    iput v6, v5, Lw1/t;->g:I

    .line 295
    sget-object v6, Lw1/u;->b0:Ljava/lang/String;

    .line 297
    iget v7, v4, Lw1/u;->h:I

    .line 299
    invoke-virtual {v1, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 302
    move-result v6

    .line 303
    iput v6, v5, Lw1/t;->h:I

    .line 305
    sget-object v6, Lw1/u;->c0:Ljava/lang/String;

    .line 307
    iget v7, v4, Lw1/u;->i:I

    .line 309
    invoke-virtual {v1, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 312
    move-result v6

    .line 313
    iput v6, v5, Lw1/t;->i:I

    .line 315
    sget-object v6, Lw1/u;->d0:Ljava/lang/String;

    .line 317
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    move-result-object v6

    .line 321
    iget-object v7, v4, Lw1/u;->k:Ljava/lang/String;

    .line 323
    if-eqz v6, :cond_7

    .line 325
    goto :goto_6

    .line 326
    :cond_7
    move-object v6, v7

    .line 327
    :goto_6
    iput-object v6, v5, Lw1/t;->j:Ljava/lang/String;

    .line 329
    sget-object v6, Lw1/u;->G0:Ljava/lang/String;

    .line 331
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    move-result-object v6

    .line 335
    iget-object v7, v4, Lw1/u;->m:Ljava/lang/String;

    .line 337
    if-eqz v6, :cond_8

    .line 339
    goto :goto_7

    .line 340
    :cond_8
    move-object v6, v7

    .line 341
    :goto_7
    iput-object v6, v5, Lw1/t;->l:Ljava/lang/String;

    .line 343
    sget-object v6, Lw1/u;->e0:Ljava/lang/String;

    .line 345
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    move-result-object v6

    .line 349
    iget-object v7, v4, Lw1/u;->r:Ljava/lang/String;

    .line 351
    if-eqz v6, :cond_9

    .line 353
    goto :goto_8

    .line 354
    :cond_9
    move-object v6, v7

    .line 355
    :goto_8
    invoke-static {v6}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    move-result-object v6

    .line 359
    iput-object v6, v5, Lw1/t;->q:Ljava/lang/String;

    .line 361
    sget-object v6, Lw1/u;->f0:Ljava/lang/String;

    .line 363
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    move-result-object v6

    .line 367
    iget-object v7, v4, Lw1/u;->s:Ljava/lang/String;

    .line 369
    if-eqz v6, :cond_a

    .line 371
    goto :goto_9

    .line 372
    :cond_a
    move-object v6, v7

    .line 373
    :goto_9
    invoke-static {v6}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    move-result-object v6

    .line 377
    iput-object v6, v5, Lw1/t;->r:Ljava/lang/String;

    .line 379
    sget-object v6, Lw1/u;->g0:Ljava/lang/String;

    .line 381
    iget v7, v4, Lw1/u;->t:I

    .line 383
    invoke-virtual {v1, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 386
    move-result v6

    .line 387
    iput v6, v5, Lw1/t;->s:I

    .line 389
    new-instance v6, Ljava/util/ArrayList;

    .line 391
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 394
    :goto_a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 396
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    sget-object v8, Lw1/u;->h0:Ljava/lang/String;

    .line 401
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    const-string v8, "_"

    .line 406
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    const/16 v8, 0x24

    .line 411
    invoke-static {v3, v8}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 414
    move-result-object v8

    .line 415
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    move-result-object v7

    .line 422
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 425
    move-result-object v7

    .line 426
    if-nez v7, :cond_c

    .line 428
    iput-object v6, v5, Lw1/t;->u:Ljava/util/List;

    .line 430
    sget-object v3, Lw1/u;->i0:Ljava/lang/String;

    .line 432
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Lw1/r;

    .line 438
    iput-object v3, v5, Lw1/t;->v:Lw1/r;

    .line 440
    sget-object v3, Lw1/u;->j0:Ljava/lang/String;

    .line 442
    iget-wide v6, v4, Lw1/u;->x:J

    .line 444
    invoke-virtual {v1, v3, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 447
    move-result-wide v6

    .line 448
    iput-wide v6, v5, Lw1/t;->w:J

    .line 450
    sget-object v3, Lw1/u;->k0:Ljava/lang/String;

    .line 452
    iget v6, v4, Lw1/u;->z:I

    .line 454
    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 457
    move-result v3

    .line 458
    iput v3, v5, Lw1/t;->y:I

    .line 460
    sget-object v3, Lw1/u;->l0:Ljava/lang/String;

    .line 462
    iget v6, v4, Lw1/u;->A:I

    .line 464
    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 467
    move-result v3

    .line 468
    iput v3, v5, Lw1/t;->z:I

    .line 470
    sget-object v3, Lw1/u;->E0:Ljava/lang/String;

    .line 472
    iget v6, v4, Lw1/u;->B:I

    .line 474
    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 477
    move-result v3

    .line 478
    iput v3, v5, Lw1/t;->A:I

    .line 480
    sget-object v3, Lw1/u;->F0:Ljava/lang/String;

    .line 482
    iget v6, v4, Lw1/u;->C:I

    .line 484
    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 487
    move-result v3

    .line 488
    iput v3, v5, Lw1/t;->B:I

    .line 490
    sget-object v3, Lw1/u;->m0:Ljava/lang/String;

    .line 492
    iget v6, v4, Lw1/u;->D:F

    .line 494
    invoke-virtual {v1, v3, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 497
    move-result v3

    .line 498
    iput v3, v5, Lw1/t;->C:F

    .line 500
    sget-object v3, Lw1/u;->n0:Ljava/lang/String;

    .line 502
    iget v6, v4, Lw1/u;->E:I

    .line 504
    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 507
    move-result v3

    .line 508
    iput v3, v5, Lw1/t;->D:I

    .line 510
    sget-object v3, Lw1/u;->o0:Ljava/lang/String;

    .line 512
    iget v6, v4, Lw1/u;->F:F

    .line 514
    invoke-virtual {v1, v3, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 517
    move-result v3

    .line 518
    iput v3, v5, Lw1/t;->E:F

    .line 520
    sget-object v3, Lw1/u;->p0:Ljava/lang/String;

    .line 522
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 525
    move-result-object v3

    .line 526
    iput-object v3, v5, Lw1/t;->F:[B

    .line 528
    sget-object v3, Lw1/u;->q0:Ljava/lang/String;

    .line 530
    iget v6, v4, Lw1/u;->H:I

    .line 532
    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 535
    move-result v3

    .line 536
    iput v3, v5, Lw1/t;->G:I

    .line 538
    sget-object v3, Lw1/u;->D0:Ljava/lang/String;

    .line 540
    iget v6, v4, Lw1/u;->J:I

    .line 542
    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 545
    move-result v3

    .line 546
    iput v3, v5, Lw1/t;->I:I

    .line 548
    sget-object v3, Lw1/u;->r0:Ljava/lang/String;

    .line 550
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 553
    move-result-object v3

    .line 554
    if-eqz v3, :cond_b

    .line 556
    new-instance v6, Lw1/m;

    .line 558
    sget-object v7, Lw1/m;->i:Ljava/lang/String;

    .line 560
    invoke-virtual {v3, v7, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 563
    move-result v7

    .line 564
    sget-object v8, Lw1/m;->j:Ljava/lang/String;

    .line 566
    invoke-virtual {v3, v8, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 569
    move-result v8

    .line 570
    sget-object v9, Lw1/m;->k:Ljava/lang/String;

    .line 572
    invoke-virtual {v3, v9, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 575
    move-result v9

    .line 576
    sget-object v10, Lw1/m;->l:Ljava/lang/String;

    .line 578
    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 581
    move-result-object v10

    .line 582
    sget-object v11, Lw1/m;->m:Ljava/lang/String;

    .line 584
    invoke-virtual {v3, v11, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 587
    move-result v11

    .line 588
    sget-object v12, Lw1/m;->n:Ljava/lang/String;

    .line 590
    invoke-virtual {v3, v12, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 593
    move-result v12

    .line 594
    invoke-direct/range {v6 .. v12}, Lw1/m;-><init>(III[BII)V

    .line 597
    iput-object v6, v5, Lw1/t;->H:Lw1/m;

    .line 599
    :cond_b
    sget-object v2, Lw1/u;->s0:Ljava/lang/String;

    .line 601
    iget v3, v4, Lw1/u;->K:I

    .line 603
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 606
    move-result v2

    .line 607
    iput v2, v5, Lw1/t;->J:I

    .line 609
    sget-object v2, Lw1/u;->t0:Ljava/lang/String;

    .line 611
    iget v3, v4, Lw1/u;->L:I

    .line 613
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 616
    move-result v2

    .line 617
    iput v2, v5, Lw1/t;->K:I

    .line 619
    sget-object v2, Lw1/u;->u0:Ljava/lang/String;

    .line 621
    iget v3, v4, Lw1/u;->M:I

    .line 623
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 626
    move-result v2

    .line 627
    iput v2, v5, Lw1/t;->L:I

    .line 629
    sget-object v2, Lw1/u;->v0:Ljava/lang/String;

    .line 631
    iget v3, v4, Lw1/u;->N:I

    .line 633
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 636
    move-result v2

    .line 637
    iput v2, v5, Lw1/t;->M:I

    .line 639
    sget-object v2, Lw1/u;->w0:Ljava/lang/String;

    .line 641
    iget v3, v4, Lw1/u;->O:I

    .line 643
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 646
    move-result v2

    .line 647
    iput v2, v5, Lw1/t;->N:I

    .line 649
    sget-object v2, Lw1/u;->x0:Ljava/lang/String;

    .line 651
    iget v3, v4, Lw1/u;->P:I

    .line 653
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 656
    move-result v2

    .line 657
    iput v2, v5, Lw1/t;->O:I

    .line 659
    sget-object v2, Lw1/u;->z0:Ljava/lang/String;

    .line 661
    iget v3, v4, Lw1/u;->R:I

    .line 663
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 666
    move-result v2

    .line 667
    iput v2, v5, Lw1/t;->Q:I

    .line 669
    sget-object v2, Lw1/u;->A0:Ljava/lang/String;

    .line 671
    iget v3, v4, Lw1/u;->S:I

    .line 673
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 676
    move-result v2

    .line 677
    iput v2, v5, Lw1/t;->R:I

    .line 679
    sget-object v2, Lw1/u;->y0:Ljava/lang/String;

    .line 681
    iget v3, v4, Lw1/u;->T:I

    .line 683
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 686
    move-result v1

    .line 687
    iput v1, v5, Lw1/t;->S:I

    .line 689
    new-instance v1, Lw1/u;

    .line 691
    invoke-direct {v1, v5}, Lw1/u;-><init>(Lw1/t;)V

    .line 694
    return-object v1

    .line 695
    :cond_c
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 698
    add-int/lit8 v3, v3, 0x1

    .line 700
    goto/16 :goto_a

    .line 702
    :pswitch_3    # 0x15
    move-object/from16 v1, p1

    .line 704
    check-cast v1, Landroid/os/Bundle;

    .line 706
    sget-object v2, Lw1/j0;->h:Ljava/lang/String;

    .line 708
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 711
    move-result-object v2

    .line 712
    check-cast v2, Landroid/net/Uri;

    .line 714
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    sget-object v4, Lw1/j0;->i:Ljava/lang/String;

    .line 719
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    move-result-object v4

    .line 723
    sget-object v5, Lw1/j0;->j:Ljava/lang/String;

    .line 725
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 728
    move-result-object v5

    .line 729
    sget-object v6, Lw1/j0;->k:Ljava/lang/String;

    .line 731
    invoke-virtual {v1, v6, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 734
    move-result v6

    .line 735
    sget-object v7, Lw1/j0;->l:Ljava/lang/String;

    .line 737
    invoke-virtual {v1, v7, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 740
    move-result v3

    .line 741
    sget-object v7, Lw1/j0;->m:Ljava/lang/String;

    .line 743
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    move-result-object v7

    .line 747
    sget-object v8, Lw1/j0;->n:Ljava/lang/String;

    .line 749
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    move-result-object v1

    .line 753
    new-instance v8, Lbc/b;

    .line 755
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 758
    iput-object v2, v8, Lbc/b;->c:Ljava/lang/Object;

    .line 760
    invoke-static {v4}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 763
    move-result-object v2

    .line 764
    iput-object v2, v8, Lbc/b;->d:Ljava/lang/Object;

    .line 766
    iput-object v5, v8, Lbc/b;->e:Ljava/lang/Object;

    .line 768
    iput v6, v8, Lbc/b;->a:I

    .line 770
    iput v3, v8, Lbc/b;->b:I

    .line 772
    iput-object v7, v8, Lbc/b;->f:Ljava/lang/Object;

    .line 774
    iput-object v1, v8, Lbc/b;->g:Ljava/io/Serializable;

    .line 776
    new-instance v1, Lw1/j0;

    .line 778
    invoke-direct {v1, v8}, Lw1/j0;-><init>(Lbc/b;)V

    .line 781
    return-object v1

    .line 782
    :pswitch_4    # 0x14
    move-object/from16 v1, p1

    .line 784
    check-cast v1, Lw1/j0;

    .line 786
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    new-instance v2, Landroid/os/Bundle;

    .line 791
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 794
    sget-object v3, Lw1/j0;->h:Ljava/lang/String;

    .line 796
    iget-object v4, v1, Lw1/j0;->a:Landroid/net/Uri;

    .line 798
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 801
    iget-object v3, v1, Lw1/j0;->b:Ljava/lang/String;

    .line 803
    if-eqz v3, :cond_d

    .line 805
    sget-object v4, Lw1/j0;->i:Ljava/lang/String;

    .line 807
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    :cond_d
    iget-object v3, v1, Lw1/j0;->c:Ljava/lang/String;

    .line 812
    if-eqz v3, :cond_e

    .line 814
    sget-object v4, Lw1/j0;->j:Ljava/lang/String;

    .line 816
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 819
    :cond_e
    iget v3, v1, Lw1/j0;->d:I

    .line 821
    if-eqz v3, :cond_f

    .line 823
    sget-object v4, Lw1/j0;->k:Ljava/lang/String;

    .line 825
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 828
    :cond_f
    iget v3, v1, Lw1/j0;->e:I

    .line 830
    if-eqz v3, :cond_10

    .line 832
    sget-object v4, Lw1/j0;->l:Ljava/lang/String;

    .line 834
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 837
    :cond_10
    iget-object v3, v1, Lw1/j0;->f:Ljava/lang/String;

    .line 839
    if-eqz v3, :cond_11

    .line 841
    sget-object v4, Lw1/j0;->m:Ljava/lang/String;

    .line 843
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 846
    :cond_11
    iget-object v1, v1, Lw1/j0;->g:Ljava/lang/String;

    .line 848
    if-eqz v1, :cond_12

    .line 850
    sget-object v3, Lw1/j0;->n:Ljava/lang/String;

    .line 852
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 855
    :cond_12
    return-object v2

    .line 856
    :pswitch_5    # 0x13
    move-object/from16 v1, p1

    .line 858
    check-cast v1, Lw1/d1;

    .line 860
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    new-instance v2, Landroid/os/Bundle;

    .line 865
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 868
    iget v3, v1, Lw1/d1;->a:I

    .line 870
    if-eqz v3, :cond_13

    .line 872
    sget-object v4, Lw1/d1;->d:Ljava/lang/String;

    .line 874
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 877
    :cond_13
    iget v3, v1, Lw1/d1;->b:I

    .line 879
    if-eqz v3, :cond_14

    .line 881
    sget-object v4, Lw1/d1;->e:Ljava/lang/String;

    .line 883
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 886
    :cond_14
    iget v1, v1, Lw1/d1;->c:I

    .line 888
    if-eqz v1, :cond_15

    .line 890
    sget-object v3, Lw1/d1;->f:Ljava/lang/String;

    .line 892
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 895
    :cond_15
    return-object v2

    .line 896
    :pswitch_6    # 0x12
    move-object/from16 v1, p1

    .line 898
    check-cast v1, Lw1/y;

    .line 900
    new-instance v2, Ljava/lang/StringBuilder;

    .line 902
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 905
    iget-object v3, v1, Lw1/y;->a:Ljava/lang/String;

    .line 907
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    const-string v3, ": "

    .line 912
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 915
    iget-object v1, v1, Lw1/y;->b:Ljava/lang/String;

    .line 917
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 920
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 923
    move-result-object v1

    .line 924
    return-object v1

    .line 925
    :pswitch_7    # 0xa
    move-object/from16 v1, p1

    .line 927
    check-cast v1, Lu3/a;

    .line 929
    iget-wide v1, v1, Lu3/a;->b:J

    .line 931
    const-wide v3, -0x7fffffffffffffffL

    .line 936
    cmp-long v3, v1, v3

    .line 938
    if-nez v3, :cond_16

    .line 940
    const-wide/16 v1, 0x0

    .line 942
    :cond_16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 945
    move-result-object v1

    .line 946
    return-object v1

    .line 947
    :pswitch_8    # 0x9
    move-object/from16 v1, p1

    .line 949
    check-cast v1, Landroid/os/Bundle;

    .line 951
    sget-object v4, Ly1/b;->s:Ljava/lang/String;

    .line 953
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 956
    move-result-object v4

    .line 957
    const/4 v5, 0x1

    .line 958
    const/4 v6, 0x0

    .line 959
    if-eqz v4, :cond_1b

    .line 961
    sget-object v7, Ly1/b;->t:Ljava/lang/String;

    .line 963
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 966
    move-result-object v7

    .line 967
    if-eqz v7, :cond_1c

    .line 969
    invoke-static {v4}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 972
    move-result-object v4

    .line 973
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 976
    move-result v8

    .line 977
    move v9, v3

    .line 978
    :goto_b
    if-ge v9, v8, :cond_1c

    .line 980
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 983
    move-result-object v10

    .line 984
    add-int/lit8 v9, v9, 0x1

    .line 986
    check-cast v10, Landroid/os/Bundle;

    .line 988
    sget-object v11, Ly1/d;->a:Ljava/lang/String;

    .line 990
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 993
    move-result v11

    .line 994
    sget-object v12, Ly1/d;->b:Ljava/lang/String;

    .line 996
    invoke-virtual {v10, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 999
    move-result v12

    .line 1000
    sget-object v13, Ly1/d;->c:Ljava/lang/String;

    .line 1002
    invoke-virtual {v10, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1005
    move-result v13

    .line 1006
    sget-object v14, Ly1/d;->d:Ljava/lang/String;

    .line 1008
    invoke-virtual {v10, v14, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1011
    move-result v14

    .line 1012
    sget-object v15, Ly1/d;->e:Ljava/lang/String;

    .line 1014
    invoke-virtual {v10, v15}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1017
    move-result-object v10

    .line 1018
    if-eq v14, v5, :cond_1a

    .line 1020
    const/4 v15, 0x2

    .line 1021
    if-eq v14, v15, :cond_19

    .line 1023
    const/4 v15, 0x3

    .line 1024
    if-eq v14, v15, :cond_18

    .line 1026
    const/4 v15, 0x4

    .line 1027
    if-eq v14, v15, :cond_17

    .line 1029
    goto :goto_c

    .line 1030
    :cond_17
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    new-instance v14, Ly1/h;

    .line 1035
    sget-object v15, Ly1/h;->b:Ljava/lang/String;

    .line 1037
    invoke-virtual {v10, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1040
    move-result-object v10

    .line 1041
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    invoke-direct {v14, v10}, Ly1/h;-><init>(Ljava/lang/String;)V

    .line 1047
    invoke-interface {v4, v14, v11, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1050
    goto :goto_c

    .line 1051
    :cond_18
    new-instance v10, Ly1/e;

    .line 1053
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1056
    invoke-interface {v4, v10, v11, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1059
    goto :goto_c

    .line 1060
    :cond_19
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    new-instance v14, Ly1/g;

    .line 1065
    sget-object v15, Ly1/g;->d:Ljava/lang/String;

    .line 1067
    invoke-virtual {v10, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1070
    move-result v15

    .line 1071
    sget-object v2, Ly1/g;->e:Ljava/lang/String;

    .line 1073
    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1076
    move-result v2

    .line 1077
    sget-object v5, Ly1/g;->f:Ljava/lang/String;

    .line 1079
    invoke-virtual {v10, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1082
    move-result v5

    .line 1083
    invoke-direct {v14, v15, v2, v5}, Ly1/g;-><init>(III)V

    .line 1086
    invoke-interface {v4, v14, v11, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1089
    goto :goto_c

    .line 1090
    :cond_1a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    new-instance v2, Ly1/f;

    .line 1095
    sget-object v5, Ly1/f;->c:Ljava/lang/String;

    .line 1097
    invoke-virtual {v10, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1100
    move-result-object v5

    .line 1101
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    sget-object v14, Ly1/f;->d:Ljava/lang/String;

    .line 1106
    invoke-virtual {v10, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1109
    move-result v10

    .line 1110
    invoke-direct {v2, v5, v10}, Ly1/f;-><init>(Ljava/lang/String;I)V

    .line 1113
    invoke-interface {v4, v2, v11, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1116
    :goto_c
    const/4 v2, -0x1

    .line 1117
    const/4 v5, 0x1

    .line 1118
    goto/16 :goto_b

    .line 1120
    :cond_1b
    move-object v4, v6

    .line 1121
    :cond_1c
    sget-object v2, Ly1/b;->u:Ljava/lang/String;

    .line 1123
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 1126
    move-result-object v2

    .line 1127
    check-cast v2, Landroid/text/Layout$Alignment;

    .line 1129
    if-eqz v2, :cond_1d

    .line 1131
    move-object v9, v2

    .line 1132
    goto :goto_d

    .line 1133
    :cond_1d
    move-object v9, v6

    .line 1134
    :goto_d
    sget-object v2, Ly1/b;->v:Ljava/lang/String;

    .line 1136
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 1139
    move-result-object v2

    .line 1140
    check-cast v2, Landroid/text/Layout$Alignment;

    .line 1142
    if-eqz v2, :cond_1e

    .line 1144
    move-object v10, v2

    .line 1145
    goto :goto_e

    .line 1146
    :cond_1e
    move-object v10, v6

    .line 1147
    :goto_e
    sget-object v2, Ly1/b;->w:Ljava/lang/String;

    .line 1149
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1152
    move-result-object v2

    .line 1153
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1155
    if-eqz v2, :cond_1f

    .line 1157
    :goto_f
    move-object v11, v2

    .line 1158
    move-object v8, v6

    .line 1159
    goto :goto_10

    .line 1160
    :cond_1f
    sget-object v2, Ly1/b;->x:Ljava/lang/String;

    .line 1162
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 1165
    move-result-object v2

    .line 1166
    if-eqz v2, :cond_20

    .line 1168
    array-length v4, v2

    .line 1169
    invoke-static {v2, v3, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 1172
    move-result-object v2

    .line 1173
    goto :goto_f

    .line 1174
    :cond_20
    move-object v8, v4

    .line 1175
    move-object v11, v6

    .line 1176
    :goto_10
    sget-object v2, Ly1/b;->y:Ljava/lang/String;

    .line 1178
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1181
    move-result v4

    .line 1182
    const v5, -0x800001

    .line 1185
    const/high16 v6, -0x80000000

    .line 1187
    if-eqz v4, :cond_21

    .line 1189
    sget-object v4, Ly1/b;->z:Ljava/lang/String;

    .line 1191
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1194
    move-result v7

    .line 1195
    if-eqz v7, :cond_21

    .line 1197
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1200
    move-result v2

    .line 1201
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1204
    move-result v4

    .line 1205
    move v12, v2

    .line 1206
    move v13, v4

    .line 1207
    goto :goto_11

    .line 1208
    :cond_21
    move v12, v5

    .line 1209
    move v13, v6

    .line 1210
    :goto_11
    sget-object v2, Ly1/b;->A:Ljava/lang/String;

    .line 1212
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1215
    move-result v4

    .line 1216
    if-eqz v4, :cond_22

    .line 1218
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1221
    move-result v2

    .line 1222
    move v14, v2

    .line 1223
    goto :goto_12

    .line 1224
    :cond_22
    move v14, v6

    .line 1225
    :goto_12
    sget-object v2, Ly1/b;->B:Ljava/lang/String;

    .line 1227
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1230
    move-result v4

    .line 1231
    if-eqz v4, :cond_23

    .line 1233
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1236
    move-result v2

    .line 1237
    move v15, v2

    .line 1238
    goto :goto_13

    .line 1239
    :cond_23
    move v15, v5

    .line 1240
    :goto_13
    sget-object v2, Ly1/b;->C:Ljava/lang/String;

    .line 1242
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1245
    move-result v4

    .line 1246
    if-eqz v4, :cond_24

    .line 1248
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1251
    move-result v2

    .line 1252
    move/from16 v16, v2

    .line 1254
    goto :goto_14

    .line 1255
    :cond_24
    move/from16 v16, v6

    .line 1257
    :goto_14
    sget-object v2, Ly1/b;->E:Ljava/lang/String;

    .line 1259
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1262
    move-result v4

    .line 1263
    if-eqz v4, :cond_25

    .line 1265
    sget-object v4, Ly1/b;->D:Ljava/lang/String;

    .line 1267
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1270
    move-result v7

    .line 1271
    if-eqz v7, :cond_25

    .line 1273
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1276
    move-result v2

    .line 1277
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1280
    move-result v4

    .line 1281
    move/from16 v18, v2

    .line 1283
    move/from16 v17, v4

    .line 1285
    goto :goto_15

    .line 1286
    :cond_25
    move/from16 v18, v5

    .line 1288
    move/from16 v17, v6

    .line 1290
    :goto_15
    sget-object v2, Ly1/b;->F:Ljava/lang/String;

    .line 1292
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1295
    move-result v4

    .line 1296
    if-eqz v4, :cond_26

    .line 1298
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1301
    move-result v2

    .line 1302
    move/from16 v19, v2

    .line 1304
    goto :goto_16

    .line 1305
    :cond_26
    move/from16 v19, v5

    .line 1307
    :goto_16
    sget-object v2, Ly1/b;->G:Ljava/lang/String;

    .line 1309
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1312
    move-result v4

    .line 1313
    if-eqz v4, :cond_27

    .line 1315
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1318
    move-result v5

    .line 1319
    :cond_27
    move/from16 v20, v5

    .line 1321
    sget-object v2, Ly1/b;->H:Ljava/lang/String;

    .line 1323
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1326
    move-result v4

    .line 1327
    if-eqz v4, :cond_28

    .line 1329
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1332
    move-result v2

    .line 1333
    const/4 v5, 0x1

    .line 1334
    :goto_17
    move/from16 v22, v2

    .line 1336
    goto :goto_18

    .line 1337
    :cond_28
    const/high16 v2, -0x1000000

    .line 1339
    move v5, v3

    .line 1340
    goto :goto_17

    .line 1341
    :goto_18
    sget-object v2, Ly1/b;->I:Ljava/lang/String;

    .line 1343
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1346
    move-result v2

    .line 1347
    if-nez v2, :cond_29

    .line 1349
    move/from16 v21, v3

    .line 1351
    goto :goto_19

    .line 1352
    :cond_29
    move/from16 v21, v5

    .line 1354
    :goto_19
    sget-object v2, Ly1/b;->J:Ljava/lang/String;

    .line 1356
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1359
    move-result v4

    .line 1360
    if-eqz v4, :cond_2a

    .line 1362
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1365
    move-result v6

    .line 1366
    :cond_2a
    move/from16 v23, v6

    .line 1368
    sget-object v2, Ly1/b;->K:Ljava/lang/String;

    .line 1370
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1373
    move-result v4

    .line 1374
    if-eqz v4, :cond_2b

    .line 1376
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1379
    move-result v2

    .line 1380
    :goto_1a
    move/from16 v24, v2

    .line 1382
    goto :goto_1b

    .line 1383
    :cond_2b
    const/4 v2, 0x0

    .line 1384
    goto :goto_1a

    .line 1385
    :goto_1b
    sget-object v2, Ly1/b;->L:Ljava/lang/String;

    .line 1387
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1390
    move-result v4

    .line 1391
    if-eqz v4, :cond_2c

    .line 1393
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1396
    move-result v3

    .line 1397
    :cond_2c
    move/from16 v25, v3

    .line 1399
    new-instance v7, Ly1/b;

    .line 1401
    invoke-direct/range {v7 .. v25}, Ly1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 1404
    return-object v7

    .line 1405
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_8    # 0x9
        :pswitch_7    # 0xa
        :pswitch_0    # 0xb
        :pswitch_0    # 0xc
        :pswitch_0    # 0xd
        :pswitch_0    # 0xe
        :pswitch_0    # 0xf
        :pswitch_0    # 0x10
        :pswitch_0    # 0x11
        :pswitch_6    # 0x12
        :pswitch_5    # 0x13
        :pswitch_4    # 0x14
        :pswitch_3    # 0x15
        :pswitch_2    # 0x16
        :pswitch_1    # 0x17
    .end packed-switch
.end method

.method public createDataSource()Lb2/i;
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/chromecast/ChromecastFileServer;->b()Lb2/i;

    move-result-object v0

    return-object v0
.end method

.method public d(Lm9/q;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lu9/a;

    .line 3
    const-class v1, Landroid/content/Context;

    .line 5
    invoke-virtual {p1, v1}, Lm9/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 11
    const-class v2, Lu9/b;

    .line 13
    invoke-virtual {p1, v2}, Lm9/q;->d(Ljava/lang/Class;)Ljava/util/Set;

    .line 16
    invoke-direct {v0, v1}, Lu9/a;-><init>(Landroid/content/Context;)V

    .line 19
    return-object v0
.end method

.method public get(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;

    invoke-static {p1}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->d(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)F

    move-result p1

    return p1
.end method

.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 1

    .line 1
    iget v0, p0, Ltg/q;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 9
    return-void

    .line 10
    :pswitch_0    # 0x3
    invoke-static {p1, p2}, Lorg/telegram/ui/Stories/PeerStoriesView;->j(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    .line 13
    return-void

    .line 14
    :pswitch_1    # 0x2
    invoke-static {p1, p2}, Lorg/telegram/ui/Stories/PeerStoriesView;->b0(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public provide(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/GalleryListView;->f(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;

    invoke-static {p1, p2}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->g(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;F)V

    return-void
.end method
