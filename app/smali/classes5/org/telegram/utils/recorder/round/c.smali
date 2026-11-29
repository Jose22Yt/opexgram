.class public final synthetic Lorg/telegram/utils/recorder/round/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder$ErrorListener;
.implements Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor$ErrorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/utils/recorder/round/c;->a:I

    iput-object p1, p0, Lorg/telegram/utils/recorder/round/c;->b:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/utils/recorder/round/c;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/c;->b:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;

    invoke-interface {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;->onError(Ljava/lang/Exception;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
