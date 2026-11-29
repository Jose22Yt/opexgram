.class public Lorg/scilab/forge/jlatexmath/SpaceAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/scilab/forge/jlatexmath/SpaceAtom$UnitConversion;
    }
.end annotation


# static fields
.field private static unitConversions:[Lorg/scilab/forge/jlatexmath/SpaceAtom$UnitConversion;

.field private static units:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private blankSpace:Z

.field private blankType:I

.field private dUnit:I

.field private depth:F

.field private hUnit:I

.field private height:F

.field private wUnit:I

.field private width:F


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->units:Ljava/util/Map;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v2

    .line 13
    const-string v3, "em"

    .line 15
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->units:Ljava/util/Map;

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v3

    .line 25
    const-string v4, "ex"

    .line 27
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->units:Ljava/util/Map;

    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v4

    .line 37
    const-string/jumbo v5, "px"

    .line 40
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    sget-object v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->units:Ljava/util/Map;

    .line 45
    const-string/jumbo v5, "pix"

    .line 48
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    sget-object v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->units:Ljava/util/Map;

    .line 53
    const-string/jumbo v5, "pixel"

    .line 56
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    sget-object v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->units:Ljava/util/Map;

    .line 61
    const/16 v4, 0xa

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v5

    .line 67
    const-string/jumbo v6, "pt"

    .line 70
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    sget-object v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->units:Ljava/util/Map;

    .line 75
    const/4 v5, 0x3

    .line 76
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v6

    .line 80
    const-string v7, "bp"

    .line 82
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    sget-object v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->units:Ljava/util/Map;

    .line 87
    const/4 v6, 0x4

    .line 88
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v7

    .line 92
    const-string/jumbo v8, "pica"

    .line 95
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    sget-object v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->units:Ljava/util/Map;

    .line 100
    const-string/jumbo v8, "pc"

    .line 103
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    sget-object v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->units:Ljava/util/Map;

    .line 108
    const/4 v7, 0x5

    .line 109
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v8

    .line 113
    const-string v9, "mu"

    .line 115
    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    sget-object v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->units:Ljava/util/Map;

    .line 120
    const/4 v8, 0x6

    .line 121
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object v9

    .line 125
    const-string v10, "cm"

    .line 127
    invoke-interface {v0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    sget-object v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->units:Ljava/util/Map;

    .line 132
    const/4 v9, 0x7

    .line 133
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object v10

    .line 137
    const-string v11, "mm"

    .line 139
    invoke-interface {v0, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    sget-object v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->units:Ljava/util/Map;

    .line 144
    const/16 v10, 0x8

    .line 146
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    move-result-object v11

    .line 150
    const-string v12, "in"

    .line 152
    invoke-interface {v0, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    sget-object v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->units:Ljava/util/Map;

    .line 157
    const/16 v11, 0x9

    .line 159
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    move-result-object v12

    .line 163
    const-string/jumbo v13, "sp"

    .line 166
    invoke-interface {v0, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    sget-object v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->units:Ljava/util/Map;

    .line 171
    const/16 v12, 0xb

    .line 173
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object v13

    .line 177
    const-string v14, "dd"

    .line 179
    invoke-interface {v0, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    sget-object v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->units:Ljava/util/Map;

    .line 184
    const/16 v13, 0xc

    .line 186
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    move-result-object v14

    .line 190
    const-string v15, "cc"

    .line 192
    invoke-interface {v0, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    new-instance v0, Lorg/scilab/forge/jlatexmath/SpaceAtom$1;

    .line 197
    invoke-direct {v0}, Lorg/scilab/forge/jlatexmath/SpaceAtom$1;-><init>()V

    .line 200
    new-instance v14, Lorg/scilab/forge/jlatexmath/SpaceAtom$2;

    .line 202
    invoke-direct {v14}, Lorg/scilab/forge/jlatexmath/SpaceAtom$2;-><init>()V

    .line 205
    new-instance v15, Lorg/scilab/forge/jlatexmath/SpaceAtom$3;

    .line 207
    invoke-direct {v15}, Lorg/scilab/forge/jlatexmath/SpaceAtom$3;-><init>()V

    .line 210
    new-instance v16, Lorg/scilab/forge/jlatexmath/SpaceAtom$4;

    .line 212
    invoke-direct/range {v16 .. v16}, Lorg/scilab/forge/jlatexmath/SpaceAtom$4;-><init>()V

    .line 215
    new-instance v17, Lorg/scilab/forge/jlatexmath/SpaceAtom$5;

    .line 217
    invoke-direct/range {v17 .. v17}, Lorg/scilab/forge/jlatexmath/SpaceAtom$5;-><init>()V

    .line 220
    new-instance v18, Lorg/scilab/forge/jlatexmath/SpaceAtom$6;

    .line 222
    invoke-direct/range {v18 .. v18}, Lorg/scilab/forge/jlatexmath/SpaceAtom$6;-><init>()V

    .line 225
    new-instance v19, Lorg/scilab/forge/jlatexmath/SpaceAtom$7;

    .line 227
    invoke-direct/range {v19 .. v19}, Lorg/scilab/forge/jlatexmath/SpaceAtom$7;-><init>()V

    .line 230
    new-instance v20, Lorg/scilab/forge/jlatexmath/SpaceAtom$8;

    .line 232
    invoke-direct/range {v20 .. v20}, Lorg/scilab/forge/jlatexmath/SpaceAtom$8;-><init>()V

    .line 235
    new-instance v21, Lorg/scilab/forge/jlatexmath/SpaceAtom$9;

    .line 237
    invoke-direct/range {v21 .. v21}, Lorg/scilab/forge/jlatexmath/SpaceAtom$9;-><init>()V

    .line 240
    new-instance v22, Lorg/scilab/forge/jlatexmath/SpaceAtom$10;

    .line 242
    invoke-direct/range {v22 .. v22}, Lorg/scilab/forge/jlatexmath/SpaceAtom$10;-><init>()V

    .line 245
    new-instance v23, Lorg/scilab/forge/jlatexmath/SpaceAtom$11;

    .line 247
    invoke-direct/range {v23 .. v23}, Lorg/scilab/forge/jlatexmath/SpaceAtom$11;-><init>()V

    .line 250
    new-instance v24, Lorg/scilab/forge/jlatexmath/SpaceAtom$12;

    .line 252
    invoke-direct/range {v24 .. v24}, Lorg/scilab/forge/jlatexmath/SpaceAtom$12;-><init>()V

    .line 255
    new-instance v25, Lorg/scilab/forge/jlatexmath/SpaceAtom$13;

    .line 257
    invoke-direct/range {v25 .. v25}, Lorg/scilab/forge/jlatexmath/SpaceAtom$13;-><init>()V

    .line 260
    new-instance v26, Lorg/scilab/forge/jlatexmath/SpaceAtom$14;

    .line 262
    invoke-direct/range {v26 .. v26}, Lorg/scilab/forge/jlatexmath/SpaceAtom$14;-><init>()V

    .line 265
    move/from16 v27, v1

    .line 267
    const/16 v1, 0xe

    .line 269
    new-array v1, v1, [Lorg/scilab/forge/jlatexmath/SpaceAtom$UnitConversion;

    .line 271
    aput-object v0, v1, v27

    .line 273
    aput-object v14, v1, v2

    .line 275
    aput-object v15, v1, v3

    .line 277
    aput-object v16, v1, v5

    .line 279
    aput-object v17, v1, v6

    .line 281
    aput-object v18, v1, v7

    .line 283
    aput-object v19, v1, v8

    .line 285
    aput-object v20, v1, v9

    .line 287
    aput-object v21, v1, v10

    .line 289
    aput-object v22, v1, v11

    .line 291
    aput-object v23, v1, v4

    .line 293
    aput-object v24, v1, v12

    .line 295
    aput-object v25, v1, v13

    .line 297
    const/16 v0, 0xd

    .line 299
    aput-object v26, v1, v0

    .line 301
    sput-object v1, Lorg/scilab/forge/jlatexmath/SpaceAtom;->unitConversions:[Lorg/scilab/forge/jlatexmath/SpaceAtom$UnitConversion;

    .line 303
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->blankSpace:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->blankSpace:Z

    .line 5
    iput p1, p0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->blankType:I

    return-void
.end method

.method public constructor <init>(IFFF)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 7
    invoke-static {p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->checkUnit(I)V

    .line 8
    iput p1, p0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->wUnit:I

    .line 9
    iput p1, p0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->hUnit:I

    .line 10
    iput p1, p0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->dUnit:I

    .line 11
    iput p2, p0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->width:F

    .line 12
    iput p3, p0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->height:F

    .line 13
    iput p4, p0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->depth:F

    return-void
.end method

.method public constructor <init>(IFIFIF)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 15
    invoke-static {p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->checkUnit(I)V

    .line 16
    invoke-static {p3}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->checkUnit(I)V

    .line 17
    invoke-static {p5}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->checkUnit(I)V

    .line 18
    iput p1, p0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->wUnit:I

    .line 19
    iput p3, p0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->hUnit:I

    .line 20
    iput p5, p0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->dUnit:I

    .line 21
    iput p2, p0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->width:F

    .line 22
    iput p4, p0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->height:F

    .line 23
    iput p6, p0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->depth:F

    return-void
.end method

.method public static checkUnit(I)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 3
    sget-object v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->unitConversions:[Lorg/scilab/forge/jlatexmath/SpaceAtom$UnitConversion;

    .line 5
    array-length v0, v0

    .line 6
    if-ge p0, v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Lorg/scilab/forge/jlatexmath/InvalidUnitException;

    .line 11
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/InvalidUnitException;-><init>()V

    .line 14
    throw p0
.end method

.method public static getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F
    .locals 1

    .line 1
    sget-object v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->unitConversions:[Lorg/scilab/forge/jlatexmath/SpaceAtom$UnitConversion;

    .line 3
    aget-object p0, v0, p0

    .line 5
    invoke-interface {p0, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom$UnitConversion;->getPixelConversion(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static getLength(Ljava/lang/String;)[F
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p0, :cond_0

    .line 4
    new-array p0, v0, [F

    .line 6
    fill-array-data p0, :array_0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_1

    .line 18
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 21
    move-result v3

    .line 22
    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v3, 0x1

    .line 32
    :try_start_0
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 39
    move-result v4

    .line 40
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 43
    move-result v5

    .line 44
    if-eq v2, v5, :cond_2

    .line 46
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getUnit(Ljava/lang/String;)I

    .line 57
    move-result p0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move p0, v0

    .line 60
    :goto_1
    int-to-float p0, p0

    .line 61
    new-array v0, v0, [F

    .line 63
    aput p0, v0, v1

    .line 65
    aput v4, v0, v3

    .line 67
    return-object v0

    .line 68
    :catch_0
    new-array p0, v3, [F

    .line 70
    const/high16 v0, 0x7fc00000

    .line 72
    aput v0, p0, v1

    .line 74
    return-object p0

    .line 75
    :array_0
    .array-data 4
        0x40000000    # 2.0f
        0x0
    .end array-data
.end method

.method public static getUnit(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->units:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 9
    if-nez p0, :cond_0

    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p0

    .line 17
    return p0
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->blankSpace:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 6
    iget v0, p0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->blankType:I

    .line 8
    if-nez v0, :cond_0

    .line 10
    new-instance v0, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 12
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getSpace()F

    .line 15
    move-result p1

    .line 16
    invoke-direct {v0, p1, v1, v1, v1}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 19
    return-object v0

    .line 20
    :cond_0
    if-gez v0, :cond_1

    .line 22
    neg-int v0, v0

    .line 23
    :cond_1
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_2

    .line 26
    const/4 v0, 0x7

    .line 27
    invoke-static {v0, v1, p1}, Lorg/scilab/forge/jlatexmath/Glue;->get(IILorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v2, 0x2

    .line 33
    if-ne v0, v2, :cond_3

    .line 35
    invoke-static {v2, v1, p1}, Lorg/scilab/forge/jlatexmath/Glue;->get(IILorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/4 v0, 0x3

    .line 41
    invoke-static {v0, v1, p1}, Lorg/scilab/forge/jlatexmath/Glue;->get(IILorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 44
    move-result-object p1

    .line 45
    :goto_0
    iget v0, p0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->blankType:I

    .line 47
    if-gez v0, :cond_4

    .line 49
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/Box;->negWidth()V

    .line 52
    :cond_4
    return-object p1

    .line 53
    :cond_5
    new-instance v0, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 55
    iget v2, p0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->width:F

    .line 57
    iget v3, p0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->wUnit:I

    .line 59
    invoke-static {v3, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 62
    move-result v3

    .line 63
    mul-float/2addr v3, v2

    .line 64
    iget v2, p0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->height:F

    .line 66
    iget v4, p0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->hUnit:I

    .line 68
    invoke-static {v4, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 71
    move-result v4

    .line 72
    mul-float/2addr v4, v2

    .line 73
    iget v2, p0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->depth:F

    .line 75
    iget v5, p0, Lorg/scilab/forge/jlatexmath/SpaceAtom;->dUnit:I

    .line 77
    invoke-static {v5, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 80
    move-result p1

    .line 81
    mul-float/2addr p1, v2

    .line 82
    invoke-direct {v0, v3, v4, p1, v1}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 85
    return-object v0
.end method
