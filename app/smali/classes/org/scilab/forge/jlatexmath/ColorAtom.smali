.class public Lorg/scilab/forge/jlatexmath/ColorAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "SourceFile"

# interfaces
.implements Lorg/scilab/forge/jlatexmath/Row;


# static fields
.field public static Colors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lru/noties/jlatexmath/awt/Color;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final background:Lru/noties/jlatexmath/awt/Color;

.field private final color:Lru/noties/jlatexmath/awt/Color;

.field private final elements:Lorg/scilab/forge/jlatexmath/RowAtom;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 8
    invoke-static {}, Lorg/scilab/forge/jlatexmath/ColorAtom;->initColors()V

    .line 11
    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;Lru/noties/jlatexmath/awt/Color;Lru/noties/jlatexmath/awt/Color;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 2
    new-instance v0, Lorg/scilab/forge/jlatexmath/RowAtom;

    invoke-direct {v0, p1}, Lorg/scilab/forge/jlatexmath/RowAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;)V

    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/ColorAtom;->elements:Lorg/scilab/forge/jlatexmath/RowAtom;

    .line 3
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/ColorAtom;->background:Lru/noties/jlatexmath/awt/Color;

    .line 4
    iput-object p3, p0, Lorg/scilab/forge/jlatexmath/ColorAtom;->color:Lru/noties/jlatexmath/awt/Color;

    return-void
.end method

.method public constructor <init>(Lru/noties/jlatexmath/awt/Color;Lru/noties/jlatexmath/awt/Color;Lorg/scilab/forge/jlatexmath/ColorAtom;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 6
    new-instance v0, Lorg/scilab/forge/jlatexmath/RowAtom;

    iget-object v1, p3, Lorg/scilab/forge/jlatexmath/ColorAtom;->elements:Lorg/scilab/forge/jlatexmath/RowAtom;

    invoke-direct {v0, v1}, Lorg/scilab/forge/jlatexmath/RowAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;)V

    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/ColorAtom;->elements:Lorg/scilab/forge/jlatexmath/RowAtom;

    if-nez p1, :cond_0

    .line 7
    iget-object p1, p3, Lorg/scilab/forge/jlatexmath/ColorAtom;->background:Lru/noties/jlatexmath/awt/Color;

    :cond_0
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/ColorAtom;->background:Lru/noties/jlatexmath/awt/Color;

    if-nez p2, :cond_1

    .line 8
    iget-object p2, p3, Lorg/scilab/forge/jlatexmath/ColorAtom;->color:Lru/noties/jlatexmath/awt/Color;

    :cond_1
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/ColorAtom;->color:Lru/noties/jlatexmath/awt/Color;

    return-void
.end method

.method private static convColor(FFFF)Lru/noties/jlatexmath/awt/Color;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    sub-float p3, v0, p3

    .line 5
    new-instance v1, Lru/noties/jlatexmath/awt/Color;

    .line 7
    sub-float p0, v0, p0

    .line 9
    mul-float/2addr p0, p3

    .line 10
    sub-float p1, v0, p1

    .line 12
    mul-float/2addr p1, p3

    .line 13
    sub-float/2addr v0, p2

    .line 14
    mul-float/2addr v0, p3

    .line 15
    invoke-direct {v1, p0, p1, v0}, Lru/noties/jlatexmath/awt/Color;-><init>(FFF)V

    .line 18
    return-object v1
.end method

