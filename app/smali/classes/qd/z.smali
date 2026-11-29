.class public abstract Lqd/z;
.super Ldd/a;
.source "SourceFile"

# interfaces
.implements Ldd/e;


# static fields
.field public static final b:Lqd/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqd/y;

    .line 3
    sget-object v1, Ldd/d;->a:Ldd/d;

    .line 5
    sget-object v2, Lqd/x;->b:Lqd/x;

    .line 7
    invoke-direct {v0, v1, v2}, Lqd/y;-><init>(Ldd/g;Lld/l;)V

    .line 10
    sput-object v0, Lqd/z;->b:Lqd/y;

    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Ldd/d;->a:Ldd/d;

    .line 3
    invoke-direct {p0, v0}, Ldd/a;-><init>(Ldd/g;)V

    .line 6
    return-void
.end method


# virtual methods
.method public abstract c(Ldd/h;Ljava/lang/Runnable;)V
.end method

.method public d()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lqd/d2;

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    return v0
.end method

.method public final get(Ldd/g;)Ldd/f;
    .locals 3

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p1, Lqd/y;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 11
    check-cast p1, Lqd/y;

    .line 13
    iget-object v0, p0, Ldd/a;->a:Ldd/g;

    .line 15
    if-eq v0, p1, :cond_1

    .line 17
    iget-object v2, p1, Lqd/y;->b:Ldd/g;

    .line 19
    if-ne v2, v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v1

    .line 23
    :cond_1
    :goto_0
    iget-object p1, p1, Lqd/y;->a:Lkotlin/jvm/internal/j;

    .line 25
    invoke-interface {p1, p0}, Lld/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ldd/f;

    .line 31
    if-eqz p1, :cond_2

    .line 33
    return-object p1

    .line 34
    :cond_2
    return-object v1

    .line 35
    :cond_3
    sget-object v0, Ldd/d;->a:Ldd/d;

    .line 37
    if-ne v0, p1, :cond_4

    .line 39
    return-object p0

    .line 40
    :cond_4
    return-object v1
.end method

.method public final minusKey(Ldd/g;)Ldd/h;
    .locals 2

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p1, Lqd/y;

    .line 8
    if-eqz v0, :cond_2

    .line 10
    check-cast p1, Lqd/y;

    .line 12
    iget-object v0, p0, Ldd/a;->a:Ldd/g;

    .line 14
    if-eq v0, p1, :cond_1

    .line 16
    iget-object v1, p1, Lqd/y;->b:Ldd/g;

    .line 18
    if-ne v1, v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object p0

    .line 22
    :cond_1
    :goto_0
    iget-object p1, p1, Lqd/y;->a:Lkotlin/jvm/internal/j;

    .line 24
    invoke-interface {p1, p0}, Lld/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ldd/f;

    .line 30
    if-eqz p1, :cond_3

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    sget-object v0, Ldd/d;->a:Ldd/d;

    .line 35
    if-ne v0, p1, :cond_3

    .line 37
    :goto_1
    sget-object p1, Ldd/i;->a:Ldd/i;

    .line 39
    return-object p1

    .line 40
    :cond_3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const/16 v1, 0x40

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    invoke-static {p0}, Lqd/d0;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
