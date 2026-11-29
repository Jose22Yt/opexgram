.class public final synthetic Lorg/telegram/utils/recorder/audio/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/utils/recorder/audio/c;->a:I

    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/utils/recorder/audio/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/utils/recorder/audio/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/c;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/c;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->e(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/c;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/utils/recorder/audio/AudioCapture;

    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/audio/AudioCapture;->c(Lorg/telegram/utils/recorder/audio/AudioCapture;Ljava/nio/ByteBuffer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
