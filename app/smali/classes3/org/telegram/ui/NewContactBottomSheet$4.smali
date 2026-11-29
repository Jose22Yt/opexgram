.class Lorg/telegram/ui/NewContactBottomSheet$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/NewContactBottomSheet;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/NewContactBottomSheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/NewContactBottomSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet$4;->this$0:Lorg/telegram/ui/NewContactBottomSheet;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 13

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet$4;->this$0:Lorg/telegram/ui/NewContactBottomSheet;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/NewContactBottomSheet;->access$200(Lorg/telegram/ui/NewContactBottomSheet;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet$4;->this$0:Lorg/telegram/ui/NewContactBottomSheet;

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {p1, v0}, Lorg/telegram/ui/NewContactBottomSheet;->access$202(Lorg/telegram/ui/NewContactBottomSheet;Z)Z

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet$4;->this$0:Lorg/telegram/ui/NewContactBottomSheet;

    .line 18
    invoke-static {p1}, Lorg/telegram/ui/NewContactBottomSheet;->access$300(Lorg/telegram/ui/NewContactBottomSheet;)Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lorg/telegram/PhoneFormat/PhoneFormat;->stripExceptNumbers(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/NewContactBottomSheet$4;->this$0:Lorg/telegram/ui/NewContactBottomSheet;

    .line 36
    invoke-static {v1}, Lorg/telegram/ui/NewContactBottomSheet;->access$300(Lorg/telegram/ui/NewContactBottomSheet;)Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    if-nez v1, :cond_1

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet$4;->this$0:Lorg/telegram/ui/NewContactBottomSheet;

    .line 53
    invoke-static {p1, v3}, Lorg/telegram/ui/NewContactBottomSheet;->access$400(Lorg/telegram/ui/NewContactBottomSheet;Ljava/lang/CharSequence;)V

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet$4;->this$0:Lorg/telegram/ui/NewContactBottomSheet;

    .line 58
    invoke-static {p1}, Lorg/telegram/ui/NewContactBottomSheet;->access$000(Lorg/telegram/ui/NewContactBottomSheet;)Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->setHintText(Ljava/lang/String;)V

    .line 65
    goto/16 :goto_7

    .line 67
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 70
    move-result v1

    .line 71
    const-string v4, "phone_code_last_matched_"

    .line 73
    const/4 v5, 0x4

    .line 74
    if-le v1, v5, :cond_8

    .line 76
    :goto_0
    if-lt v5, v0, :cond_7

    .line 78
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    iget-object v6, p0, Lorg/telegram/ui/NewContactBottomSheet$4;->this$0:Lorg/telegram/ui/NewContactBottomSheet;

    .line 84
    invoke-static {v6}, Lorg/telegram/ui/NewContactBottomSheet;->access$500(Lorg/telegram/ui/NewContactBottomSheet;)Ljava/util/HashMap;

    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Ljava/util/List;

    .line 94
    if-nez v6, :cond_2

    .line 96
    move-object v6, v3

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 101
    move-result v7

    .line 102
    if-le v7, v0, :cond_4

    .line 104
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 107
    move-result-object v7

    .line 108
    new-instance v8, Ljava/lang/StringBuilder;

    .line 110
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v8

    .line 120
    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v7

    .line 124
    invoke-static {v0, v6}, Lorg/telegram/ui/v;->h(ILjava/util/List;)Ljava/lang/Object;

    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lorg/telegram/ui/CountrySelectActivity$Country;

    .line 130
    if-eqz v7, :cond_5

    .line 132
    iget-object v8, p0, Lorg/telegram/ui/NewContactBottomSheet$4;->this$0:Lorg/telegram/ui/NewContactBottomSheet;

    .line 134
    invoke-static {v8}, Lorg/telegram/ui/NewContactBottomSheet;->access$600(Lorg/telegram/ui/NewContactBottomSheet;)Ljava/util/ArrayList;

    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 141
    move-result v9

    .line 142
    move v10, v2

    .line 143
    :cond_3
    if-ge v10, v9, :cond_5

    .line 145
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object v11

    .line 149
    add-int/lit8 v10, v10, 0x1

    .line 151
    check-cast v11, Lorg/telegram/ui/CountrySelectActivity$Country;

    .line 153
    iget-object v12, v11, Lorg/telegram/ui/CountrySelectActivity$Country;->shortname:Ljava/lang/String;

    .line 155
    invoke-static {v12, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_3

    .line 161
    move-object v6, v11

    .line 162
    goto :goto_1

    .line 163
    :cond_4
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Lorg/telegram/ui/CountrySelectActivity$Country;

    .line 169
    :cond_5
    :goto_1
    if-eqz v6, :cond_6

    .line 171
    new-instance v6, Ljava/lang/StringBuilder;

    .line 173
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet$4;->this$0:Lorg/telegram/ui/NewContactBottomSheet;

    .line 185
    invoke-static {p1}, Lorg/telegram/ui/NewContactBottomSheet;->access$000(Lorg/telegram/ui/NewContactBottomSheet;)Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    move-result-object p1

    .line 204
    iget-object v5, p0, Lorg/telegram/ui/NewContactBottomSheet$4;->this$0:Lorg/telegram/ui/NewContactBottomSheet;

    .line 206
    invoke-static {v5}, Lorg/telegram/ui/NewContactBottomSheet;->access$300(Lorg/telegram/ui/NewContactBottomSheet;)Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    move-object v5, v1

    .line 214
    move-object v1, p1

    .line 215
    move-object p1, v5

    .line 216
    move v5, v0

    .line 217
    goto :goto_2

    .line 218
    :cond_6
    add-int/lit8 v5, v5, -0x1

    .line 220
    goto/16 :goto_0

    .line 222
    :cond_7
    move v5, v2

    .line 223
    move-object v1, v3

    .line 224
    :goto_2
    if-nez v5, :cond_9

    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 228
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    iget-object v6, p0, Lorg/telegram/ui/NewContactBottomSheet$4;->this$0:Lorg/telegram/ui/NewContactBottomSheet;

    .line 240
    invoke-static {v6}, Lorg/telegram/ui/NewContactBottomSheet;->access$000(Lorg/telegram/ui/NewContactBottomSheet;)Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    move-result-object v1

    .line 259
    iget-object v6, p0, Lorg/telegram/ui/NewContactBottomSheet$4;->this$0:Lorg/telegram/ui/NewContactBottomSheet;

    .line 261
    invoke-static {v6}, Lorg/telegram/ui/NewContactBottomSheet;->access$300(Lorg/telegram/ui/NewContactBottomSheet;)Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    goto :goto_3

    .line 273
    :cond_8
    move v5, v2

    .line 274
    move-object v1, v3

    .line 275
    :cond_9
    :goto_3
    iget-object v6, p0, Lorg/telegram/ui/NewContactBottomSheet$4;->this$0:Lorg/telegram/ui/NewContactBottomSheet;

    .line 277
    invoke-static {v6}, Lorg/telegram/ui/NewContactBottomSheet;->access$600(Lorg/telegram/ui/NewContactBottomSheet;)Ljava/util/ArrayList;

    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 284
    move-result v7

    .line 285
    move v8, v2

    .line 286
    move v10, v8

    .line 287
    move-object v9, v3

    .line 288
    :cond_a
    :goto_4
    if-ge v10, v7, :cond_b

    .line 290
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    move-result-object v11

    .line 294
    add-int/lit8 v10, v10, 0x1

    .line 296
    check-cast v11, Lorg/telegram/ui/CountrySelectActivity$Country;

    .line 298
    iget-object v12, v11, Lorg/telegram/ui/CountrySelectActivity$Country;->code:Ljava/lang/String;

    .line 300
    invoke-virtual {v12, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 303
    move-result v12

    .line 304
    if-eqz v12, :cond_a

    .line 306
    add-int/lit8 v8, v8, 0x1

    .line 308
    iget-object v12, v11, Lorg/telegram/ui/CountrySelectActivity$Country;->code:Ljava/lang/String;

    .line 310
    invoke-virtual {v12, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    move-result v12

    .line 314
    if-eqz v12, :cond_a

    .line 316
    move-object v9, v11

    .line 317
    goto :goto_4

    .line 318
    :cond_b
    if-ne v8, v0, :cond_c

    .line 320
    if-eqz v9, :cond_c

    .line 322
    if-nez v1, :cond_c

    .line 324
    new-instance v1, Ljava/lang/StringBuilder;

    .line 326
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    iget-object v6, v9, Lorg/telegram/ui/CountrySelectActivity$Country;->code:Ljava/lang/String;

    .line 331
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 334
    move-result v6

    .line 335
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet$4;->this$0:Lorg/telegram/ui/NewContactBottomSheet;

    .line 344
    invoke-static {p1}, Lorg/telegram/ui/NewContactBottomSheet;->access$000(Lorg/telegram/ui/NewContactBottomSheet;)Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 355
    move-result-object p1

    .line 356
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    move-result-object v1

    .line 363
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet$4;->this$0:Lorg/telegram/ui/NewContactBottomSheet;

    .line 365
    invoke-static {p1}, Lorg/telegram/ui/NewContactBottomSheet;->access$300(Lorg/telegram/ui/NewContactBottomSheet;)Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 368
    move-result-object p1

    .line 369
    iget-object v6, v9, Lorg/telegram/ui/CountrySelectActivity$Country;->code:Ljava/lang/String;

    .line 371
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 374
    move-object p1, v6

    .line 375
    :cond_c
    iget-object v6, p0, Lorg/telegram/ui/NewContactBottomSheet$4;->this$0:Lorg/telegram/ui/NewContactBottomSheet;

    .line 377
    invoke-static {v6}, Lorg/telegram/ui/NewContactBottomSheet;->access$500(Lorg/telegram/ui/NewContactBottomSheet;)Ljava/util/HashMap;

    .line 380
    move-result-object v6

    .line 381
    invoke-virtual {v6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    move-result-object v6

    .line 385
    check-cast v6, Ljava/util/List;

    .line 387
    if-nez v6, :cond_d

    .line 389
    move-object v6, v3

    .line 390
    goto :goto_5

    .line 391
    :cond_d
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 394
    move-result v7

    .line 395
    if-le v7, v0, :cond_f

    .line 397
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 400
    move-result-object v7

    .line 401
    new-instance v8, Ljava/lang/StringBuilder;

    .line 403
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    move-result-object v4

    .line 413
    invoke-interface {v7, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    move-result-object v4

    .line 417
    invoke-static {v0, v6}, Lorg/telegram/ui/v;->h(ILjava/util/List;)Ljava/lang/Object;

    .line 420
    move-result-object v6

    .line 421
    check-cast v6, Lorg/telegram/ui/CountrySelectActivity$Country;

    .line 423
    if-eqz v4, :cond_10

    .line 425
    iget-object v7, p0, Lorg/telegram/ui/NewContactBottomSheet$4;->this$0:Lorg/telegram/ui/NewContactBottomSheet;

    .line 427
    invoke-static {v7}, Lorg/telegram/ui/NewContactBottomSheet;->access$600(Lorg/telegram/ui/NewContactBottomSheet;)Ljava/util/ArrayList;

    .line 430
    move-result-object v7

    .line 431
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 434
    move-result v8

    .line 435
    move v9, v2

    .line 436
    :cond_e
    if-ge v9, v8, :cond_10

    .line 438
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 441
    move-result-object v10

    .line 442
    add-int/lit8 v9, v9, 0x1

    .line 444
    check-cast v10, Lorg/telegram/ui/CountrySelectActivity$Country;

    .line 446
    iget-object v11, v10, Lorg/telegram/ui/CountrySelectActivity$Country;->shortname:Ljava/lang/String;

    .line 448
    invoke-static {v11, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    move-result v11

    .line 452
    if-eqz v11, :cond_e

    .line 454
    move-object v6, v10

    .line 455
    goto :goto_5

    .line 456
    :cond_f
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 459
    move-result-object v4

    .line 460
    move-object v6, v4

    .line 461
    check-cast v6, Lorg/telegram/ui/CountrySelectActivity$Country;

    .line 463
    :cond_10
    :goto_5
    if-eqz v6, :cond_11

    .line 465
    iget-object v3, p0, Lorg/telegram/ui/NewContactBottomSheet$4;->this$0:Lorg/telegram/ui/NewContactBottomSheet;

    .line 467
    invoke-static {v3, v0}, Lorg/telegram/ui/NewContactBottomSheet;->access$702(Lorg/telegram/ui/NewContactBottomSheet;Z)Z

    .line 470
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet$4;->this$0:Lorg/telegram/ui/NewContactBottomSheet;

    .line 472
    invoke-static {v0, p1, v6}, Lorg/telegram/ui/NewContactBottomSheet;->access$800(Lorg/telegram/ui/NewContactBottomSheet;Ljava/lang/String;Lorg/telegram/ui/CountrySelectActivity$Country;)V

    .line 475
    goto :goto_6

    .line 476
    :cond_11
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet$4;->this$0:Lorg/telegram/ui/NewContactBottomSheet;

    .line 478
    invoke-static {p1, v3}, Lorg/telegram/ui/NewContactBottomSheet;->access$400(Lorg/telegram/ui/NewContactBottomSheet;Ljava/lang/CharSequence;)V

    .line 481
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet$4;->this$0:Lorg/telegram/ui/NewContactBottomSheet;

    .line 483
    invoke-static {p1}, Lorg/telegram/ui/NewContactBottomSheet;->access$000(Lorg/telegram/ui/NewContactBottomSheet;)Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 486
    move-result-object p1

    .line 487
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->setHintText(Ljava/lang/String;)V

    .line 490
    :goto_6
    if-nez v5, :cond_12

    .line 492
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet$4;->this$0:Lorg/telegram/ui/NewContactBottomSheet;

    .line 494
    invoke-static {p1}, Lorg/telegram/ui/NewContactBottomSheet;->access$300(Lorg/telegram/ui/NewContactBottomSheet;)Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 497
    move-result-object p1

    .line 498
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet$4;->this$0:Lorg/telegram/ui/NewContactBottomSheet;

    .line 500
    invoke-static {v0}, Lorg/telegram/ui/NewContactBottomSheet;->access$300(Lorg/telegram/ui/NewContactBottomSheet;)Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 507
    move-result-object v0

    .line 508
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 511
    move-result v0

    .line 512
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 515
    :cond_12
    if-eqz v1, :cond_13

    .line 517
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 520
    move-result p1

    .line 521
    if-eqz p1, :cond_13

    .line 523
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet$4;->this$0:Lorg/telegram/ui/NewContactBottomSheet;

    .line 525
    invoke-static {p1}, Lorg/telegram/ui/NewContactBottomSheet;->access$000(Lorg/telegram/ui/NewContactBottomSheet;)Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 528
    move-result-object p1

    .line 529
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 532
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet$4;->this$0:Lorg/telegram/ui/NewContactBottomSheet;

    .line 534
    invoke-static {p1}, Lorg/telegram/ui/NewContactBottomSheet;->access$000(Lorg/telegram/ui/NewContactBottomSheet;)Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 537
    move-result-object p1

    .line 538
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 541
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet$4;->this$0:Lorg/telegram/ui/NewContactBottomSheet;

    .line 543
    invoke-static {p1}, Lorg/telegram/ui/NewContactBottomSheet;->access$000(Lorg/telegram/ui/NewContactBottomSheet;)Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 546
    move-result-object p1

    .line 547
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet$4;->this$0:Lorg/telegram/ui/NewContactBottomSheet;

    .line 549
    invoke-static {v0}, Lorg/telegram/ui/NewContactBottomSheet;->access$000(Lorg/telegram/ui/NewContactBottomSheet;)Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 556
    move-result v0

    .line 557
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 560
    :cond_13
    :goto_7
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet$4;->this$0:Lorg/telegram/ui/NewContactBottomSheet;

    .line 562
    invoke-static {p1, v2}, Lorg/telegram/ui/NewContactBottomSheet;->access$202(Lorg/telegram/ui/NewContactBottomSheet;Z)Z

    .line 565
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet$4;->this$0:Lorg/telegram/ui/NewContactBottomSheet;

    .line 567
    invoke-static {p1}, Lorg/telegram/ui/NewContactBottomSheet;->access$900(Lorg/telegram/ui/NewContactBottomSheet;)V

    .line 570
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
