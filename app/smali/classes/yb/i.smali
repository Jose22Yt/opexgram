.class public final synthetic Lyb/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyb/j;


# direct methods
.method public synthetic constructor <init>(Lyb/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyb/i;->a:I

    iput-object p1, p0, Lyb/i;->b:Lyb/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lyb/i;->a:I

    .line 5
    iget-object v2, v0, Lyb/i;->b:Lyb/j;

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    iget v1, v2, Lyb/j;->h:I

    .line 14
    if-eqz v1, :cond_0

    .line 16
    iput v1, v2, Lyb/j;->l:I

    .line 18
    iput v4, v2, Lyb/j;->h:I

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v1, v2, Lyb/j;->l:I

    .line 23
    iput v1, v2, Lyb/j;->h:I

    .line 25
    :goto_0
    iget-object v1, v2, Lyb/j;->e:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 27
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 30
    return-void

    .line 31
    :pswitch_0    # 0x0
    iget v1, v2, Lyb/j;->f:I

    .line 33
    iget v5, v2, Lyb/j;->h:I

    .line 35
    iget v6, v2, Lyb/j;->p:I

    .line 37
    iget v7, v2, Lyb/j;->r:I

    .line 39
    iget v8, v2, Lyb/j;->s:I

    .line 41
    iget-boolean v9, v2, Lyb/j;->t:Z

    .line 43
    invoke-static {}, Lac/v0;->b()Landroid/content/SharedPreferences;

    .line 46
    move-result-object v10

    .line 47
    const-wide v11, 0x77a98da3f1adfd68L

    .line 52
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 55
    move-result-object v13

    .line 56
    const/4 v14, 0x3

    .line 57
    invoke-interface {v10, v13, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 60
    move-result v10

    .line 61
    invoke-static {}, Lac/v0;->b()Landroid/content/SharedPreferences;

    .line 64
    move-result-object v13

    .line 65
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 68
    move-result-object v13

    .line 69
    const-wide v15, 0x77a98d94f1adfd68L

    .line 74
    invoke-static/range {v15 .. v16}, Lse/a;->a(J)Ljava/lang/String;

    .line 77
    move-result-object v15

    .line 78
    invoke-interface {v13, v15, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 81
    move-result-object v1

    .line 82
    const-wide v15, 0x77a98d8df1adfd68L

    .line 87
    invoke-static/range {v15 .. v16}, Lse/a;->a(J)Ljava/lang/String;

    .line 90
    move-result-object v13

    .line 91
    invoke-interface {v1, v13, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 94
    move-result-object v1

    .line 95
    const-wide v15, 0x77a98d81f1adfd68L

    .line 100
    invoke-static/range {v15 .. v16}, Lse/a;->a(J)Ljava/lang/String;

    .line 103
    move-result-object v5

    .line 104
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 107
    move-result-object v1

    .line 108
    const-wide v5, 0x77a98d71f1adfd68L

    .line 113
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 116
    move-result-object v5

    .line 117
    invoke-interface {v1, v5, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 120
    move-result-object v1

    .line 121
    const-wide v5, 0x77a98d5ef1adfd68L

    .line 126
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 129
    move-result-object v5

    .line 130
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 133
    move-result v6

    .line 134
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 137
    move-result-object v1

    .line 138
    const-wide v5, 0x77a98d49f1adfd68L

    .line 143
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 146
    move-result-object v5

    .line 147
    invoke-interface {v1, v5, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 150
    move-result-object v1

    .line 151
    const-wide v5, 0x77a98d3df1adfd68L

    .line 156
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 159
    move-result-object v5

    .line 160
    invoke-interface {v1, v5, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 167
    new-instance v1, Lyb/v0;

    .line 169
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 172
    iput v3, v1, Lyb/v0;->a:I

    .line 174
    iput v3, v1, Lyb/v0;->b:I

    .line 176
    sget-object v5, Lyb/v0;->i:[J

    .line 178
    aget-wide v6, v5, v3

    .line 180
    iput-wide v6, v1, Lyb/v0;->c:J

    .line 182
    iput-boolean v3, v1, Lyb/v0;->g:Z

    .line 184
    iput v3, v1, Lyb/v0;->h:I

    .line 186
    iget v6, v2, Lyb/j;->f:I

    .line 188
    iput v6, v1, Lyb/v0;->a:I

    .line 190
    iget v6, v2, Lyb/j;->h:I

    .line 192
    iput v6, v1, Lyb/v0;->b:I

    .line 194
    iget v6, v2, Lyb/j;->p:I

    .line 196
    aget-wide v6, v5, v6

    .line 198
    const-wide v8, 0xfa000000L

    .line 203
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 206
    move-result-wide v5

    .line 207
    iput-wide v5, v1, Lyb/v0;->c:J

    .line 209
    iget v5, v2, Lyb/j;->s:I

    .line 211
    if-lez v5, :cond_1

    .line 213
    goto :goto_1

    .line 214
    :cond_1
    sget-object v5, Lyb/v0;->j:[I

    .line 216
    iget v6, v2, Lyb/j;->r:I

    .line 218
    aget v5, v5, v6

    .line 220
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 223
    move-result v5

    .line 224
    iput v5, v1, Lyb/v0;->d:I

    .line 226
    iget v5, v2, Lyb/j;->v:I

    .line 228
    iget v6, v2, Lyb/j;->w:I

    .line 230
    const/4 v7, 0x5

    .line 231
    if-nez v6, :cond_2

    .line 233
    move v6, v4

    .line 234
    goto :goto_2

    .line 235
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 238
    move-result-object v6

    .line 239
    iget v8, v2, Lyb/j;->w:I

    .line 241
    int-to-long v8, v8

    .line 242
    const-wide/16 v15, 0x3e8

    .line 244
    mul-long/2addr v8, v15

    .line 245
    invoke-virtual {v6, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 248
    invoke-virtual {v6, v7, v3}, Ljava/util/Calendar;->add(II)V

    .line 251
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 254
    move-result-wide v8

    .line 255
    div-long/2addr v8, v15

    .line 256
    long-to-int v6, v8

    .line 257
    :goto_2
    iput v5, v1, Lyb/v0;->e:I

    .line 259
    iput v6, v1, Lyb/v0;->f:I

    .line 261
    iget-boolean v5, v2, Lyb/j;->t:Z

    .line 263
    iput-boolean v5, v1, Lyb/v0;->g:Z

    .line 265
    invoke-static {}, Lac/v0;->b()Landroid/content/SharedPreferences;

    .line 268
    move-result-object v5

    .line 269
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 272
    move-result-object v6

    .line 273
    invoke-interface {v5, v6, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 276
    move-result v5

    .line 277
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 280
    move-result v5

    .line 281
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 284
    move-result v5

    .line 285
    iput v5, v1, Lyb/v0;->h:I

    .line 287
    new-instance v5, Lyb/v0;

    .line 289
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 292
    iget v6, v1, Lyb/v0;->a:I

    .line 294
    iput v6, v5, Lyb/v0;->a:I

    .line 296
    iget v6, v1, Lyb/v0;->b:I

    .line 298
    iput v6, v5, Lyb/v0;->b:I

    .line 300
    iget-wide v6, v1, Lyb/v0;->c:J

    .line 302
    iput-wide v6, v5, Lyb/v0;->c:J

    .line 304
    iget v6, v1, Lyb/v0;->d:I

    .line 306
    iput v6, v5, Lyb/v0;->d:I

    .line 308
    iget v6, v1, Lyb/v0;->e:I

    .line 310
    iput v6, v5, Lyb/v0;->e:I

    .line 312
    iget v6, v1, Lyb/v0;->f:I

    .line 314
    iput v6, v5, Lyb/v0;->f:I

    .line 316
    iget-boolean v6, v1, Lyb/v0;->g:Z

    .line 318
    iput-boolean v6, v5, Lyb/v0;->g:Z

    .line 320
    iget v1, v1, Lyb/v0;->h:I

    .line 322
    iput v1, v5, Lyb/v0;->h:I

    .line 324
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 327
    iget-object v1, v2, Lyb/j;->a:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 329
    iget-object v2, v2, Lyb/j;->b:Lyb/u0;

    .line 331
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 334
    move-result-object v6

    .line 335
    if-nez v6, :cond_3

    .line 337
    goto :goto_3

    .line 338
    :cond_3
    invoke-static {}, Lyb/d0;->d()J

    .line 341
    move-result-wide v7

    .line 342
    const-wide/32 v9, 0x10000000

    .line 345
    cmp-long v9, v7, v9

    .line 347
    if-gez v9, :cond_4

    .line 349
    new-instance v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 351
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 354
    move-result-object v10

    .line 355
    invoke-direct {v9, v6, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 358
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramExportChat:I

    .line 360
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 363
    move-result-object v6

    .line 364
    invoke-virtual {v9, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 367
    move-result-object v6

    .line 368
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramExportNoSpace:I

    .line 370
    invoke-static {v7, v8}, Lyb/d0;->c(J)Ljava/lang/String;

    .line 373
    move-result-object v7

    .line 374
    new-array v3, v3, [Ljava/lang/Object;

    .line 376
    aput-object v7, v3, v4

    .line 378
    invoke-static {v9, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v6, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 385
    move-result-object v3

    .line 386
    sget v4, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 388
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 391
    move-result-object v4

    .line 392
    const/4 v6, 0x0

    .line 393
    invoke-virtual {v3, v4, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 396
    move-result-object v3

    .line 397
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramExportStart:I

    .line 399
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 402
    move-result-object v4

    .line 403
    new-instance v6, Landroidx/car/app/utils/a;

    .line 405
    const/16 v7, 0x15

    .line 407
    invoke-direct {v6, v1, v7, v2, v5}, Landroidx/car/app/utils/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 410
    invoke-virtual {v3, v4, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 417
    goto :goto_3

    .line 418
    :cond_4
    invoke-static {v1, v2, v5}, Lyb/w0;->a(Lorg/telegram/ui/ActionBar/BaseFragment;Lyb/u0;Lyb/v0;)V

    .line 421
    :goto_3
    return-void

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
