.class public final synthetic Lorg/telegram/messenger/c5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;JJZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/messenger/c5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/telegram/messenger/c5;->e:I

    iput-object p2, p0, Lorg/telegram/messenger/c5;->f:Ljava/lang/Object;

    iput-wide p3, p0, Lorg/telegram/messenger/c5;->c:J

    iput-wide p5, p0, Lorg/telegram/messenger/c5;->d:J

    iput-boolean p7, p0, Lorg/telegram/messenger/c5;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLObject;ZJJI)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/messenger/c5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/c5;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lorg/telegram/messenger/c5;->b:Z

    iput-wide p3, p0, Lorg/telegram/messenger/c5;->c:J

    iput-wide p5, p0, Lorg/telegram/messenger/c5;->d:J

    iput p7, p0, Lorg/telegram/messenger/c5;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/messenger/c5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/c5;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/tgnet/TLObject;

    iget-wide v5, p0, Lorg/telegram/messenger/c5;->d:J

    iget v7, p0, Lorg/telegram/messenger/c5;->e:I

    iget-boolean v2, p0, Lorg/telegram/messenger/c5;->b:Z

    iget-wide v3, p0, Lorg/telegram/messenger/c5;->c:J

    invoke-static/range {v1 .. v7}, Lorg/telegram/messenger/FileLog;->e(Lorg/telegram/tgnet/TLObject;ZJJI)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/c5;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-wide v5, p0, Lorg/telegram/messenger/c5;->d:J

    iget-boolean v7, p0, Lorg/telegram/messenger/c5;->b:Z

    iget v1, p0, Lorg/telegram/messenger/c5;->e:I

    iget-wide v3, p0, Lorg/telegram/messenger/c5;->c:J

    invoke-static/range {v1 .. v7}, Lorg/telegram/messenger/ImageLoader$5;->f(ILjava/lang/String;JJZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
