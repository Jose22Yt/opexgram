.class public Lorg/scilab/forge/jlatexmath/FcscoreBox;
.super Lorg/scilab/forge/jlatexmath/Box;
.source "SourceFile"


# instance fields
.field private N:I

.field private space:F

.field private strike:Z

.field private thickness:F


# direct methods
.method public constructor <init>(IFFFZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Box;-><init>()V

    .line 4
    if-gez p1, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x1000

    .line 10
    if-le p1, v0, :cond_1

    .line 12
    move p1, v0

    .line 13
    :cond_1
    :goto_0
    iput p1, p0, Lorg/scilab/forge/jlatexmath/FcscoreBox;->N:I

    .line 15
    int-to-float p1, p1

    .line 16
    add-float v0, p3, p4

    .line 18
    mul-float/2addr v0, p1

    .line 19
    const/high16 p1, 0x40000000    # 2.0f

    .line 21
    mul-float/2addr p1, p4

    .line 22
    add-float/2addr p1, v0

    .line 23
    iput p1, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 25
    iput p2, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 27
    const/4 p1, 0x0

    .line 28
    iput p1, p0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 30
    iput-boolean p5, p0, Lorg/scilab/forge/jlatexmath/FcscoreBox;->strike:Z

    .line 32
    iput p4, p0, Lorg/scilab/forge/jlatexmath/FcscoreBox;->space:F

    .line 34
    iput p3, p0, Lorg/scilab/forge/jlatexmath/FcscoreBox;->thickness:F

    .line 36
    return-void
.end method


# virtual methods
.method public draw(Lru/noties/jlatexmath/awt/Graphics2D;FF)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    invoke-interface {v1}, Lru/noties/jlatexmath/awt/Graphics2D;->getTransform()Lru/noties/jlatexmath/awt/geom/AffineTransform;

    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v1}, Lru/noties/jlatexmath/awt/Graphics2D;->getStroke()Lru/noties/jlatexmath/awt/Stroke;

    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v3}, Lru/noties/jlatexmath/awt/geom/AffineTransform;->getScaleX()D

    .line 18
    move-result-wide v5

    .line 19
    invoke-virtual {v3}, Lru/noties/jlatexmath/awt/geom/AffineTransform;->getScaleY()D

    .line 22
    move-result-wide v7

    .line 23
    cmpl-double v9, v5, v7

    .line 25
    const-wide/high16 v10, 0x3ff0000000000000L

    .line 27
    if-nez v9, :cond_0

    .line 29
    invoke-virtual {v3}, Lru/noties/jlatexmath/awt/geom/AffineTransform;->clone()Lru/noties/jlatexmath/awt/geom/AffineTransform;

    .line 32
    move-result-object v9

    .line 33
    div-double v12, v10, v5

    .line 35
    div-double/2addr v10, v7

    .line 36
    invoke-virtual {v9, v12, v13, v10, v11}, Lru/noties/jlatexmath/awt/geom/AffineTransform;->scale(DD)V

    .line 39
    invoke-interface {v1, v9}, Lru/noties/jlatexmath/awt/Graphics2D;->setTransform(Lru/noties/jlatexmath/awt/geom/AffineTransform;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-wide v5, v10

    .line 44
    :goto_0
    new-instance v7, Lru/noties/jlatexmath/awt/BasicStroke;

    .line 46
    iget v8, v0, Lorg/scilab/forge/jlatexmath/FcscoreBox;->thickness:F

    .line 48
    float-to-double v8, v8

    .line 49
    mul-double/2addr v8, v5

    .line 50
    double-to-float v8, v8

    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-direct {v7, v8, v9, v9}, Lru/noties/jlatexmath/awt/BasicStroke;-><init>(FII)V

    .line 55
    invoke-interface {v1, v7}, Lru/noties/jlatexmath/awt/Graphics2D;->setStroke(Lru/noties/jlatexmath/awt/Stroke;)V

    .line 58
    iget v7, v0, Lorg/scilab/forge/jlatexmath/FcscoreBox;->thickness:F

    .line 60
    const/high16 v8, 0x40000000    # 2.0f

    .line 62
    div-float/2addr v7, v8

    .line 63
    new-instance v10, Lru/noties/jlatexmath/awt/geom/Line2D$Float;

    .line 65
    invoke-direct {v10}, Lru/noties/jlatexmath/awt/geom/Line2D$Float;-><init>()V

    .line 68
    iget v11, v0, Lorg/scilab/forge/jlatexmath/FcscoreBox;->space:F

    .line 70
    add-float v12, p2, v11

    .line 72
    float-to-double v12, v12

    .line 73
    mul-double/2addr v12, v5

    .line 74
    div-float v14, v11, v8

    .line 76
    float-to-double v14, v14

    .line 77
    mul-double/2addr v14, v5

    .line 78
    add-double/2addr v14, v12

    .line 79
    double-to-float v12, v14

    .line 80
    iget v13, v0, Lorg/scilab/forge/jlatexmath/FcscoreBox;->thickness:F

    .line 82
    add-float/2addr v11, v13

    .line 83
    float-to-double v13, v11

    .line 84
    mul-double/2addr v13, v5

    .line 85
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    .line 88
    move-result-wide v13

    .line 89
    long-to-int v11, v13

    .line 90
    :goto_1
    iget v13, v0, Lorg/scilab/forge/jlatexmath/FcscoreBox;->N:I

    .line 92
    if-ge v9, v13, :cond_1

    .line 94
    float-to-double v13, v12

    .line 95
    move/from16 v19, v8

    .line 97
    move/from16 v20, v9

    .line 99
    float-to-double v8, v7

    .line 100
    mul-double/2addr v8, v5

    .line 101
    add-double/2addr v8, v13

    .line 102
    iget v13, v0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 104
    sub-float v13, v2, v13

    .line 106
    float-to-double v13, v13

    .line 107
    mul-double/2addr v13, v5

    .line 108
    move-wide/from16 v21, v5

    .line 110
    float-to-double v5, v2

    .line 111
    mul-double v17, v5, v21

    .line 113
    move-wide v15, v8

    .line 114
    move v5, v11

    .line 115
    move v6, v12

    .line 116
    move-wide v11, v8

    .line 117
    invoke-virtual/range {v10 .. v18}, Lru/noties/jlatexmath/awt/geom/Line2D$Float;->setLine(DDDD)V

    .line 120
    invoke-interface {v1, v10}, Lru/noties/jlatexmath/awt/Graphics2D;->draw(Lru/noties/jlatexmath/awt/geom/Line2D$Float;)V

    .line 123
    int-to-float v8, v5

    .line 124
    add-float v12, v6, v8

    .line 126
    add-int/lit8 v9, v20, 0x1

    .line 128
    move v11, v5

    .line 129
    move/from16 v8, v19

    .line 131
    move-wide/from16 v5, v21

    .line 133
    goto :goto_1

    .line 134
    :cond_1
    move-wide/from16 v21, v5

    .line 136
    move/from16 v19, v8

    .line 138
    move v6, v12

    .line 139
    iget-boolean v5, v0, Lorg/scilab/forge/jlatexmath/FcscoreBox;->strike:Z

    .line 141
    if-eqz v5, :cond_2

    .line 143
    iget v5, v0, Lorg/scilab/forge/jlatexmath/FcscoreBox;->space:F

    .line 145
    add-float v7, p2, v5

    .line 147
    float-to-double v7, v7

    .line 148
    mul-double v11, v7, v21

    .line 150
    iget v7, v0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 152
    div-float v8, v7, v19

    .line 154
    sub-float v8, v2, v8

    .line 156
    float-to-double v8, v8

    .line 157
    mul-double v13, v8, v21

    .line 159
    float-to-double v8, v6

    .line 160
    float-to-double v5, v5

    .line 161
    mul-double v5, v5, v21

    .line 163
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    .line 165
    div-double/2addr v5, v15

    .line 166
    sub-double v15, v8, v5

    .line 168
    div-float v7, v7, v19

    .line 170
    sub-float/2addr v2, v7

    .line 171
    float-to-double v5, v2

    .line 172
    mul-double v17, v5, v21

    .line 174
    invoke-virtual/range {v10 .. v18}, Lru/noties/jlatexmath/awt/geom/Line2D$Float;->setLine(DDDD)V

    .line 177
    invoke-interface {v1, v10}, Lru/noties/jlatexmath/awt/Graphics2D;->draw(Lru/noties/jlatexmath/awt/geom/Line2D$Float;)V

    .line 180
    :cond_2
    invoke-interface {v1, v3}, Lru/noties/jlatexmath/awt/Graphics2D;->setTransform(Lru/noties/jlatexmath/awt/geom/AffineTransform;)V

    .line 183
    invoke-interface {v1, v4}, Lru/noties/jlatexmath/awt/Graphics2D;->setStroke(Lru/noties/jlatexmath/awt/Stroke;)V

    .line 186
    return-void
.end method

.method public getLastFontId()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
