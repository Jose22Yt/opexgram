.class public final synthetic Ld2/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld2/i0;->a:I

    iput-object p1, p0, Ld2/i0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget v0, p0, Ld2/i0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ld2/i0;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lk4/b;

    .line 10
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x2
    iget-object v0, p0, Ld2/i0;->b:Ljava/lang/Object;

    .line 16
    check-cast v0, Lh4/f0;

    .line 18
    iget-object v0, v0, Lh4/f0;->l:Landroid/os/Handler;

    .line 20
    invoke-static {v0, p1}, Lz1/h0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 23
    return-void

    .line 24
    :pswitch_1    # 0x1
    iget-object v0, p0, Ld2/i0;->b:Ljava/lang/Object;

    .line 26
    check-cast v0, Landroid/os/Handler;

    .line 28
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    return-void

    .line 32
    :pswitch_2    # 0x0
    iget-object v0, p0, Ld2/i0;->b:Ljava/lang/Object;

    .line 34
    check-cast v0, Lz1/f0;

    .line 36
    invoke-virtual {v0, p1}, Lz1/f0;->d(Ljava/lang/Runnable;)Z

    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
