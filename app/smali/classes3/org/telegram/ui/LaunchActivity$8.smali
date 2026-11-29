.class Lorg/telegram/ui/LaunchActivity$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/LaunchActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private invoked:Z

.field private locked:Z

.field private locker:Lorg/telegram/messenger/AnimationNotificationsLocker;

.field private predictiveBackStarted:Z

.field private started:Z

.field final synthetic this$0:Lorg/telegram/ui/LaunchActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/LaunchActivity$8;->this$0:Lorg/telegram/ui/LaunchActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 8
    invoke-direct {p1}, Lorg/telegram/messenger/AnimationNotificationsLocker;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/LaunchActivity$8;->locker:Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lorg/telegram/ui/LaunchActivity$8;->started:Z

    .line 16
    iput-boolean p1, p0, Lorg/telegram/ui/LaunchActivity$8;->invoked:Z

    .line 18
    return-void
.end method

.method private onBackStartedInternal(Landroid/window/BackEvent;)V
    .locals 9

    .line 1
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto/16 :goto_4

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity$8;->this$0:Lorg/telegram/ui/LaunchActivity;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/ui/LaunchActivity;->onBackPressed(Z)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    goto/16 :goto_4

    .line 20
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity$8;->this$0:Lorg/telegram/ui/LaunchActivity;

    .line 22
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->actionBarLayout:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 24
    if-eqz v0, :cond_b

    .line 26
    invoke-virtual {p1}, Landroid/window/BackEvent;->getTouchX()F

    .line 29
    move-result v2

    .line 30
    invoke-virtual {p1}, Landroid/window/BackEvent;->getTouchY()F

    .line 33
    move-result v3

    .line 34
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->onBackStarted(FF)Z

    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-nez v0, :cond_a

    .line 41
    iget-object v3, p0, Lorg/telegram/ui/LaunchActivity$8;->this$0:Lorg/telegram/ui/LaunchActivity;

    .line 43
    iget-object v3, v3, Lorg/telegram/ui/LaunchActivity;->actionBarLayout:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 45
    invoke-virtual {p1}, Landroid/window/BackEvent;->getTouchX()F

    .line 48
    move-result v4

    .line 49
    invoke-virtual {p1}, Landroid/window/BackEvent;->getTouchY()F

    .line 52
    move-result p1

    .line 53
    const/4 v5, 0x0

    .line 54
    sput-object v5, Lt7/w7;->a:Lwb/a;

    .line 56
    invoke-static {}, Lwb/h;->c()Z

    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_a

    .line 62
    if-nez v3, :cond_2

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getLastFragmentIncludeMainTabs()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_3

    .line 75
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getLastStoryViewer()Lorg/telegram/ui/Stories/StoryViewer;

    .line 78
    move-result-object v7

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move-object v7, v5

    .line 81
    :goto_0
    if-eqz v7, :cond_4

    .line 83
    invoke-virtual {v7}, Lorg/telegram/ui/Stories/StoryViewer;->attachedToParent()Z

    .line 86
    move-result v8

    .line 87
    if-nez v8, :cond_5

    .line 89
    :cond_4
    if-eqz v6, :cond_5

    .line 91
    if-eq v6, v3, :cond_5

    .line 93
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getLastStoryViewer()Lorg/telegram/ui/Stories/StoryViewer;

    .line 96
    move-result-object v7

    .line 97
    :cond_5
    if-eqz v7, :cond_6

    .line 99
    invoke-virtual {v7}, Lorg/telegram/ui/Stories/StoryViewer;->attachedToParent()Z

    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_6

    .line 105
    invoke-virtual {v7}, Lorg/telegram/ui/Stories/StoryViewer;->isShown()Z

    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_6

    .line 111
    goto :goto_1

    .line 112
    :cond_6
    move-object v7, v5

    .line 113
    :goto_1
    if-eqz v7, :cond_7

    .line 115
    invoke-virtual {v7}, Lorg/telegram/ui/Stories/StoryViewer;->opexgramBackTarget()Lwb/n;

    .line 118
    move-result-object v5

    .line 119
    goto :goto_2

    .line 120
    :cond_7
    instance-of v3, v6, Lorg/telegram/ui/DialogsActivity;

    .line 122
    if-eqz v3, :cond_8

    .line 124
    check-cast v6, Lorg/telegram/ui/DialogsActivity;

    .line 126
    invoke-virtual {v6}, Lorg/telegram/ui/DialogsActivity;->opexgramBackTarget()Lwb/a;

    .line 129
    move-result-object v5

    .line 130
    :cond_8
    :goto_2
    if-eqz v5, :cond_a

    .line 132
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 134
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 136
    int-to-float v3, v3

    .line 137
    const/high16 v6, 0x40000000    # 2.0f

    .line 139
    div-float/2addr v3, v6

    .line 140
    cmpg-float v3, v4, v3

    .line 142
    if-gez v3, :cond_9

    .line 144
    move v1, v2

    .line 145
    :cond_9
    invoke-interface {v5, p1, v1}, Lwb/a;->a(FZ)Z

    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_a

    .line 151
    sput-object v5, Lt7/w7;->a:Lwb/a;

    .line 153
    :cond_a
    :goto_3
    if-eqz v0, :cond_b

    .line 155
    iget-boolean p1, p0, Lorg/telegram/ui/LaunchActivity$8;->locked:Z

    .line 157
    if-nez p1, :cond_b

    .line 159
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity$8;->locker:Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 161
    invoke-virtual {p1}, Lorg/telegram/messenger/AnimationNotificationsLocker;->lock()V

    .line 164
    iput-boolean v2, p0, Lorg/telegram/ui/LaunchActivity$8;->locked:Z

    .line 166
    :cond_b
    :goto_4
    return-void
