.class public final Lf2/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Class;[Ljava/lang/Class;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lf2/q0;->c:Ljava/lang/Object;

    .line 3
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lf2/q0;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lf2/q0;->a:I

    .line 5
    iput v1, p0, Lf2/q0;->b:I

    .line 6
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lf2/q0;->f:Ljava/lang/Object;

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    array-length p1, p2

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v0, p2, v1

    .line 9
    const-string v2, "Null interface"

    invoke-static {v0, v2}, Lt7/t;->a(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lf2/q0;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-static {p1, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lw1/u;Lw1/u;IILf2/o;Lx1/h;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lf2/q0;->c:Ljava/lang/Object;

    .line 13
    iput-object p2, p0, Lf2/q0;->d:Ljava/lang/Object;

    .line 14
    iput p3, p0, Lf2/q0;->a:I

    .line 15
    iput p4, p0, Lf2/q0;->b:I

    .line 16
    iput-object p5, p0, Lf2/q0;->e:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lf2/q0;->f:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lf2/q0;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lf2/q0;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Lw1/u;

    .line 5
    iget-object p0, p0, Lw1/u;->s:Ljava/lang/String;

    .line 7
    const-string v0, "audio/raw"

    .line 9
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public b(Lm9/i;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lm9/i;->a:Ljava/lang/Class;

    .line 3
    iget-object v1, p0, Lf2/q0;->c:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/util/HashSet;

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lf2/q0;->d:Ljava/lang/Object;

    .line 15
    check-cast v0, Ljava/util/HashSet;

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    const-string v0, "Components are not allowed to depend on interfaces they themselves provide."

    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1
.end method

.method public c()Lm9/a;
    .locals 8

    .line 1
    iget-object v0, p0, Lf2/q0;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lm9/d;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    new-instance v1, Lm9/a;

    .line 14
    new-instance v2, Ljava/util/HashSet;

    .line 16
    iget-object v0, p0, Lf2/q0;->c:Ljava/lang/Object;

    .line 18
    check-cast v0, Ljava/util/HashSet;

    .line 20
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 23
    new-instance v3, Ljava/util/HashSet;

    .line 25
    iget-object v0, p0, Lf2/q0;->d:Ljava/lang/Object;

    .line 27
    check-cast v0, Ljava/util/HashSet;

    .line 29
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 32
    iget v4, p0, Lf2/q0;->a:I

    .line 34
    iget v5, p0, Lf2/q0;->b:I

    .line 36
    iget-object v0, p0, Lf2/q0;->e:Ljava/lang/Object;

    .line 38
    move-object v6, v0

    .line 39
    check-cast v6, Lm9/d;

    .line 41
    iget-object v0, p0, Lf2/q0;->f:Ljava/lang/Object;

    .line 43
    move-object v7, v0

    .line 44
    check-cast v7, Ljava/util/HashSet;

    .line 46
    invoke-direct/range {v1 .. v7}, Lm9/a;-><init>(Ljava/util/HashSet;Ljava/util/HashSet;IILm9/d;Ljava/util/HashSet;)V

    .line 49
    return-object v1

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    const-string v1, "Missing required property: factory."

    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw v0
.end method
