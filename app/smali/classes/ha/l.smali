.class public final Lha/l;
.super Lma/a;
.source "SourceFile"


# static fields
.field public static final C:Lha/k;

.field public static final D:Ljava/lang/Object;


# instance fields
.field public w:[Ljava/lang/Object;

.field public x:I

.field public y:[Ljava/lang/String;

.field public z:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lha/k;

    .line 3
    invoke-direct {v0}, Lha/k;-><init>()V

    .line 6
    sput-object v0, Lha/l;->C:Lha/k;

    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lha/l;->D:Ljava/lang/Object;

    .line 15
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lha/l;->x()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Landroidx/fragment/app/n1;->f(I)I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_3

    .line 12
    const/16 v2, 0x9

    .line 14
    if-eq v0, v2, :cond_2

    .line 16
    const/4 v2, 0x3

    .line 17
    if-eq v0, v2, :cond_1

    .line 19
    const/4 v2, 0x4

    .line 20
    if-eq v0, v2, :cond_0

    .line 22
    invoke-virtual {p0}, Lha/l;->K()Ljava/lang/Object;

    .line 25
    iget v0, p0, Lha/l;->x:I

    .line 27
    if-lez v0, :cond_2

    .line 29
    iget-object v2, p0, Lha/l;->z:[I

    .line 31
    sub-int/2addr v0, v1

    .line 32
    aget v3, v2, v0

    .line 34
    add-int/2addr v3, v1

    .line 35
    aput v3, v2, v0

    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0, v1}, Lha/l;->I(Z)Ljava/lang/String;

    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p0}, Lha/l;->f()V

    .line 45
    :cond_2
    return-void

    .line 46
    :cond_3
    invoke-virtual {p0}, Lha/l;->e()V

    .line 49
    return-void
.end method

.method public final F(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lha/l;->x()I

    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "Expected "

    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-static {p1}, Lj2/t;->C(I)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string p1, " but was "

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p0}, Lha/l;->x()I

    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Lj2/t;->C(I)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p0}, Lha/l;->H()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw v0
.end method

