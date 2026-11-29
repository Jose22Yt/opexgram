.class public Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;
.super Lorg/scilab/forge/jlatexmath/TeXFormula;
.source "SourceFile"


# instance fields
.field public array:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/util/LinkedList<",
            "Lorg/scilab/forge/jlatexmath/Atom;",
            ">;>;"
        }
    .end annotation
.end field

.field public col:I

.field public row:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/TeXFormula;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->array:Ljava/util/LinkedList;

    .line 11
    new-instance v1, Ljava/util/LinkedList;

    .line 13
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->row:I

    .line 22
    return-void
.end method


# virtual methods
.method public addCol()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->array:Ljava/util/LinkedList;

    iget v1, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->row:I

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    return-void
.end method

.method public addCol(I)V
    .locals 5

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x1000

    if-le p1, v1, :cond_1

    move p1, v1

    .line 3
    :cond_1
    :goto_0
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->array:Ljava/util/LinkedList;

    iget v2, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->row:I

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedList;

    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move v1, v0

    :goto_1
    add-int/lit8 v2, p1, -0x1

    const/4 v3, 0x0

    if-ge v1, v2, :cond_2

    .line 4
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->array:Ljava/util/LinkedList;

    iget v4, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->row:I

    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedList;

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 5
    :cond_2
    iput-object v3, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    return-void
.end method

.method public addRow()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->addCol()V

    .line 4
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->array:Ljava/util/LinkedList;

    .line 6
    new-instance v1, Ljava/util/LinkedList;

    .line 8
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 14
    iget v0, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->row:I

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 18
    iput v0, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->row:I

    .line 20
    return-void
.end method

.method public checkDimensions()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->array:Ljava/util/LinkedList;

    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/LinkedList;

    .line 9
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->addRow()V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->addRow()V

    .line 26
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->array:Ljava/util/LinkedList;

    .line 28
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    sub-int/2addr v0, v1

    .line 34
    iput v0, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->row:I

    .line 36
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->array:Ljava/util/LinkedList;

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/LinkedList;

    .line 45
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->col:I

    .line 51
    :goto_1
    iget v0, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->row:I

    .line 53
    if-ge v1, v0, :cond_3

    .line 55
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->array:Ljava/util/LinkedList;

    .line 57
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/util/LinkedList;

    .line 63
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 66
    move-result v0

    .line 67
    iget v3, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->col:I

    .line 69
    if-le v0, v3, :cond_2

    .line 71
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->array:Ljava/util/LinkedList;

    .line 73
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/util/LinkedList;

    .line 79
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->col:I

    .line 85
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move v0, v2

    .line 89
    :goto_2
    iget v1, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->row:I

    .line 91
    if-ge v0, v1, :cond_5

    .line 93
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->array:Ljava/util/LinkedList;

    .line 95
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/util/LinkedList;

    .line 101
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 104
    move-result v1

    .line 105
    iget v3, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->col:I

    .line 107
    if-eq v1, v3, :cond_4

    .line 109
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->array:Ljava/util/LinkedList;

    .line 111
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/util/LinkedList;

    .line 117
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_4

    .line 123
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->array:Ljava/util/LinkedList;

    .line 125
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Ljava/util/LinkedList;

    .line 131
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lorg/scilab/forge/jlatexmath/Atom;

    .line 137
    iget v3, v3, Lorg/scilab/forge/jlatexmath/Atom;->type:I

    .line 139
    const/16 v4, 0xb

    .line 141
    if-eq v3, v4, :cond_4

    .line 143
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->array:Ljava/util/LinkedList;

    .line 145
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ljava/util/LinkedList;

    .line 151
    :goto_3
    iget v4, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->col:I

    .line 153
    if-ge v1, v4, :cond_4

    .line 155
    const/4 v4, 0x0

    .line 156
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 159
    add-int/lit8 v1, v1, 0x1

    .line 161
    goto :goto_3

    .line 162
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 164
    goto :goto_2

    .line 165
    :cond_5
    return-void
.end method

.method public getAsVRow()Lorg/scilab/forge/jlatexmath/VRowAtom;
    .locals 4

    .line 1
    new-instance v0, Lorg/scilab/forge/jlatexmath/VRowAtom;

    .line 3
    invoke-direct {v0}, Lorg/scilab/forge/jlatexmath/VRowAtom;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lorg/scilab/forge/jlatexmath/VRowAtom;->setAddInterline(Z)V

    .line 10
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->array:Ljava/util/LinkedList;

    .line 12
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v1

    .line 16
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/LinkedList;

    .line 28
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lorg/scilab/forge/jlatexmath/Atom;

    .line 44
    invoke-virtual {v0, v3}, Lorg/scilab/forge/jlatexmath/VRowAtom;->append(Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v0
.end method

.method public getCols()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->col:I

    .line 3
    return v0
.end method

.method public getRows()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->row:I

    .line 3
    return v0
.end method
