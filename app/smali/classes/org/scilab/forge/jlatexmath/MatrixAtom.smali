.class public Lorg/scilab/forge/jlatexmath/MatrixAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "SourceFile"


# static fields
.field public static final ALIGN:I = 0x2

.field public static final ALIGNAT:I = 0x3

.field public static final ALIGNED:I = 0x6

.field public static final ALIGNEDAT:I = 0x7

.field public static final ARRAY:I = 0x0

.field public static final FLALIGN:I = 0x4

.field public static final MATRIX:I = 0x1

.field public static final SMALLMATRIX:I = 0x5

.field private static align:Lorg/scilab/forge/jlatexmath/SpaceAtom;

.field public static hsep:Lorg/scilab/forge/jlatexmath/SpaceAtom;

.field private static final nullBox:Lorg/scilab/forge/jlatexmath/Box;

.field public static semihsep:Lorg/scilab/forge/jlatexmath/SpaceAtom;

.field public static vsep_ext_bot:Lorg/scilab/forge/jlatexmath/SpaceAtom;

.field public static vsep_ext_top:Lorg/scilab/forge/jlatexmath/SpaceAtom;

.field public static vsep_in:Lorg/scilab/forge/jlatexmath/SpaceAtom;


# instance fields
.field private isPartial:Z

.field private matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

.field private position:[I

.field private spaceAround:Z

.field private type:I

.field private vlines:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/scilab/forge/jlatexmath/VlineAtom;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 10
    sput-object v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->hsep:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 12
    new-instance v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 14
    const/high16 v4, 0x3f000000    # 0.5f

    .line 16
    invoke-direct {v0, v1, v4, v3, v3}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 19
    sput-object v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->semihsep:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 21
    new-instance v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 23
    const/4 v1, 0x1    # 1.4E-45f

    .line 24
    invoke-direct {v0, v1, v3, v2, v3}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 27
    sput-object v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vsep_in:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 29
    new-instance v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 31
    const v2, 0x3ecccccd    # 0.4f

    .line 34
    invoke-direct {v0, v1, v3, v2, v3}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 37
    sput-object v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vsep_ext_top:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 39
    new-instance v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 41
    invoke-direct {v0, v1, v3, v2, v3}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 44
    sput-object v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vsep_ext_bot:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 46
    new-instance v0, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 48
    invoke-direct {v0, v3, v3, v3, v3}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 51
    sput-object v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->nullBox:Lorg/scilab/forge/jlatexmath/Box;

    .line 53
    new-instance v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {v0, v1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(I)V

    .line 59
    sput-object v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->align:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 61
    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;I)V
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, v0, p1, p2}, Lorg/scilab/forge/jlatexmath/MatrixAtom;-><init>(ZLorg/scilab/forge/jlatexmath/ArrayOfAtoms;I)V

    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0, p1, p2}, Lorg/scilab/forge/jlatexmath/MatrixAtom;-><init>(ZLorg/scilab/forge/jlatexmath/ArrayOfAtoms;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLorg/scilab/forge/jlatexmath/ArrayOfAtoms;I)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/scilab/forge/jlatexmath/MatrixAtom;-><init>(ZLorg/scilab/forge/jlatexmath/ArrayOfAtoms;IZ)V

    return-void
.end method

.method public constructor <init>(ZLorg/scilab/forge/jlatexmath/ArrayOfAtoms;II)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 24
    invoke-direct/range {v0 .. v5}, Lorg/scilab/forge/jlatexmath/MatrixAtom;-><init>(ZLorg/scilab/forge/jlatexmath/ArrayOfAtoms;IIZ)V

    return-void
.end method

