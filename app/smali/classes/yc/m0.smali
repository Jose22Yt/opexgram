.class public final enum Lyc/m0;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AttributeName"

    .line 3
    const/16 v1, 0x22

    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lyc/k;Lyc/a;)V
    .locals 3

    .line 1
    sget-object v0, Lyc/a2;->A0:[C

    .line 3
    invoke-virtual {p2, v0}, Lyc/a;->h([C)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lyc/k;->i:Lyc/j;

    .line 9
    iget-object v2, v1, Lyc/j;->e:Ljava/lang/String;

    .line 11
    if-nez v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    :goto_0
    iput-object v0, v1, Lyc/j;->e:Ljava/lang/String;

    .line 20
    invoke-virtual {p2}, Lyc/a;->d()C

    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_5

    .line 26
    const/16 v0, 0x20

    .line 28
    if-eq p2, v0, :cond_4

    .line 30
    const/16 v0, 0x22

    .line 32
    if-eq p2, v0, :cond_3

    .line 34
    const/16 v0, 0x27

    .line 36
    if-eq p2, v0, :cond_3

    .line 38
    const/16 v0, 0x2f

    .line 40
    if-eq p2, v0, :cond_2

    .line 42
    const v0, 0xffff

    .line 45
    sget-object v1, Lyc/a2;->a:Lyc/v;

    .line 47
    if-eq p2, v0, :cond_1

    .line 49
    const/16 v0, 0x9

    .line 51
    if-eq p2, v0, :cond_4

    .line 53
    const/16 v0, 0xa

    .line 55
    if-eq p2, v0, :cond_4

    .line 57
    const/16 v0, 0xc

    .line 59
    if-eq p2, v0, :cond_4

    .line 61
    const/16 v0, 0xd

    .line 63
    if-eq p2, v0, :cond_4

    .line 65
    packed-switch p2, :pswitch_data_0

    .line 68
    iget-object p1, p1, Lyc/k;->i:Lyc/j;

    .line 70
    invoke-virtual {p1, p2}, Lyc/j;->d(C)V

    .line 73
    return-void

    .line 74
    :pswitch_0    # 0x3e
    invoke-virtual {p1}, Lyc/k;->k()V

    .line 77
    iput-object v1, p1, Lyc/k;->c:Lyc/a2;

    .line 79
    return-void

    .line 80
    :pswitch_1    # 0x3d
    sget-object p2, Lyc/a2;->T:Lyc/o0;

    .line 82
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 84
    return-void

    .line 85
    :cond_1
    invoke-virtual {p1, p0}, Lyc/k;->l(Lyc/a2;)V

    .line 88
    iput-object v1, p1, Lyc/k;->c:Lyc/a2;

    .line 90
    return-void

    .line 91
    :cond_2
    sget-object p2, Lyc/a2;->Y:Lyc/u0;

    .line 93
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 95
    return-void

    .line 96
    :cond_3
    :pswitch_2    # 0x3c
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 99
    iget-object p1, p1, Lyc/k;->i:Lyc/j;

    .line 101
    invoke-virtual {p1, p2}, Lyc/j;->d(C)V

    .line 104
    return-void

    .line 105
    :cond_4
    sget-object p2, Lyc/a2;->S:Lyc/n0;

    .line 107
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 109
    return-void

    .line 110
    :cond_5
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 113
    iget-object p1, p1, Lyc/k;->i:Lyc/j;

    .line 115
    const p2, 0xfffd

    .line 118
    invoke-virtual {p1, p2}, Lyc/j;->d(C)V

    .line 121
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_2    # 0x3c
        :pswitch_1    # 0x3d
        :pswitch_0    # 0x3e
    .end packed-switch
.end method
