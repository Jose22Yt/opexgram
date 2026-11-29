.class Lorg/telegram/ui/ProfileActivity$12;
.super Lorg/telegram/ui/ProfileActivity$ClippedListView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ProfileActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ProfileActivity;

.field private velocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ProfileActivity$ClippedListView;-><init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 6
    return-void
.end method


# virtual methods
.method public allowSelectChildAtPosition(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 5
    if-eq p1, v0, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public canHighlightChildAt(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lorg/telegram/ui/Cells/AboutLinkCell;

    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 5
    return p1
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 6
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 13
    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 5
    if-eqz v0, :cond_4

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->canEditStories()Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 16
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->isActionModeShown()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 26
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 28
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->getClosestTab()I

    .line 31
    move-result v0

    .line 32
    const/16 v2, 0xd

    .line 34
    if-ne v0, v2, :cond_0

    .line 36
    return v1

    .line 37
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 39
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 41
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->canEditStories()Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 49
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 51
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->isActionModeShown()Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 59
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 61
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->getClosestTab()I

    .line 64
    move-result v0

    .line 65
    const/16 v2, 0x8

    .line 67
    if-eq v0, v2, :cond_1

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 71
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 73
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->getClosestTab()I

    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->isStoryAlbumPageType(I)Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 83
    :cond_1
    return v1

    .line 84
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 86
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 88
    iget-object v0, v0, Lorg/telegram/ui/Components/SharedMediaLayout;->giftsContainer:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 90
    if-eqz v0, :cond_3

    .line 92
    invoke-virtual {v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->isReordering()Z

    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 98
    return v1

    .line 99
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 101
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 103
    iget-object v0, v0, Lorg/telegram/ui/Components/SharedMediaLayout;->storiesContainer:Lorg/telegram/ui/ProfileStoriesCollectionTabs;

    .line 105
    if-eqz v0, :cond_4

    .line 107
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileStoriesCollectionTabs;->isReordering()Z

    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 113
    return v1

    .line 114
    :cond_4
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 117
    move-result p1

    .line 118
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lorg/telegram/ui/Components/RecyclerListView;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 7
    invoke-static {p2}, Lorg/telegram/ui/ProfileActivity;->access$16500(Lorg/telegram/ui/ProfileActivity;)V

    .line 10
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity$12;->velocityTracker:Landroid/view/VelocityTracker;

    .line 12
    if-nez v4, :cond_0

    .line 14
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 17
    move-result-object v4

    .line 18
    iput-object v4, p0, Lorg/telegram/ui/ProfileActivity$12;->velocityTracker:Landroid/view/VelocityTracker;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->clear()V

    .line 24
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity$12;->velocityTracker:Landroid/view/VelocityTracker;

    .line 26
    invoke-virtual {v4, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v4, 0x3e8

    .line 32
    if-ne v0, v2, :cond_2

    .line 34
    iget-object v5, p0, Lorg/telegram/ui/ProfileActivity$12;->velocityTracker:Landroid/view/VelocityTracker;

    .line 36
    if-eqz v5, :cond_5

    .line 38
    invoke-virtual {v5, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 41
    iget-object v5, p0, Lorg/telegram/ui/ProfileActivity$12;->velocityTracker:Landroid/view/VelocityTracker;

    .line 43
    invoke-virtual {v5, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 46
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 48
    iget-object v5, p0, Lorg/telegram/ui/ProfileActivity$12;->velocityTracker:Landroid/view/VelocityTracker;

    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 53
    move-result v6

    .line 54
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 57
    move-result v6

    .line 58
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 61
    move-result v5

    .line 62
    invoke-static {v4, v5}, Lorg/telegram/ui/ProfileActivity;->access$17202(Lorg/telegram/ui/ProfileActivity;F)F

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    if-eq v0, v3, :cond_3

    .line 68
    if-ne v0, v1, :cond_5

    .line 70
    :cond_3
    iget-object v5, p0, Lorg/telegram/ui/ProfileActivity$12;->velocityTracker:Landroid/view/VelocityTracker;

    .line 72
    if-eqz v5, :cond_5

    .line 74
    if-ne v0, v3, :cond_4

    .line 76
    invoke-virtual {v5, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 79
    iget-object v5, p0, Lorg/telegram/ui/ProfileActivity$12;->velocityTracker:Landroid/view/VelocityTracker;

    .line 81
    invoke-virtual {v5, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 84
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 86
    iget-object v5, p0, Lorg/telegram/ui/ProfileActivity$12;->velocityTracker:Landroid/view/VelocityTracker;

    .line 88
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 91
    move-result v6

    .line 92
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 95
    move-result v6

    .line 96
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 99
    move-result v5

    .line 100
    invoke-static {v4, v5}, Lorg/telegram/ui/ProfileActivity;->access$17202(Lorg/telegram/ui/ProfileActivity;F)F

    .line 103
    :cond_4
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity$12;->velocityTracker:Landroid/view/VelocityTracker;

    .line 105
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->recycle()V

    .line 108
    const/4 v4, 0x0

    .line 109
    iput-object v4, p0, Lorg/telegram/ui/ProfileActivity$12;->velocityTracker:Landroid/view/VelocityTracker;

    .line 111
    :cond_5
    :goto_1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 114
    move-result p1

    .line 115
    const/4 v4, 0x0

    .line 116
    if-ne v0, v2, :cond_8

    .line 118
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 121
    move-result v2

    .line 122
    iget-object v5, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 124
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$17300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/ActionBar;->getOccupyStatusBar()Z

    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_6

    .line 134
    sget v5, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    move v5, v4

    .line 138
    :goto_2
    add-int/2addr v2, v5

    .line 139
    iget-object v5, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 141
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$9000(Lorg/telegram/ui/ProfileActivity;)Z

    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_7

    .line 147
    iget-object v5, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 149
    iget-boolean v6, v5, Lorg/telegram/ui/ProfileActivity;->hasMainTabs:Z

    .line 151
    if-nez v6, :cond_7

    .line 153
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$9800(Lorg/telegram/ui/ProfileActivity;)I

    .line 156
    move-result v5

    .line 157
    :goto_3
    add-int/2addr v5, v2

    .line 158
    int-to-float v2, v5

    .line 159
    goto :goto_4

    .line 160
    :cond_7
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 162
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 169
    move-result v2

    .line 170
    iget-object v5, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 172
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$3000(Lorg/telegram/ui/ProfileActivity;)I

    .line 175
    move-result v5

    .line 176
    goto :goto_3

    .line 177
    :goto_4
    iget-object v5, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 179
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$1600(Lorg/telegram/ui/ProfileActivity;)F

    .line 182
    move-result v5

    .line 183
    const/high16 v6, 0x3f800000    # 1.0f

    .line 185
    sub-float/2addr v2, v6

    .line 186
    cmpl-float v2, v5, v2

    .line 188
    if-ltz v2, :cond_8

    .line 190
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 192
    invoke-static {p1, v3}, Lorg/telegram/ui/ProfileActivity;->access$17400(Lorg/telegram/ui/ProfileActivity;Z)V

    .line 195
    move p1, v4

    .line 196
    :cond_8
    if-eq v0, v3, :cond_9

    .line 198
    if-ne v0, v1, :cond_13

    .line 200
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 202
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$9700(Lorg/telegram/ui/ProfileActivity;)Landroidx/recyclerview/widget/f;

    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/f;->findViewByPosition(I)Landroid/view/View;

    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_13

    .line 212
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 214
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$17500(Lorg/telegram/ui/ProfileActivity;)Z

    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_a

    .line 220
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 222
    invoke-static {v1, v4}, Lorg/telegram/ui/ProfileActivity;->access$17502(Lorg/telegram/ui/ProfileActivity;Z)Z

    .line 225
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 227
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 230
    move-result-object v1

    .line 231
    iput-boolean v3, v1, Landroidx/recyclerview/widget/RecyclerView;->canStopFlinger:Z

    .line 233
    :cond_a
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 235
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$8900(Lorg/telegram/ui/ProfileActivity;)Z

    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_d

    .line 241
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 243
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$600(Lorg/telegram/ui/ProfileActivity;)Z

    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_c

    .line 249
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 252
    move-result v1

    .line 253
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 255
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$17600(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBar;->getOccupyStatusBar()Z

    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_b

    .line 265
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 267
    goto :goto_5

    .line 268
    :cond_b
    move v2, v4

    .line 269
    :goto_5
    add-int/2addr v1, v2

    .line 270
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 272
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 279
    move-result v0

    .line 280
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 282
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 289
    move-result v3

    .line 290
    sub-int/2addr v0, v3

    .line 291
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 293
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$3000(Lorg/telegram/ui/ProfileActivity;)I

    .line 296
    move-result v3

    .line 297
    sub-int/2addr v0, v3

    .line 298
    add-int/2addr v0, v1

    .line 299
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 301
    invoke-virtual {v2, v4, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    .line 304
    return p1

    .line 305
    :cond_c
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 307
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 314
    move-result v0

    .line 315
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 317
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$9800(Lorg/telegram/ui/ProfileActivity;)I

    .line 320
    move-result v2

    .line 321
    sub-int/2addr v0, v2

    .line 322
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 324
    invoke-virtual {v1, v4, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    .line 327
    return p1

    .line 328
    :cond_d
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 330
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$3000(Lorg/telegram/ui/ProfileActivity;)I

    .line 333
    move-result v1

    .line 334
    if-lez v1, :cond_e

    .line 336
    goto :goto_6

    .line 337
    :cond_e
    move v3, v4

    .line 338
    :goto_6
    const/high16 v1, -0x3b860000

    .line 340
    const v2, 0x3f19999a

    .line 343
    const/4 v5, 0x0

    .line 344
    if-eqz v3, :cond_10

    .line 346
    iget-object v6, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 348
    invoke-static {v6}, Lorg/telegram/ui/ProfileActivity;->access$1600(Lorg/telegram/ui/ProfileActivity;)F

    .line 351
    move-result v6

    .line 352
    cmpl-float v6, v6, v5

    .line 354
    if-lez v6, :cond_10

    .line 356
    iget-object v6, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 358
    invoke-static {v6}, Lorg/telegram/ui/ProfileActivity;->access$1600(Lorg/telegram/ui/ProfileActivity;)F

    .line 361
    move-result v6

    .line 362
    iget-object v7, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 364
    invoke-static {v7}, Lorg/telegram/ui/ProfileActivity;->access$9800(Lorg/telegram/ui/ProfileActivity;)I

    .line 367
    move-result v7

    .line 368
    int-to-float v7, v7

    .line 369
    mul-float/2addr v7, v2

    .line 370
    cmpg-float v6, v6, v7

    .line 372
    if-ltz v6, :cond_f

    .line 374
    iget-object v6, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 376
    invoke-static {v6}, Lorg/telegram/ui/ProfileActivity;->access$17200(Lorg/telegram/ui/ProfileActivity;)F

    .line 379
    move-result v6

    .line 380
    cmpg-float v6, v6, v1

    .line 382
    if-gez v6, :cond_10

    .line 384
    :cond_f
    iget-object v6, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 386
    invoke-static {v6}, Lorg/telegram/ui/ProfileActivity;->access$1600(Lorg/telegram/ui/ProfileActivity;)F

    .line 389
    move-result v6

    .line 390
    iget-object v7, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 392
    invoke-static {v7}, Lorg/telegram/ui/ProfileActivity;->access$3000(Lorg/telegram/ui/ProfileActivity;)I

    .line 395
    move-result v7

    .line 396
    int-to-float v7, v7

    .line 397
    mul-float/2addr v7, v2

    .line 398
    cmpl-float v6, v6, v7

    .line 400
    if-lez v6, :cond_10

    .line 402
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 404
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 407
    move-result-object v0

    .line 408
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 410
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$1600(Lorg/telegram/ui/ProfileActivity;)F

    .line 413
    move-result v1

    .line 414
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 416
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$3000(Lorg/telegram/ui/ProfileActivity;)I

    .line 419
    move-result v2

    .line 420
    int-to-float v2, v2

    .line 421
    sub-float/2addr v1, v2

    .line 422
    float-to-int v1, v1

    .line 423
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 425
    invoke-virtual {v0, v4, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    .line 428
    return p1

    .line 429
    :cond_10
    if-eqz v3, :cond_11

    .line 431
    iget-object v6, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 433
    invoke-static {v6}, Lorg/telegram/ui/ProfileActivity;->access$1600(Lorg/telegram/ui/ProfileActivity;)F

    .line 436
    move-result v6

    .line 437
    cmpl-float v6, v6, v5

    .line 439
    if-lez v6, :cond_11

    .line 441
    iget-object v6, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 443
    invoke-static {v6}, Lorg/telegram/ui/ProfileActivity;->access$1600(Lorg/telegram/ui/ProfileActivity;)F

    .line 446
    move-result v6

    .line 447
    iget-object v7, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 449
    invoke-static {v7}, Lorg/telegram/ui/ProfileActivity;->access$3000(Lorg/telegram/ui/ProfileActivity;)I

    .line 452
    move-result v7

    .line 453
    int-to-float v7, v7

    .line 454
    mul-float/2addr v7, v2

    .line 455
    cmpg-float v2, v6, v7

    .line 457
    if-gez v2, :cond_11

    .line 459
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 461
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 464
    move-result-object v0

    .line 465
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 467
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$3000(Lorg/telegram/ui/ProfileActivity;)I

    .line 470
    move-result v1

    .line 471
    int-to-float v1, v1

    .line 472
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 474
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$1600(Lorg/telegram/ui/ProfileActivity;)F

    .line 477
    move-result v2

    .line 478
    sub-float/2addr v1, v2

    .line 479
    float-to-int v1, v1

    .line 480
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 482
    invoke-virtual {v0, v4, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    .line 485
    return p1

    .line 486
    :cond_11
    if-nez v3, :cond_12

    .line 488
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 490
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$1600(Lorg/telegram/ui/ProfileActivity;)F

    .line 493
    move-result v2

    .line 494
    cmpl-float v2, v2, v5

    .line 496
    if-lez v2, :cond_12

    .line 498
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 500
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$17200(Lorg/telegram/ui/ProfileActivity;)F

    .line 503
    move-result v2

    .line 504
    cmpg-float v1, v2, v1

    .line 506
    if-gez v1, :cond_12

    .line 508
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 510
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 513
    move-result-object v0

    .line 514
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 516
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$1600(Lorg/telegram/ui/ProfileActivity;)F

    .line 519
    move-result v1

    .line 520
    float-to-int v1, v1

    .line 521
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 523
    invoke-virtual {v0, v4, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    .line 526
    return p1

    .line 527
    :cond_12
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 529
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$1600(Lorg/telegram/ui/ProfileActivity;)F

    .line 532
    move-result v1

    .line 533
    cmpl-float v1, v1, v5

    .line 535
    if-lez v1, :cond_13

    .line 537
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 539
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 542
    move-result-object v1

    .line 543
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 546
    move-result v0

    .line 547
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$12;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 549
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$9800(Lorg/telegram/ui/ProfileActivity;)I

    .line 552
    move-result v2

    .line 553
    sub-int/2addr v0, v2

    .line 554
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 556
    invoke-virtual {v1, v4, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    .line 559
    :cond_13
    return p1
.end method

.method public requestChildOnScreen(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    return-void
.end method
