.class public Lorg/telegram/messenger/pip/PipActivityController;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activity:Landroid/app/Activity;

.field private final handler:Lorg/telegram/messenger/pip/PipActivityHandler;

.field private maxPrioritySource:Lorg/telegram/messenger/pip/PipSource;

.field private mediaSession:Lh4/x;

.field private pipContentView:Lorg/telegram/messenger/pip/PipActivityContentLayout;

.field private final sources:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/pip/PipSource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/pip/PipActivityController;->sources:Ljava/util/HashMap;

    .line 11
    iput-object p1, p0, Lorg/telegram/messenger/pip/PipActivityController;->activity:Landroid/app/Activity;

    .line 13
    new-instance v0, Lorg/telegram/messenger/pip/PipActivityHandler;

    .line 15
    invoke-direct {v0, p1}, Lorg/telegram/messenger/pip/PipActivityHandler;-><init>(Landroid/app/Activity;)V

    .line 18
    iput-object v0, p0, Lorg/telegram/messenger/pip/PipActivityController;->handler:Lorg/telegram/messenger/pip/PipActivityHandler;

    .line 20
    return-void
.end method

.method private onMaxPrioritySourceChanged(Lorg/telegram/messenger/pip/PipSource;Lorg/telegram/messenger/pip/PipSource;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    const-string v0, "PIP_DEBUG"

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 11
    const-string/jumbo v5, "onMaxPrioritySourceChanged "

    .line 14
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 20
    iget-object v6, v3, Lorg/telegram/messenger/pip/PipSource;->tag:Ljava/lang/String;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v6, v5

    .line 24
    :goto_0
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    iget-object v0, v1, Lorg/telegram/messenger/pip/PipActivityController;->activity:Landroid/app/Activity;

    .line 36
    invoke-static {v0, v3}, Lorg/telegram/messenger/pip/utils/PipUtils;->applyPictureInPictureParams(Landroid/app/Activity;Lorg/telegram/messenger/pip/PipSource;)V

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v2, :cond_1

    .line 42
    iget-boolean v0, v2, Lorg/telegram/messenger/pip/PipSource;->needMediaSession:Z

    .line 44
    if-eqz v0, :cond_1

    .line 46
    move v0, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    :goto_1
    if-eqz v3, :cond_2

    .line 51
    iget-boolean v7, v3, Lorg/telegram/messenger/pip/PipSource;->needMediaSession:Z

    .line 53
    if-eqz v7, :cond_2

    .line 55
    move v7, v6

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v7, 0x0

    .line 58
    :goto_2
    if-eq v0, v7, :cond_8

    .line 60
    iget-object v0, v1, Lorg/telegram/messenger/pip/PipActivityController;->mediaSession:Lh4/x;

    .line 62
    if-eqz v0, :cond_3

    .line 64
    :try_start_0
    sget-object v7, Lh4/x;->b:Ljava/lang/Object;

    .line 66
    monitor-enter v7

    .line 67
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v8, Lh4/x;->c:Ljava/util/HashMap;

    .line 69
    iget-object v9, v0, Lh4/x;->a:Lh4/f0;

    .line 71
    iget-object v9, v9, Lh4/f0;->i:Ljava/lang/String;

    .line 73
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    monitor-exit v7

    .line 77
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v0, Lh4/x;->a:Lh4/f0;

    .line 79
    invoke-virtual {v0}, Lh4/f0;->r()V

    .line 82
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    :try_start_3
    monitor-exit v7

    .line 85
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    .line 86
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_3
    iput-object v5, v1, Lorg/telegram/messenger/pip/PipActivityController;->mediaSession:Lh4/x;

    .line 88
    :cond_3
    if-eqz v3, :cond_8

    .line 90
    new-instance v0, Lh4/r;

    .line 92
    iget-object v5, v1, Lorg/telegram/messenger/pip/PipActivityController;->activity:Landroid/app/Activity;

    .line 94
    iget-object v7, v3, Lorg/telegram/messenger/pip/PipSource;->player:Lw1/a1;

    .line 96
    invoke-direct {v0, v5, v7}, Lh4/r;-><init>(Landroid/content/Context;Lw1/a1;)V

    .line 99
    const-string/jumbo v5, "pip-media-session"

    .line 102
    iput-object v5, v0, Lh4/r;->c:Ljava/lang/String;

    .line 104
    iget-boolean v5, v0, Lh4/r;->m:Z

    .line 106
    xor-int/2addr v5, v6

    .line 107
    invoke-static {v5}, Lt7/l8;->p(Z)V

    .line 110
    iput-boolean v6, v0, Lh4/r;->m:Z

    .line 112
    iget-object v5, v0, Lh4/r;->a:Landroid/content/Context;

    .line 114
    sget-object v7, Lh4/x;->b:Ljava/lang/Object;

    .line 116
    sget-object v7, Lh4/f0;->C:Lz8/t;

    .line 118
    invoke-interface {v7}, Lz8/t;->get()Ljava/lang/Object;

    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Ljava/lang/Integer;

    .line 124
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 127
    move-result v7

    .line 128
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 130
    const/16 v9, 0x1b

    .line 132
    if-ge v8, v9, :cond_4

    .line 134
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 141
    move-result-object v9

    .line 142
    const/high16 v10, 0x43a00000    # 320.0f

    .line 144
    invoke-static {v6, v10, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 147
    move-result v9

    .line 148
    float-to-int v9, v9

    .line 149
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 152
    move-result v7

    .line 153
    :cond_4
    iget-object v9, v0, Lh4/r;->g:Lz1/c;

    .line 155
    const/4 v10, 0x3

    .line 156
    if-nez v9, :cond_5

    .line 158
    new-instance v9, Lb2/l;

    .line 160
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 163
    iput-object v5, v9, Lb2/l;->c:Ljava/lang/Object;

    .line 165
    const/4 v11, -0x1

    .line 166
    iput v11, v9, Lb2/l;->a:I

    .line 168
    iput v7, v9, Lb2/l;->a:I

    .line 170
    iput-boolean v6, v9, Lb2/l;->b:Z

    .line 172
    new-instance v6, Lb2/m;

    .line 174
    invoke-direct {v6, v9}, Lb2/m;-><init>(Lb2/l;)V

    .line 177
    iput-object v6, v0, Lh4/r;->g:Lz1/c;

    .line 179
    goto :goto_4

    .line 180
    :cond_5
    new-instance v6, Lx4/t;

    .line 182
    invoke-direct {v6, v9, v7, v10}, Lx4/t;-><init>(Ljava/lang/Object;II)V

    .line 185
    iput-object v6, v0, Lh4/r;->g:Lz1/c;

    .line 187
    :goto_4
    const/16 v6, 0x1d

    .line 189
    if-ne v8, v6, :cond_7

    .line 191
    new-instance v6, Lg0/h;

    .line 193
    iget-object v7, v0, Lh4/r;->g:Lz1/c;

    .line 195
    sget-object v8, Lh4/r;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 197
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 200
    move-result-object v9

    .line 201
    check-cast v9, Le9/a;

    .line 203
    if-eqz v9, :cond_6

    .line 205
    goto :goto_5

    .line 206
    :cond_6
    const-class v9, Landroid/view/WindowManager;

    .line 208
    invoke-virtual {v5, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Landroid/view/WindowManager;

    .line 214
    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 217
    move-result-object v5

    .line 218
    new-instance v9, Landroid/graphics/Point;

    .line 220
    invoke-direct {v9}, Landroid/graphics/Point;-><init>()V

    .line 223
    invoke-virtual {v5, v9}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 226
    new-instance v11, Landroid/graphics/Point;

    .line 228
    invoke-direct {v11}, Landroid/graphics/Point;-><init>()V

    .line 231
    invoke-virtual {v5, v11}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 234
    new-instance v5, Landroid/graphics/Point;

    .line 236
    iget v12, v11, Landroid/graphics/Point;->y:I

    .line 238
    iget v11, v11, Landroid/graphics/Point;->x:I

    .line 240
    iget v13, v9, Landroid/graphics/Point;->x:I

    .line 242
    sub-int v13, v11, v13

    .line 244
    sub-int v13, v12, v13

    .line 246
    iget v14, v9, Landroid/graphics/Point;->y:I

    .line 248
    sub-int/2addr v12, v14

    .line 249
    sub-int/2addr v11, v12

    .line 250
    invoke-direct {v5, v13, v11}, Landroid/graphics/Point;-><init>(II)V

    .line 253
    iget v11, v9, Landroid/graphics/Point;->x:I

    .line 255
    div-int/lit8 v11, v11, 0x6

    .line 257
    iget v9, v9, Landroid/graphics/Point;->y:I

    .line 259
    div-int/lit8 v9, v9, 0x6

    .line 261
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 264
    move-result v9

    .line 265
    iget v11, v5, Landroid/graphics/Point;->x:I

    .line 267
    div-int/lit8 v11, v11, 0x6

    .line 269
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 271
    div-int/lit8 v5, v5, 0x6

    .line 273
    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    .line 276
    move-result v5

    .line 277
    new-instance v11, Le9/a;

    .line 279
    filled-new-array {v9, v5}, [I

    .line 282
    move-result-object v5

    .line 283
    invoke-direct {v11, v5}, Le9/a;-><init>([I)V

    .line 286
    invoke-virtual {v8, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 289
    move-object v9, v11

    .line 290
    :goto_5
    invoke-direct {v6, v7, v9, v10}, Lg0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 293
    iput-object v6, v0, Lh4/r;->g:Lz1/c;

    .line 295
    :cond_7
    new-instance v5, Lg0/h;

    .line 297
    iget-object v6, v0, Lh4/r;->g:Lz1/c;

    .line 299
    const/4 v7, 0x2

    .line 300
    invoke-direct {v5, v6, v7}, Lg0/h;-><init>(Ljava/lang/Object;I)V

    .line 303
    iput-object v5, v0, Lh4/r;->g:Lz1/c;

    .line 305
    new-instance v8, Lh4/x;

    .line 307
    iget-object v9, v0, Lh4/r;->a:Landroid/content/Context;

    .line 309
    iget-object v10, v0, Lh4/r;->c:Ljava/lang/String;

    .line 311
    iget-object v11, v0, Lh4/r;->b:Lw1/a1;

    .line 313
    iget-object v12, v0, Lh4/r;->i:La9/a2;

    .line 315
    iget-object v13, v0, Lh4/r;->j:La9/a2;

    .line 317
    iget-object v14, v0, Lh4/r;->k:La9/a2;

    .line 319
    iget-object v15, v0, Lh4/r;->d:Lsa/a;

    .line 321
    iget-object v5, v0, Lh4/r;->e:Landroid/os/Bundle;

    .line 323
    iget-object v6, v0, Lh4/r;->f:Landroid/os/Bundle;

    .line 325
    iget-object v7, v0, Lh4/r;->g:Lz1/c;

    .line 327
    iget-boolean v4, v0, Lh4/r;->h:Z

    .line 329
    iget-boolean v0, v0, Lh4/r;->l:Z

    .line 331
    move/from16 v20, v0

    .line 333
    move/from16 v19, v4

    .line 335
    move-object/from16 v16, v5

    .line 337
    move-object/from16 v17, v6

    .line 339
    move-object/from16 v18, v7

    .line 341
    invoke-direct/range {v8 .. v20}, Lh4/x;-><init>(Landroid/content/Context;Ljava/lang/String;Lw1/a1;La9/n0;La9/n0;La9/n0;Lsa/a;Landroid/os/Bundle;Landroid/os/Bundle;Lz1/c;ZZ)V

    .line 344
    iput-object v8, v1, Lorg/telegram/messenger/pip/PipActivityController;->mediaSession:Lh4/x;

    .line 346
    :cond_8
    if-eqz v2, :cond_9

    .line 348
    iget-object v0, v2, Lorg/telegram/messenger/pip/PipSource;->state2:Lorg/telegram/messenger/pip/source/PipSourceHandlerState2;

    .line 350
    invoke-virtual {v0}, Lorg/telegram/messenger/pip/source/PipSourceHandlerState2;->onLoseMaxPriority()V

    .line 353
    :cond_9
    if-eqz v3, :cond_b

    .line 355
    iget-object v0, v1, Lorg/telegram/messenger/pip/PipActivityController;->mediaSession:Lh4/x;

    .line 357
    if-eqz v0, :cond_a

    .line 359
    iget-object v2, v0, Lh4/x;->a:Lh4/f0;

    .line 361
    iget-object v2, v2, Lh4/f0;->t:Lh4/q1;

    .line 363
    iget-object v2, v2, Lh4/q1;->a:Lw1/a1;

    .line 365
    iget-object v4, v3, Lorg/telegram/messenger/pip/PipSource;->player:Lw1/a1;

    .line 367
    if-eq v2, v4, :cond_a

    .line 369
    invoke-virtual {v0, v4}, Lh4/x;->a(Lw1/a1;)V

    .line 372
    :cond_a
    iget-object v0, v1, Lorg/telegram/messenger/pip/PipActivityController;->pipContentView:Lorg/telegram/messenger/pip/PipActivityContentLayout;

    .line 374
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 377
    iget-object v0, v3, Lorg/telegram/messenger/pip/PipSource;->state2:Lorg/telegram/messenger/pip/source/PipSourceHandlerState2;

    .line 379
    invoke-virtual {v0}, Lorg/telegram/messenger/pip/source/PipSourceHandlerState2;->onReceiveMaxPriority()V

    .line 382
    goto :goto_6

    .line 383
    :cond_b
    if-eqz v2, :cond_c

    .line 385
    iget-object v0, v1, Lorg/telegram/messenger/pip/PipActivityController;->activity:Landroid/app/Activity;

    .line 387
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->isInPictureInPictureMode(Landroid/app/Activity;)Z

    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_c

    .line 393
    iget-object v0, v1, Lorg/telegram/messenger/pip/PipActivityController;->activity:Landroid/app/Activity;

    .line 395
    const/4 v2, 0x0

    .line 396
    invoke-virtual {v0, v2}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 399
    :cond_c
    :goto_6
    iget-object v0, v1, Lorg/telegram/messenger/pip/PipActivityController;->pipContentView:Lorg/telegram/messenger/pip/PipActivityContentLayout;

    .line 401
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 404
    return-void
.end method

.method private updateSources()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/pip/PipActivityController;->maxPrioritySource:Lorg/telegram/messenger/pip/PipSource;

    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/pip/PipActivityController;->sources:Ljava/util/HashMap;

    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_3

    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lorg/telegram/messenger/pip/PipSource;

    .line 26
    invoke-virtual {v3}, Lorg/telegram/messenger/pip/PipSource;->isAvailable()Z

    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_1

    .line 32
    iget-object v4, v3, Lorg/telegram/messenger/pip/PipSource;->state2:Lorg/telegram/messenger/pip/source/PipSourceHandlerState2;

    .line 34
    invoke-virtual {v4}, Lorg/telegram/messenger/pip/source/PipSourceHandlerState2;->isAttachedToPip()Z

    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-nez v2, :cond_2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget v4, v3, Lorg/telegram/messenger/pip/PipSource;->priority:I

    .line 46
    iget v5, v2, Lorg/telegram/messenger/pip/PipSource;->priority:I

    .line 48
    if-le v4, v5, :cond_0

    .line 50
    :goto_1
    move-object v2, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    if-eq v0, v2, :cond_4

    .line 54
    iput-object v2, p0, Lorg/telegram/messenger/pip/PipActivityController;->maxPrioritySource:Lorg/telegram/messenger/pip/PipSource;

    .line 56
    invoke-direct {p0, v0, v2}, Lorg/telegram/messenger/pip/PipActivityController;->onMaxPrioritySourceChanged(Lorg/telegram/messenger/pip/PipSource;Lorg/telegram/messenger/pip/PipSource;)V

    .line 59
    :cond_4
    return-void
.end method


# virtual methods
.method public addActionListener(Ljava/lang/String;Lorg/telegram/messenger/pip/activity/IPipActivityActionListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/pip/PipActivityController;->handler:Lorg/telegram/messenger/pip/PipActivityHandler;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/telegram/messenger/pip/PipActivityHandler;->addActionListener(Ljava/lang/String;Lorg/telegram/messenger/pip/activity/IPipActivityActionListener;)V

    .line 6
    return-void
.end method

.method public addAnimationListener(Lorg/telegram/messenger/pip/activity/IPipActivityAnimationListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/pip/PipActivityController;->handler:Lorg/telegram/messenger/pip/PipActivityHandler;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/pip/PipActivityHandler;->addAnimationListener(Lorg/telegram/messenger/pip/activity/IPipActivityAnimationListener;)V

    .line 6
    return-void
.end method

.method public addPipListener(Lorg/telegram/messenger/pip/activity/IPipActivityListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/pip/PipActivityController;->handler:Lorg/telegram/messenger/pip/PipActivityHandler;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/pip/PipActivityHandler;->addPipListener(Lorg/telegram/messenger/pip/activity/IPipActivityListener;)V

    .line 6
    return-void
.end method

.method public dispatchSourceAvailabilityChanged(Lorg/telegram/messenger/pip/PipSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/pip/PipActivityController;->updateSources()V

    .line 4
    iget-object p1, p0, Lorg/telegram/messenger/pip/PipActivityController;->pipContentView:Lorg/telegram/messenger/pip/PipActivityContentLayout;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 9
    return-void
.end method

.method public dispatchSourceParamsChanged(Lorg/telegram/messenger/pip/PipSource;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/pip/PipActivityController;->maxPrioritySource:Lorg/telegram/messenger/pip/PipSource;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/pip/PipActivityController;->activity:Landroid/app/Activity;

    .line 7
    invoke-static {v0, p1}, Lorg/telegram/messenger/pip/utils/PipUtils;->applyPictureInPictureParams(Landroid/app/Activity;Lorg/telegram/messenger/pip/PipSource;)V

    .line 10
    iget-object v0, p0, Lorg/telegram/messenger/pip/PipActivityController;->mediaSession:Lh4/x;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v1, v0, Lh4/x;->a:Lh4/f0;

    .line 16
    iget-object v1, v1, Lh4/f0;->t:Lh4/q1;

    .line 18
    iget-object v1, v1, Lh4/q1;->a:Lw1/a1;

    .line 20
    iget-object p1, p1, Lorg/telegram/messenger/pip/PipSource;->player:Lw1/a1;

    .line 22
    if-eq v1, p1, :cond_0

    .line 24
    invoke-virtual {v0, p1}, Lh4/x;->a(Lw1/a1;)V

    .line 27
    :cond_0
    iget-object p1, p0, Lorg/telegram/messenger/pip/PipActivityController;->pipContentView:Lorg/telegram/messenger/pip/PipActivityContentLayout;

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 32
    return-void
.end method

.method public dispatchSourceRegister(Lorg/telegram/messenger/pip/PipSource;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/pip/PipActivityController;->sources:Ljava/util/HashMap;

    .line 3
    iget-object v1, p1, Lorg/telegram/messenger/pip/PipSource;->tag:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-direct {p0}, Lorg/telegram/messenger/pip/PipActivityController;->updateSources()V

    .line 11
    return-void
.end method

.method public dispatchSourceUnregister(Lorg/telegram/messenger/pip/PipSource;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/pip/PipActivityController;->sources:Ljava/util/HashMap;

    .line 3
    iget-object p1, p1, Lorg/telegram/messenger/pip/PipSource;->tag:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-direct {p0}, Lorg/telegram/messenger/pip/PipActivityController;->updateSources()V

    .line 14
    :cond_0
    return-void
.end method

.method public getHandler()Lorg/telegram/messenger/pip/activity/IPipActivityHandler;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/pip/PipActivityController;->handler:Lorg/telegram/messenger/pip/PipActivityHandler;

    .line 3
    return-object v0
.end method

.method public getPipContentView()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/pip/PipActivityController;->pipContentView:Lorg/telegram/messenger/pip/PipActivityContentLayout;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/telegram/messenger/pip/PipActivityContentLayout;

    .line 7
    iget-object v1, p0, Lorg/telegram/messenger/pip/PipActivityController;->activity:Landroid/app/Activity;

    .line 9
    invoke-direct {v0, v1}, Lorg/telegram/messenger/pip/PipActivityContentLayout;-><init>(Landroid/app/Activity;)V

    .line 12
    iput-object v0, p0, Lorg/telegram/messenger/pip/PipActivityController;->pipContentView:Lorg/telegram/messenger/pip/PipActivityContentLayout;

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/pip/PipActivityController;->pipContentView:Lorg/telegram/messenger/pip/PipActivityContentLayout;

    .line 16
    return-object v0
.end method

.method public hasContentForPictureInPictureMode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/pip/PipActivityController;->maxPrioritySource:Lorg/telegram/messenger/pip/PipSource;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public removeActionListener(Ljava/lang/String;Lorg/telegram/messenger/pip/activity/IPipActivityActionListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/pip/PipActivityController;->handler:Lorg/telegram/messenger/pip/PipActivityHandler;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/telegram/messenger/pip/PipActivityHandler;->removeActionListener(Ljava/lang/String;Lorg/telegram/messenger/pip/activity/IPipActivityActionListener;)V

    .line 6
    return-void
.end method

.method public removeAnimationListener(Lorg/telegram/messenger/pip/activity/IPipActivityAnimationListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/pip/PipActivityController;->handler:Lorg/telegram/messenger/pip/PipActivityHandler;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/pip/PipActivityHandler;->removeAnimationListener(Lorg/telegram/messenger/pip/activity/IPipActivityAnimationListener;)V

    .line 6
    return-void
.end method

.method public removePipListener(Lorg/telegram/messenger/pip/activity/IPipActivityListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/pip/PipActivityController;->handler:Lorg/telegram/messenger/pip/PipActivityHandler;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/pip/PipActivityHandler;->removePipListener(Lorg/telegram/messenger/pip/activity/IPipActivityListener;)V

    .line 6
    return-void
.end method
