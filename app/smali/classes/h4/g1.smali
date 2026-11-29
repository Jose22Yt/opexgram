.class public final synthetic Lh4/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh4/k1;
.implements Lz1/h;


# instance fields
.field public final synthetic a:Lh4/d;


# direct methods
.method public synthetic constructor <init>(Lh4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh4/g1;->a:Lh4/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh4/g1;->a:Lh4/d;

    .line 3
    check-cast p1, Lh4/q1;

    .line 5
    invoke-virtual {v0, p1}, Lh4/d;->f(Lw1/a1;)V

    .line 8
    return-void
.end method

.method public b(Lh4/f0;Lh4/v;I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p3, p0, Lh4/g1;->a:Lh4/d;

    .line 3
    iget-object p3, p3, Lh4/d;->g:Ljava/lang/Object;

    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    check-cast p3, Lw1/b1;

    .line 10
    iget-object p3, p1, Lh4/f0;->e:Lsa/a;

    .line 12
    invoke-virtual {p1, p2}, Lh4/f0;->s(Lh4/v;)Lh4/v;

    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance p1, Lh4/w1;

    .line 20
    const/4 p2, -0x6

    .line 21
    invoke-direct {p1, p2}, Lh4/w1;-><init>(I)V

    .line 24
    invoke-static {p1}, Ls7/l7;->b(Ljava/lang/Object;)Lf9/w;

    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
