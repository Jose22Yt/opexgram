.class Lorg/telegram/ui/PaymentFormActivity$11;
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
.field private anyBefore:Z

.field private beforeTextLength:I

.field commas:[C

.field private enteredCharacterStart:I

.field private isDeletedChar:Z

.field private lastDotEntered:Z

.field private overrideText:Ljava/lang/String;

.field final synthetic this$0:Lorg/telegram/ui/PaymentFormActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PaymentFormActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/16 p1, 0xc

    .line 8
    new-array p1, p1, [C

    .line 10
    fill-array-data p1, :array_0

    .line 13
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity$11;->commas:[C

    .line 15
    return-void

    .line 16
    nop

    .line 17
    :array_0
    .array-data 2
        0x2cS    # ','
        0x2eS    # '.'
        0x66bS    # '٫'
        0x3001S    # '、'
        0x2e41S    # '⹁'
        -0x1f0S    # '︐'
        -0x1efS    # '︑'
        -0x1b0S    # '﹐'
        -0x1afS    # '﹑'
        -0xf4S    # '，'
        -0x9cS    # '､'
        0x2bbS    # 'ʻ'
    .end array-data
.end method

.method private indexOfComma(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity$11;->commas:[C

    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 7
    aget-char v1, v1, v0

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 12
    move-result v1

    .line 13
    if-ltz v1, :cond_0

    .line 15
    return v1

    .line 16
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, -0x1

    .line 20
    return p1
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/PaymentFormActivity;->access$1400(Lorg/telegram/ui/PaymentFormActivity;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 14
    invoke-static {v1}, Lorg/telegram/ui/PaymentFormActivity;->access$3400(Lorg/telegram/ui/PaymentFormActivity;)Ljava/lang/Long;

    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 22
    invoke-static {v1}, Lorg/telegram/ui/PaymentFormActivity;->access$3400(Lorg/telegram/ui/PaymentFormActivity;)Ljava/lang/Long;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 29
    move-result-wide v4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-wide/16 v4, 0x0

    .line 33
    :goto_0
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity$11;->overrideText:Ljava/lang/String;

    .line 35
    if-eqz v1, :cond_2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->fixNumbers(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    :goto_1
    invoke-direct {v0, v1}, Lorg/telegram/ui/PaymentFormActivity$11;->indexOfComma(Ljava/lang/String;)I

    .line 49
    move-result v6

    .line 50
    const/4 v7, 0x1

    .line 51
    const/4 v8, 0x0

    .line 52
    if-ltz v6, :cond_3

    .line 54
    move v13, v7

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move v13, v8

    .line 57
    :goto_2
    iget-object v9, v0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 59
    invoke-static {v9}, Lorg/telegram/ui/PaymentFormActivity;->access$3500(Lorg/telegram/ui/PaymentFormActivity;)Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 62
    move-result-object v9

    .line 63
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 65
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_invoice;->currency:Ljava/lang/String;

    .line 67
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getCurrencyExpDivider(Ljava/lang/String;)I

    .line 70
    move-result v9

    .line 71
    if-ltz v6, :cond_4

    .line 73
    invoke-virtual {v1, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    move-result-object v10

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move-object v10, v1

    .line 79
    :goto_3
    const-string v11, ""

    .line 81
    if-ltz v6, :cond_5

    .line 83
    add-int/lit8 v12, v6, 0x1

    .line 85
    invoke-virtual {v1, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    move-object v1, v11

    .line 91
    :goto_4
    invoke-static {v10}, Lorg/telegram/PhoneFormat/PhoneFormat;->stripExceptNumbers(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v10

    .line 95
    invoke-static {v10}, Lorg/telegram/messenger/Utilities;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 98
    move-result-object v10

    .line 99
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 102
    move-result-wide v14

    .line 103
    const-wide/16 v16, 0x0

    .line 105
    int-to-long v2, v9

    .line 106
    mul-long/2addr v14, v2

    .line 107
    invoke-static {v1}, Lorg/telegram/PhoneFormat/PhoneFormat;->stripExceptNumbers(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 118
    move-result-wide v1

    .line 119
    invoke-static {v1, v2, v11}, La2/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v3

    .line 123
    new-instance v10, Ljava/lang/StringBuilder;

    .line 125
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    sub-int/2addr v9, v7

    .line 129
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object v9

    .line 136
    if-lez v6, :cond_7

    .line 138
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 141
    move-result v10

    .line 142
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 145
    move-result v12

    .line 146
    if-le v10, v12, :cond_7

    .line 148
    iget v1, v0, Lorg/telegram/ui/PaymentFormActivity$11;->enteredCharacterStart:I

    .line 150
    sub-int/2addr v1, v6

    .line 151
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 154
    move-result v2

    .line 155
    if-ge v1, v2, :cond_6

    .line 157
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 160
    move-result v1

    .line 161
    invoke-virtual {v3, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 164
    move-result-object v1

    .line 165
    goto :goto_5

    .line 166
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 169
    move-result v1

    .line 170
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 173
    move-result v2

    .line 174
    sub-int/2addr v1, v2

    .line 175
    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 178
    move-result-object v1

    .line 179
    :goto_5
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 186
    move-result-wide v1

    .line 187
    :cond_7
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 189
    add-long/2addr v14, v1

    .line 190
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    move-result-object v1

    .line 194
    invoke-static {v3, v1}, Lorg/telegram/ui/PaymentFormActivity;->access$3402(Lorg/telegram/ui/PaymentFormActivity;Ljava/lang/Long;)Ljava/lang/Long;

    .line 197
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 199
    invoke-static {v1}, Lorg/telegram/ui/PaymentFormActivity;->access$3500(Lorg/telegram/ui/PaymentFormActivity;)Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 202
    move-result-object v1

    .line 203
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 205
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$TL_invoice;->max_tip_amount:J

    .line 207
    cmp-long v1, v1, v16

    .line 209
    if-eqz v1, :cond_8

    .line 211
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 213
    invoke-static {v1}, Lorg/telegram/ui/PaymentFormActivity;->access$3400(Lorg/telegram/ui/PaymentFormActivity;)Ljava/lang/Long;

    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 220
    move-result-wide v1

    .line 221
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 223
    invoke-static {v3}, Lorg/telegram/ui/PaymentFormActivity;->access$3500(Lorg/telegram/ui/PaymentFormActivity;)Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 226
    move-result-object v3

    .line 227
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 229
    iget-wide v9, v3, Lorg/telegram/tgnet/TLRPC$TL_invoice;->max_tip_amount:J

    .line 231
    cmp-long v1, v1, v9

    .line 233
    if-lez v1, :cond_8

    .line 235
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 237
    invoke-static {v1}, Lorg/telegram/ui/PaymentFormActivity;->access$3500(Lorg/telegram/ui/PaymentFormActivity;)Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 240
    move-result-object v2

    .line 241
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 243
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$TL_invoice;->max_tip_amount:J

    .line 245
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    move-result-object v2

    .line 249
    invoke-static {v1, v2}, Lorg/telegram/ui/PaymentFormActivity;->access$3402(Lorg/telegram/ui/PaymentFormActivity;Ljava/lang/Long;)Ljava/lang/Long;

    .line 252
    :cond_8
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 254
    invoke-static {v1}, Lorg/telegram/ui/PaymentFormActivity;->access$1500(Lorg/telegram/ui/PaymentFormActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 257
    move-result-object v1

    .line 258
    aget-object v1, v1, v8

    .line 260
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 263
    move-result v1

    .line 264
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 266
    invoke-static {v2, v7}, Lorg/telegram/ui/PaymentFormActivity;->access$1402(Lorg/telegram/ui/PaymentFormActivity;Z)Z

    .line 269
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 271
    invoke-static {v2}, Lorg/telegram/ui/PaymentFormActivity;->access$3400(Lorg/telegram/ui/PaymentFormActivity;)Ljava/lang/Long;

    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 278
    move-result-wide v2

    .line 279
    cmp-long v2, v2, v16

    .line 281
    if-nez v2, :cond_9

    .line 283
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 285
    invoke-static {v2}, Lorg/telegram/ui/PaymentFormActivity;->access$1500(Lorg/telegram/ui/PaymentFormActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 288
    move-result-object v2

    .line 289
    aget-object v2, v2, v8

    .line 291
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    goto :goto_6

    .line 295
    :cond_9
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 297
    invoke-static {v2}, Lorg/telegram/ui/PaymentFormActivity;->access$1500(Lorg/telegram/ui/PaymentFormActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 300
    move-result-object v2

    .line 301
    aget-object v2, v2, v8

    .line 303
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 306
    move-result-object v9

    .line 307
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 309
    invoke-static {v3}, Lorg/telegram/ui/PaymentFormActivity;->access$3400(Lorg/telegram/ui/PaymentFormActivity;)Ljava/lang/Long;

    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 316
    move-result-wide v10

    .line 317
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 319
    invoke-static {v3}, Lorg/telegram/ui/PaymentFormActivity;->access$3500(Lorg/telegram/ui/PaymentFormActivity;)Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 322
    move-result-object v3

    .line 323
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 325
    iget-object v15, v3, Lorg/telegram/tgnet/TLRPC$TL_invoice;->currency:Ljava/lang/String;

    .line 327
    const/4 v12, 0x0

    .line 328
    const/4 v14, 0x1

    .line 329
    invoke-virtual/range {v9 .. v15}, Lorg/telegram/messenger/LocaleController;->formatCurrencyString(JZZZLjava/lang/String;)Ljava/lang/String;

    .line 332
    move-result-object v11

    .line 333
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    :goto_6
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 338
    invoke-static {v2}, Lorg/telegram/ui/PaymentFormActivity;->access$3400(Lorg/telegram/ui/PaymentFormActivity;)Ljava/lang/Long;

    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 345
    move-result-wide v2

    .line 346
    cmp-long v2, v4, v2

    .line 348
    if-gez v2, :cond_a

    .line 350
    cmp-long v2, v4, v16

    .line 352
    if-eqz v2, :cond_a

    .line 354
    iget-boolean v2, v0, Lorg/telegram/ui/PaymentFormActivity$11;->anyBefore:Z

    .line 356
    if-eqz v2, :cond_a

    .line 358
    if-ltz v1, :cond_a

    .line 360
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 362
    invoke-static {v2}, Lorg/telegram/ui/PaymentFormActivity;->access$1500(Lorg/telegram/ui/PaymentFormActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 365
    move-result-object v2

    .line 366
    aget-object v2, v2, v8

    .line 368
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 370
    invoke-static {v3}, Lorg/telegram/ui/PaymentFormActivity;->access$1500(Lorg/telegram/ui/PaymentFormActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 373
    move-result-object v3

    .line 374
    aget-object v3, v3, v8

    .line 376
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 379
    move-result v3

    .line 380
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 383
    move-result v1

    .line 384
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 387
    goto/16 :goto_8

    .line 389
    :cond_a
    iget-boolean v2, v0, Lorg/telegram/ui/PaymentFormActivity$11;->isDeletedChar:Z

    .line 391
    if-eqz v2, :cond_c

    .line 393
    iget v2, v0, Lorg/telegram/ui/PaymentFormActivity$11;->beforeTextLength:I

    .line 395
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 397
    invoke-static {v3}, Lorg/telegram/ui/PaymentFormActivity;->access$1500(Lorg/telegram/ui/PaymentFormActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 400
    move-result-object v3

    .line 401
    aget-object v3, v3, v8

    .line 403
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 406
    move-result v3

    .line 407
    if-ne v2, v3, :cond_b

    .line 409
    goto :goto_7

    .line 410
    :cond_b
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 412
    invoke-static {v2}, Lorg/telegram/ui/PaymentFormActivity;->access$1500(Lorg/telegram/ui/PaymentFormActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 415
    move-result-object v2

    .line 416
    aget-object v2, v2, v8

    .line 418
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 420
    invoke-static {v3}, Lorg/telegram/ui/PaymentFormActivity;->access$1500(Lorg/telegram/ui/PaymentFormActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 423
    move-result-object v3

    .line 424
    aget-object v3, v3, v8

    .line 426
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 429
    move-result v3

    .line 430
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 433
    move-result v1

    .line 434
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 437
    move-result v1

    .line 438
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 441
    goto :goto_8

    .line 442
    :cond_c
    :goto_7
    iget-boolean v1, v0, Lorg/telegram/ui/PaymentFormActivity$11;->lastDotEntered:Z

    .line 444
    if-nez v1, :cond_e

    .line 446
    if-eqz v13, :cond_e

    .line 448
    if-ltz v6, :cond_e

    .line 450
    invoke-direct {v0, v11}, Lorg/telegram/ui/PaymentFormActivity$11;->indexOfComma(Ljava/lang/String;)I

    .line 453
    move-result v1

    .line 454
    if-lez v1, :cond_d

    .line 456
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 458
    invoke-static {v2}, Lorg/telegram/ui/PaymentFormActivity;->access$1500(Lorg/telegram/ui/PaymentFormActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 461
    move-result-object v2

    .line 462
    aget-object v2, v2, v8

    .line 464
    add-int/2addr v1, v7

    .line 465
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 468
    goto :goto_8

    .line 469
    :cond_d
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 471
    invoke-static {v1}, Lorg/telegram/ui/PaymentFormActivity;->access$1500(Lorg/telegram/ui/PaymentFormActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 474
    move-result-object v1

    .line 475
    aget-object v1, v1, v8

    .line 477
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 479
    invoke-static {v2}, Lorg/telegram/ui/PaymentFormActivity;->access$1500(Lorg/telegram/ui/PaymentFormActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 482
    move-result-object v2

    .line 483
    aget-object v2, v2, v8

    .line 485
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 488
    move-result v2

    .line 489
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 492
    goto :goto_8

    .line 493
    :cond_e
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 495
    invoke-static {v1}, Lorg/telegram/ui/PaymentFormActivity;->access$1500(Lorg/telegram/ui/PaymentFormActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 498
    move-result-object v1

    .line 499
    aget-object v1, v1, v8

    .line 501
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 503
    invoke-static {v2}, Lorg/telegram/ui/PaymentFormActivity;->access$1500(Lorg/telegram/ui/PaymentFormActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 506
    move-result-object v2

    .line 507
    aget-object v2, v2, v8

    .line 509
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 512
    move-result v2

    .line 513
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 516
    :goto_8
    iput-boolean v13, v0, Lorg/telegram/ui/PaymentFormActivity$11;->lastDotEntered:Z

    .line 518
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 520
    invoke-static {v1}, Lorg/telegram/ui/PaymentFormActivity;->access$3600(Lorg/telegram/ui/PaymentFormActivity;)V

    .line 523
    const/4 v1, 0x0

    .line 524
    iput-object v1, v0, Lorg/telegram/ui/PaymentFormActivity$11;->overrideText:Ljava/lang/String;

    .line 526
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 528
    invoke-static {v1, v8}, Lorg/telegram/ui/PaymentFormActivity;->access$1402(Lorg/telegram/ui/PaymentFormActivity;Z)Z

    .line 531
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity$11;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/PaymentFormActivity;->access$1400(Lorg/telegram/ui/PaymentFormActivity;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_4

    .line 11
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    xor-int/2addr v0, v1

    .line 17
    iput-boolean v0, p0, Lorg/telegram/ui/PaymentFormActivity$11;->anyBefore:Z

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity$11;->overrideText:Ljava/lang/String;

    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p1, :cond_1

    .line 25
    move v2, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 30
    move-result v2

    .line 31
    :goto_0
    iput v2, p0, Lorg/telegram/ui/PaymentFormActivity$11;->beforeTextLength:I

    .line 33
    iput p2, p0, Lorg/telegram/ui/PaymentFormActivity$11;->enteredCharacterStart:I

    .line 35
    if-ne p3, v1, :cond_2

    .line 37
    if-nez p4, :cond_2

    .line 39
    move p3, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move p3, v0

    .line 42
    :goto_1
    iput-boolean p3, p0, Lorg/telegram/ui/PaymentFormActivity$11;->isDeletedChar:Z

    .line 44
    if-eqz p3, :cond_8

    .line 46
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->fixNumbers(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 53
    move-result p3

    .line 54
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity$11;->indexOfComma(Ljava/lang/String;)I

    .line 57
    move-result p4

    .line 58
    if-ltz p4, :cond_3

    .line 60
    add-int/lit8 v2, p4, 0x1

    .line 62
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const-string v2, ""

    .line 69
    :goto_2
    invoke-static {v2}, Lorg/telegram/PhoneFormat/PhoneFormat;->stripExceptNumbers(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 80
    move-result-wide v3

    .line 81
    const-wide/16 v5, 0x0

    .line 83
    const/16 v7, 0x39

    .line 85
    const/16 v8, 0x30

    .line 87
    if-lt p3, v8, :cond_4

    .line 89
    if-le p3, v7, :cond_5

    .line 91
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 94
    move-result p3

    .line 95
    if-eqz p3, :cond_6

    .line 97
    cmp-long p3, v3, v5

    .line 99
    if-eqz p3, :cond_5

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    if-lez p4, :cond_8

    .line 104
    if-le p2, p4, :cond_8

    .line 106
    cmp-long p2, v3, v5

    .line 108
    if-nez p2, :cond_8

    .line 110
    sub-int/2addr p4, v1

    .line 111
    invoke-virtual {p1, v0, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity$11;->overrideText:Ljava/lang/String;

    .line 117
    return-void

    .line 118
    :cond_6
    :goto_3
    add-int/lit8 p3, p2, -0x1

    .line 120
    if-ltz p3, :cond_8

    .line 122
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    .line 125
    move-result p4

    .line 126
    if-lt p4, v8, :cond_7

    .line 128
    if-gt p4, v7, :cond_7

    .line 130
    new-instance p4, Ljava/lang/StringBuilder;

    .line 132
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    invoke-virtual {p1, v0, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity$11;->overrideText:Ljava/lang/String;

    .line 155
    return-void

    .line 156
    :cond_7
    move p2, p3

    .line 157
    goto :goto_3

    .line 158
    :cond_8
    :goto_4
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
