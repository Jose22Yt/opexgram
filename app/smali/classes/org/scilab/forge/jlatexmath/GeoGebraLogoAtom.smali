.class public Lorg/scilab/forge/jlatexmath/GeoGebraLogoAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 3

    .line 1
    new-instance v0, Lorg/scilab/forge/jlatexmath/CharBox;

    .line 3
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x6f

    .line 9
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 12
    move-result p1

    .line 13
    invoke-interface {v1, v2, p1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getDefaultChar(CI)Lorg/scilab/forge/jlatexmath/Char;

    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, p1}, Lorg/scilab/forge/jlatexmath/CharBox;-><init>(Lorg/scilab/forge/jlatexmath/Char;)V

    .line 20
    new-instance p1, Lorg/scilab/forge/jlatexmath/GeoGebraLogoBox;

    .line 22
    iget v1, v0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 24
    iget v0, v0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 26
    invoke-direct {p1, v1, v0}, Lorg/scilab/forge/jlatexmath/GeoGebraLogoBox;-><init>(FF)V

    .line 29
    return-object p1
.end method

.method public getLeftType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getRightType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
