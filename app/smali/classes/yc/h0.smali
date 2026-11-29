.class public final enum Lyc/h0;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ScriptDataDoubleEscapedDash"

    .line 3
    const/16 v1, 0x1d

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
    if-eqz p2, :cond_3

    .line 9
    const/16 v1, 0x2d

    .line 11
    if-eq p2, v1, :cond_2

    .line 13
    const/16 v1, 0x3c

    .line 15
    if-eq p2, v1, :cond_1

    .line 17
    const v1, 0xffff

    .line 20
    if-eq p2, v1, :cond_0

    .line 22
    invoke-virtual {p1, p2}, Lyc/k;->f(C)V

    .line 25
    iput-object v0, p1, Lyc/k;->c:Lyc/a2;

    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p1, p0}, Lyc/k;->l(Lyc/a2;)V

    .line 31
    sget-object p2, Lyc/a2;->a:Lyc/v;

    .line 33
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p1, p2}, Lyc/k;->f(C)V

    .line 39
    sget-object p2, Lyc/a2;->O:Lyc/j0;

    .line 41
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {p1, p2}, Lyc/k;->f(C)V

    .line 47
    sget-object p2, Lyc/a2;->N:Lyc/i0;

    .line 49
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 51
    return-void

    .line 52
    :cond_3
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 55
    const p2, 0xfffd

    .line 58
    invoke-virtual {p1, p2}, Lyc/k;->f(C)V

    .line 61
    iput-object v0, p1, Lyc/k;->c:Lyc/a2;

    .line 63
    return-void
.end method
