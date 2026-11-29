.class public final synthetic Lac/n3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLorg/telegram/tgnet/TLRPC$Chat;JLorg/telegram/ui/q5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lac/n3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lac/n3;->d:I

    iput-wide p2, p0, Lac/n3;->b:J

    iput-object p4, p0, Lac/n3;->e:Ljava/lang/Object;

    iput-wide p5, p0, Lac/n3;->c:J

    iput-object p7, p0, Lac/n3;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/BaseController;JJLjava/lang/Object;II)V
    .locals 0

    .line 2
    iput p8, p0, Lac/n3;->a:I

    iput-object p1, p0, Lac/n3;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lac/n3;->b:J

    iput-wide p4, p0, Lac/n3;->c:J

    iput-object p6, p0, Lac/n3;->f:Ljava/lang/Object;

    iput p7, p0, Lac/n3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLRPC$TL_messages_chatFull;IJ)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lac/n3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/n3;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lac/n3;->b:J

    iput-object p4, p0, Lac/n3;->f:Ljava/lang/Object;

    iput p5, p0, Lac/n3;->d:I

    iput-wide p6, p0, Lac/n3;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lac/n3;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lac/n3;->e:Ljava/lang/Object;

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lorg/telegram/messenger/MessagesStorage;

    .line 11
    iget-object v0, p0, Lac/n3;->f:Ljava/lang/Object;

    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Lorg/telegram/tgnet/TLMethod;

    .line 16
    iget v7, p0, Lac/n3;->d:I

    .line 18
    iget-wide v2, p0, Lac/n3;->b:J

    .line 20
    iget-wide v4, p0, Lac/n3;->c:J

    .line 22
    invoke-static/range {v1 .. v7}, Lorg/telegram/messenger/MessagesStorage;->j(Lorg/telegram/messenger/MessagesStorage;JJLorg/telegram/tgnet/TLMethod;I)V

    .line 25
    return-void

    .line 26
    :pswitch_0    # 0x2
    iget-object v0, p0, Lac/n3;->e:Ljava/lang/Object;

    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lorg/telegram/messenger/MessagesController;

    .line 31
    iget-object v0, p0, Lac/n3;->f:Ljava/lang/Object;

    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;

    .line 36
    iget v5, p0, Lac/n3;->d:I

    .line 38
    iget-wide v6, p0, Lac/n3;->c:J

    .line 40
    iget-wide v2, p0, Lac/n3;->b:J

    .line 42
    invoke-static/range {v1 .. v7}, Lorg/telegram/messenger/MessagesController;->B(Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLRPC$TL_messages_chatFull;IJ)V

    .line 45
    return-void

    .line 46
    :pswitch_1    # 0x1
    iget-object v0, p0, Lac/n3;->e:Ljava/lang/Object;

    .line 48
    move-object v1, v0

    .line 49
    check-cast v1, Lorg/telegram/messenger/MediaDataController;

    .line 51
    iget-object v0, p0, Lac/n3;->f:Ljava/lang/Object;

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Lorg/telegram/messenger/Utilities$Callback;

    .line 56
    iget v7, p0, Lac/n3;->d:I

    .line 58
    iget-wide v2, p0, Lac/n3;->b:J

    .line 60
    iget-wide v4, p0, Lac/n3;->c:J

    .line 62
    invoke-static/range {v1 .. v7}, Lorg/telegram/messenger/MediaDataController;->O3(Lorg/telegram/messenger/MediaDataController;JJLorg/telegram/messenger/Utilities$Callback;I)V

    .line 65
    return-void

    .line 66
    :pswitch_2    # 0x0
    iget-object v0, p0, Lac/n3;->e:Ljava/lang/Object;

    .line 68
    move-object v8, v0

    .line 69
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 71
    iget-object v0, p0, Lac/n3;->f:Ljava/lang/Object;

    .line 73
    move-object v7, v0

    .line 74
    check-cast v7, Lorg/telegram/ui/q5;

    .line 76
    const/4 v0, 0x0

    .line 77
    sput-object v0, Lac/v3;->b:Lac/n3;

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    iget v1, p0, Lac/n3;->d:I

    .line 83
    const/4 v2, 0x0

    .line 84
    iget-wide v3, p0, Lac/n3;->b:J

    .line 86
    iget-wide v5, p0, Lac/n3;->c:J

    .line 88
    invoke-static/range {v1 .. v10}, Lac/v3;->e(IIJJLac/u3;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Z)V

    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
