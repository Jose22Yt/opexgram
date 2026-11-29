.class public abstract Loe/b;
.super Loe/u;
.source "SourceFile"


# virtual methods
.method public final c(Loe/u;)V
    .locals 1

    .line 1
    instance-of v0, p1, Loe/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iput-object p1, p0, Loe/u;->a:Loe/u;

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    const-string v0, "Parent of block must also be block (can not be inline)"

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p1
.end method
