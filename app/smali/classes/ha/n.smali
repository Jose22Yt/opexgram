.class public final Lha/n;
.super Lma/b;
.source "SourceFile"


# static fields
.field public static final C:Lea/m;

.field public static final z:Lha/m;


# instance fields
.field public final w:Ljava/util/ArrayList;

.field public x:Ljava/lang/String;

.field public y:Lea/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lha/m;

    .line 3
    invoke-direct {v0}, Lha/m;-><init>()V

    .line 6
    sput-object v0, Lha/n;->z:Lha/m;

    .line 8
    new-instance v0, Lea/m;

    .line 10
    const-string v1, "closed"

    .line 12
    invoke-direct {v0, v1}, Lea/m;-><init>(Ljava/lang/String;)V

    .line 15
    sput-object v0, Lha/n;->C:Lea/m;

    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lha/n;->z:Lha/m;

    .line 3
    invoke-direct {p0, v0}, Lma/b;-><init>(Ljava/io/Writer;)V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object v0, p0, Lha/n;->w:Ljava/util/ArrayList;

    .line 13
    sget-object v0, Lea/k;->a:Lea/k;

    .line 15
    iput-object v0, p0, Lha/n;->y:Lea/i;

    .line 17
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lea/h;

    .line 3
    invoke-direct {v0}, Lea/h;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lha/n;->w(Lea/i;)V

    .line 9
    iget-object v1, p0, Lha/n;->w:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Lea/l;

    .line 3
    invoke-direct {v0}, Lea/l;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lha/n;->w(Lea/i;)V

    .line 9
    iget-object v1, p0, Lha/n;->w:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lha/n;->w:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    sget-object v1, Lha/n;->C:Lea/m;

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 17
    const-string v1, "Incomplete document"

    .line 19
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 22
    throw v0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lha/n;->w:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 9
    iget-object v1, p0, Lha/n;->x:Ljava/lang/String;

    .line 11
    if-nez v1, :cond_1

    .line 13
    invoke-virtual {p0}, Lha/n;->v()Lea/i;

    .line 16
    move-result-object v1

    .line 17
    instance-of v1, v1, Lea/h;

    .line 19
    if-eqz v1, :cond_0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v1, v0}, La2/b;->x(ILjava/util/ArrayList;)V

    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 31
    throw v0

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 37
    throw v0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lha/n;->w:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 9
    iget-object v1, p0, Lha/n;->x:Ljava/lang/String;

    .line 11
    if-nez v1, :cond_1

    .line 13
    invoke-virtual {p0}, Lha/n;->v()Lea/i;

    .line 16
    move-result-object v1

    .line 17
    instance-of v1, v1, Lea/l;

    .line 19
    if-eqz v1, :cond_0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v1, v0}, La2/b;->x(ILjava/util/ArrayList;)V

    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 31
    throw v0

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 37
    throw v0
.end method

.method public final flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "name == null"

    .line 3
    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lha/n;->w:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 14
    iget-object v0, p0, Lha/n;->x:Ljava/lang/String;

    .line 16
    if-nez v0, :cond_1

    .line 18
    invoke-virtual {p0}, Lha/n;->v()Lea/i;

    .line 21
    move-result-object v0

    .line 22
    instance-of v0, v0, Lea/l;

    .line 24
    if-eqz v0, :cond_0

    .line 26
    iput-object p1, p0, Lha/n;->x:Ljava/lang/String;

    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    const-string v0, "Please begin an object before writing a name."

    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p1

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    const-string v0, "Did not expect a name"

    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    throw p1
.end method

.method public final i()Lma/b;
    .locals 1

    .line 1
    sget-object v0, Lea/k;->a:Lea/k;

    .line 3
    invoke-virtual {p0, v0}, Lha/n;->w(Lea/i;)V

    .line 6
    return-object p0
.end method

