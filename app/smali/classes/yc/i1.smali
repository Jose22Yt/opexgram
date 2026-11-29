.class public final enum Lyc/i1;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AfterDoctypePublicKeyword"

    .line 3
    const/16 v1, 0x36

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
    invoke-virtual {p2}, Lyc/a;->d()C

    .line 6
    move-result p2

    .line 7
    const/16 v1, 0x9

    .line 9
    if-eq p2, v1, :cond_4

    .line 11
    const/16 v1, 0xa

    .line 13
    if-eq p2, v1, :cond_4

    .line 15
    const/16 v1, 0xc

    .line 17
    if-eq p2, v1, :cond_4

    .line 19
    const/16 v1, 0xd

    .line 21
    if-eq p2, v1, :cond_4

    .line 23
    const/16 v1, 0x20

    .line 25
    if-eq p2, v1, :cond_4

    .line 27
    const/16 v1, 0x22

    .line 29
    if-eq p2, v1, :cond_3

    .line 31
    const/16 v1, 0x27

    .line 33
    if-eq p2, v1, :cond_2

    .line 35
    const/16 v1, 0x3e

    .line 37
    sget-object v2, Lyc/a2;->a:Lyc/v;

    .line 39
    if-eq p2, v1, :cond_1

    .line 41
    const v1, 0xffff

    .line 44
    if-eq p2, v1, :cond_0

    .line 46
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    sget-object p2, Lyc/a2;->w0:Lyc/u1;

    .line 54
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 56
    return-void

    .line 57
    :cond_0
    invoke-virtual {p1, p0}, Lyc/k;->l(Lyc/a2;)V

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-virtual {p1}, Lyc/k;->j()V

    .line 66
    iput-object v2, p1, Lyc/k;->c:Lyc/a2;

    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-virtual {p1}, Lyc/k;->j()V

    .line 78
    iput-object v2, p1, Lyc/k;->c:Lyc/a2;

    .line 80
    return-void

    .line 81
    :cond_2
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 84
    sget-object p2, Lyc/a2;->o0:Lyc/l1;

    .line 86
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 88
    return-void

    .line 89
    :cond_3
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 92
    sget-object p2, Lyc/a2;->n0:Lyc/k1;

    .line 94
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 96
    return-void

    .line 97
    :cond_4
    sget-object p2, Lyc/a2;->m0:Lyc/j1;

    .line 99
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 101
    return-void
.end method
