.class public final synthetic Lorg/telegram/ui/n30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/messenger/MessagesController;ILorg/telegram/tgnet/TLRPC$User;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/ui/n30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/n30;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/n30;->d:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/n30;->e:Ljava/lang/Object;

    iput p4, p0, Lorg/telegram/ui/n30;->b:I

    iput-object p5, p0, Lorg/telegram/ui/n30;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/LinkManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lorg/telegram/ui/n30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/n30;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/n30;->d:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/n30;->e:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/n30;->f:Ljava/lang/Object;

    iput p5, p0, Lorg/telegram/ui/n30;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/ActionBar/BottomSheet;ILandroid/view/View;Lorg/telegram/ui/WearAuthSheet$AuthSession;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/ui/n30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/n30;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/n30;->d:Ljava/lang/Object;

    iput p3, p0, Lorg/telegram/ui/n30;->b:I

    iput-object p4, p0, Lorg/telegram/ui/n30;->e:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/ui/n30;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/n30;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/n30;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/LinkManager;

    iget-object v0, p0, Lorg/telegram/ui/n30;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/n30;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/n30;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;

    move-object v7, p2

    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget v5, p0, Lorg/telegram/ui/n30;->b:I

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/LinkManager;->z(Lorg/telegram/ui/LinkManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/n30;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    iget-object v0, p0, Lorg/telegram/ui/n30;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/messenger/browser/Browser$Progress;

    iget-object v0, p0, Lorg/telegram/ui/n30;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/messenger/MessagesController;

    iget-object v0, p0, Lorg/telegram/ui/n30;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    move-object v6, p1

    check-cast v6, Lorg/telegram/tgnet/TLRPC$User;

    move-object v7, p2

    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget v4, p0, Lorg/telegram/ui/n30;->b:I

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/LaunchActivity;->F(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/messenger/MessagesController;ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/n30;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-object v0, p0, Lorg/telegram/ui/n30;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/ui/ActionBar/BottomSheet;

    iget-object v0, p0, Lorg/telegram/ui/n30;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    iget-object v0, p0, Lorg/telegram/ui/n30;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lorg/telegram/ui/WearAuthSheet$AuthSession;

    move-object v6, p1

    check-cast v6, Lorg/telegram/tgnet/TLRPC$UrlAuthResult;

    move-object v7, p2

    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget v3, p0, Lorg/telegram/ui/n30;->b:I

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/WearAuthSheet;->h(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/ActionBar/BottomSheet;ILandroid/view/View;Lorg/telegram/ui/WearAuthSheet$AuthSession;Lorg/telegram/tgnet/TLRPC$UrlAuthResult;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
