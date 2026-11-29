.class public Lorg/scilab/forge/jlatexmath/GeoGebraLogoBox;
.super Lorg/scilab/forge/jlatexmath/Box;
.source "SourceFile"


# static fields
.field private static final blue:Lru/noties/jlatexmath/awt/Color;

.field private static final gray:Lru/noties/jlatexmath/awt/Color;

.field private static final st:Lru/noties/jlatexmath/awt/BasicStroke;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lru/noties/jlatexmath/awt/Color;

    .line 3
    const/16 v1, 0x66

    .line 5
    invoke-direct {v0, v1, v1, v1}, Lru/noties/jlatexmath/awt/Color;-><init>(III)V

    .line 8
    sput-object v0, Lorg/scilab/forge/jlatexmath/GeoGebraLogoBox;->gray:Lru/noties/jlatexmath/awt/Color;

    .line 10
    new-instance v0, Lru/noties/jlatexmath/awt/Color;

    .line 12
    const/16 v1, 0x99

    .line 14
    const/16 v2, 0xff

    .line 16
    invoke-direct {v0, v1, v1, v2}, Lru/noties/jlatexmath/awt/Color;-><init>(III)V

    .line 19
    sput-object v0, Lorg/scilab/forge/jlatexmath/GeoGebraLogoBox;->blue:Lru/noties/jlatexmath/awt/Color;

    .line 21
    new-instance v0, Lru/noties/jlatexmath/awt/BasicStroke;

    .line 23
    const/4 v1, 0x0

    .line 24
    const/high16 v2, 0x40800000

    .line 26
    const v3, 0x40733333

    .line 29
    invoke-direct {v0, v3, v1, v1, v2}, Lru/noties/jlatexmath/awt/BasicStroke;-><init>(FIIF)V

    .line 32
    sput-object v0, Lorg/scilab/forge/jlatexmath/GeoGebraLogoBox;->st:Lru/noties/jlatexmath/awt/BasicStroke;

    .line 34
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Box;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 7
    iput p2, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 9
    iput p1, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 11
    iput v0, p0, Lorg/scilab/forge/jlatexmath/Box;->shift:F

    .line 13
    return-void
.end method

.method private static drawCircle(Lru/noties/jlatexmath/awt/Graphics2D;FF)V
    .locals 7

    .line 1
    sget-object v1, Lorg/scilab/forge/jlatexmath/GeoGebraLogoBox;->blue:Lru/noties/jlatexmath/awt/Color;

    .line 3
    invoke-interface {p0, v1}, Lru/noties/jlatexmath/awt/Graphics2D;->setColor(Lru/noties/jlatexmath/awt/Color;)V

    .line 6
    float-to-double v1, p1

    .line 7
    float-to-double v3, p2

    .line 8
    invoke-interface {p0, v1, v2, v3, v4}, Lru/noties/jlatexmath/awt/Graphics2D;->translate(DD)V

    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x168

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/16 v3, 0x8

    .line 18
    const/16 v4, 0x8

    .line 20
    move-object v0, p0

    .line 21
    invoke-interface/range {v0 .. v6}, Lru/noties/jlatexmath/awt/Graphics2D;->fillArc(IIIIII)V

    .line 24
    sget-object v1, Lru/noties/jlatexmath/awt/Color;->BLACK:Lru/noties/jlatexmath/awt/Color;

    .line 26
    invoke-interface {p0, v1}, Lru/noties/jlatexmath/awt/Graphics2D;->setColor(Lru/noties/jlatexmath/awt/Color;)V

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-interface/range {v0 .. v6}, Lru/noties/jlatexmath/awt/Graphics2D;->drawArc(IIIIII)V

    .line 33
    neg-float v1, p1

    .line 34
    float-to-double v1, v1

    .line 35
    neg-float v3, p2

    .line 36
    float-to-double v3, v3

    .line 37
    invoke-interface {p0, v1, v2, v3, v4}, Lru/noties/jlatexmath/awt/Graphics2D;->translate(DD)V

    .line 40
    return-void
.end method


