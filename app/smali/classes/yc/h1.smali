.class public final enum Lyc/h1;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AfterDoctypeName"

    .line 3
    const/16 v1, 0x35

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
    invoke-virtual {p2}, Lyc/a;->j()Z

    .line 6
    move-result v1

    .line 7
    sget-object v2, Lyc/a2;->a:Lyc/v;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {p1, p0}, Lyc/k;->l(Lyc/a2;)V

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p1}, Lyc/k;->j()V

    .line 20
    iput-object v2, p1, Lyc/k;->c:Lyc/a2;

    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v1, 0x5

    .line 24
    new-array v1, v1, [C

    .line 26
    fill-array-data v1, :array_0

    .line 29
    invoke-virtual {p2, v1}, Lyc/a;->n([C)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    invoke-virtual {p2}, Lyc/a;->a()V

    .line 38
    return-void

    .line 39
    :cond_1
    const/16 v1, 0x3e

    .line 41
    invoke-virtual {p2, v1}, Lyc/a;->m(C)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 47
    invoke-virtual {p1}, Lyc/k;->j()V

    .line 50
    invoke-virtual {p1, v2}, Lyc/k;->a(Lyc/a2;)V

    .line 53
    return-void

    .line 54
    :cond_2
    const-string v1, "PUBLIC"

    .line 56
    invoke-virtual {p2, v1}, Lyc/a;->l(Ljava/lang/String;)Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    sget-object p2, Lyc/a2;->l0:Lyc/i1;

    .line 67
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 69
    return-void

    .line 70
    :cond_3
    const-string v1, "SYSTEM"

    .line 72
    invoke-virtual {p2, v1}, Lyc/a;->l(Ljava/lang/String;)Z

    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_4

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    sget-object p2, Lyc/a2;->r0:Lyc/p1;

    .line 83
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 85
    return-void

    .line 86
    :cond_4
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    sget-object p2, Lyc/a2;->w0:Lyc/u1;

    .line 94
    invoke-virtual {p1, p2}, Lyc/k;->a(Lyc/a2;)V

    .line 97
    return-void

    .line 98
    nop

    .line 99
    :array_0
    .array-data 2
        0x9S    # '\t'
        0xaS    # '\n'
        0xdS    # '\r'
        0xcS    # '\f'
        0x20S    # ' '
    .end array-data
.end method
