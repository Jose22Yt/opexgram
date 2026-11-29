.class public final Lqd/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/g;


# instance fields
.field public final a:Lkotlin/jvm/internal/j;

.field public final b:Ldd/g;


# direct methods
.method public constructor <init>(Ldd/g;Lld/l;)V
    .locals 1

    .line 1
    const-string v0, "baseKey"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    check-cast p2, Lkotlin/jvm/internal/j;

    .line 11
    iput-object p2, p0, Lqd/y;->a:Lkotlin/jvm/internal/j;

    .line 13
    instance-of p2, p1, Lqd/y;

    .line 15
    if-eqz p2, :cond_0

    .line 17
    check-cast p1, Lqd/y;

    .line 19
    iget-object p1, p1, Lqd/y;->b:Ldd/g;

    .line 21
    :cond_0
    iput-object p1, p0, Lqd/y;->b:Ldd/g;

    .line 23
    return-void
.end method
