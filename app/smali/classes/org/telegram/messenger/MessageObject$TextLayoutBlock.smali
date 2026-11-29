.class public Lorg/telegram/messenger/MessageObject$TextLayoutBlock;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/MultiLayoutTypingAnimator$Block;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/MessageObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TextLayoutBlock"
.end annotation


# static fields
.field public static final FLAG_NOT_RTL:I = 0x2

.field public static final FLAG_RTL:I = 0x1


# instance fields
.field public charactersEnd:I

.field public charactersOffset:I

.field public code:Z

.field public collapsedBounce:Lorg/telegram/ui/Components/ButtonBounce;

.field public collapsedHeight:I

.field public copyIcon:Landroid/graphics/drawable/Drawable;

.field public copyIconColor:I

.field public copySelector:Landroid/graphics/drawable/Drawable;

.field public copySelectorColor:I

.field public copySeparator:Landroid/graphics/Paint;

.field public copyText:Lorg/telegram/ui/Components/Text;

.field public directionFlags:B

.field public first:Z

.field public hasCodeCopyButton:Z

.field public height:I

.field public heightByOffset:I

.field public index:I

.field public language:Ljava/lang/String;

.field public languageHeight:I

.field public languageLayout:Lorg/telegram/ui/Components/Text;

.field public last:Z

.field public maxRight:F

.field public messageObject:Lorg/telegram/messenger/MessageObject;

.field public originalWidth:I

.field public padBottom:I

.field public padTop:I

.field public quote:Z

.field public quoteCollapse:Z

.field public spoilers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/telegram/ui/Components/spoilers/SpoilerEffect;",
            ">;"
        }
    .end annotation
.end field

.field public spoilersPatchedTextLayout:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/text/Layout;",
            ">;"
        }
    .end annotation
.end field

.field public start:I

.field public textLayout:Landroid/text/StaticLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->spoilersPatchedTextLayout:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->spoilers:Ljava/util/List;

    .line 18
    return-void
.end method