.method public static getColor(Ljava/lang/String;)Lru/noties/jlatexmath/awt/Color;
    .locals 10

    .line 1
    if-eqz p0, :cond_7

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-lt v0, v1, :cond_7

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x23

    .line 21
    if-ne v0, v1, :cond_0

    .line 23
    invoke-static {p0}, Lru/noties/jlatexmath/awt/Color;->decode(Ljava/lang/String;)Lru/noties/jlatexmath/awt/Color;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const/16 v0, 0x2c

    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x2e

    .line 36
    const/4 v2, -0x1

    .line 37
    const/high16 v3, 0x3f800000

    .line 39
    const/4 v4, 0x0

    .line 40
    if-ne v0, v2, :cond_1

    .line 42
    const/16 v0, 0x3b

    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 47
    move-result v0

    .line 48
    if-eq v0, v2, :cond_4

    .line 50
    :cond_1
    new-instance v0, Ljava/util/StringTokenizer;

    .line 52
    const-string v5, ";,"

    .line 54
    invoke-direct {v0, p0, v5}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->countTokens()I

    .line 60
    move-result v5

    .line 61
    const/4 v6, 0x3

    .line 62
    if-ne v5, v6, :cond_3

    .line 64
    :try_start_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 91
    move-result v6

    .line 92
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 95
    move-result v7

    .line 96
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 99
    move-result v8

    .line 100
    float-to-int v9, v6

    .line 101
    int-to-float v9, v9

    .line 102
    cmpl-float v9, v6, v9

    .line 104
    if-nez v9, :cond_2

    .line 106
    float-to-int v9, v7

    .line 107
    int-to-float v9, v9

    .line 108
    cmpl-float v9, v7, v9

    .line 110
    if-nez v9, :cond_2

    .line 112
    float-to-int v9, v8

    .line 113
    int-to-float v9, v9

    .line 114
    cmpl-float v9, v8, v9

    .line 116
    if-nez v9, :cond_2

    .line 118
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 121
    move-result p0

    .line 122
    if-ne p0, v2, :cond_2

    .line 124
    invoke-virtual {v5, v1}, Ljava/lang/String;->indexOf(I)I

    .line 127
    move-result p0

    .line 128
    if-ne p0, v2, :cond_2

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 133
    move-result p0

    .line 134
    if-ne p0, v2, :cond_2

    .line 136
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 139
    move-result p0

    .line 140
    const/high16 v0, 0x437f0000    # 255.0f

    .line 142
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 145
    move-result p0

    .line 146
    float-to-int p0, p0

    .line 147
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 150
    move-result v1

    .line 151
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 154
    move-result v1

    .line 155
    float-to-int v1, v1

    .line 156
    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    .line 159
    move-result v2

    .line 160
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 163
    move-result v0

    .line 164
    float-to-int v0, v0

    .line 165
    new-instance v2, Lru/noties/jlatexmath/awt/Color;

    .line 167
    invoke-direct {v2, p0, v1, v0}, Lru/noties/jlatexmath/awt/Color;-><init>(III)V

    .line 170
    return-object v2

    .line 171
    :cond_2
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 174
    move-result p0

    .line 175
    invoke-static {v3, p0}, Ljava/lang/Math;->min(FF)F

    .line 178
    move-result p0

    .line 179
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 182
    move-result v0

    .line 183
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 186
    move-result v0

    .line 187
    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    .line 190
    move-result v1

    .line 191
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 194
    move-result v1

    .line 195
    new-instance v2, Lru/noties/jlatexmath/awt/Color;

    .line 197
    invoke-direct {v2, p0, v0, v1}, Lru/noties/jlatexmath/awt/Color;-><init>(FFF)V

    .line 200
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    .line 201
    :catch_0
    sget-object p0, Lru/noties/jlatexmath/awt/Color;->black:Lru/noties/jlatexmath/awt/Color;

    .line 203
    return-object p0

    .line 204
    :cond_3
    const/4 v6, 0x4

    .line 205
    if-ne v5, v6, :cond_4

    .line 207
    :try_start_1
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 214
    move-result-object p0

    .line 215
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 218
    move-result p0

    .line 219
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 226
    move-result-object v1

    .line 227
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 230
    move-result v1

    .line 231
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 238
    move-result-object v2

    .line 239
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 242
    move-result v2

    .line 243
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 254
    move-result v0

    .line 255
    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    .line 258
    move-result p0

    .line 259
    invoke-static {v3, p0}, Ljava/lang/Math;->min(FF)F

    .line 262
    move-result p0

    .line 263
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 266
    move-result v1

    .line 267
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 270
    move-result v1

    .line 271
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 274
    move-result v2

    .line 275
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 278
    move-result v2

    .line 279
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 282
    move-result v0

    .line 283
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 286
    move-result v0

    .line 287
    invoke-static {p0, v1, v2, v0}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 290
    move-result-object p0

    .line 291
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    .line 292
    :catch_1
    sget-object p0, Lru/noties/jlatexmath/awt/Color;->black:Lru/noties/jlatexmath/awt/Color;

    .line 294
    return-object p0

    .line 295
    :cond_4
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 297
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 300
    move-result-object v5

    .line 301
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lru/noties/jlatexmath/awt/Color;

    .line 307
    if-eqz v0, :cond_5

    .line 309
    return-object v0

    .line 310
    :cond_5
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 313
    move-result v0

    .line 314
    if-eq v0, v2, :cond_6

    .line 316
    :try_start_2
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 319
    move-result v0

    .line 320
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 323
    move-result v0

    .line 324
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 327
    move-result v0

    .line 328
    new-instance v1, Lru/noties/jlatexmath/awt/Color;

    .line 330
    invoke-direct {v1, v0, v0, v0}, Lru/noties/jlatexmath/awt/Color;-><init>(FFF)V

    .line 333
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    return-object v1

    .line 334
    :catch_2
    :cond_6
    const-string v0, "#"

    .line 336
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    move-result-object p0

    .line 340
    invoke-static {p0}, Lru/noties/jlatexmath/awt/Color;->decode(Ljava/lang/String;)Lru/noties/jlatexmath/awt/Color;

    .line 343
    move-result-object p0

    .line 344
    return-object p0

    .line 345
    :cond_7
    sget-object p0, Lru/noties/jlatexmath/awt/Color;->black:Lru/noties/jlatexmath/awt/Color;

    .line 347
    return-object p0
