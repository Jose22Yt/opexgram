.class public final enum Lyc/i0;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ScriptDataDoubleEscapedDashDash"

    .line 3
    const/16 v1, 0x1e

    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lyc/k;Lyc/a;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lyc/a;->d()C

    .line 4
    move-result p2

    .line 5
    sget-object v0, Lyc/a2;->L:Lyc/f0;

    .line 7
    if-eqz p2, :cond_4

    .line 9
    const/16 v1, 0x2d

    .line 11
    if-eq p2, v1, :cond_3

    .line 13
    const/16 v1, 0x3c

    .line 15
    if-eq p2, v1, :cond_2

    .line 17
    const/16 v1, 0x3e

    .line 19
    if-eq p2, v1, :cond_1

    .line 21
    const v1, 0xffff

    .line 24
    if-eq p2, v1, :cond_0

    .line 26
    invoke-virtual {p1, p2}, Lyc/k;->f(C)V

    .line 29
    iput-object v0, p1, Lyc/k;->c:Lyc/a2;

    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p1, p0}, Lyc/k;->l(Lyc/a2;)V

    .line 35
    sget-object p2, Lyc/a2;->a:Lyc/v;

    .line 37
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p1, p2}, Lyc/k;->f(C)V

    .line 43
    sget-object p2, Lyc/a2;->f:Lyc/w1;

    .line 45
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {p1, p2}, Lyc/k;->f(C)V

    .line 51
    sget-object p2, Lyc/a2;->O:Lyc/j0;

    .line 53
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 55
    return-void

    .line 56
    :cond_3
    invoke-virtual {p1, p2}, Lyc/k;->f(C)V

    .line 59
    return-void

    .line 60
    :cond_4
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 63
    const p2, 0xfffd

    .line 66
    invoke-virtual {p1, p2}, Lyc/k;->f(C)V

    .line 69
    iput-object v0, p1, Lyc/k;->c:Lyc/a2;

    .line 71
    return-void
.end method
