.class public final Lqd/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/f;
.implements Ldd/g;


# static fields
.field public static final a:Lqd/f2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqd/f2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqd/f2;->a:Lqd/f2;

    .line 8
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lld/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final get(Ldd/g;)Ldd/f;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls7/s6;->a(Ldd/f;Ldd/g;)Ldd/f;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getKey()Ldd/g;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final minusKey(Ldd/g;)Ldd/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls7/s6;->b(Ldd/f;Ldd/g;)Ldd/h;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final plus(Ldd/h;)Ldd/h;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ldd/i;->a:Ldd/i;

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, La1/f;

    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-direct {v0, v1}, La1/f;-><init>(I)V

    .line 17
    invoke-interface {p1, p0, v0}, Ldd/h;->fold(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ldd/h;

    .line 23
    return-object p1
.end method
