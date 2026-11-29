.class public final enum Lyc/u0;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "SelfClosingStartTag"

    .line 3
    const/16 v1, 0x29

    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lyc/k;Lyc/a;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lyc/a;->d()C

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3e

    .line 7
    sget-object v2, Lyc/a2;->a:Lyc/v;

    .line 9
    if-eq v0, v1, :cond_1

    .line 11
    const v1, 0xffff

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 19
    invoke-virtual {p2}, Lyc/a;->q()V

    .line 22
    sget-object p2, Lyc/a2;->Q:Lyc/l0;

    .line 24
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p1, p0}, Lyc/k;->l(Lyc/a2;)V

    .line 30
    iput-object v2, p1, Lyc/k;->c:Lyc/a2;

    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p2, p1, Lyc/k;->i:Lyc/j;

    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p2, Lyc/j;->j:Z

    .line 38
    invoke-virtual {p1}, Lyc/k;->k()V

    .line 41
    iput-object v2, p1, Lyc/k;->c:Lyc/a2;

    .line 43
    return-void
.end method
