.class public Lorg/scilab/forge/jlatexmath/HdotsforAtom;
.super Lorg/scilab/forge/jlatexmath/MulticolumnAtom;
.source "SourceFile"


# static fields
.field private static final ldotp:Lorg/scilab/forge/jlatexmath/Atom;

.field private static final thin:Lorg/scilab/forge/jlatexmath/Atom;


# instance fields
.field private coeff:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ldotp"

    .line 3
    invoke-static {v0}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->get(Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/scilab/forge/jlatexmath/HdotsforAtom;->ldotp:Lorg/scilab/forge/jlatexmath/Atom;

    .line 9
    new-instance v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(I)V

    .line 15
    sput-object v0, Lorg/scilab/forge/jlatexmath/HdotsforAtom;->thin:Lorg/scilab/forge/jlatexmath/Atom;

    .line 17
    return-void
.end method

.method public constructor <init>(IF)V
    .locals 2

    .line 1
    const-string v0, "c"

    .line 3
    sget-object v1, Lorg/scilab/forge/jlatexmath/HdotsforAtom;->ldotp:Lorg/scilab/forge/jlatexmath/Atom;

    .line 5
    invoke-direct {p0, p1, v0, v1}, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;-><init>(ILjava/lang/String;Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 8
    iput p2, p0, Lorg/scilab/forge/jlatexmath/HdotsforAtom;->coeff:F

    .line 10
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 6

    .line 1
    new-instance v0, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 3
    iget v1, p0, Lorg/scilab/forge/jlatexmath/HdotsforAtom;->coeff:F

    .line 5
    sget-object v2, Lorg/scilab/forge/jlatexmath/HdotsforAtom;->thin:Lorg/scilab/forge/jlatexmath/Atom;

    .line 7
    invoke-virtual {v2, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 14
    move-result v2

    .line 15
    mul-float/2addr v2, v1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v2, v1, v1, v1}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 20
    new-instance v2, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 22
    invoke-direct {v2, v0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 25
    sget-object v3, Lorg/scilab/forge/jlatexmath/HdotsforAtom;->ldotp:Lorg/scilab/forge/jlatexmath/Atom;

    .line 27
    invoke-virtual {v3, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v2, p1}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 34
    invoke-virtual {v2, v0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 37
    iget p1, p0, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->w:F

    .line 39
    cmpl-float p1, p1, v1

    .line 41
    if-eqz p1, :cond_4

    .line 43
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 46
    move-result p1

    .line 47
    iget v0, p0, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->w:F

    .line 49
    cmpg-float v3, p1, v1

    .line 51
    if-lez v3, :cond_0

    .line 53
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_0

    .line 59
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_0

    .line 65
    const/high16 p1, 0x47800000    # 65536.0f

    .line 67
    cmpl-float p1, v0, p1

    .line 69
    if-lez p1, :cond_1

    .line 71
    :cond_0
    move v0, v1

    .line 72
    :cond_1
    new-instance p1, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 74
    invoke-direct {p1, v2}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 77
    const/4 v3, 0x0

    .line 78
    :goto_0
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 81
    move-result v4

    .line 82
    cmpg-float v4, v4, v0

    .line 84
    if-gez v4, :cond_2

    .line 86
    add-int/lit8 v4, v3, 0x1

    .line 88
    const/high16 v5, 0x10000

    .line 90
    if-ge v3, v5, :cond_2

    .line 92
    invoke-virtual {p1, v2}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 95
    move v3, v4

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    cmpl-float v1, v0, v1

    .line 99
    if-eqz v1, :cond_3

    .line 101
    new-instance v1, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 103
    const/4 v2, 0x2

    .line 104
    invoke-direct {v1, p1, v0, v2}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 107
    move-object v2, v1

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move-object v2, p1

    .line 110
    :cond_4
    :goto_1
    const/16 p1, 0xc

    .line 112
    iput p1, v2, Lorg/scilab/forge/jlatexmath/Box;->type:I

    .line 114
    return-object v2
.end method