.end method

.method private static initColors()V
    .locals 16

    .line 1
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 3
    const-string v1, "black"

    .line 5
    sget-object v2, Lru/noties/jlatexmath/awt/Color;->black:Lru/noties/jlatexmath/awt/Color;

    .line 7
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 12
    const-string/jumbo v1, "white"

    .line 15
    sget-object v2, Lru/noties/jlatexmath/awt/Color;->white:Lru/noties/jlatexmath/awt/Color;

    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 22
    const-string/jumbo v1, "red"

    .line 25
    sget-object v2, Lru/noties/jlatexmath/awt/Color;->red:Lru/noties/jlatexmath/awt/Color;

    .line 27
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 32
    const-string v1, "green"

    .line 34
    sget-object v2, Lru/noties/jlatexmath/awt/Color;->green:Lru/noties/jlatexmath/awt/Color;

    .line 36
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 41
    const-string v1, "blue"

    .line 43
    sget-object v2, Lru/noties/jlatexmath/awt/Color;->blue:Lru/noties/jlatexmath/awt/Color;

    .line 45
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 50
    const-string v1, "cyan"

    .line 52
    sget-object v2, Lru/noties/jlatexmath/awt/Color;->cyan:Lru/noties/jlatexmath/awt/Color;

    .line 54
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 59
    sget-object v1, Lru/noties/jlatexmath/awt/Color;->magenta:Lru/noties/jlatexmath/awt/Color;

    .line 61
    const-string v2, "magenta"

    .line 63
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 68
    const-string/jumbo v1, "yellow"

    .line 71
    sget-object v3, Lru/noties/jlatexmath/awt/Color;->yellow:Lru/noties/jlatexmath/awt/Color;

    .line 73
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 78
    const v1, 0x3e19999a

    .line 81
    const/4 v3, 0x0

    .line 82
    const v4, 0x3f30a3d7    # 0.69f

    .line 85
    invoke-static {v1, v3, v4, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 88
    move-result-object v1

    .line 89
    const-string v5, "greenyellow"

    .line 91
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 96
    const v1, 0x3dcccccd

    .line 99
    const v5, 0x3f570a3d    # 0.84f

    .line 102
    invoke-static {v3, v1, v5, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 105
    move-result-object v1

    .line 106
    const-string v6, "goldenrod"

    .line 108
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 113
    const v1, 0x3e947ae1    # 0.29f

    .line 116
    invoke-static {v3, v1, v5, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 119
    move-result-object v1

    .line 120
    const-string v5, "dandelion"

    .line 122
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 127
    const v1, 0x3ea3d70a

    .line 130
    const v5, 0x3f051eb8    # 0.52f

    .line 133
    invoke-static {v3, v1, v5, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 136
    move-result-object v6

    .line 137
    const-string v7, "apricot"

    .line 139
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 144
    const/high16 v6, 0x3f000000

    .line 146
    const v7, 0x3f333333    # 0.7f

    .line 149
    invoke-static {v3, v6, v7, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 152
    move-result-object v8

    .line 153
    const-string/jumbo v9, "peach"

    .line 156
    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 161
    const v8, 0x3eeb851f    # 0.46f

    .line 164
    invoke-static {v3, v8, v6, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 167
    move-result-object v8

    .line 168
    const-string v9, "melon"

    .line 170
    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 175
    const v8, 0x3ed70a3d

    .line 178
    const/high16 v9, 0x3f800000    # 1.0f

    .line 180
    invoke-static {v3, v8, v9, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 183
    move-result-object v10

    .line 184
    const-string/jumbo v11, "yelloworange"

    .line 187
    invoke-interface {v0, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 192
    const v10, 0x3f1c28f6

    .line 195
    const v11, 0x3f5eb852    # 0.87f

    .line 198
    invoke-static {v3, v10, v11, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 201
    move-result-object v10

    .line 202
    const-string/jumbo v12, "orange"

    .line 205
    invoke-interface {v0, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 210
    const v10, 0x3f028f5c    # 0.51f

    .line 213
    invoke-static {v3, v10, v9, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 216
    move-result-object v10

    .line 217
    const-string v12, "burntorange"

    .line 219
    invoke-interface {v0, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 224
    const v10, 0x3e75c28f

    .line 227
    const/high16 v12, 0x3f400000    # 0.75f

    .line 229
    invoke-static {v3, v12, v9, v10}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 232
    move-result-object v10

    .line 233
    const-string v13, "bittersweet"

    .line 235
    invoke-interface {v0, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 240
    const v10, 0x3f451eb8    # 0.77f

    .line 243
    invoke-static {v3, v10, v11, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 246
    move-result-object v10

    .line 247
    const-string/jumbo v13, "redorange"

    .line 250
    invoke-interface {v0, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 255
    const v10, 0x3eb33333

    .line 258
    const v13, 0x3f59999a    # 0.85f

    .line 261
    invoke-static {v3, v13, v11, v10}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 264
    move-result-object v10

    .line 265
    const-string v14, "mahogany"

    .line 267
    invoke-interface {v0, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 272
    const v10, 0x3f2e147b    # 0.68f

    .line 275
    invoke-static {v3, v11, v10, v1}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 278
    move-result-object v10

    .line 279
    const-string v11, "maroon"

    .line 281
    invoke-interface {v0, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 286
    const v10, 0x3e8f5c29

    .line 289
    const v11, 0x3f63d70a

    .line 292
    const v14, 0x3f70a3d7    # 0.94f

    .line 295
    invoke-static {v3, v11, v14, v10}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 298
    move-result-object v10

    .line 299
    const-string v11, "brickred"

    .line 301
    invoke-interface {v0, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 306
    const-string/jumbo v10, "orangered"

    .line 309
    invoke-static {v3, v9, v6, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 312
    move-result-object v11

    .line 313
    invoke-interface {v0, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 318
    const v10, 0x3e051eb8    # 0.13f

    .line 321
    invoke-static {v3, v9, v10, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 324
    move-result-object v11

    .line 325
    const-string/jumbo v15, "rubinered"

    .line 328
    invoke-interface {v0, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 333
    const v11, 0x3ec7ae14

    .line 336
    const v15, 0x3f75c28f    # 0.96f

    .line 339
    invoke-static {v3, v15, v11, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 342
    move-result-object v11

    .line 343
    const-string/jumbo v8, "wildstrawberry"

    .line 346
    invoke-interface {v0, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 351
    const v8, 0x3f07ae14

    .line 354
    const v11, 0x3ec28f5c    # 0.38f

    .line 357
    invoke-static {v3, v8, v11, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 360
    move-result-object v8

    .line 361
    const-string/jumbo v11, "salmon"

    .line 364
    invoke-interface {v0, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 369
    const v8, 0x3f2147ae    # 0.63f

    .line 372
    invoke-static {v3, v8, v3, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 375
    move-result-object v8

    .line 376
    const-string v11, "carnationpink"

    .line 378
    invoke-interface {v0, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 383
    invoke-static {v3, v9, v3, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 386
    move-result-object v8

    .line 387
    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 392
    const v2, 0x3f4f5c29    # 0.81f

    .line 395
    invoke-static {v3, v2, v3, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 398
    move-result-object v8

    .line 399
    const-string/jumbo v11, "violetred"

    .line 402
    invoke-interface {v0, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 407
    const v8, 0x3f51eb85    # 0.82f

    .line 410
    invoke-static {v3, v8, v3, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 413
    move-result-object v8

    .line 414
    const-string/jumbo v11, "rhodamine"

    .line 417
    invoke-interface {v0, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 422
    const v8, 0x3ca3d70a

    .line 425
    const v11, 0x3eae147b

    .line 428
    const v2, 0x3f666666    # 0.9f

    .line 431
    invoke-static {v11, v2, v3, v8}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 434
    move-result-object v8

    .line 435
    const-string v7, "mulberry"

    .line 437
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 442
    const v7, 0x3d8f5c29    # 0.07f

    .line 445
    invoke-static {v7, v2, v3, v11}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 448
    move-result-object v7

    .line 449
    const-string/jumbo v8, "redviolet"

    .line 452
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 457
    const v7, 0x3da3d70a

    .line 460
    const v8, 0x3ef0a3d7

    .line 463
    const v4, 0x3f68f5c3    # 0.91f

    .line 466
    invoke-static {v8, v4, v3, v7}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 469
    move-result-object v7

    .line 470
    const-string v8, "fuchsia"

    .line 472
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 477
    const v7, 0x3ef5c28f    # 0.48f

    .line 480
    invoke-static {v3, v7, v3, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 483
    move-result-object v7

    .line 484
    const-string v8, "lavender"

    .line 486
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 491
    const v7, 0x3f170a3d

    .line 494
    const v8, 0x3df5c28f    # 0.12f

    .line 497
    invoke-static {v8, v7, v3, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 500
    move-result-object v7

    .line 501
    const-string/jumbo v5, "thistle"

    .line 504
    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 509
    const v5, 0x3f23d70a    # 0.64f

    .line 512
    invoke-static {v1, v5, v3, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 515
    move-result-object v1

    .line 516
    const-string/jumbo v5, "orchid"

    .line 519
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 524
    const v1, 0x3f4ccccd

    .line 527
    const v5, 0x3e4ccccd

    .line 530
    const v7, 0x3ecccccd    # 0.4f

    .line 533
    invoke-static {v7, v1, v5, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 536
    move-result-object v1

    .line 537
    const-string v5, "darkorchid"

    .line 539
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 544
    const v1, 0x3ee66666

    .line 547
    const v5, 0x3f5c28f6    # 0.86f

    .line 550
    invoke-static {v1, v5, v3, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 553
    move-result-object v1

    .line 554
    const-string/jumbo v7, "purple"

    .line 557
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 562
    const-string/jumbo v1, "plum"

    .line 565
    invoke-static {v6, v9, v3, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 568
    move-result-object v7

    .line 569
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 574
    const v1, 0x3f4a3d71

    .line 577
    const v7, 0x3f6147ae    # 0.88f

    .line 580
    invoke-static {v1, v7, v3, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 583
    move-result-object v1

    .line 584
    const-string/jumbo v7, "violet"

    .line 587
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 592
    const-string/jumbo v1, "royalpurple"

    .line 595
    invoke-static {v12, v2, v3, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 598
    move-result-object v2

    .line 599
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 604
    const v1, 0x3d23d70a    # 0.04f

    .line 607
    invoke-static {v5, v4, v3, v1}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 610
    move-result-object v1

    .line 611
    const-string v2, "blueviolet"

    .line 613
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 618
    const v1, 0x3f11eb85

    .line 621
    const v2, 0x3f0ccccd    # 0.55f

    .line 624
    invoke-static {v1, v2, v3, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 627
    move-result-object v1

    .line 628
    const-string/jumbo v2, "periwinkle"

    .line 631
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 636
    const v1, 0x3f11eb85

    .line 639
    const v2, 0x3e6b851f

    .line 642
    const v7, 0x3f1eb852    # 0.62f

    .line 645
    invoke-static {v7, v1, v2, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 648
    move-result-object v1

    .line 649
    const-string v2, "cadetblue"

    .line 651
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 656
    const v1, 0x3f266666    # 0.65f

    .line 659
    invoke-static {v1, v10, v3, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 662
    move-result-object v1

    .line 663
    const-string v2, "cornflowerblue"

    .line 665
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 670
    const v1, 0x3f7ae148

    .line 673
    const v2, 0x3edc28f6    # 0.43f

    .line 676
    invoke-static {v1, v10, v3, v2}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 679
    move-result-object v1

    .line 680
    const-string v2, "midnightblue"

    .line 682
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 687
    const v1, 0x3f0a3d71    # 0.54f

    .line 690
    invoke-static {v14, v1, v3, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 693
    move-result-object v1

    .line 694
    const-string/jumbo v2, "navyblue"

    .line 697
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 702
    const-string/jumbo v1, "royalblue"

    .line 705
    invoke-static {v9, v6, v3, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 708
    move-result-object v2

    .line 709
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 714
    const v1, 0x3de147ae    # 0.11f

    .line 717
    invoke-static {v14, v1, v3, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 720
    move-result-object v1

    .line 721
    const-string v2, "cerulean"

    .line 723
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 728
    const-string/jumbo v1, "processblue"

    .line 731
    invoke-static {v15, v3, v3, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 734
    move-result-object v2

    .line 735
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 740
    const v1, 0x3f1eb852    # 0.62f

    .line 743
    invoke-static {v1, v3, v8, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 746
    move-result-object v1

    .line 747
    const-string/jumbo v2, "skyblue"

    .line 750
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 755
    const v1, 0x3e4ccccd    # 0.2f

    .line 758
    invoke-static {v13, v3, v1, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 761
    move-result-object v1

    .line 762
    const-string/jumbo v2, "turquoise"

    .line 765
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 770
    const v1, 0x3ca3d70a    # 0.02f

    .line 773
    invoke-static {v5, v3, v11, v1}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 776
    move-result-object v1

    .line 777
    const-string/jumbo v2, "tealblue"

    .line 780
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 785
    const v1, 0x3f51eb85

    .line 788
    const v2, 0x3e99999a    # 0.3f

    .line 791
    invoke-static {v1, v3, v2, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 794
    move-result-object v1

    .line 795
    const-string v2, "aquamarine"

    .line 797
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 802
    const v1, 0x3ea8f5c3    # 0.33f

    .line 805
    invoke-static {v13, v3, v1, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 808
    move-result-object v1

    .line 809
    const-string v2, "bluegreen"

    .line 811
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 816
    const-string v1, "emerald"

    .line 818
    invoke-static {v9, v3, v6, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 821
    move-result-object v2

    .line 822
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 827
    const v1, 0x3f7d70a4

    .line 830
    const v2, 0x3f051eb8    # 0.52f

    .line 833
    invoke-static {v1, v3, v2, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 836
    move-result-object v1

    .line 837
    const-string v2, "junglegreen"

    .line 839
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 844
    const-string/jumbo v1, "seagreen"

    .line 847
    const v2, 0x3f30a3d7    # 0.69f

    .line 850
    invoke-static {v2, v3, v6, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 853
    move-result-object v2

    .line 854
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 859
    const v1, 0x3f6147ae    # 0.88f

    .line 862
    invoke-static {v4, v3, v1, v8}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 865
    move-result-object v1

    .line 866
    const-string v2, "forestgreen"

    .line 868
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 873
    const v1, 0x3f170a3d

    .line 876
    const/high16 v2, 0x3e800000

    .line 878
    const v4, 0x3f6b851f    # 0.92f

    .line 881
    invoke-static {v4, v3, v1, v2}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 884
    move-result-object v1

    .line 885
    const-string/jumbo v2, "pinegreen"

    .line 888
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 893
    const-string v1, "limegreen"

    .line 895
    invoke-static {v6, v3, v9, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 898
    move-result-object v2

    .line 899
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 904
    const v1, 0x3ee147ae

    .line 907
    const v2, 0x3f3d70a4    # 0.74f

    .line 910
    invoke-static {v1, v3, v2, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 913
    move-result-object v1

    .line 914
    const-string/jumbo v2, "yellowgreen"

    .line 917
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 922
    const v1, 0x3e851eb8

    .line 925
    const v2, 0x3f428f5c    # 0.76f

    .line 928
    invoke-static {v1, v3, v2, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 931
    move-result-object v1

    .line 932
    const-string/jumbo v2, "springgreen"

    .line 935
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 940
    const v1, 0x3f733333

    .line 943
    const v2, 0x3ecccccd

    .line 946
    const v4, 0x3f23d70a    # 0.64f

    .line 949
    invoke-static {v4, v3, v1, v2}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 952
    move-result-object v1

    .line 953
    const-string/jumbo v2, "olivegreen"

    .line 956
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 961
    const v1, 0x3f3851ec

    .line 964
    const v2, 0x3ee66666    # 0.45f

    .line 967
    invoke-static {v3, v1, v9, v2}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 970
    move-result-object v1

    .line 971
    const-string/jumbo v2, "rawsienna"

    .line 974
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 979
    const v1, 0x3f547ae1

    .line 982
    const v2, 0x3f333333    # 0.7f

    .line 985
    invoke-static {v3, v1, v9, v2}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 988
    move-result-object v1

    .line 989
    const-string/jumbo v2, "sepia"

    .line 992
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 997
    const v1, 0x3f19999a

    .line 1000
    const v2, 0x3f4f5c29    # 0.81f

    .line 1003
    invoke-static {v3, v2, v9, v1}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 1006
    move-result-object v1

    .line 1007
    const-string v2, "brown"

    .line 1009
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 1014
    const v1, 0x3e0f5c29

    .line 1017
    const v2, 0x3f0f5c29

    .line 1020
    const v4, 0x3ed70a3d    # 0.42f

    .line 1023
    invoke-static {v1, v4, v2, v3}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 1026
    move-result-object v1

    .line 1027
    const-string/jumbo v2, "tan"

    .line 1030
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    sget-object v0, Lorg/scilab/forge/jlatexmath/ColorAtom;->Colors:Ljava/util/Map;

    .line 1035
    const-string v1, "gray"

    .line 1037
    invoke-static {v3, v3, v3, v6}, Lorg/scilab/forge/jlatexmath/ColorAtom;->convColor(FFFF)Lru/noties/jlatexmath/awt/Color;

    .line 1040
    move-result-object v2

    .line 1041
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->isColored:Z

    .line 4
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->copy()Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/ColorAtom;->background:Lru/noties/jlatexmath/awt/Color;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p1, v0}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->setBackground(Lru/noties/jlatexmath/awt/Color;)V

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/ColorAtom;->color:Lru/noties/jlatexmath/awt/Color;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {p1, v0}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->setColor(Lru/noties/jlatexmath/awt/Color;)V

    .line 22
    :cond_1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/ColorAtom;->elements:Lorg/scilab/forge/jlatexmath/RowAtom;

    .line 24
    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/RowAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public getLeftType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/ColorAtom;->elements:Lorg/scilab/forge/jlatexmath/RowAtom;

    .line 3
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/RowAtom;->getLeftType()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRightType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/ColorAtom;->elements:Lorg/scilab/forge/jlatexmath/RowAtom;

    .line 3
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/RowAtom;->getRightType()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setPreviousAtom(Lorg/scilab/forge/jlatexmath/Dummy;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/ColorAtom;->elements:Lorg/scilab/forge/jlatexmath/RowAtom;

    .line 3
    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/RowAtom;->setPreviousAtom(Lorg/scilab/forge/jlatexmath/Dummy;)V

    .line 6
    return-void
.end method
