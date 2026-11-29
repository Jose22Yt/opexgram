.class public final Lr3/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr3/r;

.field public final b:Lr3/u;

.field public final c:Lx2/i0;

.field public final d:Lx2/j0;

.field public e:I

.field public f:Lw1/u;


# direct methods
.method public constructor <init>(Lr3/r;Lr3/u;Lx2/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lr3/l;->a:Lr3/r;

    .line 6
    iput-object p2, p0, Lr3/l;->b:Lr3/u;

    .line 8
    iput-object p3, p0, Lr3/l;->c:Lx2/i0;

    .line 10
    iget-object p1, p1, Lr3/r;->g:Lw1/u;

    .line 12
    iget-object p1, p1, Lw1/u;->s:Ljava/lang/String;

    .line 14
    const-string p2, "audio/true-hd"

    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    new-instance p1, Lx2/j0;

    .line 24
    invoke-direct {p1}, Lx2/j0;-><init>()V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    iput-object p1, p0, Lr3/l;->d:Lx2/j0;

    .line 31
    return-void
.end method
