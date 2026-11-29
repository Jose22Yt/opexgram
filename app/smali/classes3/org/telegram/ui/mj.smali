.class public final synthetic Lorg/telegram/ui/mj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Runnable;

.field public final synthetic e:Ljava/io/Serializable;

.field public final synthetic f:Landroid/view/KeyEvent$Callback;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Lorg/telegram/tgnet/TLObject;Landroid/view/KeyEvent$Callback;Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput p7, p0, Lorg/telegram/ui/mj;->a:I

    iput-object p1, p0, Lorg/telegram/ui/mj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/mj;->c:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/mj;->e:Ljava/io/Serializable;

    iput-object p4, p0, Lorg/telegram/ui/mj;->g:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/ui/mj;->f:Landroid/view/KeyEvent$Callback;

    iput-object p6, p0, Lorg/telegram/ui/mj;->d:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/messenger/browser/Browser$Progress;Ljava/lang/Runnable;Lorg/telegram/messenger/ChannelBoostsController;Ljava/lang/Long;Lorg/telegram/ui/Cells/ChatMessageCell;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/ui/mj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/mj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/mj;->c:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/mj;->d:Ljava/lang/Runnable;

    iput-object p4, p0, Lorg/telegram/ui/mj;->g:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/ui/mj;->e:Ljava/io/Serializable;

    iput-object p6, p0, Lorg/telegram/ui/mj;->f:Landroid/view/KeyEvent$Callback;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/mj;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/mj;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, [Lorg/telegram/ui/ActionBar/BottomSheet;

    iget-object v0, p0, Lorg/telegram/ui/mj;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, [Z

    iget-object v0, p0, Lorg/telegram/ui/mj;->e:Ljava/io/Serializable;

    move-object v3, v0

    check-cast v3, [Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;

    iget-object v0, p0, Lorg/telegram/ui/mj;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    iget-object v0, p0, Lorg/telegram/ui/mj;->f:Landroid/view/KeyEvent$Callback;

    move-object v5, v0

    check-cast v5, Lorg/telegram/ui/ActionBar/BottomSheet;

    iget-object v6, p0, Lorg/telegram/ui/mj;->d:Ljava/lang/Runnable;

    move-object v7, p1

    check-cast v7, Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/OAuthSheet;->i([Lorg/telegram/ui/ActionBar/BottomSheet;[Z[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Lorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/mj;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    iget-object v0, p0, Lorg/telegram/ui/mj;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/messenger/browser/Browser$Progress;

    iget-object v0, p0, Lorg/telegram/ui/mj;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/messenger/ChannelBoostsController;

    iget-object v0, p0, Lorg/telegram/ui/mj;->e:Ljava/io/Serializable;

    move-object v5, v0

    check-cast v5, Ljava/lang/Long;

    iget-object v0, p0, Lorg/telegram/ui/mj;->f:Landroid/view/KeyEvent$Callback;

    move-object v6, v0

    check-cast v6, Lorg/telegram/ui/Cells/ChatMessageCell;

    move-object v7, p1

    check-cast v7, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    iget-object v3, p0, Lorg/telegram/ui/mj;->d:Ljava/lang/Runnable;

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/LaunchActivity;->C(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/messenger/browser/Browser$Progress;Ljava/lang/Runnable;Lorg/telegram/messenger/ChannelBoostsController;Ljava/lang/Long;Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/mj;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    iget-object v0, p0, Lorg/telegram/ui/mj;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/messenger/browser/Browser$Progress;

    iget-object v0, p0, Lorg/telegram/ui/mj;->e:Ljava/io/Serializable;

    move-object v3, v0

    check-cast v3, Ljava/lang/Long;

    iget-object v0, p0, Lorg/telegram/ui/mj;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    iget-object v0, p0, Lorg/telegram/ui/mj;->f:Landroid/view/KeyEvent$Callback;

    move-object v5, v0

    check-cast v5, Lorg/telegram/ui/Cells/ChatMessageCell;

    iget-object v6, p0, Lorg/telegram/ui/mj;->d:Ljava/lang/Runnable;

    move-object v7, p1

    check-cast v7, Lorg/telegram/messenger/ChannelBoostsController$CanApplyBoost;

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/LaunchActivity;->G2(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/messenger/browser/Browser$Progress;Ljava/lang/Long;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Lorg/telegram/ui/Cells/ChatMessageCell;Ljava/lang/Runnable;Lorg/telegram/messenger/ChannelBoostsController$CanApplyBoost;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
