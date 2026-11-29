.class public final synthetic Lf2/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/m;
.implements Lz1/h;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lf2/e0;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lf2/e0;->a:J

    .line 3
    check-cast p1, Lh4/q1;

    .line 5
    invoke-virtual {p1, v0, v1}, Lh4/q1;->f(J)V

    .line 8
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lf2/o0;

    .line 3
    iget-object v0, p1, Lf2/o0;->b:Lf2/t0;

    .line 5
    iget-object v1, v0, Lf2/t0;->l:Lf2/o0;

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, v0, Lf2/t0;->p:Lf2/x;

    .line 16
    if-eqz p1, :cond_1

    .line 18
    iget-wide v0, p0, Lf2/e0;->a:J

    .line 20
    invoke-interface {p1, v0, v1}, Lf2/x;->d(J)V

    .line 23
    :cond_1
    :goto_0
    return-void
.end method
