.class public Lha/s0;
.super Lea/u;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final read(Lma/a;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p1}, Lma/a;->x()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-virtual {p1}, Lma/a;->t()V

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p1}, Lma/a;->b()V

    .line 17
    const/4 v0, 0x0

    .line 18
    move v2, v0

    .line 19
    move v3, v2

    .line 20
    move v4, v3

    .line 21
    move v5, v4

    .line 22
    move v6, v5

    .line 23
    move v7, v6

    .line 24
    :goto_0
    invoke-virtual {p1}, Lma/a;->x()I

    .line 27
    move-result v1

    .line 28
    const/4 v8, 0x4

    .line 29
    if-eq v1, v8, :cond_7

    .line 31
    invoke-virtual {p1}, Lma/a;->r()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Lma/a;->p()I

    .line 38
    move-result v9

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 45
    move-result v10

    .line 46
    const/4 v11, -0x1

    .line 47
    sparse-switch v10, :sswitch_data_0

    .line 50
    :goto_1
    move v8, v11

    .line 51
    goto :goto_2

    .line 52
    :sswitch_0    # 0x3ab9c2c1
    const-string v8, "hourOfDay"

    .line 54
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v8, 0x5

    .line 62
    goto :goto_2

    .line 63
    :sswitch_1    # 0x6342280
    const-string v10, "month"

    .line 65
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_6

    .line 71
    goto :goto_1

    .line 72
    :sswitch_2    # 0x38883d
    const-string/jumbo v8, "year"

    .line 75
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_2

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 v8, 0x3

    .line 83
    goto :goto_2

    .line 84
    :sswitch_3    # -0x3604bb8c
    const-string/jumbo v8, "second"

    .line 87
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_3

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 v8, 0x2

    .line 95
    goto :goto_2

    .line 96
    :sswitch_4    # -0x400459ec
    const-string v8, "minute"

    .line 98
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_4

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    const/4 v8, 0x1

    .line 106
    goto :goto_2

    .line 107
    :sswitch_5    # -0x4667c053
    const-string v8, "dayOfMonth"

    .line 109
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_5

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    move v8, v0

    .line 117
    :cond_6
    :goto_2
    packed-switch v8, :pswitch_data_0

    .line 120
    goto :goto_0

    .line 121
    :pswitch_0    # 0x5
    move v5, v9

    .line 122
    goto :goto_0

    .line 123
    :pswitch_1    # 0x4
    move v3, v9

    .line 124
    goto :goto_0

    .line 125
    :pswitch_2    # 0x3
    move v2, v9

    .line 126
    goto :goto_0

    .line 127
    :pswitch_3    # 0x2
    move v7, v9

    .line 128
    goto :goto_0

    .line 129
    :pswitch_4    # 0x1
    move v6, v9

    .line 130
    goto :goto_0

    .line 131
    :pswitch_5    # 0x0
    move v4, v9

    .line 132
    goto :goto_0

    .line 133
    :cond_7
    invoke-virtual {p1}, Lma/a;->f()V

    .line 136
    new-instance v1, Ljava/util/GregorianCalendar;

    .line 138
    invoke-direct/range {v1 .. v7}, Ljava/util/GregorianCalendar;-><init>(IIIIII)V

    .line 141
    return-object v1

    .line 142
    nop

    .line 143
    :sswitch_data_0
    .sparse-switch
        -0x4667c053 -> :sswitch_5
        -0x400459ec -> :sswitch_4
        -0x3604bb8c -> :sswitch_3
        0x38883d -> :sswitch_2
        0x6342280 -> :sswitch_1
        0x3ab9c2c1 -> :sswitch_0

    .end sparse-switch

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public final write(Lma/b;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/util/Calendar;

    .line 3
    if-nez p2, :cond_0

    .line 5
    invoke-virtual {p1}, Lma/b;->i()Lma/b;

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Lma/b;->c()V

    .line 12
    const-string/jumbo v0, "year"

    .line 15
    invoke-virtual {p1, v0}, Lma/b;->g(Ljava/lang/String;)V

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 22
    move-result v0

    .line 23
    int-to-long v0, v0

    .line 24
    invoke-virtual {p1, v0, v1}, Lma/b;->o(J)V

    .line 27
    const-string v0, "month"

    .line 29
    invoke-virtual {p1, v0}, Lma/b;->g(Ljava/lang/String;)V

    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 36
    move-result v0

    .line 37
    int-to-long v0, v0

    .line 38
    invoke-virtual {p1, v0, v1}, Lma/b;->o(J)V

    .line 41
    const-string v0, "dayOfMonth"

    .line 43
    invoke-virtual {p1, v0}, Lma/b;->g(Ljava/lang/String;)V

    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 50
    move-result v0

    .line 51
    int-to-long v0, v0

    .line 52
    invoke-virtual {p1, v0, v1}, Lma/b;->o(J)V

    .line 55
    const-string v0, "hourOfDay"

    .line 57
    invoke-virtual {p1, v0}, Lma/b;->g(Ljava/lang/String;)V

    .line 60
    const/16 v0, 0xb

    .line 62
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 65
    move-result v0

    .line 66
    int-to-long v0, v0

    .line 67
    invoke-virtual {p1, v0, v1}, Lma/b;->o(J)V

    .line 70
    const-string v0, "minute"

    .line 72
    invoke-virtual {p1, v0}, Lma/b;->g(Ljava/lang/String;)V

    .line 75
    const/16 v0, 0xc

    .line 77
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 80
    move-result v0

    .line 81
    int-to-long v0, v0

    .line 82
    invoke-virtual {p1, v0, v1}, Lma/b;->o(J)V

    .line 85
    const-string/jumbo v0, "second"

    .line 88
    invoke-virtual {p1, v0}, Lma/b;->g(Ljava/lang/String;)V

    .line 91
    const/16 v0, 0xd

    .line 93
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 96
    move-result p2

    .line 97
    int-to-long v0, p2

    .line 98
    invoke-virtual {p1, v0, v1}, Lma/b;->o(J)V

    .line 101
    invoke-virtual {p1}, Lma/b;->f()V

    .line 104
    return-void
.end method
