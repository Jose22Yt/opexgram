.class Lorg/telegram/ui/Components/VideoPlayer$AudioVisualizerRenderersFactory;
.super Ld2/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/VideoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioVisualizerRenderersFactory"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/VideoPlayer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/VideoPlayer;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer$AudioVisualizerRenderersFactory;->this$0:Lorg/telegram/ui/Components/VideoPlayer;

    .line 3
    invoke-direct {p0, p2}, Ld2/j;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public buildAudioSink(Landroid/content/Context;ZZ)Lf2/z;
    .locals 1

    .line 1
    new-instance v0, Lf2/p0;

    .line 3
    invoke-direct {v0, p1}, Lf2/p0;-><init>(Landroid/content/Context;)V

    .line 6
    iput-boolean p2, v0, Lf2/p0;->a:Z

    .line 8
    iput-boolean p3, v0, Lf2/p0;->b:Z

    .line 10
    new-instance p1, Lf2/b1;

    .line 12
    new-instance p2, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;

    .line 14
    iget-object p3, p0, Lorg/telegram/ui/Components/VideoPlayer$AudioVisualizerRenderersFactory;->this$0:Lorg/telegram/ui/Components/VideoPlayer;

    .line 16
    invoke-direct {p2, p3}, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;-><init>(Lorg/telegram/ui/Components/VideoPlayer;)V

    .line 19
    invoke-direct {p1, p2}, Lf2/b1;-><init>(Lf2/a1;)V

    .line 22
    const/4 p2, 0x1

    .line 23
    new-array p2, p2, [Lx1/l;

    .line 25
    const/4 p3, 0x0

    .line 26
    aput-object p1, p2, p3

    .line 28
    new-instance p1, Landroidx/biometric/e;

    .line 30
    invoke-direct {p1, p2}, Landroidx/biometric/e;-><init>([Lx1/l;)V

    .line 33
    iput-object p1, v0, Lf2/p0;->f:Ljava/lang/Object;

    .line 35
    invoke-virtual {v0}, Lf2/p0;->a()Lf2/t0;

    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method
