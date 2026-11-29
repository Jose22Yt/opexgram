.class public abstract Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stories/recorder/StoryRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SourceView"
.end annotation


# instance fields
.field backgroundDrawable:Landroid/graphics/drawable/Drawable;

.field backgroundImageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field backgroundPaint:Landroid/graphics/Paint;

.field hasShadow:Z

.field iconDrawable:Landroid/graphics/drawable/Drawable;

.field iconSize:I

.field rounding:F

.field screenRect:Landroid/graphics/RectF;

.field type:I

.field view:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;->type:I

    .line 7
    new-instance v0, Landroid/graphics/RectF;

    .line 9
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 12
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;->screenRect:Landroid/graphics/RectF;

    .line 14
    return-void
.end method

.method public static fromAvatarImage(Lorg/telegram/ui/ProfileActivity$AvatarImageView;Z)Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;
    .locals 7

    .line 1
    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/View;

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 27
    move-result v1

    .line 28
    mul-float/2addr v1, v0

    .line 29
    if-eqz p1, :cond_1

    .line 31
    const p1, 0x3ea3d70a    # 0.32f

    .line 34
    mul-float/2addr p1, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p1, v1

    .line 37
    :goto_0
    new-instance v2, Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView$1;

    .line 39
    invoke-direct {v2, p0}, Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView$1;-><init>(Lorg/telegram/ui/ProfileActivity$AvatarImageView;)V

    .line 42
    const/4 v3, 0x2

    .line 43
    new-array v4, v3, [I

    .line 45
    new-array v3, v3, [F

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Landroid/view/ViewGroup;

    .line 60
    invoke-static {p0, v5, v3}, Lorg/telegram/messenger/AndroidUtilities;->getViewPositionInParent(Landroid/view/View;Landroid/view/ViewGroup;[F)V

    .line 63
    const/4 v5, 0x0

    .line 64
    aget v6, v4, v5

    .line 66
    int-to-float v6, v6

    .line 67
    aget v5, v3, v5

    .line 69
    add-float/2addr v6, v5

    .line 70
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 77
    move-result v5

    .line 78
    mul-float/2addr v5, v0

    .line 79
    add-float/2addr v5, v6

    .line 80
    const/4 v6, 0x1

    .line 81
    aget v4, v4, v6

    .line 83
    int-to-float v4, v4

    .line 84
    aget v3, v3, v6

    .line 86
    add-float/2addr v4, v3

    .line 87
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 94
    move-result v3

    .line 95
    mul-float/2addr v3, v0

    .line 96
    add-float/2addr v3, v4

    .line 97
    iget-object v0, v2, Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;->screenRect:Landroid/graphics/RectF;

    .line 99
    add-float v4, v5, v1

    .line 101
    add-float/2addr v1, v3

    .line 102
    invoke-virtual {v0, v5, v3, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 105
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 108
    move-result-object p0

    .line 109
    iput-object p0, v2, Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;->backgroundImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 111
    iput p1, v2, Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;->rounding:F

    .line 113
    return-object v2

    .line 114
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 115
    return-object p0
.end method

.method public static fromShareCell(Lorg/telegram/ui/Cells/ShareDialogCell;)Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ShareDialogCell;->getImageView()Lorg/telegram/ui/Components/BackupImageView;

    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView$4;

    .line 11
    invoke-direct {v2, v1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView$4;-><init>(Lorg/telegram/ui/Components/BackupImageView;)V

    .line 14
    const/4 v3, 0x2

    .line 15
    new-array v3, v3, [I

    .line 17
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 20
    iget-object v4, v2, Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;->screenRect:Landroid/graphics/RectF;

    .line 22
    const/4 v5, 0x0

    .line 23
    aget v6, v3, v5

    .line 25
    int-to-float v7, v6

    .line 26
    const/4 v8, 0x1

    .line 27
    aget v9, v3, v8

    .line 29
    int-to-float v9, v9

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 33
    move-result v10

    .line 34
    add-int/2addr v10, v6

    .line 35
    int-to-float v6, v10

    .line 36
    aget v3, v3, v8

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 41
    move-result v8

    .line 42
    add-int/2addr v8, v3

    .line 43
    int-to-float v3, v8

    .line 44
    invoke-virtual {v4, v7, v9, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 47
    new-instance v3, Lorg/telegram/ui/Cells/ShareDialogCell$RepostStoryDrawable;

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    move-result-object v1

    .line 53
    iget-object p0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 55
    invoke-direct {v3, v1, v0, v5, p0}, Lorg/telegram/ui/Cells/ShareDialogCell$RepostStoryDrawable;-><init>(Landroid/content/Context;Landroid/view/View;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 58
    iput-object v3, v2, Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 60
    iget-object p0, v2, Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;->screenRect:Landroid/graphics/RectF;

    .line 62
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 65
    move-result p0

    .line 66
    iget-object v0, v2, Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;->screenRect:Landroid/graphics/RectF;

    .line 68
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 71
    move-result v0

    .line 72
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 75
    move-result p0

    .line 76
    const/high16 v0, 0x40000000    # 2.0f

    .line 78
    div-float/2addr p0, v0

    .line 79
    iput p0, v2, Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;->rounding:F

    .line 81
    return-object v2
.end method

.method public static fromStoryCell(Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;)Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;
    .locals 7

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 12
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 15
    move-result v0

    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    div-float v2, v0, v1

    .line 20
    new-instance v3, Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView$5;

    .line 22
    invoke-direct {v3, p0, v2}, Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView$5;-><init>(Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;F)V

    .line 25
    const/4 v2, 0x2

    .line 26
    new-array v4, v2, [I

    .line 28
    new-array v2, v2, [F

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Landroid/view/ViewGroup;

    .line 43
    invoke-static {p0, v5, v2}, Lorg/telegram/messenger/AndroidUtilities;->getViewPositionInParent(Landroid/view/View;Landroid/view/ViewGroup;[F)V

    .line 46
    const/4 v5, 0x0

    .line 47
    aget v6, v4, v5

    .line 49
    int-to-float v6, v6

    .line 50
    aget v5, v2, v5

    .line 52
    add-float/2addr v6, v5

    .line 53
    iget-object v5, p0, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 55
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 58
    move-result v5

    .line 59
    add-float/2addr v5, v6

    .line 60
    const/4 v6, 0x1

    .line 61
    aget v4, v4, v6

    .line 63
    int-to-float v4, v4

    .line 64
    aget v2, v2, v6

    .line 66
    add-float/2addr v4, v2

    .line 67
    iget-object v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 69
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 72
    move-result v2

    .line 73
    add-float/2addr v2, v4

    .line 74
    iget-object v4, v3, Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;->screenRect:Landroid/graphics/RectF;

    .line 76
    add-float v6, v5, v0

    .line 78
    add-float/2addr v0, v2

    .line 79
    invoke-virtual {v4, v5, v2, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 82
    iget-object p0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 84
    iput-object p0, v3, Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;->backgroundImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 86
    iget-object p0, v3, Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;->screenRect:Landroid/graphics/RectF;

    .line 88
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 91
    move-result p0

    .line 92
    iget-object v0, v3, Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;->screenRect:Landroid/graphics/RectF;

    .line 94
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 97
    move-result v0

    .line 98
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 101
    move-result p0

    .line 102
    div-float/2addr p0, v1

    .line 103
    iput p0, v3, Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;->rounding:F

    .line 105
    return-object v3

    .line 106
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 107
    return-object p0
.end method

.method public static fromStoryViewer(Lorg/telegram/ui/Stories/StoryViewer;)Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView$2;

    .line 7
    invoke-direct {v1, p0}, Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView$2;-><init>(Lorg/telegram/ui/Stories/StoryViewer;)V

    .line 10
    iget-object v2, v1, Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;->screenRect:Landroid/graphics/RectF;

    .line 12
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Stories/StoryViewer;->getStoryRect(Landroid/graphics/RectF;)Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    iput v0, v1, Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;->type:I

    .line 22
    const/high16 v0, 0x41000000    # 8.0f

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    iput v0, v1, Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;->rounding:F

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/StoryViewer;->getCurrentPeerView()Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_2

    .line 37
    iget-object p0, p0, Lorg/telegram/ui/Stories/PeerStoriesView;->storyContainer:Landroid/widget/FrameLayout;

    .line 39
    iput-object p0, v1, Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;->view:Landroid/view/View;

    .line 41
    :cond_2
    return-object v1
.end method


# virtual methods
.method public drawAbove(Landroid/graphics/Canvas;F)V
    .locals 0

    return-void
.end method

.method public abstract hide()V
.end method

.method public abstract show(Z)V
.end method
