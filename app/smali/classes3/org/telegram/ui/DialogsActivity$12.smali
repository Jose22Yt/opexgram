.class Lorg/telegram/ui/DialogsActivity$12;
.super Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/DialogsActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/DialogsActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/DialogsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/DialogsActivity$12;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/DialogsActivity$12;->lambda$onItemClick$0()V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/DialogsActivity$12;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/DialogsActivity$12;->lambda$onItemClick$1()V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/DialogsActivity$12;Lorg/telegram/messenger/MessagesController$DialogFilter;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/DialogsActivity$12;->lambda$onItemClick$2(Lorg/telegram/messenger/MessagesController$DialogFilter;Z)V

    return-void
.end method

.method private synthetic lambda$onItemClick$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$19600(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x3f800000

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAlpha(F)V

    .line 12
    return-void
.end method

.method private synthetic lambda$onItemClick$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$19600(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAlpha(F)V

    .line 11
    return-void
.end method

.method private synthetic lambda$onItemClick$2(Lorg/telegram/messenger/MessagesController$DialogFilter;Z)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 7
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$20000(Lorg/telegram/ui/DialogsActivity;)Ljava/util/ArrayList;

    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static {v2, v1, v3, v4, v5}, Lorg/telegram/ui/Components/FiltersListBottomSheet;->getDialogsCount(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/MessagesController$DialogFilter;Ljava/util/ArrayList;ZZ)Ljava/util/ArrayList;

    .line 16
    move-result-object v2

    .line 17
    if-nez p2, :cond_3

    .line 19
    if-eqz v1, :cond_0

    .line 21
    iget-object v3, v1, Lorg/telegram/messenger/MessagesController$DialogFilter;->alwaysShow:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v5

    .line 29
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v6

    .line 33
    add-int/2addr v6, v3

    .line 34
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 36
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 39
    move-result-object v3

    .line 40
    iget v3, v3, Lorg/telegram/messenger/MessagesController;->dialogFiltersChatsLimitDefault:I

    .line 42
    if-le v6, v3, :cond_1

    .line 44
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 46
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 56
    :cond_1
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 58
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 61
    move-result-object v3

    .line 62
    iget v3, v3, Lorg/telegram/messenger/MessagesController;->dialogFiltersChatsLimitPremium:I

    .line 64
    if-le v6, v3, :cond_3

    .line 66
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 68
    new-instance v2, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 70
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 72
    iget-object v4, v3, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 74
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    move-result-object v4

    .line 78
    iget-object v5, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 80
    invoke-static {v5}, Lorg/telegram/ui/DialogsActivity;->access$20100(Lorg/telegram/ui/DialogsActivity;)I

    .line 83
    move-result v6

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v5, 0x4

    .line 86
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 89
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 92
    return-void

    .line 93
    :cond_3
    if-eqz v1, :cond_b

    .line 95
    const-wide/16 v17, 0x0

    .line 97
    if-eqz p2, :cond_7

    .line 99
    move v2, v5

    .line 100
    :goto_1
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 102
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$20000(Lorg/telegram/ui/DialogsActivity;)Ljava/util/ArrayList;

    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 109
    move-result v3

    .line 110
    if-ge v2, v3, :cond_4

    .line 112
    iget-object v3, v1, Lorg/telegram/messenger/MessagesController$DialogFilter;->neverShow:Ljava/util/ArrayList;

    .line 114
    iget-object v6, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 116
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$20000(Lorg/telegram/ui/DialogsActivity;)Ljava/util/ArrayList;

    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Ljava/lang/Long;

    .line 126
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    iget-object v3, v1, Lorg/telegram/messenger/MessagesController$DialogFilter;->alwaysShow:Ljava/util/ArrayList;

    .line 131
    iget-object v6, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 133
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$20000(Lorg/telegram/ui/DialogsActivity;)Ljava/util/ArrayList;

    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 144
    add-int/lit8 v2, v2, 0x1

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    iget v2, v1, Lorg/telegram/messenger/MessagesController$DialogFilter;->flags:I

    .line 149
    iget-object v3, v1, Lorg/telegram/messenger/MessagesController$DialogFilter;->name:Ljava/lang/String;

    .line 151
    move v6, v4

    .line 152
    iget-object v4, v1, Lorg/telegram/messenger/MessagesController$DialogFilter;->entities:Ljava/util/ArrayList;

    .line 154
    move v7, v5

    .line 155
    iget-boolean v5, v1, Lorg/telegram/messenger/MessagesController$DialogFilter;->title_noanimate:Z

    .line 157
    move v8, v6

    .line 158
    iget v6, v1, Lorg/telegram/messenger/MessagesController$DialogFilter;->color:I

    .line 160
    move v9, v7

    .line 161
    iget-object v7, v1, Lorg/telegram/messenger/MessagesController$DialogFilter;->alwaysShow:Ljava/util/ArrayList;

    .line 163
    move v10, v8

    .line 164
    iget-object v8, v1, Lorg/telegram/messenger/MessagesController$DialogFilter;->neverShow:Ljava/util/ArrayList;

    .line 166
    move v11, v9

    .line 167
    iget-object v9, v1, Lorg/telegram/messenger/MessagesController$DialogFilter;->pinnedDialogs:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 169
    iget-object v15, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 171
    const/16 v16, 0x0

    .line 173
    move v12, v10

    .line 174
    const/4 v10, 0x0

    .line 175
    move v13, v11

    .line 176
    const/4 v11, 0x0

    .line 177
    move v14, v12

    .line 178
    const/4 v12, 0x1

    .line 179
    move/from16 v19, v13

    .line 181
    const/4 v13, 0x1

    .line 182
    move/from16 v20, v14

    .line 184
    const/4 v14, 0x0

    .line 185
    invoke-static/range {v1 .. v16}, Lorg/telegram/ui/FilterCreateActivity;->saveFilterToServer(Lorg/telegram/messenger/MessagesController$DialogFilter;ILjava/lang/String;Ljava/util/ArrayList;ZILjava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/messenger/support/LongSparseIntArray;ZZZZZLorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/Runnable;)V

    .line 188
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 190
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$20000(Lorg/telegram/ui/DialogsActivity;)Ljava/util/ArrayList;

    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 197
    move-result v1

    .line 198
    const/4 v9, 0x1

    .line 199
    if-ne v1, v9, :cond_5

    .line 201
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 203
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$20000(Lorg/telegram/ui/DialogsActivity;)Ljava/util/ArrayList;

    .line 206
    move-result-object v1

    .line 207
    const/4 v3, 0x0

    .line 208
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ljava/lang/Long;

    .line 214
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 217
    move-result-wide v17

    .line 218
    :cond_5
    move-wide/from16 v2, v17

    .line 220
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 222
    invoke-virtual {v1}, Lorg/telegram/ui/DialogsActivity;->getUndoView()Lorg/telegram/ui/Components/UndoView;

    .line 225
    move-result-object v1

    .line 226
    if-eqz v1, :cond_6

    .line 228
    iget-object v4, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 230
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$20000(Lorg/telegram/ui/DialogsActivity;)Ljava/util/ArrayList;

    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 237
    move-result v4

    .line 238
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    move-result-object v5

    .line 242
    const/4 v7, 0x0

    .line 243
    const/4 v8, 0x0

    .line 244
    const/16 v4, 0x15

    .line 246
    move-object/from16 v6, p1

    .line 248
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/ui/Components/UndoView;->showWithAction(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 251
    :cond_6
    move/from16 v22, v9

    .line 253
    move-object v9, v0

    .line 254
    move/from16 v0, v22

    .line 256
    goto/16 :goto_6

    .line 258
    :cond_7
    move v9, v4

    .line 259
    move v3, v5

    .line 260
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 263
    move-result v4

    .line 264
    if-nez v4, :cond_9

    .line 266
    move v5, v3

    .line 267
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 270
    move-result v4

    .line 271
    if-ge v5, v4, :cond_8

    .line 273
    iget-object v4, v1, Lorg/telegram/messenger/MessagesController$DialogFilter;->neverShow:Ljava/util/ArrayList;

    .line 275
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 282
    add-int/lit8 v5, v5, 0x1

    .line 284
    goto :goto_2

    .line 285
    :cond_8
    iget-object v4, v1, Lorg/telegram/messenger/MessagesController$DialogFilter;->alwaysShow:Ljava/util/ArrayList;

    .line 287
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 290
    move-object v4, v2

    .line 291
    iget v2, v1, Lorg/telegram/messenger/MessagesController$DialogFilter;->flags:I

    .line 293
    move v13, v3

    .line 294
    iget-object v3, v1, Lorg/telegram/messenger/MessagesController$DialogFilter;->name:Ljava/lang/String;

    .line 296
    move-object v5, v4

    .line 297
    iget-object v4, v1, Lorg/telegram/messenger/MessagesController$DialogFilter;->entities:Ljava/util/ArrayList;

    .line 299
    move-object v6, v5

    .line 300
    iget-boolean v5, v1, Lorg/telegram/messenger/MessagesController$DialogFilter;->title_noanimate:Z

    .line 302
    move-object v7, v6

    .line 303
    iget v6, v1, Lorg/telegram/messenger/MessagesController$DialogFilter;->color:I

    .line 305
    move-object v8, v7

    .line 306
    iget-object v7, v1, Lorg/telegram/messenger/MessagesController$DialogFilter;->alwaysShow:Ljava/util/ArrayList;

    .line 308
    move-object v10, v8

    .line 309
    iget-object v8, v1, Lorg/telegram/messenger/MessagesController$DialogFilter;->neverShow:Ljava/util/ArrayList;

    .line 311
    move v14, v9

    .line 312
    iget-object v9, v1, Lorg/telegram/messenger/MessagesController$DialogFilter;->pinnedDialogs:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 314
    iget-object v15, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 316
    const/16 v16, 0x0

    .line 318
    move-object v11, v10

    .line 319
    const/4 v10, 0x0

    .line 320
    move-object v12, v11

    .line 321
    const/4 v11, 0x0

    .line 322
    move-object/from16 v19, v12

    .line 324
    const/4 v12, 0x1

    .line 325
    move/from16 v21, v13

    .line 327
    const/4 v13, 0x1

    .line 328
    move/from16 v20, v14

    .line 330
    const/4 v14, 0x0

    .line 331
    move-object/from16 p2, v19

    .line 333
    move/from16 v0, v20

    .line 335
    invoke-static/range {v1 .. v16}, Lorg/telegram/ui/FilterCreateActivity;->saveFilterToServer(Lorg/telegram/messenger/MessagesController$DialogFilter;ILjava/lang/String;Ljava/util/ArrayList;ZILjava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/messenger/support/LongSparseIntArray;ZZZZZLorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/Runnable;)V

    .line 338
    goto :goto_3

    .line 339
    :cond_9
    move-object/from16 p2, v2

    .line 341
    move v0, v9

    .line 342
    :goto_3
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 345
    move-result v1

    .line 346
    if-ne v1, v0, :cond_a

    .line 348
    move-object/from16 v4, p2

    .line 350
    const/4 v13, 0x0

    .line 351
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Ljava/lang/Long;

    .line 357
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 360
    move-result-wide v17

    .line 361
    :goto_4
    move-object/from16 v9, p0

    .line 363
    move-wide/from16 v2, v17

    .line 365
    goto :goto_5

    .line 366
    :cond_a
    move-object/from16 v4, p2

    .line 368
    goto :goto_4

    .line 369
    :goto_5
    iget-object v1, v9, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 371
    invoke-virtual {v1}, Lorg/telegram/ui/DialogsActivity;->getUndoView()Lorg/telegram/ui/Components/UndoView;

    .line 374
    move-result-object v1

    .line 375
    if-eqz v1, :cond_c

    .line 377
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 380
    move-result v4

    .line 381
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    move-result-object v5

    .line 385
    const/4 v7, 0x0

    .line 386
    const/4 v8, 0x0

    .line 387
    const/16 v4, 0x14

    .line 389
    move-object/from16 v6, p1

    .line 391
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/ui/Components/UndoView;->showWithAction(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 394
    goto :goto_6

    .line 395
    :cond_b
    move-object v9, v0

    .line 396
    move v0, v4

    .line 397
    move-object v4, v2

    .line 398
    iget-object v1, v9, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 400
    new-instance v2, Lorg/telegram/ui/FilterCreateActivity;

    .line 402
    const/4 v3, 0x0

    .line 403
    invoke-direct {v2, v3, v4}, Lorg/telegram/ui/FilterCreateActivity;-><init>(Lorg/telegram/messenger/MessagesController$DialogFilter;Ljava/util/ArrayList;)V

    .line 406
    invoke-virtual {v1, v2}, Lorg/telegram/ui/DialogsActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 409
    :cond_c
    :goto_6
    iget-object v1, v9, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 411
    invoke-static {v1, v0}, Lorg/telegram/ui/DialogsActivity;->access$19400(Lorg/telegram/ui/DialogsActivity;Z)V

    .line 414
    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    const/16 v2, 0xc9

    .line 7
    if-eq v1, v2, :cond_0

    .line 9
    const/16 v2, 0xc8

    .line 11
    if-eq v1, v2, :cond_0

    .line 13
    const/16 v2, 0xca

    .line 15
    if-eq v1, v2, :cond_0

    .line 17
    const/16 v2, 0xcb

    .line 19
    if-ne v1, v2, :cond_1

    .line 21
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 23
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$2900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/SearchViewPager;

    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 31
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$2900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/SearchViewPager;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/SearchViewPager;->onActionBarItemClick(I)V

    .line 38
    return-void

    .line 39
    :cond_1
    const/4 v2, -0x1

    .line 40
    const-wide/16 v3, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x1

    .line 44
    if-ne v1, v2, :cond_9

    .line 46
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 48
    iget-object v1, v1, Lorg/telegram/ui/DialogsActivity;->rightSlidingDialogContainer:Lorg/telegram/ui/RightSlidingDialogContainer;

    .line 50
    if-eqz v1, :cond_4

    .line 52
    invoke-virtual {v1}, Lorg/telegram/ui/RightSlidingDialogContainer;->hasFragment()Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 58
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 60
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$19300(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->isActionModeShowed()Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 70
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 72
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$2900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/SearchViewPager;

    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_2

    .line 78
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 80
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$2900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/SearchViewPager;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_2

    .line 90
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 92
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$2900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/SearchViewPager;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lorg/telegram/ui/Components/SearchViewPager;->actionModeShowing()Z

    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_2

    .line 102
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 104
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$2900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/SearchViewPager;

    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lorg/telegram/ui/Components/SearchViewPager;->hideActionMode()V

    .line 111
    return-void

    .line 112
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 114
    invoke-static {v1, v6}, Lorg/telegram/ui/DialogsActivity;->access$19400(Lorg/telegram/ui/DialogsActivity;Z)V

    .line 117
    return-void

    .line 118
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 120
    iget-object v1, v1, Lorg/telegram/ui/DialogsActivity;->rightSlidingDialogContainer:Lorg/telegram/ui/RightSlidingDialogContainer;

    .line 122
    invoke-virtual {v1}, Lorg/telegram/ui/RightSlidingDialogContainer;->finishPreview()V

    .line 125
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 127
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$2900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/SearchViewPager;

    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_17

    .line 133
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 135
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$2900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/SearchViewPager;

    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Lorg/telegram/ui/Components/SearchViewPager;->updateTabs()V

    .line 142
    return-void

    .line 143
    :cond_4
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 145
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_5

    .line 151
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 153
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Lorg/telegram/ui/Components/FilterTabsView;->isEditing()Z

    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_5

    .line 163
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 165
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/FilterTabsView;->setIsEditing(Z)V

    .line 172
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 174
    invoke-static {v1, v5}, Lorg/telegram/ui/DialogsActivity;->access$18600(Lorg/telegram/ui/DialogsActivity;Z)V

    .line 177
    return-void

    .line 178
    :cond_5
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 180
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$19500(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->isActionModeShowed()Z

    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_7

    .line 190
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 192
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$2900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/SearchViewPager;

    .line 195
    move-result-object v1

    .line 196
    if-eqz v1, :cond_6

    .line 198
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 200
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$2900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/SearchViewPager;

    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_6

    .line 210
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 212
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$2900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/SearchViewPager;

    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Lorg/telegram/ui/Components/SearchViewPager;->actionModeShowing()Z

    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_6

    .line 222
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 224
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$2900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/SearchViewPager;

    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Lorg/telegram/ui/Components/SearchViewPager;->hideActionMode()V

    .line 231
    return-void

    .line 232
    :cond_6
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 234
    invoke-static {v1, v6}, Lorg/telegram/ui/DialogsActivity;->access$19400(Lorg/telegram/ui/DialogsActivity;Z)V

    .line 237
    return-void

    .line 238
    :cond_7
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 240
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$12000(Lorg/telegram/ui/DialogsActivity;)Z

    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_8

    .line 246
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 248
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$15100(Lorg/telegram/ui/DialogsActivity;)I

    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_8

    .line 254
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 256
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$6200(Lorg/telegram/ui/DialogsActivity;)J

    .line 259
    move-result-wide v1

    .line 260
    cmp-long v1, v1, v3

    .line 262
    if-eqz v1, :cond_17

    .line 264
    :cond_8
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 266
    invoke-virtual {v1}, Lorg/telegram/ui/DialogsActivity;->finishFragment()V

    .line 269
    return-void

    .line 270
    :cond_9
    if-ne v1, v6, :cond_b

    .line 272
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 274
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 277
    move-result-object v1

    .line 278
    if-nez v1, :cond_a

    .line 280
    goto/16 :goto_2

    .line 282
    :cond_a
    sput-boolean v6, Lorg/telegram/messenger/SharedConfig;->appLocked:Z

    .line 284
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->saveConfig()V

    .line 287
    const/4 v1, 0x2

    .line 288
    new-array v2, v1, [I

    .line 290
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 292
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$19600(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 299
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 301
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 304
    move-result-object v3

    .line 305
    move-object v7, v3

    .line 306
    check-cast v7, Lorg/telegram/ui/LaunchActivity;

    .line 308
    aget v3, v2, v5

    .line 310
    iget-object v4, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 312
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$19600(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 319
    move-result v4

    .line 320
    div-int/2addr v4, v1

    .line 321
    add-int v10, v4, v3

    .line 323
    aget v2, v2, v6

    .line 325
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 327
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$19600(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 334
    move-result v3

    .line 335
    div-int/2addr v3, v1

    .line 336
    add-int v11, v3, v2

    .line 338
    new-instance v12, Lorg/telegram/ui/lf;

    .line 340
    const/4 v1, 0x0

    .line 341
    invoke-direct {v12, v0, v1}, Lorg/telegram/ui/lf;-><init>(Lorg/telegram/ui/DialogsActivity$12;I)V

    .line 344
    new-instance v13, Lorg/telegram/ui/lf;

    .line 346
    const/4 v1, 0x1

    .line 347
    invoke-direct {v13, v0, v1}, Lorg/telegram/ui/lf;-><init>(Lorg/telegram/ui/DialogsActivity$12;I)V

    .line 350
    const/4 v8, 0x0

    .line 351
    const/4 v9, 0x1

    .line 352
    invoke-virtual/range {v7 .. v13}, Lorg/telegram/ui/LaunchActivity;->showPasscodeActivity(ZZIILjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 355
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 357
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$19700(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/messenger/NotificationsController;

    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v1}, Lorg/telegram/messenger/NotificationsController;->showNotifications()V

    .line 364
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 366
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$19800(Lorg/telegram/ui/DialogsActivity;)V

    .line 369
    return-void

    .line 370
    :cond_b
    const/4 v2, 0x3

    .line 371
    if-ne v1, v2, :cond_c

    .line 373
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 375
    invoke-static {v1, v6, v6, v6}, Lorg/telegram/ui/DialogsActivity;->access$18000(Lorg/telegram/ui/DialogsActivity;ZZZ)V

    .line 378
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 380
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$17000(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/messenger/utils/SearchTextWatcher;

    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v1, v6}, Lorg/telegram/messenger/utils/SearchTextWatcher;->toggleSearch(Z)Z

    .line 387
    return-void

    .line 388
    :cond_c
    const/16 v2, 0xb

    .line 390
    if-ne v1, v2, :cond_d

    .line 392
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 394
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$17200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 397
    move-result-object v2

    .line 398
    invoke-static {v1, v2}, Lorg/telegram/ui/DialogsActivity;->access$19900(Lorg/telegram/ui/DialogsActivity;Landroid/view/View;)Z

    .line 401
    return-void

    .line 402
    :cond_d
    const/16 v2, 0x6d

    .line 404
    if-ne v1, v2, :cond_e

    .line 406
    new-instance v1, Lorg/telegram/ui/Components/FiltersListBottomSheet;

    .line 408
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 410
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$20000(Lorg/telegram/ui/DialogsActivity;)Ljava/util/ArrayList;

    .line 413
    move-result-object v3

    .line 414
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/Components/FiltersListBottomSheet;-><init>(Lorg/telegram/ui/DialogsActivity;Ljava/util/ArrayList;)V

    .line 417
    new-instance v2, Lorg/telegram/ui/d0;

    .line 419
    const/16 v3, 0xb

    .line 421
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/d0;-><init>(Ljava/lang/Object;I)V

    .line 424
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/FiltersListBottomSheet;->setDelegate(Lorg/telegram/ui/Components/FiltersListBottomSheet$FiltersListBottomSheetDelegate;)V

    .line 427
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 429
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 432
    return-void

    .line 433
    :cond_e
    const/16 v2, 0x6e

    .line 435
    const/16 v7, 0x64

    .line 437
    if-ne v1, v2, :cond_16

    .line 439
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 441
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesController;->getDialogFilters()Ljava/util/ArrayList;

    .line 448
    move-result-object v1

    .line 449
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 451
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 454
    move-result-object v2

    .line 455
    aget-object v2, v2, v5

    .line 457
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$000(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 460
    move-result v2

    .line 461
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    move-result-object v1

    .line 465
    move-object v8, v1

    .line 466
    check-cast v8, Lorg/telegram/messenger/MessagesController$DialogFilter;

    .line 468
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 470
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$20000(Lorg/telegram/ui/DialogsActivity;)Ljava/util/ArrayList;

    .line 473
    move-result-object v2

    .line 474
    invoke-static {v1, v8, v2, v5, v5}, Lorg/telegram/ui/Components/FiltersListBottomSheet;->getDialogsCount(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/MessagesController$DialogFilter;Ljava/util/ArrayList;ZZ)Ljava/util/ArrayList;

    .line 477
    move-result-object v1

    .line 478
    if-eqz v8, :cond_f

    .line 480
    iget-object v2, v8, Lorg/telegram/messenger/MessagesController$DialogFilter;->neverShow:Ljava/util/ArrayList;

    .line 482
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 485
    move-result v2

    .line 486
    goto :goto_0

    .line 487
    :cond_f
    move v2, v5

    .line 488
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 491
    move-result v9

    .line 492
    add-int/2addr v9, v2

    .line 493
    if-le v9, v7, :cond_10

    .line 495
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 497
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 500
    move-result-object v2

    .line 501
    sget v3, Lorg/telegram/messenger/R$string;->FilterAddToAlertFullTitle:I

    .line 503
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 506
    move-result-object v3

    .line 507
    sget v4, Lorg/telegram/messenger/R$string;->FilterAddToAlertFullText:I

    .line 509
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 512
    move-result-object v4

    .line 513
    invoke-static {v2, v3, v4}, Lorg/telegram/ui/Components/AlertsCreator;->createSimpleAlert(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 524
    return-void

    .line 525
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 528
    move-result v2

    .line 529
    if-nez v2, :cond_13

    .line 531
    iget-object v2, v8, Lorg/telegram/messenger/MessagesController$DialogFilter;->neverShow:Ljava/util/ArrayList;

    .line 533
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 536
    move v2, v5

    .line 537
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 540
    move-result v7

    .line 541
    if-ge v2, v7, :cond_11

    .line 543
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 546
    move-result-object v7

    .line 547
    check-cast v7, Ljava/lang/Long;

    .line 549
    iget-object v9, v8, Lorg/telegram/messenger/MessagesController$DialogFilter;->alwaysShow:Ljava/util/ArrayList;

    .line 551
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 554
    iget-object v9, v8, Lorg/telegram/messenger/MessagesController$DialogFilter;->pinnedDialogs:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 556
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 559
    move-result-wide v10

    .line 560
    invoke-virtual {v9, v10, v11}, Lorg/telegram/messenger/support/LongSparseIntArray;->delete(J)V

    .line 563
    add-int/lit8 v2, v2, 0x1

    .line 565
    goto :goto_1

    .line 566
    :cond_11
    invoke-virtual {v8}, Lorg/telegram/messenger/MessagesController$DialogFilter;->isChatlist()Z

    .line 569
    move-result v2

    .line 570
    if-eqz v2, :cond_12

    .line 572
    iget-object v2, v8, Lorg/telegram/messenger/MessagesController$DialogFilter;->neverShow:Ljava/util/ArrayList;

    .line 574
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 577
    :cond_12
    iget v9, v8, Lorg/telegram/messenger/MessagesController$DialogFilter;->flags:I

    .line 579
    iget-object v10, v8, Lorg/telegram/messenger/MessagesController$DialogFilter;->name:Ljava/lang/String;

    .line 581
    iget-object v11, v8, Lorg/telegram/messenger/MessagesController$DialogFilter;->entities:Ljava/util/ArrayList;

    .line 583
    iget-boolean v12, v8, Lorg/telegram/messenger/MessagesController$DialogFilter;->title_noanimate:Z

    .line 585
    iget v13, v8, Lorg/telegram/messenger/MessagesController$DialogFilter;->color:I

    .line 587
    iget-object v14, v8, Lorg/telegram/messenger/MessagesController$DialogFilter;->alwaysShow:Ljava/util/ArrayList;

    .line 589
    iget-object v15, v8, Lorg/telegram/messenger/MessagesController$DialogFilter;->neverShow:Ljava/util/ArrayList;

    .line 591
    iget-object v2, v8, Lorg/telegram/messenger/MessagesController$DialogFilter;->pinnedDialogs:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 593
    iget-object v7, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 595
    const/16 v23, 0x0

    .line 597
    const/16 v17, 0x0

    .line 599
    const/16 v18, 0x0

    .line 601
    const/16 v19, 0x1

    .line 603
    const/16 v20, 0x0

    .line 605
    const/16 v21, 0x0

    .line 607
    move-object/from16 v16, v2

    .line 609
    move-object/from16 v22, v7

    .line 611
    invoke-static/range {v8 .. v23}, Lorg/telegram/ui/FilterCreateActivity;->saveFilterToServer(Lorg/telegram/messenger/MessagesController$DialogFilter;ILjava/lang/String;Ljava/util/ArrayList;ZILjava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/messenger/support/LongSparseIntArray;ZZZZZLorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/Runnable;)V

    .line 614
    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 617
    move-result v2

    .line 618
    if-ne v2, v6, :cond_14

    .line 620
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 623
    move-result-object v2

    .line 624
    check-cast v2, Ljava/lang/Long;

    .line 626
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 629
    move-result-wide v3

    .line 630
    :cond_14
    move-wide v9, v3

    .line 631
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 633
    invoke-virtual {v2}, Lorg/telegram/ui/DialogsActivity;->getUndoView()Lorg/telegram/ui/Components/UndoView;

    .line 636
    move-result-object v2

    .line 637
    if-eqz v2, :cond_15

    .line 639
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 642
    move-result v1

    .line 643
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    move-result-object v12

    .line 647
    const/4 v14, 0x0

    .line 648
    const/4 v15, 0x0

    .line 649
    const/16 v11, 0x15

    .line 651
    move-object v13, v8

    .line 652
    move-object v8, v2

    .line 653
    invoke-virtual/range {v8 .. v15}, Lorg/telegram/ui/Components/UndoView;->showWithAction(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 656
    :cond_15
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 658
    invoke-static {v1, v5}, Lorg/telegram/ui/DialogsActivity;->access$19400(Lorg/telegram/ui/DialogsActivity;Z)V

    .line 661
    return-void

    .line 662
    :cond_16
    if-eq v1, v7, :cond_18

    .line 664
    const/16 v2, 0x65

    .line 666
    if-eq v1, v2, :cond_18

    .line 668
    const/16 v2, 0x66

    .line 670
    if-eq v1, v2, :cond_18

    .line 672
    const/16 v2, 0x67

    .line 674
    if-eq v1, v2, :cond_18

    .line 676
    const/16 v2, 0x68

    .line 678
    if-eq v1, v2, :cond_18

    .line 680
    const/16 v2, 0x69

    .line 682
    if-eq v1, v2, :cond_18

    .line 684
    const/16 v2, 0x6a

    .line 686
    if-eq v1, v2, :cond_18

    .line 688
    const/16 v2, 0x6b

    .line 690
    if-eq v1, v2, :cond_18

    .line 692
    const/16 v2, 0x6c

    .line 694
    if-ne v1, v2, :cond_17

    .line 696
    goto :goto_3

    .line 697
    :cond_17
    :goto_2
    return-void

    .line 698
    :cond_18
    :goto_3
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$12;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 700
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$20000(Lorg/telegram/ui/DialogsActivity;)Ljava/util/ArrayList;

    .line 703
    move-result-object v3

    .line 704
    invoke-static {v2, v3, v1, v6, v5}, Lorg/telegram/ui/DialogsActivity;->access$12700(Lorg/telegram/ui/DialogsActivity;Ljava/util/ArrayList;IZZ)V

    .line 707
    return-void
.end method
