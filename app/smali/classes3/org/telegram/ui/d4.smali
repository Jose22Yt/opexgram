.class public final synthetic Lorg/telegram/ui/d4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/d4;->a:I

    iput-object p1, p0, Lorg/telegram/ui/d4;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lorg/telegram/ui/d4;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/d4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/d4;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-boolean v1, p0, Lorg/telegram/ui/d4;->b:Z

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/PasscodeActivity;->q(Landroid/view/View;ZLjava/lang/Boolean;)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/d4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatActivity;

    iget-boolean v1, p0, Lorg/telegram/ui/d4;->b:Z

    check-cast p1, Landroid/view/View;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/ChatActivity;->L8(Lorg/telegram/ui/ChatActivity;ZLandroid/view/View;)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/d4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ProfileActivity$6;

    iget-boolean v1, p0, Lorg/telegram/ui/d4;->b:Z

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/ProfileActivity$6;->l(Lorg/telegram/ui/ProfileActivity$6;ZLandroid/net/Uri;)V

    return-void

    :pswitch_2    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/d4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChannelColorActivity$PeerColorPicker;

    iget-boolean v1, p0, Lorg/telegram/ui/d4;->b:Z

    check-cast p1, Landroid/view/View;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/ChannelColorActivity$PeerColorPicker;->a(Lorg/telegram/ui/ChannelColorActivity$PeerColorPicker;ZLandroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
