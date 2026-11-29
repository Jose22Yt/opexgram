.class public Lorg/scilab/forge/jlatexmath/StyleAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "SourceFile"


# instance fields
.field private at:Lorg/scilab/forge/jlatexmath/Atom;

.field private style:I


# direct methods
.method public constructor <init>(ILorg/scilab/forge/jlatexmath/Atom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 4
    iput p1, p0, Lorg/scilab/forge/jlatexmath/StyleAtom;->style:I

    .line 6
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/StyleAtom;->at:Lorg/scilab/forge/jlatexmath/Atom;

    .line 8
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lorg/scilab/forge/jlatexmath/StyleAtom;->style:I

    .line 7
    invoke-virtual {p1, v1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->setStyle(I)V

    .line 10
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/StyleAtom;->at:Lorg/scilab/forge/jlatexmath/Atom;

    .line 12
    invoke-virtual {v1, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v0}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->setStyle(I)V

    .line 19
    return-object v1
.end method
