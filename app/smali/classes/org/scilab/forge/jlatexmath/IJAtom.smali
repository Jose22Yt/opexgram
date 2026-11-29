.class public Lorg/scilab/forge/jlatexmath/IJAtom;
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
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/IJAtom;->upper:Z

    .line 6
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 6

    .line 1
    new-instance v0, Lorg/scilab/forge/jlatexmath/CharBox;

    .line 3
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p0, Lorg/scilab/forge/jlatexmath/IJAtom;->upper:Z

    .line 9
    if-eqz v2, :cond_0

    .line 11
    const/16 v2, 0x49

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v2, 0x69

    .line 16
    :goto_0
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 19
    move-result v3

    .line 20
    const-string v4, "mathnormal"

    .line 22
    invoke-interface {v1, v2, v4, v3}, Lorg/scilab/forge/jlatexmath/TeXFont;->getChar(CLjava/lang/String;I)Lorg/scilab/forge/jlatexmath/Char;

    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Lorg/scilab/forge/jlatexmath/CharBox;-><init>(Lorg/scilab/forge/jlatexmath/Char;)V

    .line 29
    new-instance v1, Lorg/scilab/forge/jlatexmath/CharBox;

    .line 31
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 34
    move-result-object v2

    .line 35
    iget-boolean v3, p0, Lorg/scilab/forge/jlatexmath/IJAtom;->upper:Z

    .line 37
    if-eqz v3, :cond_1

    .line 39
    const/16 v3, 0x4a

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x6a

    .line 44
    :goto_1
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 47
    move-result v5

    .line 48
    invoke-interface {v2, v3, v4, v5}, Lorg/scilab/forge/jlatexmath/TeXFont;->getChar(CLjava/lang/String;I)Lorg/scilab/forge/jlatexmath/Char;

    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v1, v2}, Lorg/scilab/forge/jlatexmath/CharBox;-><init>(Lorg/scilab/forge/jlatexmath/Char;)V

    .line 55
    new-instance v2, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 57
    invoke-direct {v2, v0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 60
    new-instance v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 62
    const/4 v3, 0x0

    .line 63
    const v4, -0x427ae148

    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-direct {v0, v3, v4, v5, v5}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 70
    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v2, p1}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 77
    invoke-virtual {v2, v1}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 80
    return-object v2
.end method
