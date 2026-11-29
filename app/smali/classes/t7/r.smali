.class public abstract Lt7/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm9/b;


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lm9/b;->b(Ljava/lang/Class;)Lw9/a;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Lw9/a;->get()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public d(Ljava/lang/Class;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lm9/b;->c(Ljava/lang/Class;)Lw9/a;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lw9/a;->get()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/Set;

    .line 11
    return-object p1
.end method
