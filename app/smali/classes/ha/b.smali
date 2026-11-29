.class public final Lha/b;
.super Lea/u;
.source "SourceFile"


# static fields
.field public static final c:Lha/a;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Lha/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lha/a;

    .line 3
    invoke-direct {v0}, Lha/a;-><init>()V

    .line 6
    sput-object v0, Lha/b;->c:Lha/a;

    .line 8
    return-void
.end method

.method public constructor <init>(Lea/g;Lea/u;Ljava/lang/Class;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lha/o;

    .line 6
    invoke-direct {v0, p1, p2, p3}, Lha/o;-><init>(Lea/g;Lea/u;Ljava/lang/reflect/Type;)V

    .line 9
    iput-object v0, p0, Lha/b;->b:Lha/o;

    .line 11
    iput-object p3, p0, Lha/b;->a:Ljava/lang/Class;

    .line 13
    return-void
.end method


# virtual methods
.method public final read(Lma/a;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lma/a;->x()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-virtual {p1}, Lma/a;->t()V

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-virtual {p1}, Lma/a;->a()V

    .line 22
    :goto_0
    invoke-virtual {p1}, Lma/a;->k()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    iget-object v1, p0, Lha/b;->b:Lha/o;

    .line 30
    iget-object v1, v1, Lha/o;->c:Ljava/lang/Object;

    .line 32
    check-cast v1, Lea/u;

    .line 34
    invoke-virtual {v1, p1}, Lea/u;->read(Lma/a;)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1}, Lma/a;->e()V

    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result p1

    .line 49
    iget-object v1, p0, Lha/b;->a:Ljava/lang/Class;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 57
    invoke-static {v1, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x0

    .line 62
    :goto_1
    if-ge v2, p1, :cond_2

    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    return-object v1

    .line 75
    :cond_3
    invoke-static {v1, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    check-cast p1, [Ljava/lang/Object;

    .line 81
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    return-object p1
.end method

.method public final write(Lma/b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p1}, Lma/b;->i()Lma/b;

    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lma/b;->b()V

    .line 10
    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lha/b;->b:Lha/o;

    .line 23
    invoke-virtual {v3, p1, v2}, Lha/o;->write(Lma/b;Ljava/lang/Object;)V

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1}, Lma/b;->e()V

    .line 32
    return-void
.end method
