.class public final Landroidx/mediarouter/app/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/mediarouter/app/x;->a:I

    iput-object p1, p0, Landroidx/mediarouter/app/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget v0, p0, Landroidx/mediarouter/app/x;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p0, Landroidx/mediarouter/app/x;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 10
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->V:Ll/i3;

    .line 12
    if-nez p1, :cond_0

    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p1, Ll/i3;->b:Lk/m;

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    invoke-virtual {p1}, Lk/m;->collapseActionView()Z

    .line 23
    :cond_1
    return-void

    .line 24
    :pswitch_0    # 0x6
    iget-object p1, p0, Landroidx/mediarouter/app/x;->b:Ljava/lang/Object;

    .line 26
    check-cast p1, Lj/a;

    .line 28
    invoke-virtual {p1}, Lj/a;->a()V

    .line 31
    return-void

    .line 32
    :pswitch_1    # 0x5
    iget-object v0, p0, Landroidx/mediarouter/app/x;->b:Ljava/lang/Object;

    .line 34
    check-cast v0, Lf/e;

    .line 36
    iget-object v1, v0, Lf/e;->i:Landroid/widget/Button;

    .line 38
    if-ne p1, v1, :cond_2

    .line 40
    iget-object p1, v0, Lf/e;->k:Landroid/os/Message;

    .line 42
    if-eqz p1, :cond_2

    .line 44
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 47
    move-result-object p1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    :goto_1
    if-eqz p1, :cond_3

    .line 52
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 55
    :cond_3
    iget-object p1, v0, Lf/e;->z:Lf/c;

    .line 57
    const/4 v1, 0x1

    .line 58
    iget-object v0, v0, Lf/e;->b:Lf/f;

    .line 60
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 67
    return-void

    .line 68
    :pswitch_2    # 0x4
    iget-object v0, p0, Landroidx/mediarouter/app/x;->b:Ljava/lang/Object;

    .line 70
    check-cast v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    .line 72
    iget-boolean v1, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->l:Z

    .line 74
    xor-int/lit8 v2, v1, 0x1

    .line 76
    iput-boolean v2, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->l:Z

    .line 78
    if-nez v1, :cond_4

    .line 80
    iget-object v1, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 82
    invoke-virtual {v0, v1}, Ll/v;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 85
    iget-object v1, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 87
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 90
    iget-object v1, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->h:Ljava/lang/String;

    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-object v1, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 98
    invoke-virtual {v0, v1}, Ll/v;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 101
    iget-object v1, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 103
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 106
    iget-object v1, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->f:Ljava/lang/String;

    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 111
    :goto_2
    iget-object v0, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->n:Landroid/view/View$OnClickListener;

    .line 113
    if-eqz v0, :cond_5

    .line 115
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 118
    :cond_5
    return-void

    .line 119
    :pswitch_3    # 0x3
    iget-object p1, p0, Landroidx/mediarouter/app/x;->b:Ljava/lang/Object;

    .line 121
    check-cast p1, Landroidx/mediarouter/app/l0;

    .line 123
    iget-object v0, p1, Landroidx/mediarouter/app/l0;->n:Landroidx/mediarouter/app/m0;

    .line 125
    iget-object v1, p1, Landroidx/mediarouter/app/g0;->a:Lk4/x;

    .line 127
    invoke-virtual {p1, v1}, Landroidx/mediarouter/app/l0;->c(Lk4/x;)Z

    .line 130
    move-result v1

    .line 131
    xor-int/lit8 v2, v1, 0x1

    .line 133
    iget-object v3, p1, Landroidx/mediarouter/app/g0;->a:Lk4/x;

    .line 135
    invoke-virtual {v3}, Lk4/x;->e()Z

    .line 138
    move-result v3

    .line 139
    const-string/jumbo v4, "route must not be null"

    .line 142
    const-string v5, "There is no currently selected dynamic group route."

    .line 144
    const-string v6, "GlobalMediaRouter"

    .line 146
    const/4 v7, 0x1

    .line 147
    if-nez v1, :cond_9

    .line 149
    iget-object v8, v0, Landroidx/mediarouter/app/m0;->p:Landroidx/mediarouter/app/o0;

    .line 151
    iget-object v8, v8, Landroidx/mediarouter/app/o0;->e:Lk4/z;

    .line 153
    iget-object v9, p1, Landroidx/mediarouter/app/g0;->a:Lk4/x;

    .line 155
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    if-eqz v9, :cond_8

    .line 160
    invoke-static {}, Lk4/z;->b()V

    .line 163
    invoke-static {}, Lk4/z;->c()Lk4/e;

    .line 166
    move-result-object v4

    .line 167
    iget-object v8, v4, Lk4/e;->e:Lk4/q;

    .line 169
    instance-of v8, v8, Lk4/p;

    .line 171
    if-eqz v8, :cond_7

    .line 173
    iget-object v5, v4, Lk4/e;->d:Lk4/x;

    .line 175
    invoke-virtual {v5, v9}, Lk4/x;->b(Lk4/x;)Lda/d;

    .line 178
    move-result-object v5

    .line 179
    iget-object v8, v4, Lk4/e;->d:Lk4/x;

    .line 181
    iget-object v8, v8, Lk4/x;->v:Ljava/util/ArrayList;

    .line 183
    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 186
    move-result-object v8

    .line 187
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 190
    move-result v8

    .line 191
    if-nez v8, :cond_6

    .line 193
    if-eqz v5, :cond_6

    .line 195
    iget-object v5, v5, Lda/d;->b:Ljava/lang/Object;

    .line 197
    check-cast v5, Lk4/o;

    .line 199
    if-eqz v5, :cond_6

    .line 201
    iget-boolean v5, v5, Lk4/o;->d:Z

    .line 203
    if-eqz v5, :cond_6

    .line 205
    iget-object v4, v4, Lk4/e;->e:Lk4/q;

    .line 207
    check-cast v4, Lk4/p;

    .line 209
    iget-object v5, v9, Lk4/x;->b:Ljava/lang/String;

    .line 211
    invoke-virtual {v4, v5}, Lk4/p;->m(Ljava/lang/String;)V

    .line 214
    goto/16 :goto_3

    .line 216
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 218
    const-string v5, "Ignoring attempt to add a non-groupable route to dynamic group : "

    .line 220
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    move-result-object v4

    .line 230
    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    goto/16 :goto_3

    .line 235
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 237
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 240
    throw p1

    .line 241
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    .line 243
    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 246
    throw p1

    .line 247
    :cond_9
    iget-object v8, v0, Landroidx/mediarouter/app/m0;->p:Landroidx/mediarouter/app/o0;

    .line 249
    iget-object v8, v8, Landroidx/mediarouter/app/o0;->e:Lk4/z;

    .line 251
    iget-object v9, p1, Landroidx/mediarouter/app/g0;->a:Lk4/x;

    .line 253
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    if-eqz v9, :cond_19

    .line 258
    invoke-static {}, Lk4/z;->b()V

    .line 261
    invoke-static {}, Lk4/z;->c()Lk4/e;

    .line 264
    move-result-object v4

    .line 265
    iget-object v8, v4, Lk4/e;->e:Lk4/q;

    .line 267
    instance-of v8, v8, Lk4/p;

    .line 269
    if-eqz v8, :cond_18

    .line 271
    iget-object v5, v4, Lk4/e;->d:Lk4/x;

    .line 273
    invoke-virtual {v5, v9}, Lk4/x;->b(Lk4/x;)Lda/d;

    .line 276
    move-result-object v5

    .line 277
    iget-object v8, v4, Lk4/e;->d:Lk4/x;

    .line 279
    iget-object v8, v8, Lk4/x;->v:Ljava/util/ArrayList;

    .line 281
    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 284
    move-result-object v8

    .line 285
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_c

    .line 291
    if-eqz v5, :cond_c

    .line 293
    iget-object v5, v5, Lda/d;->b:Ljava/lang/Object;

    .line 295
    check-cast v5, Lk4/o;

    .line 297
    if-eqz v5, :cond_a

    .line 299
    iget-boolean v5, v5, Lk4/o;->c:Z

    .line 301
    if-eqz v5, :cond_c

    .line 303
    :cond_a
    iget-object v5, v4, Lk4/e;->d:Lk4/x;

    .line 305
    iget-object v5, v5, Lk4/x;->v:Ljava/util/ArrayList;

    .line 307
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 310
    move-result-object v5

    .line 311
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 314
    move-result v5

    .line 315
    if-gt v5, v7, :cond_b

    .line 317
    const-string v4, "Ignoring attempt to remove the last member route."

    .line 319
    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 322
    goto :goto_3

    .line 323
    :cond_b
    iget-object v4, v4, Lk4/e;->e:Lk4/q;

    .line 325
    check-cast v4, Lk4/p;

    .line 327
    iget-object v5, v9, Lk4/x;->b:Ljava/lang/String;

    .line 329
    invoke-virtual {v4, v5}, Lk4/p;->n(Ljava/lang/String;)V

    .line 332
    goto :goto_3

    .line 333
    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 335
    const-string v5, "Ignoring attempt to remove a non-unselectable member route : "

    .line 337
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    move-result-object v4

    .line 347
    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 350
    :goto_3
    xor-int/lit8 v4, v3, 0x1

    .line 352
    invoke-virtual {p1, v2, v4}, Landroidx/mediarouter/app/l0;->d(ZZ)V

    .line 355
    if-eqz v3, :cond_e

    .line 357
    iget-object v3, v0, Landroidx/mediarouter/app/m0;->p:Landroidx/mediarouter/app/o0;

    .line 359
    iget-object v3, v3, Landroidx/mediarouter/app/o0;->l:Lk4/x;

    .line 361
    iget-object v3, v3, Lk4/x;->v:Ljava/util/ArrayList;

    .line 363
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 366
    move-result-object v3

    .line 367
    iget-object v4, p1, Landroidx/mediarouter/app/g0;->a:Lk4/x;

    .line 369
    iget-object v4, v4, Lk4/x;->v:Ljava/util/ArrayList;

    .line 371
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 374
    move-result-object v4

    .line 375
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 378
    move-result-object v4

    .line 379
    :cond_d
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_e

    .line 385
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Lk4/x;

    .line 391
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 394
    move-result v6

    .line 395
    if-eq v6, v2, :cond_d

    .line 397
    iget-object v6, v0, Landroidx/mediarouter/app/m0;->p:Landroidx/mediarouter/app/o0;

    .line 399
    iget-object v6, v6, Landroidx/mediarouter/app/o0;->E:Ljava/util/HashMap;

    .line 401
    iget-object v5, v5, Lk4/x;->c:Ljava/lang/String;

    .line 403
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    move-result-object v5

    .line 407
    check-cast v5, Landroidx/mediarouter/app/g0;

    .line 409
    instance-of v6, v5, Landroidx/mediarouter/app/l0;

    .line 411
    if-eqz v6, :cond_d

    .line 413
    check-cast v5, Landroidx/mediarouter/app/l0;

    .line 415
    invoke-virtual {v5, v2, v7}, Landroidx/mediarouter/app/l0;->d(ZZ)V

    .line 418
    goto :goto_4

    .line 419
    :cond_e
    iget-object v3, v0, Landroidx/mediarouter/app/m0;->p:Landroidx/mediarouter/app/o0;

    .line 421
    iget-object p1, p1, Landroidx/mediarouter/app/g0;->a:Lk4/x;

    .line 423
    iget-object v4, v3, Landroidx/mediarouter/app/o0;->l:Lk4/x;

    .line 425
    iget-object v4, v4, Lk4/x;->v:Ljava/util/ArrayList;

    .line 427
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 430
    move-result-object v4

    .line 431
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 434
    move-result v5

    .line 435
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 438
    move-result v5

    .line 439
    invoke-virtual {p1}, Lk4/x;->e()Z

    .line 442
    move-result v6

    .line 443
    const/4 v8, -0x1

    .line 444
    if-eqz v6, :cond_11

    .line 446
    iget-object p1, p1, Lk4/x;->v:Ljava/util/ArrayList;

    .line 448
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 451
    move-result-object p1

    .line 452
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 455
    move-result-object p1

    .line 456
    :cond_f
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    move-result v6

    .line 460
    if-eqz v6, :cond_13

    .line 462
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    move-result-object v6

    .line 466
    check-cast v6, Lk4/x;

    .line 468
    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 471
    move-result v6

    .line 472
    if-eq v6, v2, :cond_f

    .line 474
    if-nez v1, :cond_10

    .line 476
    move v6, v7

    .line 477
    goto :goto_6

    .line 478
    :cond_10
    move v6, v8

    .line 479
    :goto_6
    add-int/2addr v5, v6

    .line 480
    goto :goto_5

    .line 481
    :cond_11
    if-nez v1, :cond_12

    .line 483
    move v8, v7

    .line 484
    :cond_12
    add-int/2addr v5, v8

    .line 485
    :cond_13
    iget-boolean p1, v3, Landroidx/mediarouter/app/o0;->b0:Z

    .line 487
    const/4 v1, 0x0

    .line 488
    if-eqz p1, :cond_14

    .line 490
    iget-object p1, v3, Landroidx/mediarouter/app/o0;->l:Lk4/x;

    .line 492
    iget-object p1, p1, Lk4/x;->v:Ljava/util/ArrayList;

    .line 494
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 497
    move-result-object p1

    .line 498
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 501
    move-result p1

    .line 502
    if-le p1, v7, :cond_14

    .line 504
    move p1, v7

    .line 505
    goto :goto_7

    .line 506
    :cond_14
    move p1, v1

    .line 507
    :goto_7
    iget-boolean v2, v3, Landroidx/mediarouter/app/o0;->b0:Z

    .line 509
    if-eqz v2, :cond_15

    .line 511
    const/4 v2, 0x2

    .line 512
    if-lt v5, v2, :cond_15

    .line 514
    goto :goto_8

    .line 515
    :cond_15
    move v7, v1

    .line 516
    :goto_8
    if-eq p1, v7, :cond_17

    .line 518
    iget-object p1, v3, Landroidx/mediarouter/app/o0;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 520
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 523
    move-result-object p1

    .line 524
    instance-of v2, p1, Landroidx/mediarouter/app/i0;

    .line 526
    if-eqz v2, :cond_17

    .line 528
    check-cast p1, Landroidx/mediarouter/app/i0;

    .line 530
    iget-object v2, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 532
    if-eqz v7, :cond_16

    .line 534
    iget v1, p1, Landroidx/mediarouter/app/i0;->f:I

    .line 536
    :cond_16
    invoke-virtual {v0, v1, v2}, Landroidx/mediarouter/app/m0;->a(ILandroid/view/View;)V

    .line 539
    :cond_17
    return-void

    .line 540
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 542
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 545
    throw p1

    .line 546
    :cond_19
    new-instance p1, Ljava/lang/NullPointerException;

    .line 548
    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 551
    throw p1

    .line 552
    :pswitch_4    # 0x2
    iget-object p1, p0, Landroidx/mediarouter/app/x;->b:Ljava/lang/Object;

    .line 554
    check-cast p1, Landroidx/mediarouter/app/h0;

    .line 556
    iget-object v0, p1, Landroidx/mediarouter/app/h0;->g:Landroidx/mediarouter/app/m0;

    .line 558
    iget-object v0, v0, Landroidx/mediarouter/app/m0;->p:Landroidx/mediarouter/app/o0;

    .line 560
    iget-object v0, v0, Landroidx/mediarouter/app/o0;->e:Lk4/z;

    .line 562
    iget-object v1, p1, Landroidx/mediarouter/app/h0;->f:Lk4/x;

    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    if-eqz v1, :cond_1c

    .line 569
    invoke-static {}, Lk4/z;->b()V

    .line 572
    invoke-static {}, Lk4/z;->c()Lk4/e;

    .line 575
    move-result-object v0

    .line 576
    iget-object v2, v0, Lk4/e;->e:Lk4/q;

    .line 578
    instance-of v2, v2, Lk4/p;

    .line 580
    if-eqz v2, :cond_1b

    .line 582
    iget-object v2, v0, Lk4/e;->d:Lk4/x;

    .line 584
    invoke-virtual {v2, v1}, Lk4/x;->b(Lk4/x;)Lda/d;

    .line 587
    move-result-object v2

    .line 588
    if-eqz v2, :cond_1a

    .line 590
    iget-object v2, v2, Lda/d;->b:Ljava/lang/Object;

    .line 592
    check-cast v2, Lk4/o;

    .line 594
    if-eqz v2, :cond_1a

    .line 596
    iget-boolean v2, v2, Lk4/o;->e:Z

    .line 598
    if-eqz v2, :cond_1a

    .line 600
    iget-object v0, v0, Lk4/e;->e:Lk4/q;

    .line 602
    check-cast v0, Lk4/p;

    .line 604
    iget-object v1, v1, Lk4/x;->b:Ljava/lang/String;

    .line 606
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v0, v1}, Lk4/p;->o(Ljava/util/List;)V

    .line 613
    goto :goto_9

    .line 614
    :cond_1a
    const-string v0, "GlobalMediaRouter"

    .line 616
    const-string v1, "Ignoring attempt to transfer to a non-transferable route."

    .line 618
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 621
    :goto_9
    iget-object v0, p1, Landroidx/mediarouter/app/h0;->b:Landroid/widget/ImageView;

    .line 623
    const/4 v1, 0x4

    .line 624
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 627
    iget-object p1, p1, Landroidx/mediarouter/app/h0;->c:Landroid/widget/ProgressBar;

    .line 629
    const/4 v0, 0x0

    .line 630
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 633
    return-void

    .line 634
    :cond_1b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 636
    const-string v0, "There is no currently selected dynamic group route."

    .line 638
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 641
    throw p1

    .line 642
    :cond_1c
    new-instance p1, Ljava/lang/NullPointerException;

    .line 644
    const-string/jumbo v0, "route must not be null"

    .line 647
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 650
    throw p1

    .line 651
    :pswitch_5    # 0x1
    iget-object v0, p0, Landroidx/mediarouter/app/x;->b:Ljava/lang/Object;

    .line 653
    check-cast v0, Landroidx/mediarouter/app/g0;

    .line 655
    iget-object v1, v0, Landroidx/mediarouter/app/g0;->d:Landroidx/mediarouter/app/o0;

    .line 657
    iget-object v2, v1, Landroidx/mediarouter/app/o0;->F:Lk4/x;

    .line 659
    const/4 v3, 0x2

    .line 660
    if-eqz v2, :cond_1d

    .line 662
    iget-object v2, v1, Landroidx/mediarouter/app/o0;->y:Landroidx/mediarouter/app/c;

    .line 664
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 667
    :cond_1d
    iget-object v2, v0, Landroidx/mediarouter/app/g0;->a:Lk4/x;

    .line 669
    iput-object v2, v1, Landroidx/mediarouter/app/o0;->F:Lk4/x;

    .line 671
    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    .line 674
    move-result p1

    .line 675
    xor-int/lit8 v2, p1, 0x1

    .line 677
    if-nez p1, :cond_1e

    .line 679
    const/4 p1, 0x0

    .line 680
    goto :goto_a

    .line 681
    :cond_1e
    iget-object p1, v1, Landroidx/mediarouter/app/o0;->G:Ljava/util/HashMap;

    .line 683
    iget-object v4, v0, Landroidx/mediarouter/app/g0;->a:Lk4/x;

    .line 685
    iget-object v4, v4, Lk4/x;->c:Ljava/lang/String;

    .line 687
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    move-result-object p1

    .line 691
    check-cast p1, Ljava/lang/Integer;

    .line 693
    const/4 v4, 0x1

    .line 694
    if-nez p1, :cond_1f

    .line 696
    move p1, v4

    .line 697
    goto :goto_a

    .line 698
    :cond_1f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 701
    move-result p1

    .line 702
    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    .line 705
    move-result p1

    .line 706
    :goto_a
    invoke-virtual {v0, v2}, Landroidx/mediarouter/app/g0;->b(Z)V

    .line 709
    iget-object v2, v0, Landroidx/mediarouter/app/g0;->c:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 711
    invoke-virtual {v2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 714
    iget-object v0, v0, Landroidx/mediarouter/app/g0;->a:Lk4/x;

    .line 716
    invoke-virtual {v0, p1}, Lk4/x;->j(I)V

    .line 719
    iget-object p1, v1, Landroidx/mediarouter/app/o0;->y:Landroidx/mediarouter/app/c;

    .line 721
    const-wide/16 v0, 0x1f4

    .line 723
    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 726
    return-void

    .line 727
    :pswitch_6    # 0x0
    iget-object p1, p0, Landroidx/mediarouter/app/x;->b:Ljava/lang/Object;

    .line 729
    check-cast p1, Landroidx/mediarouter/app/d0;

    .line 731
    invoke-virtual {p1}, Lf/t;->dismiss()V

    .line 734
    return-void

    .line 735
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
