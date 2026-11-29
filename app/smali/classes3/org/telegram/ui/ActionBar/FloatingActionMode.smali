.class public final Lorg/telegram/ui/ActionBar/FloatingActionMode;
.super Landroid/view/ActionMode;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/ActionBar/FloatingActionMode$FloatingToolbarVisibilityHelper;
    }
.end annotation


# instance fields
.field private final mBottomAllowance:I

.field private final mCallback:Landroid/view/ActionMode$Callback2;

.field private final mContentRect:Landroid/graphics/Rect;

.field private final mContentRectOnScreen:Landroid/graphics/Rect;

.field private final mContext:Landroid/content/Context;

.field private final mDisplaySize:Landroid/graphics/Point;

.field private mFloatingToolbar:Lorg/telegram/ui/ActionBar/FloatingToolbar;

.field private mFloatingToolbarVisibilityHelper:Lorg/telegram/ui/ActionBar/FloatingActionMode$FloatingToolbarVisibilityHelper;

.field private final mHideOff:Ljava/lang/Runnable;

.field private final mMenu:Landroid/view/Menu;

.field private final mMovingOff:Ljava/lang/Runnable;

.field private final mOriginatingView:Landroid/view/View;

.field private final mPreviousContentRectOnScreen:Landroid/graphics/Rect;

