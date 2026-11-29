.class public final enum Lyc/o0;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "BeforeAttributeValue"

    .line 3
    const/16 v1, 0x24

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
    sget-object v1, Lyc/a2;->W:Lyc/s0;

    .line 7
    if-eqz v0, :cond_6

    .line 9
    const/16 v2, 0x20

    .line 11
    if-eq v0, v2, :cond_5

    .line 13
    const/16 v2, 0x22

    .line 15
    if-eq v0, v2, :cond_4

    .line 17
    const/16 v2, 0x60

    .line 19
    if-eq v0, v2, :cond_3

    .line 21
    const v2, 0xffff

    .line 24
    sget-object v3, Lyc/a2;->a:Lyc/v;

    .line 26
    if-eq v0, v2, :cond_2

    .line 28
    const/16 v2, 0x9

    .line 30
    if-eq v0, v2, :cond_5

    .line 32
    const/16 v2, 0xa

    .line 34
    if-eq v0, v2, :cond_5

    .line 36
    const/16 v2, 0xc

    .line 38
    if-eq v0, v2, :cond_5

    .line 40
    const/16 v2, 0xd

    .line 42
    if-eq v0, v2, :cond_5

    .line 44
    const/16 v2, 0x26

    .line 46
    if-eq v0, v2, :cond_1

    .line 48
    const/16 v2, 0x27

    .line 50
    if-eq v0, v2, :cond_0

    .line 52
    packed-switch v0, :pswitch_data_0

    .line 55
    invoke-virtual {p2}, Lyc/a;->q()V

    .line 58
    iput-object v1, p1, Lyc/k;->c:Lyc/a2;

    .line 60
    return-void

    .line 61
    :pswitch_0    # 0x3e
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 64
    invoke-virtual {p1}, Lyc/k;->k()V

    .line 67
    iput-object v3, p1, Lyc/k;->c:Lyc/a2;

    .line 69
    return-void

    .line 70
    :cond_0
    sget-object p2, Lyc/a2;->V:Lyc/q0;

    .line 72
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 74
    return-void

    .line 75
    :cond_1
    invoke-virtual {p2}, Lyc/a;->q()V

    .line 78
    iput-object v1, p1, Lyc/k;->c:Lyc/a2;

    .line 80
    return-void

    .line 81
    :cond_2
    invoke-virtual {p1, p0}, Lyc/k;->l(Lyc/a2;)V

    .line 84
    invoke-virtual {p1}, Lyc/k;->k()V

    .line 87
    iput-object v3, p1, Lyc/k;->c:Lyc/a2;

    .line 89
    return-void

    .line 90
    :cond_3
    :pswitch_1    # 0x3d 0x3c
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 93
    iget-object p2, p1, Lyc/k;->i:Lyc/j;

    .line 95
    invoke-virtual {p2, v0}, Lyc/j;->e(C)V

    .line 98
    iput-object v1, p1, Lyc/k;->c:Lyc/a2;

    .line 100
    return-void

    .line 101
    :cond_4
    sget-object p2, Lyc/a2;->U:Lyc/p0;

    .line 103
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 105
    :cond_5
    return-void

    .line 106
    :cond_6
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 109
    iget-object p2, p1, Lyc/k;->i:Lyc/j;

    .line 111
    const v0, 0xfffd

    .line 114
    invoke-virtual {p2, v0}, Lyc/j;->e(C)V

    .line 117
    iput-object v1, p1, Lyc/k;->c:Lyc/a2;

    .line 119
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_1    # 0x3c
        :pswitch_1    # 0x3d
        :pswitch_0    # 0x3e
    .end packed-switch
.end method
