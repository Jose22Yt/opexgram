.class public final synthetic Lorg/telegram/messenger/xa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/BaseController;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MessagesController;JLjava/lang/Object;Lorg/telegram/tgnet/TLObject;I)V
    .locals 0

    .line 1
    iput p6, p0, Lorg/telegram/messenger/xa;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/xa;->b:Lorg/telegram/messenger/BaseController;

    iput-wide p2, p0, Lorg/telegram/messenger/xa;->c:J

    iput-object p4, p0, Lorg/telegram/messenger/xa;->d:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/messenger/xa;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/MessagesController;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$TL_channels_inviteToChannel;J)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lorg/telegram/messenger/xa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/xa;->b:Lorg/telegram/messenger/BaseController;

    iput-object p2, p0, Lorg/telegram/messenger/xa;->d:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/messenger/xa;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lorg/telegram/messenger/xa;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/TopicsController;Lorg/telegram/ui/ActionBar/BaseFragment;JLjava/util/ArrayList;)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Lorg/telegram/messenger/xa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/xa;->b:Lorg/telegram/messenger/BaseController;

    iput-object p2, p0, Lorg/telegram/messenger/xa;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lorg/telegram/messenger/xa;->c:J

    iput-object p5, p0, Lorg/telegram/messenger/xa;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 13

    .line 1
    iget v0, p0, Lorg/telegram/messenger/xa;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/xa;->b:Lorg/telegram/messenger/BaseController;

    move-object v1, v0

    check-cast v1, Lorg/telegram/messenger/TopicsController;

    iget-object v0, p0, Lorg/telegram/messenger/xa;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/ui/ActionBar/BaseFragment;

    iget-object v0, p0, Lorg/telegram/messenger/xa;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/ArrayList;

    iget-wide v3, p0, Lorg/telegram/messenger/xa;->c:J

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v1 .. v7}, Lorg/telegram/messenger/TopicsController;->E(Lorg/telegram/messenger/TopicsController;Lorg/telegram/ui/ActionBar/BaseFragment;JLjava/util/ArrayList;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_0    # 0x2
    move-object v11, p1

    move-object v12, p2

    iget-object p1, p0, Lorg/telegram/messenger/xa;->b:Lorg/telegram/messenger/BaseController;

    move-object v6, p1

    check-cast v6, Lorg/telegram/messenger/MessagesController;

    iget-object p1, p0, Lorg/telegram/messenger/xa;->d:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lorg/telegram/ui/ActionBar/BaseFragment;

    iget-object p1, p0, Lorg/telegram/messenger/xa;->e:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_channels_inviteToChannel;

    iget-wide v9, p0, Lorg/telegram/messenger/xa;->c:J

    invoke-static/range {v6 .. v12}, Lorg/telegram/messenger/MessagesController;->i1(Lorg/telegram/messenger/MessagesController;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$TL_channels_inviteToChannel;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_1    # 0x1
    move-object v11, p1

    move-object v12, p2

    iget-object p1, p0, Lorg/telegram/messenger/xa;->b:Lorg/telegram/messenger/BaseController;

    move-object v6, p1

    check-cast v6, Lorg/telegram/messenger/MessagesController;

    iget-object p1, p0, Lorg/telegram/messenger/xa;->d:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, [I

    iget-object p1, p0, Lorg/telegram/messenger/xa;->e:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Lorg/telegram/tgnet/TLRPC$InputPeer;

    iget-wide v7, p0, Lorg/telegram/messenger/xa;->c:J

    invoke-static/range {v6 .. v12}, Lorg/telegram/messenger/MessagesController;->q4(Lorg/telegram/messenger/MessagesController;J[ILorg/telegram/tgnet/TLRPC$InputPeer;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_2    # 0x0
    move-object v11, p1

    move-object v12, p2

    iget-object p1, p0, Lorg/telegram/messenger/xa;->b:Lorg/telegram/messenger/BaseController;

    move-object v6, p1

    check-cast v6, Lorg/telegram/messenger/MessagesController;

    iget-object p1, p0, Lorg/telegram/messenger/xa;->d:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Lorg/telegram/tgnet/TLRPC$messages_SavedReactionTags;

    iget-object p1, p0, Lorg/telegram/messenger/xa;->e:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedReactionTags;

    iget-wide v7, p0, Lorg/telegram/messenger/xa;->c:J

    invoke-static/range {v6 .. v12}, Lorg/telegram/messenger/MessagesController;->y4(Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLRPC$messages_SavedReactionTags;Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedReactionTags;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
