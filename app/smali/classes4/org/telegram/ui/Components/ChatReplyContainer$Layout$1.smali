.class Lorg/telegram/ui/Components/ChatReplyContainer$Layout$1;
.super Lorg/telegram/ui/Components/BackupImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ChatReplyContainer$Layout;-><init>(Lorg/telegram/ui/Components/ChatReplyContainer;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field path:Landroid/graphics/Path;

.field final synthetic this$1:Lorg/telegram/ui/Components/ChatReplyContainer$Layout;

.field final synthetic val$replySpoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

.field final synthetic val$this$0:Lorg/telegram/ui/Components/ChatReplyContainer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatReplyContainer$Layout;Landroid/content/Context;Lorg/telegram/ui/Components/ChatReplyContainer;Lorg/telegram/ui/Components/spoilers/SpoilerEffect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatReplyContainer$Layout$1;->this$1:Lorg/telegram/ui/Components/ChatReplyContainer$Layout;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/Components/ChatReplyContainer$Layout$1;->val$this$0:Lorg/telegram/ui/Components/ChatReplyContainer;

    .line 5
    iput-object p4, p0, Lorg/telegram/ui/Components/ChatReplyContainer$Layout$1;->val$replySpoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 7
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance p1, Landroid/graphics/Path;

    .line 12
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 15
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatReplyContainer$Layout$1;->path:Landroid/graphics/Path;

    .line 17
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatReplyContainer$Layout$1;->this$1:Lorg/telegram/ui/Components/ChatReplyContainer$Layout;

    .line 6
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ChatReplyContainer$Layout;->hasSpoiler:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatReplyContainer$Layout$1;->path:Landroid/graphics/Path;

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 15
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Components/BackupImageView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 19
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lorg/telegram/ui/Components/BackupImageView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 25
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 28
    move-result v2

    .line 29
    iget-object v3, p0, Lorg/telegram/ui/Components/BackupImageView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 31
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getImageX2()F

    .line 34
    move-result v3

    .line 35
    iget-object v4, p0, Lorg/telegram/ui/Components/BackupImageView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 37
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getImageY2()F

    .line 40
    move-result v4

    .line 41
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatReplyContainer$Layout$1;->path:Landroid/graphics/Path;

    .line 46
    const/high16 v2, 0x40000000    # 2.0f

    .line 48
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result v3

    .line 52
    int-to-float v3, v3

    .line 53
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v2

    .line 57
    int-to-float v2, v2

    .line 58
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 60
    invoke-virtual {v1, v0, v3, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 63
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatReplyContainer$Layout$1;->path:Landroid/graphics/Path;

    .line 68
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatReplyContainer$Layout$1;->val$replySpoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 73
    const/4 v1, -0x1

    .line 74
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 77
    move-result v2

    .line 78
    int-to-float v2, v2

    .line 79
    const v3, 0x3ea66666    # 0.325f

    .line 82
    mul-float/2addr v2, v3

    .line 83
    float-to-int v2, v2

    .line 84
    invoke-static {v1, v2}, Lh0/a;->o(II)I

    .line 87
    move-result v1

    .line 88
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->setColor(I)V

    .line 91
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatReplyContainer$Layout$1;->val$replySpoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 93
    iget-object v1, p0, Lorg/telegram/ui/Components/BackupImageView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 95
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 98
    move-result v1

    .line 99
    float-to-int v1, v1

    .line 100
    iget-object v2, p0, Lorg/telegram/ui/Components/BackupImageView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 102
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 105
    move-result v2

    .line 106
    float-to-int v2, v2

    .line 107
    iget-object v3, p0, Lorg/telegram/ui/Components/BackupImageView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 109
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getImageX2()F

    .line 112
    move-result v3

    .line 113
    float-to-int v3, v3

    .line 114
    iget-object v4, p0, Lorg/telegram/ui/Components/BackupImageView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 116
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getImageY2()F

    .line 119
    move-result v4

    .line 120
    float-to-int v4, v4

    .line 121
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->setBounds(IIII)V

    .line 124
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatReplyContainer$Layout$1;->val$replySpoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 126
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->draw(Landroid/graphics/Canvas;)V

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 132
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 135
    :cond_0
    return-void
.end method