.method private static capitalizeFirst(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static capitalizeLanguage(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "\\W|lang$"

    .line 11
    const-string v2, ""

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 23
    move-result v1

    .line 24
    const/4 v2, -0x1

    .line 25
    sparse-switch v1, :sswitch_data_0

    .line 28
    goto/16 :goto_0

    .line 30
    :sswitch_0    # 0x3fa06e4a
    const-string/jumbo v1, "objectivec"

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 39
    goto/16 :goto_0

    .line 41
    :cond_1
    const/16 v2, 0x35

    .line 43
    goto/16 :goto_0

    .line 45
    :sswitch_1    # 0x3f6e03e8
    const-string v1, "gdscript"

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 53
    goto/16 :goto_0

    .line 55
    :cond_2
    const/16 v2, 0x34

    .line 57
    goto/16 :goto_0

    .line 59
    :sswitch_2    # 0x1dc3ff61
    const-string/jumbo v1, "visual-basic"

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 68
    goto/16 :goto_0

    .line 70
    :cond_3
    const/16 v2, 0x33

    .line 72
    goto/16 :goto_0

    .line 74
    :sswitch_3    # 0xeb7fcef
    const-string v1, "markdown"

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 82
    goto/16 :goto_0

    .line 84
    :cond_4
    const/16 v2, 0x32

    .line 86
    goto/16 :goto_0

    .line 88
    :sswitch_4    # 0xcc12961
    const-string v1, "autohotkey"

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_5

    .line 96
    goto/16 :goto_0

    .line 98
    :cond_5
    const/16 v2, 0x31

    .line 100
    goto/16 :goto_0

    .line 102
    :sswitch_5    # 0xb43d96d
    const-string v1, "javascript"

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_6

    .line 110
    goto/16 :goto_0

    .line 112
    :cond_6
    const/16 v2, 0x30

    .line 114
    goto/16 :goto_0

    .line 116
    :sswitch_6    # 0x6ad0b71
    const-string/jumbo v1, "vbnet"

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_7

    .line 125
    goto/16 :goto_0

    .line 127
    :cond_7
    const/16 v2, 0x2f

    .line 129
    goto/16 :goto_0

    .line 131
    :sswitch_7    # 0x60bb088
    const-string v1, "jsonp"

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_8

    .line 139
    goto/16 :goto_0

    .line 141
    :cond_8
    const/16 v2, 0x2e

    .line 143
    goto/16 :goto_0

    .line 145
    :sswitch_8    # 0x60bb04d
    const-string v1, "json5"

    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_9

    .line 153
    goto/16 :goto_0

    .line 155
    :cond_9
    const/16 v2, 0x2d

    .line 157
    goto/16 :goto_0

    .line 159
    :sswitch_9    # 0x5a709d3
    const-string v1, "cobol"

    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_a

    .line 167
    goto/16 :goto_0

    .line 169
    :cond_a
    const/16 v2, 0x2c

    .line 171
    goto/16 :goto_0

    .line 173
    :sswitch_a    # 0x387aa7
    const-string/jumbo v1, "yaml"

    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_b

    .line 182
    goto/16 :goto_0

    .line 184
    :cond_b
    const/16 v2, 0x2b

    .line 186
    goto/16 :goto_0

    .line 188
    :sswitch_b    # 0x3792a4
    const-string/jumbo v1, "wasm"

    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_c

    .line 197
    goto/16 :goto_0

    .line 199
    :cond_c
    const/16 v2, 0x2a

    .line 201
    goto/16 :goto_0

    .line 203
    :sswitch_c    # 0x36564d
    const-string/jumbo v1, "tl-b"

    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_d

    .line 212
    goto/16 :goto_0

    .line 214
    :cond_d
    const/16 v2, 0x29

    .line 216
    goto/16 :goto_0

    .line 218
    :sswitch_d    # 0x35c8b0
    const-string/jumbo v1, "scss"

    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_e

    .line 227
    goto/16 :goto_0

    .line 229
    :cond_e
    const/16 v2, 0x28

    .line 231
    goto/16 :goto_0

    .line 233
    :sswitch_e    # 0x35c12e
    const-string/jumbo v1, "sass"

    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_f

    .line 242
    goto/16 :goto_0

    .line 244
    :cond_f
    const/16 v2, 0x27

    .line 246
    goto/16 :goto_0

    .line 248
    :sswitch_f    # 0x3595da
    const-string/jumbo v1, "ruby"

    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_10

    .line 257
    goto/16 :goto_0

    .line 259
    :cond_10
    const/16 v2, 0x26

    .line 261
    goto/16 :goto_0

    .line 263
    :sswitch_10    # 0x33f24c
    const-string/jumbo v1, "objc"

    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_11

    .line 272
    goto/16 :goto_0

    .line 274
    :cond_11
    const/16 v2, 0x25

    .line 276
    goto/16 :goto_0

    .line 278
    :sswitch_11    # 0x337b4d
    const-string v1, "nasm"

    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_12

    .line 286
    goto/16 :goto_0

    .line 288
    :cond_12
    const/16 v2, 0x24

    .line 290
    goto/16 :goto_0

    .line 292
    :sswitch_12    # 0x32a199
    const-string v1, "less"

    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_13

    .line 300
    goto/16 :goto_0

    .line 302
    :cond_13
    const/16 v2, 0x23

    .line 304
    goto/16 :goto_0

    .line 306
    :sswitch_13    # 0x31ece8
    const-string v1, "json"

    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_14

    .line 314
    goto/16 :goto_0

    .line 316
    :cond_14
    const/16 v2, 0x22

    .line 318
    goto/16 :goto_0

    .line 320
    :sswitch_14    # 0x310888
    const-string v1, "http"

    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_15

    .line 328
    goto/16 :goto_0

    .line 330
    :cond_15
    const/16 v2, 0x21

    .line 332
    goto/16 :goto_0

    .line 334
    :sswitch_15    # 0x3107ab
    const-string v1, "html"

    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_16

    .line 342
    goto/16 :goto_0

    .line 344
    :cond_16
    const/16 v2, 0x20

    .line 346
    goto/16 :goto_0

    .line 348
    :sswitch_16    # 0x30ea5d
    const-string v1, "hlsl"

    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_17

    .line 356
    goto/16 :goto_0

    .line 358
    :cond_17
    const/16 v2, 0x1f

    .line 360
    goto/16 :goto_0

    .line 362
    :sswitch_17    # 0x3075fe
    const-string v1, "glsl"

    .line 364
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_18

    .line 370
    goto/16 :goto_0

    .line 372
    :cond_18
    const/16 v2, 0x1e

    .line 374
    goto/16 :goto_0

    .line 376
    :sswitch_18    # 0x3022c4
    const-string v1, "func"

    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_19

    .line 384
    goto/16 :goto_0

    .line 386
    :cond_19
    const/16 v2, 0x1d

    .line 388
    goto/16 :goto_0

    .line 390
    :sswitch_19    # 0x1d3d8
    const-string/jumbo v1, "yml"

    .line 393
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    move-result v0

    .line 397
    if-nez v0, :cond_1a

    .line 399
    goto/16 :goto_0

    .line 401
    :cond_1a
    const/16 v2, 0x1c

    .line 403
    goto/16 :goto_0

    .line 405
    :sswitch_1a    # 0x1d017
    const-string/jumbo v1, "xml"

    .line 408
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    move-result v0

    .line 412
    if-nez v0, :cond_1b

    .line 414
    goto/16 :goto_0

    .line 416
    :cond_1b
    const/16 v2, 0x1b

    .line 418
    goto/16 :goto_0

    .line 420
    :sswitch_1b    # 0x1c1d9
    const-string/jumbo v1, "tsx"

    .line 423
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    move-result v0

    .line 427
    if-nez v0, :cond_1c

    .line 429
    goto/16 :goto_0

    .line 431
    :cond_1c
    const/16 v2, 0x1a

    .line 433
    goto/16 :goto_0

    .line 435
    :sswitch_1c    # 0x1c0ea
    const-string/jumbo v1, "tlb"

    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_1d

    .line 444
    goto/16 :goto_0

    .line 446
    :cond_1d
    const/16 v2, 0x19

    .line 448
    goto/16 :goto_0

    .line 450
    :sswitch_1d    # 0x1bdce
    const-string/jumbo v1, "sql"

    .line 453
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    move-result v0

    .line 457
    if-nez v0, :cond_1e

    .line 459
    goto/16 :goto_0

    .line 461
    :cond_1e
    const/16 v2, 0x18

    .line 463
    goto/16 :goto_0

    .line 465
    :sswitch_1e    # 0x1b5d0
    const-string/jumbo v1, "qml"

    .line 468
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_1f

    .line 474
    goto/16 :goto_0

    .line 476
    :cond_1f
    const/16 v2, 0x17

    .line 478
    goto/16 :goto_0

    .line 480
    :sswitch_1f    # 0x1b178
    const-string/jumbo v1, "php"

    .line 483
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    move-result v0

    .line 487
    if-nez v0, :cond_20

    .line 489
    goto/16 :goto_0

    .line 491
    :cond_20
    const/16 v2, 0x16

    .line 493
    goto/16 :goto_0

    .line 495
    :sswitch_20    # 0x19c4f
    const-string v1, "jsx"

    .line 497
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    move-result v0

    .line 501
    if-nez v0, :cond_21

    .line 503
    goto/16 :goto_0

    .line 505
    :cond_21
    const/16 v2, 0x15

    .line 507
    goto/16 :goto_0

    .line 509
    :sswitch_21    # 0x197e4
    const-string v1, "ini"

    .line 511
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    move-result v0

    .line 515
    if-nez v0, :cond_22

    .line 517
    goto/16 :goto_0

    .line 519
    :cond_22
    const/16 v2, 0x14

    .line 521
    goto/16 :goto_0

    .line 523
    :sswitch_22    # 0x18206
    const-string v1, "csv"

    .line 525
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    move-result v0

    .line 529
    if-nez v0, :cond_23

    .line 531
    goto/16 :goto_0

    .line 533
    :cond_23
    const/16 v2, 0x13

    .line 535
    goto/16 :goto_0

    .line 537
    :sswitch_23    # 0x18203
    const-string v1, "css"

    .line 539
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    move-result v0

    .line 543
    if-nez v0, :cond_24

    .line 545
    goto/16 :goto_0

    .line 547
    :cond_24
    const/16 v2, 0x12

    .line 549
    goto/16 :goto_0

    .line 551
    :sswitch_24    # 0x181a3
    const-string v1, "cpp"

    .line 553
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    move-result v0

    .line 557
    if-nez v0, :cond_25

    .line 559
    goto/16 :goto_0

    .line 561
    :cond_25
    const/16 v2, 0x11

    .line 563
    goto/16 :goto_0

    .line 565
    :sswitch_25    # 0x17a7b
    const-string v1, "asm"

    .line 567
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    move-result v0

    .line 571
    if-nez v0, :cond_26

    .line 573
    goto/16 :goto_0

    .line 575
    :cond_26
    const/16 v2, 0x10

    .line 577
    goto/16 :goto_0

    .line 579
    :sswitch_26    # 0xe7f
    const-string/jumbo v1, "ts"

    .line 582
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    move-result v0

    .line 586
    if-nez v0, :cond_27

    .line 588
    goto/16 :goto_0

    .line 590
    :cond_27
    const/16 v2, 0xf

    .line 592
    goto/16 :goto_0

    .line 594
    :sswitch_27    # 0xe78
    const-string/jumbo v1, "tl"

    .line 597
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    move-result v0

    .line 601
    if-nez v0, :cond_28

    .line 603
    goto/16 :goto_0

    .line 605
    :cond_28
    const/16 v2, 0xe

    .line 607
    goto/16 :goto_0

    .line 609
    :sswitch_28    # 0xe30
    const-string/jumbo v1, "rb"

    .line 612
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    move-result v0

    .line 616
    if-nez v0, :cond_29

    .line 618
    goto/16 :goto_0

    .line 620
    :cond_29
    const/16 v2, 0xd

    .line 622
    goto/16 :goto_0

    .line 624
    :sswitch_29    # 0xe09
    const-string/jumbo v1, "py"

    .line 627
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    move-result v0

    .line 631
    if-nez v0, :cond_2a

    .line 633
    goto/16 :goto_0

    .line 635
    :cond_2a
    const/16 v2, 0xc

    .line 637
    goto/16 :goto_0

    .line 639
    :sswitch_2a    # 0xd97
    const-string v1, "md"

    .line 641
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    move-result v0

    .line 645
    if-nez v0, :cond_2b

    .line 647
    goto/16 :goto_0

    .line 649
    :cond_2b
    const/16 v2, 0xb

    .line 651
    goto/16 :goto_0

    .line 653
    :sswitch_2b    # 0xd49
    const-string v1, "js"

    .line 655
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    move-result v0

    .line 659
    if-nez v0, :cond_2c

    .line 661
    goto/16 :goto_0

    .line 663
    :cond_2c
    const/16 v2, 0xa

    .line 665
    goto/16 :goto_0

    .line 667
    :sswitch_2c    # 0xc70
    const-string v1, "cs"

    .line 669
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 672
    move-result v0

    .line 673
    if-nez v0, :cond_2d

    .line 675
    goto/16 :goto_0

    .line 677
    :cond_2d
    const/16 v2, 0x9

    .line 679
    goto/16 :goto_0

    .line 681
    :sswitch_2d    # 0x72
    const-string/jumbo v1, "r"

    .line 684
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 687
    move-result v0

    .line 688
    if-nez v0, :cond_2e

    .line 690
    goto/16 :goto_0

    .line 692
    :cond_2e
    const/16 v2, 0x8

    .line 694
    goto/16 :goto_0

    .line 696
    :sswitch_2e    # -0x1f21737b
    const-string/jumbo v1, "typescript"

    .line 699
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    move-result v0

    .line 703
    if-nez v0, :cond_2f

    .line 705
    goto :goto_0

    .line 706
    :cond_2f
    const/4 v2, 0x7

    .line 707
    goto :goto_0

    .line 708
    :sswitch_2f    # -0x3a01cf24
    const-string/jumbo v1, "python"

    .line 711
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 714
    move-result v0

    .line 715
    if-nez v0, :cond_30

    .line 717
    goto :goto_0

    .line 718
    :cond_30
    const/4 v2, 0x6

    .line 719
    goto :goto_0

    .line 720
    :sswitch_30    # -0x40727fd3
    const-string v1, "matlab"

    .line 722
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 725
    move-result v0

    .line 726
    if-nez v0, :cond_31

    .line 728
    goto :goto_0

    .line 729
    :cond_31
    const/4 v2, 0x5

    .line 730
    goto :goto_0

    .line 731
    :sswitch_31    # -0x4b6c60bc
    const-string v1, "fsharp"

    .line 733
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 736
    move-result v0

    .line 737
    if-nez v0, :cond_32

    .line 739
    goto :goto_0

    .line 740
    :cond_32
    const/4 v2, 0x4

    .line 741
    goto :goto_0

    .line 742
    :sswitch_32    # -0x508aea99
    const-string v1, "csharp"

    .line 744
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 747
    move-result v0

    .line 748
    if-nez v0, :cond_33

    .line 750
    goto :goto_0

    .line 751
    :cond_33
    const/4 v2, 0x3

    .line 752
    goto :goto_0

    .line 753
    :sswitch_33    # -0x533165d3
    const-string v1, "bbcode"

    .line 755
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 758
    move-result v0

    .line 759
    if-nez v0, :cond_34

    .line 761
    goto :goto_0

    .line 762
    :cond_34
    const/4 v2, 0x2

    .line 763
    goto :goto_0

    .line 764
    :sswitch_34    # -0x53f0c9a1
    const-string v1, "aspnet"

    .line 766
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 769
    move-result v0

    .line 770
    if-nez v0, :cond_35

    .line 772
    goto :goto_0

    .line 773
    :cond_35
    const/4 v2, 0x1

    .line 774
    goto :goto_0

    .line 775
    :sswitch_35    # -0x7070b17f
    const-string v1, "actionscript"

    .line 777
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 780
    move-result v0

    .line 781
    if-nez v0, :cond_36

    .line 783
    goto :goto_0

    .line 784
    :cond_36
    const/4 v2, 0x0

    .line 785
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 788
    invoke-static {p0}, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->capitalizeFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 791
    move-result-object p0

    .line 792
    return-object p0

    .line 793
    :pswitch_0    # 0x34
    const-string p0, "GDScript"

    .line 795
    return-object p0

    .line 796
    :pswitch_1    # 0x33
    const-string p0, "Visual Basic"

    .line 798
    return-object p0

    .line 799
    :pswitch_2    # 0x31
    const-string p0, "AutoHotKey"

    .line 801
    return-object p0

    .line 802
    :pswitch_3    # 0x2f
    const-string p0, "VB.NET"

    .line 804
    return-object p0

    .line 805
    :pswitch_4    # 0x35 0x25
    const-string p0, "Objective-C"

    .line 807
    return-object p0

    .line 808
    :pswitch_5    # 0x1d
    const-string p0, "FunC"

    .line 810
    return-object p0

    .line 811
    :pswitch_6    # 0x29 0x19
    const-string p0, "TL-B"

    .line 813
    return-object p0

    .line 814
    :pswitch_7    # 0x11
    const-string p0, "C++"

    .line 816
    return-object p0

    .line 817
    :pswitch_8    # 0x26 0xd
    const-string p0, "Ruby"

    .line 819
    return-object p0

    .line 820
    :pswitch_9    # 0x32 0xb
    const-string p0, "Markdown"

    .line 822
    return-object p0

    .line 823
    :pswitch_a    # 0x30 0xa
    const-string p0, "JavaScript"

    .line 825
    return-object p0

    .line 826
    :pswitch_b    # 0xf 0x7
    const-string p0, "TypeScript"

    .line 828
    return-object p0

    .line 829
    :pswitch_c    # 0xc 0x6
    const-string p0, "Python"

    .line 831
    return-object p0

    .line 832
    :pswitch_d    # 0x8 0xe 0x10 0x12 0x13 0x14 0x15 0x16 0x17 0x18 0x1a 0x1b 0x1c 0x1e 0x1f 0x20 0x21 0x22 0x23 0x24 0x27 0x28 0x2a 0x2b 0x2c 0x2d 0x2e 0x5
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 835
    move-result-object p0

    .line 836
    return-object p0

    .line 837
    :pswitch_e    # 0x4
    const-string p0, "F#"

    .line 839
    return-object p0

    .line 840
    :pswitch_f    # 0x9 0x3
    const-string p0, "C#"

    .line 842
    return-object p0

    .line 843
    :pswitch_10    # 0x2
    const-string p0, "BBCode"

    .line 845
    return-object p0

    .line 846
    :pswitch_11    # 0x1
    const-string p0, "ASP.NET"

    .line 848
    return-object p0

    .line 849
    :pswitch_12    # 0x0
    const-string p0, "ActionScript"

    .line 851
    return-object p0

    .line 852
    nop

    .line 853
    :sswitch_data_0
    .sparse-switch
        -0x7070b17f -> :sswitch_35
        -0x53f0c9a1 -> :sswitch_34
        -0x533165d3 -> :sswitch_33
        -0x508aea99 -> :sswitch_32
        -0x4b6c60bc -> :sswitch_31
        -0x40727fd3 -> :sswitch_30
        -0x3a01cf24 -> :sswitch_2f
        -0x1f21737b -> :sswitch_2e
        0x72 -> :sswitch_2d
        0xc70 -> :sswitch_2c
        0xd49 -> :sswitch_2b
        0xd97 -> :sswitch_2a
        0xe09 -> :sswitch_29
        0xe30 -> :sswitch_28
        0xe78 -> :sswitch_27
        0xe7f -> :sswitch_26
        0x17a7b -> :sswitch_25
        0x181a3 -> :sswitch_24
        0x18203 -> :sswitch_23
        0x18206 -> :sswitch_22
        0x197e4 -> :sswitch_21
        0x19c4f -> :sswitch_20
        0x1b178 -> :sswitch_1f
        0x1b5d0 -> :sswitch_1e
        0x1bdce -> :sswitch_1d
        0x1c0ea -> :sswitch_1c
        0x1c1d9 -> :sswitch_1b
        0x1d017 -> :sswitch_1a
        0x1d3d8 -> :sswitch_19
        0x3022c4 -> :sswitch_18
        0x3075fe -> :sswitch_17
        0x30ea5d -> :sswitch_16
        0x3107ab -> :sswitch_15
        0x310888 -> :sswitch_14
        0x31ece8 -> :sswitch_13
        0x32a199 -> :sswitch_12
        0x337b4d -> :sswitch_11
        0x33f24c -> :sswitch_10
        0x3595da -> :sswitch_f
        0x35c12e -> :sswitch_e
        0x35c8b0 -> :sswitch_d
        0x36564d -> :sswitch_c
        0x3792a4 -> :sswitch_b
        0x387aa7 -> :sswitch_a
        0x5a709d3 -> :sswitch_9
        0x60bb04d -> :sswitch_8
        0x60bb088 -> :sswitch_7
        0x6ad0b71 -> :sswitch_6
        0xb43d96d -> :sswitch_5
        0xcc12961 -> :sswitch_4
        0xeb7fcef -> :sswitch_3
        0x1dc3ff61 -> :sswitch_2
        0x3f6e03e8 -> :sswitch_1
        0x3fa06e4a -> :sswitch_0

    .end sparse-switch

    .line 1071
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12    # 0x0
        :pswitch_11    # 0x1
        :pswitch_10    # 0x2
        :pswitch_f    # 0x3
        :pswitch_e    # 0x4
        :pswitch_d    # 0x5
        :pswitch_c    # 0x6
        :pswitch_b    # 0x7
        :pswitch_d    # 0x8
        :pswitch_f    # 0x9
        :pswitch_a    # 0xa
        :pswitch_9    # 0xb
        :pswitch_c    # 0xc
        :pswitch_8    # 0xd
        :pswitch_d    # 0xe
        :pswitch_b    # 0xf
        :pswitch_d    # 0x10
        :pswitch_7    # 0x11
        :pswitch_d    # 0x12
        :pswitch_d    # 0x13
        :pswitch_d    # 0x14
        :pswitch_d    # 0x15
        :pswitch_d    # 0x16
        :pswitch_d    # 0x17
        :pswitch_d    # 0x18
        :pswitch_6    # 0x19
        :pswitch_d    # 0x1a
        :pswitch_d    # 0x1b
        :pswitch_d    # 0x1c
        :pswitch_5    # 0x1d
        :pswitch_d    # 0x1e
        :pswitch_d    # 0x1f
        :pswitch_d    # 0x20
        :pswitch_d    # 0x21
        :pswitch_d    # 0x22
        :pswitch_d    # 0x23
        :pswitch_d    # 0x24
        :pswitch_4    # 0x25
        :pswitch_8    # 0x26
        :pswitch_d    # 0x27
        :pswitch_d    # 0x28
        :pswitch_6    # 0x29
        :pswitch_d    # 0x2a
        :pswitch_d    # 0x2b
        :pswitch_d    # 0x2c
        :pswitch_d    # 0x2d
        :pswitch_d    # 0x2e
        :pswitch_3    # 0x2f
        :pswitch_a    # 0x30
        :pswitch_2    # 0x31
        :pswitch_9    # 0x32
        :pswitch_1    # 0x33
        :pswitch_0    # 0x34
        :pswitch_4    # 0x35
    .end packed-switch
.end method


# virtual methods
.method public collapsed(Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;)F
    .locals 4

    .line 1
    iget-boolean v0, p1, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateExpandedQuotes:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateExpandedQuotesFrom:Ljava/util/HashSet;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->index:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->collapsed()Z

    move-result v1

    :goto_0
    const/4 v0, 0x0

    const/high16 v2, 0x3f800000

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    move v1, v0

    .line 2
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->collapsed()Z

    move-result v3

    if-eqz v3, :cond_4

    move v0, v2

    :cond_4
    iget p1, p1, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateChangeProgress:F

    invoke-static {v1, v0, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    move-result p1

    return p1
.end method

.method public collapsed()Z
    .locals 2

    .line 3
    iget-object v0, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->messageObject:Lorg/telegram/messenger/MessageObject;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->expandedQuotes:Ljava/util/HashSet;

    if-eqz v0, :cond_1

    iget v1, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->index:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public drawCopyCodeButton(Landroid/graphics/Canvas;Landroid/graphics/RectF;IIF)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 3
    move/from16 v4, p3

    .line 5
    iget-boolean v1, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->hasCodeCopyButton:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const v1, 0x3dcccccd    # 0.1f

    .line 13
    invoke-static {v4, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 16
    move-result v1

    .line 17
    iget v2, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->copySelectorColor:I

    .line 19
    if-eq v2, v1, :cond_1

    .line 21
    iget-object v2, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->copySelector:Landroid/graphics/drawable/Drawable;

    .line 23
    iput v1, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->copySelectorColor:I

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v2, v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->setSelectorDrawableColor(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 29
    :cond_1
    iget-object v1, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->copySelector:Landroid/graphics/drawable/Drawable;

    .line 31
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 33
    float-to-int v2, v2

    .line 34
    const/high16 v3, 0x40400000    # 3.0f

    .line 36
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v3

    .line 40
    add-int/2addr v3, v2

    .line 41
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 43
    const/high16 v5, 0x42180000    # 38.0f

    .line 45
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v6

    .line 49
    int-to-float v6, v6

    .line 50
    sub-float/2addr v2, v6

    .line 51
    float-to-int v2, v2

    .line 52
    iget v6, v0, Landroid/graphics/RectF;->right:F

    .line 54
    float-to-int v6, v6

    .line 55
    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    .line 57
    float-to-int v7, v7

    .line 58
    invoke-virtual {v1, v3, v2, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 61
    iget-object v1, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->copySelector:Landroid/graphics/drawable/Drawable;

    .line 63
    const/high16 v2, 0x437f0000    # 255.0f

    .line 65
    mul-float v2, v2, p5

    .line 67
    float-to-int v2, v2

    .line 68
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 71
    iget-object v1, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->copySelector:Landroid/graphics/drawable/Drawable;

    .line 73
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_2

    .line 79
    iget-object v1, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->copySelector:Landroid/graphics/drawable/Drawable;

    .line 81
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 84
    :cond_2
    iget-object v1, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->copySeparator:Landroid/graphics/Paint;

    .line 86
    const/16 v3, 0x26

    .line 88
    move/from16 v6, p4

    .line 90
    invoke-static {v6, v3}, Lh0/a;->o(II)I

    .line 93
    move-result v3

    .line 94
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 99
    const/high16 v3, 0x41200000    # 10.0f

    .line 101
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 104
    move-result v3

    .line 105
    int-to-float v3, v3

    .line 106
    add-float v7, v1, v3

    .line 108
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 110
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 113
    move-result v3

    .line 114
    int-to-float v3, v3

    .line 115
    sub-float/2addr v1, v3

    .line 116
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getShadowHeight()I

    .line 119
    move-result v3

    .line 120
    int-to-float v3, v3

    .line 121
    sub-float v8, v1, v3

    .line 123
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 125
    const v3, 0x40d51eb8    # 6.66f

    .line 128
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 131
    move-result v3

    .line 132
    int-to-float v3, v3

    .line 133
    sub-float v9, v1, v3

    .line 135
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 137
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 140
    move-result v3

    .line 141
    int-to-float v3, v3

    .line 142
    sub-float v10, v1, v3

    .line 144
    iget-object v11, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->copySeparator:Landroid/graphics/Paint;

    .line 146
    move-object v6, p1

    .line 147
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 150
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 153
    move-result v3

    .line 154
    const/high16 v6, 0x41400000    # 12.0f

    .line 156
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 159
    move-result v7

    .line 160
    int-to-float v7, v7

    .line 161
    sub-float/2addr v3, v7

    .line 162
    iget-object v7, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->copyIcon:Landroid/graphics/drawable/Drawable;

    .line 164
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 167
    move-result v7

    .line 168
    int-to-float v7, v7

    .line 169
    const v8, 0x3f4ccccd    # 0.8f

    .line 172
    mul-float/2addr v7, v8

    .line 173
    const/high16 v9, 0x40a00000    # 5.0f

    .line 175
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 178
    move-result v10

    .line 179
    int-to-float v10, v10

    .line 180
    add-float/2addr v7, v10

    .line 181
    iget-object v10, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->copyText:Lorg/telegram/ui/Components/Text;

    .line 183
    invoke-virtual {v10}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 186
    move-result v10

    .line 187
    add-float/2addr v10, v7

    .line 188
    invoke-static {v3, v10}, Ljava/lang/Math;->min(FF)F

    .line 191
    move-result v3

    .line 192
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 195
    move-result v7

    .line 196
    const/high16 v10, 0x40000000    # 2.0f

    .line 198
    div-float v11, v3, v10

    .line 200
    sub-float/2addr v7, v11

    .line 201
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 203
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 206
    move-result v5

    .line 207
    int-to-float v5, v5

    .line 208
    div-float/2addr v5, v10

    .line 209
    sub-float/2addr v0, v5

    .line 210
    iget v5, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->copyIconColor:I

    .line 212
    if-eq v5, v4, :cond_3

    .line 214
    iget-object v5, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->copyIcon:Landroid/graphics/drawable/Drawable;

    .line 216
    new-instance v11, Landroid/graphics/PorterDuffColorFilter;

    .line 218
    iput v4, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->copyIconColor:I

    .line 220
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 222
    invoke-direct {v11, v4, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 225
    invoke-virtual {v5, v11}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 228
    :cond_3
    iget-object v5, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->copyIcon:Landroid/graphics/drawable/Drawable;

    .line 230
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 233
    iget-object v2, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->copyIcon:Landroid/graphics/drawable/Drawable;

    .line 235
    float-to-int v5, v7

    .line 236
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 239
    move-result v11

    .line 240
    int-to-float v11, v11

    .line 241
    mul-float/2addr v11, v8

    .line 242
    div-float/2addr v11, v10

    .line 243
    sub-float v11, v0, v11

    .line 245
    float-to-int v11, v11

    .line 246
    iget-object v12, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->copyIcon:Landroid/graphics/drawable/Drawable;

    .line 248
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 251
    move-result v12

    .line 252
    int-to-float v12, v12

    .line 253
    mul-float/2addr v12, v8

    .line 254
    add-float/2addr v12, v7

    .line 255
    float-to-int v12, v12

    .line 256
    iget-object v13, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->copyIcon:Landroid/graphics/drawable/Drawable;

    .line 258
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 261
    move-result v13

    .line 262
    int-to-float v13, v13

    .line 263
    invoke-static {v13, v8, v10, v0}, La2/b;->c(FFFF)F

    .line 266
    move-result v10

    .line 267
    float-to-int v10, v10

    .line 268
    invoke-virtual {v2, v5, v11, v12, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 271
    iget-object v2, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->copyIcon:Landroid/graphics/drawable/Drawable;

    .line 273
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 276
    iget-object v2, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->copyIcon:Landroid/graphics/drawable/Drawable;

    .line 278
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 281
    move-result v2

    .line 282
    int-to-float v2, v2

    .line 283
    mul-float/2addr v2, v8

    .line 284
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 287
    move-result v5

    .line 288
    int-to-float v5, v5

    .line 289
    add-float/2addr v2, v5

    .line 290
    add-float/2addr v2, v7

    .line 291
    iget-object v5, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->copyText:Lorg/telegram/ui/Components/Text;

    .line 293
    iget-object v7, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->copyIcon:Landroid/graphics/drawable/Drawable;

    .line 295
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 298
    move-result v7

    .line 299
    int-to-float v7, v7

    .line 300
    mul-float/2addr v7, v8

    .line 301
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 304
    move-result v8

    .line 305
    int-to-float v8, v8

    .line 306
    add-float/2addr v7, v8

    .line 307
    sub-float/2addr v3, v7

    .line 308
    float-to-int v3, v3

    .line 309
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 312
    move-result v6

    .line 313
    add-int/2addr v6, v3

    .line 314
    int-to-float v3, v6

    .line 315
    invoke-virtual {v5, v3}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 318
    move-result-object v3

    .line 319
    move-object v1, v3

    .line 320
    move v3, v0

    .line 321
    move-object v0, v1

    .line 322
    move-object v1, p1

    .line 323
    move/from16 v5, p5

    .line 325
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 328
    return-void
.end method

.method public getLayout()Landroid/text/Layout;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->textLayout:Landroid/text/StaticLayout;

    .line 3
    return-object v0
.end method

.method public getParentView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public height()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->quoteCollapse:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->collapsed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->collapsedHeight:I

    return v0

    :cond_0
    iget v0, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->height:I

    return v0
.end method

.method public height(Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;)I
    .locals 2

    .line 2
    iget-boolean v0, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->quoteCollapse:Z

    if-nez v0, :cond_0

    .line 3
    iget p1, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->height:I

    return p1

    .line 4
    :cond_0
    iget v0, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->height:I

    iget v1, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->collapsedHeight:I

    invoke-virtual {p0, p1}, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->collapsed(Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;)F

    move-result p1

    invoke-static {v0, v1, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    move-result p1

    return p1
.end method

.method public heightCollapsed()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->quoteCollapse:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->collapsedHeight:I

    .line 7
    return v0

    .line 8
    :cond_0
    iget v0, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->height:I

    .line 10
    return v0
.end method

.method public isRtl()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->directionFlags:B

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    and-int/lit8 v0, v0, 0x2

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public layoutCode(Ljava/lang/String;IZ)V
    .locals 5

    .line 1
    const/16 v0, 0x4b

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-lt p2, v0, :cond_0

    .line 7
    if-nez p3, :cond_0

    .line 9
    move p3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p3, v2

    .line 12
    :goto_0
    iput-boolean p3, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->hasCodeCopyButton:Z

    .line 14
    if-eqz p3, :cond_1

    .line 16
    new-instance p3, Lorg/telegram/ui/Components/Text;

    .line 18
    sget v0, Lorg/telegram/messenger/R$string;->CopyCode:I

    .line 20
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    sget v3, Lorg/telegram/messenger/SharedConfig;->fontSize:I

    .line 30
    add-int/lit8 v3, v3, -0x3

    .line 32
    int-to-float v3, v3

    .line 33
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 36
    move-result-object v4

    .line 37
    invoke-direct {p3, v0, v3, v4}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 40
    iput-object p3, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->copyText:Lorg/telegram/ui/Components/Text;

    .line 42
    sget-object p3, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 44
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    move-result-object p3

    .line 48
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_copy:I

    .line 50
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 57
    move-result-object p3

    .line 58
    iput-object p3, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->copyIcon:Landroid/graphics/drawable/Drawable;

    .line 60
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 62
    iget v3, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->copyIconColor:I

    .line 64
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 66
    invoke-direct {v0, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 69
    invoke-virtual {p3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 72
    iget p3, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->copySelectorColor:I

    .line 74
    const/4 v0, 0x5

    .line 75
    sget v3, Lorg/telegram/messenger/SharedConfig;->bubbleRadius:I

    .line 77
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 80
    move-result v0

    .line 81
    invoke-static {p3, v2, v2, v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IIIII)Landroid/graphics/drawable/Drawable;

    .line 84
    move-result-object p3

    .line 85
    iput-object p3, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->copySelector:Landroid/graphics/drawable/Drawable;

    .line 87
    new-instance p3, Landroid/graphics/Paint;

    .line 89
    invoke-direct {p3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 92
    iput-object p3, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->copySeparator:Landroid/graphics/Paint;

    .line 94
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_2

    .line 100
    const/4 p1, 0x0

    .line 101
    iput-object p1, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->language:Ljava/lang/String;

    .line 103
    iput-object p1, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->languageLayout:Lorg/telegram/ui/Components/Text;

    .line 105
    return-void

    .line 106
    :cond_2
    iput-object p1, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->language:Ljava/lang/String;

    .line 108
    new-instance p3, Lorg/telegram/ui/Components/Text;

    .line 110
    invoke-static {p1}, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->capitalizeLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    sget v0, Lorg/telegram/messenger/SharedConfig;->fontSize:I

    .line 116
    sub-int/2addr v0, v1

    .line 117
    invoke-static {p2}, Lorg/telegram/utils/code/highlight/CodeHighlighting;->getTextSizeDecrement(I)I

    .line 120
    move-result p2

    .line 121
    div-int/lit8 p2, p2, 0x2

    .line 123
    sub-int/2addr v0, p2

    .line 124
    int-to-float p2, v0

    .line 125
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 128
    move-result-object v0

    .line 129
    invoke-direct {p3, p1, p2, v0}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 132
    iput-object p3, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->languageLayout:Lorg/telegram/ui/Components/Text;

    .line 134
    invoke-virtual {p3}, Lorg/telegram/ui/Components/Text;->getTextSize()F

    .line 137
    move-result p1

    .line 138
    const p2, 0x3fdb645a    # 1.714f

    .line 141
    mul-float/2addr p1, p2

    .line 142
    float-to-int p1, p1

    .line 143
    const/high16 p2, 0x40800000    # 4.0f

    .line 145
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result p2

    .line 149
    add-int/2addr p2, p1

    .line 150
    iput p2, p0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->languageHeight:I

    .line 152
    return-void
.end method

.method public textYOffset(Ljava/util/ArrayList;)F
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject$TextLayoutBlock;",
            ">;)F"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;

    if-ne v2, p0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget v3, v2, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->padTop:I

    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->height()I

    move-result v4

    add-int/2addr v4, v3

    iget v2, v2, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->padBottom:I

    add-int/2addr v4, v2

    add-int/2addr v1, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    int-to-float p1, v1

    return p1
.end method

.method public textYOffset(Ljava/util/ArrayList;Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;)F
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject$TextLayoutBlock;",
            ">;",
            "Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;",
            ")F"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;

    if-ne v2, p0, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    iget v3, v2, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->padTop:I

    invoke-virtual {v2, p2}, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->height(Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;)I

    move-result v4

    add-int/2addr v4, v3

    iget v2, v2, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->padBottom:I

    add-int/2addr v4, v2

    add-int/2addr v1, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    int-to-float p1, v1

    return p1
.end method
