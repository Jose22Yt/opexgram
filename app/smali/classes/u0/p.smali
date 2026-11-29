.class public final Lu0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu0/p;->a:Ljava/util/List;

    .line 6
    iput-boolean p2, p0, Lu0/p;->b:Z

    .line 8
    move-object p2, p1

    .line 9
    check-cast p2, Ljava/util/Collection;

    .line 11
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_3

    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    move-result p2

    .line 21
    const/4 v0, 0x1

    .line 22
    if-le p2, v0, :cond_2

    .line 24
    check-cast p1, Ljava/lang/Iterable;

    .line 26
    instance-of p2, p1, Ljava/util/Collection;

    .line 28
    if-eqz p2, :cond_0

    .line 30
    move-object p2, p1

    .line 31
    check-cast p2, Ljava/util/Collection;

    .line 33
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lu0/r;

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    iget-object p1, p0, Lu0/p;->a:Ljava/util/List;

    .line 59
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object p1

    .line 63
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_2

    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lu0/r;

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    return-void

    .line 77
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 79
    const-string p2, "credentialOptions should not be empty"

    .line 81
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    throw p1
.end method
