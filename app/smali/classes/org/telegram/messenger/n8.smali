.class public final synthetic Lorg/telegram/messenger/n8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JJI)V
    .locals 0

    .line 1
    iput p7, p0, Lorg/telegram/messenger/n8;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/n8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/messenger/n8;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lorg/telegram/messenger/n8;->c:J

    iput-wide p5, p0, Lorg/telegram/messenger/n8;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/MediaDataController;JJLorg/telegram/tgnet/TLRPC$TL_channels_getMessages;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/messenger/n8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/n8;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lorg/telegram/messenger/n8;->c:J

    iput-wide p4, p0, Lorg/telegram/messenger/n8;->d:J

    iput-object p6, p0, Lorg/telegram/messenger/n8;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    iget v1, v0, Lorg/telegram/messenger/n8;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lorg/telegram/messenger/n8;->b:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v1, v0, Lorg/telegram/messenger/n8;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lorg/telegram/messenger/Utilities$Callback;

    iget-wide v2, v0, Lorg/telegram/messenger/n8;->c:J

    iget-wide v4, v0, Lorg/telegram/messenger/n8;->d:J

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-static/range {v2 .. v9}, Lorg/telegram/ui/Stars/StarGiftSheet;->s1(JJLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Stars/StarGiftSheet;)V

    return-void

    :pswitch_0    # 0x3
    iget-object v1, v0, Lorg/telegram/messenger/n8;->b:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lorg/telegram/messenger/TopicsController;

    iget-object v1, v0, Lorg/telegram/messenger/n8;->e:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    iget-wide v12, v0, Lorg/telegram/messenger/n8;->c:J

    iget-wide v14, v0, Lorg/telegram/messenger/n8;->d:J

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    invoke-static/range {v10 .. v17}, Lorg/telegram/messenger/TopicsController;->g(Lorg/telegram/messenger/TopicsController;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;JJLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_1    # 0x2
    iget-object v1, v0, Lorg/telegram/messenger/n8;->b:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lorg/telegram/messenger/MessagesController;

    iget-object v1, v0, Lorg/telegram/messenger/n8;->e:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lorg/telegram/messenger/Utilities$Callback;

    iget-wide v12, v0, Lorg/telegram/messenger/n8;->c:J

    iget-wide v14, v0, Lorg/telegram/messenger/n8;->d:J

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    invoke-static/range {v10 .. v17}, Lorg/telegram/messenger/MessagesController;->l2(Lorg/telegram/messenger/MessagesController;Lorg/telegram/messenger/Utilities$Callback;JJLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_2    # 0x1
    iget-object v1, v0, Lorg/telegram/messenger/n8;->b:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lorg/telegram/messenger/MediaDataController;

    iget-object v1, v0, Lorg/telegram/messenger/n8;->e:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;

    iget-wide v11, v0, Lorg/telegram/messenger/n8;->c:J

    iget-wide v13, v0, Lorg/telegram/messenger/n8;->d:J

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    invoke-static/range {v10 .. v17}, Lorg/telegram/messenger/MediaDataController;->F3(Lorg/telegram/messenger/MediaDataController;JJLorg/telegram/tgnet/TLRPC$TL_channels_getMessages;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_3    # 0x0
    iget-object v1, v0, Lorg/telegram/messenger/n8;->b:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lorg/telegram/messenger/MediaDataController;

    iget-object v1, v0, Lorg/telegram/messenger/n8;->e:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, [I

    iget-wide v12, v0, Lorg/telegram/messenger/n8;->c:J

    iget-wide v14, v0, Lorg/telegram/messenger/n8;->d:J

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    invoke-static/range {v10 .. v17}, Lorg/telegram/messenger/MediaDataController;->P1(Lorg/telegram/messenger/MediaDataController;[IJJLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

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
