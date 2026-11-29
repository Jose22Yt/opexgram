.class public final synthetic Lorg/telegram/messenger/dd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/MessagesController;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MessagesController;Lorg/telegram/messenger/browser/Browser$Progress;[Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/ActionBar/BaseFragment;[ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/messenger/dd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/dd;->b:Lorg/telegram/messenger/MessagesController;

    iput-object p2, p0, Lorg/telegram/messenger/dd;->e:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/messenger/dd;->f:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/messenger/dd;->g:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/messenger/dd;->c:Ljava/lang/Object;

    iput p6, p0, Lorg/telegram/messenger/dd;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;[IILorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/Runnable;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lorg/telegram/messenger/dd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/dd;->b:Lorg/telegram/messenger/MessagesController;

    iput-object p2, p0, Lorg/telegram/messenger/dd;->e:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/messenger/dd;->f:Ljava/lang/Object;

    iput p4, p0, Lorg/telegram/messenger/dd;->d:I

    iput-object p5, p0, Lorg/telegram/messenger/dd;->g:Ljava/lang/Object;

    iput-object p6, p0, Lorg/telegram/messenger/dd;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/MessagesController;[Z[Lorg/telegram/tgnet/tl/TL_bots$BotInfo;Lorg/telegram/tgnet/TLRPC$User;ILorg/telegram/messenger/i3;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/messenger/dd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/dd;->b:Lorg/telegram/messenger/MessagesController;

    iput-object p2, p0, Lorg/telegram/messenger/dd;->c:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/messenger/dd;->e:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/messenger/dd;->f:Ljava/lang/Object;

    iput p5, p0, Lorg/telegram/messenger/dd;->d:I

    iput-object p6, p0, Lorg/telegram/messenger/dd;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/messenger/dd;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/dd;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;

    iget-object v0, p0, Lorg/telegram/messenger/dd;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, [I

    iget-object v0, p0, Lorg/telegram/messenger/dd;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    iget-object v0, p0, Lorg/telegram/messenger/dd;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/Runnable;

    move-object v7, p1

    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;

    iget-object v1, p0, Lorg/telegram/messenger/dd;->b:Lorg/telegram/messenger/MessagesController;

    iget v4, p0, Lorg/telegram/messenger/dd;->d:I

    invoke-static/range {v1 .. v7}, Lorg/telegram/messenger/MessagesController;->P4(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;[IILorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/dd;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, [Z

    iget-object v0, p0, Lorg/telegram/messenger/dd;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, [Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    iget-object v0, p0, Lorg/telegram/messenger/dd;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    iget-object v0, p0, Lorg/telegram/messenger/dd;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lorg/telegram/messenger/i3;

    move-object v7, p1

    check-cast v7, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    iget-object v1, p0, Lorg/telegram/messenger/dd;->b:Lorg/telegram/messenger/MessagesController;

    iget v5, p0, Lorg/telegram/messenger/dd;->d:I

    invoke-static/range {v1 .. v7}, Lorg/telegram/messenger/MessagesController;->x7(Lorg/telegram/messenger/MessagesController;[Z[Lorg/telegram/tgnet/tl/TL_bots$BotInfo;Lorg/telegram/tgnet/TLRPC$User;ILorg/telegram/messenger/i3;Lorg/telegram/tgnet/tl/TL_bots$BotInfo;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/dd;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/messenger/browser/Browser$Progress;

    iget-object v0, p0, Lorg/telegram/messenger/dd;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, [Lorg/telegram/ui/ActionBar/AlertDialog;

    iget-object v0, p0, Lorg/telegram/messenger/dd;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/ui/ActionBar/BaseFragment;

    iget-object v0, p0, Lorg/telegram/messenger/dd;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, [Z

    iget v6, p0, Lorg/telegram/messenger/dd;->d:I

    move-object v7, p1

    check-cast v7, Ljava/lang/Long;

    iget-object v1, p0, Lorg/telegram/messenger/dd;->b:Lorg/telegram/messenger/MessagesController;

    invoke-static/range {v1 .. v7}, Lorg/telegram/messenger/MessagesController;->b4(Lorg/telegram/messenger/MessagesController;Lorg/telegram/messenger/browser/Browser$Progress;[Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/ActionBar/BaseFragment;[ZILjava/lang/Long;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
