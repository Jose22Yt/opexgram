.class public final Lea/e;
.super Lea/u;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lea/u;


# direct methods
.method public synthetic constructor <init>(Lea/u;I)V
    .locals 0

    .line 1
    iput p2, p0, Lea/e;->a:I

    iput-object p1, p0, Lea/e;->b:Lea/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(Lma/a;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lea/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, Lma/a;->x()I

    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x9

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    invoke-virtual {p1}, Lma/a;->t()V

    .line 17
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lea/e;->b:Lea/u;

    .line 21
    invoke-virtual {v0, p1}, Lea/u;->read(Lma/a;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    :goto_0
    return-object p1

    .line 26
    :pswitch_0    # 0x1
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-virtual {p1}, Lma/a;->a()V

    .line 34
    :goto_1
    invoke-virtual {p1}, Lma/a;->k()Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 40
    iget-object v1, p0, Lea/e;->b:Lea/u;

    .line 42
    invoke-virtual {v1, p1}, Lea/u;->read(Lma/a;)Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Number;

    .line 48
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 51
    move-result-wide v1

    .line 52
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p1}, Lma/a;->e()V

    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result p1

    .line 67
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 69
    invoke-direct {v1, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 72
    const/4 v2, 0x0

    .line 73
    :goto_2
    if-ge v2, p1, :cond_2

    .line 75
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/Long;

    .line 81
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 84
    move-result-wide v3

    .line 85
    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    return-object v1

    .line 92
    :pswitch_1    # 0x0
    iget-object v0, p0, Lea/e;->b:Lea/u;

    .line 94
    invoke-virtual {v0, p1}, Lea/u;->read(Lma/a;)Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/Number;

    .line 100
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 102
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 105
    move-result-wide v1

    .line 106
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 109
    return-object v0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final write(Lma/b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lea/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    if-nez p2, :cond_0

    .line 8
    invoke-virtual {p1}, Lma/b;->i()Lma/b;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lea/e;->b:Lea/u;

    .line 14
    invoke-virtual {v0, p1, p2}, Lea/u;->write(Lma/b;Ljava/lang/Object;)V

    .line 17
    :goto_0
    return-void

    .line 18
    :pswitch_0    # 0x1
    check-cast p2, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 20
    invoke-virtual {p1}, Lma/b;->b()V

    .line 23
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_1
    if-ge v1, v0, :cond_1

    .line 30
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 33
    move-result-wide v2

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p0, Lea/e;->b:Lea/u;

    .line 40
    invoke-virtual {v3, p1, v2}, Lea/u;->write(Lma/b;Ljava/lang/Object;)V

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p1}, Lma/b;->e()V

    .line 49
    return-void

    .line 50
    :pswitch_1    # 0x0
    check-cast p2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 52
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 55
    move-result-wide v0

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    move-result-object p2

    .line 60
    iget-object v0, p0, Lea/e;->b:Lea/u;

    .line 62
    invoke-virtual {v0, p1, p2}, Lea/u;->write(Lma/b;Ljava/lang/Object;)V

    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
