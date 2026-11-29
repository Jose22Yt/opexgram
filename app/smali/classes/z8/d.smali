.class public abstract Lz8/d;
.super Lz8/i;
.source "SourceFile"


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Character;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lz8/i;->c(C)Z

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public d()Lz8/i;
    .locals 1

    .line 1
    new-instance v0, Lz8/h;

    .line 3
    invoke-direct {v0, p0}, Lz8/c;-><init>(Lz8/i;)V

    .line 6
    return-object v0
.end method
