.class public final Lg5/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld5/e;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lg5/i;

.field public final c:Lg5/t;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lg5/i;Lg5/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg5/r;->a:Ljava/util/Set;

    .line 6
    iput-object p2, p0, Lg5/r;->b:Lg5/i;

    .line 8
    iput-object p3, p0, Lg5/r;->c:Lg5/t;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ld5/b;Ld5/d;)Lg5/s;
    .locals 8

    .line 1
    iget-object v0, p0, Lg5/r;->a:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    new-instance v2, Lg5/s;

    .line 11
    iget-object v3, p0, Lg5/r;->b:Lg5/i;

    .line 13
    iget-object v7, p0, Lg5/r;->c:Lg5/t;

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move-object v6, p3

    .line 18
    invoke-direct/range {v2 .. v7}, Lg5/s;-><init>(Lg5/i;Ljava/lang/String;Ld5/b;Ld5/d;Lg5/t;)V

    .line 21
    return-object v2

    .line 22
    :cond_0
    move-object v5, p2

    .line 23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    const/4 p2, 0x2

    .line 26
    new-array p2, p2, [Ljava/lang/Object;

    .line 28
    const/4 p3, 0x0

    .line 29
    aput-object v5, p2, p3

    .line 31
    const/4 p3, 0x1

    .line 32
    aput-object v0, p2, p3

    .line 34
    const-string p3, "%s is not supported byt this factory. Supported encodings are: %s."

    .line 36
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p1
.end method
