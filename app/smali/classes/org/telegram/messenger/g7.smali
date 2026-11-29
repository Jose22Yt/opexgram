.class public final synthetic Lorg/telegram/messenger/g7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/MediaDataController;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MediaDataController;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/telegram/messenger/g7;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/g7;->b:Lorg/telegram/messenger/MediaDataController;

    iput-wide p2, p0, Lorg/telegram/messenger/g7;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/g7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/g7;->b:Lorg/telegram/messenger/MediaDataController;

    iget-wide v1, p0, Lorg/telegram/messenger/g7;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MediaDataController;->z2(Lorg/telegram/messenger/MediaDataController;J)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/g7;->b:Lorg/telegram/messenger/MediaDataController;

    iget-wide v1, p0, Lorg/telegram/messenger/g7;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MediaDataController;->K2(Lorg/telegram/messenger/MediaDataController;J)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/g7;->b:Lorg/telegram/messenger/MediaDataController;

    iget-wide v1, p0, Lorg/telegram/messenger/g7;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MediaDataController;->H0(Lorg/telegram/messenger/MediaDataController;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
