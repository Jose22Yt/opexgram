.class public final enum Lyc/r0;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "Rcdata"

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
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
    const/16 v1, 0x26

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
    new-instance p2, Lyc/g;

    .line 36
    invoke-direct {p2}, Lyc/g;-><init>()V

    .line 39
    invoke-virtual {p1, p2}, Lyc/k;->g(La2/g;)V

    .line 42
    return-void

    .line 43
    :cond_1
    sget-object p2, Lyc/a2;->p:Lyc/m;

    .line 45
    invoke-virtual {p1, p2}, Lyc/k;->a(Lyc/a2;)V

    .line 48
    return-void

    .line 49
    :cond_2
    sget-object p2, Lyc/a2;->d:Lyc/c1;

    .line 51
    invoke-virtual {p1, p2}, Lyc/k;->a(Lyc/a2;)V

    .line 54
    return-void

    .line 55
    :cond_3
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 58
    invoke-virtual {p2}, Lyc/a;->a()V

    .line 61
    const p2, 0xfffd

    .line 64
    invoke-virtual {p1, p2}, Lyc/k;->f(C)V

    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 2
        0x26S    # '&'
        0x3cS    # '<'
        0x0S
    .end array-data
.end method
