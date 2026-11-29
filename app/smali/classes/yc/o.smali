.class public final enum Lyc/o;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "RCDATAEndTagName"

    .line 3
    const/16 v1, 0xc

    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    return-void
.end method

.method public static e(Lyc/k;Lyc/a;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "</"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lyc/k;->h:Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lyc/k;->h(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lyc/a;->q()V

    .line 27
    sget-object p1, Lyc/a2;->c:Lyc/r0;

    .line 29
    iput-object p1, p0, Lyc/k;->c:Lyc/a2;

    .line 31
    return-void
.end method


# virtual methods
.method public final d(Lyc/k;Lyc/a;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lyc/a;->o()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p2}, Lyc/a;->e()Ljava/lang/String;

    .line 10
    move-result-object p2

    .line 11
    iget-object v0, p1, Lyc/k;->i:Lyc/j;

    .line 13
    invoke-virtual {v0, p2}, Lyc/j;->h(Ljava/lang/String;)V

    .line 16
    iget-object p1, p1, Lyc/k;->h:Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p2}, Lyc/a;->d()C

    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x9

    .line 28
    if-eq v0, v1, :cond_5

    .line 30
    const/16 v1, 0xa

    .line 32
    if-eq v0, v1, :cond_5

    .line 34
    const/16 v1, 0xc

    .line 36
    if-eq v0, v1, :cond_5

    .line 38
    const/16 v1, 0xd

    .line 40
    if-eq v0, v1, :cond_5

    .line 42
    const/16 v1, 0x20

    .line 44
    if-eq v0, v1, :cond_5

    .line 46
    const/16 v1, 0x2f

    .line 48
    if-eq v0, v1, :cond_3

    .line 50
    const/16 v1, 0x3e

    .line 52
    if-eq v0, v1, :cond_1

    .line 54
    invoke-static {p1, p2}, Lyc/o;->e(Lyc/k;Lyc/a;)V

    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {p1}, Lyc/k;->n()Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 64
    invoke-virtual {p1}, Lyc/k;->k()V

    .line 67
    sget-object p2, Lyc/a2;->a:Lyc/v;

    .line 69
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 71
    return-void

    .line 72
    :cond_2
    invoke-static {p1, p2}, Lyc/o;->e(Lyc/k;Lyc/a;)V

    .line 75
    return-void

    .line 76
    :cond_3
    invoke-virtual {p1}, Lyc/k;->n()Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 82
    sget-object p2, Lyc/a2;->Y:Lyc/u0;

    .line 84
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 86
    return-void

    .line 87
    :cond_4
    invoke-static {p1, p2}, Lyc/o;->e(Lyc/k;Lyc/a;)V

    .line 90
    return-void

    .line 91
    :cond_5
    invoke-virtual {p1}, Lyc/k;->n()Z

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_6

    .line 97
    sget-object p2, Lyc/a2;->Q:Lyc/l0;

    .line 99
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 101
    return-void

    .line 102
    :cond_6
    invoke-static {p1, p2}, Lyc/o;->e(Lyc/k;Lyc/a;)V

    .line 105
    return-void
.end method
