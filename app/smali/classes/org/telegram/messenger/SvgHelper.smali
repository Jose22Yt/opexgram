.class public Lorg/telegram/messenger/SvgHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/SvgHelper$NumberParse;,
        Lorg/telegram/messenger/SvgHelper$ScaleMode;,
        Lorg/telegram/messenger/SvgHelper$SVGHandler;,
        Lorg/telegram/messenger/SvgHelper$SvgDrawable;,
        Lorg/telegram/messenger/SvgHelper$ParserHelper;,
        Lorg/telegram/messenger/SvgHelper$SvgResult;,
        Lorg/telegram/messenger/SvgHelper$Properties;,
        Lorg/telegram/messenger/SvgHelper$StyleSet;,
        Lorg/telegram/messenger/SvgHelper$RoundRect;,
        Lorg/telegram/messenger/SvgHelper$Oval;,
        Lorg/telegram/messenger/SvgHelper$Circle;,
        Lorg/telegram/messenger/SvgHelper$Line;
    }
.end annotation


# static fields
.field private static final SPLIT_BOUNDARY:Ljava/util/regex/Pattern;

.field private static final pow10:[D


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x80

    .line 3
    new-array v0, v0, [D

    .line 5
    sput-object v0, Lorg/telegram/messenger/SvgHelper;->pow10:[D

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    sget-object v1, Lorg/telegram/messenger/SvgHelper;->pow10:[D

    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_0

    .line 13
    const-wide/high16 v2, 0x4024000000000000L

    .line 15
    int-to-double v4, v0

    .line 16
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 19
    move-result-wide v2

    .line 20
    aput-wide v2, v1, v0

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "(?<=\\))\\s*(?=[A-Za-z])"

    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lorg/telegram/messenger/SvgHelper;->SPLIT_BOUNDARY:Ljava/util/regex/Pattern;

    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic access$1200(Ljava/lang/String;Lorg/xml/sax/Attributes;)Lorg/telegram/messenger/SvgHelper$NumberParse;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/SvgHelper;->getNumberParseAttr(Ljava/lang/String;Lorg/xml/sax/Attributes;)Lorg/telegram/messenger/SvgHelper$NumberParse;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$1300()[D
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/SvgHelper;->pow10:[D

    .line 3
    return-object v0
.end method

.method public static synthetic access$400(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/SvgHelper;->getStringAttr(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$600(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/SvgHelper;->getColorByName(Ljava/lang/String;)Ljava/lang/Integer;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$800(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/SvgHelper;->getFloatAttr(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$900(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/SvgHelper;->getFloatAttr(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static arcToBeziers(DD)[F
    .locals 18

    .line 1
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->abs(D)D

    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 7
    mul-double/2addr v0, v2

    .line 8
    const-wide v4, 0x400921fb54442d18L    # 3.141592653589793

    .line 13
    div-double/2addr v0, v4

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 17
    move-result-wide v0

    .line 18
    double-to-int v0, v0

    .line 19
    int-to-double v4, v0

    .line 20
    div-double v4, p2, v4

    .line 22
    div-double v1, v4, v2

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 27
    move-result-wide v6

    .line 28
    const-wide v8, 0x3ff5555555555555L    # 1.3333333333333333

    .line 33
    mul-double/2addr v6, v8

    .line 34
    const-wide/high16 v8, 0x3ff0000000000000L

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 39
    move-result-wide v1

    .line 40
    add-double/2addr v1, v8

    .line 41
    div-double/2addr v6, v1

    .line 42
    mul-int/lit8 v1, v0, 0x6

    .line 44
    new-array v1, v1, [F

    .line 46
    const/4 v2, 0x0

    .line 47
    move v3, v2

    .line 48
    :goto_0
    if-ge v2, v0, :cond_0

    .line 50
    int-to-double v8, v2

    .line 51
    mul-double/2addr v8, v4

    .line 52
    add-double v8, v8, p0

    .line 54
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 57
    move-result-wide v10

    .line 58
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 61
    move-result-wide v12

    .line 62
    add-int/lit8 v14, v3, 0x1

    .line 64
    mul-double v15, v6, v12

    .line 66
    move/from16 v17, v0

    .line 68
    move-object/from16 p2, v1

    .line 70
    sub-double v0, v10, v15

    .line 72
    double-to-float v0, v0

    .line 73
    aput v0, p2, v3

    .line 75
    add-int/lit8 v0, v3, 0x2

    .line 77
    mul-double/2addr v10, v6

    .line 78
    add-double/2addr v10, v12

    .line 79
    double-to-float v1, v10

    .line 80
    aput v1, p2, v14

    .line 82
    add-double/2addr v8, v4

    .line 83
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 86
    move-result-wide v10

    .line 87
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 90
    move-result-wide v8

    .line 91
    add-int/lit8 v1, v3, 0x3

    .line 93
    mul-double v12, v6, v8

    .line 95
    add-double/2addr v12, v10

    .line 96
    double-to-float v12, v12

    .line 97
    aput v12, p2, v0

    .line 99
    add-int/lit8 v0, v3, 0x4

    .line 101
    mul-double v12, v6, v10

    .line 103
    sub-double v12, v8, v12

    .line 105
    double-to-float v12, v12

    .line 106
    aput v12, p2, v1

    .line 108
    add-int/lit8 v1, v3, 0x5

    .line 110
    double-to-float v10, v10

    .line 111
    aput v10, p2, v0

    .line 113
    add-int/lit8 v3, v3, 0x6

    .line 115
    double-to-float v0, v8

    .line 116
    aput v0, p2, v1

    .line 118
    add-int/lit8 v2, v2, 0x1

    .line 120
    move-object/from16 v1, p2

    .line 122
    move/from16 v0, v17

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    move-object/from16 p2, v1

    .line 127
    return-object p2
.end method

.method private static checkedArcCos(D)D
    .locals 2

    .line 1
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 3
    cmpg-double v0, p0, v0

    .line 5
    if-gez v0, :cond_0

    .line 7
    const-wide p0, 0x400921fb54442d18L    # 3.141592653589793

    .line 12
    return-wide p0

    .line 13
    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 15
    cmpl-double v0, p0, v0

    .line 17
    if-lez v0, :cond_1

    .line 19
    const-wide/16 p0, 0x0

    .line 21
    return-wide p0

    .line 22
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->acos(D)D

    .line 25
    move-result-wide p0

    .line 26
    return-wide p0
.end method

.method public static decompress([B)Ljava/lang/String;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    array-length v1, p0

    .line 4
    mul-int/lit8 v1, v1, 0x2

    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 9
    const/16 v1, 0x4d

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    array-length v2, p0

    .line 16
    if-ge v1, v2, :cond_3

    .line 18
    aget-byte v2, p0, v1

    .line 20
    and-int/lit16 v3, v2, 0xff

    .line 22
    const/16 v4, 0xc0

    .line 24
    if-lt v3, v4, :cond_0

    .line 26
    add-int/lit16 v3, v3, -0xc0

    .line 28
    const-string v2, "AACAAAAHAAALMAAAQASTAVAAAZaacaaaahaaalmaaaqastava.az0123456789-,"

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    const/16 v4, 0x80

    .line 40
    if-lt v3, v4, :cond_1

    .line 42
    const/16 v3, 0x2c

    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v4, 0x40

    .line 50
    if-lt v3, v4, :cond_2

    .line 52
    const/16 v3, 0x2d

    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    :cond_2
    :goto_1
    and-int/lit8 v2, v2, 0x3f

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/16 p0, 0x7a

    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 79
    const-string p0, ""

    .line 81
    return-object p0
.end method

.method public static doPath(Ljava/lang/String;)Landroid/graphics/Path;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->isAndroidTestEnvironment()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    new-instance v0, Landroid/graphics/Path;

    .line 11
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    move-result v1

    .line 19
    new-instance v2, Lorg/telegram/messenger/SvgHelper$ParserHelper;

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, v0, v3}, Lorg/telegram/messenger/SvgHelper$ParserHelper;-><init>(Ljava/lang/CharSequence;I)V

    .line 25
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->skipWhitespace()V

    .line 28
    new-instance v4, Landroid/graphics/Path;

    .line 30
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 33
    move v5, v3

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x0

    .line 41
    :goto_0
    iget v8, v2, Lorg/telegram/messenger/SvgHelper$ParserHelper;->pos:I

    .line 43
    if-ge v8, v1, :cond_11

    .line 45
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 48
    move-result v8

    .line 49
    const/16 v14, 0x68

    .line 51
    const/16 v9, 0x73

    .line 53
    const/16 v10, 0x6c

    .line 55
    const/16 v13, 0x63

    .line 57
    const/16 v3, 0x6d

    .line 59
    packed-switch v8, :pswitch_data_0

    .line 62
    :pswitch_0    # 0x2f 0x2c
    goto :goto_1

    .line 63
    :pswitch_1    # 0x2d 0x2e 0x30 0x31 0x32 0x33 0x34 0x35 0x36 0x37 0x38 0x39 0x2b
    if-eq v5, v3, :cond_4

    .line 65
    const/16 v3, 0x4d

    .line 67
    if-ne v5, v3, :cond_1

    .line 69
    goto :goto_3

    .line 70
    :cond_1
    if-eq v5, v13, :cond_3

    .line 72
    const/16 v3, 0x43

    .line 74
    if-eq v5, v3, :cond_3

    .line 76
    if-eq v5, v10, :cond_3

    .line 78
    const/16 v3, 0x4c

    .line 80
    if-eq v5, v3, :cond_3

    .line 82
    if-eq v5, v9, :cond_3

    .line 84
    const/16 v3, 0x53

    .line 86
    if-eq v5, v3, :cond_3

    .line 88
    if-eq v5, v14, :cond_3

    .line 90
    const/16 v3, 0x48

    .line 92
    if-eq v5, v3, :cond_3

    .line 94
    const/16 v3, 0x76

    .line 96
    if-eq v5, v3, :cond_3

    .line 98
    const/16 v3, 0x56

    .line 100
    if-eq v5, v3, :cond_3

    .line 102
    const/16 v3, 0x71

    .line 104
    if-eq v5, v3, :cond_3

    .line 106
    const/16 v3, 0x51

    .line 108
    if-eq v5, v3, :cond_3

    .line 110
    const/16 v3, 0x61

    .line 112
    if-eq v5, v3, :cond_3

    .line 114
    const/16 v3, 0x41

    .line 116
    if-eq v5, v3, :cond_3

    .line 118
    const/16 v3, 0x74

    .line 120
    if-eq v5, v3, :cond_3

    .line 122
    const/16 v3, 0x54

    .line 124
    if-ne v5, v3, :cond_2

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    :goto_1
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->advance()V

    .line 130
    move v3, v8

    .line 131
    move v5, v3

    .line 132
    goto :goto_4

    .line 133
    :cond_3
    :goto_2
    move v3, v5

    .line 134
    goto :goto_4

    .line 135
    :cond_4
    :goto_3
    add-int/lit8 v3, v5, -0x1

    .line 137
    int-to-char v3, v3

    .line 138
    move/from16 v21, v5

    .line 140
    move v5, v3

    .line 141
    move/from16 v3, v21

    .line 143
    :goto_4
    const/high16 v8, 0x40000000

    .line 145
    const/4 v13, 0x1

    .line 146
    sparse-switch v5, :sswitch_data_0

    .line 149
    :goto_5
    const/4 v13, 0x0

    .line 150
    goto/16 :goto_d

    .line 152
    :sswitch_0    # 0x7a 0x5a
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 155
    invoke-virtual {v4, v11, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 158
    move v6, v11

    .line 159
    move v15, v6

    .line 160
    move v7, v12

    .line 161
    move/from16 v16, v7

    .line 163
    goto/16 :goto_d

    .line 165
    :sswitch_1    # 0x76 0x56
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->nextFloat()F

    .line 168
    move-result v8

    .line 169
    const/16 v9, 0x76

    .line 171
    if-ne v5, v9, :cond_5

    .line 173
    const/4 v5, 0x0

    .line 174
    invoke-virtual {v4, v5, v8}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 177
    add-float/2addr v7, v8

    .line 178
    goto :goto_5

    .line 179
    :cond_5
    invoke-virtual {v4, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 182
    move v7, v8

    .line 183
    goto :goto_5

    .line 184
    :sswitch_2    # 0x74 0x54
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->nextFloat()F

    .line 187
    move-result v9

    .line 188
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->nextFloat()F

    .line 191
    move-result v10

    .line 192
    const/16 v14, 0x74

    .line 194
    if-ne v5, v14, :cond_6

    .line 196
    add-float/2addr v9, v6

    .line 197
    add-float/2addr v10, v7

    .line 198
    :cond_6
    mul-float/2addr v6, v8

    .line 199
    sub-float v15, v6, v15

    .line 201
    mul-float/2addr v7, v8

    .line 202
    sub-float v5, v7, v16

    .line 204
    invoke-virtual {v4, v15, v5, v9, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 207
    move/from16 v16, v5

    .line 209
    :goto_6
    move v6, v9

    .line 210
    move v7, v10

    .line 211
    goto/16 :goto_d

    .line 213
    :sswitch_3    # 0x73 0x53
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->nextFloat()F

    .line 216
    move-result v10

    .line 217
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->nextFloat()F

    .line 220
    move-result v14

    .line 221
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->nextFloat()F

    .line 224
    move-result v18

    .line 225
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->nextFloat()F

    .line 228
    move-result v19

    .line 229
    if-ne v5, v9, :cond_7

    .line 231
    add-float/2addr v10, v6

    .line 232
    add-float v18, v18, v6

    .line 234
    add-float/2addr v14, v7

    .line 235
    add-float v19, v19, v7

    .line 237
    :cond_7
    move/from16 v9, v18

    .line 239
    mul-float/2addr v6, v8

    .line 240
    sub-float v5, v6, v15

    .line 242
    mul-float/2addr v7, v8

    .line 243
    sub-float v6, v7, v16

    .line 245
    move v7, v10

    .line 246
    move v8, v14

    .line 247
    move/from16 v10, v19

    .line 249
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 252
    :goto_7
    move v15, v7

    .line 253
    move/from16 v16, v8

    .line 255
    goto :goto_6

    .line 256
    :sswitch_4    # 0x71 0x51
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->nextFloat()F

    .line 259
    move-result v8

    .line 260
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->nextFloat()F

    .line 263
    move-result v9

    .line 264
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->nextFloat()F

    .line 267
    move-result v10

    .line 268
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->nextFloat()F

    .line 271
    move-result v14

    .line 272
    const/16 v15, 0x71

    .line 274
    if-ne v5, v15, :cond_8

    .line 276
    add-float/2addr v8, v6

    .line 277
    add-float/2addr v9, v7

    .line 278
    add-float/2addr v10, v6

    .line 279
    add-float/2addr v14, v7

    .line 280
    :cond_8
    move v15, v8

    .line 281
    move v6, v10

    .line 282
    move v7, v14

    .line 283
    invoke-virtual {v4, v15, v9, v6, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 286
    move/from16 v16, v9

    .line 288
    goto/16 :goto_d

    .line 290
    :sswitch_5    # 0x6d 0x4d
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->nextFloat()F

    .line 293
    move-result v8

    .line 294
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->nextFloat()F

    .line 297
    move-result v9

    .line 298
    const/16 v10, 0x6d

    .line 300
    if-ne v5, v10, :cond_9

    .line 302
    add-float/2addr v11, v8

    .line 303
    add-float/2addr v12, v9

    .line 304
    invoke-virtual {v4, v8, v9}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 307
    :goto_8
    add-float/2addr v6, v8

    .line 308
    add-float/2addr v7, v9

    .line 309
    goto/16 :goto_5

    .line 311
    :cond_9
    invoke-virtual {v4, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 314
    move v6, v8

    .line 315
    move v11, v6

    .line 316
    move v7, v9

    .line 317
    move v12, v7

    .line 318
    goto/16 :goto_5

    .line 320
    :sswitch_6    # 0x6c 0x4c
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->nextFloat()F

    .line 323
    move-result v8

    .line 324
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->nextFloat()F

    .line 327
    move-result v9

    .line 328
    if-ne v5, v10, :cond_a

    .line 330
    invoke-virtual {v4, v8, v9}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 333
    goto :goto_8

    .line 334
    :cond_a
    invoke-virtual {v4, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 337
    move v6, v8

    .line 338
    move v7, v9

    .line 339
    goto/16 :goto_5

    .line 341
    :sswitch_7    # 0x68 0x48
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->nextFloat()F

    .line 344
    move-result v8

    .line 345
    if-ne v5, v14, :cond_b

    .line 347
    const/4 v14, 0x0

    .line 348
    invoke-virtual {v4, v8, v14}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 351
    add-float/2addr v6, v8

    .line 352
    goto/16 :goto_5

    .line 354
    :cond_b
    const/4 v14, 0x0

    .line 355
    invoke-virtual {v4, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 358
    move v6, v8

    .line 359
    goto/16 :goto_5

    .line 361
    :sswitch_8    # 0x63 0x43
    const/4 v14, 0x0

    .line 362
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->nextFloat()F

    .line 365
    move-result v8

    .line 366
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->nextFloat()F

    .line 369
    move-result v9

    .line 370
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->nextFloat()F

    .line 373
    move-result v10

    .line 374
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->nextFloat()F

    .line 377
    move-result v15

    .line 378
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->nextFloat()F

    .line 381
    move-result v16

    .line 382
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->nextFloat()F

    .line 385
    move-result v17

    .line 386
    const/16 v14, 0x63

    .line 388
    if-ne v5, v14, :cond_c

    .line 390
    add-float/2addr v8, v6

    .line 391
    add-float/2addr v10, v6

    .line 392
    add-float v16, v16, v6

    .line 394
    add-float/2addr v9, v7

    .line 395
    add-float/2addr v15, v7

    .line 396
    add-float v17, v17, v7

    .line 398
    :cond_c
    move v5, v8

    .line 399
    move v6, v9

    .line 400
    move v7, v10

    .line 401
    move v8, v15

    .line 402
    move/from16 v9, v16

    .line 404
    move/from16 v10, v17

    .line 406
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 409
    goto/16 :goto_7

    .line 411
    :sswitch_9    # 0x61 0x41
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->nextFloat()F

    .line 414
    move-result v9

    .line 415
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->nextFloat()F

    .line 418
    move-result v10

    .line 419
    move v14, v11

    .line 420
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->nextFloat()F

    .line 423
    move-result v11

    .line 424
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->nextFloat()F

    .line 427
    move-result v8

    .line 428
    float-to-int v8, v8

    .line 429
    if-ne v8, v13, :cond_d

    .line 431
    move v8, v12

    .line 432
    move v12, v13

    .line 433
    goto :goto_9

    .line 434
    :cond_d
    move v8, v12

    .line 435
    const/4 v12, 0x0

    .line 436
    :goto_9
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->nextFloat()F

    .line 439
    move-result v0

    .line 440
    float-to-int v0, v0

    .line 441
    if-ne v0, v13, :cond_e

    .line 443
    goto :goto_a

    .line 444
    :cond_e
    const/4 v13, 0x0

    .line 445
    :goto_a
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->nextFloat()F

    .line 448
    move-result v0

    .line 449
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->nextFloat()F

    .line 452
    move-result v17

    .line 453
    move/from16 v20, v0

    .line 455
    const/16 v0, 0x61

    .line 457
    if-ne v5, v0, :cond_f

    .line 459
    add-float v0, v20, v6

    .line 461
    add-float v17, v17, v7

    .line 463
    move v5, v6

    .line 464
    move v6, v7

    .line 465
    move v7, v0

    .line 466
    :goto_b
    move v0, v8

    .line 467
    move/from16 v8, v17

    .line 469
    goto :goto_c

    .line 470
    :cond_f
    move v5, v6

    .line 471
    move v6, v7

    .line 472
    move/from16 v7, v20

    .line 474
    goto :goto_b

    .line 475
    :goto_c
    invoke-static/range {v4 .. v13}, Lorg/telegram/messenger/SvgHelper;->drawArc(Landroid/graphics/Path;FFFFFFFZZ)V

    .line 478
    move v6, v7

    .line 479
    move v7, v8

    .line 480
    move v12, v0

    .line 481
    move v11, v14

    .line 482
    goto/16 :goto_5

    .line 484
    :goto_d
    if-nez v13, :cond_10

    .line 486
    move v15, v6

    .line 487
    move/from16 v16, v7

    .line 489
    :cond_10
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$ParserHelper;->skipWhitespace()V

    .line 492
    move-object/from16 v0, p0

    .line 494
    move v5, v3

    .line 495
    const/4 v3, 0x0

    .line 496
    goto/16 :goto_0

    .line 498
    :cond_11
    return-object v4

    .line 499
    :pswitch_data_0
    .packed-switch 0x2b
        :pswitch_1    # 0x2b
        :pswitch_0    # 0x2c
        :pswitch_1    # 0x2d
        :pswitch_1    # 0x2e
        :pswitch_0    # 0x2f
        :pswitch_1    # 0x30
        :pswitch_1    # 0x31
        :pswitch_1    # 0x32
        :pswitch_1    # 0x33
        :pswitch_1    # 0x34
        :pswitch_1    # 0x35
        :pswitch_1    # 0x36
        :pswitch_1    # 0x37
        :pswitch_1    # 0x38
        :pswitch_1    # 0x39
    .end packed-switch

    .line 533
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_9
        0x43 -> :sswitch_8
        0x48 -> :sswitch_7
        0x4c -> :sswitch_6
        0x4d -> :sswitch_5
        0x51 -> :sswitch_4
        0x53 -> :sswitch_3
        0x54 -> :sswitch_2
        0x56 -> :sswitch_1
        0x5a -> :sswitch_0
        0x61 -> :sswitch_9
        0x63 -> :sswitch_8
        0x68 -> :sswitch_7
        0x6c -> :sswitch_6
        0x6d -> :sswitch_5
        0x71 -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_2
        0x76 -> :sswitch_1
        0x7a -> :sswitch_0

    .end sparse-switch
.end method

.method private static drawArc(Landroid/graphics/Path;FFFFFFFZZ)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p3

    .line 5
    move/from16 v2, p4

    .line 7
    move/from16 v3, p7

    .line 9
    move/from16 v4, p9

    .line 11
    cmpl-float v5, p1, v1

    .line 13
    if-nez v5, :cond_0

    .line 15
    cmpl-float v5, p2, v2

    .line 17
    if-nez v5, :cond_0

    .line 19
    goto/16 :goto_4

    .line 21
    :cond_0
    const/4 v5, 0x0

    .line 22
    cmpl-float v6, p5, v5

    .line 24
    if-eqz v6, :cond_b

    .line 26
    cmpl-float v5, p6, v5

    .line 28
    if-nez v5, :cond_1

    .line 30
    goto/16 :goto_5

    .line 32
    :cond_1
    invoke-static/range {p5 .. p5}, Ljava/lang/Math;->abs(F)F

    .line 35
    move-result v5

    .line 36
    invoke-static/range {p6 .. p6}, Ljava/lang/Math;->abs(F)F

    .line 39
    move-result v6

    .line 40
    float-to-double v7, v3

    .line 41
    const-wide v9, 0x4076800000000000L    # 360.0

    .line 46
    rem-double/2addr v7, v9

    .line 47
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 50
    move-result-wide v7

    .line 51
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 54
    move-result-wide v9

    .line 55
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 58
    move-result-wide v7

    .line 59
    sub-float v11, p1, v1

    .line 61
    float-to-double v11, v11

    .line 62
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 64
    div-double/2addr v11, v13

    .line 65
    sub-float v15, p2, v2

    .line 67
    move-wide/from16 p5, v13

    .line 69
    float-to-double v13, v15

    .line 70
    div-double v13, v13, p5

    .line 72
    mul-double v15, v9, v11

    .line 74
    mul-double v17, v7, v13

    .line 76
    move-wide/from16 v19, v9

    .line 78
    add-double v9, v17, v15

    .line 80
    move-wide v15, v11

    .line 81
    neg-double v11, v7

    .line 82
    mul-double/2addr v11, v15

    .line 83
    mul-double v13, v13, v19

    .line 85
    add-double/2addr v13, v11

    .line 86
    mul-float v11, v5, v5

    .line 88
    float-to-double v11, v11

    .line 89
    mul-float v15, v6, v6

    .line 91
    move-wide/from16 v16, v7

    .line 93
    float-to-double v7, v15

    .line 94
    mul-double v21, v9, v9

    .line 96
    mul-double v23, v13, v13

    .line 98
    div-double v25, v21, v11

    .line 100
    div-double v27, v23, v7

    .line 102
    add-double v27, v27, v25

    .line 104
    const-wide v25, 0x3fefffeb074a771dL    # 0.99999

    .line 109
    cmpl-double v15, v27, v25

    .line 111
    if-lez v15, :cond_2

    .line 113
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sqrt(D)D

    .line 116
    move-result-wide v7

    .line 117
    const-wide v11, 0x3ff0000a7c5ac472L    # 1.00001

    .line 122
    mul-double/2addr v7, v11

    .line 123
    float-to-double v11, v5

    .line 124
    mul-double/2addr v11, v7

    .line 125
    double-to-float v5, v11

    .line 126
    float-to-double v11, v6

    .line 127
    mul-double/2addr v7, v11

    .line 128
    double-to-float v6, v7

    .line 129
    mul-float v7, v5, v5

    .line 131
    float-to-double v11, v7

    .line 132
    mul-float v7, v6, v6

    .line 134
    float-to-double v7, v7

    .line 135
    :cond_2
    const-wide/high16 v25, 0x3ff0000000000000L

    .line 137
    const-wide/high16 v27, -0x4010000000000000L

    .line 139
    move/from16 v15, p8

    .line 141
    if-ne v15, v4, :cond_3

    .line 143
    move-wide/from16 v29, v27

    .line 145
    goto :goto_0

    .line 146
    :cond_3
    move-wide/from16 v29, v25

    .line 148
    :goto_0
    mul-double v31, v11, v7

    .line 150
    mul-double v11, v11, v23

    .line 152
    sub-double v31, v31, v11

    .line 154
    mul-double v7, v7, v21

    .line 156
    sub-double v31, v31, v7

    .line 158
    add-double/2addr v11, v7

    .line 159
    div-double v31, v31, v11

    .line 161
    const-wide/16 v7, 0x0

    .line 163
    cmpg-double v11, v31, v7

    .line 165
    if-gez v11, :cond_4

    .line 167
    move-wide/from16 v31, v7

    .line 169
    :cond_4
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sqrt(D)D

    .line 172
    move-result-wide v11

    .line 173
    mul-double v11, v11, v29

    .line 175
    move-wide/from16 v21, v7

    .line 177
    float-to-double v7, v5

    .line 178
    mul-double v23, v7, v13

    .line 180
    move-wide/from16 v29, v7

    .line 182
    float-to-double v7, v6

    .line 183
    div-double v23, v23, v7

    .line 185
    mul-double v23, v23, v11

    .line 187
    mul-double v31, v7, v9

    .line 189
    move-wide/from16 v33, v7

    .line 191
    div-double v7, v31, v29

    .line 193
    neg-double v7, v7

    .line 194
    mul-double/2addr v11, v7

    .line 195
    add-float v7, p1, v1

    .line 197
    float-to-double v7, v7

    .line 198
    div-double v7, v7, p5

    .line 200
    add-float v15, p2, v2

    .line 202
    move-wide/from16 v31, v7

    .line 204
    float-to-double v7, v15

    .line 205
    div-double v7, v7, p5

    .line 207
    mul-double v35, v19, v23

    .line 209
    mul-double v37, v16, v11

    .line 211
    sub-double v35, v35, v37

    .line 213
    move-wide/from16 p1, v7

    .line 215
    add-double v7, v35, v31

    .line 217
    mul-double v15, v16, v23

    .line 219
    mul-double v17, v19, v11

    .line 221
    add-double v17, v17, v15

    .line 223
    move-wide/from16 p5, v11

    .line 225
    add-double v11, v17, p1

    .line 227
    sub-double v15, v9, v23

    .line 229
    div-double v15, v15, v29

    .line 231
    sub-double v17, v13, p5

    .line 233
    div-double v17, v17, v33

    .line 235
    neg-double v9, v9

    .line 236
    sub-double v9, v9, v23

    .line 238
    div-double v9, v9, v29

    .line 240
    neg-double v13, v13

    .line 241
    sub-double v13, v13, p5

    .line 243
    div-double v13, v13, v33

    .line 245
    mul-double v19, v15, v15

    .line 247
    mul-double v23, v17, v17

    .line 249
    add-double v23, v23, v19

    .line 251
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sqrt(D)D

    .line 254
    move-result-wide v19

    .line 255
    cmpg-double v29, v17, v21

    .line 257
    if-gez v29, :cond_5

    .line 259
    move-wide/from16 v29, v27

    .line 261
    goto :goto_1

    .line 262
    :cond_5
    move-wide/from16 v29, v25

    .line 264
    :goto_1
    div-double v19, v15, v19

    .line 266
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->acos(D)D

    .line 269
    move-result-wide v19

    .line 270
    mul-double v19, v19, v29

    .line 272
    mul-double v29, v9, v9

    .line 274
    mul-double v31, v13, v13

    .line 276
    add-double v31, v31, v29

    .line 278
    mul-double v31, v31, v23

    .line 280
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sqrt(D)D

    .line 283
    move-result-wide v23

    .line 284
    mul-double v29, v15, v9

    .line 286
    mul-double v31, v17, v13

    .line 288
    add-double v31, v31, v29

    .line 290
    mul-double/2addr v15, v13

    .line 291
    mul-double v17, v17, v9

    .line 293
    sub-double v15, v15, v17

    .line 295
    cmpg-double v9, v15, v21

    .line 297
    if-gez v9, :cond_6

    .line 299
    move-wide/from16 v25, v27

    .line 301
    :cond_6
    div-double v31, v31, v23

    .line 303
    invoke-static/range {v31 .. v32}, Lorg/telegram/messenger/SvgHelper;->checkedArcCos(D)D

    .line 306
    move-result-wide v9

    .line 307
    mul-double v25, v25, v9

    .line 309
    cmpl-double v9, v25, v21

    .line 311
    if-nez v9, :cond_7

    .line 313
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 316
    return-void

    .line 317
    :cond_7
    const-wide v13, 0x401921fb54442d18L

    .line 322
    if-nez v4, :cond_8

    .line 324
    if-lez v9, :cond_8

    .line 326
    sub-double v25, v25, v13

    .line 328
    goto :goto_2

    .line 329
    :cond_8
    if-eqz v4, :cond_9

    .line 331
    cmpg-double v4, v25, v21

    .line 333
    if-gez v4, :cond_9

    .line 335
    add-double v25, v25, v13

    .line 337
    :cond_9
    :goto_2
    rem-double v9, v25, v13

    .line 339
    rem-double v13, v19, v13

    .line 341
    invoke-static {v13, v14, v9, v10}, Lorg/telegram/messenger/SvgHelper;->arcToBeziers(DD)[F

    .line 344
    move-result-object v4

    .line 345
    new-instance v9, Landroid/graphics/Matrix;

    .line 347
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 350
    invoke-virtual {v9, v5, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 353
    invoke-virtual {v9, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 356
    double-to-float v3, v7

    .line 357
    double-to-float v5, v11

    .line 358
    invoke-virtual {v9, v3, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 361
    invoke-virtual {v9, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 364
    array-length v3, v4

    .line 365
    add-int/lit8 v3, v3, -0x2

    .line 367
    aput v1, v4, v3

    .line 369
    array-length v1, v4

    .line 370
    add-int/lit8 v1, v1, -0x1

    .line 372
    aput v2, v4, v1

    .line 374
    const/4 v1, 0x0

    .line 375
    :goto_3
    array-length v2, v4

    .line 376
    if-ge v1, v2, :cond_a

    .line 378
    aget v2, v4, v1

    .line 380
    add-int/lit8 v3, v1, 0x1

    .line 382
    aget v3, v4, v3

    .line 384
    add-int/lit8 v5, v1, 0x2

    .line 386
    aget v5, v4, v5

    .line 388
    add-int/lit8 v6, v1, 0x3

    .line 390
    aget v6, v4, v6

    .line 392
    add-int/lit8 v7, v1, 0x4

    .line 394
    aget v7, v4, v7

    .line 396
    add-int/lit8 v8, v1, 0x5

    .line 398
    aget v8, v4, v8

    .line 400
    move-object/from16 p1, v0

    .line 402
    move/from16 p2, v2

    .line 404
    move/from16 p3, v3

    .line 406
    move/from16 p4, v5

    .line 408
    move/from16 p5, v6

    .line 410
    move/from16 p6, v7

    .line 412
    move/from16 p7, v8

    .line 414
    invoke-virtual/range {p1 .. p7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 417
    add-int/lit8 v1, v1, 0x6

    .line 419
    goto :goto_3

    .line 420
    :cond_a
    :goto_4
    return-void

    .line 421
    :cond_b
    :goto_5
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 424
    return-void
.end method

.method public static getBitmap(IIII)Landroid/graphics/Bitmap;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lorg/telegram/messenger/SvgHelper;->getBitmap(IIIIF)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getBitmap(IIIIF)Landroid/graphics/Bitmap;
    .locals 6

    .line 2
    sget-object v5, Lorg/telegram/messenger/SvgHelper$ScaleMode;->Default:Lorg/telegram/messenger/SvgHelper$ScaleMode;

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lorg/telegram/messenger/SvgHelper;->getBitmap(IIIIFLorg/telegram/messenger/SvgHelper$ScaleMode;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getBitmap(IIIIFLorg/telegram/messenger/SvgHelper$ScaleMode;)Landroid/graphics/Bitmap;
    .locals 9

    .line 3
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0

    .line 4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v0

    .line 7
    new-instance v1, Lorg/telegram/messenger/SvgHelper$SVGHandler;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v8, 0x0

    move v2, p1

    move v3, p2

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lorg/telegram/messenger/SvgHelper$SVGHandler;-><init>(IILjava/lang/Integer;ZFLorg/telegram/messenger/SvgHelper$ScaleMode;Lorg/telegram/messenger/SvgHelper$1;)V

    .line 8
    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 9
    new-instance p1, Lorg/xml/sax/InputSource;

    invoke-direct {p1, p0}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v0, p1}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V

    .line 10
    invoke-virtual {v1}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_0

    .line 11
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    if-eqz p0, :cond_1

    .line 12
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 13
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getBitmap(Ljava/io/File;IIZ)Landroid/graphics/Bitmap;
    .locals 1

    .line 22
    sget-object v0, Lorg/telegram/messenger/SvgHelper$ScaleMode;->Default:Lorg/telegram/messenger/SvgHelper$ScaleMode;

    invoke-static {p0, p1, p2, p3, v0}, Lorg/telegram/messenger/SvgHelper;->getBitmap(Ljava/io/File;IIZLorg/telegram/messenger/SvgHelper$ScaleMode;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getBitmap(Ljava/io/File;IIZLorg/telegram/messenger/SvgHelper$ScaleMode;)Landroid/graphics/Bitmap;
    .locals 11

    const/4 v1, 0x0

    .line 23
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 24
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object p0

    .line 27
    new-instance v3, Lorg/telegram/messenger/SvgHelper$SVGHandler;

    if-eqz p3, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    move-object v6, v1

    :goto_0
    const/high16 v8, 0x3f800000

    const/4 v10, 0x0

    const/4 v7, 0x0

    move v4, p1

    move v5, p2

    move-object v9, p4

    invoke-direct/range {v3 .. v10}, Lorg/telegram/messenger/SvgHelper$SVGHandler;-><init>(IILjava/lang/Integer;ZFLorg/telegram/messenger/SvgHelper$ScaleMode;Lorg/telegram/messenger/SvgHelper$1;)V

    if-nez p3, :cond_1

    const/4 p1, 0x1

    .line 28
    invoke-static {v3, p1}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->access$202(Lorg/telegram/messenger/SvgHelper$SVGHandler;Z)Z

    .line 29
    :cond_1
    invoke-interface {p0, v3}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 30
    new-instance p1, Lorg/xml/sax/InputSource;

    invoke-direct {p1, v2}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    invoke-interface {p0, p1}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V

    .line 31
    invoke-virtual {v3}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    .line 32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    .line 33
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0

    .line 34
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static getBitmap(Ljava/io/InputStream;IIZ)Landroid/graphics/Bitmap;
    .locals 9

    const/4 v1, 0x0

    .line 14
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v0

    .line 17
    new-instance v2, Lorg/telegram/messenger/SvgHelper$SVGHandler;

    if-eqz p3, :cond_0

    const/4 p3, -0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v5, p3

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    move-object v5, v1

    :goto_0
    const/high16 v7, 0x3f800000

    const/4 v8, 0x0

    const/4 v6, 0x0

    move v3, p1

    move v4, p2

    invoke-direct/range {v2 .. v8}, Lorg/telegram/messenger/SvgHelper$SVGHandler;-><init>(IILjava/lang/Integer;ZFLorg/telegram/messenger/SvgHelper$1;)V

    .line 18
    invoke-interface {v0, v2}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 19
    new-instance p1, Lorg/xml/sax/InputSource;

    invoke-direct {p1, p0}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v0, p1}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V

    .line 20
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 21
    :goto_1
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static getBitmap(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;
    .locals 9

    const/4 v1, 0x0

    .line 35
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v0

    .line 38
    new-instance v2, Lorg/telegram/messenger/SvgHelper$SVGHandler;

    if-eqz p3, :cond_0

    const/4 p3, -0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v5, p3

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    move-object v5, v1

    :goto_0
    const/high16 v7, 0x3f800000

    const/4 v8, 0x0

    const/4 v6, 0x0

    move v3, p1

    move v4, p2

    invoke-direct/range {v2 .. v8}, Lorg/telegram/messenger/SvgHelper$SVGHandler;-><init>(IILjava/lang/Integer;ZFLorg/telegram/messenger/SvgHelper$1;)V

    .line 39
    invoke-interface {v0, v2}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 40
    new-instance p1, Lorg/xml/sax/InputSource;

    new-instance p2, Ljava/io/StringReader;

    invoke-direct {p2, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    invoke-interface {v0, p1}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V

    .line 41
    invoke-virtual {v2}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 42
    :goto_1
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static getBitmapByPathOnly(Ljava/lang/String;IIII)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lorg/telegram/messenger/SvgHelper;->doPath(Ljava/lang/String;)Landroid/graphics/Path;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 7
    invoke-static {p3, p4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroid/graphics/Canvas;

    .line 13
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 16
    int-to-float p3, p3

    .line 17
    int-to-float p1, p1

    .line 18
    div-float/2addr p3, p1

    .line 19
    int-to-float p1, p4

    .line 20
    int-to-float p2, p2

    .line 21
    div-float/2addr p1, p2

    .line 22
    invoke-virtual {v1, p3, p1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 25
    new-instance p1, Landroid/graphics/Paint;

    .line 27
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 30
    const/4 p2, -0x1

    .line 31
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    invoke-virtual {v1, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 37
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method private static getColorByName(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 16
    :goto_0
    move p0, v1

    .line 17
    goto/16 :goto_1

    .line 19
    :sswitch_0    # 0x316858a9
    const-string v0, "magenta"

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 p0, 0x8

    .line 30
    goto/16 :goto_1

    .line 32
    :sswitch_1    # 0x6bdcc29
    const-string/jumbo v0, "white"

    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p0, 0x7

    .line 43
    goto :goto_1

    .line 44
    :sswitch_2    # 0x5e0cf03
    const-string v0, "green"

    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p0, 0x6

    .line 54
    goto :goto_1

    .line 55
    :sswitch_3    # 0x5978fff
    const-string v0, "black"

    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_3

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 p0, 0x5

    .line 65
    goto :goto_1

    .line 66
    :sswitch_4    # 0x308a63
    const-string v0, "gray"

    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_4

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const/4 p0, 0x4

    .line 76
    goto :goto_1

    .line 77
    :sswitch_5    # 0x2ed323
    const-string v0, "cyan"

    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_5

    .line 85
    goto :goto_0

    .line 86
    :cond_5
    const/4 p0, 0x3

    .line 87
    goto :goto_1

    .line 88
    :sswitch_6    # 0x2e305a
    const-string v0, "blue"

    .line 90
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_6

    .line 96
    goto :goto_0

    .line 97
    :cond_6
    const/4 p0, 0x2

    .line 98
    goto :goto_1

    .line 99
    :sswitch_7    # 0x1b891
    const-string/jumbo v0, "red"

    .line 102
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_7

    .line 108
    goto :goto_0

    .line 109
    :cond_7
    const/4 p0, 0x1

    .line 110
    goto :goto_1

    .line 111
    :sswitch_8    # -0x2bc39b8c
    const-string/jumbo v0, "yellow"

    .line 114
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_8

    .line 120
    goto :goto_0

    .line 121
    :cond_8
    const/4 p0, 0x0

    .line 122
    :goto_1
    packed-switch p0, :pswitch_data_0

    .line 125
    const/4 p0, 0x0

    .line 126
    return-object p0

    .line 127
    :pswitch_0    # 0x8
    const p0, -0xff01

    .line 130
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_1    # 0x7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_2    # 0x6
    const p0, -0xff0100

    .line 143
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_3    # 0x5
    const/high16 p0, -0x1000000

    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_4    # 0x4
    const p0, -0x777778

    .line 158
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_5    # 0x3
    const p0, -0xff0001

    .line 166
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_6    # 0x2
    const p0, -0xffff01

    .line 174
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_7    # 0x1
    const/high16 p0, -0x10000

    .line 181
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_8    # 0x0
    const/16 p0, -0x100

    .line 188
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :sswitch_data_0
    .sparse-switch
        -0x2bc39b8c -> :sswitch_8
        0x1b891 -> :sswitch_7
        0x2e305a -> :sswitch_6
        0x2ed323 -> :sswitch_5
        0x308a63 -> :sswitch_4
        0x5978fff -> :sswitch_3
        0x5e0cf03 -> :sswitch_2
        0x6bdcc29 -> :sswitch_1
        0x316858a9 -> :sswitch_0

    .end sparse-switch

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method

.method public static getDrawable(ILjava/lang/Integer;)Lorg/telegram/messenger/SvgHelper$SvgDrawable;
    .locals 8

    .line 9
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v0

    .line 12
    new-instance v1, Lorg/telegram/messenger/SvgHelper$SVGHandler;

    const/high16 v6, 0x3f800000

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Lorg/telegram/messenger/SvgHelper$SVGHandler;-><init>(IILjava/lang/Integer;ZFLorg/telegram/messenger/SvgHelper$1;)V

    .line 13
    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 14
    new-instance p1, Lorg/xml/sax/InputSource;

    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v0, p1}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V

    .line 15
    invoke-virtual {v1}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->getDrawable()Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 16
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getDrawable(Ljava/lang/String;)Lorg/telegram/messenger/SvgHelper$SvgDrawable;
    .locals 8

    .line 1
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v0

    .line 4
    new-instance v1, Lorg/telegram/messenger/SvgHelper$SVGHandler;

    const/high16 v6, 0x3f800000

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1    # 1.4E-45f

    invoke-direct/range {v1 .. v7}, Lorg/telegram/messenger/SvgHelper$SVGHandler;-><init>(IILjava/lang/Integer;ZFLorg/telegram/messenger/SvgHelper$1;)V

    .line 5
    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 6
    new-instance v2, Lorg/xml/sax/InputSource;

    new-instance v3, Ljava/io/StringReader;

    invoke-direct {v3, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    invoke-interface {v0, v2}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V

    .line 7
    invoke-virtual {v1}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->getDrawable()Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 8
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getDrawableByPath(Landroid/graphics/Path;II)Lorg/telegram/messenger/SvgHelper$SvgDrawable;
    .locals 4

    .line 8
    :try_start_0
    new-instance v0, Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    invoke-direct {v0}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;-><init>()V

    .line 9
    iget-object v1, v0, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->commands:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v1, v0, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->paints:Ljava/util/HashMap;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iput p1, v0, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->width:I

    .line 12
    iput p2, v0, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->height:I

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 13
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getDrawableByPath(Ljava/lang/String;II)Lorg/telegram/messenger/SvgHelper$SvgDrawable;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p0}, Lorg/telegram/messenger/SvgHelper;->doPath(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object p0

    .line 2
    new-instance v0, Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    invoke-direct {v0}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;-><init>()V

    .line 3
    iget-object v1, v0, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->commands:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v1, v0, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->paints:Ljava/util/HashMap;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iput p1, v0, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->width:I

    .line 6
    iput p2, v0, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->height:I

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static getFloatAttr(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lorg/telegram/messenger/SvgHelper;->getFloatAttr(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method private static getFloatAttr(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lorg/telegram/messenger/SvgHelper;->getStringAttr(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p2

    .line 3
    :cond_0
    const-string/jumbo p1, "px"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    const/4 p2, 0x2

    .line 4
    invoke-static {p2, p1, p0}, Ld2/o0;->i(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 5
    :cond_1
    const-string p1, "mm"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 6
    :cond_2
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method private static getHexAttr(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/SvgHelper;->getStringAttr(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    const/16 v0, 0x10

    .line 16
    invoke-static {p1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p0

    .line 24
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 25
    :catch_0
    invoke-static {p0}, Lorg/telegram/messenger/SvgHelper;->getColorByName(Ljava/lang/String;)Ljava/lang/Integer;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private static getNumberParseAttr(Ljava/lang/String;Lorg/xml/sax/Attributes;)Lorg/telegram/messenger/SvgHelper$NumberParse;
    .locals 3

    .line 1
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lorg/telegram/messenger/SvgHelper;->parseNumbers(Ljava/lang/String;)Lorg/telegram/messenger/SvgHelper$NumberParse;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method private static getStringAttr(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static getSvgBitmap(Ljava/io/File;IIZ)Lorg/telegram/messenger/SvgHelper$SvgResult;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 4
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    .line 18
    move-result-object p0

    .line 19
    new-instance v3, Lorg/telegram/messenger/SvgHelper$SVGHandler;

    .line 21
    if-eqz p3, :cond_0

    .line 23
    const/4 v0, -0x1

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v0

    .line 28
    move-object v6, v0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move-object v6, v1

    .line 34
    :goto_0
    const/high16 v8, 0x3f800000

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    move v4, p1

    .line 39
    move v5, p2

    .line 40
    invoke-direct/range {v3 .. v9}, Lorg/telegram/messenger/SvgHelper$SVGHandler;-><init>(IILjava/lang/Integer;ZFLorg/telegram/messenger/SvgHelper$1;)V

    .line 43
    if-nez p3, :cond_1

    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-static {v3, p1}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->access$202(Lorg/telegram/messenger/SvgHelper$SVGHandler;Z)Z

    .line 49
    :cond_1
    invoke-interface {p0, v3}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 52
    new-instance p1, Lorg/xml/sax/InputSource;

    .line 54
    invoke-direct {p1, v2}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 57
    invoke-interface {p0, p1}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V

    .line 60
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 63
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    goto :goto_3

    .line 67
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 70
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 76
    :goto_2
    throw p0

    .line 77
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 80
    return-object v1
.end method

.method private static parseNumbers(Ljava/lang/String;)Lorg/telegram/messenger/SvgHelper$NumberParse;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    move v5, v2

    .line 13
    move v6, v5

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v4, v0, :cond_5

    .line 17
    if-eqz v6, :cond_0

    .line 19
    move v6, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 24
    move-result v7

    .line 25
    sparse-switch v7, :sswitch_data_0

    .line 28
    goto :goto_1

    .line 29
    :sswitch_0    # 0x41 0x43 0x48 0x4c 0x4d 0x51 0x53 0x54 0x56 0x5a 0x61 0x63 0x68 0x6c 0x6d 0x71 0x73 0x74 0x76 0x7a 0x29
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_1

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    :cond_1
    new-instance p0, Lorg/telegram/messenger/SvgHelper$NumberParse;

    .line 56
    invoke-direct {p0, v1, v4}, Lorg/telegram/messenger/SvgHelper$NumberParse;-><init>(Ljava/util/ArrayList;I)V

    .line 59
    return-object p0

    .line 60
    :sswitch_1    # 0xa 0x20 0x2c 0x2d 0x9
    const/16 v8, 0x2d

    .line 62
    if-ne v7, v8, :cond_2

    .line 64
    add-int/lit8 v9, v4, -0x1

    .line 66
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    .line 69
    move-result v9

    .line 70
    const/16 v10, 0x65

    .line 72
    if-ne v9, v10, :cond_2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 86
    move-result v10

    .line 87
    if-lez v10, :cond_4

    .line 89
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 92
    move-result v5

    .line 93
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    if-ne v7, v8, :cond_3

    .line 102
    move v5, v4

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    add-int/lit8 v5, v4, 0x1

    .line 106
    move v6, v3

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 110
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_5
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 120
    move-result v2

    .line 121
    if-lez v2, :cond_6

    .line 123
    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 137
    move-result v5

    .line 138
    :cond_6
    new-instance p0, Lorg/telegram/messenger/SvgHelper$NumberParse;

    .line 140
    invoke-direct {p0, v1, v5}, Lorg/telegram/messenger/SvgHelper$NumberParse;-><init>(Ljava/util/ArrayList;I)V

    .line 143
    return-object p0

    .line 144
    nop

    .line 145
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0xa -> :sswitch_1
        0x20 -> :sswitch_1
        0x29 -> :sswitch_0
        0x2c -> :sswitch_1
        0x2d -> :sswitch_1
        0x41 -> :sswitch_0
        0x43 -> :sswitch_0
        0x48 -> :sswitch_0
        0x4c -> :sswitch_0
        0x4d -> :sswitch_0
        0x51 -> :sswitch_0
        0x53 -> :sswitch_0
        0x54 -> :sswitch_0
        0x56 -> :sswitch_0
        0x5a -> :sswitch_0
        0x61 -> :sswitch_0
        0x63 -> :sswitch_0
        0x68 -> :sswitch_0
        0x6c -> :sswitch_0
        0x6d -> :sswitch_0
        0x71 -> :sswitch_0
        0x73 -> :sswitch_0
        0x74 -> :sswitch_0
        0x76 -> :sswitch_0
        0x7a -> :sswitch_0

    .end sparse-switch
.end method

.method public static parseTransform(Ljava/lang/String;)Landroid/graphics/Matrix;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    invoke-static {p0}, Lorg/telegram/messenger/SvgHelper;->splitSvgTransforms(Ljava/lang/String;)Ljava/util/List;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 26
    invoke-static {v1}, Lorg/telegram/messenger/SvgHelper;->parseTransformCommand(Ljava/lang/String;)Landroid/graphics/Matrix;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method private static parseTransformCommand(Ljava/lang/String;)Landroid/graphics/Matrix;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "matrix("

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x7

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x6

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lorg/telegram/messenger/SvgHelper;->parseNumbers(Ljava/lang/String;)Lorg/telegram/messenger/SvgHelper$NumberParse;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lorg/telegram/messenger/SvgHelper$NumberParse;->access$300(Lorg/telegram/messenger/SvgHelper$NumberParse;)Ljava/util/ArrayList;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v1

    .line 33
    if-ne v1, v5, :cond_8

    .line 35
    new-instance v1, Landroid/graphics/Matrix;

    .line 37
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 40
    invoke-static {v0}, Lorg/telegram/messenger/SvgHelper$NumberParse;->access$300(Lorg/telegram/messenger/SvgHelper$NumberParse;)Ljava/util/ArrayList;

    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Ljava/lang/Float;

    .line 50
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 53
    move-result v8

    .line 54
    invoke-static {v0}, Lorg/telegram/messenger/SvgHelper$NumberParse;->access$300(Lorg/telegram/messenger/SvgHelper$NumberParse;)Ljava/util/ArrayList;

    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v9

    .line 62
    check-cast v9, Ljava/lang/Float;

    .line 64
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 67
    move-result v9

    .line 68
    invoke-static {v0}, Lorg/telegram/messenger/SvgHelper$NumberParse;->access$300(Lorg/telegram/messenger/SvgHelper$NumberParse;)Ljava/util/ArrayList;

    .line 71
    move-result-object v10

    .line 72
    const/4 v11, 0x4

    .line 73
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Ljava/lang/Float;

    .line 79
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 82
    move-result v10

    .line 83
    invoke-static {v0}, Lorg/telegram/messenger/SvgHelper$NumberParse;->access$300(Lorg/telegram/messenger/SvgHelper$NumberParse;)Ljava/util/ArrayList;

    .line 86
    move-result-object v12

    .line 87
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v12

    .line 91
    check-cast v12, Ljava/lang/Float;

    .line 93
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 96
    move-result v12

    .line 97
    invoke-static {v0}, Lorg/telegram/messenger/SvgHelper$NumberParse;->access$300(Lorg/telegram/messenger/SvgHelper$NumberParse;)Ljava/util/ArrayList;

    .line 100
    move-result-object v13

    .line 101
    const/4 v14, 0x3

    .line 102
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v13

    .line 106
    check-cast v13, Ljava/lang/Float;

    .line 108
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 111
    move-result v13

    .line 112
    invoke-static {v0}, Lorg/telegram/messenger/SvgHelper$NumberParse;->access$300(Lorg/telegram/messenger/SvgHelper$NumberParse;)Ljava/util/ArrayList;

    .line 115
    move-result-object v0

    .line 116
    const/4 v15, 0x5

    .line 117
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Float;

    .line 123
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 126
    move-result v0

    .line 127
    move/from16 p0, v11

    .line 129
    const/16 v11, 0x9

    .line 131
    new-array v11, v11, [F

    .line 133
    aput v8, v11, v7

    .line 135
    aput v9, v11, v6

    .line 137
    aput v10, v11, v3

    .line 139
    aput v12, v11, v14

    .line 141
    aput v13, v11, p0

    .line 143
    aput v0, v11, v15

    .line 145
    aput v4, v11, v5

    .line 147
    aput v4, v11, v2

    .line 149
    const/high16 v0, 0x3f800000

    .line 151
    const/16 v2, 0x8

    .line 153
    aput v0, v11, v2

    .line 155
    invoke-virtual {v1, v11}, Landroid/graphics/Matrix;->setValues([F)V

    .line 158
    return-object v1

    .line 159
    :cond_0
    const-string/jumbo v1, "translate("

    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_2

    .line 168
    const/16 v1, 0xa

    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Lorg/telegram/messenger/SvgHelper;->parseNumbers(Ljava/lang/String;)Lorg/telegram/messenger/SvgHelper$NumberParse;

    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Lorg/telegram/messenger/SvgHelper$NumberParse;->access$300(Lorg/telegram/messenger/SvgHelper$NumberParse;)Ljava/util/ArrayList;

    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 185
    move-result v1

    .line 186
    if-lez v1, :cond_8

    .line 188
    invoke-static {v0}, Lorg/telegram/messenger/SvgHelper$NumberParse;->access$300(Lorg/telegram/messenger/SvgHelper$NumberParse;)Ljava/util/ArrayList;

    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ljava/lang/Float;

    .line 198
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 201
    move-result v1

    .line 202
    invoke-static {v0}, Lorg/telegram/messenger/SvgHelper$NumberParse;->access$300(Lorg/telegram/messenger/SvgHelper$NumberParse;)Ljava/util/ArrayList;

    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 209
    move-result v2

    .line 210
    if-le v2, v6, :cond_1

    .line 212
    invoke-static {v0}, Lorg/telegram/messenger/SvgHelper$NumberParse;->access$300(Lorg/telegram/messenger/SvgHelper$NumberParse;)Ljava/util/ArrayList;

    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ljava/lang/Float;

    .line 222
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 225
    move-result v4

    .line 226
    :cond_1
    new-instance v0, Landroid/graphics/Matrix;

    .line 228
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 231
    invoke-virtual {v0, v1, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 234
    return-object v0

    .line 235
    :cond_2
    const-string/jumbo v1, "scale("

    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_4

    .line 244
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Lorg/telegram/messenger/SvgHelper;->parseNumbers(Ljava/lang/String;)Lorg/telegram/messenger/SvgHelper$NumberParse;

    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Lorg/telegram/messenger/SvgHelper$NumberParse;->access$300(Lorg/telegram/messenger/SvgHelper$NumberParse;)Ljava/util/ArrayList;

    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 259
    move-result v1

    .line 260
    if-lez v1, :cond_8

    .line 262
    invoke-static {v0}, Lorg/telegram/messenger/SvgHelper$NumberParse;->access$300(Lorg/telegram/messenger/SvgHelper$NumberParse;)Ljava/util/ArrayList;

    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljava/lang/Float;

    .line 272
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 275
    move-result v1

    .line 276
    invoke-static {v0}, Lorg/telegram/messenger/SvgHelper$NumberParse;->access$300(Lorg/telegram/messenger/SvgHelper$NumberParse;)Ljava/util/ArrayList;

    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 283
    move-result v2

    .line 284
    if-le v2, v6, :cond_3

    .line 286
    invoke-static {v0}, Lorg/telegram/messenger/SvgHelper$NumberParse;->access$300(Lorg/telegram/messenger/SvgHelper$NumberParse;)Ljava/util/ArrayList;

    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Ljava/lang/Float;

    .line 296
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 299
    move-result v4

    .line 300
    :cond_3
    new-instance v0, Landroid/graphics/Matrix;

    .line 302
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 305
    invoke-virtual {v0, v1, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 308
    return-object v0

    .line 309
    :cond_4
    const-string/jumbo v1, "skewX("

    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_5

    .line 318
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0}, Lorg/telegram/messenger/SvgHelper;->parseNumbers(Ljava/lang/String;)Lorg/telegram/messenger/SvgHelper$NumberParse;

    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, Lorg/telegram/messenger/SvgHelper$NumberParse;->access$300(Lorg/telegram/messenger/SvgHelper$NumberParse;)Ljava/util/ArrayList;

    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 333
    move-result v1

    .line 334
    if-lez v1, :cond_8

    .line 336
    invoke-static {v0}, Lorg/telegram/messenger/SvgHelper$NumberParse;->access$300(Lorg/telegram/messenger/SvgHelper$NumberParse;)Ljava/util/ArrayList;

    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Ljava/lang/Float;

    .line 346
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 349
    move-result v0

    .line 350
    new-instance v1, Landroid/graphics/Matrix;

    .line 352
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 355
    float-to-double v2, v0

    .line 356
    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    .line 359
    move-result-wide v2

    .line 360
    double-to-float v0, v2

    .line 361
    invoke-virtual {v1, v0, v4}, Landroid/graphics/Matrix;->postSkew(FF)Z

    .line 364
    return-object v1

    .line 365
    :cond_5
    const-string/jumbo v1, "skewY("

    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_6

    .line 374
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Lorg/telegram/messenger/SvgHelper;->parseNumbers(Ljava/lang/String;)Lorg/telegram/messenger/SvgHelper$NumberParse;

    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0}, Lorg/telegram/messenger/SvgHelper$NumberParse;->access$300(Lorg/telegram/messenger/SvgHelper$NumberParse;)Ljava/util/ArrayList;

    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 389
    move-result v1

    .line 390
    if-lez v1, :cond_8

    .line 392
    invoke-static {v0}, Lorg/telegram/messenger/SvgHelper$NumberParse;->access$300(Lorg/telegram/messenger/SvgHelper$NumberParse;)Ljava/util/ArrayList;

    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Ljava/lang/Float;

    .line 402
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 405
    move-result v0

    .line 406
    new-instance v1, Landroid/graphics/Matrix;

    .line 408
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 411
    float-to-double v2, v0

    .line 412
    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    .line 415
    move-result-wide v2

    .line 416
    double-to-float v0, v2

    .line 417
    invoke-virtual {v1, v4, v0}, Landroid/graphics/Matrix;->postSkew(FF)Z

    .line 420
    return-object v1

    .line 421
    :cond_6
    const-string/jumbo v1, "rotate("

    .line 424
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_8

    .line 430
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0}, Lorg/telegram/messenger/SvgHelper;->parseNumbers(Ljava/lang/String;)Lorg/telegram/messenger/SvgHelper$NumberParse;

    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0}, Lorg/telegram/messenger/SvgHelper$NumberParse;->access$300(Lorg/telegram/messenger/SvgHelper$NumberParse;)Ljava/util/ArrayList;

    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 445
    move-result v1

    .line 446
    if-lez v1, :cond_8

    .line 448
    new-instance v1, Landroid/graphics/Matrix;

    .line 450
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 453
    invoke-static {v0}, Lorg/telegram/messenger/SvgHelper$NumberParse;->access$300(Lorg/telegram/messenger/SvgHelper$NumberParse;)Ljava/util/ArrayList;

    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Ljava/lang/Float;

    .line 463
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 466
    move-result v2

    .line 467
    invoke-static {v0}, Lorg/telegram/messenger/SvgHelper$NumberParse;->access$300(Lorg/telegram/messenger/SvgHelper$NumberParse;)Ljava/util/ArrayList;

    .line 470
    move-result-object v4

    .line 471
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 474
    move-result v4

    .line 475
    if-le v4, v3, :cond_7

    .line 477
    invoke-static {v0}, Lorg/telegram/messenger/SvgHelper$NumberParse;->access$300(Lorg/telegram/messenger/SvgHelper$NumberParse;)Ljava/util/ArrayList;

    .line 480
    move-result-object v4

    .line 481
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Ljava/lang/Float;

    .line 487
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 490
    move-result v4

    .line 491
    invoke-static {v0}, Lorg/telegram/messenger/SvgHelper$NumberParse;->access$300(Lorg/telegram/messenger/SvgHelper$NumberParse;)Ljava/util/ArrayList;

    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Ljava/lang/Float;

    .line 501
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 504
    move-result v0

    .line 505
    invoke-virtual {v1, v2, v4, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 508
    return-object v1

    .line 509
    :cond_7
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 512
    return-object v1

    .line 513
    :cond_8
    const/4 v0, 0x0

    .line 514
    return-object v0
.end method

.method private static splitSvgTransforms(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object v0, Lorg/telegram/messenger/SvgHelper;->SPLIT_BOUNDARY:Ljava/util/regex/Pattern;

    .line 21
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    array-length v1, p0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    array-length v1, p0

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v1, :cond_3

    .line 35
    aget-object v3, p0, v2

    .line 37
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_2

    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-object v0
.end method
