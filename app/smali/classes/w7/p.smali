.class public final Lw7/p;
.super Lw7/j;
.source "SourceFile"


# instance fields
.field public final transient c:Lw7/r;

.field public final transient d:Lw7/q;


# direct methods
.method public constructor <init>(Lw7/r;Lw7/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p1, p0, Lw7/p;->c:Lw7/r;

    .line 6
    iput-object p2, p0, Lw7/p;->d:Lw7/q;

    .line 8
    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/p;->d:Lw7/q;

    .line 3
    invoke-virtual {v0, p1}, Lw7/i;->c([Ljava/lang/Object;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/p;->c:Lw7/r;

    .line 3
    invoke-virtual {v0, p1}, Lw7/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lw7/p;->d:Lw7/q;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lw7/i;->m(I)Lw7/g;

    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/p;->c:Lw7/r;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v0, 0x1

    .line 7
    return v0
.end method
