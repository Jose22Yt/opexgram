.class public final synthetic Lorg/telegram/tgnet/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/tgnet/g;->a:I

    iput-object p1, p0, Lorg/telegram/tgnet/g;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/tgnet/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/tgnet/g;->b:Ljava/lang/Runnable;

    invoke-static {v0}, Lorg/telegram/ui/Stories/StoriesController;->n(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/tgnet/g;->b:Ljava/lang/Runnable;

    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->R(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Lorg/telegram/tgnet/g;->b:Ljava/lang/Runnable;

    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->e(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2    # 0x0
    iget-object v0, p0, Lorg/telegram/tgnet/g;->b:Ljava/lang/Runnable;

    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->j(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
