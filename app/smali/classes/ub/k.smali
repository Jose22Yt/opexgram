.class public abstract Lub/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/telegram/ui/ActionBar/BaseFragment;I[IILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move/from16 v5, p3

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    move-object v7, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v3

    .line 16
    move-object v7, v3

    .line 17
    :goto_0
    if-nez v7, :cond_1

    .line 19
    goto/16 :goto_5

    .line 21
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 24
    move-result-object v8

    .line 25
    new-instance v3, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 27
    invoke-direct {v3, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 30
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogInputField:I

    .line 35
    invoke-static {v2, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 38
    move-result v2

    .line 39
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_dialogInputFieldActivated:I

    .line 41
    invoke-static {v4, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 44
    move-result v4

    .line 45
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 47
    invoke-static {v6, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 50
    move-result v6

    .line 51
    invoke-virtual {v3, v2, v4, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setLineColors(III)V

    .line 54
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 56
    invoke-static {v2, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 59
    move-result v4

    .line 60
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 63
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextHint:I

    .line 65
    invoke-static {v4, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 68
    move-result v6

    .line 69
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintColor(I)V

    .line 72
    invoke-static {v4, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 75
    move-result v4

    .line 76
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 79
    invoke-static {v2, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 82
    move-result v2

    .line 83
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 86
    const/high16 v2, 0x41a00000    # 20.0f

    .line 88
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result v2

    .line 92
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 95
    const/high16 v2, 0x3fc00000

    .line 97
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 100
    const/4 v2, 0x2

    .line 101
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 104
    const/4 v2, 0x6

    .line 105
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 108
    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    .line 110
    invoke-direct {v4, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 113
    const/4 v6, 0x1

    .line 114
    new-array v9, v6, [Landroid/text/InputFilter;

    .line 116
    const/4 v10, 0x0

    .line 117
    aput-object v4, v9, v10

    .line 119
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 122
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramExportCountHint:I

    .line 124
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 131
    const/high16 v4, 0x41800000

    .line 133
    invoke-virtual {v3, v6, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 136
    const/high16 v4, 0x40c00000    # 6.0f

    .line 138
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 141
    move-result v9

    .line 142
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 145
    move-result v4

    .line 146
    invoke-virtual {v3, v10, v9, v10, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 149
    if-lez p1, :cond_2

    .line 151
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 154
    move-result-object v4

    .line 155
    goto :goto_1

    .line 156
    :cond_2
    const-wide v11, 0x77a9f774f1adfd68L

    .line 161
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 164
    move-result-object v4

    .line 165
    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 171
    move-result v4

    .line 172
    invoke-virtual {v3, v10, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 175
    new-instance v4, Landroid/widget/LinearLayout;

    .line 177
    invoke-direct {v4, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 180
    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 183
    new-instance v9, Ljava/util/ArrayList;

    .line 185
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 188
    new-instance v11, Ljava/util/ArrayList;

    .line 190
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 193
    array-length v12, v1

    .line 194
    move v13, v10

    .line 195
    :goto_2
    if-ge v13, v12, :cond_5

    .line 197
    aget v14, v1, v13

    .line 199
    if-lez v14, :cond_4

    .line 201
    if-lez v5, :cond_3

    .line 203
    if-ge v14, v5, :cond_4

    .line 205
    :cond_3
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    move-result-object v14

    .line 209
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 214
    goto :goto_2

    .line 215
    :cond_5
    if-lez v5, :cond_6

    .line 217
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    :cond_6
    move v1, v10

    .line 225
    :goto_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 228
    move-result v12

    .line 229
    if-ge v1, v12, :cond_9

    .line 231
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    move-result-object v12

    .line 235
    check-cast v12, Ljava/lang/Integer;

    .line 237
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 240
    move-result v12

    .line 241
    int-to-long v13, v12

    .line 242
    const/16 v15, 0x20    # ' '

    .line 244
    invoke-static {v13, v14, v15}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 247
    move-result-object v13

    .line 248
    new-instance v14, Lub/j;

    .line 250
    if-lez v5, :cond_7

    .line 252
    if-ne v12, v5, :cond_7

    .line 254
    sget v15, Lorg/telegram/messenger/R$string;->OpexgramAiDepthAll:I

    .line 256
    new-array v2, v6, [Ljava/lang/Object;

    .line 258
    aput-object v13, v2, v10

    .line 260
    invoke-static {v15, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    move-result-object v13

    .line 264
    :cond_7
    invoke-direct {v14, v7, v13, v8}, Lub/j;-><init>(Landroid/content/Context;Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 267
    new-instance v2, Lbh/a0;

    .line 269
    const/16 v13, 0x11

    .line 271
    invoke-direct {v2, v3, v12, v13}, Lbh/a0;-><init>(Ljava/lang/Object;II)V

    .line 274
    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 277
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    if-nez v1, :cond_8

    .line 282
    move/from16 v20, v10

    .line 284
    goto :goto_4

    .line 285
    :cond_8
    const/16 v20, 0x6

    .line 287
    :goto_4
    const/16 v22, 0x0

    .line 289
    const/16 v23, 0x0

    .line 291
    const/16 v17, -0x2

    .line 293
    const/16 v18, 0x20

    .line 295
    const/high16 v19, 0x3f800000

    .line 297
    const/16 v21, 0x0

    .line 299
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v4, v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    add-int/lit8 v1, v1, 0x1

    .line 308
    const/4 v2, 0x6

    .line 309
    goto :goto_3

    .line 310
    :cond_9
    new-instance v1, Lbh/t1;

    .line 312
    invoke-direct {v1, v3, v9, v11, v5}, Lbh/t1;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 315
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 317
    invoke-virtual {v1, v2}, Lbh/t1;->run(Ljava/lang/Object;)V

    .line 320
    new-instance v2, Lub/i;

    .line 322
    invoke-direct {v2, v1}, Lub/i;-><init>(Lbh/t1;)V

    .line 325
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 328
    new-instance v11, Landroid/widget/LinearLayout;

    .line 330
    invoke-direct {v11, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 333
    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 336
    const/high16 v1, 0x41a80000    # 21.0f

    .line 338
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 341
    move-result v2

    .line 342
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 345
    move-result v1

    .line 346
    invoke-virtual {v11, v2, v10, v1, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 349
    const/4 v1, -0x1

    .line 350
    const/4 v2, -0x2

    .line 351
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v11, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 358
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 361
    move-result v1

    .line 362
    if-nez v1, :cond_a

    .line 364
    const/16 v16, 0x0

    .line 366
    const/high16 v17, 0x40800000

    .line 368
    const/4 v12, -0x1

    .line 369
    const/16 v13, 0x20

    .line 371
    const/4 v14, 0x0

    .line 372
    const/high16 v15, 0x41400000    # 12.0f

    .line 374
    invoke-static/range {v12 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v11, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 381
    :cond_a
    new-array v1, v6, [Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 383
    move-object v2, v3

    .line 384
    move-object v3, v1

    .line 385
    new-instance v1, Lef/g;

    .line 387
    const/16 v6, 0x16

    .line 389
    move-object/from16 v4, p5

    .line 391
    invoke-direct/range {v1 .. v6}, Lef/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 394
    new-instance v4, Lbh/u;

    .line 396
    const/4 v5, 0x4

    .line 397
    invoke-direct {v4, v1, v5}, Lbh/u;-><init>(Ljava/lang/Object;I)V

    .line 400
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 403
    new-instance v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 405
    invoke-direct {v4, v7, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 408
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramAiDepthTitle:I

    .line 410
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 413
    move-result-object v5

    .line 414
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 417
    invoke-virtual {v4, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 420
    new-instance v5, Lrg/q1;

    .line 422
    const/16 v6, 0xc

    .line 424
    invoke-direct {v5, v1, v6}, Lrg/q1;-><init>(Ljava/lang/Object;I)V

    .line 427
    move-object/from16 v1, p4

    .line 429
    invoke-virtual {v4, v1, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 432
    sget v1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 434
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 437
    move-result-object v1

    .line 438
    new-instance v5, Ltg/q;

    .line 440
    invoke-direct {v5, v6}, Ltg/q;-><init>(I)V

    .line 443
    invoke-virtual {v4, v1, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 446
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 449
    move-result-object v1

    .line 450
    aput-object v1, v3, v10

    .line 452
    invoke-virtual {v1, v10}, Lorg/telegram/ui/ActionBar/AlertDialog;->setDismissDialogByButtons(Z)V

    .line 455
    aget-object v1, v3, v10

    .line 457
    new-instance v3, Lff/f;

    .line 459
    const/4 v4, 0x3

    .line 460
    invoke-direct {v3, v4, v2}, Lff/f;-><init>(ILorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 463
    invoke-virtual {v0, v1, v10, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;ZLandroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    .line 466
    move-result-object v0

    .line 467
    if-nez v0, :cond_b

    .line 469
    :goto_5
    return-void

    .line 470
    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 473
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 476
    return-void
.end method
