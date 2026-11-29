.class public final synthetic Lac/s3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIJJLac/u3;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lac/s3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lac/s3;->c:I

    iput p2, p0, Lac/s3;->d:I

    iput-wide p3, p0, Lac/s3;->b:J

    iput-object p8, p0, Lac/s3;->h:Ljava/lang/Object;

    iput-wide p5, p0, Lac/s3;->e:J

    iput-object p9, p0, Lac/s3;->l:Ljava/lang/Object;

    iput-boolean p10, p0, Lac/s3;->f:Z

    iput-object p7, p0, Lac/s3;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/MessagesController;JIIJLorg/telegram/tgnet/TLRPC$TL_messages_affectedHistory;ZLjava/lang/Runnable;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lac/s3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/s3;->h:Ljava/lang/Object;

    iput-wide p2, p0, Lac/s3;->b:J

    iput p4, p0, Lac/s3;->c:I

    iput p5, p0, Lac/s3;->d:I

    iput-wide p6, p0, Lac/s3;->e:J

    iput-object p8, p0, Lac/s3;->l:Ljava/lang/Object;

    iput-boolean p9, p0, Lac/s3;->f:Z

    iput-object p10, p0, Lac/s3;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLObject;IJJIZLandroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lac/s3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/s3;->h:Ljava/lang/Object;

    iput p2, p0, Lac/s3;->c:I

    iput-wide p3, p0, Lac/s3;->b:J

    iput-wide p5, p0, Lac/s3;->e:J

    iput p7, p0, Lac/s3;->d:I

    iput-boolean p8, p0, Lac/s3;->f:Z

    iput-object p9, p0, Lac/s3;->l:Ljava/lang/Object;

    iput-object p10, p0, Lac/s3;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lac/s3;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lac/s3;->h:Ljava/lang/Object;

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 11
    iget-object v0, p0, Lac/s3;->l:Ljava/lang/Object;

    .line 13
    move-object v9, v0

    .line 14
    check-cast v9, Landroid/content/Context;

    .line 16
    iget-object v0, p0, Lac/s3;->n:Ljava/lang/Object;

    .line 18
    move-object v10, v0

    .line 19
    check-cast v10, Ljava/lang/String;

    .line 21
    iget v2, p0, Lac/s3;->c:I

    .line 23
    iget-wide v3, p0, Lac/s3;->b:J

    .line 25
    iget-wide v5, p0, Lac/s3;->e:J

    .line 27
    iget v7, p0, Lac/s3;->d:I

    .line 29
    iget-boolean v8, p0, Lac/s3;->f:Z

    .line 31
    invoke-static/range {v1 .. v10}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->b(Lorg/telegram/tgnet/TLObject;IJJIZLandroid/content/Context;Ljava/lang/String;)V

    .line 34
    return-void

    .line 35
    :pswitch_0    # 0x1
    iget-object v0, p0, Lac/s3;->h:Ljava/lang/Object;

    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Lorg/telegram/messenger/MessagesController;

    .line 40
    iget-object v0, p0, Lac/s3;->l:Ljava/lang/Object;

    .line 42
    move-object v8, v0

    .line 43
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedHistory;

    .line 45
    iget-object v0, p0, Lac/s3;->n:Ljava/lang/Object;

    .line 47
    move-object v10, v0

    .line 48
    check-cast v10, Ljava/lang/Runnable;

    .line 50
    iget-wide v2, p0, Lac/s3;->b:J

    .line 52
    iget v4, p0, Lac/s3;->c:I

    .line 54
    iget v5, p0, Lac/s3;->d:I

    .line 56
    iget-wide v6, p0, Lac/s3;->e:J

    .line 58
    iget-boolean v9, p0, Lac/s3;->f:Z

    .line 60
    invoke-static/range {v1 .. v10}, Lorg/telegram/messenger/MessagesController;->H2(Lorg/telegram/messenger/MessagesController;JIIJLorg/telegram/tgnet/TLRPC$TL_messages_affectedHistory;ZLjava/lang/Runnable;)V

    .line 63
    return-void

    .line 64
    :pswitch_1    # 0x0
    iget-object v0, p0, Lac/s3;->h:Ljava/lang/Object;

    .line 66
    move-object v8, v0

    .line 67
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 69
    iget-object v0, p0, Lac/s3;->l:Ljava/lang/Object;

    .line 71
    move-object v9, v0

    .line 72
    check-cast v9, Lorg/telegram/tgnet/TLRPC$User;

    .line 74
    iget-object v0, p0, Lac/s3;->n:Ljava/lang/Object;

    .line 76
    move-object v7, v0

    .line 77
    check-cast v7, Lac/u3;

    .line 79
    iget v0, p0, Lac/s3;->c:I

    .line 81
    iget v1, p0, Lac/s3;->d:I

    .line 83
    iget-wide v3, p0, Lac/s3;->b:J

    .line 85
    iget-wide v5, p0, Lac/s3;->e:J

    .line 87
    iget-boolean v10, p0, Lac/s3;->f:Z

    .line 89
    if-nez v0, :cond_0

    .line 91
    const/4 v2, 0x6

    .line 92
    invoke-static/range {v1 .. v10}, Lac/v3;->e(IIJJLac/u3;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Z)V

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_user;

    .line 98
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_user;-><init>()V

    .line 101
    iput-wide v5, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 103
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$User;->fromMessageDialogId:J

    .line 105
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$User;->fromMessageId:I

    .line 107
    move-object v0, v9

    .line 108
    move-object v9, v2

    .line 109
    const/4 v2, 0x6

    .line 110
    move v11, v10

    .line 111
    move-object v10, v0

    .line 112
    invoke-static/range {v1 .. v11}, Lac/v3;->f(IIJJLac/u3;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$User;Z)V

    .line 115
    :goto_0
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
