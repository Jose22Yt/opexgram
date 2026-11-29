.class public final enum Lyc/g1;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "DoctypeName"

    .line 3
    const/16 v1, 0x34

    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lyc/k;Lyc/a;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lyc/k;->m:Lyc/f;

    .line 3
    invoke-virtual {p2}, Lyc/a;->o()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {p2}, Lyc/a;->e()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    iget-object p2, v0, Lyc/f;->c:Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p2}, Lyc/a;->d()C

    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_4

    .line 25
    const/16 v1, 0x20

    .line 27
    if-eq p2, v1, :cond_3

    .line 29
    const/16 v1, 0x3e

    .line 31
    sget-object v2, Lyc/a2;->a:Lyc/v;

    .line 33
    if-eq p2, v1, :cond_2

    .line 35
    const v1, 0xffff

    .line 38
    if-eq p2, v1, :cond_1

    .line 40
    const/16 v1, 0x9

    .line 42
    if-eq p2, v1, :cond_3

    .line 44
    const/16 v1, 0xa

    .line 46
    if-eq p2, v1, :cond_3

    .line 48
    const/16 v1, 0xc

    .line 50
    if-eq p2, v1, :cond_3

    .line 52
    const/16 v1, 0xd

    .line 54
    if-eq p2, v1, :cond_3

    .line 56
    iget-object p1, v0, Lyc/f;->c:Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    return-void

    .line 62
    :cond_1
    invoke-virtual {p1, p0}, Lyc/k;->l(Lyc/a2;)V

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-virtual {p1}, Lyc/k;->j()V

    .line 71
    iput-object v2, p1, Lyc/k;->c:Lyc/a2;

    .line 73
    return-void

    .line 74
    :cond_2
    invoke-virtual {p1}, Lyc/k;->j()V

    .line 77
    iput-object v2, p1, Lyc/k;->c:Lyc/a2;

    .line 79
    return-void

    .line 80
    :cond_3
    sget-object p2, Lyc/a2;->k0:Lyc/h1;

    .line 82
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 84
    return-void

    .line 85
    :cond_4
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 88
    iget-object p1, v0, Lyc/f;->c:Ljava/lang/StringBuilder;

    .line 90
    const p2, 0xfffd

    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    return-void
.end method