.method public constructor <init>(ZLorg/scilab/forge/jlatexmath/ArrayOfAtoms;IIZ)V
    .locals 1

    .line 25
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 26
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vlines:Ljava/util/Map;

    .line 27
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->isPartial:Z

    .line 28
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 29
    iput p3, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->type:I

    .line 30
    iput-boolean p5, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->spaceAround:Z

    .line 31
    iget p1, p2, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->col:I

    new-array p1, p1, [I

    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->position:[I

    const/4 p1, 0x0

    .line 32
    :goto_0
    iget-object p2, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    iget p2, p2, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->col:I

    if-ge p1, p2, :cond_0

    .line 33
    iget-object p2, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->position:[I

    aput p4, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(ZLorg/scilab/forge/jlatexmath/ArrayOfAtoms;IZ)V
    .locals 2

    .line 11
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vlines:Ljava/util/Map;

    .line 13
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->isPartial:Z

    .line 14
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 15
    iput p3, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->type:I

    .line 16
    iput-boolean p4, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->spaceAround:Z

    const/4 p1, 0x0

    const/4 p4, 0x1

    if-eq p3, p4, :cond_1

    const/4 v0, 0x5

    if-eq p3, v0, :cond_1

    .line 17
    iget p2, p2, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->col:I

    new-array p2, p2, [I

    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->position:[I

    move p2, p1

    .line 18
    :goto_0
    iget-object p3, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    iget p3, p3, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->col:I

    if-ge p2, p3, :cond_2

    .line 19
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->position:[I

    aput p4, v0, p2

    add-int/lit8 v1, p2, 0x1

    if-ge v1, p3, :cond_0

    .line 20
    aput p1, v0, v1

    :cond_0
    add-int/lit8 p2, p2, 0x2

    goto :goto_0

    .line 21
    :cond_1
    iget p2, p2, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->col:I

    new-array p2, p2, [I

    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->position:[I

    .line 22
    :goto_1
    iget-object p2, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    iget p2, p2, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->col:I

    if-ge p1, p2, :cond_2

    .line 23
    iget-object p2, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->position:[I

    const/4 p3, 0x2

    aput p3, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public constructor <init>(ZLorg/scilab/forge/jlatexmath/ArrayOfAtoms;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/scilab/forge/jlatexmath/MatrixAtom;-><init>(ZLorg/scilab/forge/jlatexmath/ArrayOfAtoms;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(ZLorg/scilab/forge/jlatexmath/ArrayOfAtoms;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vlines:Ljava/util/Map;

    .line 3
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->isPartial:Z

    .line 4
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->type:I

    .line 6
    iput-boolean p4, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->spaceAround:Z

    .line 7
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lorg/scilab/forge/jlatexmath/MatrixAtom;->parsePositions(Ljava/lang/StringBuffer;)V

    return-void
.end method

.method private generateMulticolumn(Lorg/scilab/forge/jlatexmath/TeXEnvironment;[Lorg/scilab/forge/jlatexmath/Box;[FII)Lorg/scilab/forge/jlatexmath/Box;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 3
    iget-object v0, v0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->array:Ljava/util/LinkedList;

    .line 5
    invoke-virtual {v0, p4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object p4

    .line 9
    check-cast p4, Ljava/util/LinkedList;

    .line 11
    invoke-virtual {p4, p5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p4

    .line 15
    check-cast p4, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;

    .line 17
    invoke-virtual {p4}, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->getSkipped()I

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, p5

    .line 23
    move v3, v1

    .line 24
    :goto_0
    add-int v4, p5, v0

    .line 26
    add-int/lit8 v4, v4, -0x1

    .line 28
    if-ge v2, v4, :cond_1

    .line 30
    aget v4, p3, v2

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 34
    aget-object v5, p2, v2

    .line 36
    invoke-virtual {v5}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 39
    move-result v5

    .line 40
    add-float/2addr v5, v4

    .line 41
    add-float/2addr v5, v3

    .line 42
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vlines:Ljava/util/Map;

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_0

    .line 54
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vlines:Ljava/util/Map;

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lorg/scilab/forge/jlatexmath/VlineAtom;

    .line 66
    invoke-virtual {v3, p1}, Lorg/scilab/forge/jlatexmath/VlineAtom;->getWidth(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 69
    move-result v3

    .line 70
    add-float/2addr v3, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v3, v5

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    aget p2, p3, v2

    .line 76
    add-float/2addr v3, p2

    .line 77
    invoke-virtual {p4, p1}, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 84
    move-result p2

    .line 85
    cmpl-float p2, p2, v3

    .line 87
    if-lez p2, :cond_2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move v1, v3

    .line 91
    :goto_1
    invoke-virtual {p4, v1}, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->setWidth(F)V

    .line 94
    invoke-virtual {p4, p1}, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method

.method private parsePositions(Ljava/lang/StringBuffer;)V
    .locals 13

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 9
    move-result v2

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    const/4 v4, 0x0

    .line 16
    move v5, v4

    .line 17
    move v6, v5

    .line 18
    :goto_0
    if-ge v5, v2, :cond_e

    .line 20
    const/4 v7, 0x1

    .line 21
    add-int/2addr v6, v7

    .line 22
    const v8, 0x186a0

    .line 25
    if-gt v6, v8, :cond_d

    .line 27
    const/16 v8, 0x2710

    .line 29
    if-gt v2, v8, :cond_d

    .line 31
    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 34
    move-result v8

    .line 35
    const/16 v9, 0x9

    .line 37
    if-eq v8, v9, :cond_c

    .line 39
    const/16 v9, 0x20

    .line 41
    if-eq v8, v9, :cond_c

    .line 43
    const/16 v9, 0x2a

    .line 45
    if-eq v8, v9, :cond_8

    .line 47
    const/16 v9, 0x40

    .line 49
    if-eq v8, v9, :cond_6

    .line 51
    const/16 v9, 0x63

    .line 53
    if-eq v8, v9, :cond_5

    .line 55
    const/16 v9, 0x6c

    .line 57
    if-eq v8, v9, :cond_4

    .line 59
    const/16 v9, 0x72

    .line 61
    if-eq v8, v9, :cond_3

    .line 63
    const/16 v9, 0x7c

    .line 65
    if-eq v8, v9, :cond_0

    .line 67
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    goto/16 :goto_6

    .line 72
    :cond_0
    move v8, v7

    .line 73
    :goto_1
    add-int/lit8 v10, v5, 0x1

    .line 75
    if-ge v10, v2, :cond_2

    .line 77
    invoke-virtual {p1, v10}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 80
    move-result v11

    .line 81
    if-eq v11, v9, :cond_1

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 86
    move v5, v10

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v5, v10

    .line 89
    :goto_2
    iget-object v9, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vlines:Ljava/util/Map;

    .line 91
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result v10

    .line 95
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v10

    .line 99
    new-instance v11, Lorg/scilab/forge/jlatexmath/VlineAtom;

    .line 101
    invoke-direct {v11, v8}, Lorg/scilab/forge/jlatexmath/VlineAtom;-><init>(I)V

    .line 104
    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    goto/16 :goto_6

    .line 109
    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    goto/16 :goto_6

    .line 118
    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    goto/16 :goto_6

    .line 127
    :cond_5
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    goto/16 :goto_6

    .line 132
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 134
    new-instance v8, Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 136
    invoke-direct {v8}, Lorg/scilab/forge/jlatexmath/TeXFormula;-><init>()V

    .line 139
    new-instance v9, Lorg/scilab/forge/jlatexmath/TeXParser;

    .line 141
    iget-boolean v10, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->isPartial:Z

    .line 143
    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->substring(I)Ljava/lang/String;

    .line 146
    move-result-object v11

    .line 147
    invoke-direct {v9, v10, v11, v8, v4}, Lorg/scilab/forge/jlatexmath/TeXParser;-><init>(ZLjava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula;Z)V

    .line 150
    invoke-virtual {v9}, Lorg/scilab/forge/jlatexmath/TeXParser;->getArgument()Lorg/scilab/forge/jlatexmath/Atom;

    .line 153
    move-result-object v8

    .line 154
    iget-object v10, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 156
    iget v11, v10, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->col:I

    .line 158
    add-int/2addr v11, v7

    .line 159
    iput v11, v10, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->col:I

    .line 161
    move v10, v4

    .line 162
    :goto_3
    iget-object v11, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 164
    iget v12, v11, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->row:I

    .line 166
    if-ge v10, v12, :cond_7

    .line 168
    iget-object v11, v11, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->array:Ljava/util/LinkedList;

    .line 170
    invoke-virtual {v11, v10}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 173
    move-result-object v11

    .line 174
    check-cast v11, Ljava/util/LinkedList;

    .line 176
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 179
    move-result v12

    .line 180
    invoke-virtual {v11, v12, v8}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 183
    add-int/lit8 v10, v10, 0x1

    .line 185
    goto :goto_3

    .line 186
    :cond_7
    const/4 v8, 0x5

    .line 187
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    invoke-virtual {v9}, Lorg/scilab/forge/jlatexmath/TeXParser;->getPos()I

    .line 197
    move-result v8

    .line 198
    add-int/2addr v8, v5

    .line 199
    :goto_4
    add-int/lit8 v5, v8, -0x1

    .line 201
    goto :goto_6

    .line 202
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 204
    new-instance v2, Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 206
    invoke-direct {v2}, Lorg/scilab/forge/jlatexmath/TeXFormula;-><init>()V

    .line 209
    new-instance v8, Lorg/scilab/forge/jlatexmath/TeXParser;

    .line 211
    iget-boolean v9, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->isPartial:Z

    .line 213
    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->substring(I)Ljava/lang/String;

    .line 216
    move-result-object v10

    .line 217
    invoke-direct {v8, v9, v10, v2, v4}, Lorg/scilab/forge/jlatexmath/TeXParser;-><init>(ZLjava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula;Z)V

    .line 220
    invoke-virtual {v8, v0, v4}, Lorg/scilab/forge/jlatexmath/TeXParser;->getOptsArgs(II)[Ljava/lang/String;

    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v8}, Lorg/scilab/forge/jlatexmath/TeXParser;->getPos()I

    .line 227
    move-result v8

    .line 228
    add-int/2addr v8, v5

    .line 229
    aget-object v5, v2, v7

    .line 231
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 234
    move-result v5

    .line 235
    const/16 v9, 0x1000

    .line 237
    if-ltz v5, :cond_9

    .line 239
    if-le v5, v9, :cond_a

    .line 241
    :cond_9
    move v5, v9

    .line 242
    :cond_a
    new-instance v9, Ljava/lang/StringBuilder;

    .line 244
    aget-object v10, v2, v0

    .line 246
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 249
    move-result v10

    .line 250
    mul-int/2addr v10, v5

    .line 251
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 254
    move v10, v4

    .line 255
    :goto_5
    if-ge v10, v5, :cond_b

    .line 257
    aget-object v11, v2, v0

    .line 259
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    add-int/lit8 v10, v10, 0x1

    .line 264
    goto :goto_5

    .line 265
    :cond_b
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {p1, v8, v2}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 272
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 275
    move-result v2

    .line 276
    goto :goto_4

    .line 277
    :cond_c
    :goto_6
    add-int/2addr v5, v7

    .line 278
    goto/16 :goto_0

    .line 280
    :cond_d
    new-instance p1, Lorg/scilab/forge/jlatexmath/ParseException;

    .line 282
    const-string v0, "Column specification is too complex"

    .line 284
    invoke-direct {p1, v0}, Lorg/scilab/forge/jlatexmath/ParseException;-><init>(Ljava/lang/String;)V

    .line 287
    throw p1

    .line 288
    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 291
    move-result p1

    .line 292
    :goto_7
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 294
    iget v2, v2, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->col:I

    .line 296
    if-ge p1, v2, :cond_f

    .line 298
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    add-int/lit8 p1, p1, 0x1

    .line 303
    goto :goto_7

    .line 304
    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 307
    move-result p1

    .line 308
    if-eqz p1, :cond_11

    .line 310
    new-array p1, v4, [Ljava/lang/Integer;

    .line 312
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 315
    move-result-object p1

    .line 316
    check-cast p1, [Ljava/lang/Integer;

    .line 318
    array-length v0, p1

    .line 319
    new-array v0, v0, [I

    .line 321
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->position:[I

    .line 323
    :goto_8
    array-length v0, p1

    .line 324
    if-ge v4, v0, :cond_10

    .line 326
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->position:[I

    .line 328
    aget-object v1, p1, v4

    .line 330
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 333
    move-result v1

    .line 334
    aput v1, v0, v4

    .line 336
    add-int/lit8 v4, v4, 0x1

    .line 338
    goto :goto_8

    .line 339
    :cond_10
    return-void

    .line 340
    :cond_11
    filled-new-array {v0}, [I

    .line 343
    move-result-object p1

    .line 344
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->position:[I

    .line 346
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 5
    iget v6, v1, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->row:I

    .line 7
    iget v7, v1, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->col:I

    .line 9
    const/4 v8, 0x2

    .line 10
    new-array v1, v8, [I

    .line 12
    const/4 v9, 0x1

    .line 13
    aput v7, v1, v9

    .line 15
    const/4 v10, 0x0

    .line 16
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v11

    .line 20
    aput v6, v1, v10

    .line 22
    const-class v2, Lorg/scilab/forge/jlatexmath/Box;

    .line 24
    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    move-object v12, v1

    .line 29
    check-cast v12, [[Lorg/scilab/forge/jlatexmath/Box;

    .line 31
    new-array v13, v6, [F

    .line 33
    new-array v14, v6, [F

    .line 35
    new-array v3, v7, [F

    .line 37
    invoke-virtual/range {p1 .. p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual/range {p1 .. p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 44
    move-result v2

    .line 45
    invoke-interface {v1, v2}, Lorg/scilab/forge/jlatexmath/TeXFont;->getDefaultRuleThickness(I)F

    .line 48
    move-result v15

    .line 49
    iget v1, v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->type:I

    .line 51
    const/4 v2, 0x5

    .line 52
    if-ne v1, v2, :cond_0

    .line 54
    invoke-virtual/range {p1 .. p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->copy()Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x4

    .line 59
    invoke-virtual {v1, v2}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->setStyle(I)V

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object/from16 v1, p1

    .line 65
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 70
    move v4, v10

    .line 71
    :goto_1
    const/4 v5, 0x0

    .line 72
    if-ge v4, v6, :cond_4

    .line 74
    aput v5, v13, v4

    .line 76
    aput v5, v14, v4

    .line 78
    move v5, v10

    .line 79
    :goto_2
    if-ge v5, v7, :cond_3

    .line 81
    :try_start_0
    iget-object v8, v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 83
    iget-object v8, v8, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->array:Ljava/util/LinkedList;

    .line 85
    invoke-virtual {v8, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Ljava/util/LinkedList;

    .line 91
    invoke-virtual {v8, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Lorg/scilab/forge/jlatexmath/Atom;

    .line 97
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 98
    :catch_0
    aget-object v8, v12, v4

    .line 100
    add-int/lit8 v5, v5, -0x1

    .line 102
    aget-object v5, v8, v5

    .line 104
    const/16 v8, 0xb

    .line 106
    iput v8, v5, Lorg/scilab/forge/jlatexmath/Box;->type:I

    .line 108
    add-int/lit8 v5, v7, -0x1

    .line 110
    const/4 v8, 0x0

    .line 111
    :goto_3
    aget-object v17, v12, v4

    .line 113
    if-nez v8, :cond_1

    .line 115
    sget-object v18, Lorg/scilab/forge/jlatexmath/MatrixAtom;->nullBox:Lorg/scilab/forge/jlatexmath/Box;

    .line 117
    goto :goto_4

    .line 118
    :cond_1
    invoke-virtual {v8, v1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 121
    move-result-object v18

    .line 122
    :goto_4
    aput-object v18, v17, v5

    .line 124
    aget-object v17, v12, v4

    .line 126
    aget-object v17, v17, v5

    .line 128
    invoke-virtual/range {v17 .. v17}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 131
    move-result v10

    .line 132
    aget v9, v13, v4

    .line 134
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 137
    move-result v9

    .line 138
    aput v9, v13, v4

    .line 140
    aget-object v9, v12, v4

    .line 142
    aget-object v9, v9, v5

    .line 144
    invoke-virtual {v9}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 147
    move-result v9

    .line 148
    aget v10, v14, v4

    .line 150
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 153
    move-result v9

    .line 154
    aput v9, v14, v4

    .line 156
    aget-object v9, v12, v4

    .line 158
    aget-object v9, v9, v5

    .line 160
    iget v10, v9, Lorg/scilab/forge/jlatexmath/Box;->type:I

    .line 162
    move-object/from16 v19, v3

    .line 164
    const/16 v3, 0xc

    .line 166
    if-eq v10, v3, :cond_2

    .line 168
    invoke-virtual {v9}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 171
    move-result v3

    .line 172
    aget v8, v19, v5

    .line 174
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 177
    move-result v3

    .line 178
    aput v3, v19, v5

    .line 180
    goto :goto_5

    .line 181
    :cond_2
    check-cast v8, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;

    .line 183
    invoke-virtual {v8, v4, v5}, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->setRowColumn(II)V

    .line 186
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 191
    move-object/from16 v3, v19

    .line 193
    const/4 v8, 0x2

    .line 194
    const/4 v9, 0x1

    .line 195
    const/4 v10, 0x0

    .line 196
    goto :goto_2

    .line 197
    :cond_3
    move-object/from16 v19, v3

    .line 199
    add-int/lit8 v4, v4, 0x1

    .line 201
    const/4 v8, 0x2

    .line 202
    const/4 v9, 0x1

    .line 203
    const/4 v10, 0x0

    .line 204
    goto/16 :goto_1

    .line 206
    :cond_4
    move-object/from16 v19, v3

    .line 208
    const/4 v3, 0x0

    .line 209
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 212
    move-result v4

    .line 213
    if-ge v3, v4, :cond_7

    .line 215
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;

    .line 221
    invoke-virtual {v4}, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->getCol()I

    .line 224
    move-result v8

    .line 225
    invoke-virtual {v4}, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->getRow()I

    .line 228
    move-result v9

    .line 229
    invoke-virtual {v4}, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->getSkipped()I

    .line 232
    move-result v4

    .line 233
    move/from16 v20, v5

    .line 235
    move v10, v8

    .line 236
    :goto_7
    add-int v5, v8, v4

    .line 238
    if-ge v10, v5, :cond_5

    .line 240
    aget v5, v19, v10

    .line 242
    add-float v20, v20, v5

    .line 244
    add-int/lit8 v10, v10, 0x1

    .line 246
    goto :goto_7

    .line 247
    :cond_5
    aget-object v10, v12, v9

    .line 249
    aget-object v10, v10, v8

    .line 251
    invoke-virtual {v10}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 254
    move-result v10

    .line 255
    cmpl-float v10, v10, v20

    .line 257
    if-lez v10, :cond_6

    .line 259
    aget-object v9, v12, v9

    .line 261
    aget-object v9, v9, v8

    .line 263
    invoke-virtual {v9}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 266
    move-result v9

    .line 267
    sub-float v9, v9, v20

    .line 269
    int-to-float v4, v4

    .line 270
    div-float/2addr v9, v4

    .line 271
    :goto_8
    if-ge v8, v5, :cond_6

    .line 273
    aget v4, v19, v8

    .line 275
    add-float/2addr v4, v9

    .line 276
    aput v4, v19, v8

    .line 278
    add-int/lit8 v8, v8, 0x1

    .line 280
    goto :goto_8

    .line 281
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 283
    const/4 v5, 0x0

    .line 284
    goto :goto_6

    .line 285
    :cond_7
    const/4 v2, 0x0

    .line 286
    const/4 v3, 0x0

    .line 287
    :goto_9
    if-ge v2, v7, :cond_8

    .line 289
    aget v4, v19, v2

    .line 291
    add-float/2addr v3, v4

    .line 292
    add-int/lit8 v2, v2, 0x1

    .line 294
    goto :goto_9

    .line 295
    :cond_8
    invoke-virtual {v0, v1, v3}, Lorg/scilab/forge/jlatexmath/MatrixAtom;->getColumnSep(Lorg/scilab/forge/jlatexmath/TeXEnvironment;F)[Lorg/scilab/forge/jlatexmath/Box;

    .line 298
    move-result-object v2

    .line 299
    move v8, v3

    .line 300
    const/4 v3, 0x0

    .line 301
    :goto_a
    add-int/lit8 v4, v7, 0x1

    .line 303
    if-ge v3, v4, :cond_a

    .line 305
    aget-object v4, v2, v3

    .line 307
    invoke-virtual {v4}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 310
    move-result v4

    .line 311
    add-float/2addr v4, v8

    .line 312
    iget-object v5, v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vlines:Ljava/util/Map;

    .line 314
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    move-result-object v8

    .line 318
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    move-result-object v5

    .line 322
    if-eqz v5, :cond_9

    .line 324
    iget-object v5, v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vlines:Ljava/util/Map;

    .line 326
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    move-result-object v8

    .line 330
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    move-result-object v5

    .line 334
    check-cast v5, Lorg/scilab/forge/jlatexmath/VlineAtom;

    .line 336
    invoke-virtual {v5, v1}, Lorg/scilab/forge/jlatexmath/VlineAtom;->getWidth(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 339
    move-result v5

    .line 340
    add-float/2addr v5, v4

    .line 341
    move v8, v5

    .line 342
    goto :goto_b

    .line 343
    :cond_9
    move v8, v4

    .line 344
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 346
    goto :goto_a

    .line 347
    :cond_a
    new-instance v9, Lorg/scilab/forge/jlatexmath/VerticalBox;

    .line 349
    invoke-direct {v9}, Lorg/scilab/forge/jlatexmath/VerticalBox;-><init>()V

    .line 352
    sget-object v3, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vsep_in:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 354
    invoke-virtual {v3, v1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 357
    move-result-object v10

    .line 358
    sget-object v3, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vsep_ext_top:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 360
    invoke-virtual {v3, v1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v9, v3}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 367
    const/4 v4, 0x0

    .line 368
    :goto_c
    const/high16 v20, 0x40000000

    .line 370
    if-ge v4, v6, :cond_18

    .line 372
    new-instance v3, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 374
    invoke-direct {v3}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>()V

    .line 377
    const/4 v5, 0x0

    .line 378
    :goto_d
    if-ge v5, v7, :cond_15

    .line 380
    aget-object v21, v12, v4

    .line 382
    move-object/from16 v22, v2

    .line 384
    aget-object v2, v21, v5

    .line 386
    iget v2, v2, Lorg/scilab/forge/jlatexmath/Box;->type:I

    .line 388
    move/from16 v21, v6

    .line 390
    const/4 v6, -0x1

    .line 391
    if-eq v2, v6, :cond_d

    .line 393
    packed-switch v2, :pswitch_data_0

    .line 396
    move-object/from16 v23, v19

    .line 398
    move-object/from16 p1, v22

    .line 400
    const/16 v17, 0x1

    .line 402
    const/16 v19, 0x0

    .line 404
    move/from16 v22, v7

    .line 406
    goto/16 :goto_15

    .line 408
    :pswitch_0    # 0xd
    iget-object v2, v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 410
    iget-object v2, v2, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->array:Ljava/util/LinkedList;

    .line 412
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Ljava/util/LinkedList;

    .line 418
    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Lorg/scilab/forge/jlatexmath/HlineAtom;

    .line 424
    invoke-virtual {v2, v8}, Lorg/scilab/forge/jlatexmath/HlineAtom;->setWidth(F)V

    .line 427
    const/4 v6, 0x1

    .line 428
    if-lt v4, v6, :cond_c

    .line 430
    iget-object v6, v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 432
    iget-object v6, v6, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->array:Ljava/util/LinkedList;

    .line 434
    move/from16 v23, v4

    .line 436
    add-int/lit8 v4, v23, -0x1

    .line 438
    invoke-virtual {v6, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 441
    move-result-object v4

    .line 442
    check-cast v4, Ljava/util/LinkedList;

    .line 444
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 447
    move-result-object v4

    .line 448
    instance-of v4, v4, Lorg/scilab/forge/jlatexmath/HlineAtom;

    .line 450
    if-eqz v4, :cond_b

    .line 452
    new-instance v4, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 454
    mul-float v5, v15, v20

    .line 456
    const/4 v6, 0x0

    .line 457
    invoke-direct {v4, v6, v5, v6, v6}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 460
    invoke-virtual {v3, v4}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 463
    invoke-virtual {v10}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 466
    move-result v4

    .line 467
    neg-float v4, v4

    .line 468
    div-float v4, v4, v20

    .line 470
    add-float/2addr v4, v15

    .line 471
    invoke-virtual {v2, v4}, Lorg/scilab/forge/jlatexmath/HlineAtom;->setShift(F)V

    .line 474
    goto :goto_10

    .line 475
    :cond_b
    :goto_e
    const/4 v6, 0x0

    .line 476
    goto :goto_f

    .line 477
    :cond_c
    move/from16 v23, v4

    .line 479
    goto :goto_e

    .line 480
    :goto_f
    invoke-virtual {v10}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 483
    move-result v4

    .line 484
    neg-float v4, v4

    .line 485
    div-float v4, v4, v20

    .line 487
    invoke-virtual {v2, v4}, Lorg/scilab/forge/jlatexmath/HlineAtom;->setShift(F)V

    .line 490
    :goto_10
    invoke-virtual {v2, v1}, Lorg/scilab/forge/jlatexmath/HlineAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v3, v2}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 497
    move v5, v7

    .line 498
    move-object/from16 p1, v22

    .line 500
    move/from16 v4, v23

    .line 502
    const/16 v17, 0x1

    .line 504
    move/from16 v22, v5

    .line 506
    move-object/from16 v23, v19

    .line 508
    move/from16 v19, v6

    .line 510
    goto/16 :goto_15

    .line 512
    :cond_d
    :pswitch_1    # 0xc
    move/from16 v23, v4

    .line 514
    const/4 v2, 0x0

    .line 515
    goto :goto_11

    .line 516
    :pswitch_2    # 0xb
    move/from16 v23, v4

    .line 518
    const/4 v2, 0x0

    .line 519
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTextwidth()F

    .line 522
    move-result v3

    .line 523
    const/high16 v4, 0x7f800000    # Infinityf

    .line 525
    cmpl-float v4, v3, v4

    .line 527
    if-nez v4, :cond_e

    .line 529
    aget v3, v19, v5

    .line 531
    :cond_e
    new-instance v4, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 533
    aget-object v6, v12, v23

    .line 535
    aget-object v5, v6, v5

    .line 537
    const/4 v6, 0x0

    .line 538
    invoke-direct {v4, v5, v3, v6}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 541
    add-int/lit8 v5, v7, -0x1

    .line 543
    move-object v3, v4

    .line 544
    move-object/from16 p1, v22

    .line 546
    move/from16 v4, v23

    .line 548
    const/16 v17, 0x1

    .line 550
    move/from16 v22, v7

    .line 552
    move-object/from16 v23, v19

    .line 554
    move/from16 v19, v2

    .line 556
    goto/16 :goto_15

    .line 558
    :goto_11
    if-nez v5, :cond_10

    .line 560
    iget-object v4, v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vlines:Ljava/util/Map;

    .line 562
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    move-result-object v4

    .line 566
    if-eqz v4, :cond_f

    .line 568
    iget-object v4, v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vlines:Ljava/util/Map;

    .line 570
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    move-result-object v4

    .line 574
    check-cast v4, Lorg/scilab/forge/jlatexmath/VlineAtom;

    .line 576
    aget v24, v14, v23

    .line 578
    aget v25, v13, v23

    .line 580
    add-float v24, v24, v25

    .line 582
    invoke-virtual {v10}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 585
    move-result v25

    .line 586
    add-float v2, v25, v24

    .line 588
    invoke-virtual {v4, v2}, Lorg/scilab/forge/jlatexmath/VlineAtom;->setHeight(F)V

    .line 591
    aget v2, v13, v23

    .line 593
    invoke-virtual {v10}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 596
    move-result v24

    .line 597
    div-float v24, v24, v20

    .line 599
    add-float v2, v24, v2

    .line 601
    invoke-virtual {v4, v2}, Lorg/scilab/forge/jlatexmath/VlineAtom;->setShift(F)V

    .line 604
    invoke-virtual {v4, v1}, Lorg/scilab/forge/jlatexmath/VlineAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 607
    move-result-object v2

    .line 608
    new-instance v4, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 610
    const/4 v6, 0x0

    .line 611
    aget-object v18, v22, v6

    .line 613
    invoke-virtual/range {v18 .. v18}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 616
    move-result v18

    .line 617
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 620
    move-result v25

    .line 621
    move-object/from16 v26, v1

    .line 623
    add-float v1, v25, v18

    .line 625
    invoke-direct {v4, v2, v1, v6}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 628
    invoke-virtual {v3, v4}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 631
    goto :goto_12

    .line 632
    :cond_f
    move-object/from16 v26, v1

    .line 634
    const/4 v6, 0x0

    .line 635
    aget-object v1, v22, v6

    .line 637
    invoke-virtual {v3, v1}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 640
    goto :goto_12

    .line 641
    :cond_10
    move-object/from16 v26, v1

    .line 643
    :goto_12
    aget-object v1, v12, v23

    .line 645
    aget-object v1, v1, v5

    .line 647
    iget v1, v1, Lorg/scilab/forge/jlatexmath/Box;->type:I

    .line 649
    const/4 v2, -0x1

    .line 650
    if-ne v1, v2, :cond_11

    .line 652
    new-instance v1, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 654
    aget-object v2, v12, v23

    .line 656
    aget-object v2, v2, v5

    .line 658
    aget v4, v19, v5

    .line 660
    iget-object v6, v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->position:[I

    .line 662
    aget v6, v6, v5

    .line 664
    invoke-direct {v1, v2, v4, v6}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 667
    invoke-virtual {v3, v1}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 670
    move-object v6, v3

    .line 671
    move-object/from16 v3, v19

    .line 673
    move-object/from16 p1, v22

    .line 675
    move/from16 v4, v23

    .line 677
    move-object/from16 v1, v26

    .line 679
    const/4 v2, 0x1

    .line 680
    const/16 v19, 0x0

    .line 682
    move/from16 v22, v7

    .line 684
    goto :goto_13

    .line 685
    :cond_11
    move-object v6, v3

    .line 686
    move-object/from16 v3, v19

    .line 688
    move-object/from16 v2, v22

    .line 690
    move/from16 v4, v23

    .line 692
    move-object/from16 v1, v26

    .line 694
    const/16 v19, 0x0

    .line 696
    move/from16 v22, v7

    .line 698
    invoke-direct/range {v0 .. v5}, Lorg/scilab/forge/jlatexmath/MatrixAtom;->generateMulticolumn(Lorg/scilab/forge/jlatexmath/TeXEnvironment;[Lorg/scilab/forge/jlatexmath/Box;[FII)Lorg/scilab/forge/jlatexmath/Box;

    .line 701
    move-result-object v7

    .line 702
    move-object/from16 p1, v2

    .line 704
    iget-object v2, v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 706
    iget-object v2, v2, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->array:Ljava/util/LinkedList;

    .line 708
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 711
    move-result-object v2

    .line 712
    check-cast v2, Ljava/util/LinkedList;

    .line 714
    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 717
    move-result-object v2

    .line 718
    check-cast v2, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;

    .line 720
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->getSkipped()I

    .line 723
    move-result v23

    .line 724
    const/16 v17, 0x1

    .line 726
    add-int/lit8 v23, v23, -0x1

    .line 728
    add-int v5, v23, v5

    .line 730
    invoke-virtual {v6, v7}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 733
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->hasRightVline()Z

    .line 736
    move-result v2

    .line 737
    :goto_13
    if-eqz v2, :cond_13

    .line 739
    iget-object v2, v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vlines:Ljava/util/Map;

    .line 741
    add-int/lit8 v7, v5, 0x1

    .line 743
    move-object/from16 v23, v3

    .line 745
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 748
    move-result-object v3

    .line 749
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    move-result-object v2

    .line 753
    if-eqz v2, :cond_14

    .line 755
    iget-object v2, v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vlines:Ljava/util/Map;

    .line 757
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 760
    move-result-object v3

    .line 761
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    move-result-object v2

    .line 765
    check-cast v2, Lorg/scilab/forge/jlatexmath/VlineAtom;

    .line 767
    aget v3, v14, v4

    .line 769
    aget v24, v13, v4

    .line 771
    add-float v3, v3, v24

    .line 773
    invoke-virtual {v10}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 776
    move-result v24

    .line 777
    add-float v3, v24, v3

    .line 779
    invoke-virtual {v2, v3}, Lorg/scilab/forge/jlatexmath/VlineAtom;->setHeight(F)V

    .line 782
    aget v3, v13, v4

    .line 784
    invoke-virtual {v10}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 787
    move-result v24

    .line 788
    div-float v24, v24, v20

    .line 790
    add-float v3, v24, v3

    .line 792
    invoke-virtual {v2, v3}, Lorg/scilab/forge/jlatexmath/VlineAtom;->setShift(F)V

    .line 795
    invoke-virtual {v2, v1}, Lorg/scilab/forge/jlatexmath/VlineAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 798
    move-result-object v2

    .line 799
    add-int/lit8 v3, v22, -0x1

    .line 801
    if-ge v5, v3, :cond_12

    .line 803
    new-instance v3, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 805
    aget-object v7, p1, v7

    .line 807
    invoke-virtual {v7}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 810
    move-result v7

    .line 811
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 814
    move-result v24

    .line 815
    add-float v7, v24, v7

    .line 817
    const/4 v0, 0x2

    .line 818
    invoke-direct {v3, v2, v7, v0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 821
    invoke-virtual {v6, v3}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 824
    goto :goto_14

    .line 825
    :cond_12
    const/4 v0, 0x2

    .line 826
    new-instance v3, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 828
    aget-object v7, p1, v7

    .line 830
    invoke-virtual {v7}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 833
    move-result v7

    .line 834
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 837
    move-result v16

    .line 838
    add-float v7, v16, v7

    .line 840
    const/4 v0, 0x1

    .line 841
    invoke-direct {v3, v2, v7, v0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 844
    invoke-virtual {v6, v3}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 847
    goto :goto_14

    .line 848
    :cond_13
    move-object/from16 v23, v3

    .line 850
    :cond_14
    add-int/lit8 v0, v5, 0x1

    .line 852
    aget-object v0, p1, v0

    .line 854
    invoke-virtual {v6, v0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 857
    :goto_14
    move-object v3, v6

    .line 858
    const/16 v17, 0x1

    .line 860
    :goto_15
    add-int/lit8 v5, v5, 0x1

    .line 862
    move-object/from16 v0, p0

    .line 864
    move-object/from16 v2, p1

    .line 866
    move/from16 v6, v21

    .line 868
    move/from16 v7, v22

    .line 870
    move-object/from16 v19, v23

    .line 872
    goto/16 :goto_d

    .line 874
    :cond_15
    move-object/from16 p1, v2

    .line 876
    move/from16 v21, v6

    .line 878
    move/from16 v22, v7

    .line 880
    move-object/from16 v23, v19

    .line 882
    const/16 v17, 0x1

    .line 884
    const/16 v19, 0x0

    .line 886
    move-object v6, v3

    .line 887
    aget-object v0, v12, v4

    .line 889
    const/16 v18, 0x0

    .line 891
    aget-object v0, v0, v18

    .line 893
    iget v0, v0, Lorg/scilab/forge/jlatexmath/Box;->type:I

    .line 895
    const/16 v2, 0xd

    .line 897
    if-eq v0, v2, :cond_16

    .line 899
    aget v0, v14, v4

    .line 901
    invoke-virtual {v6, v0}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 904
    aget v0, v13, v4

    .line 906
    invoke-virtual {v6, v0}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 909
    invoke-virtual {v9, v6}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 912
    add-int/lit8 v6, v21, -0x1

    .line 914
    if-ge v4, v6, :cond_17

    .line 916
    invoke-virtual {v9, v10}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 919
    goto :goto_16

    .line 920
    :cond_16
    invoke-virtual {v9, v6}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 923
    :cond_17
    :goto_16
    add-int/lit8 v4, v4, 0x1

    .line 925
    move-object/from16 v0, p0

    .line 927
    move-object/from16 v2, p1

    .line 929
    move/from16 v6, v21

    .line 931
    move/from16 v7, v22

    .line 933
    move-object/from16 v19, v23

    .line 935
    goto/16 :goto_c

    .line 937
    :cond_18
    sget-object v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vsep_ext_bot:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 939
    invoke-virtual {v0, v1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 942
    move-result-object v0

    .line 943
    invoke-virtual {v9, v0}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 946
    invoke-virtual {v9}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 949
    move-result v0

    .line 950
    invoke-virtual {v9}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 953
    move-result v2

    .line 954
    add-float/2addr v2, v0

    .line 955
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 958
    move-result-object v0

    .line 959
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 962
    move-result v1

    .line 963
    invoke-interface {v0, v1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getAxisHeight(I)F

    .line 966
    move-result v0

    .line 967
    div-float v2, v2, v20

    .line 969
    add-float v1, v2, v0

    .line 971
    invoke-virtual {v9, v1}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 974
    sub-float/2addr v2, v0

    .line 975
    invoke-virtual {v9, v2}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 978
    return-object v9

    .line 979
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2    # 0xb
        :pswitch_1    # 0xc
        :pswitch_0    # 0xd
    .end packed-switch
.end method

.method public getColumnSep(Lorg/scilab/forge/jlatexmath/TeXEnvironment;F)[Lorg/scilab/forge/jlatexmath/Box;
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 3
    iget v0, v0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->col:I

    .line 5
    add-int/lit8 v1, v0, 0x1

    .line 7
    new-array v1, v1, [Lorg/scilab/forge/jlatexmath/Box;

    .line 9
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTextwidth()F

    .line 12
    move-result v2

    .line 13
    iget v3, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->type:I

    .line 15
    const/4 v4, 0x6

    .line 16
    const/high16 v5, 0x7f800000

    .line 18
    if-eq v3, v4, :cond_0

    .line 20
    const/4 v4, 0x7

    .line 21
    if-ne v3, v4, :cond_1

    .line 23
    :cond_0
    move v2, v5

    .line 24
    :cond_1
    const/4 v4, 0x2

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x1

    .line 28
    packed-switch v3, :pswitch_data_0

    .line 31
    goto/16 :goto_9

    .line 33
    :pswitch_0    # 0x4
    sget-object v3, Lorg/scilab/forge/jlatexmath/MatrixAtom;->align:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 35
    invoke-virtual {v3, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 38
    move-result-object v3

    .line 39
    cmpl-float v9, v2, v5

    .line 41
    if-eqz v9, :cond_2

    .line 43
    sub-float p1, v2, p2

    .line 45
    div-int/lit8 p2, v0, 0x2

    .line 47
    int-to-float p2, p2

    .line 48
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 51
    move-result v9

    .line 52
    mul-float/2addr v9, p2

    .line 53
    sub-float/2addr p1, v9

    .line 54
    add-int/lit8 p2, v0, -0x1

    .line 56
    div-int/2addr p2, v4

    .line 57
    int-to-double v9, p2

    .line 58
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 61
    move-result-wide v9

    .line 62
    double-to-float p2, v9

    .line 63
    div-float/2addr p1, p2

    .line 64
    invoke-static {p1, v7}, Ljava/lang/Math;->max(FF)F

    .line 67
    move-result p1

    .line 68
    new-instance p2, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 70
    invoke-direct {p2, p1, v7, v7, v7}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object p2, Lorg/scilab/forge/jlatexmath/MatrixAtom;->hsep:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 76
    invoke-virtual {p2, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 79
    move-result-object p2

    .line 80
    :goto_0
    sget-object p1, Lorg/scilab/forge/jlatexmath/MatrixAtom;->nullBox:Lorg/scilab/forge/jlatexmath/Box;

    .line 82
    aput-object p1, v1, v6

    .line 84
    aput-object p1, v1, v0

    .line 86
    :goto_1
    if-ge v8, v0, :cond_8

    .line 88
    rem-int/lit8 p1, v8, 0x2

    .line 90
    if-nez p1, :cond_3

    .line 92
    aput-object p2, v1, v8

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    aput-object v3, v1, v8

    .line 97
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 99
    goto :goto_1

    .line 100
    :pswitch_1    # 0x7 0x3
    cmpl-float v3, v2, v5

    .line 102
    if-eqz v3, :cond_4

    .line 104
    sub-float p2, v2, p2

    .line 106
    const/high16 v3, 0x40000000    # 2.0f

    .line 108
    div-float/2addr p2, v3

    .line 109
    invoke-static {p2, v7}, Ljava/lang/Math;->max(FF)F

    .line 112
    move-result p2

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move p2, v7

    .line 115
    :goto_3
    sget-object v3, Lorg/scilab/forge/jlatexmath/MatrixAtom;->align:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 117
    invoke-virtual {v3, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 120
    move-result-object p1

    .line 121
    sget-object v3, Lorg/scilab/forge/jlatexmath/MatrixAtom;->nullBox:Lorg/scilab/forge/jlatexmath/Box;

    .line 123
    new-instance v4, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 125
    invoke-direct {v4, p2, v7, v7, v7}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 128
    aput-object v4, v1, v6

    .line 130
    aput-object v4, v1, v0

    .line 132
    :goto_4
    if-ge v8, v0, :cond_8

    .line 134
    rem-int/lit8 p2, v8, 0x2

    .line 136
    if-nez p2, :cond_5

    .line 138
    aput-object v3, v1, v8

    .line 140
    goto :goto_5

    .line 141
    :cond_5
    aput-object p1, v1, v8

    .line 143
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 145
    goto :goto_4

    .line 146
    :pswitch_2    # 0x6 0x2
    sget-object v3, Lorg/scilab/forge/jlatexmath/MatrixAtom;->align:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 148
    invoke-virtual {v3, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 151
    move-result-object v3

    .line 152
    cmpl-float v8, v2, v5

    .line 154
    if-eqz v8, :cond_6

    .line 156
    sub-float p1, v2, p2

    .line 158
    div-int/lit8 p2, v0, 0x2

    .line 160
    int-to-float p2, p2

    .line 161
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 164
    move-result v8

    .line 165
    mul-float/2addr v8, p2

    .line 166
    sub-float/2addr p1, v8

    .line 167
    add-int/lit8 p2, v0, 0x3

    .line 169
    div-int/2addr p2, v4

    .line 170
    int-to-double v8, p2

    .line 171
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 174
    move-result-wide v8

    .line 175
    double-to-float p2, v8

    .line 176
    div-float/2addr p1, p2

    .line 177
    invoke-static {p1, v7}, Ljava/lang/Math;->max(FF)F

    .line 180
    move-result p1

    .line 181
    new-instance p2, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 183
    invoke-direct {p2, p1, v7, v7, v7}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 186
    goto :goto_6

    .line 187
    :cond_6
    sget-object p2, Lorg/scilab/forge/jlatexmath/MatrixAtom;->hsep:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 189
    invoke-virtual {p2, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 192
    move-result-object p2

    .line 193
    :goto_6
    aput-object p2, v1, v0

    .line 195
    move p1, v6

    .line 196
    :goto_7
    if-ge p1, v0, :cond_8

    .line 198
    rem-int/lit8 v4, p1, 0x2

    .line 200
    if-nez v4, :cond_7

    .line 202
    aput-object p2, v1, p1

    .line 204
    goto :goto_8

    .line 205
    :cond_7
    aput-object v3, v1, p1

    .line 207
    :goto_8
    add-int/lit8 p1, p1, 0x1

    .line 209
    goto :goto_7

    .line 210
    :cond_8
    :goto_9
    cmpl-float p1, v2, v5

    .line 212
    if-nez p1, :cond_c

    .line 214
    sget-object p1, Lorg/scilab/forge/jlatexmath/MatrixAtom;->nullBox:Lorg/scilab/forge/jlatexmath/Box;

    .line 216
    aput-object p1, v1, v6

    .line 218
    aput-object p1, v1, v0

    .line 220
    return-object v1

    .line 221
    :pswitch_3    # 0x5 0x1
    sget-object p2, Lorg/scilab/forge/jlatexmath/MatrixAtom;->nullBox:Lorg/scilab/forge/jlatexmath/Box;

    .line 223
    aput-object p2, v1, v6

    .line 225
    aput-object p2, v1, v0

    .line 227
    sget-object p2, Lorg/scilab/forge/jlatexmath/MatrixAtom;->hsep:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 229
    invoke-virtual {p2, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 232
    move-result-object p1

    .line 233
    :goto_a
    if-ge v8, v0, :cond_c

    .line 235
    aput-object p1, v1, v8

    .line 237
    add-int/lit8 v8, v8, 0x1

    .line 239
    goto :goto_a

    .line 240
    :pswitch_4    # 0x0
    iget-object p2, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->position:[I

    .line 242
    aget p2, p2, v6

    .line 244
    const/4 v2, 0x5

    .line 245
    if-ne p2, v2, :cond_9

    .line 247
    new-instance p2, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 249
    invoke-direct {p2, v7, v7, v7, v7}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 252
    aput-object p2, v1, v8

    .line 254
    goto :goto_b

    .line 255
    :cond_9
    move v4, v8

    .line 256
    :goto_b
    iget-boolean p2, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->spaceAround:Z

    .line 258
    if-eqz p2, :cond_a

    .line 260
    sget-object p2, Lorg/scilab/forge/jlatexmath/MatrixAtom;->semihsep:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 262
    invoke-virtual {p2, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 265
    move-result-object p2

    .line 266
    aput-object p2, v1, v6

    .line 268
    goto :goto_c

    .line 269
    :cond_a
    new-instance p2, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 271
    invoke-direct {p2, v7, v7, v7, v7}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 274
    aput-object p2, v1, v6

    .line 276
    :goto_c
    aget-object p2, v1, v6

    .line 278
    aput-object p2, v1, v0

    .line 280
    sget-object p2, Lorg/scilab/forge/jlatexmath/MatrixAtom;->hsep:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 282
    invoke-virtual {p2, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 285
    move-result-object p1

    .line 286
    :goto_d
    if-ge v4, v0, :cond_c

    .line 288
    iget-object p2, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->position:[I

    .line 290
    aget p2, p2, v4

    .line 292
    if-ne p2, v2, :cond_b

    .line 294
    new-instance p2, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 296
    invoke-direct {p2, v7, v7, v7, v7}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 299
    aput-object p2, v1, v4

    .line 301
    add-int/lit8 v4, v4, 0x1

    .line 303
    aput-object p2, v1, v4

    .line 305
    goto :goto_e

    .line 306
    :cond_b
    aput-object p1, v1, v4

    .line 308
    :goto_e
    add-int/2addr v4, v8

    .line 309
    goto :goto_d

    .line 310
    :cond_c
    return-object v1

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
    .end packed-switch
.end method
