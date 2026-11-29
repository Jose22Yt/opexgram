.class public final synthetic Lkc/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$CallbackReturn;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkc/b1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkc/j2;)V
    .locals 0

    .line 2
    const/16 p1, 0xb

    iput p1, p0, Lkc/b1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lkc/b1;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x7

    .line 15
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 18
    move-result p1

    .line 19
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 22
    move-result p1

    .line 23
    sget-object v0, Lyb/v0;->i:[J

    .line 25
    aget-wide v1, v0, p1

    .line 27
    invoke-static {v1, v2}, Lyb/d0;->c(J)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_0    # 0x13
    check-cast p1, Ljava/lang/Integer;

    .line 34
    invoke-static {p1}, Lorg/telegram/ui/bots/AffiliateProgramFragment;->n(Ljava/lang/Integer;)Ljava/lang/CharSequence;

    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_1    # 0x12
    check-cast p1, Ljava/lang/String;

    .line 41
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrScanOverlay;->isTelegramLink(Ljava/lang/String;)Z

    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_2    # 0x11
    check-cast p1, Landroid/view/View;

    .line 52
    invoke-static {p1}, Llc/o0;->c(Landroid/view/View;)Z

    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :pswitch_3    # 0x10
    check-cast p1, Landroid/view/View;

    .line 63
    instance-of v0, p1, Lorg/telegram/ui/Cells/DialogCell;

    .line 65
    if-eqz v0, :cond_0

    .line 67
    check-cast p1, Lorg/telegram/ui/Cells/DialogCell;

    .line 69
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/DialogCell;->isHiddenArchiveCollapsed()Z

    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1

    .line 75
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/DialogCell;->isArchivePullOnly()Z

    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move v1, v2

    .line 83
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_4    # 0xf
    check-cast p1, Landroid/view/View;

    .line 90
    instance-of v0, p1, Lorg/telegram/ui/Cells/DialogCell;

    .line 92
    if-nez v0, :cond_3

    .line 94
    instance-of p1, p1, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 96
    if-eqz p1, :cond_2

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v1, v2

    .line 100
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :pswitch_5    # 0xe
    check-cast p1, Ljava/lang/Integer;

    .line 107
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 110
    move-result p1

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    mul-int/lit8 p1, p1, 0xa

    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    const-wide v1, 0x77a9325df1adfd68L

    .line 126
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :pswitch_6    # 0xd
    check-cast p1, Ljava/lang/Integer;

    .line 140
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 143
    move-result p1

    .line 144
    if-gtz p1, :cond_4

    .line 146
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramDisabled:I

    .line 148
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 151
    move-result-object p1

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramValueDp:I

    .line 155
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    move-result-object p1

    .line 159
    new-array v1, v1, [Ljava/lang/Object;

    .line 161
    aput-object p1, v1, v2

    .line 163
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    :goto_2
    return-object p1

    .line 168
    :pswitch_7    # 0xc
    check-cast p1, Ljava/lang/Integer;

    .line 170
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 173
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramValueDp:I

    .line 175
    new-array v1, v1, [Ljava/lang/Object;

    .line 177
    aput-object p1, v1, v2

    .line 179
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    move-result-object p1

    .line 183
    return-object p1

    .line 184
    :pswitch_8    # 0xb
    check-cast p1, Ljava/lang/Integer;

    .line 186
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 189
    move-result p1

    .line 190
    invoke-static {p1}, Lkc/j2;->d(I)Ljava/lang/String;

    .line 193
    move-result-object p1

    .line 194
    return-object p1

    .line 195
    :pswitch_9    # 0xa
    check-cast p1, Ljava/lang/Integer;

    .line 197
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 200
    move-result v0

    .line 201
    if-gtz v0, :cond_5

    .line 203
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramMaterialPlayerWaveStill:I

    .line 205
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 208
    move-result-object p1

    .line 209
    goto :goto_3

    .line 210
    :cond_5
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramMaterialPlayerWaveSpeedValue:I

    .line 212
    new-array v1, v1, [Ljava/lang/Object;

    .line 214
    aput-object p1, v1, v2

    .line 216
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    move-result-object p1

    .line 220
    :goto_3
    return-object p1

    .line 221
    :pswitch_a    # 0x9
    check-cast p1, Ljava/lang/Integer;

    .line 223
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramValueDp:I

    .line 225
    new-array v1, v1, [Ljava/lang/Object;

    .line 227
    aput-object p1, v1, v2

    .line 229
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    move-result-object p1

    .line 233
    return-object p1

    .line 234
    :pswitch_b    # 0x8
    check-cast p1, Ljava/lang/Integer;

    .line 236
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 239
    move-result v0

    .line 240
    if-gtz v0, :cond_6

    .line 242
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramMaterialPlayerWaveStill:I

    .line 244
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 247
    move-result-object p1

    .line 248
    goto :goto_4

    .line 249
    :cond_6
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramMaterialPlayerWaveSpeedValue:I

    .line 251
    new-array v1, v1, [Ljava/lang/Object;

    .line 253
    aput-object p1, v1, v2

    .line 255
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    move-result-object p1

    .line 259
    :goto_4
    return-object p1

    .line 260
    :pswitch_c    # 0x7
    check-cast p1, Ljava/lang/Integer;

    .line 262
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 265
    move-result v0

    .line 266
    if-gtz v0, :cond_7

    .line 268
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramRoundingPresetSquare:I

    .line 270
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 273
    move-result-object p1

    .line 274
    goto :goto_5

    .line 275
    :cond_7
    const/16 v3, 0x1c

    .line 277
    if-lt v0, v3, :cond_8

    .line 279
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramRoundingPresetRound:I

    .line 281
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 284
    move-result-object p1

    .line 285
    goto :goto_5

    .line 286
    :cond_8
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramValueDp:I

    .line 288
    new-array v1, v1, [Ljava/lang/Object;

    .line 290
    aput-object p1, v1, v2

    .line 292
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    move-result-object p1

    .line 296
    :goto_5
    return-object p1

    .line 297
    :pswitch_d    # 0x6
    check-cast p1, Ljava/lang/Integer;

    .line 299
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 302
    move-result p1

    .line 303
    new-instance v0, Ljava/lang/StringBuilder;

    .line 305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    mul-int/lit8 p1, p1, 0x5

    .line 310
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    const-wide v1, 0x77a93331f1adfd68L

    .line 318
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    move-result-object p1

    .line 329
    return-object p1

    .line 330
    :pswitch_e    # 0x5
    check-cast p1, Ljava/lang/Integer;

    .line 332
    new-instance v0, Ljava/lang/StringBuilder;

    .line 334
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    const-wide v1, 0x77a9343cf1adfd68L

    .line 342
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 352
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    move-result-object p1

    .line 356
    return-object p1

    .line 357
    :pswitch_f    # 0x4
    check-cast p1, Ljava/lang/Integer;

    .line 359
    new-instance v0, Ljava/lang/StringBuilder;

    .line 361
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 367
    const-wide v1, 0x77a93436f1adfd68L

    .line 372
    invoke-static {v0, v1, v2}, Lt7/f;->g(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    .line 375
    move-result-object p1

    .line 376
    return-object p1

    .line 377
    :pswitch_10    # 0x3
    check-cast p1, Ljava/lang/Integer;

    .line 379
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 382
    move-result p1

    .line 383
    new-instance v0, Ljava/lang/StringBuilder;

    .line 385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    mul-int/lit8 p1, p1, 0xa

    .line 390
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    const-wide v1, 0x77a93453f1adfd68L

    .line 398
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    move-result-object p1

    .line 409
    return-object p1

    .line 410
    :pswitch_11    # 0x2
    check-cast p1, Ljava/lang/Integer;

    .line 412
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 415
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramValueDp:I

    .line 417
    new-array v1, v1, [Ljava/lang/Object;

    .line 419
    aput-object p1, v1, v2

    .line 421
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 424
    move-result-object p1

    .line 425
    return-object p1

    .line 426
    :pswitch_12    # 0x1
    check-cast p1, Ljava/lang/Integer;

    .line 428
    new-instance v0, Ljava/lang/StringBuilder;

    .line 430
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 436
    const-wide v1, 0x77a93438f1adfd68L

    .line 441
    invoke-static {v0, v1, v2}, Lt7/f;->g(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    .line 444
    move-result-object p1

    .line 445
    return-object p1

    .line 446
    :pswitch_13    # 0x0
    check-cast p1, Ljava/lang/Integer;

    .line 448
    new-instance v0, Ljava/lang/StringBuilder;

    .line 450
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 456
    const-wide v1, 0x77a9343af1adfd68L

    .line 461
    invoke-static {v0, v1, v2}, Lt7/f;->g(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    .line 464
    move-result-object p1

    .line 465
    return-object p1

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13    # 0x0
        :pswitch_12    # 0x1
        :pswitch_11    # 0x2
        :pswitch_10    # 0x3
        :pswitch_f    # 0x4
        :pswitch_e    # 0x5
        :pswitch_d    # 0x6
        :pswitch_c    # 0x7
        :pswitch_b    # 0x8
        :pswitch_a    # 0x9
        :pswitch_9    # 0xa
        :pswitch_8    # 0xb
        :pswitch_7    # 0xc
        :pswitch_6    # 0xd
        :pswitch_5    # 0xe
        :pswitch_4    # 0xf
        :pswitch_3    # 0x10
        :pswitch_2    # 0x11
        :pswitch_1    # 0x12
        :pswitch_0    # 0x13
    .end packed-switch
.end method
