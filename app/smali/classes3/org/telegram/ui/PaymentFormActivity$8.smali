.class Lorg/telegram/ui/PaymentFormActivity$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PaymentFormActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private actionPosition:I

.field private characterAction:I

.field private isYear:Z

.field final synthetic this$0:Lorg/telegram/ui/PaymentFormActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PaymentFormActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity$8;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lorg/telegram/ui/PaymentFormActivity$8;->characterAction:I

    .line 9
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity$8;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/PaymentFormActivity;->access$3000(Lorg/telegram/ui/PaymentFormActivity;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity$8;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 12
    invoke-static {p1}, Lorg/telegram/ui/PaymentFormActivity;->access$1500(Lorg/telegram/ui/PaymentFormActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    aget-object p1, p1, v0

    .line 19
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    iget v3, p0, Lorg/telegram/ui/PaymentFormActivity$8;->characterAction:I

    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x0

    .line 35
    if-ne v3, v4, :cond_1

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    iget v6, p0, Lorg/telegram/ui/PaymentFormActivity$8;->actionPosition:I

    .line 44
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget v6, p0, Lorg/telegram/ui/PaymentFormActivity$8;->actionPosition:I

    .line 53
    add-int/2addr v6, v0

    .line 54
    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    add-int/lit8 v1, v1, -0x1

    .line 67
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 72
    move-result v6

    .line 73
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 76
    move v6, v5

    .line 77
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 80
    move-result v7

    .line 81
    if-ge v6, v7, :cond_3

    .line 83
    add-int/lit8 v7, v6, 0x1

    .line 85
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88
    move-result-object v6

    .line 89
    const-string v8, "0123456789"

    .line 91
    invoke-virtual {v8, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_2

    .line 97
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    :cond_2
    move v6, v7

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity$8;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 104
    invoke-static {v2, v0}, Lorg/telegram/ui/PaymentFormActivity;->access$3002(Lorg/telegram/ui/PaymentFormActivity;Z)Z

    .line 107
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity$8;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 109
    invoke-static {v2}, Lorg/telegram/ui/PaymentFormActivity;->access$1500(Lorg/telegram/ui/PaymentFormActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 112
    move-result-object v2

    .line 113
    aget-object v2, v2, v0

    .line 115
    iget-object v6, p0, Lorg/telegram/ui/PaymentFormActivity$8;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 117
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 119
    invoke-virtual {v6, v7}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 122
    move-result v6

    .line 123
    invoke-virtual {v2, v6}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 129
    move-result v2

    .line 130
    const/4 v6, 0x4

    .line 131
    if-le v2, v6, :cond_4

    .line 133
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 136
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 139
    move-result v2

    .line 140
    const/4 v7, 0x2

    .line 141
    if-ge v2, v7, :cond_5

    .line 143
    iput-boolean v5, p0, Lorg/telegram/ui/PaymentFormActivity$8;->isYear:Z

    .line 145
    :cond_5
    iget-boolean v2, p0, Lorg/telegram/ui/PaymentFormActivity$8;->isYear:Z

    .line 147
    const/16 v8, 0xc

    .line 149
    if-eqz v2, :cond_f

    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 154
    move-result v2

    .line 155
    if-le v2, v7, :cond_6

    .line 157
    move v2, v7

    .line 158
    goto :goto_1

    .line 159
    :cond_6
    move v2, v0

    .line 160
    :goto_1
    new-array v9, v2, [Ljava/lang/String;

    .line 162
    invoke-virtual {v3, v5, v7}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 165
    move-result-object v10

    .line 166
    aput-object v10, v9, v5

    .line 168
    if-ne v2, v7, :cond_7

    .line 170
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 173
    move-result-object v10

    .line 174
    aput-object v10, v9, v0

    .line 176
    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 179
    move-result v10

    .line 180
    if-ne v10, v6, :cond_d

    .line 182
    if-ne v2, v7, :cond_d

    .line 184
    aget-object v2, v9, v5

    .line 186
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 193
    move-result v2

    .line 194
    aget-object v8, v9, v0

    .line 196
    invoke-static {v8}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 203
    move-result v8

    .line 204
    add-int/lit16 v8, v8, 0x7d0

    .line 206
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 209
    move-result-object v9

    .line 210
    iget-object v10, p0, Lorg/telegram/ui/PaymentFormActivity$8;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 212
    invoke-static {v10}, Lorg/telegram/ui/PaymentFormActivity;->access$3100(Lorg/telegram/ui/PaymentFormActivity;)I

    .line 215
    move-result v10

    .line 216
    invoke-static {v10}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 219
    move-result-object v10

    .line 220
    invoke-virtual {v10}, Lorg/telegram/messenger/UserConfig;->getClientPhone()Ljava/lang/String;

    .line 223
    move-result-object v10

    .line 224
    const-string v11, "7"

    .line 226
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 229
    move-result v10

    .line 230
    if-nez v10, :cond_9

    .line 232
    iget-object v10, p0, Lorg/telegram/ui/PaymentFormActivity$8;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 234
    invoke-static {v10}, Lorg/telegram/ui/PaymentFormActivity;->access$3200(Lorg/telegram/ui/PaymentFormActivity;)Lorg/telegram/ui/CountrySelectActivity$Country;

    .line 237
    move-result-object v10

    .line 238
    if-eqz v10, :cond_8

    .line 240
    iget-object v10, p0, Lorg/telegram/ui/PaymentFormActivity$8;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 242
    invoke-static {v10}, Lorg/telegram/ui/PaymentFormActivity;->access$3200(Lorg/telegram/ui/PaymentFormActivity;)Lorg/telegram/ui/CountrySelectActivity$Country;

    .line 245
    move-result-object v10

    .line 246
    iget-object v10, v10, Lorg/telegram/ui/CountrySelectActivity$Country;->code:Ljava/lang/String;

    .line 248
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    move-result v10

    .line 252
    if-eqz v10, :cond_8

    .line 254
    goto :goto_2

    .line 255
    :cond_8
    move v10, v5

    .line 256
    goto :goto_3

    .line 257
    :cond_9
    :goto_2
    move v10, v0

    .line 258
    :goto_3
    if-eqz v10, :cond_a

    .line 260
    const/16 v11, 0x7e6

    .line 262
    goto :goto_4

    .line 263
    :cond_a
    invoke-virtual {v9, v0}, Ljava/util/Calendar;->get(I)I

    .line 266
    move-result v11

    .line 267
    :goto_4
    if-eqz v10, :cond_b

    .line 269
    move v9, v0

    .line 270
    goto :goto_5

    .line 271
    :cond_b
    invoke-virtual {v9, v7}, Ljava/util/Calendar;->get(I)I

    .line 274
    move-result v9

    .line 275
    add-int/2addr v9, v0

    .line 276
    :goto_5
    if-lt v8, v11, :cond_c

    .line 278
    if-ne v8, v11, :cond_10

    .line 280
    if-ge v2, v9, :cond_10

    .line 282
    :cond_c
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity$8;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 284
    invoke-static {v2}, Lorg/telegram/ui/PaymentFormActivity;->access$1500(Lorg/telegram/ui/PaymentFormActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 287
    move-result-object v2

    .line 288
    aget-object v2, v2, v0

    .line 290
    iget-object v8, p0, Lorg/telegram/ui/PaymentFormActivity$8;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 292
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 294
    invoke-virtual {v8, v9}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 297
    move-result v8

    .line 298
    invoke-virtual {v2, v8}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 301
    goto/16 :goto_8

    .line 303
    :cond_d
    aget-object v2, v9, v5

    .line 305
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 312
    move-result v2

    .line 313
    if-gt v2, v8, :cond_e

    .line 315
    if-nez v2, :cond_10

    .line 317
    :cond_e
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity$8;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 319
    invoke-static {v2}, Lorg/telegram/ui/PaymentFormActivity;->access$1500(Lorg/telegram/ui/PaymentFormActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 322
    move-result-object v2

    .line 323
    aget-object v2, v2, v0

    .line 325
    iget-object v8, p0, Lorg/telegram/ui/PaymentFormActivity$8;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 327
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 329
    invoke-virtual {v8, v9}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 332
    move-result v8

    .line 333
    invoke-virtual {v2, v8}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 336
    goto :goto_8

    .line 337
    :cond_f
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 340
    move-result v2

    .line 341
    if-ne v2, v0, :cond_11

    .line 343
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    move-result-object v2

    .line 347
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 354
    move-result v2

    .line 355
    if-eq v2, v0, :cond_10

    .line 357
    if-eqz v2, :cond_10

    .line 359
    const-string v0, "0"

    .line 361
    invoke-virtual {v3, v5, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    add-int/lit8 v1, v1, 0x1

    .line 366
    :cond_10
    move v0, v5

    .line 367
    goto :goto_8

    .line 368
    :cond_11
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 371
    move-result v2

    .line 372
    if-ne v2, v7, :cond_10

    .line 374
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    move-result-object v2

    .line 378
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 385
    move-result v2

    .line 386
    if-gt v2, v8, :cond_13

    .line 388
    if-nez v2, :cond_12

    .line 390
    goto :goto_6

    .line 391
    :cond_12
    move v0, v5

    .line 392
    goto :goto_7

    .line 393
    :cond_13
    :goto_6
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity$8;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 395
    invoke-static {v2}, Lorg/telegram/ui/PaymentFormActivity;->access$1500(Lorg/telegram/ui/PaymentFormActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 398
    move-result-object v2

    .line 399
    aget-object v2, v2, v0

    .line 401
    iget-object v8, p0, Lorg/telegram/ui/PaymentFormActivity$8;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 403
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 405
    invoke-virtual {v8, v9}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 408
    move-result v8

    .line 409
    invoke-virtual {v2, v8}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 412
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 414
    :goto_8
    if-nez v0, :cond_15

    .line 416
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 419
    move-result v0

    .line 420
    if-ne v0, v6, :cond_15

    .line 422
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity$8;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 424
    invoke-static {v0}, Lorg/telegram/ui/PaymentFormActivity;->access$1500(Lorg/telegram/ui/PaymentFormActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 427
    move-result-object v0

    .line 428
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity$8;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 430
    invoke-static {v2}, Lorg/telegram/ui/PaymentFormActivity;->access$3300(Lorg/telegram/ui/PaymentFormActivity;)Z

    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_14

    .line 436
    move v4, v7

    .line 437
    :cond_14
    aget-object v0, v0, v4

    .line 439
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 442
    :cond_15
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 445
    move-result v0

    .line 446
    const/16 v2, 0x2f

    .line 448
    if-ne v0, v7, :cond_16

    .line 450
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 453
    :goto_9
    add-int/lit8 v1, v1, 0x1

    .line 455
    goto :goto_a

    .line 456
    :cond_16
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 459
    move-result v0

    .line 460
    if-le v0, v7, :cond_17

    .line 462
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 465
    move-result v0

    .line 466
    if-eq v0, v2, :cond_17

    .line 468
    invoke-virtual {v3, v7, v2}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 471
    goto :goto_9

    .line 472
    :cond_17
    :goto_a
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 475
    if-ltz v1, :cond_18

    .line 477
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 480
    move-result v0

    .line 481
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 484
    move-result v0

    .line 485
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 488
    :cond_18
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity$8;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 490
    invoke-static {p1, v5}, Lorg/telegram/ui/PaymentFormActivity;->access$3002(Lorg/telegram/ui/PaymentFormActivity;Z)Z

    .line 493
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    const/16 v2, 0x2f

    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez p3, :cond_1

    .line 8
    if-ne p4, v3, :cond_1

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity$8;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 12
    invoke-static {p1}, Lorg/telegram/ui/PaymentFormActivity;->access$1500(Lorg/telegram/ui/PaymentFormActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 15
    move-result-object p1

    .line 16
    aget-object p1, p1, v3

    .line 18
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 25
    move-result p1

    .line 26
    if-eq p1, v1, :cond_0

    .line 28
    move v0, v3

    .line 29
    :cond_0
    iput-boolean v0, p0, Lorg/telegram/ui/PaymentFormActivity$8;->isYear:Z

    .line 31
    iput v3, p0, Lorg/telegram/ui/PaymentFormActivity$8;->characterAction:I

    .line 33
    return-void

    .line 34
    :cond_1
    if-ne p3, v3, :cond_3

    .line 36
    if-nez p4, :cond_3

    .line 38
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 41
    move-result p1

    .line 42
    if-ne p1, v2, :cond_2

    .line 44
    if-lez p2, :cond_2

    .line 46
    iput-boolean v0, p0, Lorg/telegram/ui/PaymentFormActivity$8;->isYear:Z

    .line 48
    const/4 p1, 0x3

    .line 49
    iput p1, p0, Lorg/telegram/ui/PaymentFormActivity$8;->characterAction:I

    .line 51
    sub-int/2addr p2, v3

    .line 52
    iput p2, p0, Lorg/telegram/ui/PaymentFormActivity$8;->actionPosition:I

    .line 54
    return-void

    .line 55
    :cond_2
    const/4 p1, 0x2

    .line 56
    iput p1, p0, Lorg/telegram/ui/PaymentFormActivity$8;->characterAction:I

    .line 58
    return-void

    .line 59
    :cond_3
    iput v1, p0, Lorg/telegram/ui/PaymentFormActivity$8;->characterAction:I

    .line 61
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
