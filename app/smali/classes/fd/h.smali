.class public abstract Lfd/h;
.super Lfd/a;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/internal/f;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(Ldd/c;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lfd/a;-><init>(Ldd/c;)V

    .line 4
    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Ldd/c;->getContext()Ldd/h;

    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Ldd/i;->a:Ldd/i;

    .line 12
    if-ne p1, v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    const-string v0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x2

    .line 24
    iput p1, p0, Lfd/h;->a:I

    .line 26
    return-void
.end method


# virtual methods
.method public final getArity()I
    .locals 1

    .line 1
    iget v0, p0, Lfd/h;->a:I

    .line 3
    return v0
.end method

.method public final getContext()Ldd/h;
    .locals 1

    .line 1
    sget-object v0, Ldd/i;->a:Ldd/i;

    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfd/a;->getCompletion()Ldd/c;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget-object v0, Lkotlin/jvm/internal/n;->a:Lkotlin/jvm/internal/o;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/o;->a(Lkotlin/jvm/internal/f;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "renderLambdaToString(...)"

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-super {p0}, Lfd/a;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
