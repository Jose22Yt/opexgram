.class public Lorg/telegram/ui/ViewPagerActivity$FragmentState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ViewPagerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FragmentState"
.end annotation


# instance fields
.field public final fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

.field private isFullyVisible:Z

.field private isInAnimation:Z

.field private isResumed:Z

.field private lastVisibility:F

.field private onCreateCalled:Z


# direct methods
.method private constructor <init>(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/telegram/ui/ViewPagerActivity$FragmentState;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ViewPagerActivity$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ViewPagerActivity$FragmentState;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/ViewPagerActivity$FragmentState;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ViewPagerActivity$FragmentState;->onCreateCalled:Z

    .line 3
    return p0
.end method

.method public static synthetic access$102(Lorg/telegram/ui/ViewPagerActivity$FragmentState;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ViewPagerActivity$FragmentState;->onCreateCalled:Z

    .line 3
    return p1
.end method

.method public static synthetic access$700(Lorg/telegram/ui/ViewPagerActivity$FragmentState;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ViewPagerActivity$FragmentState;->isResumed:Z

    .line 3
    return p0
.end method

.method public static synthetic access$702(Lorg/telegram/ui/ViewPagerActivity$FragmentState;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ViewPagerActivity$FragmentState;->isResumed:Z

    .line 3
    return p1
.end method

.method public static synthetic access$800(Lorg/telegram/ui/ViewPagerActivity$FragmentState;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ViewPagerActivity$FragmentState;->isFullyVisible:Z

    .line 3
    return p0
.end method


# virtual methods
.method public setVisibility(FFZZ)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/ViewPagerActivity$FragmentState;->lastVisibility:F

    .line 3
    mul-float/2addr p2, p1

    .line 4
    iput p2, p0, Lorg/telegram/ui/ViewPagerActivity$FragmentState;->lastVisibility:F

    .line 6
    cmpl-float v1, p2, v0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-lez v1, :cond_0

    .line 12
    move v1, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v3

    .line 15
    :goto_0
    iget-boolean v4, p0, Lorg/telegram/ui/ViewPagerActivity$FragmentState;->isResumed:Z

    .line 17
    const/4 v5, 0x0

    .line 18
    if-nez v4, :cond_1

    .line 20
    cmpl-float v4, p1, v5

    .line 22
    if-lez v4, :cond_1

    .line 24
    if-eqz p4, :cond_1

    .line 26
    iget-object v4, p0, Lorg/telegram/ui/ViewPagerActivity$FragmentState;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 28
    iget-object v6, v4, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 30
    if-eqz v6, :cond_1

    .line 32
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->onResume()V

    .line 35
    iput-boolean v2, p0, Lorg/telegram/ui/ViewPagerActivity$FragmentState;->isResumed:Z

    .line 37
    :cond_1
    iget-boolean v4, p0, Lorg/telegram/ui/ViewPagerActivity$FragmentState;->isInAnimation:Z

    .line 39
    const/high16 v6, 0x3f800000

    .line 41
    if-nez v4, :cond_3

    .line 43
    cmpl-float v4, v0, v5

    .line 45
    if-eqz v4, :cond_2

    .line 47
    cmpl-float v4, v0, v6

    .line 49
    if-nez v4, :cond_3

    .line 51
    :cond_2
    cmpl-float v4, v0, p2

    .line 53
    if-eqz v4, :cond_3

    .line 55
    sub-float v4, v0, p2

    .line 57
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 60
    move-result v4

    .line 61
    cmpl-float v4, v4, v6

    .line 63
    if-eqz v4, :cond_3

    .line 65
    iget-object v4, p0, Lorg/telegram/ui/ViewPagerActivity$FragmentState;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 67
    invoke-virtual {v4, v1, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->onTransitionAnimationStart(ZZ)V

    .line 70
    iput-boolean v2, p0, Lorg/telegram/ui/ViewPagerActivity$FragmentState;->isInAnimation:Z

    .line 72
    :cond_3
    iget-boolean v4, p0, Lorg/telegram/ui/ViewPagerActivity$FragmentState;->isInAnimation:Z

    .line 74
    if-eqz v4, :cond_5

    .line 76
    cmpl-float v0, v0, p2

    .line 78
    if-eqz v0, :cond_5

    .line 80
    iget-object v0, p0, Lorg/telegram/ui/ViewPagerActivity$FragmentState;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 82
    if-eqz v1, :cond_4

    .line 84
    move v4, p2

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    sub-float v4, v6, p2

    .line 88
    :goto_1
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->onTransitionAnimationProgress(ZF)V

    .line 91
    :cond_5
    iget-boolean v0, p0, Lorg/telegram/ui/ViewPagerActivity$FragmentState;->isInAnimation:Z

    .line 93
    if-eqz v0, :cond_7

    .line 95
    cmpl-float v0, p2, v5

    .line 97
    if-eqz v0, :cond_6

    .line 99
    cmpl-float v0, p2, v6

    .line 101
    if-nez v0, :cond_7

    .line 103
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/ViewPagerActivity$FragmentState;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 105
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->onTransitionAnimationEnd(ZZ)V

    .line 108
    iput-boolean v3, p0, Lorg/telegram/ui/ViewPagerActivity$FragmentState;->isInAnimation:Z

    .line 110
    :cond_7
    iget-boolean v0, p0, Lorg/telegram/ui/ViewPagerActivity$FragmentState;->isFullyVisible:Z

    .line 112
    if-nez v0, :cond_8

    .line 114
    cmpl-float v0, p2, v6

    .line 116
    if-ltz v0, :cond_8

    .line 118
    iget-object v0, p0, Lorg/telegram/ui/ViewPagerActivity$FragmentState;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 120
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onBecomeFullyVisible()V

    .line 123
    iput-boolean v2, p0, Lorg/telegram/ui/ViewPagerActivity$FragmentState;->isFullyVisible:Z

    .line 125
    :cond_8
    iget-boolean v0, p0, Lorg/telegram/ui/ViewPagerActivity$FragmentState;->isFullyVisible:Z

    .line 127
    if-eqz v0, :cond_b

    .line 129
    cmpl-float v0, p2, v5

    .line 131
    if-nez v0, :cond_9

    .line 133
    if-eqz p3, :cond_a

    .line 135
    :cond_9
    cmpl-float p3, p1, v5

    .line 137
    if-nez p3, :cond_b

    .line 139
    :cond_a
    iget-object p3, p0, Lorg/telegram/ui/ViewPagerActivity$FragmentState;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 141
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->onBecomeFullyHidden()V

    .line 144
    iput-boolean v3, p0, Lorg/telegram/ui/ViewPagerActivity$FragmentState;->isFullyVisible:Z

    .line 146
    :cond_b
    iget-boolean p3, p0, Lorg/telegram/ui/ViewPagerActivity$FragmentState;->isResumed:Z

    .line 148
    if-eqz p3, :cond_e

    .line 150
    cmpl-float p2, p2, v5

    .line 152
    if-nez p2, :cond_c

    .line 154
    if-eqz p4, :cond_d

    .line 156
    :cond_c
    cmpl-float p1, p1, v5

    .line 158
    if-nez p1, :cond_e

    .line 160
    :cond_d
    iget-object p1, p0, Lorg/telegram/ui/ViewPagerActivity$FragmentState;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 162
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->onPause()V

    .line 165
    iput-boolean v3, p0, Lorg/telegram/ui/ViewPagerActivity$FragmentState;->isResumed:Z

    .line 167
    :cond_e
    return-void
.end method
