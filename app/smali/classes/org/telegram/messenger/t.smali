.class public final synthetic Lorg/telegram/messenger/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/AudioRecorderV2Controller$2;

.field public final synthetic c:J

.field public final synthetic d:Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;

.field public final synthetic e:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/AudioRecorderV2Controller$2;JLorg/telegram/messenger/AudioRecorderV2Controller$Listener;Ljava/io/File;I)V
    .locals 0

    .line 1
    iput p6, p0, Lorg/telegram/messenger/t;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/t;->b:Lorg/telegram/messenger/AudioRecorderV2Controller$2;

    iput-wide p2, p0, Lorg/telegram/messenger/t;->c:J

    iput-object p4, p0, Lorg/telegram/messenger/t;->d:Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;

    iput-object p5, p0, Lorg/telegram/messenger/t;->e:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/messenger/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/t;->d:Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;

    iget-object v1, p0, Lorg/telegram/messenger/t;->e:Ljava/io/File;

    iget-object v2, p0, Lorg/telegram/messenger/t;->b:Lorg/telegram/messenger/AudioRecorderV2Controller$2;

    iget-wide v3, p0, Lorg/telegram/messenger/t;->c:J

    invoke-static {v2, v3, v4, v0, v1}, Lorg/telegram/messenger/AudioRecorderV2Controller$2;->b(Lorg/telegram/messenger/AudioRecorderV2Controller$2;JLorg/telegram/messenger/AudioRecorderV2Controller$Listener;Ljava/io/File;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/t;->d:Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;

    iget-object v1, p0, Lorg/telegram/messenger/t;->e:Ljava/io/File;

    iget-object v2, p0, Lorg/telegram/messenger/t;->b:Lorg/telegram/messenger/AudioRecorderV2Controller$2;

    iget-wide v3, p0, Lorg/telegram/messenger/t;->c:J

    invoke-static {v2, v3, v4, v0, v1}, Lorg/telegram/messenger/AudioRecorderV2Controller$2;->a(Lorg/telegram/messenger/AudioRecorderV2Controller$2;JLorg/telegram/messenger/AudioRecorderV2Controller$Listener;Ljava/io/File;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
