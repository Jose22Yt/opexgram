.class public final synthetic Lorg/telegram/messenger/yf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/MessagesStorage;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MessagesStorage;IJI)V
    .locals 0

    .line 1
    iput p5, p0, Lorg/telegram/messenger/yf;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/yf;->b:Lorg/telegram/messenger/MessagesStorage;

    iput p2, p0, Lorg/telegram/messenger/yf;->c:I

    iput-wide p3, p0, Lorg/telegram/messenger/yf;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/messenger/yf;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lorg/telegram/messenger/yf;->c:I

    iget-wide v1, p0, Lorg/telegram/messenger/yf;->d:J

    iget-object v3, p0, Lorg/telegram/messenger/yf;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v3, v1, v2, v0}, Lorg/telegram/messenger/MessagesStorage;->y1(Lorg/telegram/messenger/MessagesStorage;JI)V

    return-void

    :pswitch_0    # 0x5
    iget v0, p0, Lorg/telegram/messenger/yf;->c:I

    iget-wide v1, p0, Lorg/telegram/messenger/yf;->d:J

    iget-object v3, p0, Lorg/telegram/messenger/yf;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v3, v1, v2, v0}, Lorg/telegram/messenger/MessagesStorage;->h4(Lorg/telegram/messenger/MessagesStorage;JI)V

    return-void

    :pswitch_1    # 0x4
    iget v0, p0, Lorg/telegram/messenger/yf;->c:I

    iget-wide v1, p0, Lorg/telegram/messenger/yf;->d:J

    iget-object v3, p0, Lorg/telegram/messenger/yf;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v3, v1, v2, v0}, Lorg/telegram/messenger/MessagesStorage;->t(Lorg/telegram/messenger/MessagesStorage;JI)V

    return-void

    :pswitch_2    # 0x3
    iget v0, p0, Lorg/telegram/messenger/yf;->c:I

    iget-wide v1, p0, Lorg/telegram/messenger/yf;->d:J

    iget-object v3, p0, Lorg/telegram/messenger/yf;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v3, v1, v2, v0}, Lorg/telegram/messenger/MessagesStorage;->T0(Lorg/telegram/messenger/MessagesStorage;JI)V

    return-void

    :pswitch_3    # 0x2
    iget v0, p0, Lorg/telegram/messenger/yf;->c:I

    iget-wide v1, p0, Lorg/telegram/messenger/yf;->d:J

    iget-object v3, p0, Lorg/telegram/messenger/yf;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v3, v1, v2, v0}, Lorg/telegram/messenger/MessagesStorage;->w1(Lorg/telegram/messenger/MessagesStorage;JI)V

    return-void

    :pswitch_4    # 0x1
    iget v0, p0, Lorg/telegram/messenger/yf;->c:I

    iget-wide v1, p0, Lorg/telegram/messenger/yf;->d:J

    iget-object v3, p0, Lorg/telegram/messenger/yf;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v3, v1, v2, v0}, Lorg/telegram/messenger/MessagesStorage;->c1(Lorg/telegram/messenger/MessagesStorage;JI)V

    return-void

    :pswitch_5    # 0x0
    iget v0, p0, Lorg/telegram/messenger/yf;->c:I

    iget-wide v1, p0, Lorg/telegram/messenger/yf;->d:J

    iget-object v3, p0, Lorg/telegram/messenger/yf;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v3, v1, v2, v0}, Lorg/telegram/messenger/MessagesStorage;->j0(Lorg/telegram/messenger/MessagesStorage;JI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
