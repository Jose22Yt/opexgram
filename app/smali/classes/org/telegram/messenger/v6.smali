.class public final synthetic Lorg/telegram/messenger/v6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/messenger/v6;->a:I

    iput p1, p0, Lorg/telegram/messenger/v6;->b:I

    iput p2, p0, Lorg/telegram/messenger/v6;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/v6;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lorg/telegram/messenger/v6;->b:I

    iget v1, p0, Lorg/telegram/messenger/v6;->c:I

    invoke-static {v0, v1}, Lorg/telegram/ui/GroupCallSheet;->d(II)V

    return-void

    :pswitch_0    # 0x3
    iget v0, p0, Lorg/telegram/messenger/v6;->b:I

    iget v1, p0, Lorg/telegram/messenger/v6;->c:I

    invoke-static {v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->x(II)V

    return-void

    :pswitch_1    # 0x2
    iget v0, p0, Lorg/telegram/messenger/v6;->b:I

    iget v1, p0, Lorg/telegram/messenger/v6;->c:I

    invoke-static {v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->z(II)V

    return-void

    :pswitch_2    # 0x1
    iget v0, p0, Lorg/telegram/messenger/v6;->b:I

    iget v1, p0, Lorg/telegram/messenger/v6;->c:I

    invoke-static {v0, v1}, Lorg/telegram/messenger/PasskeysController;->f(II)V

    return-void

    :pswitch_3    # 0x0
    iget v0, p0, Lorg/telegram/messenger/v6;->b:I

    iget v1, p0, Lorg/telegram/messenger/v6;->c:I

    invoke-static {v0, v1}, Lorg/telegram/messenger/MediaController;->j0(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
