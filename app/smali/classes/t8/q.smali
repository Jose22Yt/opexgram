.class public final Lt8/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu8/m0;

.field public final synthetic c:Lt8/m;


# direct methods
.method public synthetic constructor <init>(Lt8/m;Lu8/m0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt8/q;->a:I

    iput-object p1, p0, Lt8/q;->c:Lt8/m;

    iput-object p2, p0, Lt8/q;->b:Lu8/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lt8/q;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lt8/q;->c:Lt8/m;

    .line 8
    iget-object v0, v0, Lt8/m;->c:Lt8/k;

    .line 10
    iget-object v1, p0, Lt8/q;->b:Lu8/m0;

    .line 12
    invoke-virtual {v0, v1}, Lt8/k;->onPeerDisconnected(Lt8/h;)V

    .line 15
    return-void

    .line 16
    :pswitch_0    # 0x0
    iget-object v0, p0, Lt8/q;->c:Lt8/m;

    .line 18
    iget-object v0, v0, Lt8/m;->c:Lt8/k;

    .line 20
    iget-object v1, p0, Lt8/q;->b:Lu8/m0;

    .line 22
    invoke-virtual {v0, v1}, Lt8/k;->onPeerConnected(Lt8/h;)V

    .line 25
    return-void

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
