.class public Lorg/telegram/messenger/voip/EncryptionKeyEmojifier;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final emojis:[Ljava/lang/String;

.field private static final offsets:[I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/16 v0, 0x14d

    .line 3
    new-array v0, v0, [Ljava/lang/String;

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "\ud83d\ude09"

    .line 8
    aput-object v2, v0, v1

    .line 10
    const-string v2, "\ud83d\ude0d"

    .line 12
    const/4 v3, 0x1

    .line 13
    aput-object v2, v0, v3

    .line 15
    const-string v2, "\ud83d\ude1b"

    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, v0, v3

    .line 20
    const-string v2, "\ud83d\ude2d"

    .line 22
    const/4 v3, 0x3

    .line 23
    aput-object v2, v0, v3

    .line 25
    const/4 v2, 0x4

    .line 26
    const-string v3, "\ud83d\ude31"

    .line 28
    aput-object v3, v0, v2

    .line 30
    const-string v3, "\ud83d\ude21"

    .line 32
    const/4 v4, 0x5

    .line 33
    aput-object v3, v0, v4

    .line 35
    const-string v3, "\ud83d\ude0e"

    .line 37
    const/4 v4, 0x6

    .line 38
    aput-object v3, v0, v4

    .line 40
    const-string v3, "\ud83d\ude34"

    .line 42
    const/4 v4, 0x7

    .line 43
    aput-object v3, v0, v4

    .line 45
    const/16 v3, 0x8

    .line 47
    const-string v4, "\ud83d\ude35"

    .line 49
    aput-object v4, v0, v3

    .line 51
    const-string v4, "\ud83d\ude08"

    .line 53
    const/16 v5, 0x9

    .line 55
    aput-object v4, v0, v5

    .line 57
    const-string v4, "\ud83d\ude2c"

    .line 59
    const/16 v5, 0xa

    .line 61
    aput-object v4, v0, v5

    .line 63
    const-string v4, "\ud83d\ude07"

    .line 65
    const/16 v5, 0xb

    .line 67
    aput-object v4, v0, v5

    .line 69
    const/16 v4, 0xc

    .line 71
    const-string v5, "\ud83d\ude0f"

    .line 73
    aput-object v5, v0, v4

    .line 75
    const-string v5, "\ud83d\udc6e"

    .line 77
    const/16 v6, 0xd

    .line 79
    aput-object v5, v0, v6

    .line 81
    const-string v5, "\ud83d\udc77"

    .line 83
    const/16 v6, 0xe

    .line 85
    aput-object v5, v0, v6

    .line 87
    const-string v5, "\ud83d\udc82"

    .line 89
    const/16 v6, 0xf

    .line 91
    aput-object v5, v0, v6

    .line 93
    const/16 v5, 0x10

    .line 95
    const-string v6, "\ud83d\udc76"

    .line 97
    aput-object v6, v0, v5

    .line 99
    const-string v6, "\ud83d\udc68"

    .line 101
    const/16 v7, 0x11

    .line 103
    aput-object v6, v0, v7

    .line 105
    const-string v6, "\ud83d\udc69"

    .line 107
    const/16 v7, 0x12

    .line 109
    aput-object v6, v0, v7

    .line 111
    const-string v6, "\ud83d\udc74"

    .line 113
    const/16 v7, 0x13

    .line 115
    aput-object v6, v0, v7

    .line 117
    const-string v6, "\ud83d\udc75"

    .line 119
    const/16 v7, 0x14

    .line 121
    aput-object v6, v0, v7

    .line 123
    const-string v6, "\ud83d\ude3b"

    .line 125
    const/16 v7, 0x15

    .line 127
    aput-object v6, v0, v7

    .line 129
    const-string v6, "\ud83d\ude3d"

    .line 131
    const/16 v7, 0x16

    .line 133
    aput-object v6, v0, v7

    .line 135
    const-string v6, "\ud83d\ude40"

    .line 137
    const/16 v7, 0x17

    .line 139
    aput-object v6, v0, v7

    .line 141
    const-string v6, "\ud83d\udc7a"

    .line 143
    const/16 v7, 0x18

    .line 145
    aput-object v6, v0, v7

    .line 147
    const-string v6, "\ud83d\ude48"

    .line 149
    const/16 v7, 0x19

    .line 151
    aput-object v6, v0, v7

    .line 153
    const-string v6, "\ud83d\ude49"

    .line 155
    const/16 v7, 0x1a

    .line 157
    aput-object v6, v0, v7

    .line 159
    const-string v6, "\ud83d\ude4a"

    .line 161
    const/16 v7, 0x1b

    .line 163
    aput-object v6, v0, v7

    .line 165
    const-string v6, "\ud83d\udc80"

    .line 167
    const/16 v7, 0x1c

    .line 169
    aput-object v6, v0, v7

    .line 171
    const-string v6, "\ud83d\udc7d"

    .line 173
    const/16 v7, 0x1d

    .line 175
    aput-object v6, v0, v7

    .line 177
    const-string v6, "\ud83d\udca9"

    .line 179
    const/16 v7, 0x1e

    .line 181
    aput-object v6, v0, v7

    .line 183
    const-string v6, "\ud83d\udd25"

    .line 185
    const/16 v7, 0x1f

    .line 187
    aput-object v6, v0, v7

    .line 189
    const-string v6, "\ud83d\udca5"

    .line 191
    const/16 v7, 0x20

    .line 193
    aput-object v6, v0, v7

    .line 195
    const-string v6, "\ud83d\udca4"

    .line 197
    const/16 v7, 0x21

    .line 199
    aput-object v6, v0, v7

    .line 201
    const-string v6, "\ud83d\udc42"

    .line 203
    const/16 v7, 0x22

    .line 205
    aput-object v6, v0, v7

    .line 207
    const-string v6, "\ud83d\udc40"

    .line 209
    const/16 v7, 0x23

    .line 211
    aput-object v6, v0, v7

    .line 213
    const-string v6, "\ud83d\udc43"

    .line 215
    const/16 v7, 0x24

    .line 217
    aput-object v6, v0, v7

    .line 219
    const-string v6, "\ud83d\udc45"

    .line 221
    const/16 v7, 0x25

    .line 223
    aput-object v6, v0, v7

    .line 225
    const-string v6, "\ud83d\udc44"

    .line 227
    const/16 v7, 0x26

    .line 229
    aput-object v6, v0, v7

    .line 231
    const-string v6, "\ud83d\udc4d"

    .line 233
    const/16 v7, 0x27

    .line 235
    aput-object v6, v0, v7

    .line 237
    const-string v6, "\ud83d\udc4e"

    .line 239
    const/16 v7, 0x28

    .line 241
    aput-object v6, v0, v7

    .line 243
    const-string v6, "\ud83d\udc4c"

    .line 245
    const/16 v7, 0x29

    .line 247
    aput-object v6, v0, v7

    .line 249
    const-string v6, "\ud83d\udc4a"

    .line 251
    const/16 v7, 0x2a

    .line 253
    aput-object v6, v0, v7

    .line 255
    const-string v6, "\u270c"

    .line 257
    const/16 v7, 0x2b

    .line 259
    aput-object v6, v0, v7

    .line 261
    const-string v6, "\u270b"

    .line 263
    const/16 v7, 0x2c

    .line 265
    aput-object v6, v0, v7

    .line 267
    const-string v6, "\ud83d\udc50"

    .line 269
    const/16 v7, 0x2d

    .line 271
    aput-object v6, v0, v7

    .line 273
    const-string v6, "\ud83d\udc46"

    .line 275
    const/16 v7, 0x2e

    .line 277
    aput-object v6, v0, v7

    .line 279
    const-string v6, "\ud83d\udc47"

    .line 281
    const/16 v7, 0x2f

    .line 283
    aput-object v6, v0, v7

    .line 285
    const-string v6, "\ud83d\udc49"

    .line 287
    const/16 v7, 0x30

    .line 289
    aput-object v6, v0, v7

    .line 291
    const-string v6, "\ud83d\udc48"

    .line 293
    const/16 v7, 0x31

    .line 295
    aput-object v6, v0, v7

    .line 297
    const-string v6, "\ud83d\ude4f"

    .line 299
    const/16 v7, 0x32

    .line 301
    aput-object v6, v0, v7

    .line 303
    const-string v6, "\ud83d\udc4f"

    .line 305
    const/16 v7, 0x33

    .line 307
    aput-object v6, v0, v7

    .line 309
    const-string v6, "\ud83d\udcaa"

    .line 311
    const/16 v7, 0x34

    .line 313
    aput-object v6, v0, v7

    .line 315
    const-string v6, "\ud83d\udeb6"

    .line 317
    const/16 v7, 0x35

    .line 319
    aput-object v6, v0, v7

    .line 321
    const-string v6, "\ud83c\udfc3"

    .line 323
    const/16 v7, 0x36

    .line 325
    aput-object v6, v0, v7

    .line 327
    const-string v6, "\ud83d\udc83"

    .line 329
    const/16 v7, 0x37

    .line 331
    aput-object v6, v0, v7

    .line 333
    const-string v6, "\ud83d\udc6b"

    .line 335
    const/16 v7, 0x38

    .line 337
    aput-object v6, v0, v7

    .line 339
    const-string v6, "\ud83d\udc68\u200d\ud83d\udc69\u200d\ud83d\udc66"

    .line 341
    const/16 v7, 0x39

    .line 343
    aput-object v6, v0, v7

    .line 345
    const-string v6, "\ud83d\udc6c"

    .line 347
    const/16 v7, 0x3a

    .line 349
    aput-object v6, v0, v7

    .line 351
    const-string v6, "\ud83d\udc6d"

    .line 353
    const/16 v7, 0x3b

    .line 355
    aput-object v6, v0, v7

    .line 357
    const-string v6, "\ud83d\udc85"

    .line 359
    const/16 v7, 0x3c

    .line 361
    aput-object v6, v0, v7

    .line 363
    const-string v6, "\ud83c\udfa9"

    .line 365
    const/16 v7, 0x3d

    .line 367
    aput-object v6, v0, v7

    .line 369
    const-string v6, "\ud83d\udc51"

    .line 371
    const/16 v7, 0x3e

    .line 373
    aput-object v6, v0, v7

    .line 375
    const-string v6, "\ud83d\udc52"

    .line 377
    const/16 v7, 0x3f

    .line 379
    aput-object v6, v0, v7

    .line 381
    const-string v6, "\ud83d\udc5f"

    .line 383
    const/16 v7, 0x40

    .line 385
    aput-object v6, v0, v7

    .line 387
    const-string v6, "\ud83d\udc5e"

    .line 389
    const/16 v7, 0x41

    .line 391
    aput-object v6, v0, v7

    .line 393
    const-string v6, "\ud83d\udc60"

    .line 395
    const/16 v7, 0x42

    .line 397
    aput-object v6, v0, v7

    .line 399
    const-string v6, "\ud83d\udc55"

    .line 401
    const/16 v7, 0x43

    .line 403
    aput-object v6, v0, v7

    .line 405
    const-string v6, "\ud83d\udc57"

    .line 407
    const/16 v7, 0x44

    .line 409
    aput-object v6, v0, v7

    .line 411
    const-string v6, "\ud83d\udc56"

    .line 413
    const/16 v7, 0x45

    .line 415
    aput-object v6, v0, v7

    .line 417
    const-string v6, "\ud83d\udc59"

    .line 419
    const/16 v7, 0x46

    .line 421
    aput-object v6, v0, v7

    .line 423
    const-string v6, "\ud83d\udc5c"

    .line 425
    const/16 v7, 0x47

    .line 427
    aput-object v6, v0, v7

    .line 429
    const-string v6, "\ud83d\udc53"

    .line 431
    const/16 v7, 0x48

    .line 433
    aput-object v6, v0, v7

    .line 435
    const-string v6, "\ud83c\udf80"

    .line 437
    const/16 v7, 0x49

    .line 439
    aput-object v6, v0, v7

    .line 441
    const-string v6, "\ud83d\udc84"

    .line 443
    const/16 v7, 0x4a

    .line 445
    aput-object v6, v0, v7

    .line 447
    const-string v6, "\ud83d\udc9b"

    .line 449
    const/16 v7, 0x4b

    .line 451
    aput-object v6, v0, v7

    .line 453
    const-string v6, "\ud83d\udc99"

    .line 455
    const/16 v7, 0x4c

    .line 457
    aput-object v6, v0, v7

    .line 459
    const-string v6, "\ud83d\udc9c"

    .line 461
    const/16 v7, 0x4d

    .line 463
    aput-object v6, v0, v7

    .line 465
    const-string v6, "\ud83d\udc9a"

    .line 467
    const/16 v7, 0x4e

    .line 469
    aput-object v6, v0, v7

    .line 471
    const-string v6, "\ud83d\udc8d"

    .line 473
    const/16 v7, 0x4f

    .line 475
    aput-object v6, v0, v7

    .line 477
    const-string v6, "\ud83d\udc8e"

    .line 479
    const/16 v7, 0x50

    .line 481
    aput-object v6, v0, v7

    .line 483
    const-string v6, "\ud83d\udc36"

    .line 485
    const/16 v7, 0x51

    .line 487
    aput-object v6, v0, v7

    .line 489
    const-string v6, "\ud83d\udc3a"

    .line 491
    const/16 v7, 0x52

    .line 493
    aput-object v6, v0, v7

    .line 495
    const-string v6, "\ud83d\udc31"

    .line 497
    const/16 v7, 0x53

    .line 499
    aput-object v6, v0, v7

    .line 501
    const-string v6, "\ud83d\udc2d"

    .line 503
    const/16 v7, 0x54

    .line 505
    aput-object v6, v0, v7

    .line 507
    const-string v6, "\ud83d\udc39"

    .line 509
    const/16 v7, 0x55

    .line 511
    aput-object v6, v0, v7

    .line 513
    const-string v6, "\ud83d\udc30"

    .line 515
    const/16 v7, 0x56

    .line 517
    aput-object v6, v0, v7

    .line 519
    const-string v6, "\ud83d\udc38"

    .line 521
    const/16 v7, 0x57

    .line 523
    aput-object v6, v0, v7

    .line 525
    const-string v6, "\ud83d\udc2f"

    .line 527
    const/16 v7, 0x58

    .line 529
    aput-object v6, v0, v7

    .line 531
    const-string v6, "\ud83d\udc28"

    .line 533
    const/16 v7, 0x59

    .line 535
    aput-object v6, v0, v7

    .line 537
    const-string v6, "\ud83d\udc3b"

    .line 539
    const/16 v7, 0x5a

    .line 541
    aput-object v6, v0, v7

    .line 543
    const-string v6, "\ud83d\udc37"

    .line 545
    const/16 v7, 0x5b

    .line 547
    aput-object v6, v0, v7

    .line 549
    const-string v6, "\ud83d\udc2e"

    .line 551
    const/16 v7, 0x5c

    .line 553
    aput-object v6, v0, v7

    .line 555
    const-string v6, "\ud83d\udc17"

    .line 557
    const/16 v7, 0x5d

    .line 559
    aput-object v6, v0, v7

    .line 561
    const-string v6, "\ud83d\udc34"

    .line 563
    const/16 v7, 0x5e

    .line 565
    aput-object v6, v0, v7

    .line 567
    const-string v6, "\ud83d\udc11"

    .line 569
    const/16 v7, 0x5f

    .line 571
    aput-object v6, v0, v7

    .line 573
    const-string v6, "\ud83d\udc18"

    .line 575
    const/16 v7, 0x60

    .line 577
    aput-object v6, v0, v7

    .line 579
    const-string v6, "\ud83d\udc3c"

    .line 581
    const/16 v7, 0x61

    .line 583
    aput-object v6, v0, v7

    .line 585
    const-string v6, "\ud83d\udc27"

    .line 587
    const/16 v7, 0x62

    .line 589
    aput-object v6, v0, v7

    .line 591
    const-string v6, "\ud83d\udc25"

    .line 593
    const/16 v7, 0x63

    .line 595
    aput-object v6, v0, v7

    .line 597
    const-string v6, "\ud83d\udc14"

    .line 599
    const/16 v7, 0x64

    .line 601
    aput-object v6, v0, v7

    .line 603
    const-string v6, "\ud83d\udc0d"

    .line 605
    const/16 v7, 0x65

    .line 607
    aput-object v6, v0, v7

    .line 609
    const-string v6, "\ud83d\udc22"

    .line 611
    const/16 v7, 0x66

    .line 613
    aput-object v6, v0, v7

    .line 615
    const-string v6, "\ud83d\udc1b"

    .line 617
    const/16 v7, 0x67

    .line 619
    aput-object v6, v0, v7

    .line 621
    const-string v6, "\ud83d\udc1d"

    .line 623
    const/16 v7, 0x68

    .line 625
    aput-object v6, v0, v7

    .line 627
    const-string v6, "\ud83d\udc1c"

    .line 629
    const/16 v7, 0x69

    .line 631
    aput-object v6, v0, v7

    .line 633
    const-string v6, "\ud83d\udc1e"

    .line 635
    const/16 v7, 0x6a

    .line 637
    aput-object v6, v0, v7

    .line 639
    const-string v6, "\ud83d\udc0c"

    .line 641
    const/16 v7, 0x6b

    .line 643
    aput-object v6, v0, v7

    .line 645
    const-string v6, "\ud83d\udc19"

    .line 647
    const/16 v7, 0x6c

    .line 649
    aput-object v6, v0, v7

    .line 651
    const-string v6, "\ud83d\udc1a"

    .line 653
    const/16 v7, 0x6d

    .line 655
    aput-object v6, v0, v7

    .line 657
    const-string v6, "\ud83d\udc1f"

    .line 659
    const/16 v7, 0x6e

    .line 661
    aput-object v6, v0, v7

    .line 663
    const-string v6, "\ud83d\udc2c"

    .line 665
    const/16 v7, 0x6f

    .line 667
    aput-object v6, v0, v7

    .line 669
    const-string v6, "\ud83d\udc0b"

    .line 671
    const/16 v7, 0x70

    .line 673
    aput-object v6, v0, v7

    .line 675
    const-string v6, "\ud83d\udc10"

    .line 677
    const/16 v7, 0x71

    .line 679
    aput-object v6, v0, v7

    .line 681
    const-string v6, "\ud83d\udc0a"

    .line 683
    const/16 v7, 0x72

    .line 685
    aput-object v6, v0, v7

    .line 687
    const-string v6, "\ud83d\udc2b"

    .line 689
    const/16 v7, 0x73

    .line 691
    aput-object v6, v0, v7

    .line 693
    const-string v6, "\ud83c\udf40"

    .line 695
    const/16 v7, 0x74

    .line 697
    aput-object v6, v0, v7

    .line 699
    const-string v6, "\ud83c\udf39"

    .line 701
    const/16 v7, 0x75

    .line 703
    aput-object v6, v0, v7

    .line 705
    const-string v6, "\ud83c\udf3b"

    .line 707
    const/16 v7, 0x76

    .line 709
    aput-object v6, v0, v7

    .line 711
    const-string v6, "\ud83c\udf41"

    .line 713
    const/16 v7, 0x77

    .line 715
    aput-object v6, v0, v7

    .line 717
    const-string v6, "\ud83c\udf3e"

    .line 719
    const/16 v7, 0x78

    .line 721
    aput-object v6, v0, v7

    .line 723
    const-string v6, "\ud83c\udf44"

    .line 725
    const/16 v7, 0x79

    .line 727
    aput-object v6, v0, v7

    .line 729
    const-string v6, "\ud83c\udf35"

    .line 731
    const/16 v7, 0x7a

    .line 733
    aput-object v6, v0, v7

    .line 735
    const-string v6, "\ud83c\udf34"

    .line 737
    const/16 v7, 0x7b

    .line 739
    aput-object v6, v0, v7

    .line 741
    const-string v6, "\ud83c\udf33"

    .line 743
    const/16 v7, 0x7c

    .line 745
    aput-object v6, v0, v7

    .line 747
    const-string v6, "\ud83c\udf1e"

    .line 749
    const/16 v7, 0x7d

    .line 751
    aput-object v6, v0, v7

    .line 753
    const-string v6, "\ud83c\udf1a"

    .line 755
    const/16 v7, 0x7e

    .line 757
    aput-object v6, v0, v7

    .line 759
    const-string v6, "\ud83c\udf19"

    .line 761
    const/16 v7, 0x7f

    .line 763
    aput-object v6, v0, v7

    .line 765
    const-string v6, "\ud83c\udf0e"

    .line 767
    const/16 v7, 0x80

    .line 769
    aput-object v6, v0, v7

    .line 771
    const-string v6, "\ud83c\udf0b"

    .line 773
    const/16 v7, 0x81

    .line 775
    aput-object v6, v0, v7

    .line 777
    const-string v6, "\u26a1"

    .line 779
    const/16 v7, 0x82

    .line 781
    aput-object v6, v0, v7

    .line 783
    const-string v6, "\u2614"

    .line 785
    const/16 v7, 0x83

    .line 787
    aput-object v6, v0, v7

    .line 789
    const-string v6, "\u2744"

    .line 791
    const/16 v7, 0x84

    .line 793
    aput-object v6, v0, v7

    .line 795
    const-string v6, "\u26c4"

    .line 797
    const/16 v7, 0x85

    .line 799
    aput-object v6, v0, v7

    .line 801
    const-string v6, "\ud83c\udf00"

    .line 803
    const/16 v7, 0x86

    .line 805
    aput-object v6, v0, v7

    .line 807
    const-string v6, "\ud83c\udf08"

    .line 809
    const/16 v7, 0x87

    .line 811
    aput-object v6, v0, v7

    .line 813
    const-string v6, "\ud83c\udf0a"

    .line 815
    const/16 v7, 0x88

    .line 817
    aput-object v6, v0, v7

    .line 819
    const-string v6, "\ud83c\udf93"

    .line 821
    const/16 v7, 0x89

    .line 823
    aput-object v6, v0, v7

    .line 825
    const-string v6, "\ud83c\udf86"

    .line 827
    const/16 v7, 0x8a

    .line 829
    aput-object v6, v0, v7

    .line 831
    const-string v6, "\ud83c\udf83"

    .line 833
    const/16 v7, 0x8b

    .line 835
    aput-object v6, v0, v7

    .line 837
    const-string v6, "\ud83d\udc7b"

    .line 839
    const/16 v7, 0x8c

    .line 841
    aput-object v6, v0, v7

    .line 843
    const-string v6, "\ud83c\udf85"

    .line 845
    const/16 v7, 0x8d

    .line 847
    aput-object v6, v0, v7

    .line 849
    const-string v6, "\ud83c\udf84"

    .line 851
    const/16 v7, 0x8e

    .line 853
    aput-object v6, v0, v7

    .line 855
    const-string v6, "\ud83c\udf81"

    .line 857
    const/16 v7, 0x8f

    .line 859
    aput-object v6, v0, v7

    .line 861
    const-string v6, "\ud83c\udf88"

    .line 863
    const/16 v7, 0x90

    .line 865
    aput-object v6, v0, v7

    .line 867
    const-string v6, "\ud83d\udd2e"

    .line 869
    const/16 v7, 0x91

    .line 871
    aput-object v6, v0, v7

    .line 873
    const-string v6, "\ud83c\udfa5"

    .line 875
    const/16 v7, 0x92

    .line 877
    aput-object v6, v0, v7

    .line 879
    const-string v6, "\ud83d\udcf7"

    .line 881
    const/16 v7, 0x93

    .line 883
    aput-object v6, v0, v7

    .line 885
    const-string v6, "\ud83d\udcbf"

    .line 887
    const/16 v7, 0x94

    .line 889
    aput-object v6, v0, v7

    .line 891
    const-string v6, "\ud83d\udcbb"

    .line 893
    const/16 v7, 0x95

    .line 895
    aput-object v6, v0, v7

    .line 897
    const-string v6, "\u260e"

    .line 899
    const/16 v7, 0x96

    .line 901
    aput-object v6, v0, v7

    .line 903
    const-string v6, "\ud83d\udce1"

    .line 905
    const/16 v7, 0x97

    .line 907
    aput-object v6, v0, v7

    .line 909
    const-string v6, "\ud83d\udcfa"

    .line 911
    const/16 v7, 0x98

    .line 913
    aput-object v6, v0, v7

    .line 915
    const-string v6, "\ud83d\udcfb"

    .line 917
    const/16 v7, 0x99

    .line 919
    aput-object v6, v0, v7

    .line 921
    const-string v6, "\ud83d\udd09"

    .line 923
    const/16 v7, 0x9a

    .line 925
    aput-object v6, v0, v7

    .line 927
    const-string v6, "\ud83d\udd14"

    .line 929
    const/16 v7, 0x9b

    .line 931
    aput-object v6, v0, v7

    .line 933
    const-string v6, "\u23f3"

    .line 935
    const/16 v7, 0x9c

    .line 937
    aput-object v6, v0, v7

    .line 939
    const-string v6, "\u23f0"

    .line 941
    const/16 v7, 0x9d

    .line 943
    aput-object v6, v0, v7

    .line 945
    const-string v6, "\u231a"

    .line 947
    const/16 v7, 0x9e

    .line 949
    aput-object v6, v0, v7

    .line 951
    const-string v6, "\ud83d\udd12"

    .line 953
    const/16 v7, 0x9f

    .line 955
    aput-object v6, v0, v7

    .line 957
    const-string v6, "\ud83d\udd11"

    .line 959
    const/16 v7, 0xa0

    .line 961
    aput-object v6, v0, v7

    .line 963
    const-string v6, "\ud83d\udd0e"

    .line 965
    const/16 v7, 0xa1

    .line 967
    aput-object v6, v0, v7

    .line 969
    const-string v6, "\ud83d\udca1"

    .line 971
    const/16 v7, 0xa2

    .line 973
    aput-object v6, v0, v7

    .line 975
    const-string v6, "\ud83d\udd26"

    .line 977
    const/16 v7, 0xa3

    .line 979
    aput-object v6, v0, v7

    .line 981
    const-string v6, "\ud83d\udd0c"

    .line 983
    const/16 v7, 0xa4

    .line 985
    aput-object v6, v0, v7

    .line 987
    const-string v6, "\ud83d\udd0b"

    .line 989
    const/16 v7, 0xa5

    .line 991
    aput-object v6, v0, v7

    .line 993
    const-string v6, "\ud83d\udebf"

    .line 995
    const/16 v7, 0xa6

    .line 997
    aput-object v6, v0, v7

    .line 999
    const-string v6, "\ud83d\udebd"

    .line 1001
    const/16 v7, 0xa7

    .line 1003
    aput-object v6, v0, v7

    .line 1005
    const-string v6, "\ud83d\udd27"

    .line 1007
    const/16 v7, 0xa8

    .line 1009
    aput-object v6, v0, v7

    .line 1011
    const-string v6, "\ud83d\udd28"

    .line 1013
    const/16 v7, 0xa9

    .line 1015
    aput-object v6, v0, v7

    .line 1017
    const-string v6, "\ud83d\udeaa"

    .line 1019
    const/16 v7, 0xaa

    .line 1021
    aput-object v6, v0, v7

    .line 1023
    const-string v6, "\ud83d\udeac"

    .line 1025
    const/16 v7, 0xab

    .line 1027
    aput-object v6, v0, v7

    .line 1029
    const-string v6, "\ud83d\udca3"

    .line 1031
    const/16 v7, 0xac

    .line 1033
    aput-object v6, v0, v7

    .line 1035
    const-string v6, "\ud83d\udd2b"

    .line 1037
    const/16 v7, 0xad

    .line 1039
    aput-object v6, v0, v7

    .line 1041
    const-string v6, "\ud83d\udd2a"

    .line 1043
    const/16 v7, 0xae

    .line 1045
    aput-object v6, v0, v7

    .line 1047
    const-string v6, "\ud83d\udc8a"

    .line 1049
    const/16 v7, 0xaf

    .line 1051
    aput-object v6, v0, v7

    .line 1053
    const-string v6, "\ud83d\udc89"

    .line 1055
    const/16 v7, 0xb0

    .line 1057
    aput-object v6, v0, v7

    .line 1059
    const-string v6, "\ud83d\udcb0"

    .line 1061
    const/16 v7, 0xb1

    .line 1063
    aput-object v6, v0, v7

    .line 1065
    const-string v6, "\ud83d\udcb5"

    .line 1067
    const/16 v7, 0xb2

    .line 1069
    aput-object v6, v0, v7

    .line 1071
    const-string v6, "\ud83d\udcb3"

    .line 1073
    const/16 v7, 0xb3

    .line 1075
    aput-object v6, v0, v7

    .line 1077
    const-string v6, "\u2709"

    .line 1079
    const/16 v7, 0xb4

    .line 1081
    aput-object v6, v0, v7

    .line 1083
    const-string v6, "\ud83d\udceb"

    .line 1085
    const/16 v7, 0xb5

    .line 1087
    aput-object v6, v0, v7

    .line 1089
    const-string v6, "\ud83d\udce6"

    .line 1091
    const/16 v7, 0xb6

    .line 1093
    aput-object v6, v0, v7

    .line 1095
    const-string v6, "\ud83d\udcc5"

    .line 1097
    const/16 v7, 0xb7

    .line 1099
    aput-object v6, v0, v7

    .line 1101
    const-string v6, "\ud83d\udcc1"

    .line 1103
    const/16 v7, 0xb8

    .line 1105
    aput-object v6, v0, v7

    .line 1107
    const-string v6, "\u2702"

    .line 1109
    const/16 v7, 0xb9

    .line 1111
    aput-object v6, v0, v7

    .line 1113
    const-string v6, "\ud83d\udccc"

    .line 1115
    const/16 v7, 0xba

    .line 1117
    aput-object v6, v0, v7

    .line 1119
    const-string v6, "\ud83d\udcce"

    .line 1121
    const/16 v7, 0xbb

    .line 1123
    aput-object v6, v0, v7

    .line 1125
    const-string v6, "\u2712"

    .line 1127
    const/16 v7, 0xbc

    .line 1129
    aput-object v6, v0, v7

    .line 1131
    const-string v6, "\u270f"

    .line 1133
    const/16 v7, 0xbd

    .line 1135
    aput-object v6, v0, v7

    .line 1137
    const-string v6, "\ud83d\udcd0"

    .line 1139
    const/16 v7, 0xbe

    .line 1141
    aput-object v6, v0, v7

    .line 1143
    const-string v6, "\ud83d\udcda"

    .line 1145
    const/16 v7, 0xbf

    .line 1147
    aput-object v6, v0, v7

    .line 1149
    const-string v6, "\ud83d\udd2c"

    .line 1151
    const/16 v7, 0xc0

    .line 1153
    aput-object v6, v0, v7

    .line 1155
    const-string v6, "\ud83d\udd2d"

    .line 1157
    const/16 v7, 0xc1

    .line 1159
    aput-object v6, v0, v7

    .line 1161
    const-string v6, "\ud83c\udfa8"

    .line 1163
    const/16 v7, 0xc2

    .line 1165
    aput-object v6, v0, v7

    .line 1167
    const-string v6, "\ud83c\udfac"

    .line 1169
    const/16 v7, 0xc3

    .line 1171
    aput-object v6, v0, v7

    .line 1173
    const-string v6, "\ud83c\udfa4"

    .line 1175
    const/16 v7, 0xc4

    .line 1177
    aput-object v6, v0, v7

    .line 1179
    const-string v6, "\ud83c\udfa7"

    .line 1181
    const/16 v7, 0xc5

    .line 1183
    aput-object v6, v0, v7

    .line 1185
    const-string v6, "\ud83c\udfb5"

    .line 1187
    const/16 v7, 0xc6

    .line 1189
    aput-object v6, v0, v7

    .line 1191
    const-string v6, "\ud83c\udfb9"

    .line 1193
    const/16 v7, 0xc7

    .line 1195
    aput-object v6, v0, v7

    .line 1197
    const-string v6, "\ud83c\udfbb"

    .line 1199
    const/16 v7, 0xc8

    .line 1201
    aput-object v6, v0, v7

    .line 1203
    const-string v6, "\ud83c\udfba"

    .line 1205
    const/16 v7, 0xc9

    .line 1207
    aput-object v6, v0, v7

    .line 1209
    const-string v6, "\ud83c\udfb8"

    .line 1211
    const/16 v7, 0xca

    .line 1213
    aput-object v6, v0, v7

    .line 1215
    const-string v6, "\ud83d\udc7e"

    .line 1217
    const/16 v7, 0xcb

    .line 1219
    aput-object v6, v0, v7

    .line 1221
    const-string v6, "\ud83c\udfae"

    .line 1223
    const/16 v7, 0xcc

    .line 1225
    aput-object v6, v0, v7

    .line 1227
    const-string v6, "\ud83c\udccf"

    .line 1229
    const/16 v7, 0xcd

    .line 1231
    aput-object v6, v0, v7

    .line 1233
    const-string v6, "\ud83c\udfb2"

    .line 1235
    const/16 v7, 0xce

    .line 1237
    aput-object v6, v0, v7

    .line 1239
    const-string v6, "\ud83c\udfaf"

    .line 1241
    const/16 v7, 0xcf

    .line 1243
    aput-object v6, v0, v7

    .line 1245
    const-string v6, "\ud83c\udfc8"

    .line 1247
    const/16 v7, 0xd0

    .line 1249
    aput-object v6, v0, v7

    .line 1251
    const-string v6, "\ud83c\udfc0"

    .line 1253
    const/16 v7, 0xd1

    .line 1255
    aput-object v6, v0, v7

    .line 1257
    const-string v6, "\u26bd"

    .line 1259
    const/16 v7, 0xd2

    .line 1261
    aput-object v6, v0, v7

    .line 1263
    const-string v6, "\u26be"

    .line 1265
    const/16 v7, 0xd3

    .line 1267
    aput-object v6, v0, v7

    .line 1269
    const-string v6, "\ud83c\udfbe"

    .line 1271
    const/16 v7, 0xd4

    .line 1273
    aput-object v6, v0, v7

    .line 1275
    const-string v6, "\ud83c\udfb1"

    .line 1277
    const/16 v7, 0xd5

    .line 1279
    aput-object v6, v0, v7

    .line 1281
    const-string v6, "\ud83c\udfc9"

    .line 1283
    const/16 v7, 0xd6

    .line 1285
    aput-object v6, v0, v7

    .line 1287
    const-string v6, "\ud83c\udfb3"

    .line 1289
    const/16 v7, 0xd7

    .line 1291
    aput-object v6, v0, v7

    .line 1293
    const-string v6, "\ud83c\udfc1"

    .line 1295
    const/16 v7, 0xd8

    .line 1297
    aput-object v6, v0, v7

    .line 1299
    const-string v6, "\ud83c\udfc7"

    .line 1301
    const/16 v7, 0xd9

    .line 1303
    aput-object v6, v0, v7

    .line 1305
    const-string v6, "\ud83c\udfc6"

    .line 1307
    const/16 v7, 0xda

    .line 1309
    aput-object v6, v0, v7

    .line 1311
    const-string v6, "\ud83c\udfca"

    .line 1313
    const/16 v7, 0xdb

    .line 1315
    aput-object v6, v0, v7

    .line 1317
    const-string v6, "\ud83c\udfc4"

    .line 1319
    const/16 v7, 0xdc

    .line 1321
    aput-object v6, v0, v7

    .line 1323
    const-string v6, "\u2615"

    .line 1325
    const/16 v7, 0xdd

    .line 1327
    aput-object v6, v0, v7

    .line 1329
    const-string v6, "\ud83c\udf7c"

    .line 1331
    const/16 v7, 0xde

    .line 1333
    aput-object v6, v0, v7

    .line 1335
    const-string v6, "\ud83c\udf7a"

    .line 1337
    const/16 v7, 0xdf

    .line 1339
    aput-object v6, v0, v7

    .line 1341
    const-string v6, "\ud83c\udf77"

    .line 1343
    const/16 v7, 0xe0

    .line 1345
    aput-object v6, v0, v7

    .line 1347
    const-string v6, "\ud83c\udf74"

    .line 1349
    const/16 v7, 0xe1

    .line 1351
    aput-object v6, v0, v7

    .line 1353
    const-string v6, "\ud83c\udf55"

    .line 1355
    const/16 v7, 0xe2

    .line 1357
    aput-object v6, v0, v7

    .line 1359
    const-string v6, "\ud83c\udf54"

    .line 1361
    const/16 v7, 0xe3

    .line 1363
    aput-object v6, v0, v7

    .line 1365
    const-string v6, "\ud83c\udf5f"

    .line 1367
    const/16 v7, 0xe4

    .line 1369
    aput-object v6, v0, v7

    .line 1371
    const-string v6, "\ud83c\udf57"

    .line 1373
    const/16 v7, 0xe5

    .line 1375
    aput-object v6, v0, v7

    .line 1377
    const-string v6, "\ud83c\udf71"

    .line 1379
    const/16 v7, 0xe6

    .line 1381
    aput-object v6, v0, v7

    .line 1383
    const-string v6, "\ud83c\udf5a"

    .line 1385
    const/16 v7, 0xe7

    .line 1387
    aput-object v6, v0, v7

    .line 1389
    const-string v6, "\ud83c\udf5c"

    .line 1391
    const/16 v7, 0xe8

    .line 1393
    aput-object v6, v0, v7

    .line 1395
    const-string v6, "\ud83c\udf61"

    .line 1397
    const/16 v7, 0xe9

    .line 1399
    aput-object v6, v0, v7

    .line 1401
    const-string v6, "\ud83c\udf73"

    .line 1403
    const/16 v7, 0xea

    .line 1405
    aput-object v6, v0, v7

    .line 1407
    const-string v6, "\ud83c\udf5e"

    .line 1409
    const/16 v7, 0xeb

    .line 1411
    aput-object v6, v0, v7

    .line 1413
    const-string v6, "\ud83c\udf69"

    .line 1415
    const/16 v7, 0xec

    .line 1417
    aput-object v6, v0, v7

    .line 1419
    const-string v6, "\ud83c\udf66"

    .line 1421
    const/16 v7, 0xed

    .line 1423
    aput-object v6, v0, v7

    .line 1425
    const-string v6, "\ud83c\udf82"

    .line 1427
    const/16 v7, 0xee

    .line 1429
    aput-object v6, v0, v7

    .line 1431
    const-string v6, "\ud83c\udf70"

    .line 1433
    const/16 v7, 0xef

    .line 1435
    aput-object v6, v0, v7

    .line 1437
    const-string v6, "\ud83c\udf6a"

    .line 1439
    const/16 v7, 0xf0

    .line 1441
    aput-object v6, v0, v7

    .line 1443
    const-string v6, "\ud83c\udf6b"

    .line 1445
    const/16 v7, 0xf1

    .line 1447
    aput-object v6, v0, v7

    .line 1449
    const-string v6, "\ud83c\udf6d"

    .line 1451
    const/16 v7, 0xf2

    .line 1453
    aput-object v6, v0, v7

    .line 1455
    const-string v6, "\ud83c\udf6f"

    .line 1457
    const/16 v7, 0xf3

    .line 1459
    aput-object v6, v0, v7

    .line 1461
    const-string v6, "\ud83c\udf4e"

    .line 1463
    const/16 v7, 0xf4

    .line 1465
    aput-object v6, v0, v7

    .line 1467
    const-string v6, "\ud83c\udf4f"

    .line 1469
    const/16 v7, 0xf5

    .line 1471
    aput-object v6, v0, v7

    .line 1473
    const-string v6, "\ud83c\udf4a"

    .line 1475
    const/16 v7, 0xf6

    .line 1477
    aput-object v6, v0, v7

    .line 1479
    const-string v6, "\ud83c\udf4b"

    .line 1481
    const/16 v7, 0xf7

    .line 1483
    aput-object v6, v0, v7

    .line 1485
    const-string v6, "\ud83c\udf52"

    .line 1487
    const/16 v7, 0xf8

    .line 1489
    aput-object v6, v0, v7

    .line 1491
    const-string v6, "\ud83c\udf47"

    .line 1493
    const/16 v7, 0xf9

    .line 1495
    aput-object v6, v0, v7

    .line 1497
    const-string v6, "\ud83c\udf49"

    .line 1499
    const/16 v7, 0xfa

    .line 1501
    aput-object v6, v0, v7

    .line 1503
    const-string v6, "\ud83c\udf53"

    .line 1505
    const/16 v7, 0xfb

    .line 1507
    aput-object v6, v0, v7

    .line 1509
    const-string v6, "\ud83c\udf51"

    .line 1511
    const/16 v7, 0xfc

    .line 1513
    aput-object v6, v0, v7

    .line 1515
    const-string v6, "\ud83c\udf4c"

    .line 1517
    const/16 v7, 0xfd

    .line 1519
    aput-object v6, v0, v7

    .line 1521
    const-string v6, "\ud83c\udf50"

    .line 1523
    const/16 v7, 0xfe

    .line 1525
    aput-object v6, v0, v7

    .line 1527
    const-string v6, "\ud83c\udf4d"

    .line 1529
    const/16 v7, 0xff

    .line 1531
    aput-object v6, v0, v7

    .line 1533
    const-string v6, "\ud83c\udf46"

    .line 1535
    const/16 v7, 0x100

    .line 1537
    aput-object v6, v0, v7

    .line 1539
    const-string v6, "\ud83c\udf45"

    .line 1541
    const/16 v7, 0x101

    .line 1543
    aput-object v6, v0, v7

    .line 1545
    const-string v6, "\ud83c\udf3d"

    .line 1547
    const/16 v7, 0x102

    .line 1549
    aput-object v6, v0, v7

    .line 1551
    const-string v6, "\ud83c\udfe1"

    .line 1553
    const/16 v7, 0x103

    .line 1555
    aput-object v6, v0, v7

    .line 1557
    const-string v6, "\ud83c\udfe5"

    .line 1559
    const/16 v7, 0x104

    .line 1561
    aput-object v6, v0, v7

    .line 1563
    const-string v6, "\ud83c\udfe6"

    .line 1565
    const/16 v7, 0x105

    .line 1567
    aput-object v6, v0, v7

    .line 1569
    const-string v6, "\u26ea"

    .line 1571
    const/16 v7, 0x106

    .line 1573
    aput-object v6, v0, v7

    .line 1575
    const-string v6, "\ud83c\udff0"

    .line 1577
    const/16 v7, 0x107

    .line 1579
    aput-object v6, v0, v7

    .line 1581
    const-string v6, "\u26fa"

    .line 1583
    const/16 v7, 0x108

    .line 1585
    aput-object v6, v0, v7

    .line 1587
    const-string v6, "\ud83c\udfed"

    .line 1589
    const/16 v7, 0x109

    .line 1591
    aput-object v6, v0, v7

    .line 1593
    const-string v6, "\ud83d\uddfb"

    .line 1595
    const/16 v7, 0x10a

    .line 1597
    aput-object v6, v0, v7

    .line 1599
    const-string v6, "\ud83d\uddfd"

    .line 1601
    const/16 v7, 0x10b

    .line 1603
    aput-object v6, v0, v7

    .line 1605
    const-string v6, "\ud83c\udfa0"

    .line 1607
    const/16 v7, 0x10c

    .line 1609
    aput-object v6, v0, v7

    .line 1611
    const-string v6, "\ud83c\udfa1"

    .line 1613
    const/16 v7, 0x10d

    .line 1615
    aput-object v6, v0, v7

    .line 1617
    const-string v6, "\u26f2"

    .line 1619
    const/16 v7, 0x10e

    .line 1621
    aput-object v6, v0, v7

    .line 1623
    const-string v6, "\ud83c\udfa2"

    .line 1625
    const/16 v7, 0x10f

    .line 1627
    aput-object v6, v0, v7

    .line 1629
    const-string v6, "\ud83d\udea2"

    .line 1631
    const/16 v7, 0x110

    .line 1633
    aput-object v6, v0, v7

    .line 1635
    const-string v6, "\ud83d\udea4"

    .line 1637
    const/16 v7, 0x111

    .line 1639
    aput-object v6, v0, v7

    .line 1641
    const-string v6, "\u2693"

    .line 1643
    const/16 v7, 0x112

    .line 1645
    aput-object v6, v0, v7

    .line 1647
    const-string v6, "\ud83d\ude80"

    .line 1649
    const/16 v7, 0x113

    .line 1651
    aput-object v6, v0, v7

    .line 1653
    const-string v6, "\u2708"

    .line 1655
    const/16 v7, 0x114

    .line 1657
    aput-object v6, v0, v7

    .line 1659
    const-string v6, "\ud83d\ude81"

    .line 1661
    const/16 v7, 0x115

    .line 1663
    aput-object v6, v0, v7

    .line 1665
    const-string v6, "\ud83d\ude82"

    .line 1667
    const/16 v7, 0x116

    .line 1669
    aput-object v6, v0, v7

    .line 1671
    const-string v6, "\ud83d\ude8b"

    .line 1673
    const/16 v7, 0x117

    .line 1675
    aput-object v6, v0, v7

    .line 1677
    const-string v6, "\ud83d\ude8e"

    .line 1679
    const/16 v7, 0x118

    .line 1681
    aput-object v6, v0, v7

    .line 1683
    const-string v6, "\ud83d\ude8c"

    .line 1685
    const/16 v7, 0x119

    .line 1687
    aput-object v6, v0, v7

    .line 1689
    const-string v6, "\ud83d\ude99"

    .line 1691
    const/16 v7, 0x11a

    .line 1693
    aput-object v6, v0, v7

    .line 1695
    const-string v6, "\ud83d\ude97"

    .line 1697
    const/16 v7, 0x11b

    .line 1699
    aput-object v6, v0, v7

    .line 1701
    const-string v6, "\ud83d\ude95"

    .line 1703
    const/16 v7, 0x11c

    .line 1705
    aput-object v6, v0, v7

    .line 1707
    const-string v6, "\ud83d\ude9b"

    .line 1709
    const/16 v7, 0x11d

    .line 1711
    aput-object v6, v0, v7

    .line 1713
    const-string v6, "\ud83d\udea8"

    .line 1715
    const/16 v7, 0x11e

    .line 1717
    aput-object v6, v0, v7

    .line 1719
    const-string v6, "\ud83d\ude94"

    .line 1721
    const/16 v7, 0x11f

    .line 1723
    aput-object v6, v0, v7

    .line 1725
    const-string v6, "\ud83d\ude92"

    .line 1727
    const/16 v7, 0x120

    .line 1729
    aput-object v6, v0, v7

    .line 1731
    const-string v6, "\ud83d\ude91"

    .line 1733
    const/16 v7, 0x121

    .line 1735
    aput-object v6, v0, v7

    .line 1737
    const-string v6, "\ud83d\udeb2"

    .line 1739
    const/16 v7, 0x122

    .line 1741
    aput-object v6, v0, v7

    .line 1743
    const-string v6, "\ud83d\udea0"

    .line 1745
    const/16 v7, 0x123

    .line 1747
    aput-object v6, v0, v7

    .line 1749
    const-string v6, "\ud83d\ude9c"

    .line 1751
    const/16 v7, 0x124

    .line 1753
    aput-object v6, v0, v7

    .line 1755
    const-string v6, "\ud83d\udea6"

    .line 1757
    const/16 v7, 0x125

    .line 1759
    aput-object v6, v0, v7

    .line 1761
    const-string v6, "\u26a0"

    .line 1763
    const/16 v7, 0x126

    .line 1765
    aput-object v6, v0, v7

    .line 1767
    const-string v6, "\ud83d\udea7"

    .line 1769
    const/16 v7, 0x127

    .line 1771
    aput-object v6, v0, v7

    .line 1773
    const-string v6, "\u26fd"

    .line 1775
    const/16 v7, 0x128

    .line 1777
    aput-object v6, v0, v7

    .line 1779
    const-string v6, "\ud83c\udfb0"

    .line 1781
    const/16 v7, 0x129

    .line 1783
    aput-object v6, v0, v7

    .line 1785
    const-string v6, "\ud83d\uddff"

    .line 1787
    const/16 v7, 0x12a

    .line 1789
    aput-object v6, v0, v7

    .line 1791
    const-string v6, "\ud83c\udfaa"

    .line 1793
    const/16 v7, 0x12b

    .line 1795
    aput-object v6, v0, v7

    .line 1797
    const-string v6, "\ud83c\udfad"

    .line 1799
    const/16 v7, 0x12c

    .line 1801
    aput-object v6, v0, v7

    .line 1803
    const-string v6, "\ud83c\uddef\ud83c\uddf5"

    .line 1805
    const/16 v7, 0x12d

    .line 1807
    aput-object v6, v0, v7

    .line 1809
    const-string v6, "\ud83c\uddf0\ud83c\uddf7"

    .line 1811
    const/16 v7, 0x12e

    .line 1813
    aput-object v6, v0, v7

    .line 1815
    const-string v6, "\ud83c\udde9\ud83c\uddea"

    .line 1817
    const/16 v7, 0x12f

    .line 1819
    aput-object v6, v0, v7

    .line 1821
    const-string v6, "\ud83c\udde8\ud83c\uddf3"

    .line 1823
    const/16 v7, 0x130

    .line 1825
    aput-object v6, v0, v7

    .line 1827
    const-string v6, "\ud83c\uddfa\ud83c\uddf8"

    .line 1829
    const/16 v7, 0x131

    .line 1831
    aput-object v6, v0, v7

    .line 1833
    const-string v6, "\ud83c\uddeb\ud83c\uddf7"

    .line 1835
    const/16 v7, 0x132

    .line 1837
    aput-object v6, v0, v7

    .line 1839
    const-string v6, "\ud83c\uddea\ud83c\uddf8"

    .line 1841
    const/16 v7, 0x133

    .line 1843
    aput-object v6, v0, v7

    .line 1845
    const-string v6, "\ud83c\uddee\ud83c\uddf9"

    .line 1847
    const/16 v7, 0x134

    .line 1849
    aput-object v6, v0, v7

    .line 1851
    const-string v6, "\ud83c\uddf7\ud83c\uddfa"

    .line 1853
    const/16 v7, 0x135

    .line 1855
    aput-object v6, v0, v7

    .line 1857
    const-string v6, "\ud83c\uddec\ud83c\udde7"

    .line 1859
    const/16 v7, 0x136

    .line 1861
    aput-object v6, v0, v7

    .line 1863
    const-string v6, "1\u20e3"

    .line 1865
    const/16 v7, 0x137

    .line 1867
    aput-object v6, v0, v7

    .line 1869
    const-string v6, "2\u20e3"

    .line 1871
    const/16 v7, 0x138

    .line 1873
    aput-object v6, v0, v7

    .line 1875
    const-string v6, "3\u20e3"

    .line 1877
    const/16 v7, 0x139

    .line 1879
    aput-object v6, v0, v7

    .line 1881
    const-string v6, "4\u20e3"

    .line 1883
    const/16 v7, 0x13a

    .line 1885
    aput-object v6, v0, v7

    .line 1887
    const-string v6, "5\u20e3"

    .line 1889
    const/16 v7, 0x13b

    .line 1891
    aput-object v6, v0, v7

    .line 1893
    const-string v6, "6\u20e3"

    .line 1895
    const/16 v7, 0x13c

    .line 1897
    aput-object v6, v0, v7

    .line 1899
    const-string v6, "7\u20e3"

    .line 1901
    const/16 v7, 0x13d

    .line 1903
    aput-object v6, v0, v7

    .line 1905
    const-string v6, "8\u20e3"

    .line 1907
    const/16 v7, 0x13e

    .line 1909
    aput-object v6, v0, v7

    .line 1911
    const-string v6, "9\u20e3"

    .line 1913
    const/16 v7, 0x13f

    .line 1915
    aput-object v6, v0, v7

    .line 1917
    const-string v6, "0\u20e3"

    .line 1919
    const/16 v7, 0x140

    .line 1921
    aput-object v6, v0, v7

    .line 1923
    const-string v6, "\ud83d\udd1f"

    .line 1925
    const/16 v7, 0x141

    .line 1927
    aput-object v6, v0, v7

    .line 1929
    const-string v6, "\u2757"

    .line 1931
    const/16 v7, 0x142

    .line 1933
    aput-object v6, v0, v7

    .line 1935
    const-string v6, "\u2753"

    .line 1937
    const/16 v7, 0x143

    .line 1939
    aput-object v6, v0, v7

    .line 1941
    const-string v6, "\u2665"

    .line 1943
    const/16 v7, 0x144

    .line 1945
    aput-object v6, v0, v7

    .line 1947
    const-string v6, "\u2666"

    .line 1949
    const/16 v7, 0x145

    .line 1951
    aput-object v6, v0, v7

    .line 1953
    const-string v6, "\ud83d\udcaf"

    .line 1955
    const/16 v7, 0x146

    .line 1957
    aput-object v6, v0, v7

    .line 1959
    const-string v6, "\ud83d\udd17"

    .line 1961
    const/16 v7, 0x147

    .line 1963
    aput-object v6, v0, v7

    .line 1965
    const-string v6, "\ud83d\udd31"

    .line 1967
    const/16 v7, 0x148

    .line 1969
    aput-object v6, v0, v7

    .line 1971
    const-string v6, "\ud83d\udd34"

    .line 1973
    const/16 v7, 0x149

    .line 1975
    aput-object v6, v0, v7

    .line 1977
    const-string v6, "\ud83d\udd35"

    .line 1979
    const/16 v7, 0x14a

    .line 1981
    aput-object v6, v0, v7

    .line 1983
    const-string v6, "\ud83d\udd36"

    .line 1985
    const/16 v7, 0x14b

    .line 1987
    aput-object v6, v0, v7

    .line 1989
    const-string v6, "\ud83d\udd37"

    .line 1991
    const/16 v7, 0x14c

    .line 1993
    aput-object v6, v0, v7

    .line 1995
    sput-object v0, Lorg/telegram/messenger/voip/EncryptionKeyEmojifier;->emojis:[Ljava/lang/String;

    .line 1997
    filled-new-array {v1, v2, v3, v4, v5}, [I

    .line 2000
    move-result-object v0

    .line 2001
    sput-object v0, Lorg/telegram/messenger/voip/EncryptionKeyEmojifier;->offsets:[I

    .line 2003
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static bytesToInt([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 3
    and-int/lit8 v0, v0, 0x7f

    .line 5
    shl-int/lit8 v0, v0, 0x18

    .line 7
    add-int/lit8 v1, p1, 0x1

    .line 9
    aget-byte v1, p0, v1

    .line 11
    and-int/lit16 v1, v1, 0xff

    .line 13
    shl-int/lit8 v1, v1, 0x10

    .line 15
    or-int/2addr v0, v1

    .line 16
    add-int/lit8 v1, p1, 0x2

    .line 18
    aget-byte v1, p0, v1

    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 22
    shl-int/lit8 v1, v1, 0x8

    .line 24
    or-int/2addr v0, v1

    .line 25
    add-int/lit8 p1, p1, 0x3

    .line 27
    aget-byte p0, p0, p1

    .line 29
    and-int/lit16 p0, p0, 0xff

    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method private static bytesToLong([BI)J
    .locals 7

    .line 1
    aget-byte v0, p0, p1

    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x7f

    .line 6
    and-long/2addr v0, v2

    .line 7
    const/16 v2, 0x38

    .line 9
    shl-long/2addr v0, v2

    .line 10
    add-int/lit8 v2, p1, 0x1

    .line 12
    aget-byte v2, p0, v2

    .line 14
    int-to-long v2, v2

    .line 15
    const-wide/16 v4, 0xff

    .line 17
    and-long/2addr v2, v4

    .line 18
    const/16 v6, 0x30

    .line 20
    shl-long/2addr v2, v6

    .line 21
    or-long/2addr v0, v2

    .line 22
    add-int/lit8 v2, p1, 0x2

    .line 24
    aget-byte v2, p0, v2

    .line 26
    int-to-long v2, v2

    .line 27
    and-long/2addr v2, v4

    .line 28
    const/16 v6, 0x28

    .line 30
    shl-long/2addr v2, v6

    .line 31
    or-long/2addr v0, v2

    .line 32
    add-int/lit8 v2, p1, 0x3

    .line 34
    aget-byte v2, p0, v2

    .line 36
    int-to-long v2, v2

    .line 37
    and-long/2addr v2, v4

    .line 38
    const/16 v6, 0x20

    .line 40
    shl-long/2addr v2, v6

    .line 41
    or-long/2addr v0, v2

    .line 42
    add-int/lit8 v2, p1, 0x4

    .line 44
    aget-byte v2, p0, v2

    .line 46
    int-to-long v2, v2

    .line 47
    and-long/2addr v2, v4

    .line 48
    const/16 v6, 0x18

    .line 50
    shl-long/2addr v2, v6

    .line 51
    or-long/2addr v0, v2

    .line 52
    add-int/lit8 v2, p1, 0x5

    .line 54
    aget-byte v2, p0, v2

    .line 56
    int-to-long v2, v2

    .line 57
    and-long/2addr v2, v4

    .line 58
    const/16 v6, 0x10

    .line 60
    shl-long/2addr v2, v6

    .line 61
    or-long/2addr v0, v2

    .line 62
    add-int/lit8 v2, p1, 0x6

    .line 64
    aget-byte v2, p0, v2

    .line 66
    int-to-long v2, v2

    .line 67
    and-long/2addr v2, v4

    .line 68
    const/16 v6, 0x8

    .line 70
    shl-long/2addr v2, v6

    .line 71
    or-long/2addr v0, v2

    .line 72
    add-int/lit8 p1, p1, 0x7

    .line 74
    aget-byte p0, p0, p1

    .line 76
    int-to-long p0, p0

    .line 77
    and-long/2addr p0, v4

    .line 78
    or-long/2addr p0, v0

    .line 79
    return-wide p0
.end method

.method public static emojify([B)[Ljava/lang/String;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x20

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    const/4 v0, 0x5

    .line 7
    new-array v1, v0, [Ljava/lang/String;

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    sget-object v3, Lorg/telegram/messenger/voip/EncryptionKeyEmojifier;->emojis:[Ljava/lang/String;

    .line 14
    sget-object v4, Lorg/telegram/messenger/voip/EncryptionKeyEmojifier;->offsets:[I

    .line 16
    aget v4, v4, v2

    .line 18
    invoke-static {p0, v4}, Lorg/telegram/messenger/voip/EncryptionKeyEmojifier;->bytesToInt([BI)I

    .line 21
    move-result v4

    .line 22
    array-length v5, v3

    .line 23
    rem-int/2addr v4, v5

    .line 24
    aget-object v3, v3, v4

    .line 26
    aput-object v3, v1, v2

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v1

    .line 32
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34
    const-string v0, "sha256 needs to be exactly 32 bytes"

    .line 36
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p0
.end method

.method public static emojifyForCall([B)[Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Ljava/lang/String;

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    sget-object v3, Lorg/telegram/messenger/voip/EncryptionKeyEmojifier;->emojis:[Ljava/lang/String;

    .line 9
    mul-int/lit8 v4, v2, 0x8

    .line 11
    invoke-static {p0, v4}, Lorg/telegram/messenger/voip/EncryptionKeyEmojifier;->bytesToLong([BI)J

    .line 14
    move-result-wide v4

    .line 15
    array-length v6, v3

    .line 16
    int-to-long v6, v6

    .line 17
    rem-long/2addr v4, v6

    .line 18
    long-to-int v4, v4

    .line 19
    aget-object v3, v3, v4

    .line 21
    aput-object v3, v1, v2

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object v1
.end method
