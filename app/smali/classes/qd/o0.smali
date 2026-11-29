.class public final Lqd/o0;
.super Lqd/j1;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqd/o0;->e:I

    invoke-direct {p0}, Lsd/k;-><init>()V

    iput-object p1, p0, Lqd/o0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget v0, p0, Lqd/o0;->e:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lqd/o0;->f:Ljava/lang/Object;

    .line 8
    check-cast p1, Lqd/l;

    .line 10
    sget-object v0, Lbd/i;->a:Lbd/i;

    .line 12
    invoke-virtual {p1, v0}, Lqd/l;->resumeWith(Ljava/lang/Object;)V

    .line 15
    return-void

    .line 16
    :pswitch_0    # 0x2
    iget-object p1, p0, Lqd/o0;->f:Ljava/lang/Object;

    .line 18
    check-cast p1, Lqd/k1;

    .line 20
    invoke-virtual {p0}, Lqd/j1;->i()Lqd/s1;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lqd/s1;->u()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Lqd/u;

    .line 30
    if-eqz v1, :cond_0

    .line 32
    check-cast v0, Lqd/u;

    .line 34
    iget-object v0, v0, Lqd/u;->a:Ljava/lang/Throwable;

    .line 36
    invoke-static {v0}, Ls7/e0;->a(Ljava/lang/Throwable;)Lbd/e;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lqd/l;->resumeWith(Ljava/lang/Object;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v0}, Lqd/d0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Lqd/l;->resumeWith(Ljava/lang/Object;)V

    .line 51
    :goto_0
    return-void

    .line 52
    :pswitch_1    # 0x1
    iget-object v0, p0, Lqd/o0;->f:Ljava/lang/Object;

    .line 54
    check-cast v0, Lqd/c1;

    .line 56
    invoke-interface {v0, p1}, Lqd/c1;->a(Ljava/lang/Throwable;)V

    .line 59
    return-void

    .line 60
    :pswitch_2    # 0x0
    iget-object p1, p0, Lqd/o0;->f:Ljava/lang/Object;

    .line 62
    check-cast p1, Lqd/n0;

    .line 64
    invoke-interface {p1}, Lqd/n0;->dispose()V

    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
