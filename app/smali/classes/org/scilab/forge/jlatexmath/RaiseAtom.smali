.class public Lorg/scilab/forge/jlatexmath/RaiseAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "SourceFile"


# instance fields
.field private base:Lorg/scilab/forge/jlatexmath/Atom;

.field private d:F

.field private dunit:I

.field private h:F

.field private hunit:I

.field private r:F

.field private runit:I


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;IFIFIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 6
    iput p2, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->runit:I

    .line 8
    iput p3, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->r:F

    .line 10
    iput p4, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->hunit:I

    .line 12
    iput p5, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->h:F

    .line 14
    iput p6, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->dunit:I

    .line 16
    iput p7, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->d:F

    .line 18
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 3
    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->runit:I

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, -0x1

    .line 11
    if-ne v1, v3, :cond_0

    .line 13
    invoke-virtual {v0, v2}, Lorg/scilab/forge/jlatexmath/Box;->setShift(F)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v4, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->r:F

    .line 19
    neg-float v4, v4

    .line 20
    invoke-static {v1, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 23
    move-result v1

    .line 24
    mul-float/2addr v1, v4

    .line 25
    invoke-virtual {v0, v1}, Lorg/scilab/forge/jlatexmath/Box;->setShift(F)V

    .line 28
    :goto_0
    iget v1, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->hunit:I

    .line 30
    if-ne v1, v3, :cond_1

    .line 32
    return-object v0

    .line 33
    :cond_1
    new-instance v1, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 35
    invoke-direct {v1, v0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 38
    iget v0, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->h:F

    .line 40
    iget v4, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->hunit:I

    .line 42
    invoke-static {v4, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 45
    move-result v4

    .line 46
    mul-float/2addr v4, v0

    .line 47
    invoke-virtual {v1, v4}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 50
    iget v0, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->dunit:I

    .line 52
    if-ne v0, v3, :cond_2

    .line 54
    invoke-virtual {v1, v2}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 57
    return-object v1

    .line 58
    :cond_2
    iget v2, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->d:F

    .line 60
    invoke-static {v0, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 63
    move-result p1

    .line 64
    mul-float/2addr p1, v2

    .line 65
    invoke-virtual {v1, p1}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 68
    return-object v1
.end method

.method public getLeftType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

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
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 3
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Atom;->getRightType()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
