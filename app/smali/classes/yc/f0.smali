.class public final enum Lyc/f0;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ScriptDataDoubleEscaped"

    .line 3
    const/16 v1, 0x1c

    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lyc/k;Lyc/a;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lyc/a;->i()C

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    const/16 v1, 0x2d

    .line 9
    if-eq v0, v1, :cond_2

    .line 11
    const/16 v1, 0x3c

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    const v1, 0xffff

    .line 18
    if-eq v0, v1, :cond_0

    .line 20
    const/4 v0, 0x3

    .line 21
    new-array v0, v0, [C

    .line 23
    fill-array-data v0, :array_0

    .line 26
    invoke-virtual {p2, v0}, Lyc/a;->g([C)Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Lyc/k;->h(Ljava/lang/String;)V

    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p1, p0}, Lyc/k;->l(Lyc/a2;)V

    .line 37
    sget-object p2, Lyc/a2;->a:Lyc/v;

    .line 39
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p1, v0}, Lyc/k;->f(C)V

    .line 45
    sget-object p2, Lyc/a2;->O:Lyc/j0;

    .line 47
    invoke-virtual {p1, p2}, Lyc/k;->a(Lyc/a2;)V

    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {p1, v0}, Lyc/k;->f(C)V

    .line 54
    sget-object p2, Lyc/a2;->M:Lyc/h0;

    .line 56
    invoke-virtual {p1, p2}, Lyc/k;->a(Lyc/a2;)V

    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 63
    invoke-virtual {p2}, Lyc/a;->a()V

    .line 66
    const p2, 0xfffd

    .line 69
    invoke-virtual {p1, p2}, Lyc/k;->f(C)V

    .line 72
    return-void

    .line 73
    :array_0
    .array-data 2
        0x2dS    # '-'
        0x3cS    # '<'
        0x0S
    .end array-data
.end method