.field private final mPreviousViewPositionOnScreen:[I

.field private final mPreviousViewRectOnScreen:Landroid/graphics/Rect;

.field private final mRootViewPositionOnScreen:[I

.field private final mScreenRect:Landroid/graphics/Rect;

.field private final mViewPositionOnScreen:[I

.field private final mViewRectOnScreen:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback2;Landroid/view/View;Lorg/telegram/ui/ActionBar/FloatingToolbar;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    .line 4
    new-instance v0, Lorg/telegram/ui/ActionBar/FloatingActionMode$1;

    .line 6
    invoke-direct {v0, p0}, Lorg/telegram/ui/ActionBar/FloatingActionMode$1;-><init>(Lorg/telegram/ui/ActionBar/FloatingActionMode;)V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mMovingOff:Ljava/lang/Runnable;

    .line 11
    new-instance v0, Lorg/telegram/ui/ActionBar/FloatingActionMode$2;

    .line 13
    invoke-direct {v0, p0}, Lorg/telegram/ui/ActionBar/FloatingActionMode$2;-><init>(Lorg/telegram/ui/ActionBar/FloatingActionMode;)V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mHideOff:Ljava/lang/Runnable;

    .line 18
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mContext:Landroid/content/Context;

    .line 20
    iput-object p2, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mCallback:Landroid/view/ActionMode$Callback2;

    .line 22
    new-instance p2, Landroid/widget/PopupMenu;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p1, v0}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 28
    invoke-virtual {p2}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mMenu:Landroid/view/Menu;

    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-virtual {p0, p1}, Landroid/view/ActionMode;->setType(I)V

    .line 38
    new-instance p1, Lorg/telegram/ui/ActionBar/q0;

    .line 40
    invoke-direct {p1, p0}, Lorg/telegram/ui/ActionBar/q0;-><init>(Lorg/telegram/ui/ActionBar/FloatingActionMode;)V

    .line 43
    invoke-virtual {p2, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 46
    new-instance p1, Landroid/graphics/Rect;

    .line 48
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 51
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mContentRect:Landroid/graphics/Rect;

    .line 53
    new-instance p1, Landroid/graphics/Rect;

    .line 55
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 58
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mContentRectOnScreen:Landroid/graphics/Rect;

    .line 60
    new-instance p1, Landroid/graphics/Rect;

    .line 62
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 65
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mPreviousContentRectOnScreen:Landroid/graphics/Rect;

    .line 67
    const/4 p1, 0x2

    .line 68
    new-array p2, p1, [I

    .line 70
    iput-object p2, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mViewPositionOnScreen:[I

    .line 72
    new-array v0, p1, [I

    .line 74
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mPreviousViewPositionOnScreen:[I

    .line 76
    new-array p1, p1, [I

    .line 78
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mRootViewPositionOnScreen:[I

    .line 80
    new-instance p1, Landroid/graphics/Rect;

    .line 82
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 85
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mViewRectOnScreen:Landroid/graphics/Rect;

    .line 87
    new-instance p1, Landroid/graphics/Rect;

    .line 89
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 92
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mPreviousViewRectOnScreen:Landroid/graphics/Rect;

    .line 94
    new-instance p1, Landroid/graphics/Rect;

    .line 96
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 99
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mScreenRect:Landroid/graphics/Rect;

    .line 101
    iput-object p3, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mOriginatingView:Landroid/view/View;

    .line 103
    invoke-virtual {p3, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 106
    const/high16 p1, 0x41a00000    # 20.0f

    .line 108
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 111
    move-result p1

    .line 112
    iput p1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mBottomAllowance:I

    .line 114
    new-instance p1, Landroid/graphics/Point;

    .line 116
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 119
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mDisplaySize:Landroid/graphics/Point;

    .line 121
    invoke-direct {p0, p4}, Lorg/telegram/ui/ActionBar/FloatingActionMode;->setFloatingToolbar(Lorg/telegram/ui/ActionBar/FloatingToolbar;)V

    .line 124
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ActionBar/FloatingActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/FloatingActionMode;->lambda$new$0(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$000(Lorg/telegram/ui/ActionBar/FloatingActionMode;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/FloatingActionMode;->isViewStillActive()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/ActionBar/FloatingActionMode;)Lorg/telegram/ui/ActionBar/FloatingActionMode$FloatingToolbarVisibilityHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mFloatingToolbarVisibilityHelper:Lorg/telegram/ui/ActionBar/FloatingActionMode$FloatingToolbarVisibilityHelper;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/ActionBar/FloatingActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/FloatingActionMode;->lambda$setFloatingToolbar$1(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method private static intersectsClosed(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 2

    .line 1
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 3
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 5
    if-gt v0, v1, :cond_0

    .line 7
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 9
    iget v1, p0, Landroid/graphics/Rect;->right:I

    .line 11
    if-gt v0, v1, :cond_0

    .line 13
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 15
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 17
    if-gt v0, v1, :cond_0

    .line 19
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 21
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 23
    if-gt p1, p0, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private isContentRectWithinBounds()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mContext:Landroid/content/Context;

    .line 3
    const-class v1, Landroid/view/WindowManager;

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/WindowManager;

    .line 11
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mDisplaySize:Landroid/graphics/Point;

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mScreenRect:Landroid/graphics/Rect;

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mDisplaySize:Landroid/graphics/Point;

    .line 24
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 26
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v3, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mContentRectOnScreen:Landroid/graphics/Rect;

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mScreenRect:Landroid/graphics/Rect;

    .line 36
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/FloatingActionMode;->intersectsClosed(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mContentRectOnScreen:Landroid/graphics/Rect;

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mViewRectOnScreen:Landroid/graphics/Rect;

    .line 46
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/FloatingActionMode;->intersectsClosed(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 52
    const/4 v0, 0x1

    .line 53
    return v0

    .line 54
    :cond_0
    return v3
.end method

.method private isViewStillActive()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mOriginatingView:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mOriginatingView:Landroid/view/View;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method private synthetic lambda$new$0(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mCallback:Landroid/view/ActionMode$Callback2;

    .line 3
    invoke-interface {v0, p0, p1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private synthetic lambda$setFloatingToolbar$1(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mCallback:Landroid/view/ActionMode$Callback2;

    .line 3
    invoke-interface {v0, p0, p1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private repositionToolbar()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mContentRectOnScreen:Landroid/graphics/Rect;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mContentRect:Landroid/graphics/Rect;

    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mOriginatingView:Landroid/view/View;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mOriginatingView:Landroid/view/View;

    .line 22
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mContentRectOnScreen:Landroid/graphics/Rect;

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-interface {v0, v1, v4, v5}, Landroid/view/ViewParent;->getChildVisibleRect(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mContentRectOnScreen:Landroid/graphics/Rect;

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mRootViewPositionOnScreen:[I

    .line 32
    aget v4, v1, v2

    .line 34
    aget v1, v1, v3

    .line 36
    invoke-virtual {v0, v4, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mContentRectOnScreen:Landroid/graphics/Rect;

    .line 42
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mViewPositionOnScreen:[I

    .line 44
    aget v4, v1, v2

    .line 46
    aget v1, v1, v3

    .line 48
    invoke-virtual {v0, v4, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 51
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/FloatingActionMode;->isContentRectWithinBounds()Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mFloatingToolbarVisibilityHelper:Lorg/telegram/ui/ActionBar/FloatingActionMode$FloatingToolbarVisibilityHelper;

    .line 59
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/FloatingActionMode$FloatingToolbarVisibilityHelper;->setOutOfBounds(Z)V

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mContentRectOnScreen:Landroid/graphics/Rect;

    .line 64
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 66
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mViewRectOnScreen:Landroid/graphics/Rect;

    .line 68
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 70
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 73
    move-result v1

    .line 74
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mContentRectOnScreen:Landroid/graphics/Rect;

    .line 76
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 78
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mViewRectOnScreen:Landroid/graphics/Rect;

    .line 80
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 82
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 85
    move-result v2

    .line 86
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mContentRectOnScreen:Landroid/graphics/Rect;

    .line 88
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 90
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mViewRectOnScreen:Landroid/graphics/Rect;

    .line 92
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 94
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 97
    move-result v4

    .line 98
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mContentRectOnScreen:Landroid/graphics/Rect;

    .line 100
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 102
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mViewRectOnScreen:Landroid/graphics/Rect;

    .line 104
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 106
    iget v7, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mBottomAllowance:I

    .line 108
    add-int/2addr v6, v7

    .line 109
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 112
    move-result v5

    .line 113
    invoke-virtual {v0, v1, v2, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 116
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mContentRectOnScreen:Landroid/graphics/Rect;

    .line 118
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mPreviousContentRectOnScreen:Landroid/graphics/Rect;

    .line 120
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_2

    .line 126
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mOriginatingView:Landroid/view/View;

    .line 128
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mMovingOff:Ljava/lang/Runnable;

    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 133
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mFloatingToolbarVisibilityHelper:Lorg/telegram/ui/ActionBar/FloatingActionMode$FloatingToolbarVisibilityHelper;

    .line 135
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/FloatingActionMode$FloatingToolbarVisibilityHelper;->setMoving(Z)V

    .line 138
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mOriginatingView:Landroid/view/View;

    .line 140
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mMovingOff:Ljava/lang/Runnable;

    .line 142
    const-wide/16 v2, 0x32

    .line 144
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 147
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mFloatingToolbar:Lorg/telegram/ui/ActionBar/FloatingToolbar;

    .line 149
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mContentRectOnScreen:Landroid/graphics/Rect;

    .line 151
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/FloatingToolbar;->setContentRect(Landroid/graphics/Rect;)Lorg/telegram/ui/ActionBar/FloatingToolbar;

    .line 154
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mFloatingToolbar:Lorg/telegram/ui/ActionBar/FloatingToolbar;

    .line 156
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/FloatingToolbar;->updateLayout()Lorg/telegram/ui/ActionBar/FloatingToolbar;

    .line 159
    goto :goto_1

    .line 160
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mFloatingToolbarVisibilityHelper:Lorg/telegram/ui/ActionBar/FloatingActionMode$FloatingToolbarVisibilityHelper;

    .line 162
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/FloatingActionMode$FloatingToolbarVisibilityHelper;->setOutOfBounds(Z)V

    .line 165
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mContentRectOnScreen:Landroid/graphics/Rect;

    .line 167
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 170
    :cond_2
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mFloatingToolbarVisibilityHelper:Lorg/telegram/ui/ActionBar/FloatingActionMode$FloatingToolbarVisibilityHelper;

    .line 172
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/FloatingActionMode$FloatingToolbarVisibilityHelper;->updateToolbarVisibility()V

    .line 175
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mPreviousContentRectOnScreen:Landroid/graphics/Rect;

    .line 177
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mContentRectOnScreen:Landroid/graphics/Rect;

    .line 179
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 182
    return-void
.end method

.method private reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mFloatingToolbar:Lorg/telegram/ui/ActionBar/FloatingToolbar;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/FloatingToolbar;->dismiss()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mFloatingToolbarVisibilityHelper:Lorg/telegram/ui/ActionBar/FloatingActionMode$FloatingToolbarVisibilityHelper;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/FloatingActionMode$FloatingToolbarVisibilityHelper;->deactivate()V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mOriginatingView:Landroid/view/View;

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mMovingOff:Ljava/lang/Runnable;

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mOriginatingView:Landroid/view/View;

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mHideOff:Ljava/lang/Runnable;

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    return-void
.end method

.method private setFloatingToolbar(Lorg/telegram/ui/ActionBar/FloatingToolbar;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mMenu:Landroid/view/Menu;

    .line 3
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/FloatingToolbar;->setMenu(Landroid/view/Menu;)Lorg/telegram/ui/ActionBar/FloatingToolbar;

    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lorg/telegram/ui/ActionBar/r0;

    .line 9
    invoke-direct {v0, p0}, Lorg/telegram/ui/ActionBar/r0;-><init>(Lorg/telegram/ui/ActionBar/FloatingActionMode;)V

    .line 12
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/FloatingToolbar;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Lorg/telegram/ui/ActionBar/FloatingToolbar;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mFloatingToolbar:Lorg/telegram/ui/ActionBar/FloatingToolbar;

    .line 18
    new-instance v0, Lorg/telegram/ui/ActionBar/FloatingActionMode$FloatingToolbarVisibilityHelper;

    .line 20
    invoke-direct {v0, p1}, Lorg/telegram/ui/ActionBar/FloatingActionMode$FloatingToolbarVisibilityHelper;-><init>(Lorg/telegram/ui/ActionBar/FloatingToolbar;)V

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mFloatingToolbarVisibilityHelper:Lorg/telegram/ui/ActionBar/FloatingActionMode$FloatingToolbarVisibilityHelper;

    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/FloatingActionMode$FloatingToolbarVisibilityHelper;->activate()V

    .line 28
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/FloatingActionMode;->reset()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mCallback:Landroid/view/ActionMode$Callback2;

    .line 6
    invoke-interface {v0, p0}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 9
    return-void
.end method

.method public getCustomView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mMenu:Landroid/view/Menu;

    .line 3
    return-object v0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/MenuInflater;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mContext:Landroid/content/Context;

    .line 5
    invoke-direct {v0, v1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    .line 8
    return-object v0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public hide(J)V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {}, Landroid/view/ViewConfiguration;->getDefaultActionModeHideDuration()J

    .line 10
    move-result-wide p1

    .line 11
    :cond_0
    const-wide/16 v0, 0xbb8

    .line 13
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 16
    move-result-wide p1

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mOriginatingView:Landroid/view/View;

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mHideOff:Ljava/lang/Runnable;

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 24
    const-wide/16 v0, 0x0

    .line 26
    cmp-long v0, p1, v0

    .line 28
    if-gtz v0, :cond_1

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mHideOff:Ljava/lang/Runnable;

    .line 32
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mFloatingToolbarVisibilityHelper:Lorg/telegram/ui/ActionBar/FloatingActionMode$FloatingToolbarVisibilityHelper;

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/FloatingActionMode$FloatingToolbarVisibilityHelper;->setHideRequested(Z)V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mFloatingToolbarVisibilityHelper:Lorg/telegram/ui/ActionBar/FloatingActionMode$FloatingToolbarVisibilityHelper;

    .line 44
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/FloatingActionMode$FloatingToolbarVisibilityHelper;->updateToolbarVisibility()V

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mOriginatingView:Landroid/view/View;

    .line 49
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mHideOff:Ljava/lang/Runnable;

    .line 51
    invoke-virtual {v0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    return-void
.end method

.method public invalidate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mCallback:Landroid/view/ActionMode$Callback2;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mMenu:Landroid/view/Menu;

    .line 5
    invoke-interface {v0, p0, v1}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/FloatingActionMode;->invalidateContentRect()V

    .line 11
    return-void
.end method

.method public invalidateContentRect()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mCallback:Landroid/view/ActionMode$Callback2;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mOriginatingView:Landroid/view/View;

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mContentRect:Landroid/graphics/Rect;

    .line 7
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/ActionMode$Callback2;->onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mContentRect:Landroid/graphics/Rect;

    .line 12
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 14
    if-nez v1, :cond_0

    .line 16
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 18
    if-nez v1, :cond_0

    .line 20
    const/4 v1, 0x1

    .line 21
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 23
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 25
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/FloatingActionMode;->repositionToolbar()V

    .line 28
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mFloatingToolbarVisibilityHelper:Lorg/telegram/ui/ActionBar/FloatingActionMode$FloatingToolbarVisibilityHelper;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/FloatingActionMode$FloatingToolbarVisibilityHelper;->setWindowFocused(Z)V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mFloatingToolbarVisibilityHelper:Lorg/telegram/ui/ActionBar/FloatingActionMode$FloatingToolbarVisibilityHelper;

    .line 8
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/FloatingActionMode$FloatingToolbarVisibilityHelper;->updateToolbarVisibility()V

    .line 11
    return-void
.end method

.method public setCustomView(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public setSubtitle(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 2
    return-void
.end method

.method public setTitle(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 2
    return-void
.end method

.method public updateViewLocationInWindow()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mOriginatingView:Landroid/view/View;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mViewPositionOnScreen:[I

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mOriginatingView:Landroid/view/View;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mRootViewPositionOnScreen:[I

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mOriginatingView:Landroid/view/View;

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mViewRectOnScreen:Landroid/graphics/Rect;

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mViewRectOnScreen:Landroid/graphics/Rect;

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mRootViewPositionOnScreen:[I

    .line 30
    const/4 v2, 0x0

    .line 31
    aget v3, v1, v2

    .line 33
    const/4 v4, 0x1

    .line 34
    aget v1, v1, v4

    .line 36
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mViewPositionOnScreen:[I

    .line 41
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mPreviousViewPositionOnScreen:[I

    .line 43
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mViewRectOnScreen:Landroid/graphics/Rect;

    .line 51
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mPreviousViewRectOnScreen:Landroid/graphics/Rect;

    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-void

    .line 61
    :cond_1
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/FloatingActionMode;->repositionToolbar()V

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mPreviousViewPositionOnScreen:[I

    .line 66
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mViewPositionOnScreen:[I

    .line 68
    aget v3, v1, v2

    .line 70
    aput v3, v0, v2

    .line 72
    aget v1, v1, v4

    .line 74
    aput v1, v0, v4

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mPreviousViewRectOnScreen:Landroid/graphics/Rect;

    .line 78
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/FloatingActionMode;->mViewRectOnScreen:Landroid/graphics/Rect;

    .line 80
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 83
    return-void
.end method
