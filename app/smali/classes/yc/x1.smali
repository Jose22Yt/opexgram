.class public final enum Lyc/x1;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "PLAINTEXT"

    .line 3
    const/4 v1, 0x6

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
    if-eqz v0, :cond_1

    .line 7
    const v1, 0xffff

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p2, v0}, Lyc/a;->f(C)Ljava/lang/String;

    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Lyc/k;->h(Ljava/lang/String;)V

    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p2, Lyc/g;

    .line 23
    invoke-direct {p2}, Lyc/g;-><init>()V

    .line 26
    invoke-virtual {p1, p2}, Lyc/k;->g(La2/g;)V

    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 33
    invoke-virtual {p2}, Lyc/a;->a()V

    .line 36
    const p2, 0xfffd

    .line 39
    invoke-virtual {p1, p2}, Lyc/k;->f(C)V

    .line 42
    return-void
.end method
