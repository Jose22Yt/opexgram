.class Lorg/telegram/ui/ChatActivity$71;
.super Lorg/telegram/ui/Components/BackupImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ChatActivity;->createPinnedMessageView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private path:Landroid/graphics/Path;

.field private radii:[F

.field private spoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

.field final synthetic this$0:Lorg/telegram/ui/ChatActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChatActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$71;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 8
    invoke-direct {p1}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$71;->spoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 13
    new-instance p1, Landroid/graphics/Path;

    .line 15
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 18
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$71;->path:Landroid/graphics/Path;

    .line 20
    const/16 p1, 0x8

    .line 22
    new-array p1, p1, [F

    .line 24
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$71;->radii:[F

    .line 26
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/BackupImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Components/BackupImageView;->hasBlur:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 11
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/Components/BackupImageView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 29
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getRoundRadius()[I

    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$71;->radii:[F

    .line 35
    const/4 v3, 0x0

    .line 36
    aget v4, v1, v3

    .line 38
    int-to-float v4, v4

    .line 39
    const/4 v5, 0x1

    .line 40
    aput v4, v2, v5

    .line 42
    aput v4, v2, v3

    .line 44
    aget v4, v1, v5

    .line 46
    int-to-float v4, v4

    .line 47
    const/4 v5, 0x3

    .line 48
    aput v4, v2, v5

    .line 50
    const/4 v6, 0x2

    .line 51
    aput v4, v2, v6

    .line 53
    aget v4, v1, v6

    .line 55
    int-to-float v4, v4

    .line 56
    const/4 v6, 0x5

    .line 57
    aput v4, v2, v6

    .line 59
    const/4 v6, 0x4

    .line 60
    aput v4, v2, v6

    .line 62
    aget v1, v1, v5

    .line 64
    int-to-float v1, v1

    .line 65
    const/4 v4, 0x7

    .line 66
    aput v1, v2, v4

    .line 68
    const/4 v4, 0x6

    .line 69
    aput v1, v2, v4

    .line 71
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$71;->path:Landroid/graphics/Path;

    .line 73
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 76
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$71;->path:Landroid/graphics/Path;

    .line 78
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$71;->radii:[F

    .line 80
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 82
    invoke-virtual {v1, v0, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 85
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$71;->path:Landroid/graphics/Path;

    .line 87
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 90
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$71;->spoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 92
    const/4 v1, -0x1

    .line 93
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 96
    move-result v2

    .line 97
    int-to-float v2, v2

    .line 98
    const v4, 0x3ea66666    # 0.325f

    .line 101
    mul-float/2addr v2, v4

    .line 102
    float-to-int v2, v2

    .line 103
    invoke-static {v1, v2}, Lh0/a;->o(II)I

    .line 106
    move-result v1

    .line 107
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->setColor(I)V

    .line 110
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$71;->spoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 115
    move-result v1

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 119
    move-result v2

    .line 120
    invoke-virtual {v0, v3, v3, v1, v2}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->setBounds(IIII)V

    .line 123
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$71;->spoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 125
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->draw(Landroid/graphics/Canvas;)V

    .line 128
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 134
    :cond_0
    return-void
.end method
