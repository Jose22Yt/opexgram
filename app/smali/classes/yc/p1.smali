.class public final enum Lyc/p1;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AfterDoctypeSystemKeyword"

    .line 3
    const/16 v1, 0x3c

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
    invoke-virtual {p1}, Lyc/k;->j()V

    .line 55
    return-void

    .line 56
    :cond_0
    invoke-virtual {p1, p0}, Lyc/k;->l(Lyc/a2;)V

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-virtual {p1}, Lyc/k;->j()V

    .line 65
    iput-object v2, p1, Lyc/k;->c:Lyc/a2;

    .line 67
    return-void

    .line 68
    :cond_1
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-virtual {p1}, Lyc/k;->j()V

    .line 77
    iput-object v2, p1, Lyc/k;->c:Lyc/a2;

    .line 79
    return-void

    .line 80
    :cond_2
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 83
    sget-object p2, Lyc/a2;->u0:Lyc/s1;

    .line 85
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 87
    return-void

    .line 88
    :cond_3
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 91
    sget-object p2, Lyc/a2;->t0:Lyc/r1;

    .line 93
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 95
    return-void

    .line 96
    :cond_4
    sget-object p2, Lyc/a2;->s0:Lyc/q1;

    .line 98
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 100
    return-void
.end method
