.class public Lorg/scilab/forge/jlatexmath/VCenteredAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "SourceFile"


# instance fields
.field private final atom:Lorg/scilab/forge/jlatexmath/Atom;


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/VCenteredAtom;->atom:Lorg/scilab/forge/jlatexmath/Atom;

    .line 6
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/VCenteredAtom;->atom:Lorg/scilab/forge/jlatexmath/Atom;

    .line 3
    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 14
    move-result v2

    .line 15
    add-float/2addr v2, v1

    .line 16
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 23
    move-result p1

    .line 24
    invoke-interface {v1, p1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getAxisHeight(I)F

    .line 27
    move-result p1

    .line 28
    const/high16 v1, 0x40000000    # 2.0f

    .line 30
    div-float/2addr v2, v1

    .line 31
    neg-float v1, v2

    .line 32
    sub-float/2addr v1, p1

    .line 33
    invoke-virtual {v0, v1}, Lorg/scilab/forge/jlatexmath/Box;->setShift(F)V

    .line 36
    new-instance p1, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 38
    invoke-direct {p1, v0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 41
    return-object p1
.end method
