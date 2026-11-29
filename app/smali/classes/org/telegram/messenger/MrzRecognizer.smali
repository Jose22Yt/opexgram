.class public Lorg/telegram/messenger/MrzRecognizer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/MrzRecognizer$Result;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static native binarizeAndFindCharacters(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)[[Landroid/graphics/Rect;
.end method

.method private static capitalize(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    move v2, v0

    .line 12
    move v3, v1

    .line 13
    :goto_0
    array-length v4, p0

    .line 14
    if-ge v2, v4, :cond_3

    .line 16
    if-nez v3, :cond_1

    .line 18
    aget-char v4, p0, v2

    .line 20
    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 26
    aget-char v4, p0, v2

    .line 28
    invoke-static {v4}, Ljava/lang/Character;->toLowerCase(C)C

    .line 31
    move-result v4

    .line 32
    aput-char v4, p0, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    aget-char v3, p0, v2

    .line 37
    const/16 v4, 0x20

    .line 39
    if-ne v3, v4, :cond_2

    .line 41
    move v3, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v3, v0

    .line 44
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    new-instance v0, Ljava/lang/String;

    .line 49
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    .line 52
    return-object v0
.end method

.method private static checksum(Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x7

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x3

    .line 8
    filled-new-array {v0, v2, v1}, [I

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    move v3, v2

    .line 15
    :goto_0
    array-length v4, p0

    .line 16
    if-ge v2, v4, :cond_2

    .line 18
    aget-char v4, p0, v2

    .line 20
    const/16 v5, 0x30

    .line 22
    if-lt v4, v5, :cond_0

    .line 24
    const/16 v5, 0x39

    .line 26
    if-gt v4, v5, :cond_0

    .line 28
    add-int/lit8 v4, v4, -0x30

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/16 v5, 0x41

    .line 33
    if-lt v4, v5, :cond_1

    .line 35
    const/16 v5, 0x5a

    .line 37
    if-gt v4, v5, :cond_1

    .line 39
    add-int/lit8 v4, v4, -0x37

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v1

    .line 43
    :goto_1
    rem-int/lit8 v5, v2, 0x3

    .line 45
    aget v5, v0, v5

    .line 47
    mul-int/2addr v4, v5

    .line 48
    add-int/2addr v3, v4

    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    rem-int/lit8 v3, v3, 0xa

    .line 54
    return v3
.end method

.method private static cyrillicToLatin(Ljava/lang/String;)Ljava/lang/String;
    .locals 34

    .line 1
    const-string v32, "IU"

    .line 3
    const-string v33, "IA"

    .line 5
    const-string v1, "A"

    .line 7
    const-string v2, "B"

    .line 9
    const-string v3, "V"

    .line 11
    const-string v4, "G"

    .line 13
    const-string v5, "D"

    .line 15
    const-string v6, "E"

    .line 17
    const-string v7, "E"

    .line 19
    const-string v8, "ZH"

    .line 21
    const-string v9, "Z"

    .line 23
    const-string v10, "I"

    .line 25
    const-string v11, "I"

    .line 27
    const-string v12, "K"

    .line 29
    const-string v13, "L"

    .line 31
    const-string v14, "M"

    .line 33
    const-string v15, "N"

    .line 35
    const-string v16, "O"

    .line 37
    const-string v17, "P"

    .line 39
    const-string v18, "R"

    .line 41
    const-string v19, "S"

    .line 43
    const-string v20, "T"

    .line 45
    const-string v21, "U"

    .line 47
    const-string v22, "F"

    .line 49
    const-string v23, "KH"

    .line 51
    const-string v24, "TS"

    .line 53
    const-string v25, "CH"

    .line 55
    const-string v26, "SH"

    .line 57
    const-string v27, "SHCH"

    .line 59
    const-string v28, "IE"

    .line 61
    const-string v29, "Y"

    .line 63
    const-string v30, ""

    .line 65
    const-string v31, "E"

    .line 67
    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x0

    .line 72
    move v2, v1

    .line 73
    move-object/from16 v1, p0

    .line 75
    :goto_0
    const/16 v3, 0x21

    .line 77
    if-ge v2, v3, :cond_0

    .line 79
    add-int/lit8 v3, v2, 0x1

    .line 81
    const-string/jumbo v4, "\u0410\u0411\u0412\u0413\u0414\u0415\u0401\u0416\u0417\u0418\u0419\u041a\u041b\u041c\u041d\u041e\u041f\u0420\u0421\u0422\u0423\u0424\u0425\u0426\u0427\u0428\u0429\u042a\u042b\u042c\u042d\u042e\u042f"

    .line 84
    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 87
    move-result-object v4

    .line 88
    aget-object v2, v0, v2

    .line 90
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    move v2, v3

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    return-object v1
.end method

.method private static native findCornerPoints(Landroid/graphics/Bitmap;)[I
.end method

.method private static getCountriesMap()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v1, "AFG"

    .line 8
    const-string v2, "AF"

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    const-string v1, "ALA"

    .line 15
    const-string v2, "AX"

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    const-string v1, "ALB"

    .line 22
    const-string v2, "AL"

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    const-string v1, "DZA"

    .line 29
    const-string v2, "DZ"

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    const-string v1, "ASM"

    .line 36
    const-string v2, "AS"

    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    const-string v1, "AND"

    .line 43
    const-string v2, "AD"

    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    const-string v1, "AGO"

    .line 50
    const-string v2, "AO"

    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    const-string v1, "AIA"

    .line 57
    const-string v2, "AI"

    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    const-string v1, "ATA"

    .line 64
    const-string v2, "AQ"

    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    const-string v1, "ATG"

    .line 71
    const-string v2, "AG"

    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    const-string v1, "ARG"

    .line 78
    const-string v2, "AR"

    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    const-string v1, "ARM"

    .line 85
    const-string v2, "AM"

    .line 87
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    const-string v1, "ABW"

    .line 92
    const-string v2, "AW"

    .line 94
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    const-string v1, "AUS"

    .line 99
    const-string v2, "AU"

    .line 101
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    const-string v1, "AUT"

    .line 106
    const-string v2, "AT"

    .line 108
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    const-string v1, "AZE"

    .line 113
    const-string v2, "AZ"

    .line 115
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    const-string v1, "BHS"

    .line 120
    const-string v2, "BS"

    .line 122
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    const-string v1, "BHR"

    .line 127
    const-string v2, "BH"

    .line 129
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    const-string v1, "BGD"

    .line 134
    const-string v2, "BD"

    .line 136
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    const-string v1, "BRB"

    .line 141
    const-string v2, "BB"

    .line 143
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    const-string v1, "BLR"

    .line 148
    const-string v2, "BY"

    .line 150
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    const-string v1, "BEL"

    .line 155
    const-string v2, "BE"

    .line 157
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    const-string v1, "BLZ"

    .line 162
    const-string v2, "BZ"

    .line 164
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    const-string v1, "BEN"

    .line 169
    const-string v2, "BJ"

    .line 171
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    const-string v1, "BMU"

    .line 176
    const-string v2, "BM"

    .line 178
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    const-string v1, "BTN"

    .line 183
    const-string v2, "BT"

    .line 185
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    const-string v1, "BOL"

    .line 190
    const-string v2, "BO"

    .line 192
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    const-string v1, "BES"

    .line 197
    const-string v2, "BQ"

    .line 199
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    const-string v1, "BIH"

    .line 204
    const-string v2, "BA"

    .line 206
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    const-string v1, "BWA"

    .line 211
    const-string v2, "BW"

    .line 213
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    const-string v1, "BVT"

    .line 218
    const-string v2, "BV"

    .line 220
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    const-string v1, "BRA"

    .line 225
    const-string v2, "BR"

    .line 227
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    const-string v1, "IOT"

    .line 232
    const-string v2, "IO"

    .line 234
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    const-string v1, "BRN"

    .line 239
    const-string v2, "BN"

    .line 241
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    const-string v1, "BGR"

    .line 246
    const-string v2, "BG"

    .line 248
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    const-string v1, "BFA"

    .line 253
    const-string v2, "BF"

    .line 255
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    const-string v1, "BDI"

    .line 260
    const-string v2, "BI"

    .line 262
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    const-string v1, "CPV"

    .line 267
    const-string v2, "CV"

    .line 269
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    const-string v1, "KHM"

    .line 274
    const-string v2, "KH"

    .line 276
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    const-string v1, "CMR"

    .line 281
    const-string v2, "CM"

    .line 283
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    const-string v1, "CAN"

    .line 288
    const-string v2, "CA"

    .line 290
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    const-string v1, "CYM"

    .line 295
    const-string v2, "KY"

    .line 297
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    const-string v1, "CAF"

    .line 302
    const-string v2, "CF"

    .line 304
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    const-string v1, "TCD"

    .line 309
    const-string v2, "TD"

    .line 311
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    const-string v1, "CHL"

    .line 316
    const-string v2, "CL"

    .line 318
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    const-string v1, "CHN"

    .line 323
    const-string v2, "CN"

    .line 325
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    const-string v1, "CXR"

    .line 330
    const-string v2, "CX"

    .line 332
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    const-string v1, "CCK"

    .line 337
    const-string v2, "CC"

    .line 339
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    const-string v1, "COL"

    .line 344
    const-string v2, "CO"

    .line 346
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    const-string v1, "COM"

    .line 351
    const-string v2, "KM"

    .line 353
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    const-string v1, "COG"

    .line 358
    const-string v2, "CG"

    .line 360
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    const-string v1, "COD"

    .line 365
    const-string v2, "CD"

    .line 367
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    const-string v1, "COK"

    .line 372
    const-string v2, "CK"

    .line 374
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    const-string v1, "CRI"

    .line 379
    const-string v2, "CR"

    .line 381
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    const-string v1, "CIV"

    .line 386
    const-string v2, "CI"

    .line 388
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    const-string v1, "HRV"

    .line 393
    const-string v2, "HR"

    .line 395
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    const-string v1, "CUB"

    .line 400
    const-string v2, "CU"

    .line 402
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    const-string v1, "CUW"

    .line 407
    const-string v2, "CW"

    .line 409
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    const-string v1, "CYP"

    .line 414
    const-string v2, "CY"

    .line 416
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    const-string v1, "CZE"

    .line 421
    const-string v2, "CZ"

    .line 423
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    const-string v1, "DNK"

    .line 428
    const-string v2, "DK"

    .line 430
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    const-string v1, "DJI"

    .line 435
    const-string v2, "DJ"

    .line 437
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    const-string v1, "DMA"

    .line 442
    const-string v2, "DM"

    .line 444
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    const-string v1, "DOM"

    .line 449
    const-string v2, "DO"

    .line 451
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    const-string v1, "ECU"

    .line 456
    const-string v2, "EC"

    .line 458
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    const-string v1, "EGY"

    .line 463
    const-string v2, "EG"

    .line 465
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    const-string v1, "SLV"

    .line 470
    const-string v2, "SV"

    .line 472
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    const-string v1, "GNQ"

    .line 477
    const-string v2, "GQ"

    .line 479
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    const-string v1, "ERI"

    .line 484
    const-string v2, "ER"

    .line 486
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    const-string v1, "EST"

    .line 491
    const-string v2, "EE"

    .line 493
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    const-string v1, "ETH"

    .line 498
    const-string v2, "ET"

    .line 500
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    const-string v1, "FLK"

    .line 505
    const-string v2, "FK"

    .line 507
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    const-string v1, "FRO"

    .line 512
    const-string v2, "FO"

    .line 514
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    const-string v1, "FJI"

    .line 519
    const-string v2, "FJ"

    .line 521
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    const-string v1, "FIN"

    .line 526
    const-string v2, "FI"

    .line 528
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    const-string v1, "FRA"

    .line 533
    const-string v2, "FR"

    .line 535
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    const-string v1, "GUF"

    .line 540
    const-string v2, "GF"

    .line 542
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    const-string v1, "PYF"

    .line 547
    const-string v2, "PF"

    .line 549
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    const-string v1, "ATF"

    .line 554
    const-string v2, "TF"

    .line 556
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    const-string v1, "GAB"

    .line 561
    const-string v2, "GA"

    .line 563
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    const-string v1, "GMB"

    .line 568
    const-string v2, "GM"

    .line 570
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    const-string v1, "GEO"

    .line 575
    const-string v2, "GE"

    .line 577
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    const-string v1, "D<<"

    .line 582
    const-string v2, "DE"

    .line 584
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    const-string v1, "GHA"

    .line 589
    const-string v2, "GH"

    .line 591
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    const-string v1, "GIB"

    .line 596
    const-string v2, "GI"

    .line 598
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    const-string v1, "GRC"

    .line 603
    const-string v2, "GR"

    .line 605
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    const-string v1, "GRL"

    .line 610
    const-string v2, "GL"

    .line 612
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    const-string v1, "GRD"

    .line 617
    const-string v2, "GD"

    .line 619
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    const-string v1, "GLP"

    .line 624
    const-string v2, "GP"

    .line 626
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    const-string v1, "GUM"

    .line 631
    const-string v2, "GU"

    .line 633
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    const-string v1, "GTM"

    .line 638
    const-string v2, "GT"

    .line 640
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    const-string v1, "GGY"

    .line 645
    const-string v2, "GG"

    .line 647
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    const-string v1, "GIN"

    .line 652
    const-string v2, "GN"

    .line 654
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    const-string v1, "GNB"

    .line 659
    const-string v2, "GW"

    .line 661
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    const-string v1, "GUY"

    .line 666
    const-string v2, "GY"

    .line 668
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    const-string v1, "HTI"

    .line 673
    const-string v2, "HT"

    .line 675
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    const-string v1, "HMD"

    .line 680
    const-string v2, "HM"

    .line 682
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    const-string v1, "VAT"

    .line 687
    const-string v2, "VA"

    .line 689
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    const-string v1, "HND"

    .line 694
    const-string v2, "HN"

    .line 696
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    const-string v1, "HKG"

    .line 701
    const-string v2, "HK"

    .line 703
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    const-string v1, "HUN"

    .line 708
    const-string v2, "HU"

    .line 710
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    const-string v1, "ISL"

    .line 715
    const-string v2, "IS"

    .line 717
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    const-string v1, "IND"

    .line 722
    const-string v2, "IN"

    .line 724
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    const-string v1, "IDN"

    .line 729
    const-string v2, "ID"

    .line 731
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    const-string v1, "IRN"

    .line 736
    const-string v2, "IR"

    .line 738
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    const-string v1, "IRQ"

    .line 743
    const-string v2, "IQ"

    .line 745
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    const-string v1, "IRL"

    .line 750
    const-string v2, "IE"

    .line 752
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    const-string v1, "IMN"

    .line 757
    const-string v2, "IM"

    .line 759
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    const-string v1, "ISR"

    .line 764
    const-string v2, "IL"

    .line 766
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    const-string v1, "ITA"

    .line 771
    const-string v2, "IT"

    .line 773
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    const-string v1, "JAM"

    .line 778
    const-string v2, "JM"

    .line 780
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    const-string v1, "JPN"

    .line 785
    const-string v2, "JP"

    .line 787
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    const-string v1, "JEY"

    .line 792
    const-string v2, "JE"

    .line 794
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    const-string v1, "JOR"

    .line 799
    const-string v2, "JO"

    .line 801
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    const-string v1, "KAZ"

    .line 806
    const-string v2, "KZ"

    .line 808
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    const-string v1, "KEN"

    .line 813
    const-string v2, "KE"

    .line 815
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    const-string v1, "KIR"

    .line 820
    const-string v2, "KI"

    .line 822
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    const-string v1, "PRK"

    .line 827
    const-string v2, "KP"

    .line 829
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    const-string v1, "KOR"

    .line 834
    const-string v2, "KR"

    .line 836
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    const-string v1, "KWT"

    .line 841
    const-string v2, "KW"

    .line 843
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    const-string v1, "KGZ"

    .line 848
    const-string v2, "KG"

    .line 850
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    const-string v1, "LAO"

    .line 855
    const-string v2, "LA"

    .line 857
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    const-string v1, "LVA"

    .line 862
    const-string v2, "LV"

    .line 864
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    const-string v1, "LBN"

    .line 869
    const-string v2, "LB"

    .line 871
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    const-string v1, "LSO"

    .line 876
    const-string v2, "LS"

    .line 878
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    const-string v1, "LBR"

    .line 883
    const-string v2, "LR"

    .line 885
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    const-string v1, "LBY"

    .line 890
    const-string v2, "LY"

    .line 892
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    const-string v1, "LIE"

    .line 897
    const-string v2, "LI"

    .line 899
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    const-string v1, "LTU"

    .line 904
    const-string v2, "LT"

    .line 906
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    const-string v1, "LUX"

    .line 911
    const-string v2, "LU"

    .line 913
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    const-string v1, "MAC"

    .line 918
    const-string v2, "MO"

    .line 920
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    const-string v1, "MKD"

    .line 925
    const-string v2, "MK"

    .line 927
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    const-string v1, "MDG"

    .line 932
    const-string v2, "MG"

    .line 934
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 937
    const-string v1, "MWI"

    .line 939
    const-string v2, "MW"

    .line 941
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    const-string v1, "MYS"

    .line 946
    const-string v2, "MY"

    .line 948
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    const-string v1, "MDV"

    .line 953
    const-string v2, "MV"

    .line 955
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    const-string v1, "MLI"

    .line 960
    const-string v2, "ML"

    .line 962
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    const-string v1, "MLT"

    .line 967
    const-string v2, "MT"

    .line 969
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    const-string v1, "MHL"

    .line 974
    const-string v2, "MH"

    .line 976
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 979
    const-string v1, "MTQ"

    .line 981
    const-string v2, "MQ"

    .line 983
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 986
    const-string v1, "MRT"

    .line 988
    const-string v2, "MR"

    .line 990
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    const-string v1, "MUS"

    .line 995
    const-string v2, "MU"

    .line 997
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    const-string v1, "MYT"

    .line 1002
    const-string v2, "YT"

    .line 1004
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    const-string v1, "MEX"

    .line 1009
    const-string v2, "MX"

    .line 1011
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1014
    const-string v1, "FSM"

    .line 1016
    const-string v2, "FM"

    .line 1018
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1021
    const-string v1, "MDA"

    .line 1023
    const-string v2, "MD"

    .line 1025
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1028
    const-string v1, "MCO"

    .line 1030
    const-string v2, "MC"

    .line 1032
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    const-string v1, "MNG"

    .line 1037
    const-string v2, "MN"

    .line 1039
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    const-string v1, "MNE"

    .line 1044
    const-string v2, "ME"

    .line 1046
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    const-string v1, "MSR"

    .line 1051
    const-string v2, "MS"

    .line 1053
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    const-string v1, "MAR"

    .line 1058
    const-string v2, "MA"

    .line 1060
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    const-string v1, "MOZ"

    .line 1065
    const-string v2, "MZ"

    .line 1067
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    const-string v1, "MMR"

    .line 1072
    const-string v2, "MM"

    .line 1074
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1077
    const-string v1, "NAM"

    .line 1079
    const-string v2, "NA"

    .line 1081
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1084
    const-string v1, "NRU"

    .line 1086
    const-string v2, "NR"

    .line 1088
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    const-string v1, "NPL"

    .line 1093
    const-string v2, "NP"

    .line 1095
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1098
    const-string v1, "NLD"

    .line 1100
    const-string v2, "NL"

    .line 1102
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    const-string v1, "NCL"

    .line 1107
    const-string v2, "NC"

    .line 1109
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1112
    const-string v1, "NZL"

    .line 1114
    const-string v2, "NZ"

    .line 1116
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1119
    const-string v1, "NIC"

    .line 1121
    const-string v2, "NI"

    .line 1123
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1126
    const-string v1, "NER"

    .line 1128
    const-string v2, "NE"

    .line 1130
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    const-string v1, "NGA"

    .line 1135
    const-string v2, "NG"

    .line 1137
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1140
    const-string v1, "NIU"

    .line 1142
    const-string v2, "NU"

    .line 1144
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    const-string v1, "NFK"

    .line 1149
    const-string v2, "NF"

    .line 1151
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1154
    const-string v1, "MNP"

    .line 1156
    const-string v2, "MP"

    .line 1158
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1161
    const-string v1, "NOR"

    .line 1163
    const-string v2, "NO"

    .line 1165
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1168
    const-string v1, "OMN"

    .line 1170
    const-string v2, "OM"

    .line 1172
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1175
    const-string v1, "PAK"

    .line 1177
    const-string v2, "PK"

    .line 1179
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1182
    const-string v1, "PLW"

    .line 1184
    const-string v2, "PW"

    .line 1186
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    const-string v1, "PSE"

    .line 1191
    const-string v2, "PS"

    .line 1193
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1196
    const-string v1, "PAN"

    .line 1198
    const-string v2, "PA"

    .line 1200
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1203
    const-string v1, "PNG"

    .line 1205
    const-string v2, "PG"

    .line 1207
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1210
    const-string v1, "PRY"

    .line 1212
    const-string v2, "PY"

    .line 1214
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1217
    const-string v1, "PER"

    .line 1219
    const-string v2, "PE"

    .line 1221
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1224
    const-string v1, "PHL"

    .line 1226
    const-string v2, "PH"

    .line 1228
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1231
    const-string v1, "PCN"

    .line 1233
    const-string v2, "PN"

    .line 1235
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1238
    const-string v1, "POL"

    .line 1240
    const-string v2, "PL"

    .line 1242
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    const-string v1, "PRT"

    .line 1247
    const-string v2, "PT"

    .line 1249
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1252
    const-string v1, "PRI"

    .line 1254
    const-string v2, "PR"

    .line 1256
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    const-string v1, "QAT"

    .line 1261
    const-string v2, "QA"

    .line 1263
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1266
    const-string v1, "REU"

    .line 1268
    const-string v2, "RE"

    .line 1270
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1273
    const-string v1, "ROU"

    .line 1275
    const-string v2, "RO"

    .line 1277
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1280
    const-string v1, "RUS"

    .line 1282
    const-string v2, "RU"

    .line 1284
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1287
    const-string v1, "RWA"

    .line 1289
    const-string v2, "RW"

    .line 1291
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1294
    const-string v1, "BLM"

    .line 1296
    const-string v2, "BL"

    .line 1298
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1301
    const-string v1, "SHN"

    .line 1303
    const-string v2, "SH"

    .line 1305
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1308
    const-string v1, "KNA"

    .line 1310
    const-string v2, "KN"

    .line 1312
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1315
    const-string v1, "LCA"

    .line 1317
    const-string v2, "LC"

    .line 1319
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1322
    const-string v1, "MAF"

    .line 1324
    const-string v2, "MF"

    .line 1326
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1329
    const-string v1, "SPM"

    .line 1331
    const-string v2, "PM"

    .line 1333
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1336
    const-string v1, "VCT"

    .line 1338
    const-string v2, "VC"

    .line 1340
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1343
    const-string v1, "WSM"

    .line 1345
    const-string v2, "WS"

    .line 1347
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1350
    const-string v1, "SMR"

    .line 1352
    const-string v2, "SM"

    .line 1354
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1357
    const-string v1, "STP"

    .line 1359
    const-string v2, "ST"

    .line 1361
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1364
    const-string v1, "SAU"

    .line 1366
    const-string v2, "SA"

    .line 1368
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1371
    const-string v1, "SEN"

    .line 1373
    const-string v2, "SN"

    .line 1375
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1378
    const-string v1, "SRB"

    .line 1380
    const-string v2, "RS"

    .line 1382
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1385
    const-string v1, "SYC"

    .line 1387
    const-string v2, "SC"

    .line 1389
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1392
    const-string v1, "SLE"

    .line 1394
    const-string v2, "SL"

    .line 1396
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1399
    const-string v1, "SGP"

    .line 1401
    const-string v2, "SG"

    .line 1403
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1406
    const-string v1, "SXM"

    .line 1408
    const-string v2, "SX"

    .line 1410
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1413
    const-string v1, "SVK"

    .line 1415
    const-string v2, "SK"

    .line 1417
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1420
    const-string v1, "SVN"

    .line 1422
    const-string v2, "SI"

    .line 1424
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1427
    const-string v1, "SLB"

    .line 1429
    const-string v2, "SB"

    .line 1431
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1434
    const-string v1, "SOM"

    .line 1436
    const-string v2, "SO"

    .line 1438
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441
    const-string v1, "ZAF"

    .line 1443
    const-string v2, "ZA"

    .line 1445
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1448
    const-string v1, "SGS"

    .line 1450
    const-string v2, "GS"

    .line 1452
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1455
    const-string v1, "SSD"

    .line 1457
    const-string v2, "SS"

    .line 1459
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1462
    const-string v1, "ESP"

    .line 1464
    const-string v2, "ES"

    .line 1466
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1469
    const-string v1, "LKA"

    .line 1471
    const-string v2, "LK"

    .line 1473
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1476
    const-string v1, "SDN"

    .line 1478
    const-string v2, "SD"

    .line 1480
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1483
    const-string v1, "SUR"

    .line 1485
    const-string v2, "SR"

    .line 1487
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1490
    const-string v1, "SJM"

    .line 1492
    const-string v2, "SJ"

    .line 1494
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1497
    const-string v1, "SWZ"

    .line 1499
    const-string v2, "SZ"

    .line 1501
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1504
    const-string v1, "SWE"

    .line 1506
    const-string v2, "SE"

    .line 1508
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1511
    const-string v1, "CHE"

    .line 1513
    const-string v2, "CH"

    .line 1515
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1518
    const-string v1, "SYR"

    .line 1520
    const-string v2, "SY"

    .line 1522
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1525
    const-string v1, "TWN"

    .line 1527
    const-string v2, "TW"

    .line 1529
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1532
    const-string v1, "TJK"

    .line 1534
    const-string v2, "TJ"

    .line 1536
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1539
    const-string v1, "TZA"

    .line 1541
    const-string v2, "TZ"

    .line 1543
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1546
    const-string v1, "THA"

    .line 1548
    const-string v2, "TH"

    .line 1550
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1553
    const-string v1, "TLS"

    .line 1555
    const-string v2, "TL"

    .line 1557
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1560
    const-string v1, "TGO"

    .line 1562
    const-string v2, "TG"

    .line 1564
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1567
    const-string v1, "TKL"

    .line 1569
    const-string v2, "TK"

    .line 1571
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1574
    const-string v1, "TON"

    .line 1576
    const-string v2, "TO"

    .line 1578
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1581
    const-string v1, "TTO"

    .line 1583
    const-string v2, "TT"

    .line 1585
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1588
    const-string v1, "TUN"

    .line 1590
    const-string v2, "TN"

    .line 1592
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1595
    const-string v1, "TUR"

    .line 1597
    const-string v2, "TR"

    .line 1599
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1602
    const-string v1, "TKM"

    .line 1604
    const-string v2, "TM"

    .line 1606
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1609
    const-string v1, "TCA"

    .line 1611
    const-string v2, "TC"

    .line 1613
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1616
    const-string v1, "TUV"

    .line 1618
    const-string v2, "TV"

    .line 1620
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1623
    const-string v1, "UGA"

    .line 1625
    const-string v2, "UG"

    .line 1627
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1630
    const-string v1, "UKR"

    .line 1632
    const-string v2, "UA"

    .line 1634
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1637
    const-string v1, "ARE"

    .line 1639
    const-string v2, "AE"

    .line 1641
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1644
    const-string v1, "GBR"

    .line 1646
    const-string v2, "GB"

    .line 1648
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1651
    const-string v1, "USA"

    .line 1653
    const-string v2, "US"

    .line 1655
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1658
    const-string v1, "UMI"

    .line 1660
    const-string v2, "UM"

    .line 1662
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1665
    const-string v1, "URY"

    .line 1667
    const-string v2, "UY"

    .line 1669
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1672
    const-string v1, "UZB"

    .line 1674
    const-string v2, "UZ"

    .line 1676
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1679
    const-string v1, "VUT"

    .line 1681
    const-string v2, "VU"

    .line 1683
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1686
    const-string v1, "VEN"

    .line 1688
    const-string v2, "VE"

    .line 1690
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1693
    const-string v1, "VNM"

    .line 1695
    const-string v2, "VN"

    .line 1697
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1700
    const-string v1, "VGB"

    .line 1702
    const-string v2, "VG"

    .line 1704
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1707
    const-string v1, "VIR"

    .line 1709
    const-string v2, "VI"

    .line 1711
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1714
    const-string v1, "WLF"

    .line 1716
    const-string v2, "WF"

    .line 1718
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1721
    const-string v1, "ESH"

    .line 1723
    const-string v2, "EH"

    .line 1725
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1728
    const-string v1, "YEM"

    .line 1730
    const-string v2, "YE"

    .line 1732
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1735
    const-string v1, "ZMB"

    .line 1737
    const-string v2, "ZM"

    .line 1739
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1742
    const-string v1, "ZWE"

    .line 1744
    const-string v2, "ZW"

    .line 1746
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1749
    return-object v0
.end method

.method private static getNumber(C)I
    .locals 1

    const/16 v0, 0x4f

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 v0, 0x49

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/16 v0, 0x42

    if-ne p0, v0, :cond_2

    const/16 p0, 0x8

    return p0

    :cond_2
    add-int/lit8 p0, p0, -0x30

    return p0
.end method

.method private static parseBirthDate(Ljava/lang/String;Lorg/telegram/messenger/MrzRecognizer$Result;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    move-result v0

    .line 11
    iput v0, p1, Lorg/telegram/messenger/MrzRecognizer$Result;->birthYear:I

    .line 13
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 21
    move-result v2

    .line 22
    rem-int/lit8 v2, v2, 0x64

    .line 24
    add-int/lit8 v2, v2, -0x5

    .line 26
    if-ge v0, v2, :cond_0

    .line 28
    iget v0, p1, Lorg/telegram/messenger/MrzRecognizer$Result;->birthYear:I

    .line 30
    add-int/lit16 v0, v0, 0x7d0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget v0, p1, Lorg/telegram/messenger/MrzRecognizer$Result;->birthYear:I

    .line 35
    add-int/lit16 v0, v0, 0x76c

    .line 37
    :goto_0
    iput v0, p1, Lorg/telegram/messenger/MrzRecognizer$Result;->birthYear:I

    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    move-result v1

    .line 48
    iput v1, p1, Lorg/telegram/messenger/MrzRecognizer$Result;->birthMonth:I

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    move-result p0

    .line 58
    iput p0, p1, Lorg/telegram/messenger/MrzRecognizer$Result;->birthDay:I

    .line 60
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private static parseExpiryDate(Ljava/lang/String;Lorg/telegram/messenger/MrzRecognizer$Result;)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "<<<<<<"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    iput-boolean p0, p1, Lorg/telegram/messenger/MrzRecognizer$Result;->doesNotExpire:Z

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    move-result v0

    .line 23
    add-int/lit16 v0, v0, 0x7d0

    .line 25
    iput v0, p1, Lorg/telegram/messenger/MrzRecognizer$Result;->expiryYear:I

    .line 27
    const/4 v0, 0x4

    .line 28
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    move-result v1

    .line 36
    iput v1, p1, Lorg/telegram/messenger/MrzRecognizer$Result;->expiryMonth:I

    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 45
    move-result p0

    .line 46
    iput p0, p1, Lorg/telegram/messenger/MrzRecognizer$Result;->expiryDay:I

    .line 48
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private static parseGender(C)I
    .locals 1

    const/16 v0, 0x46

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4d

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method private static native performRecognition(Landroid/graphics/Bitmap;IILandroid/content/res/AssetManager;)Ljava/lang/String;
.end method

.method public static recognize(Landroid/graphics/Bitmap;Z)Lorg/telegram/messenger/MrzRecognizer$Result;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/MrzRecognizer;->recognizeBarcode(Landroid/graphics/Bitmap;)Lorg/telegram/messenger/MrzRecognizer$Result;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    :try_start_0
    invoke-static {p0}, Lorg/telegram/messenger/MrzRecognizer;->recognizeMRZ(Landroid/graphics/Bitmap;)Lorg/telegram/messenger/MrzRecognizer$Result;

    move-result-object v0

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    return-object v0

    :catch_0
    :cond_1
    if-nez p1, :cond_2

    .line 3
    invoke-static {p0}, Lorg/telegram/messenger/MrzRecognizer;->recognizeBarcode(Landroid/graphics/Bitmap;)Lorg/telegram/messenger/MrzRecognizer$Result;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static recognize([BIII)Lorg/telegram/messenger/MrzRecognizer$Result;
    .locals 9

    .line 4
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 5
    invoke-static {v1, p0}, Lorg/telegram/messenger/MrzRecognizer;->setYuvBitmapPixels(Landroid/graphics/Bitmap;[B)V

    .line 6
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p0, p3

    .line 7
    invoke-virtual {v6, p0}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float v0, p0

    const v2, 0x3f343958    # 0.704f

    mul-float/2addr v0, v2

    .line 9
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/16 v2, 0x5a

    const/4 v8, 0x0

    if-eq p3, v2, :cond_1

    const/16 v2, 0x10e

    if-ne p3, v2, :cond_0

    goto :goto_0

    :cond_0
    move p3, v8

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p3, 0x1

    :goto_1
    if-eqz p3, :cond_2

    .line 10
    div-int/lit8 p1, p1, 0x2

    div-int/lit8 v2, v0, 0x2

    sub-int/2addr p1, v2

    move v2, p1

    goto :goto_2

    :cond_2
    move v2, v8

    :goto_2
    if-eqz p3, :cond_3

    move v3, v8

    goto :goto_3

    :cond_3
    div-int/lit8 p2, p2, 0x2

    div-int/lit8 p1, v0, 0x2

    sub-int/2addr p2, p1

    move v3, p2

    :goto_3
    if-eqz p3, :cond_4

    move v4, v0

    goto :goto_4

    :cond_4
    move v4, p0

    :goto_4
    if-eqz p3, :cond_5

    move v5, p0

    goto :goto_5

    :cond_5
    move v5, v0

    :goto_5
    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 11
    invoke-static {p0, v8}, Lorg/telegram/messenger/MrzRecognizer;->recognize(Landroid/graphics/Bitmap;Z)Lorg/telegram/messenger/MrzRecognizer$Result;

    move-result-object p0

    return-object p0
.end method

.method private static recognizeBarcode(Landroid/graphics/Bitmap;)Lorg/telegram/messenger/MrzRecognizer$Result;
    .locals 10

    .line 1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/vision/y1;

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v2, Lcom/google/android/gms/internal/vision/u2;

    .line 10
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/vision/u2;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/vision/y1;)V

    .line 13
    new-instance v0, Ln8/n;

    .line 15
    invoke-direct {v0, v2}, Ln8/n;-><init>(Lcom/google/android/gms/internal/vision/u2;)V

    .line 18
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const/16 v3, 0x5dc

    .line 25
    if-gt v1, v3, :cond_0

    .line 27
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    move-result v1

    .line 31
    if-le v1, v3, :cond_1

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 40
    move-result v3

    .line 41
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 44
    move-result v1

    .line 45
    int-to-float v1, v1

    .line 46
    const v3, 0x44bb8000    # 1500.0f

    .line 49
    div-float/2addr v3, v1

    .line 50
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    mul-float/2addr v1, v3

    .line 56
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 59
    move-result v1

    .line 60
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    move-result v4

    .line 64
    int-to-float v4, v4

    .line 65
    mul-float/2addr v4, v3

    .line 66
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 69
    move-result v3

    .line 70
    invoke-static {p0, v1, v3, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 73
    move-result-object p0

    .line 74
    :cond_1
    new-instance v1, Ll5/c;

    .line 76
    const/4 v3, 0x2

    .line 77
    invoke-direct {v1, v3}, Ll5/c;-><init>(I)V

    .line 80
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 83
    move-result v4

    .line 84
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 87
    move-result v5

    .line 88
    iput-object p0, v1, Ll5/c;->d:Ljava/lang/Object;

    .line 90
    iget-object p0, v1, Ll5/c;->b:Ljava/lang/Object;

    .line 92
    check-cast p0, La2/k;

    .line 94
    iput v4, p0, La2/k;->a:I

    .line 96
    iput v5, p0, La2/k;->b:I

    .line 98
    invoke-virtual {v0, v1}, Ln8/n;->a1(Ll5/c;)Landroid/util/SparseArray;

    .line 101
    move-result-object p0

    .line 102
    const/4 v0, 0x0

    .line 103
    move v1, v0

    .line 104
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 107
    move-result v4

    .line 108
    if-ge v1, v4, :cond_d

    .line 110
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ln8/m;

    .line 116
    iget v5, v4, Ln8/m;->d:I

    .line 118
    const/16 v6, 0xc

    .line 120
    const/4 v7, 0x6

    .line 121
    const/4 v8, 0x4

    .line 122
    if-ne v5, v6, :cond_b

    .line 124
    iget-object v6, v4, Ln8/m;->v:Ln8/e;

    .line 126
    if-eqz v6, :cond_b

    .line 128
    new-instance p0, Lorg/telegram/messenger/MrzRecognizer$Result;

    .line 130
    invoke-direct {p0}, Lorg/telegram/messenger/MrzRecognizer$Result;-><init>()V

    .line 133
    iget-object v1, v4, Ln8/m;->v:Ln8/e;

    .line 135
    iget-object v1, v1, Ln8/e;->a:Ljava/lang/String;

    .line 137
    const-string v5, "ID"

    .line 139
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_2

    .line 145
    move v1, v3

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    move v1, v8

    .line 148
    :goto_1
    iput v1, p0, Lorg/telegram/messenger/MrzRecognizer$Result;->type:I

    .line 150
    iget-object v1, v4, Ln8/m;->v:Ln8/e;

    .line 152
    iget-object v1, v1, Ln8/e;->v:Ljava/lang/String;

    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    const-string v5, "CAN"

    .line 159
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result v5

    .line 163
    const-string v6, "USA"

    .line 165
    if-nez v5, :cond_4

    .line 167
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_3

    .line 173
    goto :goto_2

    .line 174
    :cond_3
    const-string v1, "US"

    .line 176
    iput-object v1, p0, Lorg/telegram/messenger/MrzRecognizer$Result;->issuingCountry:Ljava/lang/String;

    .line 178
    iput-object v1, p0, Lorg/telegram/messenger/MrzRecognizer$Result;->nationality:Ljava/lang/String;

    .line 180
    goto :goto_2

    .line 181
    :cond_4
    const-string v1, "CA"

    .line 183
    iput-object v1, p0, Lorg/telegram/messenger/MrzRecognizer$Result;->issuingCountry:Ljava/lang/String;

    .line 185
    iput-object v1, p0, Lorg/telegram/messenger/MrzRecognizer$Result;->nationality:Ljava/lang/String;

    .line 187
    :goto_2
    iget-object v1, v4, Ln8/m;->v:Ln8/e;

    .line 189
    iget-object v1, v1, Ln8/e;->b:Ljava/lang/String;

    .line 191
    invoke-static {v1}, Lorg/telegram/messenger/MrzRecognizer;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    move-result-object v1

    .line 195
    iput-object v1, p0, Lorg/telegram/messenger/MrzRecognizer$Result;->firstName:Ljava/lang/String;

    .line 197
    iget-object v1, v4, Ln8/m;->v:Ln8/e;

    .line 199
    iget-object v1, v1, Ln8/e;->d:Ljava/lang/String;

    .line 201
    invoke-static {v1}, Lorg/telegram/messenger/MrzRecognizer;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object v1

    .line 205
    iput-object v1, p0, Lorg/telegram/messenger/MrzRecognizer$Result;->lastName:Ljava/lang/String;

    .line 207
    iget-object v1, v4, Ln8/m;->v:Ln8/e;

    .line 209
    iget-object v1, v1, Ln8/e;->c:Ljava/lang/String;

    .line 211
    invoke-static {v1}, Lorg/telegram/messenger/MrzRecognizer;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    move-result-object v1

    .line 215
    iput-object v1, p0, Lorg/telegram/messenger/MrzRecognizer$Result;->middleName:Ljava/lang/String;

    .line 217
    iget-object v1, v4, Ln8/m;->v:Ln8/e;

    .line 219
    iget-object v5, v1, Ln8/e;->p:Ljava/lang/String;

    .line 221
    iput-object v5, p0, Lorg/telegram/messenger/MrzRecognizer$Result;->number:Ljava/lang/String;

    .line 223
    iget-object v1, v1, Ln8/e;->e:Ljava/lang/String;

    .line 225
    if-eqz v1, :cond_7

    .line 227
    const-string v5, "1"

    .line 229
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    move-result v5

    .line 233
    if-nez v5, :cond_6

    .line 235
    const-string v2, "2"

    .line 237
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_5

    .line 243
    goto :goto_3

    .line 244
    :cond_5
    iput v3, p0, Lorg/telegram/messenger/MrzRecognizer$Result;->gender:I

    .line 246
    goto :goto_3

    .line 247
    :cond_6
    iput v2, p0, Lorg/telegram/messenger/MrzRecognizer$Result;->gender:I

    .line 249
    :cond_7
    :goto_3
    iget-object v1, p0, Lorg/telegram/messenger/MrzRecognizer$Result;->issuingCountry:Ljava/lang/String;

    .line 251
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_8

    .line 257
    move v9, v8

    .line 258
    move v8, v0

    .line 259
    move v0, v9

    .line 260
    goto :goto_4

    .line 261
    :cond_8
    move v3, v7

    .line 262
    :goto_4
    :try_start_0
    iget-object v1, v4, Ln8/m;->v:Ln8/e;

    .line 264
    iget-object v1, v1, Ln8/e;->t:Ljava/lang/String;

    .line 266
    const/16 v2, 0x8

    .line 268
    if-eqz v1, :cond_9

    .line 270
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 273
    move-result v1

    .line 274
    if-ne v1, v2, :cond_9

    .line 276
    iget-object v1, v4, Ln8/m;->v:Ln8/e;

    .line 278
    iget-object v1, v1, Ln8/e;->t:Ljava/lang/String;

    .line 280
    add-int/lit8 v5, v0, 0x4

    .line 282
    invoke-virtual {v1, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 285
    move-result-object v1

    .line 286
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 289
    move-result v1

    .line 290
    iput v1, p0, Lorg/telegram/messenger/MrzRecognizer$Result;->birthYear:I

    .line 292
    iget-object v1, v4, Ln8/m;->v:Ln8/e;

    .line 294
    iget-object v1, v1, Ln8/e;->t:Ljava/lang/String;

    .line 296
    add-int/lit8 v5, v8, 0x2

    .line 298
    invoke-virtual {v1, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 305
    move-result v1

    .line 306
    iput v1, p0, Lorg/telegram/messenger/MrzRecognizer$Result;->birthMonth:I

    .line 308
    iget-object v1, v4, Ln8/m;->v:Ln8/e;

    .line 310
    iget-object v1, v1, Ln8/e;->t:Ljava/lang/String;

    .line 312
    add-int/lit8 v5, v3, 0x2

    .line 314
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 317
    move-result-object v1

    .line 318
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 321
    move-result v1

    .line 322
    iput v1, p0, Lorg/telegram/messenger/MrzRecognizer$Result;->birthDay:I

    .line 324
    :cond_9
    iget-object v1, v4, Ln8/m;->v:Ln8/e;

    .line 326
    iget-object v1, v1, Ln8/e;->s:Ljava/lang/String;

    .line 328
    if-eqz v1, :cond_a

    .line 330
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 333
    move-result v1

    .line 334
    if-ne v1, v2, :cond_a

    .line 336
    iget-object v1, v4, Ln8/m;->v:Ln8/e;

    .line 338
    iget-object v1, v1, Ln8/e;->s:Ljava/lang/String;

    .line 340
    add-int/lit8 v2, v0, 0x4

    .line 342
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 349
    move-result v0

    .line 350
    iput v0, p0, Lorg/telegram/messenger/MrzRecognizer$Result;->expiryYear:I

    .line 352
    iget-object v0, v4, Ln8/m;->v:Ln8/e;

    .line 354
    iget-object v0, v0, Ln8/e;->s:Ljava/lang/String;

    .line 356
    add-int/lit8 v1, v8, 0x2

    .line 358
    invoke-virtual {v0, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 365
    move-result v0

    .line 366
    iput v0, p0, Lorg/telegram/messenger/MrzRecognizer$Result;->expiryMonth:I

    .line 368
    iget-object v0, v4, Ln8/m;->v:Ln8/e;

    .line 370
    iget-object v0, v0, Ln8/e;->s:Ljava/lang/String;

    .line 372
    add-int/lit8 v1, v3, 0x2

    .line 374
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 381
    move-result v0

    .line 382
    iput v0, p0, Lorg/telegram/messenger/MrzRecognizer$Result;->expiryDay:I

    .line 384
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    return-object p0

    .line 385
    :cond_b
    const/4 v6, 0x7

    .line 386
    if-ne v5, v6, :cond_c

    .line 388
    iget v5, v4, Ln8/m;->a:I

    .line 390
    const/16 v6, 0x800

    .line 392
    if-ne v5, v6, :cond_c

    .line 394
    iget-object v5, v4, Ln8/m;->b:Ljava/lang/String;

    .line 396
    const-string v6, "^[A-Za-z0-9=]+$"

    .line 398
    invoke-virtual {v5, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_c

    .line 404
    :try_start_1
    iget-object v4, v4, Ln8/m;->b:Ljava/lang/String;

    .line 406
    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 409
    move-result-object v4

    .line 410
    new-instance v5, Ljava/lang/String;

    .line 412
    const-string/jumbo v6, "windows-1251"

    .line 415
    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 418
    const-string v4, "\\|"

    .line 420
    invoke-virtual {v5, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 423
    move-result-object v4

    .line 424
    array-length v5, v4

    .line 425
    const/16 v6, 0xa

    .line 427
    if-lt v5, v6, :cond_c

    .line 429
    new-instance v5, Lorg/telegram/messenger/MrzRecognizer$Result;

    .line 431
    invoke-direct {v5}, Lorg/telegram/messenger/MrzRecognizer$Result;-><init>()V

    .line 434
    iput v8, v5, Lorg/telegram/messenger/MrzRecognizer$Result;->type:I

    .line 436
    const-string v6, "RU"

    .line 438
    iput-object v6, v5, Lorg/telegram/messenger/MrzRecognizer$Result;->issuingCountry:Ljava/lang/String;

    .line 440
    iput-object v6, v5, Lorg/telegram/messenger/MrzRecognizer$Result;->nationality:Ljava/lang/String;

    .line 442
    aget-object v6, v4, v0

    .line 444
    iput-object v6, v5, Lorg/telegram/messenger/MrzRecognizer$Result;->number:Ljava/lang/String;

    .line 446
    aget-object v6, v4, v3

    .line 448
    invoke-virtual {v6, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 451
    move-result-object v6

    .line 452
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 455
    move-result v6

    .line 456
    iput v6, v5, Lorg/telegram/messenger/MrzRecognizer$Result;->expiryYear:I

    .line 458
    aget-object v6, v4, v3

    .line 460
    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 463
    move-result-object v6

    .line 464
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 467
    move-result v6

    .line 468
    iput v6, v5, Lorg/telegram/messenger/MrzRecognizer$Result;->expiryMonth:I

    .line 470
    aget-object v6, v4, v3

    .line 472
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 475
    move-result-object v6

    .line 476
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 479
    move-result v6

    .line 480
    iput v6, v5, Lorg/telegram/messenger/MrzRecognizer$Result;->expiryDay:I

    .line 482
    const/4 v6, 0x3

    .line 483
    aget-object v6, v4, v6

    .line 485
    invoke-static {v6}, Lorg/telegram/messenger/MrzRecognizer;->cyrillicToLatin(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    move-result-object v6

    .line 489
    invoke-static {v6}, Lorg/telegram/messenger/MrzRecognizer;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    move-result-object v6

    .line 493
    iput-object v6, v5, Lorg/telegram/messenger/MrzRecognizer$Result;->lastName:Ljava/lang/String;

    .line 495
    aget-object v6, v4, v8

    .line 497
    invoke-static {v6}, Lorg/telegram/messenger/MrzRecognizer;->cyrillicToLatin(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    move-result-object v6

    .line 501
    invoke-static {v6}, Lorg/telegram/messenger/MrzRecognizer;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    move-result-object v6

    .line 505
    iput-object v6, v5, Lorg/telegram/messenger/MrzRecognizer$Result;->firstName:Ljava/lang/String;

    .line 507
    const/4 v6, 0x5

    .line 508
    aget-object v6, v4, v6

    .line 510
    invoke-static {v6}, Lorg/telegram/messenger/MrzRecognizer;->cyrillicToLatin(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    move-result-object v6

    .line 514
    invoke-static {v6}, Lorg/telegram/messenger/MrzRecognizer;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    move-result-object v6

    .line 518
    iput-object v6, v5, Lorg/telegram/messenger/MrzRecognizer$Result;->middleName:Ljava/lang/String;

    .line 520
    aget-object v6, v4, v7

    .line 522
    invoke-virtual {v6, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 525
    move-result-object v6

    .line 526
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 529
    move-result v6

    .line 530
    iput v6, v5, Lorg/telegram/messenger/MrzRecognizer$Result;->birthYear:I

    .line 532
    aget-object v6, v4, v7

    .line 534
    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 537
    move-result-object v6

    .line 538
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 541
    move-result v6

    .line 542
    iput v6, v5, Lorg/telegram/messenger/MrzRecognizer$Result;->birthMonth:I

    .line 544
    aget-object v4, v4, v7

    .line 546
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 549
    move-result-object v4

    .line 550
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 553
    move-result v4

    .line 554
    iput v4, v5, Lorg/telegram/messenger/MrzRecognizer$Result;->birthDay:I

    .line 556
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v5

    .line 557
    :catch_1
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 559
    goto/16 :goto_0

    .line 561
    :cond_d
    const/4 p0, 0x0

    .line 562
    return-object p0
.end method

.method private static recognizeMRZ(Landroid/graphics/Bitmap;)Lorg/telegram/messenger/MrzRecognizer$Result;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/high16 v3, 0x3f800000

    .line 10
    const/16 v4, 0x200

    .line 12
    if-gt v1, v4, :cond_1

    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    move-result v1

    .line 18
    if-le v1, v4, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    move v4, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    move-result v4

    .line 32
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    const/high16 v4, 0x44000000    # 512.0f

    .line 39
    div-float/2addr v4, v1

    .line 40
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    mul-float/2addr v1, v4

    .line 46
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 53
    move-result v5

    .line 54
    int-to-float v5, v5

    .line 55
    mul-float/2addr v5, v4

    .line 56
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 59
    move-result v5

    .line 60
    invoke-static {v0, v1, v5, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 63
    move-result-object v1

    .line 64
    :goto_1
    invoke-static {v1}, Lorg/telegram/messenger/MrzRecognizer;->findCornerPoints(Landroid/graphics/Bitmap;)[I

    .line 67
    move-result-object v1

    .line 68
    div-float v4, v3, v4

    .line 70
    const/16 v5, 0x8

    .line 72
    const/4 v7, 0x6

    .line 73
    const/4 v8, 0x3

    .line 74
    const/4 v9, 0x5

    .line 75
    const/4 v10, 0x2

    .line 76
    const/4 v11, 0x0

    .line 77
    if-eqz v1, :cond_4

    .line 79
    new-instance v12, Landroid/graphics/Point;

    .line 81
    aget v13, v1, v11

    .line 83
    aget v14, v1, v2

    .line 85
    invoke-direct {v12, v13, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 88
    new-instance v13, Landroid/graphics/Point;

    .line 90
    aget v14, v1, v10

    .line 92
    aget v15, v1, v8

    .line 94
    invoke-direct {v13, v14, v15}, Landroid/graphics/Point;-><init>(II)V

    .line 97
    new-instance v14, Landroid/graphics/Point;

    .line 99
    const/16 v16, 0x4

    .line 101
    aget v15, v1, v16

    .line 103
    const/16 v17, 0x7

    .line 105
    aget v6, v1, v9

    .line 107
    invoke-direct {v14, v15, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 110
    new-instance v6, Landroid/graphics/Point;

    .line 112
    aget v15, v1, v7

    .line 114
    aget v1, v1, v17

    .line 116
    invoke-direct {v6, v15, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 119
    iget v1, v13, Landroid/graphics/Point;->x:I

    .line 121
    iget v15, v12, Landroid/graphics/Point;->x:I

    .line 123
    if-ge v1, v15, :cond_2

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    move-object/from16 v33, v14

    .line 128
    move-object v14, v6

    .line 129
    move-object/from16 v6, v33

    .line 131
    move-object/from16 v33, v13

    .line 133
    move-object v13, v12

    .line 134
    move-object/from16 v12, v33

    .line 136
    :goto_2
    iget v1, v12, Landroid/graphics/Point;->x:I

    .line 138
    iget v15, v13, Landroid/graphics/Point;->x:I

    .line 140
    sub-int/2addr v1, v15

    .line 141
    move/from16 v18, v4

    .line 143
    int-to-double v3, v1

    .line 144
    iget v1, v12, Landroid/graphics/Point;->y:I

    .line 146
    iget v15, v13, Landroid/graphics/Point;->y:I

    .line 148
    sub-int/2addr v1, v15

    .line 149
    move v15, v7

    .line 150
    move/from16 v20, v8

    .line 152
    int-to-double v7, v1

    .line 153
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 156
    move-result-wide v3

    .line 157
    iget v1, v14, Landroid/graphics/Point;->x:I

    .line 159
    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 161
    sub-int/2addr v1, v7

    .line 162
    int-to-double v7, v1

    .line 163
    iget v1, v14, Landroid/graphics/Point;->y:I

    .line 165
    move/from16 v21, v15

    .line 167
    iget v15, v6, Landroid/graphics/Point;->y:I

    .line 169
    sub-int/2addr v1, v15

    .line 170
    move/from16 v22, v2

    .line 172
    move-wide/from16 v23, v3

    .line 174
    int-to-double v2, v1

    .line 175
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 178
    move-result-wide v1

    .line 179
    iget v3, v6, Landroid/graphics/Point;->x:I

    .line 181
    iget v4, v13, Landroid/graphics/Point;->x:I

    .line 183
    sub-int/2addr v3, v4

    .line 184
    int-to-double v3, v3

    .line 185
    iget v7, v6, Landroid/graphics/Point;->y:I

    .line 187
    iget v8, v13, Landroid/graphics/Point;->y:I

    .line 189
    sub-int/2addr v7, v8

    .line 190
    int-to-double v7, v7

    .line 191
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 194
    move-result-wide v3

    .line 195
    iget v7, v14, Landroid/graphics/Point;->x:I

    .line 197
    iget v8, v12, Landroid/graphics/Point;->x:I

    .line 199
    sub-int/2addr v7, v8

    .line 200
    int-to-double v7, v7

    .line 201
    iget v15, v14, Landroid/graphics/Point;->y:I

    .line 203
    move/from16 v25, v9

    .line 205
    iget v9, v12, Landroid/graphics/Point;->y:I

    .line 207
    sub-int/2addr v15, v9

    .line 208
    move v9, v10

    .line 209
    move/from16 v26, v11

    .line 211
    int-to-double v10, v15

    .line 212
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 215
    move-result-wide v7

    .line 216
    div-double v10, v23, v3

    .line 218
    div-double v23, v23, v7

    .line 220
    div-double v3, v1, v3

    .line 222
    div-double/2addr v1, v7

    .line 223
    const-wide v7, 0x3ff599999999999aL    # 1.35

    .line 228
    cmpl-double v15, v10, v7

    .line 230
    if-ltz v15, :cond_3

    .line 232
    const-wide/high16 v27, 0x3ffc000000000000L    # 1.75

    .line 234
    cmpg-double v15, v10, v27

    .line 236
    if-gtz v15, :cond_3

    .line 238
    cmpl-double v15, v3, v7

    .line 240
    if-ltz v15, :cond_3

    .line 242
    cmpg-double v15, v3, v27

    .line 244
    if-gtz v15, :cond_3

    .line 246
    cmpl-double v15, v23, v7

    .line 248
    if-ltz v15, :cond_3

    .line 250
    cmpg-double v15, v23, v27

    .line 252
    if-gtz v15, :cond_3

    .line 254
    cmpl-double v7, v1, v7

    .line 256
    if-ltz v7, :cond_3

    .line 258
    cmpg-double v7, v1, v27

    .line 260
    if-gtz v7, :cond_3

    .line 262
    add-double v10, v10, v23

    .line 264
    add-double/2addr v10, v3

    .line 265
    add-double/2addr v10, v1

    .line 266
    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    .line 268
    div-double/2addr v10, v1

    .line 269
    const-wide/high16 v1, 0x4090000000000000L    # 1024.0

    .line 271
    div-double/2addr v1, v10

    .line 272
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 275
    move-result-wide v1

    .line 276
    long-to-int v1, v1

    .line 277
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 279
    const/16 v3, 0x400

    .line 281
    invoke-static {v3, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 284
    move-result-object v1

    .line 285
    new-instance v2, Landroid/graphics/Canvas;

    .line 287
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 290
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 293
    move-result v3

    .line 294
    int-to-float v3, v3

    .line 295
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 298
    move-result v4

    .line 299
    int-to-float v4, v4

    .line 300
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 303
    move-result v7

    .line 304
    int-to-float v7, v7

    .line 305
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 308
    move-result v8

    .line 309
    int-to-float v8, v8

    .line 310
    new-array v10, v5, [F

    .line 312
    const/4 v11, 0x0

    .line 313
    aput v11, v10, v26

    .line 315
    aput v11, v10, v22

    .line 317
    aput v3, v10, v9

    .line 319
    aput v11, v10, v20

    .line 321
    aput v4, v10, v16

    .line 323
    aput v7, v10, v25

    .line 325
    aput v11, v10, v21

    .line 327
    aput v8, v10, v17

    .line 329
    iget v3, v13, Landroid/graphics/Point;->x:I

    .line 331
    int-to-float v3, v3

    .line 332
    mul-float v3, v3, v18

    .line 334
    iget v4, v13, Landroid/graphics/Point;->y:I

    .line 336
    int-to-float v4, v4

    .line 337
    mul-float v4, v4, v18

    .line 339
    iget v7, v12, Landroid/graphics/Point;->x:I

    .line 341
    int-to-float v7, v7

    .line 342
    mul-float v7, v7, v18

    .line 344
    iget v8, v12, Landroid/graphics/Point;->y:I

    .line 346
    int-to-float v8, v8

    .line 347
    mul-float v8, v8, v18

    .line 349
    iget v11, v14, Landroid/graphics/Point;->x:I

    .line 351
    int-to-float v11, v11

    .line 352
    mul-float v11, v11, v18

    .line 354
    iget v12, v14, Landroid/graphics/Point;->y:I

    .line 356
    int-to-float v12, v12

    .line 357
    mul-float v12, v12, v18

    .line 359
    iget v13, v6, Landroid/graphics/Point;->x:I

    .line 361
    int-to-float v13, v13

    .line 362
    mul-float v13, v13, v18

    .line 364
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 366
    int-to-float v6, v6

    .line 367
    mul-float v6, v6, v18

    .line 369
    new-array v14, v5, [F

    .line 371
    aput v3, v14, v26

    .line 373
    aput v4, v14, v22

    .line 375
    aput v7, v14, v9

    .line 377
    aput v8, v14, v20

    .line 379
    aput v11, v14, v16

    .line 381
    aput v12, v14, v25

    .line 383
    aput v13, v14, v21

    .line 385
    aput v6, v14, v17

    .line 387
    new-instance v27, Landroid/graphics/Matrix;

    .line 389
    invoke-direct/range {v27 .. v27}, Landroid/graphics/Matrix;-><init>()V

    .line 392
    const/16 v31, 0x0

    .line 394
    const/16 v32, 0x4

    .line 396
    const/16 v29, 0x0

    .line 398
    move-object/from16 v30, v10

    .line 400
    move-object/from16 v28, v14

    .line 402
    invoke-virtual/range {v27 .. v32}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    .line 405
    move-object/from16 v3, v27

    .line 407
    new-instance v4, Landroid/graphics/Paint;

    .line 409
    invoke-direct {v4, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 412
    invoke-virtual {v2, v0, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 415
    move-object v0, v1

    .line 416
    :cond_3
    move-object v10, v0

    .line 417
    move/from16 v3, v22

    .line 419
    goto :goto_3

    .line 420
    :cond_4
    move/from16 v22, v2

    .line 422
    move/from16 v21, v7

    .line 424
    move/from16 v20, v8

    .line 426
    move/from16 v25, v9

    .line 428
    move/from16 v26, v11

    .line 430
    const/16 v17, 0x7

    .line 432
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 435
    move-result v1

    .line 436
    const/16 v2, 0x5dc

    .line 438
    if-gt v1, v2, :cond_5

    .line 440
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 443
    move-result v1

    .line 444
    if-le v1, v2, :cond_3

    .line 446
    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 449
    move-result v1

    .line 450
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 453
    move-result v2

    .line 454
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 457
    move-result v1

    .line 458
    int-to-float v1, v1

    .line 459
    const v2, 0x44bb8000    # 1500.0f

    .line 462
    div-float/2addr v2, v1

    .line 463
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 466
    move-result v1

    .line 467
    int-to-float v1, v1

    .line 468
    mul-float/2addr v1, v2

    .line 469
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 472
    move-result v1

    .line 473
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 476
    move-result v3

    .line 477
    int-to-float v3, v3

    .line 478
    mul-float/2addr v3, v2

    .line 479
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 482
    move-result v2

    .line 483
    move/from16 v3, v22

    .line 485
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 488
    move-result-object v0

    .line 489
    move-object v10, v0

    .line 490
    :goto_3
    const/4 v0, 0x0

    .line 491
    move-object v6, v0

    .line 492
    move-object v7, v6

    .line 493
    move/from16 v1, v26

    .line 495
    move v2, v1

    .line 496
    move v4, v2

    .line 497
    :goto_4
    const/16 v8, 0x1e

    .line 499
    move/from16 v11, v20

    .line 501
    if-ge v1, v11, :cond_d

    .line 503
    if-eq v1, v3, :cond_7

    .line 505
    const/4 v9, 0x2

    .line 506
    if-eq v1, v9, :cond_6

    .line 508
    move-object v15, v0

    .line 509
    :goto_5
    const/high16 v11, 0x3f800000

    .line 511
    goto :goto_6

    .line 512
    :cond_6
    new-instance v3, Landroid/graphics/Matrix;

    .line 514
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 517
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 520
    move-result v6

    .line 521
    div-int/2addr v6, v9

    .line 522
    int-to-float v6, v6

    .line 523
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 526
    move-result v7

    .line 527
    div-int/2addr v7, v9

    .line 528
    int-to-float v7, v7

    .line 529
    const/high16 v11, -0x40800000    # -1.0f

    .line 531
    invoke-virtual {v3, v11, v6, v7}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 534
    move-object v15, v3

    .line 535
    goto :goto_5

    .line 536
    :cond_7
    const/4 v9, 0x2

    .line 537
    new-instance v3, Landroid/graphics/Matrix;

    .line 539
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 542
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 545
    move-result v6

    .line 546
    div-int/2addr v6, v9

    .line 547
    int-to-float v6, v6

    .line 548
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 551
    move-result v7

    .line 552
    div-int/2addr v7, v9

    .line 553
    int-to-float v7, v7

    .line 554
    const/high16 v11, 0x3f800000    # 1.0f

    .line 556
    invoke-virtual {v3, v11, v6, v7}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 559
    move-object v15, v3

    .line 560
    :goto_6
    if-eqz v15, :cond_8

    .line 562
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 565
    move-result v13

    .line 566
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 569
    move-result v14

    .line 570
    const/16 v16, 0x1

    .line 572
    move/from16 v19, v11

    .line 574
    const/4 v11, 0x0

    .line 575
    const/4 v12, 0x0

    .line 576
    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 579
    move-result-object v3

    .line 580
    goto :goto_7

    .line 581
    :cond_8
    move/from16 v19, v11

    .line 583
    move-object v3, v10

    .line 584
    :goto_7
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 587
    move-result v6

    .line 588
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 591
    move-result v7

    .line 592
    sget-object v11, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 594
    invoke-static {v6, v7, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 597
    move-result-object v6

    .line 598
    invoke-static {v3, v6}, Lorg/telegram/messenger/MrzRecognizer;->binarizeAndFindCharacters(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)[[Landroid/graphics/Rect;

    .line 601
    move-result-object v7

    .line 602
    if-nez v7, :cond_9

    .line 604
    return-object v0

    .line 605
    :cond_9
    array-length v3, v7

    .line 606
    move/from16 v11, v26

    .line 608
    :goto_8
    if-ge v11, v3, :cond_b

    .line 610
    aget-object v12, v7, v11

    .line 612
    array-length v13, v12

    .line 613
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 616
    move-result v2

    .line 617
    array-length v12, v12

    .line 618
    if-lez v12, :cond_a

    .line 620
    add-int/lit8 v4, v4, 0x1

    .line 622
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 624
    goto :goto_8

    .line 625
    :cond_b
    const/4 v9, 0x2

    .line 626
    if-lt v4, v9, :cond_c

    .line 628
    if-lt v2, v8, :cond_c

    .line 630
    goto :goto_9

    .line 631
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 633
    const/4 v3, 0x1

    .line 634
    const/16 v20, 0x3

    .line 636
    goto/16 :goto_4

    .line 638
    :cond_d
    const/4 v9, 0x2

    .line 639
    :goto_9
    if-lt v2, v8, :cond_e

    .line 641
    if-ge v4, v9, :cond_f

    .line 643
    :cond_e
    move-object/from16 p0, v0

    .line 645
    goto/16 :goto_12

    .line 647
    :cond_f
    aget-object v1, v7, v26

    .line 649
    array-length v1, v1

    .line 650
    const/16 v2, 0xa

    .line 652
    mul-int/2addr v1, v2

    .line 653
    array-length v3, v7

    .line 654
    const/16 v4, 0xf

    .line 656
    mul-int/2addr v3, v4

    .line 657
    sget-object v10, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 659
    invoke-static {v1, v3, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 662
    move-result-object v1

    .line 663
    new-instance v3, Landroid/graphics/Canvas;

    .line 665
    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 668
    new-instance v10, Landroid/graphics/Paint;

    .line 670
    const/4 v9, 0x2

    .line 671
    invoke-direct {v10, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 674
    new-instance v11, Landroid/graphics/Rect;

    .line 676
    move/from16 v12, v26

    .line 678
    invoke-direct {v11, v12, v12, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 681
    array-length v12, v7

    .line 682
    const/4 v13, 0x0

    .line 683
    const/4 v14, 0x0

    .line 684
    :goto_a
    if-ge v13, v12, :cond_11

    .line 686
    aget-object v15, v7, v13

    .line 688
    move-object/from16 p0, v0

    .line 690
    array-length v0, v15

    .line 691
    const/4 v9, 0x0

    .line 692
    const/16 v18, 0x0

    .line 694
    :goto_b
    if-ge v9, v0, :cond_10

    .line 696
    aget-object v4, v15, v9

    .line 698
    mul-int/lit8 v5, v18, 0xa

    .line 700
    mul-int/lit8 v2, v14, 0xf

    .line 702
    add-int/lit8 v8, v5, 0xa

    .line 704
    move/from16 v28, v0

    .line 706
    add-int/lit8 v0, v2, 0xf

    .line 708
    invoke-virtual {v11, v5, v2, v8, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 711
    invoke-virtual {v3, v6, v4, v11, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 714
    const/16 v22, 0x1

    .line 716
    add-int/lit8 v18, v18, 0x1

    .line 718
    add-int/lit8 v9, v9, 0x1

    .line 720
    move/from16 v0, v28

    .line 722
    const/16 v2, 0xa

    .line 724
    const/16 v4, 0xf

    .line 726
    const/16 v5, 0x8

    .line 728
    const/16 v8, 0x1e

    .line 730
    goto :goto_b

    .line 731
    :cond_10
    add-int/lit8 v14, v14, 0x1

    .line 733
    add-int/lit8 v13, v13, 0x1

    .line 735
    const/16 v2, 0xa

    .line 737
    const/16 v4, 0xf

    .line 739
    const/16 v5, 0x8

    .line 741
    const/16 v8, 0x1e

    .line 743
    move-object/from16 v0, p0

    .line 745
    goto :goto_a

    .line 746
    :cond_11
    move-object/from16 p0, v0

    .line 748
    array-length v0, v7

    .line 749
    const/16 v26, 0x0

    .line 751
    aget-object v2, v7, v26

    .line 753
    array-length v2, v2

    .line 754
    sget-object v3, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 756
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 759
    move-result-object v3

    .line 760
    invoke-static {v1, v0, v2, v3}, Lorg/telegram/messenger/MrzRecognizer;->performRecognition(Landroid/graphics/Bitmap;IILandroid/content/res/AssetManager;)Ljava/lang/String;

    .line 763
    move-result-object v0

    .line 764
    if-nez v0, :cond_12

    .line 766
    return-object p0

    .line 767
    :cond_12
    const-string v1, "\n"

    .line 769
    invoke-static {v0, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 772
    move-result-object v0

    .line 773
    new-instance v2, Lorg/telegram/messenger/MrzRecognizer$Result;

    .line 775
    invoke-direct {v2}, Lorg/telegram/messenger/MrzRecognizer$Result;-><init>()V

    .line 778
    array-length v3, v0

    .line 779
    const/4 v9, 0x2

    .line 780
    if-lt v3, v9, :cond_2e

    .line 782
    const/4 v12, 0x0

    .line 783
    aget-object v3, v0, v12

    .line 785
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 788
    move-result v3

    .line 789
    const/16 v4, 0x1e

    .line 791
    if-lt v3, v4, :cond_2e

    .line 793
    const/16 v22, 0x1

    .line 795
    aget-object v3, v0, v22

    .line 797
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 800
    move-result v3

    .line 801
    aget-object v4, v0, v12

    .line 803
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 806
    move-result v4

    .line 807
    if-ne v3, v4, :cond_2e

    .line 809
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 812
    move-result-object v1

    .line 813
    iput-object v1, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->rawMRZ:Ljava/lang/String;

    .line 815
    invoke-static {}, Lorg/telegram/messenger/MrzRecognizer;->getCountriesMap()Ljava/util/HashMap;

    .line 818
    move-result-object v1

    .line 819
    aget-object v3, v0, v12

    .line 821
    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    .line 824
    move-result v3

    .line 825
    const/16 v4, 0x50

    .line 827
    const/4 v7, -0x1

    .line 828
    const/16 v11, 0x13

    .line 830
    const/16 v12, 0x9

    .line 832
    const-string v13, "<<"

    .line 834
    const/16 v14, 0xd

    .line 836
    const/16 v15, 0x31

    .line 838
    const/16 v10, 0x20

    .line 840
    const/16 v5, 0x3c

    .line 842
    const/16 v9, 0x4f

    .line 844
    const/16 v6, 0x30

    .line 846
    if-ne v3, v4, :cond_1c

    .line 848
    const/4 v4, 0x1

    .line 849
    iput v4, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->type:I

    .line 851
    const/16 v26, 0x0

    .line 853
    aget-object v3, v0, v26

    .line 855
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 858
    move-result v3

    .line 859
    const/16 v4, 0x2c

    .line 861
    if-ne v3, v4, :cond_2c

    .line 863
    aget-object v3, v0, v26

    .line 865
    move/from16 v4, v25

    .line 867
    const/4 v8, 0x2

    .line 868
    invoke-virtual {v3, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 871
    move-result-object v3

    .line 872
    iput-object v3, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->issuingCountry:Ljava/lang/String;

    .line 874
    aget-object v3, v0, v26

    .line 876
    move/from16 v8, v21

    .line 878
    invoke-virtual {v3, v13, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 881
    move-result v3

    .line 882
    if-eq v3, v7, :cond_14

    .line 884
    aget-object v7, v0, v26

    .line 886
    invoke-virtual {v7, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 889
    move-result-object v4

    .line 890
    invoke-virtual {v4, v5, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 893
    move-result-object v4

    .line 894
    invoke-virtual {v4, v6, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 897
    move-result-object v4

    .line 898
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 901
    move-result-object v4

    .line 902
    iput-object v4, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->lastName:Ljava/lang/String;

    .line 904
    aget-object v4, v0, v26

    .line 906
    const/4 v8, 0x2

    .line 907
    add-int/2addr v3, v8

    .line 908
    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 911
    move-result-object v3

    .line 912
    invoke-virtual {v3, v5, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 915
    move-result-object v3

    .line 916
    invoke-virtual {v3, v6, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 919
    move-result-object v3

    .line 920
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 923
    move-result-object v3

    .line 924
    iput-object v3, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->firstName:Ljava/lang/String;

    .line 926
    const-string v4, "   "

    .line 928
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 931
    move-result v3

    .line 932
    if-eqz v3, :cond_13

    .line 934
    iget-object v3, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->firstName:Ljava/lang/String;

    .line 936
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 939
    move-result v4

    .line 940
    const/4 v7, 0x0

    .line 941
    invoke-virtual {v3, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 944
    move-result-object v3

    .line 945
    iput-object v3, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->firstName:Ljava/lang/String;

    .line 947
    :goto_c
    const/16 v22, 0x1

    .line 949
    goto :goto_d

    .line 950
    :cond_13
    const/4 v7, 0x0

    .line 951
    goto :goto_c

    .line 952
    :cond_14
    move/from16 v7, v26

    .line 954
    goto :goto_c

    .line 955
    :goto_d
    aget-object v3, v0, v22

    .line 957
    invoke-virtual {v3, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 960
    move-result-object v3

    .line 961
    invoke-virtual {v3, v5, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 964
    move-result-object v3

    .line 965
    invoke-virtual {v3, v9, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 968
    move-result-object v3

    .line 969
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 972
    move-result-object v3

    .line 973
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->checksum(Ljava/lang/String;)I

    .line 976
    move-result v4

    .line 977
    aget-object v7, v0, v22

    .line 979
    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    .line 982
    move-result v7

    .line 983
    invoke-static {v7}, Lorg/telegram/messenger/MrzRecognizer;->getNumber(C)I

    .line 986
    move-result v7

    .line 987
    if-ne v4, v7, :cond_15

    .line 989
    iput-object v3, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->number:Ljava/lang/String;

    .line 991
    :cond_15
    aget-object v3, v0, v22

    .line 993
    const/16 v4, 0xa

    .line 995
    invoke-virtual {v3, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 998
    move-result-object v3

    .line 999
    iput-object v3, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->nationality:Ljava/lang/String;

    .line 1001
    aget-object v3, v0, v22

    .line 1003
    invoke-virtual {v3, v14, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1006
    move-result-object v3

    .line 1007
    invoke-virtual {v3, v9, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1010
    move-result-object v3

    .line 1011
    const/16 v4, 0x49    # 'I'

    .line 1013
    invoke-virtual {v3, v4, v15}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1016
    move-result-object v3

    .line 1017
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->checksum(Ljava/lang/String;)I

    .line 1020
    move-result v4

    .line 1021
    aget-object v7, v0, v22

    .line 1023
    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    .line 1026
    move-result v7

    .line 1027
    invoke-static {v7}, Lorg/telegram/messenger/MrzRecognizer;->getNumber(C)I

    .line 1030
    move-result v7

    .line 1031
    if-ne v4, v7, :cond_16

    .line 1033
    invoke-static {v3, v2}, Lorg/telegram/messenger/MrzRecognizer;->parseBirthDate(Ljava/lang/String;Lorg/telegram/messenger/MrzRecognizer$Result;)V

    .line 1036
    :cond_16
    aget-object v3, v0, v22

    .line 1038
    const/16 v4, 0x14

    .line 1040
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 1043
    move-result v3

    .line 1044
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->parseGender(C)I

    .line 1047
    move-result v3

    .line 1048
    iput v3, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->gender:I

    .line 1050
    aget-object v3, v0, v22

    .line 1052
    const/16 v4, 0x15

    .line 1054
    const/16 v7, 0x1b

    .line 1056
    invoke-virtual {v3, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1059
    move-result-object v3

    .line 1060
    invoke-virtual {v3, v9, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1063
    move-result-object v3

    .line 1064
    const/16 v4, 0x49    # 'I'

    .line 1066
    invoke-virtual {v3, v4, v15}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1069
    move-result-object v3

    .line 1070
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->checksum(Ljava/lang/String;)I

    .line 1073
    move-result v4

    .line 1074
    aget-object v6, v0, v22

    .line 1076
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 1079
    move-result v6

    .line 1080
    invoke-static {v6}, Lorg/telegram/messenger/MrzRecognizer;->getNumber(C)I

    .line 1083
    move-result v6

    .line 1084
    if-eq v4, v6, :cond_17

    .line 1086
    aget-object v4, v0, v22

    .line 1088
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 1091
    move-result v4

    .line 1092
    if-ne v4, v5, :cond_18

    .line 1094
    :cond_17
    invoke-static {v3, v2}, Lorg/telegram/messenger/MrzRecognizer;->parseExpiryDate(Ljava/lang/String;Lorg/telegram/messenger/MrzRecognizer$Result;)V

    .line 1097
    :cond_18
    const-string v3, "RUS"

    .line 1099
    iget-object v4, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->issuingCountry:Ljava/lang/String;

    .line 1101
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1104
    move-result v3

    .line 1105
    if-eqz v3, :cond_1a

    .line 1107
    const/16 v26, 0x0

    .line 1109
    aget-object v3, v0, v26

    .line 1111
    const/4 v4, 0x1

    .line 1112
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 1115
    move-result v3

    .line 1116
    const/16 v4, 0x4e

    .line 1118
    if-ne v3, v4, :cond_1a

    .line 1120
    const/4 v11, 0x3

    .line 1121
    iput v11, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->type:I

    .line 1123
    iget-object v3, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->firstName:Ljava/lang/String;

    .line 1125
    const-string v4, " "

    .line 1127
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1130
    move-result-object v3

    .line 1131
    aget-object v4, v3, v26

    .line 1133
    invoke-static {v4}, Lorg/telegram/messenger/MrzRecognizer;->russianPassportTranslit(Ljava/lang/String;)Ljava/lang/String;

    .line 1136
    move-result-object v4

    .line 1137
    invoke-static {v4}, Lorg/telegram/messenger/MrzRecognizer;->cyrillicToLatin(Ljava/lang/String;)Ljava/lang/String;

    .line 1140
    move-result-object v4

    .line 1141
    iput-object v4, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->firstName:Ljava/lang/String;

    .line 1143
    array-length v4, v3

    .line 1144
    const/4 v5, 0x1

    .line 1145
    if-le v4, v5, :cond_19

    .line 1147
    aget-object v3, v3, v5

    .line 1149
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->russianPassportTranslit(Ljava/lang/String;)Ljava/lang/String;

    .line 1152
    move-result-object v3

    .line 1153
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->cyrillicToLatin(Ljava/lang/String;)Ljava/lang/String;

    .line 1156
    move-result-object v3

    .line 1157
    iput-object v3, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->middleName:Ljava/lang/String;

    .line 1159
    :cond_19
    iget-object v3, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->lastName:Ljava/lang/String;

    .line 1161
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->russianPassportTranslit(Ljava/lang/String;)Ljava/lang/String;

    .line 1164
    move-result-object v3

    .line 1165
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->cyrillicToLatin(Ljava/lang/String;)Ljava/lang/String;

    .line 1168
    move-result-object v3

    .line 1169
    iput-object v3, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->lastName:Ljava/lang/String;

    .line 1171
    iget-object v3, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->number:Ljava/lang/String;

    .line 1173
    if-eqz v3, :cond_1b

    .line 1175
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1177
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1180
    iget-object v4, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->number:Ljava/lang/String;

    .line 1182
    const/4 v11, 0x3

    .line 1183
    const/4 v12, 0x0

    .line 1184
    invoke-virtual {v4, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1187
    move-result-object v4

    .line 1188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1191
    const/16 v22, 0x1

    .line 1193
    aget-object v0, v0, v22

    .line 1195
    const/16 v4, 0x1c

    .line 1197
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 1200
    move-result v0

    .line 1201
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1204
    iget-object v0, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->number:Ljava/lang/String;

    .line 1206
    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1209
    move-result-object v0

    .line 1210
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1213
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1216
    move-result-object v0

    .line 1217
    iput-object v0, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->number:Ljava/lang/String;

    .line 1219
    goto :goto_e

    .line 1220
    :cond_1a
    iget-object v0, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->firstName:Ljava/lang/String;

    .line 1222
    const/16 v3, 0x42

    .line 1224
    const/16 v4, 0x38    # '8'

    .line 1226
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1229
    move-result-object v0

    .line 1230
    iput-object v0, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->firstName:Ljava/lang/String;

    .line 1232
    iget-object v0, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->lastName:Ljava/lang/String;

    .line 1234
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1237
    move-result-object v0

    .line 1238
    iput-object v0, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->lastName:Ljava/lang/String;

    .line 1240
    :cond_1b
    :goto_e
    iget-object v0, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->lastName:Ljava/lang/String;

    .line 1242
    invoke-static {v0}, Lorg/telegram/messenger/MrzRecognizer;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 1245
    move-result-object v0

    .line 1246
    iput-object v0, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->lastName:Ljava/lang/String;

    .line 1248
    iget-object v0, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->firstName:Ljava/lang/String;

    .line 1250
    invoke-static {v0}, Lorg/telegram/messenger/MrzRecognizer;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 1253
    move-result-object v0

    .line 1254
    iput-object v0, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->firstName:Ljava/lang/String;

    .line 1256
    iget-object v0, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->middleName:Ljava/lang/String;

    .line 1258
    invoke-static {v0}, Lorg/telegram/messenger/MrzRecognizer;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 1261
    move-result-object v0

    .line 1262
    iput-object v0, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->middleName:Ljava/lang/String;

    .line 1264
    goto/16 :goto_11

    .line 1266
    :cond_1c
    move v4, v15

    .line 1267
    const/16 v8, 0x49

    .line 1269
    if-eq v3, v8, :cond_1d

    .line 1271
    const/16 v8, 0x41

    .line 1273
    if-eq v3, v8, :cond_1d

    .line 1275
    const/16 v8, 0x43

    .line 1277
    if-ne v3, v8, :cond_1e

    .line 1279
    :cond_1d
    const/4 v8, 0x2

    .line 1280
    goto :goto_f

    .line 1281
    :cond_1e
    return-object p0

    .line 1282
    :goto_f
    iput v8, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->type:I

    .line 1284
    array-length v15, v0

    .line 1285
    const/4 v11, 0x3

    .line 1286
    if-ne v15, v11, :cond_23

    .line 1288
    const/4 v11, 0x0

    .line 1289
    aget-object v15, v0, v11

    .line 1291
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1294
    move-result v15

    .line 1295
    const/16 v12, 0x1e

    .line 1297
    if-ne v15, v12, :cond_23

    .line 1299
    aget-object v15, v0, v8

    .line 1301
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1304
    move-result v15

    .line 1305
    if-ne v15, v12, :cond_23

    .line 1307
    aget-object v3, v0, v11

    .line 1309
    const/4 v12, 0x5

    .line 1310
    invoke-virtual {v3, v8, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1313
    move-result-object v3

    .line 1314
    iput-object v3, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->issuingCountry:Ljava/lang/String;

    .line 1316
    aget-object v3, v0, v11

    .line 1318
    const/16 v14, 0xe

    .line 1320
    invoke-virtual {v3, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1323
    move-result-object v3

    .line 1324
    invoke-virtual {v3, v5, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1327
    move-result-object v3

    .line 1328
    invoke-virtual {v3, v9, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1331
    move-result-object v3

    .line 1332
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1335
    move-result-object v3

    .line 1336
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->checksum(Ljava/lang/String;)I

    .line 1339
    move-result v12

    .line 1340
    aget-object v15, v0, v11

    .line 1342
    invoke-virtual {v15, v14}, Ljava/lang/String;->charAt(I)C

    .line 1345
    move-result v15

    .line 1346
    sub-int/2addr v15, v6

    .line 1347
    if-ne v12, v15, :cond_1f

    .line 1349
    iput-object v3, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->number:Ljava/lang/String;

    .line 1351
    :cond_1f
    const/16 v22, 0x1

    .line 1353
    aget-object v3, v0, v22

    .line 1355
    const/4 v15, 0x6

    .line 1356
    invoke-virtual {v3, v11, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1359
    move-result-object v3

    .line 1360
    invoke-virtual {v3, v9, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1363
    move-result-object v3

    .line 1364
    const/16 v11, 0x49    # 'I'

    .line 1366
    invoke-virtual {v3, v11, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1369
    move-result-object v3

    .line 1370
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->checksum(Ljava/lang/String;)I

    .line 1373
    move-result v11

    .line 1374
    aget-object v12, v0, v22

    .line 1376
    invoke-virtual {v12, v15}, Ljava/lang/String;->charAt(I)C

    .line 1379
    move-result v12

    .line 1380
    invoke-static {v12}, Lorg/telegram/messenger/MrzRecognizer;->getNumber(C)I

    .line 1383
    move-result v12

    .line 1384
    if-ne v11, v12, :cond_20

    .line 1386
    invoke-static {v3, v2}, Lorg/telegram/messenger/MrzRecognizer;->parseBirthDate(Ljava/lang/String;Lorg/telegram/messenger/MrzRecognizer$Result;)V

    .line 1389
    :cond_20
    aget-object v3, v0, v22

    .line 1391
    move/from16 v11, v17

    .line 1393
    invoke-virtual {v3, v11}, Ljava/lang/String;->charAt(I)C

    .line 1396
    move-result v3

    .line 1397
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->parseGender(C)I

    .line 1400
    move-result v3

    .line 1401
    iput v3, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->gender:I

    .line 1403
    aget-object v3, v0, v22

    .line 1405
    const/16 v11, 0x8

    .line 1407
    invoke-virtual {v3, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1410
    move-result-object v3

    .line 1411
    invoke-virtual {v3, v9, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1414
    move-result-object v3

    .line 1415
    const/16 v11, 0x49    # 'I'

    .line 1417
    invoke-virtual {v3, v11, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1420
    move-result-object v3

    .line 1421
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->checksum(Ljava/lang/String;)I

    .line 1424
    move-result v4

    .line 1425
    aget-object v11, v0, v22

    .line 1427
    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    .line 1430
    move-result v11

    .line 1431
    invoke-static {v11}, Lorg/telegram/messenger/MrzRecognizer;->getNumber(C)I

    .line 1434
    move-result v11

    .line 1435
    if-eq v4, v11, :cond_21

    .line 1437
    aget-object v4, v0, v22

    .line 1439
    invoke-virtual {v4, v14}, Ljava/lang/String;->charAt(I)C

    .line 1442
    move-result v4

    .line 1443
    if-ne v4, v5, :cond_22

    .line 1445
    :cond_21
    invoke-static {v3, v2}, Lorg/telegram/messenger/MrzRecognizer;->parseExpiryDate(Ljava/lang/String;Lorg/telegram/messenger/MrzRecognizer$Result;)V

    .line 1448
    :cond_22
    aget-object v3, v0, v22

    .line 1450
    const/16 v4, 0x12

    .line 1452
    const/16 v11, 0xf

    .line 1454
    invoke-virtual {v3, v11, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1457
    move-result-object v3

    .line 1458
    iput-object v3, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->nationality:Ljava/lang/String;

    .line 1460
    const/4 v8, 0x2

    .line 1461
    aget-object v3, v0, v8

    .line 1463
    invoke-virtual {v3, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1466
    move-result v3

    .line 1467
    if-eq v3, v7, :cond_2b

    .line 1469
    aget-object v4, v0, v8

    .line 1471
    const/4 v12, 0x0

    .line 1472
    invoke-virtual {v4, v12, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1475
    move-result-object v4

    .line 1476
    invoke-virtual {v4, v5, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1479
    move-result-object v4

    .line 1480
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1483
    move-result-object v4

    .line 1484
    iput-object v4, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->lastName:Ljava/lang/String;

    .line 1486
    aget-object v0, v0, v8

    .line 1488
    add-int/2addr v3, v8

    .line 1489
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1492
    move-result-object v0

    .line 1493
    invoke-virtual {v0, v5, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1496
    move-result-object v0

    .line 1497
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1500
    move-result-object v0

    .line 1501
    iput-object v0, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->firstName:Ljava/lang/String;

    .line 1503
    goto/16 :goto_10

    .line 1505
    :cond_23
    array-length v11, v0

    .line 1506
    const/4 v8, 0x2

    .line 1507
    if-ne v11, v8, :cond_2b

    .line 1509
    const/16 v26, 0x0

    .line 1511
    aget-object v11, v0, v26

    .line 1513
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1516
    move-result v11

    .line 1517
    const/16 v12, 0x24

    .line 1519
    if-ne v11, v12, :cond_2b

    .line 1521
    aget-object v11, v0, v26

    .line 1523
    const/4 v12, 0x5

    .line 1524
    invoke-virtual {v11, v8, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1527
    move-result-object v11

    .line 1528
    iput-object v11, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->issuingCountry:Ljava/lang/String;

    .line 1530
    const-string v12, "FRA"

    .line 1532
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1535
    move-result v11

    .line 1536
    if-eqz v11, :cond_26

    .line 1538
    const/16 v11, 0x49

    .line 1540
    if-ne v3, v11, :cond_26

    .line 1542
    aget-object v3, v0, v26

    .line 1544
    const/4 v11, 0x1

    .line 1545
    invoke-virtual {v3, v11}, Ljava/lang/String;->charAt(I)C

    .line 1548
    move-result v3

    .line 1549
    const/16 v12, 0x44

    .line 1551
    if-ne v3, v12, :cond_26

    .line 1553
    const-string v3, "FRA"

    .line 1555
    iput-object v3, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->nationality:Ljava/lang/String;

    .line 1557
    aget-object v3, v0, v26

    .line 1559
    const/4 v7, 0x5

    .line 1560
    const/16 v12, 0x1e

    .line 1562
    invoke-virtual {v3, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1565
    move-result-object v3

    .line 1566
    invoke-virtual {v3, v5, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1569
    move-result-object v3

    .line 1570
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1573
    move-result-object v3

    .line 1574
    iput-object v3, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->lastName:Ljava/lang/String;

    .line 1576
    aget-object v3, v0, v11

    .line 1578
    const/16 v7, 0x1b

    .line 1580
    invoke-virtual {v3, v14, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1583
    move-result-object v3

    .line 1584
    const-string v7, ", "

    .line 1586
    invoke-virtual {v3, v13, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1589
    move-result-object v3

    .line 1590
    invoke-virtual {v3, v5, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1593
    move-result-object v3

    .line 1594
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1597
    move-result-object v3

    .line 1598
    iput-object v3, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->firstName:Ljava/lang/String;

    .line 1600
    aget-object v3, v0, v11

    .line 1602
    const/16 v5, 0xc

    .line 1604
    const/4 v12, 0x0

    .line 1605
    invoke-virtual {v3, v12, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1608
    move-result-object v3

    .line 1609
    invoke-virtual {v3, v9, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1612
    move-result-object v3

    .line 1613
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->checksum(Ljava/lang/String;)I

    .line 1616
    move-result v5

    .line 1617
    aget-object v7, v0, v11

    .line 1619
    const/16 v8, 0xc

    .line 1621
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 1624
    move-result v7

    .line 1625
    invoke-static {v7}, Lorg/telegram/messenger/MrzRecognizer;->getNumber(C)I

    .line 1628
    move-result v7

    .line 1629
    if-ne v5, v7, :cond_24

    .line 1631
    iput-object v3, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->number:Ljava/lang/String;

    .line 1633
    :cond_24
    aget-object v3, v0, v11

    .line 1635
    const/16 v5, 0x21

    .line 1637
    const/16 v7, 0x1b

    .line 1639
    invoke-virtual {v3, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1642
    move-result-object v3

    .line 1643
    invoke-virtual {v3, v9, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1646
    move-result-object v3

    .line 1647
    const/16 v8, 0x49    # 'I'

    .line 1649
    invoke-virtual {v3, v8, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1652
    move-result-object v3

    .line 1653
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->checksum(Ljava/lang/String;)I

    .line 1656
    move-result v4

    .line 1657
    aget-object v5, v0, v11

    .line 1659
    const/16 v7, 0x21

    .line 1661
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 1664
    move-result v5

    .line 1665
    invoke-static {v5}, Lorg/telegram/messenger/MrzRecognizer;->getNumber(C)I

    .line 1668
    move-result v5

    .line 1669
    if-ne v4, v5, :cond_25

    .line 1671
    invoke-static {v3, v2}, Lorg/telegram/messenger/MrzRecognizer;->parseBirthDate(Ljava/lang/String;Lorg/telegram/messenger/MrzRecognizer$Result;)V

    .line 1674
    :cond_25
    aget-object v0, v0, v11

    .line 1676
    const/16 v3, 0x22

    .line 1678
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 1681
    move-result v0

    .line 1682
    invoke-static {v0}, Lorg/telegram/messenger/MrzRecognizer;->parseGender(C)I

    .line 1685
    move-result v0

    .line 1686
    iput v0, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->gender:I

    .line 1688
    iput-boolean v11, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->doesNotExpire:Z

    .line 1690
    goto/16 :goto_10

    .line 1692
    :cond_26
    const/4 v12, 0x0

    .line 1693
    aget-object v3, v0, v12

    .line 1695
    invoke-virtual {v3, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1698
    move-result v3

    .line 1699
    if-eq v3, v7, :cond_27

    .line 1701
    aget-object v7, v0, v12

    .line 1703
    const/4 v11, 0x5

    .line 1704
    invoke-virtual {v7, v11, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1707
    move-result-object v7

    .line 1708
    invoke-virtual {v7, v5, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1711
    move-result-object v7

    .line 1712
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1715
    move-result-object v7

    .line 1716
    iput-object v7, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->lastName:Ljava/lang/String;

    .line 1718
    aget-object v7, v0, v12

    .line 1720
    const/4 v8, 0x2

    .line 1721
    add-int/2addr v3, v8

    .line 1722
    invoke-virtual {v7, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1725
    move-result-object v3

    .line 1726
    invoke-virtual {v3, v5, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1729
    move-result-object v3

    .line 1730
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1733
    move-result-object v3

    .line 1734
    iput-object v3, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->firstName:Ljava/lang/String;

    .line 1736
    :cond_27
    const/16 v22, 0x1

    .line 1738
    aget-object v3, v0, v22

    .line 1740
    const/16 v7, 0x9

    .line 1742
    invoke-virtual {v3, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1745
    move-result-object v3

    .line 1746
    invoke-virtual {v3, v5, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1749
    move-result-object v3

    .line 1750
    invoke-virtual {v3, v9, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1753
    move-result-object v3

    .line 1754
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1757
    move-result-object v3

    .line 1758
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->checksum(Ljava/lang/String;)I

    .line 1761
    move-result v8

    .line 1762
    aget-object v10, v0, v22

    .line 1764
    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    .line 1767
    move-result v7

    .line 1768
    invoke-static {v7}, Lorg/telegram/messenger/MrzRecognizer;->getNumber(C)I

    .line 1771
    move-result v7

    .line 1772
    if-ne v8, v7, :cond_28

    .line 1774
    iput-object v3, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->number:Ljava/lang/String;

    .line 1776
    :cond_28
    aget-object v3, v0, v22

    .line 1778
    const/16 v7, 0xa

    .line 1780
    invoke-virtual {v3, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1783
    move-result-object v3

    .line 1784
    iput-object v3, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->nationality:Ljava/lang/String;

    .line 1786
    aget-object v3, v0, v22

    .line 1788
    const/16 v7, 0x13

    .line 1790
    invoke-virtual {v3, v14, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1793
    move-result-object v3

    .line 1794
    invoke-virtual {v3, v9, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1797
    move-result-object v3

    .line 1798
    const/16 v11, 0x49    # 'I'

    .line 1800
    invoke-virtual {v3, v11, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1803
    move-result-object v3

    .line 1804
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->checksum(Ljava/lang/String;)I

    .line 1807
    move-result v8

    .line 1808
    aget-object v10, v0, v22

    .line 1810
    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    .line 1813
    move-result v7

    .line 1814
    invoke-static {v7}, Lorg/telegram/messenger/MrzRecognizer;->getNumber(C)I

    .line 1817
    move-result v7

    .line 1818
    if-ne v8, v7, :cond_29

    .line 1820
    invoke-static {v3, v2}, Lorg/telegram/messenger/MrzRecognizer;->parseBirthDate(Ljava/lang/String;Lorg/telegram/messenger/MrzRecognizer$Result;)V

    .line 1823
    :cond_29
    aget-object v3, v0, v22

    .line 1825
    const/16 v7, 0x14

    .line 1827
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 1830
    move-result v3

    .line 1831
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->parseGender(C)I

    .line 1834
    move-result v3

    .line 1835
    iput v3, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->gender:I

    .line 1837
    aget-object v3, v0, v22

    .line 1839
    const/16 v7, 0x15

    .line 1841
    const/16 v8, 0x1b

    .line 1843
    invoke-virtual {v3, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1846
    move-result-object v3

    .line 1847
    invoke-virtual {v3, v9, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1850
    move-result-object v3

    .line 1851
    const/16 v11, 0x49    # 'I'

    .line 1853
    invoke-virtual {v3, v11, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1856
    move-result-object v3

    .line 1857
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->checksum(Ljava/lang/String;)I

    .line 1860
    move-result v4

    .line 1861
    aget-object v7, v0, v22

    .line 1863
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 1866
    move-result v7

    .line 1867
    invoke-static {v7}, Lorg/telegram/messenger/MrzRecognizer;->getNumber(C)I

    .line 1870
    move-result v7

    .line 1871
    if-eq v4, v7, :cond_2a

    .line 1873
    aget-object v0, v0, v22

    .line 1875
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 1878
    move-result v0

    .line 1879
    if-ne v0, v5, :cond_2b

    .line 1881
    :cond_2a
    invoke-static {v3, v2}, Lorg/telegram/messenger/MrzRecognizer;->parseExpiryDate(Ljava/lang/String;Lorg/telegram/messenger/MrzRecognizer$Result;)V

    .line 1884
    :cond_2b
    :goto_10
    iget-object v0, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->firstName:Ljava/lang/String;

    .line 1886
    invoke-virtual {v0, v6, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1889
    move-result-object v0

    .line 1890
    const/16 v3, 0x42

    .line 1892
    const/16 v4, 0x38    # '8'

    .line 1894
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1897
    move-result-object v0

    .line 1898
    invoke-static {v0}, Lorg/telegram/messenger/MrzRecognizer;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 1901
    move-result-object v0

    .line 1902
    iput-object v0, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->firstName:Ljava/lang/String;

    .line 1904
    iget-object v0, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->lastName:Ljava/lang/String;

    .line 1906
    invoke-virtual {v0, v6, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1909
    move-result-object v0

    .line 1910
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1913
    move-result-object v0

    .line 1914
    invoke-static {v0}, Lorg/telegram/messenger/MrzRecognizer;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 1917
    move-result-object v0

    .line 1918
    iput-object v0, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->lastName:Ljava/lang/String;

    .line 1920
    :cond_2c
    :goto_11
    iget-object v0, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->firstName:Ljava/lang/String;

    .line 1922
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1925
    move-result v0

    .line 1926
    if-eqz v0, :cond_2d

    .line 1928
    iget-object v0, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->lastName:Ljava/lang/String;

    .line 1930
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1933
    move-result v0

    .line 1934
    if-eqz v0, :cond_2d

    .line 1936
    return-object p0

    .line 1937
    :cond_2d
    iget-object v0, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->issuingCountry:Ljava/lang/String;

    .line 1939
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1942
    move-result-object v0

    .line 1943
    check-cast v0, Ljava/lang/String;

    .line 1945
    iput-object v0, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->issuingCountry:Ljava/lang/String;

    .line 1947
    iget-object v0, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->nationality:Ljava/lang/String;

    .line 1949
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1952
    move-result-object v0

    .line 1953
    check-cast v0, Ljava/lang/String;

    .line 1955
    iput-object v0, v2, Lorg/telegram/messenger/MrzRecognizer$Result;->nationality:Ljava/lang/String;

    .line 1957
    return-object v2

    .line 1958
    :cond_2e
    :goto_12
    return-object p0
.end method

.method private static russianPassportTranslit(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    array-length v1, p0

    .line 7
    if-ge v0, v1, :cond_1

    .line 9
    const-string v1, "ABVGDE2JZIQKLMNOPRSTUFHC34WXY9678"

    .line 11
    aget-char v2, p0, v0

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x1

    .line 18
    if-eq v1, v2, :cond_0

    .line 20
    const-string/jumbo v2, "\u0410\u0411\u0412\u0413\u0414\u0415\u0401\u0416\u0417\u0418\u0419\u041a\u041b\u041c\u041d\u041e\u041f\u0420\u0421\u0422\u0423\u0424\u0425\u0426\u0427\u0428\u0429\u042a\u042b\u042c\u042d\u042e\u042f"

    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 26
    move-result v1

    .line 27
    aput-char v1, p0, v0

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 34
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    .line 37
    return-object v0
.end method

.method private static native setYuvBitmapPixels(Landroid/graphics/Bitmap;[B)V
.end method