# virtual methods
.method public draw(Lru/noties/jlatexmath/awt/Graphics2D;FF)V
    .locals 10

    .line 1
    invoke-interface {p1}, Lru/noties/jlatexmath/awt/Graphics2D;->getTransform()Lru/noties/jlatexmath/awt/geom/AffineTransform;

    .line 4
    move-result-object v7

    .line 5
    invoke-interface {p1}, Lru/noties/jlatexmath/awt/Graphics2D;->getColor()Lru/noties/jlatexmath/awt/Color;

    .line 8
    move-result-object v8

    .line 9
    invoke-interface {p1}, Lru/noties/jlatexmath/awt/Graphics2D;->getStroke()Lru/noties/jlatexmath/awt/Stroke;

    .line 12
    move-result-object v9

    .line 13
    iget v1, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 15
    const/high16 v2, 0x3e800000

    .line 17
    const v3, 0x4009999a    # 2.15f

    .line 20
    invoke-static {v1, v2, v3, p2}, La2/b;->c(FFFF)F

    .line 23
    move-result v2

    .line 24
    float-to-double v4, v2

    .line 25
    const v2, 0x3f505f41    # 0.81395346f

    .line 28
    mul-float/2addr v1, v2

    .line 29
    sub-float v1, p3, v1

    .line 31
    float-to-double v1, v1

    .line 32
    invoke-interface {p1, v4, v5, v1, v2}, Lru/noties/jlatexmath/awt/Graphics2D;->translate(DD)V

    .line 35
    sget-object v1, Lorg/scilab/forge/jlatexmath/GeoGebraLogoBox;->gray:Lru/noties/jlatexmath/awt/Color;

    .line 37
    invoke-interface {p1, v1}, Lru/noties/jlatexmath/awt/Graphics2D;->setColor(Lru/noties/jlatexmath/awt/Color;)V

    .line 40
    sget-object v1, Lorg/scilab/forge/jlatexmath/GeoGebraLogoBox;->st:Lru/noties/jlatexmath/awt/BasicStroke;

    .line 42
    invoke-interface {p1, v1}, Lru/noties/jlatexmath/awt/Graphics2D;->setStroke(Lru/noties/jlatexmath/awt/Stroke;)V

    .line 45
    iget v1, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 47
    const v2, 0x3d4ccccd    # 0.05f

    .line 50
    mul-float v4, v1, v2

    .line 52
    div-float/2addr v4, v3

    .line 53
    float-to-double v4, v4

    .line 54
    mul-float/2addr v1, v2

    .line 55
    div-float/2addr v1, v3

    .line 56
    float-to-double v1, v1

    .line 57
    invoke-interface {p1, v4, v5, v1, v2}, Lru/noties/jlatexmath/awt/Graphics2D;->scale(DD)V

    .line 60
    const-wide v3, 0x4034800000000000L

    .line 65
    const-wide v5, 0x4031800000000000L

    .line 70
    const-wide v1, -0x4022f52d3839c083L

    .line 75
    move-object v0, p1

    .line 76
    invoke-interface/range {v0 .. v6}, Lru/noties/jlatexmath/awt/Graphics2D;->rotate(DDD)V

    .line 79
    const/4 v5, 0x0

    .line 80
    const/16 v6, 0x168

    .line 82
    const/4 v1, 0x0

    .line 83
    const/4 v2, 0x0

    .line 84
    const/16 v3, 0x2b

    .line 86
    const/16 v4, 0x20

    .line 88
    invoke-interface/range {v0 .. v6}, Lru/noties/jlatexmath/awt/Graphics2D;->drawArc(IIIIII)V

    .line 91
    const-wide v3, 0x4034800000000000L

    .line 96
    const-wide v5, 0x4031800000000000L

    .line 101
    const-wide v1, 0x3fdd0ad2c7c63f7dL

    .line 106
    invoke-interface/range {v0 .. v6}, Lru/noties/jlatexmath/awt/Graphics2D;->rotate(DDD)V

    .line 109
    invoke-interface {p1, v9}, Lru/noties/jlatexmath/awt/Graphics2D;->setStroke(Lru/noties/jlatexmath/awt/Stroke;)V

    .line 112
    const/high16 v1, 0x41800000

    .line 114
    const/high16 v2, -0x3f600000    # -5.0f

    .line 116
    invoke-static {p1, v1, v2}, Lorg/scilab/forge/jlatexmath/GeoGebraLogoBox;->drawCircle(Lru/noties/jlatexmath/awt/Graphics2D;FF)V

    .line 119
    const/high16 v1, -0x40800000

    .line 121
    const/high16 v2, 0x40e00000    # 7.0f

    .line 123
    invoke-static {p1, v1, v2}, Lorg/scilab/forge/jlatexmath/GeoGebraLogoBox;->drawCircle(Lru/noties/jlatexmath/awt/Graphics2D;FF)V

    .line 126
    const/high16 v1, 0x40a00000

    .line 128
    const/high16 v2, 0x41e00000    # 28.0f

    .line 130
    invoke-static {p1, v1, v2}, Lorg/scilab/forge/jlatexmath/GeoGebraLogoBox;->drawCircle(Lru/noties/jlatexmath/awt/Graphics2D;FF)V

    .line 133
    const/high16 v1, 0x41d80000

    .line 135
    const/high16 v2, 0x41c00000    # 24.0f

    .line 137
    invoke-static {p1, v1, v2}, Lorg/scilab/forge/jlatexmath/GeoGebraLogoBox;->drawCircle(Lru/noties/jlatexmath/awt/Graphics2D;FF)V

    .line 140
    const/high16 v1, 0x42100000

    .line 142
    const/high16 v2, 0x40400000    # 3.0f

    .line 144
    invoke-static {p1, v1, v2}, Lorg/scilab/forge/jlatexmath/GeoGebraLogoBox;->drawCircle(Lru/noties/jlatexmath/awt/Graphics2D;FF)V

    .line 147
    invoke-interface {p1, v9}, Lru/noties/jlatexmath/awt/Graphics2D;->setStroke(Lru/noties/jlatexmath/awt/Stroke;)V

    .line 150
    invoke-interface {p1, v7}, Lru/noties/jlatexmath/awt/Graphics2D;->setTransform(Lru/noties/jlatexmath/awt/geom/AffineTransform;)V

    .line 153
    invoke-interface {p1, v8}, Lru/noties/jlatexmath/awt/Graphics2D;->setColor(Lru/noties/jlatexmath/awt/Color;)V

    .line 156
    return-void
.end method

.method public getLastFontId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
