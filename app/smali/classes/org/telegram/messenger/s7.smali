.class public final synthetic Lorg/telegram/messenger/s7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/MediaDataController;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:[I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MediaDataController;JJ[II)V
    .locals 0

    .line 1
    iput p7, p0, Lorg/telegram/messenger/s7;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/s7;->b:Lorg/telegram/messenger/MediaDataController;

    iput-wide p2, p0, Lorg/telegram/messenger/s7;->c:J

    iput-wide p4, p0, Lorg/telegram/messenger/s7;->d:J

    iput-object p6, p0, Lorg/telegram/messenger/s7;->e:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lorg/telegram/messenger/s7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v4, p0, Lorg/telegram/messenger/s7;->d:J

    iget-object v6, p0, Lorg/telegram/messenger/s7;->e:[I

    iget-object v1, p0, Lorg/telegram/messenger/s7;->b:Lorg/telegram/messenger/MediaDataController;

    iget-wide v2, p0, Lorg/telegram/messenger/s7;->c:J

    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/MediaDataController;->C1(Lorg/telegram/messenger/MediaDataController;JJ[I)V

    return-void

    :pswitch_0    # 0x1
    iget-wide v10, p0, Lorg/telegram/messenger/s7;->d:J

    iget-object v12, p0, Lorg/telegram/messenger/s7;->e:[I

    iget-object v7, p0, Lorg/telegram/messenger/s7;->b:Lorg/telegram/messenger/MediaDataController;

    iget-wide v8, p0, Lorg/telegram/messenger/s7;->c:J

    invoke-static/range {v7 .. v12}, Lorg/telegram/messenger/MediaDataController;->s(Lorg/telegram/messenger/MediaDataController;JJ[I)V

    return-void

    :pswitch_1    # 0x0
    iget-wide v3, p0, Lorg/telegram/messenger/s7;->d:J

    iget-object v5, p0, Lorg/telegram/messenger/s7;->e:[I

    iget-object v0, p0, Lorg/telegram/messenger/s7;->b:Lorg/telegram/messenger/MediaDataController;

    iget-wide v1, p0, Lorg/telegram/messenger/s7;->c:J

    invoke-static/range {v0 .. v5}, Lorg/telegram/messenger/MediaDataController;->V0(Lorg/telegram/messenger/MediaDataController;JJ[I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
