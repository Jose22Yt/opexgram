.class public final synthetic Lorg/telegram/utils/recorder/round/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/utils/recorder/round/n;->a:I

    iput-object p1, p0, Lorg/telegram/utils/recorder/round/n;->b:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/utils/recorder/round/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/utils/recorder/round/n;->b:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    invoke-static {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->c(Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;Landroid/graphics/SurfaceTexture;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/n;->b:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    invoke-static {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->g(Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;Landroid/graphics/SurfaceTexture;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
