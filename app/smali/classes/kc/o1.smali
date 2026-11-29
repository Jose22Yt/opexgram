.class public final Lkc/o1;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


# static fields
.field public static final b:I

.field public static final c:I


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a9332ff1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 13
    move-result v0

    .line 14
    sput v0, Lkc/o1;->b:I

    .line 16
    const-wide v0, 0x77a93316f1adfd68L

    .line 21
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 28
    move-result v0

    .line 29
    sput v0, Lkc/o1;->c:I

    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lkc/o1;->a:Ljava/util/HashMap;

    .line 11
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 21
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramHapticsResetTitle:I

    .line 23
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 30
    move-result-object v0

    .line 31
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramHapticsResetMessage:I

    .line 33
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 40
    move-result-object v0

    .line 41
    sget v1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 43
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 51
    move-result-object v0

    .line 52
    sget v1, Lorg/telegram/messenger/R$string;->Reset:I

    .line 54
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lff/p0;

    .line 60
    const/16 v3, 0x14

    .line 62
    invoke-direct {v2, p0, v3}, Lff/p0;-><init>(Ljava/lang/Object;I)V

    .line 65
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 68
    move-result-object v0

    .line 69
    const/4 v1, -0x1

    .line 70
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->makeRed(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 77
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    sget v2, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(II)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 17
    move-result-object v0

    .line 18
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_reset:I

    .line 20
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramHapticsReset:I

    .line 22
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v0, v3, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addSubItem(IILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 32
    new-instance v1, Lkc/n1;

    .line 34
    invoke-direct {v1, p0}, Lkc/n1;-><init>(Lkc/o1;)V

    .line 37
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 42
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 45
    return-object p1
.end method

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-static {}, Lac/q1;->d()V

    .line 8
    sget-boolean v2, Lac/q1;->h:Z

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getVibrator()Landroid/os/Vibrator;

    .line 15
    move-result-object v5

    .line 16
    if-eqz v5, :cond_0

    .line 18
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getVibrator()Landroid/os/Vibrator;

    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 25
    move-result v5

    .line 26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_0

    .line 28
    :catchall_0
    move v5, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v5, v3

    .line 31
    :goto_0
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramHapticsEnable:I

    .line 33
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 36
    move-result-object v6

    .line 37
    sget v7, Lkc/o1;->b:I

    .line 39
    invoke-static {v7, v6}, Lorg/telegram/ui/Components/UItem;->asCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6, v2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    const/16 v6, 0x64

    .line 52
    if-eqz v2, :cond_2

    .line 54
    if-eqz v5, :cond_2

    .line 56
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramHapticsStrength:I

    .line 58
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object v9

    .line 62
    const/16 v7, 0xa    # 1.4E-44f

    .line 64
    int-to-float v7, v7

    .line 65
    const/high16 v8, 0x40a00000    # 5.0f

    .line 67
    div-float/2addr v7, v8

    .line 68
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 71
    move-result v10

    .line 72
    const/16 v7, 0xc8    # 2.8E-43f

    .line 74
    int-to-float v7, v7

    .line 75
    div-float/2addr v7, v8

    .line 76
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 79
    move-result v11

    .line 80
    invoke-static {}, Lac/q1;->d()V

    .line 83
    sget v7, Lac/q1;->i:I

    .line 85
    int-to-float v7, v7

    .line 86
    div-float/2addr v7, v8

    .line 87
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 90
    move-result v13

    .line 91
    invoke-static {}, Lac/q1;->d()V

    .line 94
    sget v7, Lac/q1;->i:I

    .line 96
    if-eq v7, v6, :cond_1

    .line 98
    move v14, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move v14, v3

    .line 101
    :goto_1
    new-instance v15, Lkc/b1;

    .line 103
    const/4 v7, 0x6

    .line 104
    invoke-direct {v15, v7}, Lkc/b1;-><init>(I)V

    .line 107
    new-instance v7, Lff/q;

    .line 109
    const/16 v8, 0x1b

    .line 111
    invoke-direct {v7, v0, v8}, Lff/q;-><init>(Lorg/telegram/ui/Components/UniversalFragment;I)V

    .line 114
    new-instance v8, Lfc/j;

    .line 116
    const/16 v12, 0x1b

    .line 118
    invoke-direct {v8, v0, v12}, Lfc/j;-><init>(Ljava/lang/Object;I)V

    .line 121
    const/4 v12, 0x1

    .line 122
    move-object/from16 v17, v8

    .line 124
    sget v8, Lkc/o1;->c:I

    .line 126
    move-object/from16 v16, v7

    .line 128
    invoke-static/range {v8 .. v17}, Llc/z5;->a(ILjava/lang/String;IIIIZLorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/UItem;

    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    :cond_2
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramHapticsEnableInfo:I

    .line 137
    invoke-static {v7, v1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 140
    if-nez v2, :cond_3

    .line 142
    goto/16 :goto_6

    .line 144
    :cond_3
    if-nez v5, :cond_4

    .line 146
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramHapticsNoVibrator:I

    .line 148
    invoke-static {v2, v1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 151
    return-void

    .line 152
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 154
    sget-object v5, Lac/q1;->b:Ljava/util/LinkedHashMap;

    .line 156
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 159
    move-result-object v5

    .line 160
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 163
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 166
    move-result v5

    .line 167
    const/4 v7, -0x1

    .line 168
    move v8, v3

    .line 169
    :goto_2
    const/4 v9, 0x0

    .line 170
    if-ge v8, v5, :cond_d

    .line 172
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    move-result-object v10

    .line 176
    add-int/lit8 v8, v8, 0x1

    .line 178
    check-cast v10, Lac/o1;

    .line 180
    iget v11, v10, Lac/o1;->b:I

    .line 182
    iget-object v12, v10, Lac/o1;->a:Ljava/lang/String;

    .line 184
    if-eq v11, v7, :cond_b

    .line 186
    if-ltz v7, :cond_5

    .line 188
    invoke-static {v9}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    :cond_5
    iget v7, v10, Lac/o1;->b:I

    .line 197
    if-eq v7, v4, :cond_a

    .line 199
    const/4 v9, 0x2

    .line 200
    if-eq v7, v9, :cond_9

    .line 202
    const/4 v9, 0x3

    .line 203
    if-eq v7, v9, :cond_8

    .line 205
    const/4 v9, 0x4

    .line 206
    if-eq v7, v9, :cond_7

    .line 208
    const/4 v9, 0x5

    .line 209
    if-eq v7, v9, :cond_6

    .line 211
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramHapticsGroupInput:I

    .line 213
    goto :goto_3

    .line 214
    :cond_6
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramHapticsGroupStatus:I

    .line 216
    goto :goto_3

    .line 217
    :cond_7
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramHapticsGroupMedia:I

    .line 219
    goto :goto_3

    .line 220
    :cond_8
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramHapticsGroupControls:I

    .line 222
    goto :goto_3

    .line 223
    :cond_9
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramHapticsGroupNavigation:I

    .line 225
    goto :goto_3

    .line 226
    :cond_a
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramHapticsGroupMessages:I

    .line 228
    :goto_3
    invoke-static {v9, v1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 231
    :cond_b
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 234
    move-result v9

    .line 235
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    move-result-object v9

    .line 239
    iget-object v11, v0, Lkc/o1;->a:Ljava/util/HashMap;

    .line 241
    invoke-virtual {v11, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 247
    move-result v9

    .line 248
    iget v10, v10, Lac/o1;->c:I

    .line 250
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 253
    move-result-object v10

    .line 254
    invoke-static {v12}, Lac/q1;->c(Ljava/lang/String;)Lec/a;

    .line 257
    move-result-object v11

    .line 258
    iget v11, v11, Lec/a;->a:I

    .line 260
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 263
    move-result-object v11

    .line 264
    invoke-static {v9, v10, v11}, Lorg/telegram/ui/Components/UItem;->asButtonCheck(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 267
    move-result-object v9

    .line 268
    sget-object v10, Lac/q1;->b:Ljava/util/LinkedHashMap;

    .line 270
    invoke-virtual {v10, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    move-result-object v10

    .line 274
    check-cast v10, Lac/o1;

    .line 276
    if-nez v10, :cond_c

    .line 278
    move v10, v3

    .line 279
    goto :goto_4

    .line 280
    :cond_c
    invoke-static {}, Lac/q1;->d()V

    .line 283
    sget-object v11, Lac/q1;->j:[Z

    .line 285
    iget v10, v10, Lac/o1;->f:I

    .line 287
    aget-boolean v10, v11, v10

    .line 289
    :goto_4
    invoke-virtual {v9, v10}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 292
    move-result-object v9

    .line 293
    new-instance v10, Lff/q;

    .line 295
    const/16 v11, 0x1c

    .line 297
    invoke-direct {v10, v11}, Lff/q;-><init>(I)V

    .line 300
    invoke-virtual {v9, v10}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 303
    move-result-object v9

    .line 304
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    goto/16 :goto_2

    .line 309
    :cond_d
    if-ltz v7, :cond_e

    .line 311
    invoke-static {v9}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    :cond_e
    invoke-static {}, Lac/q1;->d()V

    .line 321
    sget-boolean v2, Lac/q1;->h:Z

    .line 323
    if-eqz v2, :cond_11

    .line 325
    sget v2, Lac/q1;->i:I

    .line 327
    if-eq v2, v6, :cond_f

    .line 329
    goto :goto_5

    .line 330
    :cond_f
    sget-object v2, Lac/q1;->b:Ljava/util/LinkedHashMap;

    .line 332
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 335
    move-result-object v2

    .line 336
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 339
    move-result-object v2

    .line 340
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_12

    .line 346
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Lac/o1;

    .line 352
    sget-object v5, Lac/q1;->j:[Z

    .line 354
    iget v6, v3, Lac/o1;->f:I

    .line 356
    aget-boolean v5, v5, v6

    .line 358
    if-eqz v5, :cond_11

    .line 360
    sget-object v5, Lac/q1;->k:[Lec/a;

    .line 362
    aget-object v5, v5, v6

    .line 364
    iget-object v3, v3, Lac/o1;->d:Lec/a;

    .line 366
    if-eq v5, v3, :cond_10

    .line 368
    :cond_11
    :goto_5
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_reset:I

    .line 370
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramHapticsReset:I

    .line 372
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 375
    move-result-object v3

    .line 376
    invoke-static {v4, v2, v3}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v2}, Lorg/telegram/ui/Components/UItem;->red()Lorg/telegram/ui/Components/UItem;

    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    invoke-static {v9}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    :cond_12
    :goto_6
    return-void
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramHaptics:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 1

    .line 1
    iget p3, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    sget p4, Lkc/o1;->b:I

    .line 5
    const/4 p5, 0x1

    .line 6
    if-ne p3, p4, :cond_2

    .line 8
    invoke-static {}, Lac/q1;->d()V

    .line 11
    sget-boolean p1, Lac/q1;->h:Z

    .line 13
    xor-int/2addr p1, p5

    .line 14
    invoke-static {p1}, Lac/q1;->i(Z)V

    .line 17
    invoke-static {}, Lac/q1;->d()V

    .line 20
    sget-boolean p1, Lac/q1;->h:Z

    .line 22
    if-eqz p1, :cond_0

    .line 24
    sget-object p1, Lec/a;->C:Lec/a;

    .line 26
    invoke-static {p2, p1}, Lec/b;->e(Landroid/view/View;Lec/a;)V

    .line 29
    :cond_0
    instance-of p1, p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 31
    if-eqz p1, :cond_1

    .line 33
    check-cast p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 35
    invoke-static {}, Lac/q1;->d()V

    .line 38
    sget-boolean p1, Lac/q1;->h:Z

    .line 40
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 43
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 45
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 47
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 50
    return-void

    .line 51
    :cond_2
    if-ne p3, p5, :cond_3

    .line 53
    invoke-virtual {p0}, Lkc/o1;->c()V

    .line 56
    return-void

    .line 57
    :cond_3
    iget-object p4, p0, Lkc/o1;->a:Ljava/util/HashMap;

    .line 59
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p3

    .line 67
    check-cast p3, Ljava/lang/String;

    .line 69
    if-nez p3, :cond_4

    .line 71
    return-void

    .line 72
    :cond_4
    sget-object p4, Lac/q1;->b:Ljava/util/LinkedHashMap;

    .line 74
    invoke-virtual {p4, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object p4

    .line 78
    check-cast p4, Lac/o1;

    .line 80
    if-nez p4, :cond_5

    .line 82
    const/4 p4, 0x0

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-static {}, Lac/q1;->d()V

    .line 87
    sget-object v0, Lac/q1;->j:[Z

    .line 89
    iget p4, p4, Lac/o1;->f:I

    .line 91
    aget-boolean p4, v0, p4

    .line 93
    :goto_0
    xor-int/lit8 v0, p4, 0x1

    .line 95
    invoke-static {p3, v0}, Lac/q1;->j(Ljava/lang/String;Z)V

    .line 98
    iput-boolean v0, p1, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 100
    if-nez p4, :cond_6

    .line 102
    invoke-static {p3}, Lac/q1;->c(Ljava/lang/String;)Lec/a;

    .line 105
    move-result-object p1

    .line 106
    invoke-static {p2, p1}, Lec/b;->e(Landroid/view/View;Lec/a;)V

    .line 109
    :cond_6
    instance-of p1, p2, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 111
    if-eqz p1, :cond_7

    .line 113
    check-cast p2, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 115
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setChecked(Z)V

    .line 118
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 120
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 122
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 125
    return-void
.end method

.method public final onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 10

    .line 1
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    iget-object p3, p0, Lkc/o1;->a:Ljava/util/HashMap;

    .line 9
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    move-object v3, p1

    .line 14
    check-cast v3, Ljava/lang/String;

    .line 16
    const/4 p1, 0x0

    .line 17
    if-eqz v3, :cond_3

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 22
    move-result-object p3

    .line 23
    if-eqz p3, :cond_3

    .line 25
    iget-object p3, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 27
    if-nez p3, :cond_0

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    invoke-static {v3}, Lac/q1;->c(Ljava/lang/String;)Lec/a;

    .line 33
    move-result-object p3

    .line 34
    iget-object p4, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 36
    invoke-static {p0, p4, p2}, Llc/w6;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 39
    move-result-object p4

    .line 40
    invoke-static {}, Lec/a;->values()[Lec/a;

    .line 43
    move-result-object p5

    .line 44
    array-length v6, p5

    .line 45
    move v7, p1

    .line 46
    :goto_0
    const/4 v0, 0x1

    .line 47
    if-ge v7, v6, :cond_2

    .line 49
    aget-object v4, p5, v7

    .line 51
    if-ne p3, v4, :cond_1

    .line 53
    move v8, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v8, p1

    .line 56
    :goto_1
    iget v0, v4, Lec/a;->a:I

    .line 58
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object v9

    .line 62
    new-instance v0, Lac/b3;

    .line 64
    const/16 v1, 0x11

    .line 66
    move-object v2, p0

    .line 67
    move-object v5, p2

    .line 68
    invoke-direct/range {v0 .. v5}, Lac/b3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    invoke-virtual {p4, v8, v9, v0}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p4}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 80
    return v0

    .line 81
    :cond_3
    :goto_2
    return p1
.end method

.method public final onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onPause()V

    .line 4
    invoke-static {}, Lac/q1;->f()V

    .line 7
    return-void
.end method
