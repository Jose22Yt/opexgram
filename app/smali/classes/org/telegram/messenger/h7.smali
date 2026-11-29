.class public final synthetic Lorg/telegram/messenger/h7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/MediaDataController;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MediaDataController;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/messenger/h7;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/h7;->b:Lorg/telegram/messenger/MediaDataController;

    iput-object p2, p0, Lorg/telegram/messenger/h7;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/h7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/h7;->b:Lorg/telegram/messenger/MediaDataController;

    iget-object v1, p0, Lorg/telegram/messenger/h7;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MediaDataController;->l(Lorg/telegram/messenger/MediaDataController;Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x5
    iget-object v0, p0, Lorg/telegram/messenger/h7;->b:Lorg/telegram/messenger/MediaDataController;

    iget-object v1, p0, Lorg/telegram/messenger/h7;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MediaDataController;->U0(Lorg/telegram/messenger/MediaDataController;Ljava/lang/String;)V

    return-void

    :pswitch_1    # 0x4
    iget-object v0, p0, Lorg/telegram/messenger/h7;->b:Lorg/telegram/messenger/MediaDataController;

    iget-object v1, p0, Lorg/telegram/messenger/h7;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MediaDataController;->E(Lorg/telegram/messenger/MediaDataController;Ljava/lang/String;)V

    return-void

    :pswitch_2    # 0x3
    iget-object v0, p0, Lorg/telegram/messenger/h7;->b:Lorg/telegram/messenger/MediaDataController;

    iget-object v1, p0, Lorg/telegram/messenger/h7;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MediaDataController;->e1(Lorg/telegram/messenger/MediaDataController;Ljava/lang/String;)V

    return-void

    :pswitch_3    # 0x2
    iget-object v0, p0, Lorg/telegram/messenger/h7;->b:Lorg/telegram/messenger/MediaDataController;

    iget-object v1, p0, Lorg/telegram/messenger/h7;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MediaDataController;->Y0(Lorg/telegram/messenger/MediaDataController;Ljava/lang/String;)V

    return-void

    :pswitch_4    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/h7;->b:Lorg/telegram/messenger/MediaDataController;

    iget-object v1, p0, Lorg/telegram/messenger/h7;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MediaDataController;->x1(Lorg/telegram/messenger/MediaDataController;Ljava/lang/String;)V

    return-void

    :pswitch_5    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/h7;->b:Lorg/telegram/messenger/MediaDataController;

    iget-object v1, p0, Lorg/telegram/messenger/h7;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MediaDataController;->h3(Lorg/telegram/messenger/MediaDataController;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
