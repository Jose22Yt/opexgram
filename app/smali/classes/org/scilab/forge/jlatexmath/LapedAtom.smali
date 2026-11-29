.class public Lorg/scilab/forge/jlatexmath/LapedAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "SourceFile"


# instance fields
.field private at:Lorg/scilab/forge/jlatexmath/Atom;

.field private type:C


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;C)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/LapedAtom;->at:Lorg/scilab/forge/jlatexmath/Atom;

    .line 6
    iput-char p2, p0, Lorg/scilab/forge/jlatexmath/LapedAtom;->type:C

    .line 8
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/LapedAtom;->at:Lorg/scilab/forge/jlatexmath/Atom;

    .line 3
    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lorg/scilab/forge/jlatexmath/VerticalBox;

    .line 9
    invoke-direct {v0}, Lorg/scilab/forge/jlatexmath/VerticalBox;-><init>()V

    .line 12
    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lorg/scilab/forge/jlatexmath/Box;->setWidth(F)V

    .line 19
    iget-char v2, p0, Lorg/scilab/forge/jlatexmath/LapedAtom;->type:C

    .line 21
    const/16 v3, 0x6c

    .line 23
    if-eq v2, v3, :cond_1

    .line 25
    const/16 v3, 0x72

    .line 27
    if-eq v2, v3, :cond_0

    .line 29
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 32
    move-result v1

    .line 33
    neg-float v1, v1

    .line 34
    const/high16 v2, 0x40000000    # 2.0f

    .line 36
    div-float/2addr v1, v2

    .line 37
    invoke-virtual {p1, v1}, Lorg/scilab/forge/jlatexmath/Box;->setShift(F)V

    .line 40
    return-object v0

    .line 41
    :cond_0
    invoke-virtual {p1, v1}, Lorg/scilab/forge/jlatexmath/Box;->setShift(F)V

    .line 44
    return-object v0

    .line 45
    :cond_1
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 48
    move-result v1

    .line 49
    neg-float v1, v1

    .line 50
    invoke-virtual {p1, v1}, Lorg/scilab/forge/jlatexmath/Box;->setShift(F)V

    .line 53
    return-object v0
.end method
