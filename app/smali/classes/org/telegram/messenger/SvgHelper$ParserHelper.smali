.class public Lorg/telegram/messenger/SvgHelper$ParserHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/SvgHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ParserHelper"
.end annotation


# instance fields
.field private current:C

.field private n:I

.field public pos:I

.field private s:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->s:Ljava/lang/CharSequence;

    .line 6
    iput p2, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->pos:I

    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->n:I

    .line 14
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17
    move-result p1

    .line 18
    iput-char p1, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->current:C

    .line 20
    return-void
.end method

.method private read()C
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->pos:I

    .line 3
    iget v1, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->n:I

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 9
    iput v0, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->pos:I

    .line 11
    :cond_0
    iget v0, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->pos:I

    .line 13
    if-ne v0, v1, :cond_1

    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_1
    iget-object v1, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->s:Ljava/lang/CharSequence;

    .line 19
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method private reportUnexpectedCharacterError(C)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "Unexpected char \'"

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    const-string p1, "\'."

    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 25
    throw v0
.end method


# virtual methods
.method public advance()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->read()C

    .line 4
    move-result v0

    .line 5
    iput-char v0, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->current:C

    .line 7
    return-void
.end method

.method public buildFloat(II)F
    .locals 4

    .line 1
    const/16 v0, -0x7d

    .line 3
    if-lt p2, v0, :cond_6

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/16 v0, 0x80

    .line 10
    if-lt p2, v0, :cond_2

    .line 12
    if-lez p1, :cond_1

    .line 14
    const/high16 p1, 0x7f800000    # Infinityf

    .line 16
    return p1

    .line 17
    :cond_1
    const/high16 p1, -0x800000    # -Infinityf

    .line 19
    return p1

    .line 20
    :cond_2
    if-nez p2, :cond_3

    .line 22
    int-to-float p1, p1

    .line 23
    return p1

    .line 24
    :cond_3
    const/high16 v0, 0x4000000

    .line 26
    if-lt p1, v0, :cond_4

    .line 28
    add-int/lit8 p1, p1, 0x1

    .line 30
    :cond_4
    int-to-double v0, p1

    .line 31
    invoke-static {}, Lorg/telegram/messenger/SvgHelper;->access$1300()[D

    .line 34
    move-result-object p1

    .line 35
    if-lez p2, :cond_5

    .line 37
    aget-wide v2, p1, p2

    .line 39
    mul-double/2addr v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_5
    neg-int p2, p2

    .line 42
    aget-wide v2, p1, p2

    .line 44
    div-double/2addr v0, v2

    .line 45
    :goto_0
    double-to-float p1, v0

    .line 46
    return p1

    .line 47
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method public nextFloat()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->skipWhitespace()V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->parseFloat()F

    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->skipNumberSeparator()V

    .line 11
    return v0
.end method

.method public parseFloat()F
    .locals 15

    .line 1
    iget-char v0, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->current:C

    .line 3
    const/16 v1, 0x2d

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/16 v4, 0x2b

    .line 9
    if-eq v0, v4, :cond_1

    .line 11
    if-eq v0, v1, :cond_0

    .line 13
    move v0, v3

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v0, v3

    .line 18
    :goto_0
    invoke-direct {p0}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->read()C

    .line 21
    move-result v5

    .line 22
    iput-char v5, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->current:C

    .line 24
    :goto_1
    iget-char v5, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->current:C

    .line 26
    const/16 v6, 0x9

    .line 28
    const/16 v7, 0x65

    .line 30
    const/16 v8, 0x45

    .line 32
    const/16 v9, 0x2e

    .line 34
    const/4 v10, 0x0

    .line 35
    packed-switch v5, :pswitch_data_0

    .line 38
    :pswitch_0    # 0x2f
    const/high16 v0, 0x7fc00000    # NaNf

    .line 40
    return v0

    .line 41
    :pswitch_1    # 0x30 0x30
    invoke-direct {p0}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->read()C

    .line 44
    move-result v5

    .line 45
    iput-char v5, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->current:C

    .line 47
    if-eq v5, v9, :cond_3

    .line 49
    if-eq v5, v8, :cond_3

    .line 51
    if-eq v5, v7, :cond_3

    .line 53
    packed-switch v5, :pswitch_data_1

    .line 56
    return v10

    .line 57
    :pswitch_2    # 0x32 0x33 0x34 0x35 0x36 0x37 0x38 0x39 0x31 0x32 0x33 0x34 0x35 0x36 0x37 0x38 0x39 0x31
    move v5, v2

    .line 58
    move v11, v5

    .line 59
    move v12, v11

    .line 60
    :pswitch_3    # 0x31 0x32 0x33 0x34 0x35 0x36 0x37 0x38 0x39 0x30
    if-ge v5, v6, :cond_2

    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 64
    mul-int/lit8 v12, v12, 0xa

    .line 66
    iget-char v13, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->current:C

    .line 68
    add-int/lit8 v13, v13, -0x30

    .line 70
    add-int/2addr v12, v13

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 74
    :goto_2
    invoke-direct {p0}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->read()C

    .line 77
    move-result v13

    .line 78
    iput-char v13, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->current:C

    .line 80
    packed-switch v13, :pswitch_data_2

    .line 83
    :goto_3
    move v13, v3

    .line 84
    goto :goto_4

    .line 85
    :cond_3
    move v5, v2

    .line 86
    move v11, v5

    .line 87
    move v12, v11

    .line 88
    goto :goto_3

    .line 89
    :pswitch_4    # 0x2e
    move v5, v2

    .line 90
    move v11, v5

    .line 91
    move v12, v11

    .line 92
    move v13, v12

    .line 93
    :goto_4
    iget-char v14, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->current:C

    .line 95
    if-ne v14, v9, :cond_6

    .line 97
    invoke-direct {p0}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->read()C

    .line 100
    move-result v9

    .line 101
    iput-char v9, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->current:C

    .line 103
    packed-switch v9, :pswitch_data_3

    .line 106
    if-nez v13, :cond_6

    .line 108
    invoke-direct {p0, v9}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->reportUnexpectedCharacterError(C)V

    .line 111
    return v10

    .line 112
    :pswitch_5    # 0x30
    if-nez v5, :cond_4

    .line 114
    :pswitch_6    # 0x30
    invoke-direct {p0}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->read()C

    .line 117
    move-result v9

    .line 118
    iput-char v9, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->current:C

    .line 120
    add-int/lit8 v11, v11, -0x1

    .line 122
    packed-switch v9, :pswitch_data_4

    .line 125
    if-nez v13, :cond_6

    .line 127
    return v10

    .line 128
    :cond_4
    :pswitch_7    # 0x32 0x33 0x34 0x35 0x36 0x37 0x38 0x39 0x31 0x32 0x33 0x34 0x35 0x36 0x37 0x38 0x39 0x30 0x31 0x32 0x33 0x34 0x35 0x36 0x37 0x38 0x39 0x31
    if-ge v5, v6, :cond_5

    .line 130
    add-int/lit8 v5, v5, 0x1

    .line 132
    mul-int/lit8 v12, v12, 0xa

    .line 134
    iget-char v9, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->current:C

    .line 136
    add-int/lit8 v9, v9, -0x30

    .line 138
    add-int/2addr v9, v12

    .line 139
    add-int/lit8 v11, v11, -0x1

    .line 141
    move v12, v9

    .line 142
    :cond_5
    invoke-direct {p0}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->read()C

    .line 145
    move-result v9

    .line 146
    iput-char v9, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->current:C

    .line 148
    packed-switch v9, :pswitch_data_5

    .line 151
    :cond_6
    iget-char v5, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->current:C

    .line 153
    if-eq v5, v8, :cond_7

    .line 155
    if-eq v5, v7, :cond_7

    .line 157
    goto :goto_5

    .line 158
    :cond_7
    invoke-direct {p0}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->read()C

    .line 161
    move-result v5

    .line 162
    iput-char v5, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->current:C

    .line 164
    if-eq v5, v4, :cond_9

    .line 166
    if-eq v5, v1, :cond_8

    .line 168
    packed-switch v5, :pswitch_data_6

    .line 171
    invoke-direct {p0, v5}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->reportUnexpectedCharacterError(C)V

    .line 174
    return v10

    .line 175
    :cond_8
    move v3, v2

    .line 176
    :cond_9
    invoke-direct {p0}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->read()C

    .line 179
    move-result v1

    .line 180
    iput-char v1, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->current:C

    .line 182
    packed-switch v1, :pswitch_data_7

    .line 185
    invoke-direct {p0, v1}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->reportUnexpectedCharacterError(C)V

    .line 188
    return v10

    .line 189
    :pswitch_8    # 0x31 0x32 0x33 0x34 0x35 0x36 0x37 0x38 0x39 0x30 0x31 0x32 0x33 0x34 0x35 0x36 0x37 0x38 0x39 0x30
    iget-char v1, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->current:C

    .line 191
    packed-switch v1, :pswitch_data_8

    .line 194
    goto :goto_5

    .line 195
    :pswitch_9    # 0x30 0x30
    invoke-direct {p0}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->read()C

    .line 198
    move-result v1

    .line 199
    iput-char v1, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->current:C

    .line 201
    packed-switch v1, :pswitch_data_9

    .line 204
    goto :goto_5

    .line 205
    :pswitch_a    # 0x32 0x33 0x34 0x35 0x36 0x37 0x38 0x39 0x31 0x32 0x33 0x34 0x35 0x36 0x37 0x38 0x39 0x31
    move v1, v2

    .line 206
    :pswitch_b    # 0x31 0x32 0x33 0x34 0x35 0x36 0x37 0x38 0x39 0x30
    const/4 v4, 0x3

    .line 207
    if-ge v2, v4, :cond_a

    .line 209
    add-int/lit8 v2, v2, 0x1

    .line 211
    mul-int/lit8 v1, v1, 0xa

    .line 213
    iget-char v4, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->current:C

    .line 215
    add-int/lit8 v4, v4, -0x30

    .line 217
    add-int/2addr v4, v1

    .line 218
    move v1, v4

    .line 219
    :cond_a
    invoke-direct {p0}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->read()C

    .line 222
    move-result v4

    .line 223
    iput-char v4, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->current:C

    .line 225
    packed-switch v4, :pswitch_data_a

    .line 228
    move v2, v1

    .line 229
    :goto_5
    if-nez v3, :cond_b

    .line 231
    neg-int v2, v2

    .line 232
    :cond_b
    add-int/2addr v2, v11

    .line 233
    if-nez v0, :cond_c

    .line 235
    neg-int v12, v12

    .line 236
    :cond_c
    invoke-virtual {p0, v12, v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->buildFloat(II)F

    .line 239
    move-result v0

    .line 240
    return v0

    .line 241
    :pswitch_data_0
    .packed-switch 0x2e
        :pswitch_4    # 0x2e
        :pswitch_0    # 0x2f
        :pswitch_1    # 0x30
        :pswitch_2    # 0x31
        :pswitch_2    # 0x32
        :pswitch_2    # 0x33
        :pswitch_2    # 0x34
        :pswitch_2    # 0x35
        :pswitch_2    # 0x36
        :pswitch_2    # 0x37
        :pswitch_2    # 0x38
        :pswitch_2    # 0x39
    .end packed-switch

    .line 269
    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_1    # 0x30
        :pswitch_2    # 0x31
        :pswitch_2    # 0x32
        :pswitch_2    # 0x33
        :pswitch_2    # 0x34
        :pswitch_2    # 0x35
        :pswitch_2    # 0x36
        :pswitch_2    # 0x37
        :pswitch_2    # 0x38
        :pswitch_2    # 0x39
    .end packed-switch

    .line 293
    :pswitch_data_2
    .packed-switch 0x30
        :pswitch_3    # 0x30
        :pswitch_3    # 0x31
        :pswitch_3    # 0x32
        :pswitch_3    # 0x33
        :pswitch_3    # 0x34
        :pswitch_3    # 0x35
        :pswitch_3    # 0x36
        :pswitch_3    # 0x37
        :pswitch_3    # 0x38
        :pswitch_3    # 0x39
    .end packed-switch

    .line 317
    :pswitch_data_3
    .packed-switch 0x30
        :pswitch_5    # 0x30
        :pswitch_7    # 0x31
        :pswitch_7    # 0x32
        :pswitch_7    # 0x33
        :pswitch_7    # 0x34
        :pswitch_7    # 0x35
        :pswitch_7    # 0x36
        :pswitch_7    # 0x37
        :pswitch_7    # 0x38
        :pswitch_7    # 0x39
    .end packed-switch

    .line 341
    :pswitch_data_4
    .packed-switch 0x30
        :pswitch_6    # 0x30
        :pswitch_7    # 0x31
        :pswitch_7    # 0x32
        :pswitch_7    # 0x33
        :pswitch_7    # 0x34
        :pswitch_7    # 0x35
        :pswitch_7    # 0x36
        :pswitch_7    # 0x37
        :pswitch_7    # 0x38
        :pswitch_7    # 0x39
    .end packed-switch

    .line 365
    :pswitch_data_5
    .packed-switch 0x30
        :pswitch_7    # 0x30
        :pswitch_7    # 0x31
        :pswitch_7    # 0x32
        :pswitch_7    # 0x33
        :pswitch_7    # 0x34
        :pswitch_7    # 0x35
        :pswitch_7    # 0x36
        :pswitch_7    # 0x37
        :pswitch_7    # 0x38
        :pswitch_7    # 0x39
    .end packed-switch

    .line 389
    :pswitch_data_6
    .packed-switch 0x30
        :pswitch_8    # 0x30
        :pswitch_8    # 0x31
        :pswitch_8    # 0x32
        :pswitch_8    # 0x33
        :pswitch_8    # 0x34
        :pswitch_8    # 0x35
        :pswitch_8    # 0x36
        :pswitch_8    # 0x37
        :pswitch_8    # 0x38
        :pswitch_8    # 0x39
    .end packed-switch

    .line 413
    :pswitch_data_7
    .packed-switch 0x30
        :pswitch_8    # 0x30
        :pswitch_8    # 0x31
        :pswitch_8    # 0x32
        :pswitch_8    # 0x33
        :pswitch_8    # 0x34
        :pswitch_8    # 0x35
        :pswitch_8    # 0x36
        :pswitch_8    # 0x37
        :pswitch_8    # 0x38
        :pswitch_8    # 0x39
    .end packed-switch

    .line 437
    :pswitch_data_8
    .packed-switch 0x30
        :pswitch_9    # 0x30
        :pswitch_a    # 0x31
        :pswitch_a    # 0x32
        :pswitch_a    # 0x33
        :pswitch_a    # 0x34
        :pswitch_a    # 0x35
        :pswitch_a    # 0x36
        :pswitch_a    # 0x37
        :pswitch_a    # 0x38
        :pswitch_a    # 0x39
    .end packed-switch

    .line 461
    :pswitch_data_9
    .packed-switch 0x30
        :pswitch_9    # 0x30
        :pswitch_a    # 0x31
        :pswitch_a    # 0x32
        :pswitch_a    # 0x33
        :pswitch_a    # 0x34
        :pswitch_a    # 0x35
        :pswitch_a    # 0x36
        :pswitch_a    # 0x37
        :pswitch_a    # 0x38
        :pswitch_a    # 0x39
    .end packed-switch

    .line 485
    :pswitch_data_a
    .packed-switch 0x30
        :pswitch_b    # 0x30
        :pswitch_b    # 0x31
        :pswitch_b    # 0x32
        :pswitch_b    # 0x33
        :pswitch_b    # 0x34
        :pswitch_b    # 0x35
        :pswitch_b    # 0x36
        :pswitch_b    # 0x37
        :pswitch_b    # 0x38
        :pswitch_b    # 0x39
    .end packed-switch
.end method

.method public skipNumberSeparator()V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->pos:I

    .line 3
    iget v1, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->n:I

    .line 5
    if-ge v0, v1, :cond_1

    .line 7
    iget-object v1, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->s:Ljava/lang/CharSequence;

    .line 9
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x9

    .line 15
    if-eq v0, v1, :cond_0

    .line 17
    const/16 v1, 0xa

    .line 19
    if-eq v0, v1, :cond_0

    .line 21
    const/16 v1, 0x20

    .line 23
    if-eq v0, v1, :cond_0

    .line 25
    const/16 v1, 0x2c

    .line 27
    if-eq v0, v1, :cond_0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->advance()V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    return-void
.end method

.method public skipWhitespace()V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->pos:I

    .line 3
    iget v1, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->n:I

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    iget-object v1, p0, Lorg/telegram/messenger/SvgHelper$ParserHelper;->s:Ljava/lang/CharSequence;

    .line 9
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p0}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->advance()V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method
