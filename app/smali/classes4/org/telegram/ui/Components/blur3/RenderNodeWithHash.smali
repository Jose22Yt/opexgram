.class public Lorg/telegram/ui/Components/blur3/RenderNodeWithHash;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/blur3/RenderNodeWithHash$Renderer;
    }
.end annotation


# instance fields
.field private final hashBuilder:Lorg/telegram/ui/Components/blur3/Blur3HashImpl;

.field private lastHash:J

.field private lastHeight:I

.field private lastWidth:I

.field public final renderNode:Landroid/graphics/RenderNode;

.field private final renderer:Lorg/telegram/ui/Components/blur3/RenderNodeWithHash$Renderer;


# direct methods
.method public constructor <init>(Landroid/graphics/RenderNode;Lorg/telegram/ui/Components/blur3/RenderNodeWithHash$Renderer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lorg/telegram/ui/Components/blur3/Blur3HashImpl;

    .line 6
    invoke-direct {v0}, Lorg/telegram/ui/Components/blur3/Blur3HashImpl;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/blur3/RenderNodeWithHash;->hashBuilder:Lorg/telegram/ui/Components/blur3/Blur3HashImpl;

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, p0, Lorg/telegram/ui/Components/blur3/RenderNodeWithHash;->lastHash:J

    .line 15
    iput-object p1, p0, Lorg/telegram/ui/Components/blur3/RenderNodeWithHash;->renderNode:Landroid/graphics/RenderNode;

    .line 17
    iput-object p2, p0, Lorg/telegram/ui/Components/blur3/RenderNodeWithHash;->renderer:Lorg/telegram/ui/Components/blur3/RenderNodeWithHash$Renderer;

    .line 19
    return-void
.end method


# virtual methods
.method public updateDisplayListIfNeeded()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/blur3/RenderNodeWithHash;->renderNode:Landroid/graphics/RenderNode;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->getWidth()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/blur3/RenderNodeWithHash;->renderNode:Landroid/graphics/RenderNode;

    .line 9
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->getHeight()I

    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Components/blur3/RenderNodeWithHash;->hashBuilder:Lorg/telegram/ui/Components/blur3/Blur3HashImpl;

    .line 15
    invoke-virtual {v2}, Lorg/telegram/ui/Components/blur3/Blur3HashImpl;->start()V

    .line 18
    iget-object v2, p0, Lorg/telegram/ui/Components/blur3/RenderNodeWithHash;->renderer:Lorg/telegram/ui/Components/blur3/RenderNodeWithHash$Renderer;

    .line 20
    iget-object v3, p0, Lorg/telegram/ui/Components/blur3/RenderNodeWithHash;->hashBuilder:Lorg/telegram/ui/Components/blur3/Blur3HashImpl;

    .line 22
    invoke-interface {v2, v3}, Lorg/telegram/ui/Components/blur3/RenderNodeWithHash$Renderer;->renderNodeCalculateHash(Lorg/telegram/ui/Components/blur3/capture/IBlur3Hash;)V

    .line 25
    iget-object v2, p0, Lorg/telegram/ui/Components/blur3/RenderNodeWithHash;->hashBuilder:Lorg/telegram/ui/Components/blur3/Blur3HashImpl;

    .line 27
    invoke-virtual {v2}, Lorg/telegram/ui/Components/blur3/Blur3HashImpl;->get()J

    .line 30
    move-result-wide v2

    .line 31
    iget-object v4, p0, Lorg/telegram/ui/Components/blur3/RenderNodeWithHash;->renderNode:Landroid/graphics/RenderNode;

    .line 33
    invoke-virtual {v4}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 39
    iget v4, p0, Lorg/telegram/ui/Components/blur3/RenderNodeWithHash;->lastWidth:I

    .line 41
    if-ne v0, v4, :cond_1

    .line 43
    iget v4, p0, Lorg/telegram/ui/Components/blur3/RenderNodeWithHash;->lastHeight:I

    .line 45
    if-ne v1, v4, :cond_1

    .line 47
    iget-wide v4, p0, Lorg/telegram/ui/Components/blur3/RenderNodeWithHash;->lastHash:J

    .line 49
    cmp-long v4, v2, v4

    .line 51
    if-nez v4, :cond_1

    .line 53
    const-wide/16 v4, -0x1

    .line 55
    cmp-long v4, v2, v4

    .line 57
    if-nez v4, :cond_0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v4, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 63
    :goto_1
    iput v0, p0, Lorg/telegram/ui/Components/blur3/RenderNodeWithHash;->lastWidth:I

    .line 65
    iput v1, p0, Lorg/telegram/ui/Components/blur3/RenderNodeWithHash;->lastHeight:I

    .line 67
    iput-wide v2, p0, Lorg/telegram/ui/Components/blur3/RenderNodeWithHash;->lastHash:J

    .line 69
    if-eqz v4, :cond_2

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/Components/blur3/RenderNodeWithHash;->renderNode:Landroid/graphics/RenderNode;

    .line 73
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lorg/telegram/ui/Components/blur3/RenderNodeWithHash;->renderer:Lorg/telegram/ui/Components/blur3/RenderNodeWithHash$Renderer;

    .line 79
    invoke-interface {v1, v0}, Lorg/telegram/ui/Components/blur3/RenderNodeWithHash$Renderer;->renderNodeUpdateDisplayList(Landroid/graphics/Canvas;)V

    .line 82
    iget-object v0, p0, Lorg/telegram/ui/Components/blur3/RenderNodeWithHash;->renderNode:Landroid/graphics/RenderNode;

    .line 84
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 87
    :cond_2
    return-void
.end method
