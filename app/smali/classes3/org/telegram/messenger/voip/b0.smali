.class public final synthetic Lorg/telegram/messenger/voip/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MessagesController;Ljava/util/HashMap;Ljava/lang/String;Lz/f;JI)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lorg/telegram/messenger/voip/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/voip/b0;->b:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    iput-object p2, p0, Lorg/telegram/messenger/voip/b0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/messenger/voip/b0;->g:Ljava/lang/String;

    iput-object p4, p0, Lorg/telegram/messenger/voip/b0;->e:Ljava/lang/Object;

    iput-wide p5, p0, Lorg/telegram/messenger/voip/b0;->c:J

    iput p7, p0, Lorg/telegram/messenger/voip/b0;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/voip/VoIPService;JLjava/util/HashSet;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/lang/String;I)V
    .locals 0

    .line 2
    iput p8, p0, Lorg/telegram/messenger/voip/b0;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/voip/b0;->b:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    iput-wide p2, p0, Lorg/telegram/messenger/voip/b0;->c:J

    iput-object p4, p0, Lorg/telegram/messenger/voip/b0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/messenger/voip/b0;->e:Ljava/lang/Object;

    iput p6, p0, Lorg/telegram/messenger/voip/b0;->f:I

    iput-object p7, p0, Lorg/telegram/messenger/voip/b0;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    iget v1, v0, Lorg/telegram/messenger/voip/b0;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lorg/telegram/messenger/voip/b0;->b:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    move-object v2, v1

    check-cast v2, Lorg/telegram/messenger/MessagesController;

    iget-object v1, v0, Lorg/telegram/messenger/voip/b0;->d:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/util/HashMap;

    iget-object v1, v0, Lorg/telegram/messenger/voip/b0;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lz/f;

    iget-wide v6, v0, Lorg/telegram/messenger/voip/b0;->c:J

    iget v8, v0, Lorg/telegram/messenger/voip/b0;->f:I

    iget-object v4, v0, Lorg/telegram/messenger/voip/b0;->g:Ljava/lang/String;

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    invoke-static/range {v2 .. v10}, Lorg/telegram/messenger/MessagesController;->T1(Lorg/telegram/messenger/MessagesController;Ljava/util/HashMap;Ljava/lang/String;Lz/f;JILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v1, v0, Lorg/telegram/messenger/voip/b0;->b:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    move-object v9, v1

    check-cast v9, Lorg/telegram/messenger/voip/VoIPService;

    iget-object v1, v0, Lorg/telegram/messenger/voip/b0;->d:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/util/HashSet;

    iget-object v1, v0, Lorg/telegram/messenger/voip/b0;->e:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ljava/util/concurrent/atomic/AtomicInteger;

    iget v14, v0, Lorg/telegram/messenger/voip/b0;->f:I

    iget-object v15, v0, Lorg/telegram/messenger/voip/b0;->g:Ljava/lang/String;

    iget-wide v10, v0, Lorg/telegram/messenger/voip/b0;->c:J

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    invoke-static/range {v9 .. v17}, Lorg/telegram/messenger/voip/VoIPService;->Q(Lorg/telegram/messenger/voip/VoIPService;JLjava/util/HashSet;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v1, v0, Lorg/telegram/messenger/voip/b0;->b:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    move-object v9, v1

    check-cast v9, Lorg/telegram/messenger/voip/VoIPService;

    iget-object v1, v0, Lorg/telegram/messenger/voip/b0;->d:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/util/HashSet;

    iget-object v1, v0, Lorg/telegram/messenger/voip/b0;->e:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ljava/util/concurrent/atomic/AtomicInteger;

    iget v14, v0, Lorg/telegram/messenger/voip/b0;->f:I

    iget-object v15, v0, Lorg/telegram/messenger/voip/b0;->g:Ljava/lang/String;

    iget-wide v10, v0, Lorg/telegram/messenger/voip/b0;->c:J

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    invoke-static/range {v9 .. v17}, Lorg/telegram/messenger/voip/VoIPService;->A(Lorg/telegram/messenger/voip/VoIPService;JLjava/util/HashSet;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
