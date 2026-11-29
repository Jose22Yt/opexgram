.class public final enum Lyc/z;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ScriptDataEscapedDash"

    .line 3
    const/16 v1, 0x16

    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lyc/k;Lyc/a;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lyc/a;->j()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1, p0}, Lyc/k;->l(Lyc/a2;)V

    .line 10
    sget-object p2, Lyc/a2;->a:Lyc/v;

    .line 12
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p2}, Lyc/a;->d()C

    .line 18
    move-result p2

    .line 19
    sget-object v0, Lyc/a2;->E:Lyc/y;

    .line 21
    if-eqz p2, :cond_3

    .line 23
    const/16 v1, 0x2d

    .line 25
    if-eq p2, v1, :cond_2

    .line 27
    const/16 v1, 0x3c

    .line 29
    if-eq p2, v1, :cond_1

    .line 31
    invoke-virtual {p1, p2}, Lyc/k;->f(C)V

    .line 34
    iput-object v0, p1, Lyc/k;->c:Lyc/a2;

    .line 36
    return-void

    .line 37
    :cond_1
    sget-object p2, Lyc/a2;->H:Lyc/b0;

    .line 39
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p1, p2}, Lyc/k;->f(C)V

    .line 45
    sget-object p2, Lyc/a2;->G:Lyc/a0;

    .line 47
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 49
    return-void

    .line 50
    :cond_3
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 53
    const p2, 0xfffd

    .line 56
    invoke-virtual {p1, p2}, Lyc/k;->f(C)V

    .line 59
    iput-object v0, p1, Lyc/k;->c:Lyc/a2;

    .line 61
    return-void
.end method
