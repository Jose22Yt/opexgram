.class public final synthetic Lp2/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp2/x0;


# direct methods
.method public synthetic constructor <init>(Lp2/x0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp2/q0;->a:I

    iput-object p1, p0, Lp2/q0;->b:Lp2/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lp2/q0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lp2/q0;->b:Lp2/x0;

    .line 8
    iget-boolean v1, v0, Lp2/x0;->b0:Z

    .line 10
    if-nez v1, :cond_0

    .line 12
    iget-object v1, v0, Lp2/x0;->C:Lp2/d0;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-interface {v1, v0}, Lp2/g1;->I(Lp2/h1;)V

    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0    # 0x1
    iget-object v0, p0, Lp2/q0;->b:Lp2/x0;

    .line 23
    invoke-virtual {v0}, Lp2/x0;->z()V

    .line 26
    return-void

    .line 27
    :pswitch_1    # 0x0
    iget-object v0, p0, Lp2/q0;->b:Lp2/x0;

    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lp2/x0;->V:Z

    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
