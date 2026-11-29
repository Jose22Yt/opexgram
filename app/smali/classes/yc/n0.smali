.class public final enum Lyc/n0;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AfterAttributeName"

    .line 3
    const/16 v1, 0x23

    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lyc/k;Lyc/a;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lyc/a;->d()C

    .line 4
    move-result v0

    .line 5
    sget-object v1, Lyc/a2;->R:Lyc/m0;

    .line 7
    if-eqz v0, :cond_4

    .line 9
    const/16 v2, 0x20

    .line 11
    if-eq v0, v2, :cond_3

    .line 13
    const/16 v2, 0x22

    .line 15
    if-eq v0, v2, :cond_2

    .line 17
    const/16 v2, 0x27

    .line 19
    if-eq v0, v2, :cond_2

    .line 21
    const/16 v2, 0x2f

    .line 23
    if-eq v0, v2, :cond_1

    .line 25
    const v2, 0xffff

    .line 28
    sget-object v3, Lyc/a2;->a:Lyc/v;

    .line 30
    if-eq v0, v2, :cond_0

    .line 32
    const/16 v2, 0x9

    .line 34
    if-eq v0, v2, :cond_3

    .line 36
    const/16 v2, 0xa

    .line 38
    if-eq v0, v2, :cond_3

    .line 40
    const/16 v2, 0xc

    .line 42
    if-eq v0, v2, :cond_3

    .line 44
    const/16 v2, 0xd

    .line 46
    if-eq v0, v2, :cond_3

    .line 48
    packed-switch v0, :pswitch_data_0

    .line 51
    iget-object v0, p1, Lyc/k;->i:Lyc/j;

    .line 53
    invoke-virtual {v0}, Lyc/j;->j()V

    .line 56
    invoke-virtual {p2}, Lyc/a;->q()V

    .line 59
    iput-object v1, p1, Lyc/k;->c:Lyc/a2;

    .line 61
    return-void

    .line 62
    :pswitch_0    # 0x3e
    invoke-virtual {p1}, Lyc/k;->k()V

    .line 65
    iput-object v3, p1, Lyc/k;->c:Lyc/a2;

    .line 67
    return-void

    .line 68
    :pswitch_1    # 0x3d
    sget-object p2, Lyc/a2;->T:Lyc/o0;

    .line 70
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 72
    return-void

    .line 73
    :cond_0
    invoke-virtual {p1, p0}, Lyc/k;->l(Lyc/a2;)V

    .line 76
    iput-object v3, p1, Lyc/k;->c:Lyc/a2;

    .line 78
    return-void

    .line 79
    :cond_1
    sget-object p2, Lyc/a2;->Y:Lyc/u0;

    .line 81
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 83
    return-void

    .line 84
    :cond_2
    :pswitch_2    # 0x3c
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 87
    iget-object p2, p1, Lyc/k;->i:Lyc/j;

    .line 89
    invoke-virtual {p2}, Lyc/j;->j()V

    .line 92
    iget-object p2, p1, Lyc/k;->i:Lyc/j;

    .line 94
    invoke-virtual {p2, v0}, Lyc/j;->d(C)V

    .line 97
    iput-object v1, p1, Lyc/k;->c:Lyc/a2;

    .line 99
    :cond_3
    return-void

    .line 100
    :cond_4
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 103
    iget-object p2, p1, Lyc/k;->i:Lyc/j;

    .line 105
    const v0, 0xfffd

    .line 108
    invoke-virtual {p2, v0}, Lyc/j;->d(C)V

    .line 111
    iput-object v1, p1, Lyc/k;->c:Lyc/a2;

    .line 113
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_2    # 0x3c
        :pswitch_1    # 0x3d
        :pswitch_0    # 0x3e
    .end packed-switch
.end method
