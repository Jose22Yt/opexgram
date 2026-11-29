.class public final enum Lyc/s0;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AttributeValue_unquoted"

    .line 3
    const/16 v1, 0x27

    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lyc/k;Lyc/a;)V
    .locals 2

    .line 1
    sget-object v0, Lyc/a2;->B0:[C

    .line 3
    invoke-virtual {p2, v0}, Lyc/a;->h([C)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 13
    iget-object v1, p1, Lyc/k;->i:Lyc/j;

    .line 15
    invoke-virtual {v1, v0}, Lyc/j;->f(Ljava/lang/String;)V

    .line 18
    :cond_0
    invoke-virtual {p2}, Lyc/a;->d()C

    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_6

    .line 24
    const/16 v0, 0x20

    .line 26
    if-eq p2, v0, :cond_5

    .line 28
    const/16 v0, 0x22

    .line 30
    if-eq p2, v0, :cond_4

    .line 32
    const/16 v0, 0x60

    .line 34
    if-eq p2, v0, :cond_4

    .line 36
    const v0, 0xffff

    .line 39
    sget-object v1, Lyc/a2;->a:Lyc/v;

    .line 41
    if-eq p2, v0, :cond_3

    .line 43
    const/16 v0, 0x9

    .line 45
    if-eq p2, v0, :cond_5

    .line 47
    const/16 v0, 0xa

    .line 49
    if-eq p2, v0, :cond_5

    .line 51
    const/16 v0, 0xc

    .line 53
    if-eq p2, v0, :cond_5

    .line 55
    const/16 v0, 0xd

    .line 57
    if-eq p2, v0, :cond_5

    .line 59
    const/16 v0, 0x26

    .line 61
    if-eq p2, v0, :cond_1

    .line 63
    const/16 v0, 0x27

    .line 65
    if-eq p2, v0, :cond_4

    .line 67
    packed-switch p2, :pswitch_data_0

    .line 70
    iget-object p1, p1, Lyc/k;->i:Lyc/j;

    .line 72
    invoke-virtual {p1, p2}, Lyc/j;->e(C)V

    .line 75
    return-void

    .line 76
    :pswitch_0    # 0x3e
    invoke-virtual {p1}, Lyc/k;->k()V

    .line 79
    iput-object v1, p1, Lyc/k;->c:Lyc/a2;

    .line 81
    return-void

    .line 82
    :cond_1
    const/16 p2, 0x3e    # '>'

    .line 84
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 87
    move-result-object p2

    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-virtual {p1, p2, v1}, Lyc/k;->c(Ljava/lang/Character;Z)[I

    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_2

    .line 95
    iget-object p1, p1, Lyc/k;->i:Lyc/j;

    .line 97
    invoke-virtual {p1, p2}, Lyc/j;->g([I)V

    .line 100
    return-void

    .line 101
    :cond_2
    iget-object p1, p1, Lyc/k;->i:Lyc/j;

    .line 103
    invoke-virtual {p1, v0}, Lyc/j;->e(C)V

    .line 106
    return-void

    .line 107
    :cond_3
    invoke-virtual {p1, p0}, Lyc/k;->l(Lyc/a2;)V

    .line 110
    iput-object v1, p1, Lyc/k;->c:Lyc/a2;

    .line 112
    return-void

    .line 113
    :cond_4
    :pswitch_1    # 0x3d 0x3c
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 116
    iget-object p1, p1, Lyc/k;->i:Lyc/j;

    .line 118
    invoke-virtual {p1, p2}, Lyc/j;->e(C)V

    .line 121
    return-void

    .line 122
    :cond_5
    sget-object p2, Lyc/a2;->Q:Lyc/l0;

    .line 124
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 126
    return-void

    .line 127
    :cond_6
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 130
    iget-object p1, p1, Lyc/k;->i:Lyc/j;

    .line 132
    const p2, 0xfffd

    .line 135
    invoke-virtual {p1, p2}, Lyc/j;->e(C)V

    .line 138
    return-void

    .line 139
    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_1    # 0x3c
        :pswitch_1    # 0x3d
        :pswitch_0    # 0x3e
    .end packed-switch
.end method