.method public final G(Z)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "$"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget v2, p0, Lha/l;->x:I

    .line 11
    if-ge v1, v2, :cond_4

    .line 13
    iget-object v3, p0, Lha/l;->w:[Ljava/lang/Object;

    .line 15
    aget-object v4, v3, v1

    .line 17
    instance-of v5, v4, Lea/h;

    .line 19
    if-eqz v5, :cond_2

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 23
    if-ge v1, v2, :cond_3

    .line 25
    aget-object v3, v3, v1

    .line 27
    instance-of v3, v3, Ljava/util/Iterator;

    .line 29
    if-eqz v3, :cond_3

    .line 31
    iget-object v3, p0, Lha/l;->z:[I

    .line 33
    aget v3, v3, v1

    .line 35
    if-eqz p1, :cond_1

    .line 37
    if-lez v3, :cond_1

    .line 39
    add-int/lit8 v4, v2, -0x1

    .line 41
    if-eq v1, v4, :cond_0

    .line 43
    add-int/lit8 v2, v2, -0x2

    .line 45
    if-ne v1, v2, :cond_1

    .line 47
    :cond_0
    add-int/lit8 v3, v3, -0x1

    .line 49
    :cond_1
    const/16 v2, 0x5b

    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    const/16 v2, 0x5d

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    instance-of v4, v4, Lea/l;

    .line 65
    if-eqz v4, :cond_3

    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 69
    if-ge v1, v2, :cond_3

    .line 71
    aget-object v2, v3, v1

    .line 73
    instance-of v2, v2, Ljava/util/Iterator;

    .line 75
    if-eqz v2, :cond_3

    .line 77
    const/16 v2, 0x2e

    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    iget-object v2, p0, Lha/l;->y:[Ljava/lang/String;

    .line 84
    aget-object v2, v2, v1

    .line 86
    if-eqz v2, :cond_3

    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method

.method public final H()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, " at path "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1}, Lha/l;->G(Z)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final I(Z)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lha/l;->F(I)V

    .line 5
    invoke-virtual {p0}, Lha/l;->J()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Iterator;

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Map$Entry;

    .line 17
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 23
    iget-object v2, p0, Lha/l;->y:[Ljava/lang/String;

    .line 25
    iget v3, p0, Lha/l;->x:I

    .line 27
    add-int/lit8 v3, v3, -0x1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    const-string p1, "<skipped>"

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p1, v1

    .line 35
    :goto_0
    aput-object p1, v2, v3

    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lha/l;->L(Ljava/lang/Object;)V

    .line 44
    return-object v1
.end method

.method public final J()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lha/l;->w:[Ljava/lang/Object;

    .line 3
    iget v1, p0, Lha/l;->x:I

    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 7
    aget-object v0, v0, v1

    .line 9
    return-object v0
.end method

.method public final K()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lha/l;->w:[Ljava/lang/Object;

    .line 3
    iget v1, p0, Lha/l;->x:I

    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 7
    iput v1, p0, Lha/l;->x:I

    .line 9
    aget-object v2, v0, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v3, v0, v1

    .line 14
    return-object v2
.end method

.method public final L(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lha/l;->x:I

    .line 3
    iget-object v1, p0, Lha/l;->w:[Ljava/lang/Object;

    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 8
    mul-int/lit8 v0, v0, 0x2

    .line 10
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lha/l;->w:[Ljava/lang/Object;

    .line 16
    iget-object v1, p0, Lha/l;->z:[I

    .line 18
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lha/l;->z:[I

    .line 24
    iget-object v1, p0, Lha/l;->y:[Ljava/lang/String;

    .line 26
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [Ljava/lang/String;

    .line 32
    iput-object v0, p0, Lha/l;->y:[Ljava/lang/String;

    .line 34
    :cond_0
    iget-object v0, p0, Lha/l;->w:[Ljava/lang/Object;

    .line 36
    iget v1, p0, Lha/l;->x:I

    .line 38
    add-int/lit8 v2, v1, 0x1

    .line 40
    iput v2, p0, Lha/l;->x:I

    .line 42
    aput-object p1, v0, v1

    .line 44
    return-void
.end method

.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lha/l;->F(I)V

    .line 5
    invoke-virtual {p0}, Lha/l;->J()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lea/h;

    .line 11
    iget-object v1, v1, Lea/h;->a:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Lha/l;->L(Ljava/lang/Object;)V

    .line 20
    iget-object v1, p0, Lha/l;->z:[I

    .line 22
    iget v2, p0, Lha/l;->x:I

    .line 24
    sub-int/2addr v2, v0

    .line 25
    const/4 v0, 0x0

    .line 26
    aput v0, v1, v2

    .line 28
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lha/l;->F(I)V

    .line 5
    invoke-virtual {p0}, Lha/l;->J()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lea/l;

    .line 11
    iget-object v0, v0, Lea/l;->a:Lga/l;

    .line 13
    invoke-virtual {v0}, Lga/l;->entrySet()Ljava/util/Set;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lga/j;

    .line 19
    invoke-virtual {v0}, Lga/j;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lha/l;->L(Ljava/lang/Object;)V

    .line 26
    return-void
.end method

.method public final close()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    sget-object v2, Lha/l;->D:Ljava/lang/Object;

    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 9
    iput-object v1, p0, Lha/l;->w:[Ljava/lang/Object;

    .line 11
    iput v0, p0, Lha/l;->x:I

    .line 13
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lha/l;->F(I)V

    .line 5
    invoke-virtual {p0}, Lha/l;->K()Ljava/lang/Object;

    .line 8
    invoke-virtual {p0}, Lha/l;->K()Ljava/lang/Object;

    .line 11
    iget v0, p0, Lha/l;->x:I

    .line 13
    if-lez v0, :cond_0

    .line 15
    iget-object v1, p0, Lha/l;->z:[I

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 19
    aget v2, v1, v0

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    aput v2, v1, v0

    .line 25
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lha/l;->F(I)V

    .line 5
    iget-object v0, p0, Lha/l;->y:[Ljava/lang/String;

    .line 7
    iget v1, p0, Lha/l;->x:I

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v2, v0, v1

    .line 14
    invoke-virtual {p0}, Lha/l;->K()Ljava/lang/Object;

    .line 17
    invoke-virtual {p0}, Lha/l;->K()Ljava/lang/Object;

    .line 20
    iget v0, p0, Lha/l;->x:I

    .line 22
    if-lez v0, :cond_0

    .line 24
    iget-object v1, p0, Lha/l;->z:[I

    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 28
    aget v2, v1, v0

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 32
    aput v2, v1, v0

    .line 34
    :cond_0
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lha/l;->G(Z)Ljava/lang/String;

    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lha/l;->G(Z)Ljava/lang/String;

    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final k()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lha/l;->x()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    const/16 v1, 0xa

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final n()Z
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 3
    invoke-virtual {p0, v0}, Lha/l;->F(I)V

    .line 6
    invoke-virtual {p0}, Lha/l;->K()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lea/m;

    .line 12
    invoke-virtual {v0}, Lea/m;->j()Z

    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lha/l;->x:I

    .line 18
    if-lez v1, :cond_0

    .line 20
    iget-object v2, p0, Lha/l;->z:[I

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 24
    aget v3, v2, v1

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 28
    aput v3, v2, v1

    .line 30
    :cond_0
    return v0
.end method

.method public final o()D
    .locals 5

    .line 1
    invoke-virtual {p0}, Lha/l;->x()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v2, 0x6

    .line 9
    if-ne v0, v2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    const-string v4, "Expected "

    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-static {v1}, Lj2/t;->C(I)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, " but was "

    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-static {v0}, Lj2/t;->C(I)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p0}, Lha/l;->H()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw v2

    .line 55
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lha/l;->J()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lea/m;

    .line 61
    invoke-virtual {v0}, Lea/m;->k()D

    .line 64
    move-result-wide v0

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_3

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_3

    .line 77
    invoke-virtual {p0}, Lha/l;->K()Ljava/lang/Object;

    .line 80
    iget v2, p0, Lha/l;->x:I

    .line 82
    if-lez v2, :cond_2

    .line 84
    iget-object v3, p0, Lha/l;->z:[I

    .line 86
    add-int/lit8 v2, v2, -0x1

    .line 88
    aget v4, v3, v2

    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 92
    aput v4, v3, v2

    .line 94
    :cond_2
    return-wide v0

    .line 95
    :cond_3
    new-instance v2, Lma/c;

    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    const-string v4, "JSON forbids NaN and infinities: "

    .line 101
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 114
    throw v2
.end method

.method public final p()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lha/l;->x()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v2, 0x6

    .line 9
    if-ne v0, v2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    const-string v4, "Expected "

    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-static {v1}, Lj2/t;->C(I)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, " but was "

    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-static {v0}, Lj2/t;->C(I)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p0}, Lha/l;->H()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw v2

    .line 55
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lha/l;->J()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lea/m;

    .line 61
    iget-object v1, v0, Lea/m;->a:Ljava/io/Serializable;

    .line 63
    instance-of v1, v1, Ljava/lang/Number;

    .line 65
    if-eqz v1, :cond_2

    .line 67
    invoke-virtual {v0}, Lea/m;->l()Ljava/lang/Number;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 74
    move-result v0

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v0}, Lea/m;->h()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 83
    move-result v0

    .line 84
    :goto_1
    invoke-virtual {p0}, Lha/l;->K()Ljava/lang/Object;

    .line 87
    iget v1, p0, Lha/l;->x:I

    .line 89
    if-lez v1, :cond_3

    .line 91
    iget-object v2, p0, Lha/l;->z:[I

    .line 93
    add-int/lit8 v1, v1, -0x1

    .line 95
    aget v3, v2, v1

    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 99
    aput v3, v2, v1

    .line 101
    :cond_3
    return v0
.end method

.method public final q()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lha/l;->x()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v2, 0x6

    .line 9
    if-ne v0, v2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    const-string v4, "Expected "

    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-static {v1}, Lj2/t;->C(I)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, " but was "

    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-static {v0}, Lj2/t;->C(I)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p0}, Lha/l;->H()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw v2

    .line 55
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lha/l;->J()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lea/m;

    .line 61
    iget-object v1, v0, Lea/m;->a:Ljava/io/Serializable;

    .line 63
    instance-of v1, v1, Ljava/lang/Number;

    .line 65
    if-eqz v1, :cond_2

    .line 67
    invoke-virtual {v0}, Lea/m;->l()Ljava/lang/Number;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 74
    move-result-wide v0

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v0}, Lea/m;->h()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 83
    move-result-wide v0

    .line 84
    :goto_1
    invoke-virtual {p0}, Lha/l;->K()Ljava/lang/Object;

    .line 87
    iget v2, p0, Lha/l;->x:I

    .line 89
    if-lez v2, :cond_3

    .line 91
    iget-object v3, p0, Lha/l;->z:[I

    .line 93
    add-int/lit8 v2, v2, -0x1

    .line 95
    aget v4, v3, v2

    .line 97
    add-int/lit8 v4, v4, 0x1

    .line 99
    aput v4, v3, v2

    .line 101
    :cond_3
    return-wide v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lha/l;->I(Z)Ljava/lang/String;

    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final t()V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 3
    invoke-virtual {p0, v0}, Lha/l;->F(I)V

    .line 6
    invoke-virtual {p0}, Lha/l;->K()Ljava/lang/Object;

    .line 9
    iget v0, p0, Lha/l;->x:I

    .line 11
    if-lez v0, :cond_0

    .line 13
    iget-object v1, p0, Lha/l;->z:[I

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 17
    aget v2, v1, v0

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 21
    aput v2, v1, v0

    .line 23
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-class v1, Lha/l;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {p0}, Lha/l;->H()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lha/l;->x()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v2, 0x7

    .line 9
    if-ne v0, v2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    const-string v4, "Expected "

    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-static {v1}, Lj2/t;->C(I)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, " but was "

    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-static {v0}, Lj2/t;->C(I)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p0}, Lha/l;->H()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw v2

    .line 55
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lha/l;->K()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lea/m;

    .line 61
    invoke-virtual {v0}, Lea/m;->h()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    iget v1, p0, Lha/l;->x:I

    .line 67
    if-lez v1, :cond_2

    .line 69
    iget-object v2, p0, Lha/l;->z:[I

    .line 71
    add-int/lit8 v1, v1, -0x1

    .line 73
    aget v3, v2, v1

    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 77
    aput v3, v2, v1

    .line 79
    :cond_2
    return-object v0
.end method

.method public final x()I
    .locals 4

    .line 1
    iget v0, p0, Lha/l;->x:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/16 v0, 0xa

    .line 7
    return v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lha/l;->J()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Ljava/util/Iterator;

    .line 14
    if-eqz v1, :cond_4

    .line 16
    iget-object v1, p0, Lha/l;->w:[Ljava/lang/Object;

    .line 18
    iget v2, p0, Lha/l;->x:I

    .line 20
    const/4 v3, 0x2

    .line 21
    sub-int/2addr v2, v3

    .line 22
    aget-object v1, v1, v2

    .line 24
    instance-of v1, v1, Lea/l;

    .line 26
    check-cast v0, Ljava/util/Iterator;

    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-eqz v1, :cond_1

    .line 36
    const/4 v0, 0x5

    .line 37
    return v0

    .line 38
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lha/l;->L(Ljava/lang/Object;)V

    .line 45
    invoke-virtual {p0}, Lha/l;->x()I

    .line 48
    move-result v0

    .line 49
    return v0

    .line 50
    :cond_2
    if-eqz v1, :cond_3

    .line 52
    const/4 v0, 0x4

    .line 53
    return v0

    .line 54
    :cond_3
    return v3

    .line 55
    :cond_4
    instance-of v1, v0, Lea/l;

    .line 57
    if-eqz v1, :cond_5

    .line 59
    const/4 v0, 0x3

    .line 60
    return v0

    .line 61
    :cond_5
    instance-of v1, v0, Lea/h;

    .line 63
    if-eqz v1, :cond_6

    .line 65
    const/4 v0, 0x1

    .line 66
    return v0

    .line 67
    :cond_6
    instance-of v1, v0, Lea/m;

    .line 69
    if-eqz v1, :cond_a

    .line 71
    check-cast v0, Lea/m;

    .line 73
    iget-object v0, v0, Lea/m;->a:Ljava/io/Serializable;

    .line 75
    instance-of v1, v0, Ljava/lang/String;

    .line 77
    if-eqz v1, :cond_7

    .line 79
    const/4 v0, 0x6

    .line 80
    return v0

    .line 81
    :cond_7
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 83
    if-eqz v1, :cond_8

    .line 85
    const/16 v0, 0x8

    .line 87
    return v0

    .line 88
    :cond_8
    instance-of v0, v0, Ljava/lang/Number;

    .line 90
    if-eqz v0, :cond_9

    .line 92
    const/4 v0, 0x7

    .line 93
    return v0

    .line 94
    :cond_9
    new-instance v0, Ljava/lang/AssertionError;

    .line 96
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 99
    throw v0

    .line 100
    :cond_a
    instance-of v1, v0, Lea/k;

    .line 102
    if-eqz v1, :cond_b

    .line 104
    const/16 v0, 0x9

    .line 106
    return v0

    .line 107
    :cond_b
    sget-object v1, Lha/l;->D:Ljava/lang/Object;

    .line 109
    if-ne v0, v1, :cond_c

    .line 111
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 113
    const-string v1, "JsonReader is closed"

    .line 115
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    throw v0

    .line 119
    :cond_c
    new-instance v1, Lma/c;

    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    const-string v3, "Custom JsonElement subclass "

    .line 125
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    const-string v0, " is not supported"

    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object v0

    .line 148
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 151
    throw v1
.end method
