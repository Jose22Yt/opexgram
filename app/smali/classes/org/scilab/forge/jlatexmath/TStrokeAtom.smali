.class public Lorg/scilab/forge/jlatexmath/TStrokeAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "SourceFile"


# instance fields
.field private upper:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 4
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/TStrokeAtom;->upper:Z

    .line 6
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "bar"

    .line 7
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 10
    move-result v2

    .line 11
    invoke-interface {v0, v1, v2}, Lorg/scilab/forge/jlatexmath/TeXFont;->getChar(Ljava/lang/String;I)Lorg/scilab/forge/jlatexmath/Char;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Char;->getItalic()F

    .line 18
    move-result v1

    .line 19
    new-instance v2, Lorg/scilab/forge/jlatexmath/CharBox;

    .line 21
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 24
    move-result-object v3

    .line 25
    iget-boolean v4, p0, Lorg/scilab/forge/jlatexmath/TStrokeAtom;->upper:Z

    .line 27
    if-eqz v4, :cond_0

    .line 29
    const/16 v4, 0x54

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v4, 0x74

    .line 34
    :goto_0
    const-string v5, "mathnormal"

    .line 36
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 39
    move-result p1

    .line 40
    invoke-interface {v3, v4, v5, p1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getChar(CLjava/lang/String;I)Lorg/scilab/forge/jlatexmath/Char;

    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v2, p1}, Lorg/scilab/forge/jlatexmath/CharBox;-><init>(Lorg/scilab/forge/jlatexmath/Char;)V

    .line 47
    new-instance p1, Lorg/scilab/forge/jlatexmath/CharBox;

    .line 49
    invoke-direct {p1, v0}, Lorg/scilab/forge/jlatexmath/CharBox;-><init>(Lorg/scilab/forge/jlatexmath/Char;)V

    .line 52
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 55
    move-result v0

    .line 56
    const v3, 0x33d6bf95    # 1.0E-7f

    .line 59
    cmpl-float v0, v0, v3

    .line 61
    const/4 v3, 0x0

    .line 62
    if-lez v0, :cond_1

    .line 64
    new-instance v0, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 66
    new-instance v4, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 68
    neg-float v1, v1

    .line 69
    invoke-direct {v4, v1, v3, v3, v3}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 72
    invoke-direct {v0, v4}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 75
    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 78
    move-object p1, v0

    .line 79
    :cond_1
    new-instance v0, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 81
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 84
    move-result v1

    .line 85
    const/4 v4, 0x2

    .line 86
    invoke-direct {v0, p1, v1, v4}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 89
    new-instance p1, Lorg/scilab/forge/jlatexmath/VerticalBox;

    .line 91
    invoke-direct {p1}, Lorg/scilab/forge/jlatexmath/VerticalBox;-><init>()V

    .line 94
    invoke-virtual {p1, v2}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 97
    new-instance v1, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 99
    const/high16 v4, -0x41000000

    .line 101
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 104
    move-result v2

    .line 105
    mul-float/2addr v2, v4

    .line 106
    invoke-direct {v1, v3, v2, v3, v3}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 109
    invoke-virtual {p1, v1}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 112
    invoke-virtual {p1, v0}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 115
    return-object p1
.end method
