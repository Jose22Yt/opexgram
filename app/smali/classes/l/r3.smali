.class public final Ll/r3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lz/d;Ljava/lang/String;Ljava/lang/String;Lj8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-nez p1, :cond_0

    .line 6
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 12
    move-result-object p1

    .line 13
    :goto_0
    iput-object p1, p0, Ll/r3;->a:Ljava/lang/Object;

    .line 15
    if-nez p2, :cond_1

    .line 17
    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 19
    :cond_1
    iput-object p2, p0, Ll/r3;->c:Ljava/lang/Object;

    .line 21
    iput-object p3, p0, Ll/r3;->d:Ljava/lang/Object;

    .line 23
    iput-object p4, p0, Ll/r3;->e:Ljava/lang/Object;

    .line 25
    if-nez p5, :cond_2

    .line 27
    sget-object p5, Lj8/a;->a:Lj8/a;

    .line 29
    :cond_2
    iput-object p5, p0, Ll/r3;->f:Ljava/lang/Object;

    .line 31
    new-instance p3, Ljava/util/HashSet;

    .line 33
    invoke-direct {p3, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 36
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_3

    .line 50
    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Ll/r3;->b:Ljava/lang/Object;

    .line 56
    return-void

    .line 57
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    new-instance p1, Ljava/lang/ClassCastException;

    .line 66
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 69
    throw p1
.end method
