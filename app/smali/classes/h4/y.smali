.class public final synthetic Lh4/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh4/f0;


# direct methods
.method public synthetic constructor <init>(Lh4/f0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh4/y;->a:I

    iput-object p1, p0, Lh4/y;->b:Lh4/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lh4/y;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lh4/y;->b:Lh4/f0;

    .line 8
    invoke-virtual {v0}, Lh4/f0;->t()V

    .line 11
    return-void

    .line 12
    :pswitch_0    # 0x2
    iget-object v0, p0, Lh4/y;->b:Lh4/f0;

    .line 14
    invoke-static {v0}, Lh4/f0;->a(Lh4/f0;)V

    .line 17
    return-void

    .line 18
    :pswitch_1    # 0x1
    iget-object v0, p0, Lh4/y;->b:Lh4/f0;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    return-void

    .line 24
    :pswitch_2    # 0x0
    iget-object v0, p0, Lh4/y;->b:Lh4/f0;

    .line 26
    iget-object v1, v0, Lh4/f0;->u:Lh4/d0;

    .line 28
    if-eqz v1, :cond_0

    .line 30
    iget-object v0, v0, Lh4/f0;->t:Lh4/q1;

    .line 32
    invoke-virtual {v0, v1}, Lh4/q1;->U(Lw1/y0;)V

    .line 35
    :cond_0
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
