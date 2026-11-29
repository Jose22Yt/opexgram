.class public final synthetic Lorg/telegram/ui/ga;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lorg/telegram/ui/ga;->a:I

    iput-object p1, p0, Lorg/telegram/ui/ga;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lorg/telegram/ui/ga;->b:J

    iput-object p4, p0, Lorg/telegram/ui/ga;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 2
    iput p5, p0, Lorg/telegram/ui/ga;->a:I

    iput-object p1, p0, Lorg/telegram/ui/ga;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/ga;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lorg/telegram/ui/ga;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/ga;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/ga;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PollItemMenu;

    iget-object v1, p0, Lorg/telegram/ui/ga;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/ActionBar/BaseFragment;

    iget-wide v2, p0, Lorg/telegram/ui/ga;->b:J

    invoke-static {v0, v2, v3, v1}, Lorg/telegram/ui/PollItemMenu;->n(Lorg/telegram/ui/PollItemMenu;JLorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void

    :pswitch_0    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/ga;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LocationActivity;

    iget-object v1, p0, Lorg/telegram/ui/ga;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLObject;

    iget-wide v2, p0, Lorg/telegram/ui/ga;->b:J

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/LocationActivity;->j(Lorg/telegram/ui/LocationActivity;Lorg/telegram/tgnet/TLObject;J)V

    return-void

    :pswitch_1    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/ga;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    iget-object v1, p0, Lorg/telegram/ui/ga;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/sk;

    iget-wide v2, p0, Lorg/telegram/ui/ga;->b:J

    invoke-static {v0, v2, v3, v1}, Lorg/telegram/ui/LaunchActivity;->F1(Lorg/telegram/ui/LaunchActivity;JLorg/telegram/ui/sk;)V

    return-void

    :pswitch_2    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/ga;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/BaseFragment;

    iget-object v1, p0, Lorg/telegram/ui/ga;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    iget-wide v2, p0, Lorg/telegram/ui/ga;->b:J

    invoke-static {v0, v2, v3, v1}, Lorg/telegram/ui/LaunchActivity;->M0(Lorg/telegram/ui/ActionBar/BaseFragment;JLorg/telegram/tgnet/TLRPC$Chat;)V

    return-void

    :pswitch_3    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/ga;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    iget-object v1, p0, Lorg/telegram/ui/ga;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-wide v2, p0, Lorg/telegram/ui/ga;->b:J

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/LaunchActivity;->S0(Lorg/telegram/ui/LaunchActivity;Ljava/lang/Long;J)V

    return-void

    :pswitch_4    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/ga;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/GroupCallActivity;

    iget-object v1, p0, Lorg/telegram/ui/ga;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    iget-wide v2, p0, Lorg/telegram/ui/ga;->b:J

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/GroupCallActivity;->T0(Lorg/telegram/ui/GroupCallActivity;Lorg/telegram/tgnet/TLRPC$Updates;J)V

    return-void

    :pswitch_5    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/ga;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/DialogsActivity;

    iget-object v1, p0, Lorg/telegram/ui/ga;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/rg;

    iget-wide v2, p0, Lorg/telegram/ui/ga;->b:J

    invoke-static {v0, v2, v3, v1}, Lorg/telegram/ui/DialogsActivity;->m(Lorg/telegram/ui/DialogsActivity;JLorg/telegram/messenger/rg;)V

    return-void

    :pswitch_6    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/ga;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatUsersActivity;

    iget-object v1, p0, Lorg/telegram/ui/ga;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    iget-wide v2, p0, Lorg/telegram/ui/ga;->b:J

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/ChatUsersActivity;->o(Lorg/telegram/ui/ChatUsersActivity;Lorg/telegram/tgnet/TLRPC$User;J)V

    return-void

    :pswitch_7    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/ga;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatActivity;

    iget-object v1, p0, Lorg/telegram/ui/ga;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/MessageObject;

    iget-wide v2, p0, Lorg/telegram/ui/ga;->b:J

    invoke-static {v0, v2, v3, v1}, Lorg/telegram/ui/ChatActivity;->r(Lorg/telegram/ui/ChatActivity;JLorg/telegram/messenger/MessageObject;)V

    return-void

    :pswitch_8    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/ga;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate;

    iget-object v1, p0, Lorg/telegram/ui/ga;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-wide v2, p0, Lorg/telegram/ui/ga;->b:J

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate;->d(Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate;Ljava/util/ArrayList;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method
