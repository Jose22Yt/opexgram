.class public final synthetic Lorg/telegram/messenger/d5;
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


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;JJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/messenger/d5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/telegram/messenger/d5;->d:I

    iput-object p2, p0, Lorg/telegram/messenger/d5;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lorg/telegram/messenger/d5;->b:J

    iput-wide p5, p0, Lorg/telegram/messenger/d5;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/BaseController;JJII)V
    .locals 0

    .line 2
    iput p7, p0, Lorg/telegram/messenger/d5;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/d5;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lorg/telegram/messenger/d5;->b:J

    iput-wide p4, p0, Lorg/telegram/messenger/d5;->c:J

    iput p6, p0, Lorg/telegram/messenger/d5;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/messenger/d5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/d5;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/messenger/TopicsController;

    iget-wide v4, p0, Lorg/telegram/messenger/d5;->c:J

    iget v6, p0, Lorg/telegram/messenger/d5;->d:I

    iget-wide v2, p0, Lorg/telegram/messenger/d5;->b:J

    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/TopicsController;->k(Lorg/telegram/messenger/TopicsController;JJI)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/messenger/d5;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/messenger/NotificationsController;

    iget-wide v4, p0, Lorg/telegram/messenger/d5;->c:J

    iget v6, p0, Lorg/telegram/messenger/d5;->d:I

    iget-wide v2, p0, Lorg/telegram/messenger/d5;->b:J

    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/NotificationsController;->a0(Lorg/telegram/messenger/NotificationsController;JJI)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/d5;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/messenger/MediaDataController;

    iget-wide v4, p0, Lorg/telegram/messenger/d5;->c:J

    iget v6, p0, Lorg/telegram/messenger/d5;->d:I

    iget-wide v2, p0, Lorg/telegram/messenger/d5;->b:J

    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/MediaDataController;->L0(Lorg/telegram/messenger/MediaDataController;JJI)V

    return-void

    :pswitch_2    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/d5;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-wide v3, p0, Lorg/telegram/messenger/d5;->b:J

    iget-wide v5, p0, Lorg/telegram/messenger/d5;->c:J

    iget v1, p0, Lorg/telegram/messenger/d5;->d:I

    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/ImageLoader$5;->i(ILjava/lang/String;JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
