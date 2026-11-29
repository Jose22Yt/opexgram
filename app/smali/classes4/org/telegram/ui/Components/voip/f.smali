.class public final synthetic Lorg/telegram/ui/Components/voip/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Components/voip/f;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/voip/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/voip/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/voip/f;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/voip/RTMPStreamPipOverlay;->a(Landroid/content/Context;Landroid/view/View;)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/f;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->e(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;Landroid/view/View;)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/f;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->c(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;Landroid/view/View;)V

    return-void

    :pswitch_2    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/f;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->c(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
