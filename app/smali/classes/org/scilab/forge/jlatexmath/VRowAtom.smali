.class public Lorg/scilab/forge/jlatexmath/VRowAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "SourceFile"


# instance fields
.field protected addInterline:Z

.field protected elements:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lorg/scilab/forge/jlatexmath/Atom;",
            ">;"
        }
    .end annotation
.end field

.field protected halign:I

.field private raise:Lorg/scilab/forge/jlatexmath/SpaceAtom;

.field protected vtop:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->elements:Ljava/util/LinkedList;

    .line 3
    new-instance v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->raise:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->addInterline:Z

    .line 5
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->vtop:Z

    const/4 v0, 0x5

    .line 6
    iput v0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->halign:I

    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;)V
    .locals 3

    .line 7
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 8
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->elements:Ljava/util/LinkedList;

    .line 9
    new-instance v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->raise:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->addInterline:Z

    .line 11
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->vtop:Z

    const/4 v0, 0x5

    .line 12
    iput v0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->halign:I

    if-eqz p1, :cond_1

    .line 13
    instance-of v0, p1, Lorg/scilab/forge/jlatexmath/VRowAtom;

    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->elements:Ljava/util/LinkedList;

    check-cast p1, Lorg/scilab/forge/jlatexmath/VRowAtom;

    iget-object p1, p1, Lorg/scilab/forge/jlatexmath/VRowAtom;->elements:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->elements:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final add(Lorg/scilab/forge/jlatexmath/Atom;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->elements:Ljava/util/LinkedList;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, p1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 9
    :cond_0
    return-void
.end method

.method public final append(Lorg/scilab/forge/jlatexmath/Atom;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->elements:Ljava/util/LinkedList;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_0
    return-void
.end method

.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 8

    .line 1
    new-instance v0, Lorg/scilab/forge/jlatexmath/VerticalBox;

    .line 3
    invoke-direct {v0}, Lorg/scilab/forge/jlatexmath/VerticalBox;-><init>()V

    .line 6
    iget v1, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->halign:I

    .line 8
    const/4 v2, 0x5

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v1, v2, :cond_3

    .line 12
    new-instance v1, Ljava/util/LinkedList;

    .line 14
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 17
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->elements:Ljava/util/LinkedList;

    .line 19
    invoke-virtual {v2}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    .line 22
    move-result-object v2

    .line 23
    const/high16 v4, -0x800000

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 31
    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lorg/scilab/forge/jlatexmath/Atom;

    .line 37
    invoke-virtual {v5, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 44
    invoke-virtual {v5}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 47
    move-result v6

    .line 48
    cmpg-float v6, v4, v6

    .line 50
    if-gez v6, :cond_0

    .line 52
    invoke-virtual {v5}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 55
    move-result v4

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v2, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 59
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getInterline()F

    .line 62
    move-result v5

    .line 63
    invoke-direct {v2, v3, v5, v3, v3}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 66
    invoke-virtual {v1}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    .line 69
    move-result-object v1

    .line 70
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_5

    .line 76
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lorg/scilab/forge/jlatexmath/Box;

    .line 82
    new-instance v6, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 84
    iget v7, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->halign:I

    .line 86
    invoke-direct {v6, v5, v4, v7}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 89
    invoke-virtual {v0, v6}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 92
    iget-boolean v5, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->addInterline:Z

    .line 94
    if-eqz v5, :cond_2

    .line 96
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_2

    .line 102
    invoke-virtual {v0, v2}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    new-instance v1, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 108
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getInterline()F

    .line 111
    move-result v2

    .line 112
    invoke-direct {v1, v3, v2, v3, v3}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 115
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->elements:Ljava/util/LinkedList;

    .line 117
    invoke-virtual {v2}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    .line 120
    move-result-object v2

    .line 121
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_5

    .line 127
    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lorg/scilab/forge/jlatexmath/Atom;

    .line 133
    invoke-virtual {v4, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v0, v4}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 140
    iget-boolean v4, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->addInterline:Z

    .line 142
    if-eqz v4, :cond_4

    .line 144
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_4

    .line 150
    invoke-virtual {v0, v1}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->raise:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 156
    invoke-virtual {v1, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 163
    move-result p1

    .line 164
    neg-float p1, p1

    .line 165
    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/Box;->setShift(F)V

    .line 168
    iget-boolean p1, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->vtop:Z

    .line 170
    if-eqz p1, :cond_7

    .line 172
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/VerticalBox;->getSize()I

    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_6

    .line 178
    goto :goto_3

    .line 179
    :cond_6
    iget-object p1, v0, Lorg/scilab/forge/jlatexmath/Box;->children:Ljava/util/LinkedList;

    .line 181
    invoke-virtual {p1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lorg/scilab/forge/jlatexmath/Box;

    .line 187
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 190
    move-result v3

    .line 191
    :goto_3
    invoke-virtual {v0, v3}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 194
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 197
    move-result p1

    .line 198
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 201
    move-result v1

    .line 202
    add-float/2addr v1, p1

    .line 203
    sub-float/2addr v1, v3

    .line 204
    invoke-virtual {v0, v1}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 207
    return-object v0

    .line 208
    :cond_7
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/VerticalBox;->getSize()I

    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_8

    .line 214
    goto :goto_4

    .line 215
    :cond_8
    iget-object p1, v0, Lorg/scilab/forge/jlatexmath/Box;->children:Ljava/util/LinkedList;

    .line 217
    invoke-virtual {p1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lorg/scilab/forge/jlatexmath/Box;

    .line 223
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 226
    move-result v3

    .line 227
    :goto_4
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 230
    move-result p1

    .line 231
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 234
    move-result v1

    .line 235
    add-float/2addr v1, p1

    .line 236
    sub-float/2addr v1, v3

    .line 237
    invoke-virtual {v0, v1}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 240
    invoke-virtual {v0, v3}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 243
    return-object v0
.end method

.method public getAddInterline()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->addInterline:Z

    .line 3
    return v0
.end method

.method public getHalign()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->halign:I

    .line 3
    return v0
.end method

.method public getLastAtom()Lorg/scilab/forge/jlatexmath/Atom;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->elements:Ljava/util/LinkedList;

    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/scilab/forge/jlatexmath/Atom;

    .line 9
    return-object v0
.end method

.method public getVtop()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->vtop:Z

    .line 3
    return v0
.end method

.method public setAddInterline(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->addInterline:Z

    .line 3
    return-void
.end method

.method public setHalign(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->halign:I

    .line 3
    return-void
.end method

.method public setRaise(IF)V
    .locals 2

    .line 1
    new-instance v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1, v1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 7
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->raise:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 9
    return-void
.end method

.method public setVtop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->vtop:Z

    .line 3
    return-void
.end method
