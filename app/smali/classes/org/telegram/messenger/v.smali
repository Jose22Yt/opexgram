.class public final synthetic Lorg/telegram/messenger/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;JILorg/telegram/messenger/MessagesStorage;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Lorg/telegram/messenger/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lorg/telegram/messenger/v;->b:Ljava/lang/Object;

    iput-wide p3, p0, Lorg/telegram/messenger/v;->d:J

    iput-object p2, p0, Lorg/telegram/messenger/v;->f:Ljava/lang/Object;

    iput p1, p0, Lorg/telegram/messenger/v;->c:I

    iput p5, p0, Lorg/telegram/messenger/v;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/AccountInstance;Lorg/telegram/tgnet/TLObject;IJII)V
    .locals 0

    .line 2
    iput p7, p0, Lorg/telegram/messenger/v;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/v;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/messenger/v;->f:Ljava/lang/Object;

    iput p3, p0, Lorg/telegram/messenger/v;->c:I

    iput-wide p4, p0, Lorg/telegram/messenger/v;->d:J

    iput p6, p0, Lorg/telegram/messenger/v;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/MediaDataController;Ljava/util/ArrayList;IIJ)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lorg/telegram/messenger/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/v;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/messenger/v;->f:Ljava/lang/Object;

    iput p3, p0, Lorg/telegram/messenger/v;->c:I

    iput p4, p0, Lorg/telegram/messenger/v;->e:I

    iput-wide p5, p0, Lorg/telegram/messenger/v;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/MessagesStorage;ILorg/telegram/tgnet/TLRPC$TL_forumTopic;JI)V
    .locals 1

    .line 4
    const/4 v0, 0x3

    iput v0, p0, Lorg/telegram/messenger/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/v;->b:Ljava/lang/Object;

    iput p2, p0, Lorg/telegram/messenger/v;->c:I

    iput-object p3, p0, Lorg/telegram/messenger/v;->f:Ljava/lang/Object;

    iput-wide p4, p0, Lorg/telegram/messenger/v;->d:J

    iput p6, p0, Lorg/telegram/messenger/v;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/messenger/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/v;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lorg/telegram/messenger/MessagesStorage;

    iget-object v0, p0, Lorg/telegram/messenger/v;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/ArrayList;

    iget v1, p0, Lorg/telegram/messenger/v;->c:I

    iget v5, p0, Lorg/telegram/messenger/v;->e:I

    iget-wide v3, p0, Lorg/telegram/messenger/v;->d:J

    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/MessagesStorage;->h(ILjava/util/ArrayList;JILorg/telegram/messenger/MessagesStorage;)V

    return-void

    :pswitch_0    # 0x3
    iget-object v0, p0, Lorg/telegram/messenger/v;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/messenger/MessagesStorage;

    iget-object v0, p0, Lorg/telegram/messenger/v;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    iget-wide v4, p0, Lorg/telegram/messenger/v;->d:J

    iget v6, p0, Lorg/telegram/messenger/v;->e:I

    iget v2, p0, Lorg/telegram/messenger/v;->c:I

    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/MessagesStorage;->d1(Lorg/telegram/messenger/MessagesStorage;ILorg/telegram/tgnet/TLRPC$TL_forumTopic;JI)V

    return-void

    :pswitch_1    # 0x2
    iget-object v0, p0, Lorg/telegram/messenger/v;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/messenger/MediaDataController;

    iget-object v0, p0, Lorg/telegram/messenger/v;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/ArrayList;

    iget v4, p0, Lorg/telegram/messenger/v;->e:I

    iget-wide v5, p0, Lorg/telegram/messenger/v;->d:J

    iget v3, p0, Lorg/telegram/messenger/v;->c:I

    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/MediaDataController;->A(Lorg/telegram/messenger/MediaDataController;Ljava/util/ArrayList;IIJ)V

    return-void

    :pswitch_2    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/v;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/messenger/AccountInstance;

    iget-object v0, p0, Lorg/telegram/messenger/v;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    iget-wide v4, p0, Lorg/telegram/messenger/v;->d:J

    iget v6, p0, Lorg/telegram/messenger/v;->e:I

    iget v3, p0, Lorg/telegram/messenger/v;->c:I

    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/AutoMessageHeardReceiver;->d(Lorg/telegram/messenger/AccountInstance;Lorg/telegram/tgnet/TLRPC$Chat;IJI)V

    return-void

    :pswitch_3    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/v;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/messenger/AccountInstance;

    iget-object v0, p0, Lorg/telegram/messenger/v;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    iget-wide v4, p0, Lorg/telegram/messenger/v;->d:J

    iget v6, p0, Lorg/telegram/messenger/v;->e:I

    iget v3, p0, Lorg/telegram/messenger/v;->c:I

    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/AutoMessageHeardReceiver;->c(Lorg/telegram/messenger/AccountInstance;Lorg/telegram/tgnet/TLRPC$User;IJI)V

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
