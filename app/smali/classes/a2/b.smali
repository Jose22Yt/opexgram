.class public abstract synthetic La2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static A(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    return-void
.end method

.method public static B(III)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 4
    move-result p0

    .line 5
    add-int/2addr p0, p1

    .line 6
    add-int/2addr p0, p2

    .line 7
    return p0
.end method

.method public static C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static D(III)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 4
    move-result p0

    .line 5
    mul-int/2addr p0, p1

    .line 6
    add-int/2addr p0, p2

    .line 7
    return p0
.end method

.method public static E(III)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/recaptcha/internal/zzqv;->zzA(I)I

    .line 4
    move-result p0

    .line 5
    add-int/2addr p0, p1

    .line 6
    add-int/2addr p0, p2

    .line 7
    return p0
.end method

.method public static a(I)I
    .locals 4

    .line 1
    const/16 v0, 0x5a

    .line 3
    if-eq p0, v0, :cond_3

    .line 5
    const/16 v1, 0x5b

    .line 7
    if-eq p0, v1, :cond_2

    .line 9
    const/16 v2, 0x5d

    .line 11
    if-eq p0, v2, :cond_1

    .line 13
    const/16 v3, 0x5e

    .line 15
    if-eq p0, v3, :cond_0

    .line 17
    packed-switch p0, :pswitch_data_0

    .line 20
    packed-switch p0, :pswitch_data_1

    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :pswitch_0    # 0x95
    const/16 p0, 0x8a

    .line 27
    return p0

    .line 28
    :pswitch_1    # 0x94
    const/16 p0, 0x89

    .line 30
    return p0

    .line 31
    :pswitch_2    # 0x93
    const/16 p0, 0x76

    .line 33
    return p0

    .line 34
    :pswitch_3    # 0x92
    const/16 p0, 0x74

    .line 36
    return p0

    .line 37
    :pswitch_4    # 0x91
    const/16 p0, 0x73

    .line 39
    return p0

    .line 40
    :pswitch_5    # 0x90
    const/16 p0, 0x88

    .line 42
    return p0

    .line 43
    :pswitch_6    # 0x8f
    const/16 p0, 0x87

    .line 45
    return p0

    .line 46
    :pswitch_7    # 0x8e
    const/16 p0, 0x86

    .line 48
    return p0

    .line 49
    :pswitch_8    # 0x8d
    const/16 p0, 0x85

    .line 51
    return p0

    .line 52
    :pswitch_9    # 0x8c
    const/16 p0, 0x84

    .line 54
    return p0

    .line 55
    :pswitch_a    # 0x8b
    const/16 p0, 0x83

    .line 57
    return p0

    .line 58
    :pswitch_b    # 0x8a
    const/16 p0, 0x82

    .line 60
    return p0

    .line 61
    :pswitch_c    # 0x89
    const/16 p0, 0x81

    .line 63
    return p0

    .line 64
    :pswitch_d    # 0x88
    const/16 p0, 0x80

    .line 66
    return p0

    .line 67
    :pswitch_e    # 0x87
    const/16 p0, 0x7f

    .line 69
    return p0

    .line 70
    :pswitch_f    # 0x86
    const/16 p0, 0x7e

    .line 72
    return p0

    .line 73
    :pswitch_10    # 0x85
    const/16 p0, 0x7d

    .line 75
    return p0

    .line 76
    :pswitch_11    # 0x84
    const/16 p0, 0x7c

    .line 78
    return p0

    .line 79
    :pswitch_12    # 0x83
    const/16 p0, 0x7b

    .line 81
    return p0

    .line 82
    :pswitch_13    # 0x82
    const/16 p0, 0x7a

    .line 84
    return p0

    .line 85
    :pswitch_14    # 0x81
    const/16 p0, 0x79

    .line 87
    return p0

    .line 88
    :pswitch_15    # 0x80
    const/16 p0, 0x78

    .line 90
    return p0

    .line 91
    :pswitch_16    # 0x7f
    const/16 p0, 0x77

    .line 93
    return p0

    .line 94
    :pswitch_17    # 0x7e
    const/16 p0, 0x75

    .line 96
    return p0

    .line 97
    :pswitch_18    # 0x7d
    const/16 p0, 0x72

    .line 99
    return p0

    .line 100
    :pswitch_19    # 0x7c
    const/16 p0, 0x71

    .line 102
    return p0

    .line 103
    :pswitch_1a    # 0x7b
    const/16 p0, 0x70

    .line 105
    return p0

    .line 106
    :pswitch_1b    # 0x7a
    const/16 p0, 0x6f

    .line 108
    return p0

    .line 109
    :pswitch_1c    # 0x79
    const/16 p0, 0x6e

    .line 111
    return p0

    .line 112
    :pswitch_1d    # 0x78
    const/16 p0, 0x6d

    .line 114
    return p0

    .line 115
    :pswitch_1e    # 0x77
    const/16 p0, 0x6c

    .line 117
    return p0

    .line 118
    :pswitch_1f    # 0x76
    const/16 p0, 0x6b

    .line 120
    return p0

    .line 121
    :pswitch_20    # 0x75
    const/16 p0, 0x6a

    .line 123
    return p0

    .line 124
    :pswitch_21    # 0x74
    const/16 p0, 0x69

    .line 126
    return p0

    .line 127
    :pswitch_22    # 0x73
    const/16 p0, 0x68

    .line 129
    return p0

    .line 130
    :pswitch_23    # 0x72
    const/16 p0, 0x67

    .line 132
    return p0

    .line 133
    :pswitch_24    # 0x71
    const/16 p0, 0x66

    .line 135
    return p0

    .line 136
    :pswitch_25    # 0x70
    const/16 p0, 0x65

    .line 138
    return p0

    .line 139
    :pswitch_26    # 0x6f
    const/16 p0, 0x64

    .line 141
    return p0

    .line 142
    :pswitch_27    # 0x6e
    const/16 p0, 0x63

    .line 144
    return p0

    .line 145
    :pswitch_28    # 0x6d
    const/16 p0, 0x62

    .line 147
    return p0

    .line 148
    :pswitch_29    # 0x6c
    const/16 p0, 0x61

    .line 150
    return p0

    .line 151
    :pswitch_2a    # 0x6b
    const/16 p0, 0x60

    .line 153
    return p0

    .line 154
    :pswitch_2b    # 0x6a
    const/16 p0, 0x5f

    .line 156
    return p0

    .line 157
    :pswitch_2c    # 0x69
    return v3

    .line 158
    :pswitch_2d    # 0x68
    return v2

    .line 159
    :pswitch_2e    # 0x67
    const/16 p0, 0x56

    .line 161
    return p0

    .line 162
    :pswitch_2f    # 0x66
    const/16 p0, 0x53

    .line 164
    return p0

    .line 165
    :pswitch_30    # 0x65
    const/16 p0, 0x5c

    .line 167
    return p0

    .line 168
    :pswitch_31    # 0x64
    return v1

    .line 169
    :pswitch_32    # 0x63
    return v0

    .line 170
    :pswitch_33    # 0x62
    const/16 p0, 0x59

    .line 172
    return p0

    .line 173
    :pswitch_34    # 0x61
    const/16 p0, 0x58

    .line 175
    return p0

    .line 176
    :pswitch_35    # 0x60
    const/16 p0, 0x57

    .line 178
    return p0

    .line 179
    :pswitch_36    # 0x4f
    const/16 p0, 0x50

    .line 181
    return p0

    .line 182
    :pswitch_37    # 0x4e
    const/16 p0, 0x4f

    .line 184
    return p0

    .line 185
    :pswitch_38    # 0x4d
    const/16 p0, 0x4e

    .line 187
    return p0

    .line 188
    :pswitch_39    # 0x4c
    const/16 p0, 0x4d

    .line 190
    return p0

    .line 191
    :pswitch_3a    # 0x4b
    const/16 p0, 0x4c

    .line 193
    return p0

    .line 194
    :pswitch_3b    # 0x4a
    const/16 p0, 0x4b

    .line 196
    return p0

    .line 197
    :pswitch_3c    # 0x49
    const/16 p0, 0x4a

    .line 199
    return p0

    .line 200
    :pswitch_3d    # 0x48
    const/16 p0, 0x49

    .line 202
    return p0

    .line 203
    :pswitch_3e    # 0x47
    const/16 p0, 0x48

    .line 205
    return p0

    .line 206
    :pswitch_3f    # 0x46
    const/16 p0, 0x47

    .line 208
    return p0

    .line 209
    :pswitch_40    # 0x45
    const/16 p0, 0x46

    .line 211
    return p0

    .line 212
    :pswitch_41    # 0x44
    const/16 p0, 0x45

    .line 214
    return p0

    .line 215
    :pswitch_42    # 0x43
    const/16 p0, 0x44

    .line 217
    return p0

    .line 218
    :pswitch_43    # 0x42
    const/16 p0, 0x43

    .line 220
    return p0

    .line 221
    :pswitch_44    # 0x41
    const/16 p0, 0x42

    .line 223
    return p0

    .line 224
    :pswitch_45    # 0x40
    const/16 p0, 0x41

    .line 226
    return p0

    .line 227
    :pswitch_46    # 0x3f
    const/16 p0, 0x40

    .line 229
    return p0

    .line 230
    :pswitch_47    # 0x3e
    const/16 p0, 0x3f

    .line 232
    return p0

    .line 233
    :pswitch_48    # 0x3d
    const/16 p0, 0x3e

    .line 235
    return p0

    .line 236
    :pswitch_49    # 0x3c
    const/16 p0, 0x3d

    .line 238
    return p0

    .line 239
    :pswitch_4a    # 0x3b
    const/16 p0, 0x3c

    .line 241
    return p0

    .line 242
    :pswitch_4b    # 0x3a
    const/16 p0, 0x3b

    .line 244
    return p0

    .line 245
    :pswitch_4c    # 0x39
    const/16 p0, 0x3a

    .line 247
    return p0

    .line 248
    :pswitch_4d    # 0x38
    const/16 p0, 0x39

    .line 250
    return p0

    .line 251
    :pswitch_4e    # 0x37
    const/16 p0, 0x38

    .line 253
    return p0

    .line 254
    :pswitch_4f    # 0x36
    const/16 p0, 0x37

    .line 256
    return p0

    .line 257
    :pswitch_50    # 0x35
    const/16 p0, 0x36

    .line 259
    return p0

    .line 260
    :pswitch_51    # 0x34
    const/16 p0, 0x35

    .line 262
    return p0

    .line 263
    :pswitch_52    # 0x33
    const/16 p0, 0x34

    .line 265
    return p0

    .line 266
    :pswitch_53    # 0x32
    const/16 p0, 0x33

    .line 268
    return p0

    .line 269
    :pswitch_54    # 0x31
    const/16 p0, 0x32

    .line 271
    return p0

    .line 272
    :pswitch_55    # 0x30
    const/16 p0, 0x31

    .line 274
    return p0

    .line 275
    :pswitch_56    # 0x2f
    const/16 p0, 0x30

    .line 277
    return p0

    .line 278
    :pswitch_57    # 0x2e
    const/16 p0, 0x2f

    .line 280
    return p0

    .line 281
    :pswitch_58    # 0x2d
    const/16 p0, 0x2e

    .line 283
    return p0

    .line 284
    :pswitch_59    # 0x2c
    const/16 p0, 0x2d

    .line 286
    return p0

    .line 287
    :pswitch_5a    # 0x2b
    const/16 p0, 0x2c

    .line 289
    return p0

    .line 290
    :pswitch_5b    # 0x2a
    const/16 p0, 0x2b

    .line 292
    return p0

    .line 293
    :pswitch_5c    # 0x29
    const/16 p0, 0x2a

    .line 295
    return p0

    .line 296
    :pswitch_5d    # 0x28
    const/16 p0, 0x29

    .line 298
    return p0

    .line 299
    :pswitch_5e    # 0x27
    const/16 p0, 0x28

    .line 301
    return p0

    .line 302
    :pswitch_5f    # 0x26
    const/16 p0, 0x27

    .line 304
    return p0

    .line 305
    :pswitch_60    # 0x25
    const/16 p0, 0x26

    .line 307
    return p0

    .line 308
    :pswitch_61    # 0x24
    const/16 p0, 0x25

    .line 310
    return p0

    .line 311
    :pswitch_62    # 0x23
    const/16 p0, 0x24

    .line 313
    return p0

    .line 314
    :pswitch_63    # 0x22
    const/16 p0, 0x23

    .line 316
    return p0

    .line 317
    :pswitch_64    # 0x21
    const/16 p0, 0x22

    .line 319
    return p0

    .line 320
    :pswitch_65    # 0x20
    const/16 p0, 0x21

    .line 322
    return p0

    .line 323
    :pswitch_66    # 0x1f
    const/16 p0, 0x20

    .line 325
    return p0

    .line 326
    :pswitch_67    # 0x1e
    const/16 p0, 0x1f

    .line 328
    return p0

    .line 329
    :pswitch_68    # 0x1d
    const/16 p0, 0x1e

    .line 331
    return p0

    .line 332
    :pswitch_69    # 0x1c
    const/16 p0, 0x1d

    .line 334
    return p0

    .line 335
    :pswitch_6a    # 0x1b
    const/16 p0, 0x1c

    .line 337
    return p0

    .line 338
    :pswitch_6b    # 0x1a
    const/16 p0, 0x1b

    .line 340
    return p0

    .line 341
    :pswitch_6c    # 0x19
    const/16 p0, 0x1a

    .line 343
    return p0

    .line 344
    :pswitch_6d    # 0x18
    const/16 p0, 0x19

    .line 346
    return p0

    .line 347
    :pswitch_6e    # 0x17
    const/16 p0, 0x18

    .line 349
    return p0

    .line 350
    :pswitch_6f    # 0x16
    const/16 p0, 0x17

    .line 352
    return p0

    .line 353
    :pswitch_70    # 0x15
    const/16 p0, 0x16

    .line 355
    return p0

    .line 356
    :pswitch_71    # 0x14
    const/16 p0, 0x15

    .line 358
    return p0

    .line 359
    :pswitch_72    # 0x13
    const/16 p0, 0x14

    .line 361
    return p0

    .line 362
    :pswitch_73    # 0x12
    const/16 p0, 0x13

    .line 364
    return p0

    .line 365
    :pswitch_74    # 0x11
    const/16 p0, 0x12

    .line 367
    return p0

    .line 368
    :pswitch_75    # 0x10
    const/16 p0, 0x11

    .line 370
    return p0

    .line 371
    :pswitch_76    # 0xf
    const/16 p0, 0x10

    .line 373
    return p0

    .line 374
    :pswitch_77    # 0xe
    const/16 p0, 0xf

    .line 376
    return p0

    .line 377
    :pswitch_78    # 0xd
    const/16 p0, 0xe

    .line 379
    return p0

    .line 380
    :pswitch_79    # 0xc
    const/16 p0, 0xd

    .line 382
    return p0

    .line 383
    :pswitch_7a    # 0xb
    const/16 p0, 0xc

    .line 385
    return p0

    .line 386
    :pswitch_7b    # 0xa
    const/16 p0, 0xb

    .line 388
    return p0

    .line 389
    :pswitch_7c    # 0x9
    const/16 p0, 0xa

    .line 391
    return p0

    .line 392
    :pswitch_7d    # 0x8
    const/16 p0, 0x9

    .line 394
    return p0

    .line 395
    :pswitch_7e    # 0x7
    const/16 p0, 0x8

    .line 397
    return p0

    .line 398
    :pswitch_7f    # 0x6
    const/4 p0, 0x7

    .line 399
    return p0

    .line 400
    :pswitch_80    # 0x5
    const/4 p0, 0x6

    .line 401
    return p0

    .line 402
    :pswitch_81    # 0x4
    const/4 p0, 0x5

    .line 403
    return p0

    .line 404
    :pswitch_82    # 0x3
    const/4 p0, 0x4

    .line 405
    return p0

    .line 406
    :pswitch_83    # 0x2
    const/4 p0, 0x3

    .line 407
    return p0

    .line 408
    :pswitch_84    # 0x1
    const/4 p0, 0x2

    .line 409
    return p0

    .line 410
    :pswitch_85    # 0x0
    const/4 p0, 0x1

    .line 411
    return p0

    .line 412
    :cond_0
    const/16 p0, 0x55

    .line 414
    return p0

    .line 415
    :cond_1
    const/16 p0, 0x54

    .line 417
    return p0

    .line 418
    :cond_2
    const/16 p0, 0x52

    .line 420
    return p0

    .line 421
    :cond_3
    const/16 p0, 0x51

    .line 423
    return p0

    .line 424
    nop

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_85    # 0x0
        :pswitch_84    # 0x1
        :pswitch_83    # 0x2
        :pswitch_82    # 0x3
        :pswitch_81    # 0x4
        :pswitch_80    # 0x5
        :pswitch_7f    # 0x6
        :pswitch_7e    # 0x7
        :pswitch_7d    # 0x8
        :pswitch_7c    # 0x9
        :pswitch_7b    # 0xa
        :pswitch_7a    # 0xb
        :pswitch_79    # 0xc
        :pswitch_78    # 0xd
        :pswitch_77    # 0xe
        :pswitch_76    # 0xf
        :pswitch_75    # 0x10
        :pswitch_74    # 0x11
        :pswitch_73    # 0x12
        :pswitch_72    # 0x13
        :pswitch_71    # 0x14
        :pswitch_70    # 0x15
        :pswitch_6f    # 0x16
        :pswitch_6e    # 0x17
        :pswitch_6d    # 0x18
        :pswitch_6c    # 0x19
        :pswitch_6b    # 0x1a
        :pswitch_6a    # 0x1b
        :pswitch_69    # 0x1c
        :pswitch_68    # 0x1d
        :pswitch_67    # 0x1e
        :pswitch_66    # 0x1f
        :pswitch_65    # 0x20
        :pswitch_64    # 0x21
        :pswitch_63    # 0x22
        :pswitch_62    # 0x23
        :pswitch_61    # 0x24
        :pswitch_60    # 0x25
        :pswitch_5f    # 0x26
        :pswitch_5e    # 0x27
        :pswitch_5d    # 0x28
        :pswitch_5c    # 0x29
        :pswitch_5b    # 0x2a
        :pswitch_5a    # 0x2b
        :pswitch_59    # 0x2c
        :pswitch_58    # 0x2d
        :pswitch_57    # 0x2e
        :pswitch_56    # 0x2f
        :pswitch_55    # 0x30
        :pswitch_54    # 0x31
        :pswitch_53    # 0x32
        :pswitch_52    # 0x33
        :pswitch_51    # 0x34
        :pswitch_50    # 0x35
        :pswitch_4f    # 0x36
        :pswitch_4e    # 0x37
        :pswitch_4d    # 0x38
        :pswitch_4c    # 0x39
        :pswitch_4b    # 0x3a
        :pswitch_4a    # 0x3b
        :pswitch_49    # 0x3c
        :pswitch_48    # 0x3d
        :pswitch_47    # 0x3e
        :pswitch_46    # 0x3f
        :pswitch_45    # 0x40
        :pswitch_44    # 0x41
        :pswitch_43    # 0x42
        :pswitch_42    # 0x43
        :pswitch_41    # 0x44
        :pswitch_40    # 0x45
        :pswitch_3f    # 0x46
        :pswitch_3e    # 0x47
        :pswitch_3d    # 0x48
        :pswitch_3c    # 0x49
        :pswitch_3b    # 0x4a
        :pswitch_3a    # 0x4b
        :pswitch_39    # 0x4c
        :pswitch_38    # 0x4d
        :pswitch_37    # 0x4e
        :pswitch_36    # 0x4f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x60
        :pswitch_35    # 0x60
        :pswitch_34    # 0x61
        :pswitch_33    # 0x62
        :pswitch_32    # 0x63
        :pswitch_31    # 0x64
        :pswitch_30    # 0x65
        :pswitch_2f    # 0x66
        :pswitch_2e    # 0x67
        :pswitch_2d    # 0x68
        :pswitch_2c    # 0x69
        :pswitch_2b    # 0x6a
        :pswitch_2a    # 0x6b
        :pswitch_29    # 0x6c
        :pswitch_28    # 0x6d
        :pswitch_27    # 0x6e
        :pswitch_26    # 0x6f
        :pswitch_25    # 0x70
        :pswitch_24    # 0x71
        :pswitch_23    # 0x72
        :pswitch_22    # 0x73
        :pswitch_21    # 0x74
        :pswitch_20    # 0x75
        :pswitch_1f    # 0x76
        :pswitch_1e    # 0x77
        :pswitch_1d    # 0x78
        :pswitch_1c    # 0x79
        :pswitch_1b    # 0x7a
        :pswitch_1a    # 0x7b
        :pswitch_19    # 0x7c
        :pswitch_18    # 0x7d
        :pswitch_17    # 0x7e
        :pswitch_16    # 0x7f
        :pswitch_15    # 0x80
        :pswitch_14    # 0x81
        :pswitch_13    # 0x82
        :pswitch_12    # 0x83
        :pswitch_11    # 0x84
        :pswitch_10    # 0x85
        :pswitch_f    # 0x86
        :pswitch_e    # 0x87
        :pswitch_d    # 0x88
        :pswitch_c    # 0x89
        :pswitch_b    # 0x8a
        :pswitch_a    # 0x8b
        :pswitch_9    # 0x8c
        :pswitch_8    # 0x8d
        :pswitch_7    # 0x8e
        :pswitch_6    # 0x8f
        :pswitch_5    # 0x90
        :pswitch_4    # 0x91
        :pswitch_3    # 0x92
        :pswitch_2    # 0x93
        :pswitch_1    # 0x94
        :pswitch_0    # 0x95
    .end packed-switch
.end method

.method public static synthetic b(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0    # 0x8a
    const/16 p0, 0x95

    return p0

    :pswitch_1    # 0x89
    const/16 p0, 0x94

    return p0

    :pswitch_2    # 0x88
    const/16 p0, 0x90

    return p0

    :pswitch_3    # 0x87
    const/16 p0, 0x8f

    return p0

    :pswitch_4    # 0x86
    const/16 p0, 0x8e

    return p0

    :pswitch_5    # 0x85
    const/16 p0, 0x8d

    return p0

    :pswitch_6    # 0x84
    const/16 p0, 0x8c

    return p0

    :pswitch_7    # 0x83
    const/16 p0, 0x8b

    return p0

    :pswitch_8    # 0x82
    const/16 p0, 0x8a

    return p0

    :pswitch_9    # 0x81
    const/16 p0, 0x89

    return p0

    :pswitch_a    # 0x80
    const/16 p0, 0x88

    return p0

    :pswitch_b    # 0x7f
    const/16 p0, 0x87

    return p0

    :pswitch_c    # 0x7e
    const/16 p0, 0x86

    return p0

    :pswitch_d    # 0x7d
    const/16 p0, 0x85

    return p0

    :pswitch_e    # 0x7c
    const/16 p0, 0x84

    return p0

    :pswitch_f    # 0x7b
    const/16 p0, 0x83

    return p0

    :pswitch_10    # 0x7a
    const/16 p0, 0x82

    return p0

    :pswitch_11    # 0x79
    const/16 p0, 0x81

    return p0

    :pswitch_12    # 0x78
    const/16 p0, 0x80

    return p0

    :pswitch_13    # 0x77
    const/16 p0, 0x7f

    return p0

    :pswitch_14    # 0x76
    const/16 p0, 0x93

    return p0

    :pswitch_15    # 0x75
    const/16 p0, 0x7e

    return p0

    :pswitch_16    # 0x74
    const/16 p0, 0x92

    return p0

    :pswitch_17    # 0x73
    const/16 p0, 0x91

    return p0

    :pswitch_18    # 0x72
    const/16 p0, 0x7d

    return p0

    :pswitch_19    # 0x71
    const/16 p0, 0x7c

    return p0

    :pswitch_1a    # 0x70
    const/16 p0, 0x7b

    return p0

    :pswitch_1b    # 0x6f
    const/16 p0, 0x7a

    return p0

    :pswitch_1c    # 0x6e
    const/16 p0, 0x79

    return p0

    :pswitch_1d    # 0x6d
    const/16 p0, 0x78

    return p0

    :pswitch_1e    # 0x6c
    const/16 p0, 0x77

    return p0

    :pswitch_1f    # 0x6b
    const/16 p0, 0x76

    return p0

    :pswitch_20    # 0x6a
    const/16 p0, 0x75

    return p0

    :pswitch_21    # 0x69
    const/16 p0, 0x74

    return p0

    :pswitch_22    # 0x68
    const/16 p0, 0x73

    return p0

    :pswitch_23    # 0x67
    const/16 p0, 0x72

    return p0

    :pswitch_24    # 0x66
    const/16 p0, 0x71

    return p0

    :pswitch_25    # 0x65
    const/16 p0, 0x70

    return p0

    :pswitch_26    # 0x64
    const/16 p0, 0x6f

    return p0

    :pswitch_27    # 0x63
    const/16 p0, 0x6e

    return p0

    :pswitch_28    # 0x62
    const/16 p0, 0x6d

    return p0

    :pswitch_29    # 0x61
    const/16 p0, 0x6c

    return p0

    :pswitch_2a    # 0x60
    const/16 p0, 0x6b

    return p0

    :pswitch_2b    # 0x5f
    const/16 p0, 0x6a

    return p0

    :pswitch_2c    # 0x5e
    const/16 p0, 0x69

    return p0

    :pswitch_2d    # 0x5d
    const/16 p0, 0x68

    return p0

    :pswitch_2e    # 0x5c
    const/16 p0, 0x65

    return p0

    :pswitch_2f    # 0x5b
    const/16 p0, 0x64

    return p0

    :pswitch_30    # 0x5a
    const/16 p0, 0x63

    return p0

    :pswitch_31    # 0x59
    const/16 p0, 0x62

    return p0

    :pswitch_32    # 0x58
    const/16 p0, 0x61

    return p0

    :pswitch_33    # 0x57
    const/16 p0, 0x60

    return p0

    :pswitch_34    # 0x56
    const/16 p0, 0x67

    return p0

    :pswitch_35    # 0x55
    const/16 p0, 0x5e

    return p0

    :pswitch_36    # 0x54
    const/16 p0, 0x5d

    return p0

    :pswitch_37    # 0x53
    const/16 p0, 0x66

    return p0

    :pswitch_38    # 0x52
    const/16 p0, 0x5b

    return p0

    :pswitch_39    # 0x51
    const/16 p0, 0x5a

    return p0

    :pswitch_3a    # 0x50
    const/16 p0, 0x4f

    return p0

    :pswitch_3b    # 0x4f
    const/16 p0, 0x4e

    return p0

    :pswitch_3c    # 0x4e
    const/16 p0, 0x4d

    return p0

    :pswitch_3d    # 0x4d
    const/16 p0, 0x4c

    return p0

    :pswitch_3e    # 0x4c
    const/16 p0, 0x4b

    return p0

    :pswitch_3f    # 0x4b
    const/16 p0, 0x4a

    return p0

    :pswitch_40    # 0x4a
    const/16 p0, 0x49

    return p0

    :pswitch_41    # 0x49
    const/16 p0, 0x48

    return p0

    :pswitch_42    # 0x48
    const/16 p0, 0x47

    return p0

    :pswitch_43    # 0x47
    const/16 p0, 0x46

    return p0

    :pswitch_44    # 0x46
    const/16 p0, 0x45

    return p0

    :pswitch_45    # 0x45
    const/16 p0, 0x44

    return p0

    :pswitch_46    # 0x44
    const/16 p0, 0x43

    return p0

    :pswitch_47    # 0x43
    const/16 p0, 0x42

    return p0

    :pswitch_48    # 0x42
    const/16 p0, 0x41

    return p0

    :pswitch_49    # 0x41
    const/16 p0, 0x40

    return p0

    :pswitch_4a    # 0x40
    const/16 p0, 0x3f

    return p0

    :pswitch_4b    # 0x3f
    const/16 p0, 0x3e

    return p0

    :pswitch_4c    # 0x3e
    const/16 p0, 0x3d

    return p0

    :pswitch_4d    # 0x3d
    const/16 p0, 0x3c

    return p0

    :pswitch_4e    # 0x3c
    const/16 p0, 0x3b

    return p0

    :pswitch_4f    # 0x3b
    const/16 p0, 0x3a

    return p0

    :pswitch_50    # 0x3a
    const/16 p0, 0x39

    return p0

    :pswitch_51    # 0x39
    const/16 p0, 0x38

    return p0

    :pswitch_52    # 0x38
    const/16 p0, 0x37

    return p0

    :pswitch_53    # 0x37
    const/16 p0, 0x36

    return p0

    :pswitch_54    # 0x36
    const/16 p0, 0x35

    return p0

    :pswitch_55    # 0x35
    const/16 p0, 0x34

    return p0

    :pswitch_56    # 0x34
    const/16 p0, 0x33

    return p0

    :pswitch_57    # 0x33
    const/16 p0, 0x32

    return p0

    :pswitch_58    # 0x32
    const/16 p0, 0x31

    return p0

    :pswitch_59    # 0x31
    const/16 p0, 0x30

    return p0

    :pswitch_5a    # 0x30
    const/16 p0, 0x2f

    return p0

    :pswitch_5b    # 0x2f
    const/16 p0, 0x2e

    return p0

    :pswitch_5c    # 0x2e
    const/16 p0, 0x2d

    return p0

    :pswitch_5d    # 0x2d
    const/16 p0, 0x2c

    return p0

    :pswitch_5e    # 0x2c
    const/16 p0, 0x2b

    return p0

    :pswitch_5f    # 0x2b
    const/16 p0, 0x2a

    return p0

    :pswitch_60    # 0x2a
    const/16 p0, 0x29

    return p0

    :pswitch_61    # 0x29
    const/16 p0, 0x28

    return p0

    :pswitch_62    # 0x28
    const/16 p0, 0x27

    return p0

    :pswitch_63    # 0x27
    const/16 p0, 0x26

    return p0

    :pswitch_64    # 0x26
    const/16 p0, 0x25

    return p0

    :pswitch_65    # 0x25
    const/16 p0, 0x24

    return p0

    :pswitch_66    # 0x24
    const/16 p0, 0x23

    return p0

    :pswitch_67    # 0x23
    const/16 p0, 0x22

    return p0

    :pswitch_68    # 0x22
    const/16 p0, 0x21

    return p0

    :pswitch_69    # 0x21
    const/16 p0, 0x20

    return p0

    :pswitch_6a    # 0x20
    const/16 p0, 0x1f

    return p0

    :pswitch_6b    # 0x1f
    const/16 p0, 0x1e

    return p0

    :pswitch_6c    # 0x1e
    const/16 p0, 0x1d

    return p0

    :pswitch_6d    # 0x1d
    const/16 p0, 0x1c

    return p0

    :pswitch_6e    # 0x1c
    const/16 p0, 0x1b

    return p0

    :pswitch_6f    # 0x1b
    const/16 p0, 0x1a

    return p0

    :pswitch_70    # 0x1a
    const/16 p0, 0x19

    return p0

    :pswitch_71    # 0x19
    const/16 p0, 0x18

    return p0

    :pswitch_72    # 0x18
    const/16 p0, 0x17

    return p0

    :pswitch_73    # 0x17
    const/16 p0, 0x16

    return p0

    :pswitch_74    # 0x16
    const/16 p0, 0x15

    return p0

    :pswitch_75    # 0x15
    const/16 p0, 0x14

    return p0

    :pswitch_76    # 0x14
    const/16 p0, 0x13

    return p0

    :pswitch_77    # 0x13
    const/16 p0, 0x12

    return p0

    :pswitch_78    # 0x12
    const/16 p0, 0x11

    return p0

    :pswitch_79    # 0x11
    const/16 p0, 0x10

    return p0

    :pswitch_7a    # 0x10
    const/16 p0, 0xf

    return p0

    :pswitch_7b    # 0xf
    const/16 p0, 0xe

    return p0

    :pswitch_7c    # 0xe
    const/16 p0, 0xd

    return p0

    :pswitch_7d    # 0xd
    const/16 p0, 0xc

    return p0

    :pswitch_7e    # 0xc
    const/16 p0, 0xb

    return p0

    :pswitch_7f    # 0xb
    const/16 p0, 0xa

    return p0

    :pswitch_80    # 0xa
    const/16 p0, 0x9

    return p0

    :pswitch_81    # 0x9
    const/16 p0, 0x8

    return p0

    :pswitch_82    # 0x8
    const/4 p0, 0x7

    return p0

    :pswitch_83    # 0x7
    const/4 p0, 0x6

    return p0

    :pswitch_84    # 0x6
    const/4 p0, 0x5

    return p0

    :pswitch_85    # 0x5
    const/4 p0, 0x4

    return p0

    :pswitch_86    # 0x4
    const/4 p0, 0x3

    return p0

    :pswitch_87    # 0x3
    const/4 p0, 0x2

    return p0

    :pswitch_88    # 0x2
    const/4 p0, 0x1

    return p0

    :pswitch_89    # 0x1
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_89    # 0x1
        :pswitch_88    # 0x2
        :pswitch_87    # 0x3
        :pswitch_86    # 0x4
        :pswitch_85    # 0x5
        :pswitch_84    # 0x6
        :pswitch_83    # 0x7
        :pswitch_82    # 0x8
        :pswitch_81    # 0x9
        :pswitch_80    # 0xa
        :pswitch_7f    # 0xb
        :pswitch_7e    # 0xc
        :pswitch_7d    # 0xd
        :pswitch_7c    # 0xe
        :pswitch_7b    # 0xf
        :pswitch_7a    # 0x10
        :pswitch_79    # 0x11
        :pswitch_78    # 0x12
        :pswitch_77    # 0x13
        :pswitch_76    # 0x14
        :pswitch_75    # 0x15
        :pswitch_74    # 0x16
        :pswitch_73    # 0x17
        :pswitch_72    # 0x18
        :pswitch_71    # 0x19
        :pswitch_70    # 0x1a
        :pswitch_6f    # 0x1b
        :pswitch_6e    # 0x1c
        :pswitch_6d    # 0x1d
        :pswitch_6c    # 0x1e
        :pswitch_6b    # 0x1f
        :pswitch_6a    # 0x20
        :pswitch_69    # 0x21
        :pswitch_68    # 0x22
        :pswitch_67    # 0x23
        :pswitch_66    # 0x24
        :pswitch_65    # 0x25
        :pswitch_64    # 0x26
        :pswitch_63    # 0x27
        :pswitch_62    # 0x28
        :pswitch_61    # 0x29
        :pswitch_60    # 0x2a
        :pswitch_5f    # 0x2b
        :pswitch_5e    # 0x2c
        :pswitch_5d    # 0x2d
        :pswitch_5c    # 0x2e
        :pswitch_5b    # 0x2f
        :pswitch_5a    # 0x30
        :pswitch_59    # 0x31
        :pswitch_58    # 0x32
        :pswitch_57    # 0x33
        :pswitch_56    # 0x34
        :pswitch_55    # 0x35
        :pswitch_54    # 0x36
        :pswitch_53    # 0x37
        :pswitch_52    # 0x38
        :pswitch_51    # 0x39
        :pswitch_50    # 0x3a
        :pswitch_4f    # 0x3b
        :pswitch_4e    # 0x3c
        :pswitch_4d    # 0x3d
        :pswitch_4c    # 0x3e
        :pswitch_4b    # 0x3f
        :pswitch_4a    # 0x40
        :pswitch_49    # 0x41
        :pswitch_48    # 0x42
        :pswitch_47    # 0x43
        :pswitch_46    # 0x44
        :pswitch_45    # 0x45
        :pswitch_44    # 0x46
        :pswitch_43    # 0x47
        :pswitch_42    # 0x48
        :pswitch_41    # 0x49
        :pswitch_40    # 0x4a
        :pswitch_3f    # 0x4b
        :pswitch_3e    # 0x4c
        :pswitch_3d    # 0x4d
        :pswitch_3c    # 0x4e
        :pswitch_3b    # 0x4f
        :pswitch_3a    # 0x50
        :pswitch_39    # 0x51
        :pswitch_38    # 0x52
        :pswitch_37    # 0x53
        :pswitch_36    # 0x54
        :pswitch_35    # 0x55
        :pswitch_34    # 0x56
        :pswitch_33    # 0x57
        :pswitch_32    # 0x58
        :pswitch_31    # 0x59
        :pswitch_30    # 0x5a
        :pswitch_2f    # 0x5b
        :pswitch_2e    # 0x5c
        :pswitch_2d    # 0x5d
        :pswitch_2c    # 0x5e
        :pswitch_2b    # 0x5f
        :pswitch_2a    # 0x60
        :pswitch_29    # 0x61
        :pswitch_28    # 0x62
        :pswitch_27    # 0x63
        :pswitch_26    # 0x64
        :pswitch_25    # 0x65
        :pswitch_24    # 0x66
        :pswitch_23    # 0x67
        :pswitch_22    # 0x68
        :pswitch_21    # 0x69
        :pswitch_20    # 0x6a
        :pswitch_1f    # 0x6b
        :pswitch_1e    # 0x6c
        :pswitch_1d    # 0x6d
        :pswitch_1c    # 0x6e
        :pswitch_1b    # 0x6f
        :pswitch_1a    # 0x70
        :pswitch_19    # 0x71
        :pswitch_18    # 0x72
        :pswitch_17    # 0x73
        :pswitch_16    # 0x74
        :pswitch_15    # 0x75
        :pswitch_14    # 0x76
        :pswitch_13    # 0x77
        :pswitch_12    # 0x78
        :pswitch_11    # 0x79
        :pswitch_10    # 0x7a
        :pswitch_f    # 0x7b
        :pswitch_e    # 0x7c
        :pswitch_d    # 0x7d
        :pswitch_c    # 0x7e
        :pswitch_b    # 0x7f
        :pswitch_a    # 0x80
        :pswitch_9    # 0x81
        :pswitch_8    # 0x82
        :pswitch_7    # 0x83
        :pswitch_6    # 0x84
        :pswitch_5    # 0x85
        :pswitch_4    # 0x86
        :pswitch_3    # 0x87
        :pswitch_2    # 0x88
        :pswitch_1    # 0x89
        :pswitch_0    # 0x8a
    .end packed-switch
.end method

.method public static c(FFFF)F
    .locals 0

    .line 1
    mul-float/2addr p0, p1

    div-float/2addr p0, p2

    add-float/2addr p0, p3

    return p0
.end method

.method public static d(FII)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 4
    move-result p0

    .line 5
    mul-int/2addr p0, p1

    .line 6
    sub-int/2addr p2, p0

    .line 7
    return p2
.end method

.method public static e(III)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 4
    move-result p0

    .line 5
    add-int/2addr p0, p1

    .line 6
    add-int/2addr p0, p2

    .line 7
    return p0
.end method

.method public static f(IIII)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 4
    move-result p0

    .line 5
    add-int/2addr p0, p1

    .line 6
    add-int/2addr p0, p2

    .line 7
    add-int/2addr p0, p3

    .line 8
    return p0
.end method

.method public static g(IIILjava/util/ArrayList;)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    add-int/2addr p1, p2

    .line 9
    return p1
.end method

.method public static h(JLjava/util/ArrayList;II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    add-int/2addr p3, p4

    .line 9
    return p3
.end method

.method public static i(I)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/MessagesController;->getMainSettings()Landroid/content/SharedPreferences;

    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static j(JLjava/lang/String;)Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-virtual {v0, p2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 9
    return-object v0
.end method

.method public static k(Landroid/content/Context;I)Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 3
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 9
    return-object v0
.end method

.method public static l(FFF)Lj1/l;
    .locals 1

    .line 1
    new-instance v0, Lj1/l;

    .line 3
    invoke-direct {v0, p0}, Lj1/l;-><init>(F)V

    .line 6
    invoke-virtual {v0, p1}, Lj1/l;->b(F)V

    .line 9
    invoke-virtual {v0, p2}, Lj1/l;->a(F)V

    .line 12
    return-object v0
.end method

.method public static m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static n(ILjava/util/HashMap;Ljava/lang/String;J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {p3, p4}, Lse/a;->a(J)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static o(JLjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static p(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    return-object v0
.end method

.method public static u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    return-object v0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    return-object v0
.end method

.method public static w(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static x(ILjava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p0

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static y(ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 12
    return-void
.end method

.method public static z(Lcom/google/firebase/messaging/r;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/googlecode/mp4parser/g;->a()Lcom/googlecode/mp4parser/g;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {p0}, Lcom/googlecode/mp4parser/g;->b(Lcom/google/firebase/messaging/r;)V

    .line 11
    return-void
.end method
