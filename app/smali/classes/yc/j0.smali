.class public final enum Lyc/j0;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ScriptDataDoubleEscapedLessthanSign"

    .line 3
    const/16 v1, 0x1f

    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lyc/k;Lyc/a;)V
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 3
    invoke-virtual {p2, v0}, Lyc/a;->m(C)Z

    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p1, v0}, Lyc/k;->f(C)V

    .line 12
    invoke-virtual {p1}, Lyc/k;->e()V

    .line 15
    sget-object p2, Lyc/a2;->P:Lyc/k0;

    .line 17
    invoke-virtual {p1, p2}, Lyc/k;->a(Lyc/a2;)V

    .line 20
    return-void

    .line 21
    :cond_0
    sget-object p2, Lyc/a2;->L:Lyc/f0;

    .line 23
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 25
    return-void
.end method
