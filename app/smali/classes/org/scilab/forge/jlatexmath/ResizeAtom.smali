.class public Lorg/scilab/forge/jlatexmath/ResizeAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "SourceFile"


# instance fields
.field private base:Lorg/scilab/forge/jlatexmath/Atom;

.field private h:F

.field private hunit:I

.field private keepaspectratio:Z

.field private w:F

.field private wunit:I


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 4
    iget v0, p1, Lorg/scilab/forge/jlatexmath/Atom;->type:I

    .line 6
    iput v0, p0, Lorg/scilab/forge/jlatexmath/Atom;->type:I

    .line 8
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/ResizeAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 10
    iput-boolean p4, p0, Lorg/scilab/forge/jlatexmath/ResizeAtom;->keepaspectratio:Z

    .line 12
    const-string p1, ""

    .line 14
    if-nez p2, :cond_0

    .line 16
    move-object p2, p1

    .line 17
    :cond_0
    invoke-static {p2}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getLength(Ljava/lang/String;)[F

    .line 20
    move-result-object p2

    .line 21
    if-nez p3, :cond_1

    .line 23
    move-object p3, p1

    .line 24
    :cond_1
    invoke-static {p3}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getLength(Ljava/lang/String;)[F

    .line 27
    move-result-object p1

    .line 28
    array-length p3, p2

    .line 29
    const/4 p4, 0x1

    .line 30
    const/4 v0, 0x0

    .line 31
    const/4 v1, -0x1

    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq p3, v2, :cond_2

    .line 35
    iput v1, p0, Lorg/scilab/forge/jlatexmath/ResizeAtom;->wunit:I

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    aget p3, p2, v0

    .line 40
    float-to-int p3, p3

    .line 41
    iput p3, p0, Lorg/scilab/forge/jlatexmath/ResizeAtom;->wunit:I

    .line 43
    aget p2, p2, p4

    .line 45
    iput p2, p0, Lorg/scilab/forge/jlatexmath/ResizeAtom;->w:F

    .line 47
    :goto_0
    array-length p2, p1

    .line 48
    if-eq p2, v2, :cond_3

    .line 50
    iput v1, p0, Lorg/scilab/forge/jlatexmath/ResizeAtom;->hunit:I

    .line 52
    return-void

    .line 53
    :cond_3
    aget p2, p1, v0

    .line 55
    float-to-int p2, p2

    .line 56
    iput p2, p0, Lorg/scilab/forge/jlatexmath/ResizeAtom;->hunit:I

    .line 58
    aget p1, p1, p4

    .line 60
    iput p1, p0, Lorg/scilab/forge/jlatexmath/ResizeAtom;->h:F

    .line 62
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/ResizeAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 3
    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 6
    move-result-object v2

    .line 7
    iget v0, p0, Lorg/scilab/forge/jlatexmath/ResizeAtom;->wunit:I

    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    iget v3, p0, Lorg/scilab/forge/jlatexmath/ResizeAtom;->hunit:I

    .line 14
    if-ne v3, v1, :cond_0

    .line 16
    return-object v2

    .line 17
    :cond_0
    if-eq v0, v1, :cond_2

    .line 19
    iget v3, p0, Lorg/scilab/forge/jlatexmath/ResizeAtom;->hunit:I

    .line 21
    if-eq v3, v1, :cond_2

    .line 23
    iget v1, p0, Lorg/scilab/forge/jlatexmath/ResizeAtom;->w:F

    .line 25
    invoke-static {v0, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 28
    move-result v0

    .line 29
    mul-float/2addr v0, v1

    .line 30
    iget v1, v2, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 32
    div-float/2addr v0, v1

    .line 33
    float-to-double v0, v0

    .line 34
    iget v3, p0, Lorg/scilab/forge/jlatexmath/ResizeAtom;->h:F

    .line 36
    iget v4, p0, Lorg/scilab/forge/jlatexmath/ResizeAtom;->hunit:I

    .line 38
    invoke-static {v4, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 41
    move-result p1

    .line 42
    mul-float/2addr p1, v3

    .line 43
    iget v3, v2, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 45
    div-float/2addr p1, v3

    .line 46
    float-to-double v3, p1

    .line 47
    iget-boolean p1, p0, Lorg/scilab/forge/jlatexmath/ResizeAtom;->keepaspectratio:Z

    .line 49
    if-eqz p1, :cond_1

    .line 51
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 54
    move-result-wide v0

    .line 55
    :goto_0
    move-wide v3, v0

    .line 56
    move-wide v5, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move-wide v5, v3

    .line 59
    move-wide v3, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    if-eq v0, v1, :cond_3

    .line 63
    iget v3, p0, Lorg/scilab/forge/jlatexmath/ResizeAtom;->hunit:I

    .line 65
    if-ne v3, v1, :cond_3

    .line 67
    iget v1, p0, Lorg/scilab/forge/jlatexmath/ResizeAtom;->w:F

    .line 69
    invoke-static {v0, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 72
    move-result p1

    .line 73
    mul-float/2addr p1, v1

    .line 74
    iget v0, v2, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 76
    :goto_1
    div-float/2addr p1, v0

    .line 77
    float-to-double v0, p1

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget v0, p0, Lorg/scilab/forge/jlatexmath/ResizeAtom;->h:F

    .line 81
    iget v1, p0, Lorg/scilab/forge/jlatexmath/ResizeAtom;->hunit:I

    .line 83
    invoke-static {v1, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 86
    move-result p1

    .line 87
    mul-float/2addr p1, v0

    .line 88
    iget v0, v2, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 90
    goto :goto_1

    .line 91
    :goto_2
    new-instance v1, Lorg/scilab/forge/jlatexmath/ScaleBox;

    .line 93
    invoke-direct/range {v1 .. v6}, Lorg/scilab/forge/jlatexmath/ScaleBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;DD)V

    .line 96
    return-object v1
.end method

.method public getLeftType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/ResizeAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 3
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Atom;->getLeftType()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRightType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/ResizeAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 3
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Atom;->getRightType()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
