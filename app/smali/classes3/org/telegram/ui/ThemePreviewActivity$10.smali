.class Lorg/telegram/ui/ThemePreviewActivity$10;
.super Lorg/telegram/ui/Components/RecyclerListView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ThemePreviewActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field lastX:F

.field lastY:F

.field scrollingBackground:Z

.field startX:F

.field startY:F

.field final synthetic this$0:Lorg/telegram/ui/ThemePreviewActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/RecyclerListView;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method

.method private checkMotionEvent(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_1

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 10
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$6200(Lorg/telegram/ui/ThemePreviewActivity;)Z

    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$3600(Lorg/telegram/ui/ThemePreviewActivity;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    instance-of p1, p1, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 25
    if-eqz p1, :cond_0

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 29
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$2100(Lorg/telegram/ui/ThemePreviewActivity;)[Landroid/widget/FrameLayout;

    .line 32
    move-result-object p1

    .line 33
    aget-object p1, p1, v1

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_0

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 43
    invoke-static {p1, v1, v1, v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$6300(Lorg/telegram/ui/ThemePreviewActivity;IZZ)V

    .line 46
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 48
    invoke-static {p1, v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$6202(Lorg/telegram/ui/ThemePreviewActivity;Z)Z

    .line 51
    :cond_1
    return-void
.end method


# virtual methods
.method public allowSelectChildAtPosition(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$1600(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne v0, v1, :cond_0

    .line 20
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_0
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->allowSelectChildAtPosition(Landroid/view/View;)Z

    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/RecyclerListView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 4
    move-result p3

    .line 5
    instance-of p4, p2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 7
    if-eqz p4, :cond_8

    .line 9
    move-object p4, p2

    .line 10
    check-cast p4, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 12
    invoke-virtual {p4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 15
    invoke-virtual {p4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_8

    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 24
    move-result v1

    .line 25
    invoke-virtual {p4}, Lorg/telegram/ui/Cells/ChatMessageCell;->isPinnedBottom()Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 33
    invoke-static {v2}, Lorg/telegram/ui/ThemePreviewActivity;->access$1600(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_0

    .line 43
    invoke-virtual {v2}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 46
    move-result v2

    .line 47
    add-int/lit8 v2, v2, -0x1

    .line 49
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 51
    invoke-static {v3}, Lorg/telegram/ui/ThemePreviewActivity;->access$1600(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_0

    .line 61
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 63
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result p2

    .line 67
    neg-int p2, p2

    .line 68
    int-to-float p2, p2

    .line 69
    invoke-virtual {v0, p2}, Lorg/telegram/messenger/ImageReceiver;->setImageY(F)V

    .line 72
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 75
    return p3

    .line 76
    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getTranslationX()F

    .line 79
    move-result v2

    .line 80
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 83
    move-result v3

    .line 84
    invoke-virtual {p4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getLayoutHeight()I

    .line 87
    move-result v4

    .line 88
    add-int/2addr v4, v3

    .line 89
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 91
    invoke-static {v3}, Lorg/telegram/ui/ThemePreviewActivity;->access$1600(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    move-result v3

    .line 99
    iget-object v5, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 101
    invoke-static {v5}, Lorg/telegram/ui/ThemePreviewActivity;->access$1600(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 108
    move-result v5

    .line 109
    sub-int/2addr v3, v5

    .line 110
    if-le v4, v3, :cond_1

    .line 112
    move v4, v3

    .line 113
    :cond_1
    invoke-virtual {p4}, Lorg/telegram/ui/Cells/ChatMessageCell;->isPinnedTop()Z

    .line 116
    move-result p4

    .line 117
    const/high16 v3, 0x42400000

    .line 119
    if-eqz p4, :cond_5

    .line 121
    iget-object p4, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 123
    invoke-static {p4}, Lorg/telegram/ui/ThemePreviewActivity;->access$1600(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 126
    move-result-object p4

    .line 127
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 130
    move-result-object p2

    .line 131
    if-eqz p2, :cond_5

    .line 133
    const/4 p4, 0x0

    .line 134
    :cond_2
    const/16 v5, 0x14

    .line 136
    if-lt p4, v5, :cond_3

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    add-int/lit8 p4, p4, 0x1

    .line 141
    invoke-virtual {p2}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 144
    move-result p2

    .line 145
    add-int/lit8 p2, p2, 0x1

    .line 147
    iget-object v5, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 149
    invoke-static {v5}, Lorg/telegram/ui/ThemePreviewActivity;->access$1600(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 156
    move-result-object p2

    .line 157
    if-eqz p2, :cond_5

    .line 159
    iget-object v1, p2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 161
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 164
    move-result v1

    .line 165
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 168
    move-result v5

    .line 169
    sub-int v5, v4, v5

    .line 171
    iget-object v6, p2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 173
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 176
    move-result v6

    .line 177
    if-ge v5, v6, :cond_4

    .line 179
    iget-object v5, p2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 181
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    .line 184
    move-result v5

    .line 185
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 188
    move-result v2

    .line 189
    :cond_4
    iget-object v5, p2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 191
    instance-of v6, v5, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 193
    if-eqz v6, :cond_5

    .line 195
    check-cast v5, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 197
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->isPinnedTop()Z

    .line 200
    move-result v5

    .line 201
    if-nez v5, :cond_2

    .line 203
    :cond_5
    :goto_0
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 206
    move-result p2

    .line 207
    sub-int p2, v4, p2

    .line 209
    if-ge p2, v1, :cond_6

    .line 211
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 214
    move-result p2

    .line 215
    add-int v4, p2, v1

    .line 217
    :cond_6
    const/4 p2, 0x0

    .line 218
    cmpl-float p4, v2, p2

    .line 220
    if-eqz p4, :cond_7

    .line 222
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 225
    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 228
    :cond_7
    const/high16 p2, 0x42300000    # 44.0f

    .line 230
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 233
    move-result p2

    .line 234
    sub-int/2addr v4, p2

    .line 235
    int-to-float p2, v4

    .line 236
    invoke-virtual {v0, p2}, Lorg/telegram/messenger/ImageReceiver;->setImageY(F)V

    .line 239
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 242
    if-eqz p4, :cond_8

    .line 244
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 247
    :cond_8
    return p3
.end method

.method public onChildPressed(Landroid/view/View;FFZ)V
    .locals 1

    .line 1
    if-eqz p4, :cond_0

    .line 3
    instance-of v0, p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 10
    invoke-virtual {v0, p2, p3}, Lorg/telegram/ui/Cells/ChatMessageCell;->isInsideBackground(FF)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/RecyclerListView;->onChildPressed(Landroid/view/View;FFZ)V

    .line 20
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lorg/telegram/ui/Components/RecyclerListView;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lorg/telegram/ui/ThemePreviewActivity$10;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 7
    invoke-static {p2}, Lorg/telegram/ui/ThemePreviewActivity;->access$100(Lorg/telegram/ui/ThemePreviewActivity;)V

    .line 10
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemePreviewActivity$10;->checkMotionEvent(Landroid/view/MotionEvent;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$6100(Lorg/telegram/ui/ThemePreviewActivity;)Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_6

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->startX:F

    .line 26
    iput v0, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->lastX:F

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->startY:F

    .line 34
    iput v0, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->lastY:F

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 49
    :cond_0
    iput-boolean v2, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->scrollingBackground:Z

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    move-result v0

    .line 56
    const/4 v3, 0x2

    .line 57
    if-ne v0, v3, :cond_3

    .line 59
    iget-boolean v0, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->scrollingBackground:Z

    .line 61
    if-nez v0, :cond_5

    .line 63
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->startX:F

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 68
    move-result v3

    .line 69
    sub-float/2addr v0, v3

    .line 70
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 73
    move-result v0

    .line 74
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->touchSlop:F

    .line 76
    cmpl-float v0, v0, v3

    .line 78
    if-lez v0, :cond_5

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_2

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 93
    :cond_2
    iput-boolean v2, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->scrollingBackground:Z

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 99
    move-result v0

    .line 100
    const/4 v3, 0x3

    .line 101
    if-eq v0, v3, :cond_4

    .line 103
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 106
    move-result v0

    .line 107
    if-ne v0, v2, :cond_5

    .line 109
    :cond_4
    iput-boolean v1, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->scrollingBackground:Z

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_5

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 124
    :cond_5
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 126
    iget-object v0, v0, Lorg/telegram/ui/ThemePreviewActivity;->gestureDetector2:Lorg/telegram/ui/Components/GestureDetector2;

    .line 128
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/GestureDetector2;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 131
    :cond_6
    iget-boolean v0, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->scrollingBackground:Z

    .line 133
    if-nez v0, :cond_8

    .line 135
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_7

    .line 141
    goto :goto_1

    .line 142
    :cond_7
    return v1

    .line 143
    :cond_8
    :goto_1
    return v2
.end method

.method public setTranslationY(F)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->setTranslationY(F)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 6
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$5700(Lorg/telegram/ui/ThemePreviewActivity;)[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 13
    move p1, v0

    .line 14
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 16
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$5700(Lorg/telegram/ui/ThemePreviewActivity;)[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 19
    move-result-object v1

    .line 20
    array-length v1, v1

    .line 21
    if-ge p1, v1, :cond_0

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 25
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$5700(Lorg/telegram/ui/ThemePreviewActivity;)[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 28
    move-result-object v1

    .line 29
    aget-object v1, v1, p1

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 39
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$5800(Lorg/telegram/ui/ThemePreviewActivity;)[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 45
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 47
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$5800(Lorg/telegram/ui/ThemePreviewActivity;)[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 50
    move-result-object p1

    .line 51
    array-length p1, p1

    .line 52
    if-ge v0, p1, :cond_1

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 56
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$5800(Lorg/telegram/ui/ThemePreviewActivity;)[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 59
    move-result-object p1

    .line 60
    aget-object p1, p1, v0

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 70
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$5900(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/FrameLayout;

    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_2

    .line 76
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 78
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$5900(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/FrameLayout;

    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 85
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 87
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$6000(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/FrameLayout;

    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_3

    .line 93
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$10;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 95
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$6000(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/FrameLayout;

    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 102
    :cond_3
    return-void
.end method
