.class public final synthetic Lh4/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh4/s0;


# direct methods
.method public synthetic constructor <init>(Lh4/s0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh4/g0;->a:I

    iput-object p1, p0, Lh4/g0;->b:Lh4/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lh4/g0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lh4/g0;->b:Lh4/s0;

    .line 8
    invoke-virtual {v0}, Lh4/s0;->N()V

    .line 11
    return-void

    .line 12
    :pswitch_0    # 0x0
    iget-object v0, p0, Lh4/g0;->b:Lh4/s0;

    .line 14
    iget-object v1, v0, Lh4/s0;->g:Lh4/f0;

    .line 16
    iget-object v1, v1, Lh4/f0;->l:Landroid/os/Handler;

    .line 18
    new-instance v2, Lh4/g0;

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, v0, v3}, Lh4/g0;-><init>(Lh4/s0;I)V

    .line 24
    invoke-static {v1, v2}, Lz1/h0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
