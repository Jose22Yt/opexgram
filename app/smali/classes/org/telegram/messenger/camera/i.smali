.class public final synthetic Lorg/telegram/messenger/camera/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZZI)V
    .locals 0

    .line 1
    iput p5, p0, Lorg/telegram/messenger/camera/i;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/camera/i;->d:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/messenger/camera/i;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lorg/telegram/messenger/camera/i;->b:Z

    iput-boolean p4, p0, Lorg/telegram/messenger/camera/i;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/messenger/camera/i;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lorg/telegram/messenger/camera/i;->d:Ljava/lang/Object;

    .line 8
    check-cast v0, Lab/a;

    .line 10
    iget-object v1, p0, Lorg/telegram/messenger/camera/i;->e:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    iget-object v0, v0, Lab/a;->c:Ljava/lang/Object;

    .line 23
    check-cast v0, Lu7/d7;

    .line 25
    iget-boolean v1, p0, Lorg/telegram/messenger/camera/i;->b:Z

    .line 27
    iget-boolean v2, p0, Lorg/telegram/messenger/camera/i;->c:Z

    .line 29
    invoke-static {v0, v1, v2}, Lu7/d7;->a(Lu7/d7;ZZ)V

    .line 32
    return-void

    .line 33
    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/messenger/camera/i;->d:Ljava/lang/Object;

    .line 35
    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet;

    .line 37
    iget-object v1, p0, Lorg/telegram/messenger/camera/i;->e:Ljava/lang/Object;

    .line 39
    check-cast v1, Lorg/telegram/messenger/Utilities$Callback2;

    .line 41
    iget-boolean v2, p0, Lorg/telegram/messenger/camera/i;->b:Z

    .line 43
    iget-boolean v3, p0, Lorg/telegram/messenger/camera/i;->c:Z

    .line 45
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Wallet/GramWallet;->v0(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback2;ZZ)V

    .line 48
    return-void

    .line 49
    :pswitch_1    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/camera/i;->d:Ljava/lang/Object;

    .line 51
    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet;

    .line 53
    iget-object v1, p0, Lorg/telegram/messenger/camera/i;->e:Ljava/lang/Object;

    .line 55
    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    .line 57
    iget-boolean v2, p0, Lorg/telegram/messenger/camera/i;->b:Z

    .line 59
    iget-boolean v3, p0, Lorg/telegram/messenger/camera/i;->c:Z

    .line 61
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Wallet/GramWallet;->Z(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;ZZ)V

    .line 64
    return-void

    .line 65
    :pswitch_2    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/camera/i;->d:Ljava/lang/Object;

    .line 67
    check-cast v0, Lorg/telegram/messenger/camera/CameraController;

    .line 69
    iget-boolean v1, p0, Lorg/telegram/messenger/camera/i;->b:Z

    .line 71
    iget-boolean v2, p0, Lorg/telegram/messenger/camera/i;->c:Z

    .line 73
    iget-object v3, p0, Lorg/telegram/messenger/camera/i;->e:Ljava/lang/Object;

    .line 75
    invoke-static {v0, v3, v1, v2}, Lorg/telegram/messenger/camera/CameraController;->i(Lorg/telegram/messenger/camera/CameraController;Ljava/lang/Object;ZZ)V

    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
