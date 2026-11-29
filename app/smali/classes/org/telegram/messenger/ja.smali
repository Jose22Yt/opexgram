.class public final synthetic Lorg/telegram/messenger/ja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MessagesController;ZLorg/telegram/tgnet/TLRPC$User;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/messenger/ja;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/ja;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lorg/telegram/messenger/ja;->c:Z

    iput-object p3, p0, Lorg/telegram/messenger/ja;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lorg/telegram/messenger/ja;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;Ljava/lang/Object;ZJI)V
    .locals 0

    .line 2
    iput p6, p0, Lorg/telegram/messenger/ja;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/ja;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/messenger/ja;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lorg/telegram/messenger/ja;->c:Z

    iput-wide p4, p0, Lorg/telegram/messenger/ja;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/JoinGroupAlert;JZLorg/telegram/tgnet/TLRPC$TL_messages_importChatInvite;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lorg/telegram/messenger/ja;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/ja;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lorg/telegram/messenger/ja;->d:J

    iput-boolean p4, p0, Lorg/telegram/messenger/ja;->c:Z

    iput-object p5, p0, Lorg/telegram/messenger/ja;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/LinkManager;JLjava/lang/String;Z)V
    .locals 1

    .line 4
    const/4 v0, 0x3

    iput v0, p0, Lorg/telegram/messenger/ja;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/ja;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lorg/telegram/messenger/ja;->d:J

    iput-object p4, p0, Lorg/telegram/messenger/ja;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lorg/telegram/messenger/ja;->c:Z

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    iget v1, v0, Lorg/telegram/messenger/ja;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lorg/telegram/messenger/ja;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lorg/telegram/ui/Stars/BotStarsActivity;

    iget-object v1, v0, Lorg/telegram/messenger/ja;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lorg/telegram/ui/TwoStepVerificationActivity;

    iget-boolean v8, v0, Lorg/telegram/messenger/ja;->c:Z

    iget-wide v2, v0, Lorg/telegram/messenger/ja;->d:J

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Stars/BotStarsActivity;->f(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Stars/BotStarsActivity;Lorg/telegram/ui/TwoStepVerificationActivity;Z)V

    return-void

    :pswitch_0    # 0x3
    iget-object v1, v0, Lorg/telegram/messenger/ja;->b:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lorg/telegram/ui/LinkManager;

    iget-object v1, v0, Lorg/telegram/messenger/ja;->e:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    iget-boolean v15, v0, Lorg/telegram/messenger/ja;->c:Z

    iget-wide v9, v0, Lorg/telegram/messenger/ja;->d:J

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/LinkManager;->f(JLjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/LinkManager;Z)V

    return-void

    :pswitch_1    # 0x2
    iget-object v1, v0, Lorg/telegram/messenger/ja;->b:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lorg/telegram/ui/Components/JoinGroupAlert;

    iget-object v1, v0, Lorg/telegram/messenger/ja;->e:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_messages_importChatInvite;

    iget-wide v10, v0, Lorg/telegram/messenger/ja;->d:J

    iget-boolean v12, v0, Lorg/telegram/messenger/ja;->c:Z

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/JoinGroupAlert;->x(Lorg/telegram/ui/Components/JoinGroupAlert;JZLorg/telegram/tgnet/TLRPC$TL_messages_importChatInvite;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_2    # 0x1
    iget-object v1, v0, Lorg/telegram/messenger/ja;->b:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lorg/telegram/messenger/MessagesController;

    iget-object v1, v0, Lorg/telegram/messenger/ja;->e:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lorg/telegram/tgnet/TLRPC$Chat;

    iget-boolean v11, v0, Lorg/telegram/messenger/ja;->c:Z

    iget-wide v12, v0, Lorg/telegram/messenger/ja;->d:J

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    invoke-static/range {v9 .. v15}, Lorg/telegram/messenger/MessagesController;->e1(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$Chat;ZJLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_3    # 0x0
    iget-object v1, v0, Lorg/telegram/messenger/ja;->b:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lorg/telegram/messenger/MessagesController;

    iget-object v1, v0, Lorg/telegram/messenger/ja;->e:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lorg/telegram/tgnet/TLRPC$User;

    iget-wide v12, v0, Lorg/telegram/messenger/ja;->d:J

    iget-boolean v10, v0, Lorg/telegram/messenger/ja;->c:Z

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    invoke-static/range {v9 .. v15}, Lorg/telegram/messenger/MessagesController;->e4(Lorg/telegram/messenger/MessagesController;ZLorg/telegram/tgnet/TLRPC$User;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
