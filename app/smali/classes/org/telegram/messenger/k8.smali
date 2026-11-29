.class public final synthetic Lorg/telegram/messenger/k8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/MediaDataController;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MediaDataController;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/messenger/k8;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/k8;->b:Lorg/telegram/messenger/MediaDataController;

    iput-boolean p2, p0, Lorg/telegram/messenger/k8;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/k8;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/k8;->b:Lorg/telegram/messenger/MediaDataController;

    iget-boolean v1, p0, Lorg/telegram/messenger/k8;->c:Z

    invoke-static {v0, v1}, Lorg/telegram/messenger/MediaDataController;->I1(Lorg/telegram/messenger/MediaDataController;Z)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/k8;->b:Lorg/telegram/messenger/MediaDataController;

    iget-boolean v1, p0, Lorg/telegram/messenger/k8;->c:Z

    invoke-static {v0, v1}, Lorg/telegram/messenger/MediaDataController;->O2(Lorg/telegram/messenger/MediaDataController;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