.end method


# virtual methods
.method public onBackCancelled()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/LaunchActivity$8;->started:Z

    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/LaunchActivity$8;->invoked:Z

    .line 6
    iget-boolean v1, p0, Lorg/telegram/ui/LaunchActivity$8;->locked:Z

    .line 8
    if-eqz v1, :cond_0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/LaunchActivity$8;->locker:Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 12
    invoke-virtual {v1}, Lorg/telegram/messenger/AnimationNotificationsLocker;->unlock()V

    .line 15
    iput-boolean v0, p0, Lorg/telegram/ui/LaunchActivity$8;->locked:Z

    .line 17
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity$8;->this$0:Lorg/telegram/ui/LaunchActivity;

    .line 26
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->actionBarLayout:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 28
    if-eqz v0, :cond_2

    .line 30
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->onBackCancelled()V

    .line 33
    :cond_2
    sget-object v0, Lt7/w7;->a:Lwb/a;

    .line 35
    if-eqz v0, :cond_3

    .line 37
    invoke-interface {v0}, Lwb/a;->b()V

    .line 40
    const/4 v0, 0x0

    .line 41
    sput-object v0, Lt7/w7;->a:Lwb/a;

    .line 43
    :cond_3
    :goto_0
    return-void
.end method

.method public onBackInvoked()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/LaunchActivity$8;->invoked:Z

    .line 4
    sget-object v1, Lt7/w7;->a:Lwb/a;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-interface {v1}, Lwb/a;->c()V

    .line 11
    const/4 v1, 0x0

    .line 12
    sput-object v1, Lt7/w7;->a:Lwb/a;

    .line 14
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/ui/LaunchActivity$8;->locked:Z

    .line 16
    if-eqz v1, :cond_1

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/LaunchActivity$8;->locker:Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 20
    invoke-virtual {v1}, Lorg/telegram/messenger/AnimationNotificationsLocker;->unlock()V

    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lorg/telegram/ui/LaunchActivity$8;->locked:Z

    .line 26
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity$8;->this$0:Lorg/telegram/ui/LaunchActivity;

    .line 34
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->onBackPressed()V

    .line 37
    return-void

    .line 38
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/LaunchActivity$8;->this$0:Lorg/telegram/ui/LaunchActivity;

    .line 40
    invoke-virtual {v1, v0}, Lorg/telegram/ui/LaunchActivity;->onBackPressed(Z)Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 46
    return-void

    .line 47
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity$8;->this$0:Lorg/telegram/ui/LaunchActivity;

    .line 49
    iget-object v1, v0, Lorg/telegram/ui/LaunchActivity;->actionBarLayout:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 51
    if-eqz v1, :cond_4

    .line 53
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->onBackInvoked()V

    .line 56
    return-void

    .line 57
    :cond_4
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->onBackPressed()V

    .line 60
    return-void
.end method

.method public onBackProgressed(Landroid/window/BackEvent;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/LaunchActivity$8;->started:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/LaunchActivity$8;->invoked:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/window/BackEvent;->getProgress()F

    .line 13
    move-result v0

    .line 14
    iget-boolean v1, p0, Lorg/telegram/ui/LaunchActivity$8;->predictiveBackStarted:Z

    .line 16
    const v2, 0x3c75c28f

    .line 19
    if-nez v1, :cond_1

    .line 21
    cmpl-float v1, v0, v2

    .line 23
    if-lez v1, :cond_1

    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Lorg/telegram/ui/LaunchActivity$8;->predictiveBackStarted:Z

    .line 28
    invoke-direct {p0, p1}, Lorg/telegram/ui/LaunchActivity$8;->onBackStartedInternal(Landroid/window/BackEvent;)V

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    sub-float/2addr v0, v2

    .line 33
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 36
    move-result v0

    .line 37
    const v1, 0x3f7c28f6    # 0.985f

    .line 40
    div-float/2addr v0, v1

    .line 41
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/LaunchActivity$8;->this$0:Lorg/telegram/ui/LaunchActivity;

    .line 50
    iget-object v1, v1, Lorg/telegram/ui/LaunchActivity;->actionBarLayout:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 52
    if-eqz v1, :cond_3

    .line 54
    invoke-virtual {p1}, Landroid/window/BackEvent;->getTouchY()F

    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->onBackProgress(FF)V

    .line 61
    invoke-virtual {p1}, Landroid/window/BackEvent;->getTouchY()F

    .line 64
    move-result p1

    .line 65
    sget-object v1, Lt7/w7;->a:Lwb/a;

    .line 67
    if-eqz v1, :cond_3

    .line 69
    sget-object v2, Lwb/h;->t:Landroid/view/animation/PathInterpolator;

    .line 71
    invoke-virtual {v2, v0}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 74
    move-result v0

    .line 75
    invoke-interface {v1, v0, p1}, Lwb/a;->d(FF)V

    .line 78
    :cond_3
    :goto_0
    return-void
.end method

.method public onBackStarted(Landroid/window/BackEvent;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lorg/telegram/ui/LaunchActivity$8;->started:Z

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/LaunchActivity$8;->invoked:Z

    .line 7
    iput-boolean p1, p0, Lorg/telegram/ui/LaunchActivity$8;->predictiveBackStarted:Z

    .line 9
    return-void
.end method
