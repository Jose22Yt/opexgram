.class public final Lj$/util/stream/s0;
.super Lj$/util/stream/d5;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lj$/util/stream/a;


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/a;Lj$/util/stream/j5;I)V
    .locals 0

    iput p3, p0, Lj$/util/stream/s0;->b:I

    iput-object p1, p0, Lj$/util/stream/s0;->c:Lj$/util/stream/a;

    invoke-direct {p0, p2}, Lj$/util/stream/d5;-><init>(Lj$/util/stream/j5;)V

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 1

    iget v0, p0, Lj$/util/stream/s0;->b:I

    packed-switch v0, :pswitch_data_0

    .line 368
    iget-object v0, p0, Lj$/util/stream/s0;->c:Lj$/util/stream/a;

    check-cast v0, Lj$/util/stream/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {v0, p1}, Ljava/util/function/IntPredicate;->test(I)Z

    throw v0

    .line 286
    :pswitch_0    # 0x4
    iget-object v0, p0, Lj$/util/stream/s0;->c:Lj$/util/stream/a;

    check-cast v0, Lj$/util/stream/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {v0, p1}, Ljava/util/function/IntToDoubleFunction;->applyAsDouble(I)D

    throw v0

    .line 269
    :pswitch_1    # 0x3
    iget-object v0, p0, Lj$/util/stream/s0;->c:Lj$/util/stream/a;

    check-cast v0, Lj$/util/stream/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {v0, p1}, Ljava/util/function/IntToLongFunction;->applyAsLong(I)J

    throw v0

    .line 246
    :pswitch_2    # 0x2
    iget-object v0, p0, Lj$/util/stream/s0;->c:Lj$/util/stream/a;

    check-cast v0, Lj$/util/stream/t0;

    iget-object v0, v0, Lj$/util/stream/t0;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/IntUnaryOperator;

    invoke-interface {v0, p1}, Ljava/util/function/IntUnaryOperator;->applyAsInt(I)I

    move-result p1

    iget-object v0, p0, Lj$/util/stream/d5;->a:Lj$/util/stream/j5;

    invoke-interface {v0, p1}, Lj$/util/stream/j5;->accept(I)V

    return-void

    .line 386
    :pswitch_3    # 0x1
    iget-object v0, p0, Lj$/util/stream/s0;->c:Lj$/util/stream/a;

    check-cast v0, Lj$/util/stream/t0;

    iget-object v0, v0, Lj$/util/stream/t0;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/IntConsumer;

    invoke-interface {v0, p1}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 387
    iget-object v0, p0, Lj$/util/stream/d5;->a:Lj$/util/stream/j5;

    invoke-interface {v0, p1}, Lj$/util/stream/j5;->accept(I)V

    return-void

    .line 180
    :pswitch_4    # 0x0
    iget-object v0, p0, Lj$/util/stream/s0;->c:Lj$/util/stream/a;

    check-cast v0, Lj$/util/stream/q;

    iget-object v0, v0, Lj$/util/stream/q;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/IntFunction;

    invoke-interface {v0, p1}, Ljava/util/function/IntFunction;->apply(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lj$/util/stream/d5;->a:Lj$/util/stream/j5;

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public o(J)V
    .locals 2

    iget v0, p0, Lj$/util/stream/s0;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lj$/util/stream/d5;->o(J)V

    return-void

    .line 363
    :pswitch_0    # 0x5
    iget-object p1, p0, Lj$/util/stream/d5;->a:Lj$/util/stream/j5;

    const-wide/16 v0, -0x1

    invoke-interface {p1, v0, v1}, Lj$/util/stream/j5;->o(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0    # 0x5
    .end packed-switch
.end method
