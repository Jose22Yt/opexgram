.class public final enum Lyc/y;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ScriptDataEscaped"

    .line 3
    const/16 v1, 0x15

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
    invoke-virtual {p2}, Lyc/a;->i()C

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 21
    const/16 v1, 0x2d

    .line 23
    if-eq v0, v1, :cond_2

    .line 25
    const/16 v1, 0x3c

    .line 27
    if-eq v0, v1, :cond_1

    .line 29
    const/4 v0, 0x3

    .line 30
    new-array v0, v0, [C

    .line 32
    fill-array-data v0, :array_0

    .line 35
    invoke-virtual {p2, v0}, Lyc/a;->g([C)Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Lyc/k;->h(Ljava/lang/String;)V

    .line 42
    return-void

    .line 43
    :cond_1
    sget-object p2, Lyc/a2;->H:Lyc/b0;

    .line 45
    invoke-virtual {p1, p2}, Lyc/k;->a(Lyc/a2;)V

    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {p1, v1}, Lyc/k;->f(C)V

    .line 52
    sget-object p2, Lyc/a2;->F:Lyc/z;

    .line 54
    invoke-virtual {p1, p2}, Lyc/k;->a(Lyc/a2;)V

    .line 57
    return-void

    .line 58
    :cond_3
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 61
    invoke-virtual {p2}, Lyc/a;->a()V

    .line 64
    const p2, 0xfffd

    .line 67
    invoke-virtual {p1, p2}, Lyc/k;->f(C)V

    .line 70
    return-void

    .line 71
    :array_0
    .array-data 2
        0x2dS    # '-'
        0x3cS    # '<'
        0x0S
    .end array-data
.end method
