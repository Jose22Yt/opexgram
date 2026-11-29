.class public Lorg/scilab/forge/jlatexmath/RuleAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "SourceFile"


# static fields
.field private static final MAX_LENGTH:F = 4096.0f


# instance fields
.field private h:F

.field private hunit:I

.field private r:F

.field private runit:I

.field private w:F

.field private wunit:I


# direct methods
.method public constructor <init>(IFIFIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 4
    iput p1, p0, Lorg/scilab/forge/jlatexmath/RuleAtom;->wunit:I

    .line 6
    iput p3, p0, Lorg/scilab/forge/jlatexmath/RuleAtom;->hunit:I

    .line 8
    iput p5, p0, Lorg/scilab/forge/jlatexmath/RuleAtom;->runit:I

    .line 10
    iput p2, p0, Lorg/scilab/forge/jlatexmath/RuleAtom;->w:F

    .line 12
    iput p4, p0, Lorg/scilab/forge/jlatexmath/RuleAtom;->h:F

    .line 14
    iput p6, p0, Lorg/scilab/forge/jlatexmath/RuleAtom;->r:F

    .line 16
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 4

    .line 1
    iget v0, p0, Lorg/scilab/forge/jlatexmath/RuleAtom;->w:F

    .line 3
    iget v1, p0, Lorg/scilab/forge/jlatexmath/RuleAtom;->wunit:I

    .line 5
    invoke-static {v1, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 8
    move-result v1

    .line 9
    mul-float/2addr v1, v0

    .line 10
    iget v0, p0, Lorg/scilab/forge/jlatexmath/RuleAtom;->h:F

    .line 12
    iget v2, p0, Lorg/scilab/forge/jlatexmath/RuleAtom;->hunit:I

    .line 14
    invoke-static {v2, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 17
    move-result v2

    .line 18
    mul-float/2addr v2, v0

    .line 19
    iget v0, p0, Lorg/scilab/forge/jlatexmath/RuleAtom;->r:F

    .line 21
    iget v3, p0, Lorg/scilab/forge/jlatexmath/RuleAtom;->runit:I

    .line 23
    invoke-static {v3, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 26
    move-result p1

    .line 27
    mul-float/2addr p1, v0

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 31
    move-result v0

    .line 32
    const/high16 v3, 0x45800000

    .line 34
    if-nez v0, :cond_0

    .line 36
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 42
    cmpl-float v0, v1, v3

    .line 44
    if-lez v0, :cond_1

    .line 46
    :cond_0
    move v1, v3

    .line 47
    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 53
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 59
    cmpl-float v0, v2, v3

    .line 61
    if-lez v0, :cond_3

    .line 63
    :cond_2
    move v2, v3

    .line 64
    :cond_3
    new-instance v0, Lorg/scilab/forge/jlatexmath/HorizontalRule;

    .line 66
    invoke-direct {v0, v2, v1, p1}, Lorg/scilab/forge/jlatexmath/HorizontalRule;-><init>(FFF)V

    .line 69
    return-object v0
.end method
