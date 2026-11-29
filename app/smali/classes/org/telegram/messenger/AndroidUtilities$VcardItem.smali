.class public Lorg/telegram/messenger/AndroidUtilities$VcardItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/AndroidUtilities;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VcardItem"
.end annotation


# instance fields
.field public checked:Z

.field public fullData:Ljava/lang/String;

.field public type:I

.field public vcardData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->vcardData:Ljava/util/ArrayList;

    .line 11
    const-string v0, ""

    .line 13
    iput-object v0, p0, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->fullData:Ljava/lang/String;

    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->checked:Z

    .line 18
    return-void
.end method


# virtual methods
.method public getRawType(Z)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->fullData:Ljava/lang/String;

    .line 3
    const/16 v1, 0x3a

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 8
    move-result v0

    .line 9
    const-string v1, ""

    .line 11
    if-gez v0, :cond_0

    .line 13
    return-object v1

    .line 14
    :cond_0
    iget-object v2, p0, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->fullData:Ljava/lang/String;

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    iget v2, p0, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->type:I

    .line 23
    const/16 v4, 0x14

    .line 25
    const-string v5, ";"

    .line 27
    if-ne v2, v4, :cond_3

    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    if-eqz p1, :cond_1

    .line 40
    aget-object p1, v0, v3

    .line 42
    return-object p1

    .line 43
    :cond_1
    array-length p1, v0

    .line 44
    const/4 v2, 0x1

    .line 45
    if-le p1, v2, :cond_2

    .line 47
    array-length p1, v0

    .line 48
    sub-int/2addr p1, v2

    .line 49
    aget-object p1, v0, p1

    .line 51
    return-object p1

    .line 52
    :cond_2
    return-object v1

    .line 53
    :cond_3
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    :goto_0
    array-length v1, p1

    .line 58
    if-ge v3, v1, :cond_5

    .line 60
    aget-object v1, p1, v3

    .line 62
    const/16 v2, 0x3d

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 67
    move-result v1

    .line 68
    if-ltz v1, :cond_4

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    aget-object v0, p1, v3

    .line 73
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    return-object v0
.end method

