.class public final Lqd/g;
.super Lfd/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Iterator;

.field public synthetic b:Ljava/lang/Object;

.field public c:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lqd/g;->b:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lqd/g;->c:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lqd/g;->c:I

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p0}, Lqd/d0;->l(Ljava/util/Collection;Lfd/c;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
