.class public final Lp2/s1;
.super Lp2/s;
.source "SourceFile"


# instance fields
.field public final f:Lw1/k0;


# direct methods
.method public constructor <init>(Lw1/j1;Lw1/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp2/s;-><init>(Lw1/j1;)V

    .line 4
    iput-object p2, p0, Lp2/s1;->f:Lw1/k0;

    .line 6
    return-void
.end method


# virtual methods
.method public final m(ILw1/i1;J)Lw1/i1;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lp2/s;->m(ILw1/i1;J)Lw1/i1;

    .line 4
    iget-object p1, p0, Lp2/s1;->f:Lw1/k0;

    .line 6
    iput-object p1, p2, Lw1/i1;->c:Lw1/k0;

    .line 8
    iget-object p1, p1, Lw1/k0;->b:Lw1/g0;

    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p2, Lw1/i1;->b:Ljava/lang/Object;

    .line 13
    return-object p2
.end method