.method public getRawValue()[Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->fullData:Ljava/lang/String;

    .line 3
    const/16 v1, 0x3a

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gez v0, :cond_0

    .line 12
    new-array v0, v1, [Ljava/lang/String;

    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v2, p0, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->fullData:Ljava/lang/String;

    .line 17
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->fullData:Ljava/lang/String;

    .line 23
    const/4 v4, 0x1

    .line 24
    add-int/2addr v0, v4

    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    const-string v3, ";"

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    const/4 v5, 0x0

    .line 36
    const-string v6, "UTF-8"

    .line 38
    move v7, v1

    .line 39
    :goto_0
    array-length v8, v2

    .line 40
    if-ge v7, v8, :cond_4

    .line 42
    aget-object v8, v2, v7

    .line 44
    const-string v9, "="

    .line 46
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 49
    move-result-object v8

    .line 50
    array-length v9, v8

    .line 51
    const/4 v10, 0x2

    .line 52
    if-eq v9, v10, :cond_1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    aget-object v9, v8, v1

    .line 57
    const-string v10, "CHARSET"

    .line 59
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_2

    .line 65
    aget-object v6, v8, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    aget-object v9, v8, v1

    .line 70
    const-string v10, "ENCODING"

    .line 72
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_3

    .line 78
    aget-object v5, v8, v4

    .line 80
    :cond_3
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    :goto_2
    array-length v2, v0

    .line 88
    if-ge v1, v2, :cond_7

    .line 90
    aget-object v2, v0, v1

    .line 92
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    if-eqz v5, :cond_6

    .line 101
    const-string v2, "QUOTED-PRINTABLE"

    .line 103
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_6

    .line 109
    aget-object v2, v0, v1

    .line 111
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->getStringBytes(Ljava/lang/String;)[B

    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->decodeQuotedPrintable([B)[B

    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_6

    .line 121
    array-length v3, v2

    .line 122
    if-eqz v3, :cond_6

    .line 124
    :try_start_0
    new-instance v3, Ljava/lang/String;

    .line 126
    invoke-direct {v3, v2, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 129
    aput-object v3, v0, v1

    .line 131
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 11

    .line 1
    iget v0, p0, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->type:I

    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    sget v0, Lorg/telegram/messenger/R$string;->ContactNote:I

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v2, 0x3

    .line 14
    if-ne v0, v2, :cond_1

    .line 16
    sget v0, Lorg/telegram/messenger/R$string;->ContactUrl:I

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    const/4 v3, 0x5

    .line 24
    if-ne v0, v3, :cond_2

    .line 26
    sget v0, Lorg/telegram/messenger/R$string;->ContactBirthday:I

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_2
    const/4 v4, 0x6

    .line 34
    const/4 v5, 0x1

    .line 35
    if-ne v0, v4, :cond_4

    .line 37
    const-string v0, "ORG"

    .line 39
    invoke-virtual {p0, v5}, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->getRawType(Z)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 49
    sget v0, Lorg/telegram/messenger/R$string;->ContactJob:I

    .line 51
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :cond_3
    sget v0, Lorg/telegram/messenger/R$string;->ContactJobTitle:I

    .line 58
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_4
    iget-object v0, p0, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->fullData:Ljava/lang/String;

    .line 65
    const/16 v4, 0x3a

    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 70
    move-result v0

    .line 71
    if-gez v0, :cond_5

    .line 73
    const-string v0, ""

    .line 75
    return-object v0

    .line 76
    :cond_5
    iget-object v4, p0, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->fullData:Ljava/lang/String;

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-virtual {v4, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    iget v4, p0, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->type:I

    .line 85
    const/16 v7, 0x14

    .line 87
    const-string v8, ";"

    .line 89
    const/4 v9, 0x2

    .line 90
    if-ne v4, v7, :cond_6

    .line 92
    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    aget-object v0, v0, v6

    .line 102
    goto/16 :goto_4

    .line 104
    :cond_6
    invoke-virtual {v0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 107
    move-result-object v4

    .line 108
    move v7, v6

    .line 109
    :goto_0
    array-length v8, v4

    .line 110
    if-ge v7, v8, :cond_8

    .line 112
    aget-object v8, v4, v7

    .line 114
    const/16 v10, 0x3d

    .line 116
    invoke-virtual {v8, v10}, Ljava/lang/String;->indexOf(I)I

    .line 119
    move-result v8

    .line 120
    if-ltz v8, :cond_7

    .line 122
    goto :goto_1

    .line 123
    :cond_7
    aget-object v0, v4, v7

    .line 125
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 127
    goto :goto_0

    .line 128
    :cond_8
    const-string v4, "X-"

    .line 130
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_9

    .line 136
    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 146
    move-result v4

    .line 147
    const/4 v7, -0x1

    .line 148
    sparse-switch v4, :sswitch_data_0

    .line 151
    :goto_2
    move v1, v7

    .line 152
    goto :goto_3

    .line 153
    :sswitch_0    # 0x48086f0
    const-string v1, "OTHER"

    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_a

    .line 161
    goto :goto_2

    .line 162
    :cond_a
    move v1, v3

    .line 163
    goto :goto_3

    .line 164
    :sswitch_1    # 0x28bf11
    const-string v2, "WORK"

    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_f

    .line 172
    goto :goto_2

    .line 173
    :sswitch_2    # 0x259a23
    const-string v1, "PREF"

    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_b

    .line 181
    goto :goto_2

    .line 182
    :cond_b
    move v1, v2

    .line 183
    goto :goto_3

    .line 184
    :sswitch_3    # 0x21ecdf
    const-string v1, "HOME"

    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_c

    .line 192
    goto :goto_2

    .line 193
    :cond_c
    move v1, v9

    .line 194
    goto :goto_3

    .line 195
    :sswitch_4    # 0x1f8162
    const-string v1, "CELL"

    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_d

    .line 203
    goto :goto_2

    .line 204
    :cond_d
    move v1, v5

    .line 205
    goto :goto_3

    .line 206
    :sswitch_5    # -0x78227b5e
    const-string v1, "MOBILE"

    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    move-result v1

    .line 212
    if-nez v1, :cond_e

    .line 214
    goto :goto_2

    .line 215
    :cond_e
    move v1, v6

    .line 216
    :cond_f
    :goto_3
    packed-switch v1, :pswitch_data_0

    .line 219
    goto :goto_4

    .line 220
    :pswitch_0    # 0x5
    sget v0, Lorg/telegram/messenger/R$string;->PhoneOther:I

    .line 222
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 225
    move-result-object v0

    .line 226
    goto :goto_4

    .line 227
    :pswitch_1    # 0x4
    sget v0, Lorg/telegram/messenger/R$string;->PhoneWork:I

    .line 229
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 232
    move-result-object v0

    .line 233
    goto :goto_4

    .line 234
    :pswitch_2    # 0x3
    sget v0, Lorg/telegram/messenger/R$string;->PhoneMain:I

    .line 236
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 239
    move-result-object v0

    .line 240
    goto :goto_4

    .line 241
    :pswitch_3    # 0x2
    sget v0, Lorg/telegram/messenger/R$string;->PhoneHome:I

    .line 243
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 246
    move-result-object v0

    .line 247
    goto :goto_4

    .line 248
    :pswitch_4    # 0x1 0x0
    sget v0, Lorg/telegram/messenger/R$string;->PhoneMobile:I

    .line 250
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 253
    move-result-object v0

    .line 254
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 256
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    invoke-virtual {v0, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    nop

    .line 287
    :sswitch_data_0
    .sparse-switch
        -0x78227b5e -> :sswitch_5
        0x1f8162 -> :sswitch_4
        0x21ecdf -> :sswitch_3
        0x259a23 -> :sswitch_2
        0x28bf11 -> :sswitch_1
        0x48086f0 -> :sswitch_0

    .end sparse-switch

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public getValue(Z)Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->fullData:Ljava/lang/String;

    .line 8
    const/16 v2, 0x3a

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 13
    move-result v1

    .line 14
    if-gez v1, :cond_0

    .line 16
    const-string p1, ""

    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_1

    .line 25
    const-string v2, ", "

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    :cond_1
    iget-object v2, p0, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->fullData:Ljava/lang/String;

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    iget-object v4, p0, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->fullData:Ljava/lang/String;

    .line 39
    const/4 v5, 0x1

    .line 40
    add-int/2addr v1, v5

    .line 41
    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    const-string v4, ";"

    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    const/4 v6, 0x0

    .line 52
    const-string v7, "UTF-8"

    .line 54
    move v8, v3

    .line 55
    :goto_0
    array-length v9, v2

    .line 56
    const/4 v10, 0x2

    .line 57
    if-ge v8, v9, :cond_5

    .line 59
    aget-object v9, v2, v8

    .line 61
    const-string v11, "="

    .line 63
    invoke-virtual {v9, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 66
    move-result-object v9

    .line 67
    array-length v11, v9

    .line 68
    if-eq v11, v10, :cond_2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    aget-object v10, v9, v3

    .line 73
    const-string v11, "CHARSET"

    .line 75
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_3

    .line 81
    aget-object v7, v9, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    aget-object v10, v9, v3

    .line 86
    const-string v11, "ENCODING"

    .line 88
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_4

    .line 94
    aget-object v6, v9, v5

    .line 96
    :cond_4
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 102
    move-result-object v1

    .line 103
    move v2, v3

    .line 104
    move v4, v2

    .line 105
    :goto_2
    array-length v8, v1

    .line 106
    if-ge v2, v8, :cond_b

    .line 108
    aget-object v8, v1, v2

    .line 110
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_6

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    if-eqz v6, :cond_7

    .line 119
    const-string v8, "QUOTED-PRINTABLE"

    .line 121
    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_7

    .line 127
    aget-object v8, v1, v2

    .line 129
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->getStringBytes(Ljava/lang/String;)[B

    .line 132
    move-result-object v8

    .line 133
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->decodeQuotedPrintable([B)[B

    .line 136
    move-result-object v8

    .line 137
    if-eqz v8, :cond_7

    .line 139
    array-length v9, v8

    .line 140
    if-eqz v9, :cond_7

    .line 142
    :try_start_0
    new-instance v9, Ljava/lang/String;

    .line 144
    invoke-direct {v9, v8, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 147
    aput-object v9, v1, v2

    .line 149
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    if-eqz v4, :cond_8

    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 154
    move-result v8

    .line 155
    if-lez v8, :cond_8

    .line 157
    const-string v8, " "

    .line 159
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    :cond_8
    aget-object v8, v1, v2

    .line 164
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    if-nez v4, :cond_a

    .line 169
    aget-object v4, v1, v2

    .line 171
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 174
    move-result v4

    .line 175
    if-lez v4, :cond_9

    .line 177
    move v4, v5

    .line 178
    goto :goto_3

    .line 179
    :cond_9
    move v4, v3

    .line 180
    :cond_a
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 182
    goto :goto_2

    .line 183
    :cond_b
    if-eqz p1, :cond_d

    .line 185
    iget p1, p0, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->type:I

    .line 187
    if-nez p1, :cond_c

    .line 189
    invoke-static {}, Lorg/telegram/PhoneFormat/PhoneFormat;->getInstance()Lorg/telegram/PhoneFormat/PhoneFormat;

    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p1, v0}, Lorg/telegram/PhoneFormat/PhoneFormat;->format(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    move-result-object p1

    .line 201
    return-object p1

    .line 202
    :cond_c
    const/4 v1, 0x5

    .line 203
    if-ne p1, v1, :cond_d

    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    move-result-object p1

    .line 209
    const-string v2, "T"

    .line 211
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 214
    move-result-object p1

    .line 215
    array-length v2, p1

    .line 216
    if-lez v2, :cond_d

    .line 218
    aget-object p1, p1, v3

    .line 220
    const-string v2, "-"

    .line 222
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 225
    move-result-object p1

    .line 226
    array-length v2, p1

    .line 227
    const/4 v4, 0x3

    .line 228
    if-ne v2, v4, :cond_d

    .line 230
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 233
    move-result-object v0

    .line 234
    aget-object v2, p1, v3

    .line 236
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 243
    move-result v2

    .line 244
    invoke-virtual {v0, v5, v2}, Ljava/util/Calendar;->set(II)V

    .line 247
    aget-object v2, p1, v5

    .line 249
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 256
    move-result v2

    .line 257
    sub-int/2addr v2, v5

    .line 258
    invoke-virtual {v0, v10, v2}, Ljava/util/Calendar;->set(II)V

    .line 261
    aget-object p1, p1, v10

    .line 263
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 270
    move-result p1

    .line 271
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 274
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p1}, Lorg/telegram/messenger/LocaleController;->getFormatterYearMax()Lorg/telegram/messenger/time/FastDateFormat;

    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 289
    move-result-object p1

    .line 290
    return-object p1

    .line 291
    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    move-result-object p1

    .line 295
    return-object p1
.end method
