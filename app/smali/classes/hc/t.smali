.class public final Lhc/t;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lorg/telegram/ui/ChatActivity;

.field public final b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final c:I

.field public final d:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final e:Lorg/telegram/tgnet/TLRPC$User;

.field public final f:Lhc/m;

.field public final h:Lhc/l;

.field public final l:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public final p:Ljava/util/ArrayList;

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/util/ArrayList;

.field public t:Lhc/e;

.field public v:Lhc/d;

.field public w:I

.field public x:I

.field public y:Lhc/h;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChatActivity;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lhc/t;->l:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lhc/t;->n:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Lhc/t;->p:Ljava/util/ArrayList;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object v0, p0, Lhc/t;->r:Ljava/util/ArrayList;

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    iput-object v0, p0, Lhc/t;->s:Ljava/util/ArrayList;

    .line 39
    iput-object p1, p0, Lhc/t;->a:Lorg/telegram/ui/ChatActivity;

    .line 41
    invoke-virtual {p1}, Lorg/telegram/ui/ChatActivity;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lhc/t;->b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 47
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 50
    move-result v1

    .line 51
    iput v1, p0, Lhc/t;->c:I

    .line 53
    invoke-virtual {p1}, Lorg/telegram/ui/ChatActivity;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lhc/t;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 59
    invoke-virtual {p1}, Lorg/telegram/ui/ChatActivity;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lhc/t;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 69
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 72
    new-instance v1, Lhc/l;

    .line 74
    invoke-direct {v1, p0}, Lhc/l;-><init>(Lhc/t;)V

    .line 77
    iput-object v1, p0, Lhc/t;->h:Lhc/l;

    .line 79
    new-instance v1, Lhc/m;

    .line 81
    invoke-direct {v1, p0, p2, v0}, Lhc/m;-><init>(Lhc/t;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 84
    iput-object v1, p0, Lhc/t;->f:Lhc/m;

    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 90
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 93
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 96
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 99
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/RecyclerListView;->setVerticalScrollBarEnabled(Z)V

    .line 102
    const/4 p1, 0x2

    .line 103
    invoke-virtual {v1, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 106
    new-instance p1, Lhc/n;

    .line 108
    invoke-direct {p1, p0}, Lhc/n;-><init>(Lhc/t;)V

    .line 111
    new-instance p2, Lhc/o;

    .line 113
    invoke-direct {p2, p0}, Lhc/o;-><init>(Lhc/t;)V

    .line 116
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/d;->setSpanSizeLookup(Ln4/w;)V

    .line 119
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 122
    new-instance p1, Lhc/p;

    .line 124
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 127
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Ln4/y0;)V

    .line 130
    const/4 p1, -0x1

    .line 131
    const/high16 p2, -0x40000000    # -2.0f

    .line 133
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    return-void
.end method

.method public static a(Lhc/t;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lhc/t;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3
    iget-object p0, p0, Lhc/t;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 5
    invoke-static {p0}, Lorg/telegram/messenger/UserObject;->isBotForum(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 20
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 22
    return-wide v0

    .line 23
    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 25
    return-wide v0
.end method

.method public static b(Lhc/t;I)Lorg/telegram/messenger/MessageObject;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhc/t;->f(I)I

    .line 4
    move-result p1

    .line 5
    if-gez p1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lhc/t;->t:Lhc/e;

    .line 11
    iget-object p0, p0, Lhc/e;->a:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lorg/telegram/messenger/MessageObject;

    .line 19
    return-object p0
.end method

.method public static g(Lorg/telegram/messenger/ImageReceiver;)I
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->hasBitmapImage()Z

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->hasNotThumb()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    or-int/lit8 v0, v0, 0x2

    .line 17
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RLottieDrawable;->hasBitmap()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 29
    or-int/lit8 v0, v0, 0x4

    .line 31
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->getAnimation()Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_3

    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->hasBitmap()Z

    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_3

    .line 43
    or-int/lit8 p0, v0, 0x8

    .line 45
    return p0

    .line 46
    :cond_3
    return v0
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;Lhc/d;)V
    .locals 5

    .line 1
    iput-object p2, p0, Lhc/t;->v:Lhc/d;

    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    iget-object v2, p0, Lhc/t;->f:Lhc/m;

    .line 7
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    move-result v3

    .line 11
    if-ge v1, v3, :cond_1

    .line 13
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object v2

    .line 17
    instance-of v3, v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 19
    if-eqz v3, :cond_0

    .line 21
    check-cast v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 23
    const/4 v3, 0x1

    .line 24
    iput-boolean v3, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->drawingToBitmap:Z

    .line 26
    iput-object p2, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->opexgramMarks:Lhc/d;

    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p2, 0x0

    .line 32
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 35
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move p1, v0

    .line 36
    :goto_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39
    move-result v1

    .line 40
    if-ge p1, v1, :cond_3

    .line 42
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    move-result-object v1

    .line 46
    instance-of v3, v1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 48
    if-eqz v3, :cond_2

    .line 50
    check-cast v1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 52
    iput-boolean v0, v1, Lorg/telegram/ui/Cells/ChatMessageCell;->drawingToBitmap:Z

    .line 54
    iput-object p2, v1, Lorg/telegram/ui/Cells/ChatMessageCell;->opexgramMarks:Lhc/d;

    .line 56
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iput-object p2, p0, Lhc/t;->v:Lhc/d;

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    move v1, v0

    .line 64
    :goto_2
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67
    move-result v3

    .line 68
    if-ge v1, v3, :cond_5

    .line 70
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 73
    move-result-object v3

    .line 74
    instance-of v4, v3, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 76
    if-eqz v4, :cond_4

    .line 78
    check-cast v3, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 80
    iput-boolean v0, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->drawingToBitmap:Z

    .line 82
    iput-object p2, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->opexgramMarks:Lhc/d;

    .line 84
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    iput-object p2, p0, Lhc/t;->v:Lhc/d;

    .line 89
    throw p1
.end method

.method public final d()I
    .locals 5

    .line 1
    iget-object v0, p0, Lhc/t;->f:Lhc/m;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_2

    .line 14
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    move-result-object v3

    .line 18
    instance-of v4, v3, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 20
    if-eqz v4, :cond_0

    .line 22
    check-cast v3, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 24
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, Lhc/t;->g(Lorg/telegram/messenger/ImageReceiver;)I

    .line 33
    move-result v4

    .line 34
    add-int/2addr v4, v1

    .line 35
    mul-int/lit8 v4, v4, 0x1f

    .line 37
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lhc/t;->g(Lorg/telegram/messenger/ImageReceiver;)I

    .line 44
    move-result v1

    .line 45
    add-int/2addr v1, v4

    .line 46
    mul-int/lit8 v1, v1, 0x1f

    .line 48
    iget-object v3, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->replyImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 50
    invoke-static {v3}, Lhc/t;->g(Lorg/telegram/messenger/ImageReceiver;)I

    .line 53
    move-result v3

    .line 54
    :goto_1
    add-int/2addr v3, v1

    .line 55
    move v1, v3

    .line 56
    goto :goto_2

    .line 57
    :cond_0
    instance-of v4, v3, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 59
    if-eqz v4, :cond_1

    .line 61
    mul-int/lit8 v1, v1, 0x1f

    .line 63
    check-cast v3, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 65
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatActionCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3}, Lhc/t;->g(Lorg/telegram/messenger/ImageReceiver;)I

    .line 72
    move-result v3

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return v1
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhc/t;->t:Lhc/e;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, v0, Lhc/e;->a:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final f(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lhc/t;->t:Lhc/e;

    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, v0, Lhc/e;->a:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 15
    sub-int/2addr v0, p1

    .line 16
    if-ltz v0, :cond_2

    .line 18
    iget-object p1, p0, Lhc/t;->t:Lhc/e;

    .line 20
    iget-object p1, p1, Lhc/e;->a:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result p1

    .line 26
    if-lt v0, p1, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0

    .line 30
    :cond_2
    :goto_0
    return v1
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 2

    .line 1
    iget-object v0, p0, Lhc/t;->y:Lhc/h;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lhc/t;->v:Lhc/d;

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lhc/h;->run()V

    .line 12
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 4
    iget-object p1, p0, Lhc/t;->y:Lhc/h;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-object p2, p0, Lhc/t;->v:Lhc/d;

    .line 10
    if-nez p2, :cond_0

    .line 12
    invoke-virtual {p1}, Lhc/h;->run()V

    .line 15
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lhc/t;->f:Lhc/m;

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    move-result v8

    .line 21
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 23
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 25
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 28
    move-result v12

    .line 29
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    move-result v2

    .line 33
    if-ge v4, v2, :cond_2

    .line 35
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    move-result-object v2

    .line 39
    instance-of v3, v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 41
    if-eqz v3, :cond_0

    .line 43
    move-object v5, v2

    .line 44
    check-cast v5, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v5, v3, v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->setParentBounds(FI)V

    .line 50
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    move-result v7

    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 57
    move-result v6

    .line 58
    int-to-float v10, v6

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    move-result v11

    .line 63
    const/4 v14, 0x0

    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 67
    move-result v15

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    invoke-virtual/range {v5 .. v15}, Lorg/telegram/ui/Cells/ChatMessageCell;->setVisiblePart(IIIFFIIIII)V

    .line 74
    const/4 v2, 0x1    # 1.4E-45f

    .line 75
    invoke-virtual {v5, v2, v3, v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->setVisibleOnScreen(ZFF)V

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    instance-of v3, v2, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 81
    if-eqz v3, :cond_1

    .line 83
    move-object v3, v2

    .line 84
    check-cast v3, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 89
    move-result v2

    .line 90
    int-to-float v2, v2

    .line 91
    invoke-virtual {v3, v2, v12}, Lorg/telegram/ui/Cells/ChatActionCell;->setVisiblePart(FI)V

    .line 94
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget p2, p0, Lhc/t;->x:I

    .line 3
    if-lez p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    move-result p2

    .line 10
    :goto_0
    const/high16 p1, 0x40000000

    .line 12
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lhc/t;->f:Lhc/m;

    .line 23
    invoke-virtual {v1, p1, v0}, Landroid/view/View;->measure(II)V

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 33
    return-void
.end method