.method public final n(D)V
    .locals 3

    .line 1
    iget v0, p0, Lma/b;->l:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    :goto_0
    new-instance v0, Lea/m;

    .line 21
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Lea/m;-><init>(Ljava/lang/Number;)V

    .line 28
    invoke-virtual {p0, v0}, Lha/n;->w(Lea/i;)V

    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    const-string v2, "JSON forbids NaN and infinities: "

    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    throw v0
.end method

.method public final o(J)V
    .locals 1

    .line 1
    new-instance v0, Lea/m;

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lea/m;-><init>(Ljava/lang/Number;)V

    .line 10
    invoke-virtual {p0, v0}, Lha/n;->w(Lea/i;)V

    .line 13
    return-void
.end method

.method public final p(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lea/k;->a:Lea/k;

    .line 5
    invoke-virtual {p0, p1}, Lha/n;->w(Lea/i;)V

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lea/m;

    .line 11
    invoke-direct {v0, p1}, Lea/m;-><init>(Ljava/lang/Boolean;)V

    .line 14
    invoke-virtual {p0, v0}, Lha/n;->w(Lea/i;)V

    .line 17
    return-void
.end method

.method public final q(Ljava/lang/Number;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lea/k;->a:Lea/k;

    .line 5
    invoke-virtual {p0, p1}, Lha/n;->w(Lea/i;)V

    .line 8
    return-void

    .line 9
    :cond_0
    iget v0, p0, Lma/b;->l:I

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 31
    :goto_0
    new-instance v0, Lea/m;

    .line 33
    invoke-direct {v0, p1}, Lea/m;-><init>(Ljava/lang/Number;)V

    .line 36
    invoke-virtual {p0, v0}, Lha/n;->w(Lea/i;)V

    .line 39
    return-void

    .line 40
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    const-string v2, "JSON forbids NaN and infinities: "

    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    throw v0
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lea/k;->a:Lea/k;

    .line 5
    invoke-virtual {p0, p1}, Lha/n;->w(Lea/i;)V

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lea/m;

    .line 11
    invoke-direct {v0, p1}, Lea/m;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0, v0}, Lha/n;->w(Lea/i;)V

    .line 17
    return-void
.end method

.method public final s(Z)V
    .locals 1

    .line 1
    new-instance v0, Lea/m;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lea/m;-><init>(Ljava/lang/Boolean;)V

    .line 10
    invoke-virtual {p0, v0}, Lha/n;->w(Lea/i;)V

    .line 13
    return-void
.end method

.method public final u()Lea/i;
    .locals 4

    .line 1
    iget-object v0, p0, Lha/n;->w:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v0, p0, Lha/n;->y:Lea/i;

    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    const-string v3, "Expected one JSON element but was "

    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw v1
.end method

.method public final v()Lea/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lha/n;->w:Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, v0}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lea/i;

    .line 10
    return-object v0
.end method

.method public final w(Lea/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lha/n;->x:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    instance-of v0, p1, Lea/k;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-boolean v0, p0, Lma/b;->r:Z

    .line 11
    if-eqz v0, :cond_1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lha/n;->v()Lea/i;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lea/l;

    .line 19
    iget-object v1, p0, Lha/n;->x:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v1, p1}, Lea/l;->i(Ljava/lang/String;Lea/i;)V

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lha/n;->x:Ljava/lang/String;

    .line 27
    return-void

    .line 28
    :cond_2
    iget-object v0, p0, Lha/n;->w:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 36
    iput-object p1, p0, Lha/n;->y:Lea/i;

    .line 38
    return-void

    .line 39
    :cond_3
    invoke-virtual {p0}, Lha/n;->v()Lea/i;

    .line 42
    move-result-object v0

    .line 43
    instance-of v1, v0, Lea/h;

    .line 45
    if-eqz v1, :cond_4

    .line 47
    check-cast v0, Lea/h;

    .line 49
    iget-object v0, v0, Lea/h;->a:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    return-void

    .line 55
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 60
    throw p1
.end method
