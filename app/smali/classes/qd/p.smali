.class public final Lqd/p;
.super Lqd/g1;
.source "SourceFile"

# interfaces
.implements Lqd/o;


# instance fields
.field public final e:Lqd/q;


# direct methods
.method public constructor <init>(Lqd/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsd/k;-><init>()V

    .line 4
    iput-object p1, p0, Lqd/p;->e:Lqd/q;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqd/j1;->i()Lqd/s1;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lqd/p;->e:Lqd/q;

    .line 7
    check-cast v0, Lqd/s1;

    .line 9
    invoke-virtual {v0, p1}, Lqd/s1;->i(Ljava/lang/Object;)Z

    .line 12
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqd/j1;->i()Lqd/s1;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lqd/s1;->l(Ljava/lang/Throwable;)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method
