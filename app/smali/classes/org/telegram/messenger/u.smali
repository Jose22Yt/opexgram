.class public final synthetic Lorg/telegram/messenger/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/AccountInstance;JIII)V
    .locals 0

    .line 1
    iput p6, p0, Lorg/telegram/messenger/u;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/u;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lorg/telegram/messenger/u;->c:J

    iput p4, p0, Lorg/telegram/messenger/u;->d:I

    iput p5, p0, Lorg/telegram/messenger/u;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/MediaController;IJI)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lorg/telegram/messenger/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/u;->b:Ljava/lang/Object;

    iput p2, p0, Lorg/telegram/messenger/u;->d:I

    iput-wide p3, p0, Lorg/telegram/messenger/u;->c:J

    iput p5, p0, Lorg/telegram/messenger/u;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/messenger/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/u;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MediaController;

    iget-wide v1, p0, Lorg/telegram/messenger/u;->c:J

    iget v3, p0, Lorg/telegram/messenger/u;->e:I

    iget v4, p0, Lorg/telegram/messenger/u;->d:I

    invoke-static {v0, v4, v1, v2, v3}, Lorg/telegram/messenger/MediaController;->i(Lorg/telegram/messenger/MediaController;IJI)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/u;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/AccountInstance;

    iget v1, p0, Lorg/telegram/messenger/u;->d:I

    iget v2, p0, Lorg/telegram/messenger/u;->e:I

    iget-wide v3, p0, Lorg/telegram/messenger/u;->c:J

    invoke-static {v0, v3, v4, v1, v2}, Lorg/telegram/messenger/AutoMessageHeardReceiver;->b(Lorg/telegram/messenger/AccountInstance;JII)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/u;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/AccountInstance;

    iget v1, p0, Lorg/telegram/messenger/u;->d:I

    iget v2, p0, Lorg/telegram/messenger/u;->e:I

    iget-wide v3, p0, Lorg/telegram/messenger/u;->c:J

    invoke-static {v0, v3, v4, v1, v2}, Lorg/telegram/messenger/AutoMessageHeardReceiver;->a(Lorg/telegram/messenger/AccountInstance;JII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
