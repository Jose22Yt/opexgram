.class public abstract Lorg/telegram/ui/recyclerview/ChatListItemAnimator;
.super Ln4/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/recyclerview/ChatListItemAnimator$ItemHolderInfoExtended;,
        Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;
    }
.end annotation


# static fields
.field public static final DEFAULT_INTERPOLATOR:Landroid/view/animation/Interpolator;


# instance fields
.field private final activity:Lorg/telegram/ui/ChatActivity;

.field alphaEnterDelay:J

.field animators:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroidx/recyclerview/widget/q;",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field private chatGreetingsView:Lorg/telegram/ui/Components/ChatGreetingsView;

.field private getThanosEffectContainer:Lorg/telegram/messenger/Utilities$Callback0Return;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback0Return<",
            "Lorg/telegram/ui/Components/ThanosEffect;",
            ">;"
        }
    .end annotation
.end field

.field private greetingsSticker:Landroidx/recyclerview/widget/q;

.field groupIdToEnterDelay:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private reversePositions:Z

.field runOnAnimationsEnd:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private shouldAnimateEnterFromBottom:Z

.field private supportsThanosEffectContainer:Lorg/telegram/messenger/Utilities$Callback0Return;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback0Return<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field thanosViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final toBeSnapped:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/q;",
            ">;"
        }
    .end annotation
.end field

.field private willChangedGroups:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject$GroupedMessages;",
            ">;"
        }
    .end annotation
.end field

.field private willRemovedGroup:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lorg/telegram/messenger/MessageObject$GroupedMessages;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 3
    const-wide v5, 0x3fd1de90faad771eL

    .line 8
    const-wide v7, 0x3fed20cccccccccdL

    .line 13
    const-wide v1, 0x3fc97f367f967398L

    .line 18
    const-wide v3, 0x3f85ccccccccccd0L

    .line 23
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Components/CubicBezierInterpolator;-><init>(DDDD)V

    .line 26
    sput-object v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->DEFAULT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 28
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/Components/RecyclerListView;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ln4/m;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->willRemovedGroup:Ljava/util/HashMap;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->willChangedGroups:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->animators:Ljava/util/HashMap;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->thanosViews:Ljava/util/ArrayList;

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    iput-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->runOnAnimationsEnd:Ljava/util/ArrayList;

    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    iput-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->groupIdToEnterDelay:Ljava/util/HashMap;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    iput-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->toBeSnapped:Ljava/util/ArrayList;

    .line 53
    iput-object p3, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 55
    iput-object p1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->activity:Lorg/telegram/ui/ChatActivity;

    .line 57
    iput-object p2, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 59
    sget-object p1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->DEFAULT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 61
    iput-object p1, p0, Ln4/m;->translationInterpolator:Landroid/view/animation/Interpolator;

    .line 63
    const/4 p1, 0x1

    .line 64
    iput-boolean p1, p0, Ln4/o1;->alwaysCreateMoveAnimationIfPossible:Z

    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-virtual {p0, p1}, Ln4/o1;->setSupportsChangeAnimations(Z)V

    .line 70
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4/m;->mMovesList:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4/m;->mChangesList:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln4/m;->dispatchFinishedWhenDone()V

    .line 4
    return-void
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4/m;->mChangeAnimations:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln4/m;->dispatchFinishedWhenDone()V

    .line 4
    return-void
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;)Lorg/telegram/ui/Components/ChatGreetingsView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->chatGreetingsView:Lorg/telegram/ui/Components/ChatGreetingsView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4/m;->mAddAnimations:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln4/m;->dispatchFinishedWhenDone()V

    .line 4
    return-void
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4/m;->mRemoveAnimations:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln4/m;->dispatchFinishedWhenDone()V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4/m;->mAddAnimations:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln4/m;->dispatchFinishedWhenDone()V

    .line 4
    return-void
.end method

.method public static synthetic access$400(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;)Lorg/telegram/ui/Components/RecyclerListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;)Lorg/telegram/ui/ChatActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->activity:Lorg/telegram/ui/ChatActivity;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->restoreTransitionParams(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public static synthetic access$700(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4/m;->mMoveAnimations:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln4/m;->dispatchFinishedWhenDone()V

    .line 4
    return-void
.end method

.method public static synthetic access$900(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4/m;->mChangeAnimations:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method private animateRemoveGroupImpl(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "animate remove group impl with thanos"

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v0, p0, Ln4/m;->mRemoveAnimations:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->getThanosEffectContainer:Lorg/telegram/messenger/Utilities$Callback0Return;

    .line 17
    invoke-interface {v0}, Lorg/telegram/messenger/Utilities$Callback0Return;->run()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lorg/telegram/ui/Components/ThanosEffect;

    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v3

    .line 29
    if-ge v2, v3, :cond_1

    .line 31
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroidx/recyclerview/widget/q;

    .line 37
    invoke-virtual {p0, v3}, Ln4/o1;->dispatchRemoveStarting(Landroidx/recyclerview/widget/q;)V

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    move v3, v1

    .line 49
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v4

    .line 53
    if-ge v3, v4, :cond_2

    .line 55
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Landroidx/recyclerview/widget/q;

    .line 61
    iget-object v4, v4, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 63
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    new-instance v3, Lac/h0;

    .line 71
    const/16 v4, 0xa

    .line 73
    invoke-direct {v3, p0, v4, v2, p1}, Lac/h0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Components/ThanosEffect;->animateGroup(Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    .line 79
    iget-object p1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->thanosViews:Ljava/util/ArrayList;

    .line 81
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/view/View;

    .line 87
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    iget-object p1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 92
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->stopScroll()V

    .line 95
    return-void
.end method

.method private cancelAnimators()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->animators:Ljava/util/HashMap;

    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->animators:Ljava/util/HashMap;

    .line 14
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 30
    check-cast v3, Landroid/animation/Animator;

    .line 32
    if-eqz v3, :cond_0

    .line 34
    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->thanosViews:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->getThanosEffectContainer:Lorg/telegram/messenger/Utilities$Callback0Return;

    .line 48
    invoke-interface {v0}, Lorg/telegram/messenger/Utilities$Callback0Return;->run()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lorg/telegram/ui/Components/ThanosEffect;

    .line 54
    if-eqz v0, :cond_2

    .line 56
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ThanosEffect;->kill()V

    .line 59
    :cond_2
    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;Landroid/view/View;Landroidx/recyclerview/widget/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->lambda$animateRemoveImpl$9(Landroid/view/View;Landroidx/recyclerview/widget/q;)V

    return-void
.end method

.method public static synthetic g(Landroidx/recyclerview/widget/q;Landroidx/recyclerview/widget/q;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->lambda$runAlphaEnterTransition$1(Landroidx/recyclerview/widget/q;Landroidx/recyclerview/widget/q;)I

    move-result p0

    return p0
.end method

.method public static synthetic h(Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;Lorg/telegram/ui/Cells/ChatActionCell;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->lambda$animateMoveImpl$7(Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;Lorg/telegram/ui/Cells/ChatActionCell;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;Lorg/telegram/ui/Cells/ChatMessageCell;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->lambda$animateMoveImpl$3(Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;Lorg/telegram/ui/Cells/ChatMessageCell;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;Lorg/telegram/ui/Cells/ChatMessageCell;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->lambda$animateMoveImpl$6(Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;Lorg/telegram/ui/Cells/ChatMessageCell;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->lambda$animateRemoveGroupImpl$10(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->lambda$runPendingAnimations$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private static synthetic lambda$animateAddImpl$8(Lorg/telegram/ui/Cells/ChatMessageCell;FFFFFFFFLandroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p9}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p9

    .line 5
    check-cast p9, Ljava/lang/Float;

    .line 7
    invoke-virtual {p9}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p9

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 14
    move-result-object v0

    .line 15
    iput p9, v0, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateChangeProgress:F

    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateChangeProgress:F

    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    cmpl-float v0, v0, v1

    .line 27
    if-lez v0, :cond_0

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 32
    move-result-object v0

    .line 33
    iput v1, v0, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateChangeProgress:F

    .line 35
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 38
    move-result-object v0

    .line 39
    sub-float/2addr v1, p9

    .line 40
    mul-float/2addr p2, v1

    .line 41
    add-float/2addr p2, p1

    .line 42
    mul-float/2addr p4, v1

    .line 43
    add-float/2addr p4, p3

    .line 44
    mul-float/2addr p5, v1

    .line 45
    mul-float/2addr p6, p9

    .line 46
    add-float/2addr p6, p5

    .line 47
    mul-float/2addr p7, v1

    .line 48
    mul-float/2addr p8, p9

    .line 49
    add-float/2addr p8, p7

    .line 50
    invoke-virtual {v0, p2, p4, p6, p8}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 53
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 56
    return-void
.end method

.method private static synthetic lambda$animateMoveImpl$2(Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;ZFFLorg/telegram/ui/Cells/ChatMessageCell;[ILandroidx/recyclerview/widget/q;Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    invoke-virtual {p8}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p8

    .line 5
    check-cast p8, Ljava/lang/Float;

    .line 7
    invoke-virtual {p8}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p8

    .line 11
    iget v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->imageX:F

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    sub-float/2addr v1, p8

    .line 16
    mul-float/2addr v0, v1

    .line 17
    iget v2, p1, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateToImageX:F

    .line 19
    mul-float/2addr v2, p8

    .line 20
    add-float/2addr v2, v0

    .line 21
    iget v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->imageY:F

    .line 23
    mul-float/2addr v0, v1

    .line 24
    iget v3, p1, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateToImageY:F

    .line 26
    mul-float/2addr v3, p8

    .line 27
    add-float/2addr v3, v0

    .line 28
    iget v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->imageWidth:F

    .line 30
    mul-float/2addr v0, v1

    .line 31
    iget v4, p1, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateToImageW:F

    .line 33
    mul-float/2addr v4, p8

    .line 34
    add-float/2addr v4, v0

    .line 35
    iget p0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->imageHeight:F

    .line 37
    mul-float/2addr p0, v1

    .line 38
    iget v0, p1, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateToImageH:F

    .line 40
    mul-float/2addr v0, p8

    .line 41
    add-float/2addr v0, p0

    .line 42
    if-eqz p2, :cond_0

    .line 44
    mul-float/2addr p3, v1

    .line 45
    mul-float/2addr p4, p8

    .line 46
    add-float/2addr p4, p3

    .line 47
    iput p4, p1, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->captionEnterProgress:F

    .line 49
    invoke-virtual {p5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_0

    .line 55
    invoke-virtual {p5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 58
    move-result-object p0

    .line 59
    iget-object p0, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 61
    iput p4, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->captionEnterProgress:F

    .line 63
    :cond_0
    iget-boolean p0, p1, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateRadius:Z

    .line 65
    if-eqz p0, :cond_1

    .line 67
    invoke-virtual {p5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 70
    move-result-object p0

    .line 71
    const/4 p2, 0x0

    .line 72
    aget p3, p6, p2

    .line 74
    int-to-float p3, p3

    .line 75
    mul-float/2addr p3, v1

    .line 76
    iget-object p1, p1, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateToRadius:[I

    .line 78
    aget p2, p1, p2

    .line 80
    int-to-float p2, p2

    .line 81
    mul-float/2addr p2, p8

    .line 82
    add-float/2addr p2, p3

    .line 83
    float-to-int p2, p2

    .line 84
    const/4 p3, 0x1

    .line 85
    aget p4, p6, p3

    .line 87
    int-to-float p4, p4

    .line 88
    mul-float/2addr p4, v1

    .line 89
    aget p3, p1, p3

    .line 91
    int-to-float p3, p3

    .line 92
    mul-float/2addr p3, p8

    .line 93
    add-float/2addr p3, p4

    .line 94
    float-to-int p3, p3

    .line 95
    const/4 p4, 0x2

    .line 96
    aget v5, p6, p4

    .line 98
    int-to-float v5, v5

    .line 99
    mul-float/2addr v5, v1

    .line 100
    aget p4, p1, p4

    .line 102
    int-to-float p4, p4

    .line 103
    mul-float/2addr p4, p8

    .line 104
    add-float/2addr p4, v5

    .line 105
    float-to-int p4, p4

    .line 106
    const/4 v5, 0x3

    .line 107
    aget p6, p6, v5

    .line 109
    int-to-float p6, p6

    .line 110
    mul-float/2addr p6, v1

    .line 111
    aget p1, p1, v5

    .line 113
    int-to-float p1, p1

    .line 114
    mul-float/2addr p1, p8

    .line 115
    add-float/2addr p1, p6

    .line 116
    float-to-int p1, p1

    .line 117
    invoke-virtual {p0, p2, p3, p4, p1}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(IIII)V

    .line 120
    :cond_1
    invoke-virtual {p5, v2, v3, v4, v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->setImageCoords(FFFF)V

    .line 123
    iget-object p0, p7, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 128
    return-void
.end method

.method private static synthetic lambda$animateMoveImpl$3(Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;Lorg/telegram/ui/Cells/ChatMessageCell;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Ljava/lang/Float;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p3

    .line 11
    iget-boolean v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->animateBackgroundOnly:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaLeft:I

    .line 17
    neg-int v0, v0

    .line 18
    int-to-float v0, v0

    .line 19
    mul-float/2addr v0, p3

    .line 20
    iput v0, p1, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->deltaLeft:F

    .line 22
    iget v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaRight:I

    .line 24
    neg-int v0, v0

    .line 25
    int-to-float v0, v0

    .line 26
    mul-float/2addr v0, p3

    .line 27
    iput v0, p1, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->deltaRight:F

    .line 29
    iget v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaTop:I

    .line 31
    neg-int v0, v0

    .line 32
    int-to-float v0, v0

    .line 33
    mul-float/2addr v0, p3

    .line 34
    iput v0, p1, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->deltaTop:F

    .line 36
    iget p0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaBottom:I

    .line 38
    neg-int p0, p0

    .line 39
    int-to-float p0, p0

    .line 40
    mul-float/2addr p0, p3

    .line 41
    iput p0, p1, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->deltaBottom:F

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaLeft:I

    .line 46
    neg-int v0, v0

    .line 47
    int-to-float v0, v0

    .line 48
    mul-float/2addr v0, p3

    .line 49
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getAnimationOffsetX()F

    .line 52
    move-result v1

    .line 53
    sub-float/2addr v0, v1

    .line 54
    iput v0, p1, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->deltaLeft:F

    .line 56
    iget v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaRight:I

    .line 58
    neg-int v0, v0

    .line 59
    int-to-float v0, v0

    .line 60
    mul-float/2addr v0, p3

    .line 61
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getAnimationOffsetX()F

    .line 64
    move-result v1

    .line 65
    sub-float/2addr v0, v1

    .line 66
    iput v0, p1, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->deltaRight:F

    .line 68
    iget v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaTop:I

    .line 70
    neg-int v0, v0

    .line 71
    int-to-float v0, v0

    .line 72
    mul-float/2addr v0, p3

    .line 73
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 76
    move-result v1

    .line 77
    sub-float/2addr v0, v1

    .line 78
    iput v0, p1, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->deltaTop:F

    .line 80
    iget p0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaBottom:I

    .line 82
    neg-int p0, p0

    .line 83
    int-to-float p0, p0

    .line 84
    mul-float/2addr p0, p3

    .line 85
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 88
    move-result p3

    .line 89
    sub-float/2addr p0, p3

    .line 90
    iput p0, p1, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->deltaBottom:F

    .line 92
    :goto_0
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 95
    return-void
.end method

.method private static synthetic lambda$animateMoveImpl$4(Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;ZFFLorg/telegram/ui/Components/RecyclerListView;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p6

    .line 5
    check-cast p6, Ljava/lang/Float;

    .line 7
    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p6

    .line 11
    iget v0, p1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->groupOffsetTop:I

    .line 13
    int-to-float v0, v0

    .line 14
    mul-float/2addr v0, p6

    .line 15
    iput v0, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetTop:F

    .line 17
    iget v0, p1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->groupOffsetBottom:I

    .line 19
    int-to-float v0, v0

    .line 20
    mul-float/2addr v0, p6

    .line 21
    iput v0, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetBottom:F

    .line 23
    iget v0, p1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->groupOffsetLeft:I

    .line 25
    int-to-float v0, v0

    .line 26
    mul-float/2addr v0, p6

    .line 27
    iput v0, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetLeft:F

    .line 29
    iget p1, p1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->groupOffsetRight:I

    .line 31
    int-to-float p1, p1

    .line 32
    mul-float/2addr p1, p6

    .line 33
    iput p1, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetRight:F

    .line 35
    if-eqz p2, :cond_0

    .line 37
    mul-float/2addr p3, p6

    .line 38
    const/high16 p1, 0x3f800000    # 1.0f

    .line 40
    invoke-static {p1, p6, p4, p3}, Ld2/o0;->y(FFFF)F

    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->captionEnterProgress:F

    .line 46
    :cond_0
    if-eqz p5, :cond_1

    .line 48
    invoke-virtual {p5}, Landroid/view/View;->invalidate()V

    .line 51
    :cond_1
    return-void
.end method

.method private static synthetic lambda$animateMoveImpl$5(Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;Lorg/telegram/ui/Cells/ChatMessageCell;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Float;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p2

    .line 11
    iput p2, p0, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->changePinnedBottomProgress:F

    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 16
    return-void
.end method

.method private static synthetic lambda$animateMoveImpl$6(Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;Lorg/telegram/ui/Cells/ChatMessageCell;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Float;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p2

    .line 11
    iput p2, p0, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateChangeProgress:F

    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 16
    return-void
.end method

.method private static synthetic lambda$animateMoveImpl$7(Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;Lorg/telegram/ui/Cells/ChatActionCell;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Float;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p2

    .line 11
    iput p2, p0, Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;->animateChangeProgress:F

    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatActionCell;->invalidate()V

    .line 16
    return-void
.end method

.method private synthetic lambda$animateRemoveGroupImpl$10(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_0

    .line 9
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroid/view/View;

    .line 15
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Ln4/m;->mRemoveAnimations:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 29
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v1

    .line 33
    if-ge v0, v1, :cond_1

    .line 35
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroidx/recyclerview/widget/q;

    .line 41
    invoke-virtual {p0, v1}, Ln4/o1;->dispatchRemoveFinished(Landroidx/recyclerview/widget/q;)V

    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p0}, Ln4/m;->dispatchFinishedWhenDone()V

    .line 50
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->thanosViews:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 55
    return-void
.end method

.method private synthetic lambda$animateRemoveImpl$9(Landroid/view/View;Landroidx/recyclerview/widget/q;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Ln4/m;->mRemoveAnimations:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, p2}, Ln4/o1;->dispatchRemoveFinished(Landroidx/recyclerview/widget/q;)V

    .line 16
    invoke-virtual {p0}, Ln4/m;->dispatchFinishedWhenDone()V

    .line 19
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->thanosViews:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    return-void
.end method

.method private static synthetic lambda$runAlphaEnterTransition$1(Landroidx/recyclerview/widget/q;Landroidx/recyclerview/widget/q;)I
    .locals 0

    .line 1
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 12
    move-result p0

    .line 13
    sub-int/2addr p1, p0

    .line 14
    return p1
.end method

.method private synthetic lambda$runPendingAnimations$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->activity:Lorg/telegram/ui/ChatActivity;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/ChatActivity;->onListItemAnimatorTick()V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 14
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;Lorg/telegram/ui/Cells/ChatMessageCell;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->lambda$animateMoveImpl$5(Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;Lorg/telegram/ui/Cells/ChatMessageCell;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;ZFFLorg/telegram/ui/Components/RecyclerListView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->lambda$animateMoveImpl$4(Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;ZFFLorg/telegram/ui/Components/RecyclerListView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/Cells/ChatMessageCell;FFFFFFFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->lambda$animateAddImpl$8(Lorg/telegram/ui/Cells/ChatMessageCell;FFFFFFFFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;ZFFLorg/telegram/ui/Cells/ChatMessageCell;[ILandroidx/recyclerview/widget/q;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->lambda$animateMoveImpl$2(Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;ZFFLorg/telegram/ui/Cells/ChatMessageCell;[ILandroidx/recyclerview/widget/q;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private restoreTransitionParams(Landroid/view/View;)V
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 16
    instance-of v1, p1, Lorg/telegram/ui/Cells/BotHelpCell;

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 21
    move-object v1, p1

    .line 22
    check-cast v1, Lorg/telegram/ui/Cells/BotHelpCell;

    .line 24
    iget-object v3, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    move-result v3

    .line 30
    div-int/lit8 v3, v3, 0x2

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    move-result v4

    .line 36
    div-int/lit8 v4, v4, 0x2

    .line 38
    sub-int/2addr v3, v4

    .line 39
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/BotHelpCell;->setAnimating(Z)V

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 45
    move-result v1

    .line 46
    if-le v1, v3, :cond_0

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 51
    move-result v0

    .line 52
    sub-int/2addr v3, v0

    .line 53
    int-to-float v0, v3

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 61
    return-void

    .line 62
    :cond_1
    instance-of v1, p1, Lorg/telegram/ui/Cells/UserInfoCell;

    .line 64
    if-eqz v1, :cond_3

    .line 66
    move-object v1, p1

    .line 67
    check-cast v1, Lorg/telegram/ui/Cells/UserInfoCell;

    .line 69
    iget-object v3, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 71
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 74
    move-result v3

    .line 75
    div-int/lit8 v3, v3, 0x2

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 80
    move-result v4

    .line 81
    div-int/lit8 v4, v4, 0x2

    .line 83
    sub-int/2addr v3, v4

    .line 84
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/UserInfoCell;->setAnimating(Z)V

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 90
    move-result v1

    .line 91
    if-le v1, v3, :cond_2

    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 96
    move-result v0

    .line 97
    sub-int/2addr v3, v0

    .line 98
    int-to-float v0, v3

    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 102
    return-void

    .line 103
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 106
    return-void

    .line 107
    :cond_3
    instance-of v1, p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 109
    if-eqz v1, :cond_4

    .line 111
    check-cast p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 113
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->resetAnimation()V

    .line 120
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->setAnimationOffsetX(F)V

    .line 123
    return-void

    .line 124
    :cond_4
    instance-of v1, p1, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 126
    if-eqz v1, :cond_5

    .line 128
    check-cast p1, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 130
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatActionCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;

    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;->resetAnimation()V

    .line 137
    return-void

    .line 138
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 141
    return-void
.end method

.method private runAlphaEnterTransition()V
    .locals 15

    .line 1
    iget-object v0, p0, Ln4/m;->mPendingRemovals:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ln4/m;->mPendingMoves:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Ln4/m;->mPendingChanges:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Ln4/m;->mPendingAdditions:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v0, :cond_0

    .line 27
    if-eqz v1, :cond_0

    .line 29
    if-eqz v3, :cond_0

    .line 31
    if-eqz v2, :cond_0

    .line 33
    goto/16 :goto_b

    .line 35
    :cond_0
    iget-object v4, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->getThanosEffectContainer:Lorg/telegram/messenger/Utilities$Callback0Return;

    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_1

    .line 41
    iget-object v4, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->supportsThanosEffectContainer:Lorg/telegram/messenger/Utilities$Callback0Return;

    .line 43
    if-eqz v4, :cond_1

    .line 45
    invoke-interface {v4}, Lorg/telegram/messenger/Utilities$Callback0Return;->run()Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/Boolean;

    .line 51
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 57
    move v4, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v4, v6

    .line 60
    :goto_0
    const-wide/16 v7, 0x0

    .line 62
    if-eqz v4, :cond_9

    .line 64
    const/4 v9, 0x0

    .line 65
    move v10, v6

    .line 66
    :goto_1
    iget-object v11, p0, Ln4/m;->mPendingRemovals:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result v11

    .line 72
    if-ge v10, v11, :cond_5

    .line 74
    iget-object v11, p0, Ln4/m;->mPendingRemovals:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v11

    .line 80
    check-cast v11, Landroidx/recyclerview/widget/q;

    .line 82
    iget-object v12, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->toBeSnapped:Ljava/util/ArrayList;

    .line 84
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_4

    .line 90
    iget-object v12, v11, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 92
    instance-of v13, v12, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 94
    if-eqz v13, :cond_4

    .line 96
    check-cast v12, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 98
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 101
    move-result-object v12

    .line 102
    if-eqz v12, :cond_4

    .line 104
    iget-object v12, v11, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 106
    check-cast v12, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 108
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 111
    move-result-object v12

    .line 112
    if-eqz v12, :cond_4

    .line 114
    invoke-virtual {v12}, Lorg/telegram/messenger/MessageObject;->getGroupId()J

    .line 117
    move-result-wide v13

    .line 118
    cmp-long v13, v13, v7

    .line 120
    if-eqz v13, :cond_4

    .line 122
    if-nez v9, :cond_2

    .line 124
    new-instance v9, Landroid/util/LongSparseArray;

    .line 126
    invoke-direct {v9}, Landroid/util/LongSparseArray;-><init>()V

    .line 129
    :cond_2
    invoke-virtual {v12}, Lorg/telegram/messenger/MessageObject;->getGroupId()J

    .line 132
    move-result-wide v13

    .line 133
    invoke-virtual {v9, v13, v14}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 136
    move-result-object v13

    .line 137
    check-cast v13, Ljava/util/ArrayList;

    .line 139
    if-nez v13, :cond_3

    .line 141
    invoke-virtual {v12}, Lorg/telegram/messenger/MessageObject;->getGroupId()J

    .line 144
    move-result-wide v12

    .line 145
    new-instance v14, Ljava/util/ArrayList;

    .line 147
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 150
    invoke-virtual {v9, v12, v13, v14}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 153
    move-object v13, v14

    .line 154
    :cond_3
    iget-object v12, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->toBeSnapped:Ljava/util/ArrayList;

    .line 156
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 159
    iget-object v12, p0, Ln4/m;->mPendingRemovals:Ljava/util/ArrayList;

    .line 161
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 164
    add-int/lit8 v10, v10, -0x1

    .line 166
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    :cond_4
    add-int/2addr v10, v5

    .line 170
    goto :goto_1

    .line 171
    :cond_5
    if-eqz v9, :cond_9

    .line 173
    move v10, v6

    .line 174
    move v11, v10

    .line 175
    :goto_2
    invoke-virtual {v9}, Landroid/util/LongSparseArray;->size()I

    .line 178
    move-result v12

    .line 179
    if-ge v10, v12, :cond_a

    .line 181
    invoke-virtual {v9, v10}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 184
    move-result-object v12

    .line 185
    check-cast v12, Ljava/util/ArrayList;

    .line 187
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 190
    move-result v13

    .line 191
    if-gtz v13, :cond_6

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    move-result-object v13

    .line 198
    check-cast v13, Landroidx/recyclerview/widget/q;

    .line 200
    iget-object v13, v13, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 202
    instance-of v14, v13, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 204
    if-eqz v14, :cond_8

    .line 206
    check-cast v13, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 208
    invoke-virtual {v13}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 211
    move-result-object v13

    .line 212
    if-eqz v13, :cond_8

    .line 214
    iget-object v13, v13, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 216
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 219
    move-result v13

    .line 220
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 223
    move-result v14

    .line 224
    if-gt v13, v14, :cond_7

    .line 226
    goto :goto_3

    .line 227
    :cond_7
    iget-object v13, p0, Ln4/m;->mPendingRemovals:Ljava/util/ArrayList;

    .line 229
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 232
    goto :goto_4

    .line 233
    :cond_8
    :goto_3
    invoke-direct {p0, v12}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->animateRemoveGroupImpl(Ljava/util/ArrayList;)V

    .line 236
    move v11, v5

    .line 237
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 239
    goto :goto_2

    .line 240
    :cond_9
    move v11, v6

    .line 241
    :cond_a
    iget-object v9, p0, Ln4/m;->mPendingRemovals:Ljava/util/ArrayList;

    .line 243
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 246
    move-result v10

    .line 247
    move v12, v6

    .line 248
    :cond_b
    :goto_5
    if-ge v12, v10, :cond_d

    .line 250
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    move-result-object v13

    .line 254
    add-int/lit8 v12, v12, 0x1

    .line 256
    check-cast v13, Landroidx/recyclerview/widget/q;

    .line 258
    iget-object v14, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->toBeSnapped:Ljava/util/ArrayList;

    .line 260
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 263
    move-result v14

    .line 264
    if-eqz v14, :cond_c

    .line 266
    if-eqz v4, :cond_c

    .line 268
    move v14, v5

    .line 269
    goto :goto_6

    .line 270
    :cond_c
    move v14, v6

    .line 271
    :goto_6
    invoke-virtual {p0, v13, v14}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->animateRemoveImpl(Landroidx/recyclerview/widget/q;Z)V

    .line 274
    if-eqz v14, :cond_b

    .line 276
    move v11, v5

    .line 277
    goto :goto_5

    .line 278
    :cond_d
    iget-object v4, p0, Ln4/m;->mPendingRemovals:Ljava/util/ArrayList;

    .line 280
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 283
    if-nez v1, :cond_10

    .line 285
    new-instance v1, Ljava/util/ArrayList;

    .line 287
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 290
    iget-object v4, p0, Ln4/m;->mPendingMoves:Ljava/util/ArrayList;

    .line 292
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 295
    iget-object v4, p0, Ln4/m;->mMovesList:Ljava/util/ArrayList;

    .line 297
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    iget-object v4, p0, Ln4/m;->mPendingMoves:Ljava/util/ArrayList;

    .line 302
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 305
    new-instance v4, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$1;

    .line 307
    invoke-direct {v4, p0, v1, v11}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$1;-><init>(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;Ljava/util/ArrayList;Z)V

    .line 310
    iget-boolean v5, p0, Ln4/m;->delayAnimations:Z

    .line 312
    if-eqz v5, :cond_f

    .line 314
    if-nez v0, :cond_f

    .line 316
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Ln4/l;

    .line 322
    iget-object v1, v1, Ln4/l;->holder:Landroidx/recyclerview/widget/q;

    .line 324
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 326
    if-eqz v11, :cond_e

    .line 328
    move-wide v9, v7

    .line 329
    goto :goto_7

    .line 330
    :cond_e
    invoke-virtual {p0}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->getMoveAnimationDelay()J

    .line 333
    move-result-wide v9

    .line 334
    :goto_7
    sget-object v5, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 336
    invoke-virtual {v1, v4, v9, v10}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 339
    goto :goto_8

    .line 340
    :cond_f
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 343
    :cond_10
    :goto_8
    if-nez v2, :cond_12

    .line 345
    new-instance v1, Ljava/util/ArrayList;

    .line 347
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 350
    iget-object v2, p0, Ln4/m;->mPendingChanges:Ljava/util/ArrayList;

    .line 352
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 355
    iget-object v2, p0, Ln4/m;->mChangesList:Ljava/util/ArrayList;

    .line 357
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    iget-object v2, p0, Ln4/m;->mPendingChanges:Ljava/util/ArrayList;

    .line 362
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 365
    new-instance v2, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$2;

    .line 367
    invoke-direct {v2, p0, v1}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$2;-><init>(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;Ljava/util/ArrayList;)V

    .line 370
    iget-boolean v4, p0, Ln4/m;->delayAnimations:Z

    .line 372
    if-eqz v4, :cond_11

    .line 374
    if-nez v0, :cond_11

    .line 376
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Ln4/k;

    .line 382
    iget-object v0, v0, Ln4/k;->a:Landroidx/recyclerview/widget/q;

    .line 384
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 386
    sget-object v1, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 388
    invoke-virtual {v0, v2, v7, v8}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 391
    goto :goto_9

    .line 392
    :cond_11
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 395
    :cond_12
    :goto_9
    if-nez v3, :cond_14

    .line 397
    new-instance v0, Ljava/util/ArrayList;

    .line 399
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 402
    iget-object v1, p0, Ln4/m;->mPendingAdditions:Ljava/util/ArrayList;

    .line 404
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 407
    iget-object v1, p0, Ln4/m;->mPendingAdditions:Ljava/util/ArrayList;

    .line 409
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 412
    iput-wide v7, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->alphaEnterDelay:J

    .line 414
    new-instance v1, Lac/e2;

    .line 416
    const/4 v2, 0x3

    .line 417
    invoke-direct {v1, v2}, Lac/e2;-><init>(I)V

    .line 420
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 423
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 426
    move-result v1

    .line 427
    :goto_a
    if-ge v6, v1, :cond_13

    .line 429
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 432
    move-result-object v2

    .line 433
    add-int/lit8 v6, v6, 0x1

    .line 435
    check-cast v2, Landroidx/recyclerview/widget/q;

    .line 437
    invoke-virtual {p0, v2}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->animateAddImpl(Landroidx/recyclerview/widget/q;)V

    .line 440
    goto :goto_a

    .line 441
    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 444
    :cond_14
    :goto_b
    return-void
.end method

.method private runMessageEnterTransition()V
    .locals 8

    .line 1
    iget-object v0, p0, Ln4/m;->mPendingRemovals:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ln4/m;->mPendingMoves:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Ln4/m;->mPendingChanges:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Ln4/m;->mPendingAdditions:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v0, :cond_0

    .line 27
    if-eqz v1, :cond_0

    .line 29
    if-eqz v3, :cond_0

    .line 31
    if-eqz v2, :cond_0

    .line 33
    goto/16 :goto_5

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    move v2, v0

    .line 37
    move v4, v2

    .line 38
    :goto_0
    iget-object v5, p0, Ln4/m;->mPendingAdditions:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result v5

    .line 44
    if-ge v2, v5, :cond_2

    .line 46
    iget-object v5, p0, Ln4/m;->mPendingAdditions:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Landroidx/recyclerview/widget/q;

    .line 54
    iget-object v5, v5, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 56
    instance-of v6, v5, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 58
    if-eqz v6, :cond_1

    .line 60
    check-cast v5, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 62
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_1

    .line 68
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 71
    move-result-object v5

    .line 72
    iget v5, v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 74
    and-int/lit8 v5, v5, 0x1

    .line 76
    if-nez v5, :cond_1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object v5, p0, Ln4/m;->mPendingAdditions:Ljava/util/ArrayList;

    .line 81
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Landroidx/recyclerview/widget/q;

    .line 87
    iget-object v5, v5, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 89
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 92
    move-result v5

    .line 93
    add-int/2addr v4, v5

    .line 94
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object v2, p0, Ln4/m;->mPendingRemovals:Ljava/util/ArrayList;

    .line 99
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v5

    .line 103
    move v6, v0

    .line 104
    :goto_2
    if-ge v6, v5, :cond_3

    .line 106
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v7

    .line 110
    add-int/lit8 v6, v6, 0x1

    .line 112
    check-cast v7, Landroidx/recyclerview/widget/q;

    .line 114
    invoke-virtual {p0, v7}, Ln4/m;->animateRemoveImpl(Landroidx/recyclerview/widget/q;)V

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    iget-object v2, p0, Ln4/m;->mPendingRemovals:Ljava/util/ArrayList;

    .line 120
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 123
    if-nez v1, :cond_5

    .line 125
    new-instance v1, Ljava/util/ArrayList;

    .line 127
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 130
    iget-object v2, p0, Ln4/m;->mPendingMoves:Ljava/util/ArrayList;

    .line 132
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 135
    iget-object v2, p0, Ln4/m;->mPendingMoves:Ljava/util/ArrayList;

    .line 137
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 140
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 143
    move-result v2

    .line 144
    move v5, v0

    .line 145
    :goto_3
    if-ge v5, v2, :cond_4

    .line 147
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object v6

    .line 151
    add-int/lit8 v5, v5, 0x1

    .line 153
    check-cast v6, Ln4/l;

    .line 155
    iget-object v7, v6, Ln4/l;->holder:Landroidx/recyclerview/widget/q;

    .line 157
    invoke-virtual {p0, v7, v6}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->animateMoveImpl(Landroidx/recyclerview/widget/q;Ln4/l;)V

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 164
    :cond_5
    if-nez v3, :cond_7

    .line 166
    new-instance v1, Ljava/util/ArrayList;

    .line 168
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 171
    iget-object v2, p0, Ln4/m;->mPendingAdditions:Ljava/util/ArrayList;

    .line 173
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 176
    iget-object v2, p0, Ln4/m;->mPendingAdditions:Ljava/util/ArrayList;

    .line 178
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 181
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 184
    move-result v2

    .line 185
    :goto_4
    if-ge v0, v2, :cond_6

    .line 187
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    move-result-object v3

    .line 191
    add-int/lit8 v0, v0, 0x1

    .line 193
    check-cast v3, Landroidx/recyclerview/widget/q;

    .line 195
    invoke-virtual {p0, v3, v4}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->animateAddImpl(Landroidx/recyclerview/widget/q;I)V

    .line 198
    goto :goto_4

    .line 199
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 202
    :cond_7
    :goto_5
    return-void
.end method


# virtual methods
.method public animateAdd(Landroidx/recyclerview/widget/q;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ln4/m;->resetAnimation(Landroidx/recyclerview/widget/q;)V

    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 10
    iget-boolean v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->shouldAnimateEnterFromBottom:Z

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 17
    const v2, 0x3f666666

    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 23
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 31
    instance-of v2, v0, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 33
    if-eqz v2, :cond_1

    .line 35
    check-cast v0, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 37
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 40
    move-result-object v0

    .line 41
    iput-boolean v1, v0, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->messageEntering:Z

    .line 43
    :cond_1
    :goto_0
    iget-object v0, p0, Ln4/m;->mPendingAdditions:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    return v1
.end method

.method public animateAddImpl(Landroidx/recyclerview/widget/q;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    .line 25
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    if-eqz v0, :cond_0

    .line 26
    const-string v0, "animate add impl"

    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 27
    :cond_0
    iget-object v8, v7, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 28
    iget-object v0, v1, Ln4/m;->mAddAnimations:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    iget-object v0, v1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->greetingsSticker:Landroidx/recyclerview/widget/q;

    const/high16 v9, 0x3f800000

    if-ne v7, v0, :cond_1

    .line 30
    invoke-virtual {v8, v9}, Landroid/view/View;->setAlpha(F)V

    .line 31
    :cond_1
    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    .line 32
    instance-of v0, v8, Lorg/telegram/ui/Cells/ChatMessageCell;

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    .line 33
    move-object v0, v8

    check-cast v0, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 34
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getAnimationOffsetX()F

    move-result v2

    cmpl-float v2, v2, v14

    if-eqz v2, :cond_2

    .line 35
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatMessageCell;->ANIMATION_OFFSET_X:Landroid/util/Property;

    .line 36
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getAnimationOffsetX()F

    move-result v3

    new-array v4, v11, [F

    aput v3, v4, v12

    aput v14, v4, v13

    invoke-static {v0, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v3, v13, [Landroid/animation/Animator;

    aput-object v2, v3, v12

    .line 37
    invoke-virtual {v10, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 38
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableRight()I

    move-result v3

    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableLeft()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v3, v2

    .line 39
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotX(F)V

    .line 40
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/j;->getAddDuration()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    .line 41
    :cond_3
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/j;->getAddDuration()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 42
    :goto_0
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, v1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v0, v9, v0

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v0, v2

    float-to-long v2, v0

    .line 43
    instance-of v0, v8, Lorg/telegram/ui/Cells/ChatMessageCell;

    if-eqz v0, :cond_9

    .line 44
    iget-object v0, v1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->greetingsSticker:Landroidx/recyclerview/widget/q;

    if-ne v7, v0, :cond_5

    .line 45
    iget-object v0, v1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->chatGreetingsView:Lorg/telegram/ui/Components/ChatGreetingsView;

    if-eqz v0, :cond_4

    .line 46
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatGreetingsView;->stickerToSendView:Lorg/telegram/ui/Components/BackupImageView;

    invoke-virtual {v0, v14}, Landroid/view/View;->setAlpha(F)V

    .line 47
    :cond_4
    iget-object v0, v1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 48
    move-object/from16 v16, v8

    check-cast v16, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 49
    iget-object v0, v1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->chatGreetingsView:Lorg/telegram/ui/Components/ChatGreetingsView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 50
    iget-object v4, v1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->chatGreetingsView:Lorg/telegram/ui/Components/ChatGreetingsView;

    iget-object v4, v4, Lorg/telegram/ui/Components/ChatGreetingsView;->stickerToSendView:Lorg/telegram/ui/Components/BackupImageView;

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v4

    iget-object v5, v1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->chatGreetingsView:Lorg/telegram/ui/Components/ChatGreetingsView;

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v5

    add-float/2addr v5, v4

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v4

    add-float/2addr v4, v5

    .line 51
    iget-object v5, v1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->chatGreetingsView:Lorg/telegram/ui/Components/ChatGreetingsView;

    iget-object v5, v5, Lorg/telegram/ui/Components/ChatGreetingsView;->stickerToSendView:Lorg/telegram/ui/Components/BackupImageView;

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v5

    iget-object v6, v1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->chatGreetingsView:Lorg/telegram/ui/Components/ChatGreetingsView;

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v6

    add-float/2addr v6, v5

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v0, v6

    .line 52
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    move-result-object v5

    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    move-result v5

    iget-object v6, v1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v6

    add-float/2addr v6, v5

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getX()F

    move-result v5

    add-float/2addr v5, v6

    .line 53
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    move-result-object v6

    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    move-result v6

    iget-object v15, v1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v15}, Landroid/view/View;->getY()F

    move-result v15

    add-float/2addr v15, v6

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getY()F

    move-result v6

    add-float/2addr v6, v15

    .line 54
    iget-object v15, v1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->chatGreetingsView:Lorg/telegram/ui/Components/ChatGreetingsView;

    iget-object v15, v15, Lorg/telegram/ui/Components/ChatGreetingsView;->stickerToSendView:Lorg/telegram/ui/Components/BackupImageView;

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v15

    int-to-float v15, v15

    move/from16 v25, v12

    .line 55
    iget-object v12, v1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->chatGreetingsView:Lorg/telegram/ui/Components/ChatGreetingsView;

    iget-object v12, v12, Lorg/telegram/ui/Components/ChatGreetingsView;->stickerToSendView:Lorg/telegram/ui/Components/BackupImageView;

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v12

    int-to-float v12, v12

    .line 56
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    move-result v22

    .line 57
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    move-result v24

    sub-float v18, v4, v5

    sub-float v20, v0, v6

    .line 58
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    move-result v17

    .line 59
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    move-result v19

    .line 60
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    move-result-object v0

    iput-boolean v13, v0, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->imageChangeBoundsTransition:Z

    .line 61
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    move-result-object v0

    iput-boolean v13, v0, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateDrawingTimeAlpha:Z

    .line 62
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    move-result-object v0

    add-float v4, v17, v18

    add-float v5, v17, v20

    invoke-virtual {v0, v4, v5, v15, v12}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 63
    new-array v0, v11, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    move/from16 v21, v15

    .line 64
    new-instance v15, Lch/c;

    move/from16 v23, v12

    invoke-direct/range {v15 .. v24}, Lch/c;-><init>(Lorg/telegram/ui/Cells/ChatMessageCell;FFFFFFFF)V

    move/from16 v5, v22

    move/from16 v6, v24

    invoke-virtual {v0, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move-object v4, v0

    .line 65
    new-instance v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$10;

    move-wide/from16 v26, v2

    move-object/from16 v2, v16

    move-wide/from16 v15, v26

    move-object v12, v4

    move/from16 v3, v17

    move/from16 v4, v19

    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$10;-><init>(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;Lorg/telegram/ui/Cells/ChatMessageCell;FFFF)V

    invoke-virtual {v12, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 66
    invoke-virtual {v10, v12}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-wide v2, v15

    move/from16 v0, v25

    goto :goto_4

    :cond_5
    move-wide v15, v2

    move/from16 v25, v12

    .line 67
    move-object v0, v8

    check-cast v0, Lorg/telegram/ui/Cells/ChatMessageCell;

    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 68
    iget-object v2, v1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->groupIdToEnterDelay:Ljava/util/HashMap;

    iget-wide v3, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->groupId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_6

    .line 69
    iget-object v2, v1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->groupIdToEnterDelay:Ljava/util/HashMap;

    iget-wide v3, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->groupId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 70
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_2

    :cond_7
    :goto_1
    move-wide v2, v15

    :goto_2
    if-eqz v0, :cond_8

    .line 71
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    iget-boolean v0, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->backgroundChangeBounds:Z

    if-eqz v0, :cond_8

    const-wide/16 v4, 0x8c

    .line 72
    invoke-virtual {v10, v4, v5}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    :cond_8
    :goto_3
    move v0, v13

    goto :goto_4

    :cond_9
    move-wide v15, v2

    move/from16 v25, v12

    goto :goto_3

    .line 73
    :goto_4
    invoke-virtual {v8, v14}, Landroid/view/View;->setAlpha(F)V

    .line 74
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    move-result v5

    new-array v6, v11, [F

    aput v5, v6, v25

    aput v9, v6, v13

    invoke-static {v8, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-array v5, v13, [Landroid/animation/Animator;

    aput-object v4, v5, v25

    invoke-virtual {v10, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    if-eqz v0, :cond_a

    const v0, 0x3f666666

    .line 75
    invoke-virtual {v8, v0}, Landroid/view/View;->setScaleX(F)V

    .line 76
    invoke-virtual {v8, v0}, Landroid/view/View;->setScaleY(F)V

    .line 77
    sget-object v0, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-virtual {v8}, Landroid/view/View;->getScaleY()F

    move-result v4

    new-array v5, v11, [F

    aput v4, v5, v25

    aput v9, v5, v13

    invoke-static {v8, v0, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-array v4, v13, [Landroid/animation/Animator;

    aput-object v0, v4, v25

    invoke-virtual {v10, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 78
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    move-result v4

    new-array v5, v11, [F

    aput v4, v5, v25

    aput v9, v5, v13

    invoke-static {v8, v0, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-array v4, v13, [Landroid/animation/Animator;

    aput-object v0, v4, v25

    invoke-virtual {v10, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_5

    .line 79
    :cond_a
    invoke-virtual {v8, v9}, Landroid/view/View;->setScaleX(F)V

    .line 80
    invoke-virtual {v8, v9}, Landroid/view/View;->setScaleY(F)V

    .line 81
    :goto_5
    iget-object v0, v1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->greetingsSticker:Landroidx/recyclerview/widget/q;

    if-ne v7, v0, :cond_b

    const-wide/16 v2, 0x15e

    .line 82
    invoke-virtual {v10, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 83
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_6

    .line 84
    :cond_b
    invoke-virtual {v10, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const-wide/16 v2, 0xfa

    .line 85
    invoke-virtual {v10, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 86
    :goto_6
    new-instance v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$11;

    invoke-direct {v0, v1, v7, v8}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$11;-><init>(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;Landroidx/recyclerview/widget/q;Landroid/view/View;)V

    invoke-virtual {v10, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 87
    iget-object v0, v1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->animators:Ljava/util/HashMap;

    invoke-virtual {v0, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    invoke-virtual {v10}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public animateAddImpl(Landroidx/recyclerview/widget/q;I)V
    .locals 9

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 3
    iget-object v2, p0, Ln4/m;->mAddAnimations:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-float p2, p2

    .line 4
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 5
    iget-object p2, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    const/high16 v2, 0x3f800000

    invoke-virtual {p2, v2}, Landroid/view/View;->setScaleX(F)V

    .line 6
    iget-object p2, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->setScaleY(F)V

    .line 7
    iget-object p2, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    instance-of v3, p2, Lorg/telegram/ui/Cells/ChatMessageCell;

    if-eqz v3, :cond_0

    check-cast p2, Lorg/telegram/ui/Cells/ChatMessageCell;

    :goto_0
    move-object v4, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_1

    .line 8
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    move-result-object p2

    iget-boolean p2, p2, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->ignoreAlpha:Z

    if-nez p2, :cond_2

    .line 9
    :cond_1
    iget-object p2, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->setAlpha(F)V

    .line 10
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->activity:Lorg/telegram/ui/ChatActivity;

    if-eqz p2, :cond_5

    if-eqz v4, :cond_5

    iget-object p2, p2, Lorg/telegram/ui/ChatActivity;->animatingMessageObjects:Ljava/util/ArrayList;

    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 11
    iget-object p2, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->activity:Lorg/telegram/ui/ChatActivity;

    iget-object p2, p2, Lorg/telegram/ui/ChatActivity;->animatingMessageObjects:Ljava/util/ArrayList;

    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    iget-object p2, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->activity:Lorg/telegram/ui/ChatActivity;

    invoke-virtual {p2}, Lorg/telegram/ui/ChatActivity;->getChatActivityEnterView()Lorg/telegram/ui/Components/ChatActivityEnterView;

    move-result-object p2

    invoke-virtual {p2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->canShowMessageTransition()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 13
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/telegram/messenger/MessageObject;->isVoice()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v2, v3

    cmpg-float p2, p2, v2

    if-gez p2, :cond_4

    .line 15
    new-instance v3, Lorg/telegram/ui/VoiceMessageEnterTransition;

    iget-object p2, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->activity:Lorg/telegram/ui/ChatActivity;

    invoke-virtual {p2}, Lorg/telegram/ui/ChatActivity;->getChatActivityEnterView()Lorg/telegram/ui/Components/ChatActivityEnterView;

    move-result-object v5

    iget-object v6, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    iget-object p2, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->activity:Lorg/telegram/ui/ChatActivity;

    iget-object v7, p2, Lorg/telegram/ui/ChatActivity;->messageEnterTransitionContainer:Lorg/telegram/ui/MessageEnterTransitionContainer;

    iget-object v8, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/VoiceMessageEnterTransition;-><init>(Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/ui/Components/ChatActivityEnterView;Lorg/telegram/ui/Components/RecyclerListView;Lorg/telegram/ui/MessageEnterTransitionContainer;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 16
    invoke-virtual {v3}, Lorg/telegram/ui/VoiceMessageEnterTransition;->start()V

    goto :goto_2

    .line 17
    :cond_3
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget-object v2, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    cmpg-float p2, p2, v2

    if-gez p2, :cond_4

    .line 18
    new-instance v3, Lorg/telegram/ui/TextMessageEnterTransition;

    iget-object v5, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->activity:Lorg/telegram/ui/ChatActivity;

    iget-object v6, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    iget-object v7, v5, Lorg/telegram/ui/ChatActivity;->messageEnterTransitionContainer:Lorg/telegram/ui/MessageEnterTransitionContainer;

    iget-object v8, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/TextMessageEnterTransition;-><init>(Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/Components/RecyclerListView;Lorg/telegram/ui/MessageEnterTransitionContainer;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 19
    invoke-virtual {v3}, Lorg/telegram/ui/TextMessageEnterTransition;->start()V

    .line 20
    :cond_4
    :goto_2
    iget-object p2, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->activity:Lorg/telegram/ui/ChatActivity;

    invoke-virtual {p2}, Lorg/telegram/ui/ChatActivity;->getChatActivityEnterView()Lorg/telegram/ui/Components/ChatActivityEnterView;

    move-result-object p2

    invoke-virtual {p2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->startMessageTransition()V

    :cond_5
    const/4 p2, 0x0

    .line 21
    invoke-virtual {v1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p0}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->getMoveDuration()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    iget-object v2, p0, Ln4/m;->translationInterpolator:Landroid/view/animation/Interpolator;

    .line 22
    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v2, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$3;

    invoke-direct {v2, p0, p1, v0, v1}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$3;-><init>(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;Landroidx/recyclerview/widget/q;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V

    .line 23
    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public animateAppearance(Landroidx/recyclerview/widget/q;Ln4/x0;Ln4/x0;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Ln4/o1;->animateAppearance(Landroidx/recyclerview/widget/q;Ln4/x0;Ln4/x0;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_4

    .line 7
    iget-boolean p2, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->shouldAnimateEnterFromBottom:Z

    .line 9
    if-eqz p2, :cond_4

    .line 11
    const/4 p2, 0x0

    .line 12
    move p3, p2

    .line 13
    move v0, p3

    .line 14
    :goto_0
    iget-object v1, p0, Ln4/m;->mPendingAdditions:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v1

    .line 20
    if-ge p3, v1, :cond_1

    .line 22
    iget-object v1, p0, Ln4/m;->mPendingAdditions:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroidx/recyclerview/widget/q;

    .line 30
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q;->getLayoutPosition()I

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 36
    const/4 v0, 0x1

    .line 37
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-eqz v0, :cond_2

    .line 42
    move p3, p2

    .line 43
    move v0, p3

    .line 44
    :goto_1
    iget-object v1, p0, Ln4/m;->mPendingAdditions:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result v1

    .line 50
    if-ge p3, v1, :cond_3

    .line 52
    iget-object v1, p0, Ln4/m;->mPendingAdditions:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroidx/recyclerview/widget/q;

    .line 60
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 65
    move-result v1

    .line 66
    add-int/2addr v0, v1

    .line 67
    add-int/lit8 p3, p3, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v0, p2

    .line 71
    :cond_3
    :goto_2
    iget-object p3, p0, Ln4/m;->mPendingAdditions:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 76
    move-result p3

    .line 77
    if-ge p2, p3, :cond_4

    .line 79
    iget-object p3, p0, Ln4/m;->mPendingAdditions:Ljava/util/ArrayList;

    .line 81
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Landroidx/recyclerview/widget/q;

    .line 87
    iget-object p3, p3, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 89
    int-to-float v1, v0

    .line 90
    invoke-virtual {p3, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 93
    add-int/lit8 p2, p2, 0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    return p1
.end method

.method public animateChange(Landroidx/recyclerview/widget/q;Landroidx/recyclerview/widget/q;Ln4/x0;IIII)Z
    .locals 8

    .line 1
    if-ne p1, p2, :cond_0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p3

    .line 6
    move v3, p4

    .line 7
    move v4, p5

    .line 8
    move v5, p6

    .line 9
    move v6, p7

    .line 10
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->animateMove(Landroidx/recyclerview/widget/q;Ln4/x0;IIII)Z

    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v3, p4

    .line 18
    move v4, p5

    .line 19
    move v5, p6

    .line 20
    move v6, p7

    .line 21
    iget-object p1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 23
    instance-of p3, p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 25
    if-eqz p3, :cond_1

    .line 27
    check-cast p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 29
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getAnimationOffsetX()F

    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 37
    move-result p1

    .line 38
    :goto_0
    iget-object p3, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 40
    invoke-virtual {p3}, Landroid/view/View;->getTranslationY()F

    .line 43
    move-result p3

    .line 44
    iget-object p4, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 46
    invoke-virtual {p4}, Landroid/view/View;->getAlpha()F

    .line 49
    move-result p4

    .line 50
    invoke-virtual {p0, v1}, Ln4/m;->resetAnimation(Landroidx/recyclerview/widget/q;)V

    .line 53
    sub-int p6, v5, v3

    .line 55
    int-to-float p5, p6

    .line 56
    sub-float/2addr p5, p1

    .line 57
    float-to-int p5, p5

    .line 58
    sub-int p7, v6, v4

    .line 60
    int-to-float p6, p7

    .line 61
    sub-float/2addr p6, p3

    .line 62
    float-to-int p6, p6

    .line 63
    iget-object p7, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 65
    instance-of v2, p7, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 67
    if-eqz v2, :cond_2

    .line 69
    check-cast p7, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 71
    invoke-virtual {p7, p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->setAnimationOffsetX(F)V

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {p7, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 78
    :goto_1
    iget-object p1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 80
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 83
    iget-object p1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 85
    invoke-virtual {p1, p4}, Landroid/view/View;->setAlpha(F)V

    .line 88
    if-eqz p2, :cond_4

    .line 90
    invoke-virtual {p0, p2}, Ln4/m;->resetAnimation(Landroidx/recyclerview/widget/q;)V

    .line 93
    iget-object p1, p2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 95
    instance-of p3, p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 97
    if-eqz p3, :cond_3

    .line 99
    check-cast p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 101
    neg-int p3, p5

    .line 102
    int-to-float p3, p3

    .line 103
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Cells/ChatMessageCell;->setAnimationOffsetX(F)V

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    neg-int p3, p5

    .line 108
    int-to-float p3, p3

    .line 109
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 112
    :goto_2
    iget-object p1, p2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 114
    neg-int p3, p6

    .line 115
    int-to-float p3, p3

    .line 116
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 119
    iget-object p1, p2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 121
    const/4 p3, 0x0

    .line 122
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 125
    :cond_4
    iget-object p1, v0, Ln4/m;->mPendingChanges:Ljava/util/ArrayList;

    .line 127
    move-object v2, v1

    .line 128
    new-instance v1, Ln4/k;

    .line 130
    move v7, v6

    .line 131
    move v6, v5

    .line 132
    move v5, v4

    .line 133
    move v4, v3

    .line 134
    move-object v3, p2

    .line 135
    invoke-direct/range {v1 .. v7}, Ln4/k;-><init>(Landroidx/recyclerview/widget/q;Landroidx/recyclerview/widget/q;IIII)V

    .line 138
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    invoke-virtual {p0}, Ln4/m;->checkIsRunning()V

    .line 144
    const/4 p1, 0x1

    .line 145
    return p1
.end method

.method public animateChangeImpl(Ln4/k;)V
    .locals 6

    .line 1
    iget-object v0, p1, Ln4/k;->a:Landroidx/recyclerview/widget/q;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 10
    :goto_0
    iget-object v2, p1, Ln4/k;->b:Landroidx/recyclerview/widget/q;

    .line 12
    if-eqz v2, :cond_1

    .line 14
    iget-object v1, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 16
    :cond_1
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->getChangeDuration()J

    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 30
    move-result-object v3

    .line 31
    iget-object v4, p0, Ln4/m;->mChangeAnimations:Ljava/util/ArrayList;

    .line 33
    iget-object v5, p1, Ln4/k;->a:Landroidx/recyclerview/widget/q;

    .line 35
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    iget v4, p1, Ln4/k;->e:I

    .line 40
    iget v5, p1, Ln4/k;->c:I

    .line 42
    sub-int/2addr v4, v5

    .line 43
    int-to-float v4, v4

    .line 44
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 47
    iget v4, p1, Ln4/k;->f:I

    .line 49
    iget v5, p1, Ln4/k;->d:I

    .line 51
    sub-int/2addr v4, v5

    .line 52
    int-to-float v4, v4

    .line 53
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 56
    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 59
    move-result-object v4

    .line 60
    new-instance v5, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$8;

    .line 62
    invoke-direct {v5, p0, p1, v3, v0}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$8;-><init>(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;Ln4/k;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 65
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 72
    :cond_2
    if-eqz v1, :cond_3

    .line 74
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 77
    move-result-object v0

    .line 78
    iget-object v3, p0, Ln4/m;->mChangeAnimations:Ljava/util/ArrayList;

    .line 80
    iget-object v4, p1, Ln4/k;->b:Landroidx/recyclerview/widget/q;

    .line 82
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p0}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->getChangeDuration()J

    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 100
    move-result-object v2

    .line 101
    const/high16 v3, 0x3f800000

    .line 103
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 106
    move-result-object v2

    .line 107
    new-instance v3, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$9;

    .line 109
    invoke-direct {v3, p0, p1, v0, v1}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$9;-><init>(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;Ln4/k;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 112
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 119
    :cond_3
    return-void
.end method

.method public animateMove(Landroidx/recyclerview/widget/q;Ln4/x0;IIII)Z
    .locals 22

    .line 1
    move-object/from16 v2, p1

    .line 3
    move-object/from16 v7, p2

    .line 5
    iget-object v8, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 7
    instance-of v0, v8, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    move-object v0, v8

    .line 13
    check-cast v0, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getAnimationOffsetX()F

    .line 18
    move-result v3

    .line 19
    float-to-int v3, v3

    .line 20
    add-int v3, p3, v3

    .line 22
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 25
    move-result-object v4

    .line 26
    iget v4, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->lastTopOffset:I

    .line 28
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTopMediaOffset()I

    .line 31
    move-result v5

    .line 32
    if-eq v4, v5, :cond_0

    .line 34
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 37
    move-result-object v4

    .line 38
    iget v4, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->lastTopOffset:I

    .line 40
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTopMediaOffset()I

    .line 43
    move-result v5

    .line 44
    sub-int/2addr v4, v5

    .line 45
    add-int v4, v4, p4

    .line 47
    :goto_0
    move-object v9, v0

    .line 48
    move-object v10, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move/from16 v4, p4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of v0, v8, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 55
    if-eqz v0, :cond_2

    .line 57
    move-object v0, v8

    .line 58
    check-cast v0, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 60
    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    .line 63
    move-result v3

    .line 64
    float-to-int v3, v3

    .line 65
    add-int v3, p3, v3

    .line 67
    move/from16 v4, p4

    .line 69
    move-object v10, v0

    .line 70
    move-object v9, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    .line 75
    move-result v0

    .line 76
    float-to-int v0, v0

    .line 77
    add-int v3, p3, v0

    .line 79
    move/from16 v4, p4

    .line 81
    move-object v9, v1

    .line 82
    move-object v10, v9

    .line 83
    :goto_1
    iget-object v0, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 88
    move-result v0

    .line 89
    float-to-int v0, v0

    .line 90
    add-int/2addr v4, v0

    .line 91
    const/4 v11, 0x4

    .line 92
    new-array v12, v11, [I

    .line 94
    if-eqz v9, :cond_4

    .line 96
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 103
    move-result v0

    .line 104
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 111
    move-result v1

    .line 112
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 119
    move-result v5

    .line 120
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 127
    move-result v6

    .line 128
    const/4 v15, 0x0

    .line 129
    :goto_2
    if-ge v15, v11, :cond_3

    .line 131
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 134
    move-result-object v16

    .line 135
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/messenger/ImageReceiver;->getRoundRadius()[I

    .line 138
    move-result-object v16

    .line 139
    aget v16, v16, v15

    .line 141
    aput v16, v12, v15

    .line 143
    add-int/lit8 v15, v15, 0x1

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    move v15, v0

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    const/4 v1, 0x0

    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v15, 0x0

    .line 152
    :goto_3
    invoke-virtual/range {p0 .. p1}, Ln4/m;->resetAnimation(Landroidx/recyclerview/widget/q;)V

    .line 155
    sub-int v0, p5, v3

    .line 157
    const/16 p3, 0x0

    .line 159
    sub-int v13, p6, v4

    .line 161
    if-eqz v13, :cond_5

    .line 163
    neg-int v11, v13

    .line 164
    int-to-float v11, v11

    .line 165
    invoke-virtual {v8, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 168
    :cond_5
    move v11, v0

    .line 169
    new-instance v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;

    .line 171
    move/from16 v17, v5

    .line 173
    move/from16 v18, v6

    .line 175
    move v14, v11

    .line 176
    const/16 v16, 0x0

    .line 178
    move/from16 v5, p5

    .line 180
    move/from16 v6, p6

    .line 182
    move v11, v1

    .line 183
    move-object/from16 v1, p0

    .line 185
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;-><init>(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;Landroidx/recyclerview/widget/q;IIII)V

    .line 188
    const/4 v3, 0x1

    .line 189
    if-eqz v9, :cond_2e

    .line 191
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->supportChangeAnimation()Z

    .line 198
    move-result v5

    .line 199
    if-nez v5, :cond_8

    .line 201
    if-nez v14, :cond_6

    .line 203
    if-nez v13, :cond_6

    .line 205
    invoke-virtual/range {p0 .. p1}, Ln4/o1;->dispatchMoveFinished(Landroidx/recyclerview/widget/q;)V

    .line 208
    return v16

    .line 209
    :cond_6
    if-eqz v14, :cond_7

    .line 211
    neg-int v2, v14

    .line 212
    int-to-float v2, v2

    .line 213
    invoke-virtual {v8, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 216
    :cond_7
    iget-object v2, v1, Ln4/m;->mPendingMoves:Ljava/util/ArrayList;

    .line 218
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    invoke-virtual {v1}, Ln4/m;->checkIsRunning()V

    .line 224
    return v3

    .line 225
    :cond_8
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 228
    move-result-object v5

    .line 229
    if-eqz v14, :cond_9

    .line 231
    neg-int v6, v14

    .line 232
    int-to-float v6, v6

    .line 233
    invoke-virtual {v9, v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->setAnimationOffsetX(F)V

    .line 236
    :cond_9
    instance-of v6, v7, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$ItemHolderInfoExtended;

    .line 238
    if-eqz v6, :cond_1a

    .line 240
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 243
    move-result-object v6

    .line 244
    check-cast v7, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$ItemHolderInfoExtended;

    .line 246
    iget-boolean v10, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->wasDraw:Z

    .line 248
    if-eqz v10, :cond_a

    .line 250
    iget v10, v7, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$ItemHolderInfoExtended;->imageHeight:F

    .line 252
    cmpl-float v10, v10, p3

    .line 254
    if-eqz v10, :cond_a

    .line 256
    iget v10, v7, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$ItemHolderInfoExtended;->imageWidth:F

    .line 258
    cmpl-float v10, v10, p3

    .line 260
    if-eqz v10, :cond_a

    .line 262
    move v10, v3

    .line 263
    goto :goto_4

    .line 264
    :cond_a
    move/from16 v10, v16

    .line 266
    :goto_4
    iput-boolean v10, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->animateImage:Z

    .line 268
    if-eqz v10, :cond_13

    .line 270
    iget-object v10, v1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 272
    move/from16 v8, v16

    .line 274
    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 277
    iget-object v8, v1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 279
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 282
    iput-boolean v3, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->imageChangeBoundsTransition:Z

    .line 284
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 287
    move-result-object v8

    .line 288
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->isRoundVideo()Z

    .line 291
    move-result v8

    .line 292
    if-eqz v8, :cond_b

    .line 294
    iput v15, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateToImageX:F

    .line 296
    iput v11, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateToImageY:F

    .line 298
    move/from16 v8, v17

    .line 300
    iput v8, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateToImageW:F

    .line 302
    move/from16 v8, v18

    .line 304
    iput v8, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateToImageH:F

    .line 306
    iput-object v12, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateToRadius:[I

    .line 308
    :goto_5
    const/4 v8, 0x0

    .line 309
    goto :goto_6

    .line 310
    :cond_b
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 313
    move-result v8

    .line 314
    iput v8, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateToImageX:F

    .line 316
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 319
    move-result v8

    .line 320
    iput v8, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateToImageY:F

    .line 322
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 325
    move-result v8

    .line 326
    iput v8, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateToImageW:F

    .line 328
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 331
    move-result v8

    .line 332
    iput v8, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateToImageH:F

    .line 334
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getRoundRadius()[I

    .line 337
    move-result-object v8

    .line 338
    iput-object v8, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateToRadius:[I

    .line 340
    goto :goto_5

    .line 341
    :goto_6
    iput-boolean v8, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateRadius:Z

    .line 343
    const/4 v8, 0x0

    .line 344
    :goto_7
    const/4 v10, 0x4

    .line 345
    if-ge v8, v10, :cond_d

    .line 347
    iget-object v10, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->imageRoundRadius:[I

    .line 349
    aget v10, v10, v8

    .line 351
    iget-object v11, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateToRadius:[I

    .line 353
    aget v11, v11, v8

    .line 355
    if-eq v10, v11, :cond_c

    .line 357
    iput-boolean v3, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateRadius:Z

    .line 359
    goto :goto_8

    .line 360
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 362
    goto :goto_7

    .line 363
    :cond_d
    :goto_8
    iget v8, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateToImageX:F

    .line 365
    iget v10, v7, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$ItemHolderInfoExtended;->imageX:F

    .line 367
    cmpl-float v8, v8, v10

    .line 369
    if-nez v8, :cond_e

    .line 371
    iget v8, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateToImageY:F

    .line 373
    iget v11, v7, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$ItemHolderInfoExtended;->imageY:F

    .line 375
    cmpl-float v8, v8, v11

    .line 377
    if-nez v8, :cond_e

    .line 379
    iget v8, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateToImageH:F

    .line 381
    iget v11, v7, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$ItemHolderInfoExtended;->imageHeight:F

    .line 383
    cmpl-float v8, v8, v11

    .line 385
    if-nez v8, :cond_e

    .line 387
    iget v8, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateToImageW:F

    .line 389
    iget v11, v7, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$ItemHolderInfoExtended;->imageWidth:F

    .line 391
    cmpl-float v8, v8, v11

    .line 393
    if-nez v8, :cond_e

    .line 395
    iget-boolean v8, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateRadius:Z

    .line 397
    if-nez v8, :cond_e

    .line 399
    const/4 v8, 0x0

    .line 400
    iput-boolean v8, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->imageChangeBoundsTransition:Z

    .line 402
    iput-boolean v8, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->animateImage:Z

    .line 404
    goto :goto_b

    .line 405
    :cond_e
    iput v10, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->imageX:F

    .line 407
    iget v8, v7, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$ItemHolderInfoExtended;->imageY:F

    .line 409
    iput v8, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->imageY:F

    .line 411
    iget v8, v7, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$ItemHolderInfoExtended;->imageWidth:F

    .line 413
    iput v8, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->imageWidth:F

    .line 415
    iget v7, v7, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$ItemHolderInfoExtended;->imageHeight:F

    .line 417
    iput v7, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->imageHeight:F

    .line 419
    if-eqz v5, :cond_10

    .line 421
    iget-boolean v7, v5, Lorg/telegram/messenger/MessageObject$GroupedMessages;->hasCaption:Z

    .line 423
    iget-object v8, v5, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 425
    iget-boolean v10, v8, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->drawCaptionLayout:Z

    .line 427
    if-eq v7, v10, :cond_10

    .line 429
    if-eqz v10, :cond_f

    .line 431
    const/high16 v7, 0x3f800000

    .line 433
    goto :goto_9

    .line 434
    :cond_f
    move/from16 v7, p3

    .line 436
    :goto_9
    iput v7, v8, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->captionEnterProgress:F

    .line 438
    :cond_10
    iget-boolean v7, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateRadius:Z

    .line 440
    if-eqz v7, :cond_12

    .line 442
    iget-object v7, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateToRadius:[I

    .line 444
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getRoundRadius()[I

    .line 447
    move-result-object v8

    .line 448
    if-ne v7, v8, :cond_11

    .line 450
    const/4 v10, 0x4

    .line 451
    new-array v7, v10, [I

    .line 453
    iput-object v7, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateToRadius:[I

    .line 455
    const/4 v7, 0x0

    .line 456
    :goto_a
    if-ge v7, v10, :cond_11

    .line 458
    iget-object v8, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateToRadius:[I

    .line 460
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getRoundRadius()[I

    .line 463
    move-result-object v11

    .line 464
    aget v11, v11, v7

    .line 466
    aput v11, v8, v7

    .line 468
    add-int/lit8 v7, v7, 0x1

    .line 470
    goto :goto_a

    .line 471
    :cond_11
    iget-object v7, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->imageRoundRadius:[I

    .line 473
    invoke-virtual {v6, v7}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius([I)V

    .line 476
    :cond_12
    iget v6, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->imageX:F

    .line 478
    iget v7, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->imageY:F

    .line 480
    iget v8, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->imageWidth:F

    .line 482
    iget v10, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->imageHeight:F

    .line 484
    invoke-virtual {v9, v6, v7, v8, v10}, Lorg/telegram/ui/Cells/ChatMessageCell;->setImageCoords(FFFF)V

    .line 487
    :cond_13
    :goto_b
    if-nez v5, :cond_1a

    .line 489
    iget-boolean v6, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->wasDraw:Z

    .line 491
    if-eqz v6, :cond_1a

    .line 493
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 496
    move-result-object v6

    .line 497
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 500
    move-result v6

    .line 501
    if-eqz v6, :cond_14

    .line 503
    iget-object v7, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->lastDrawingBackgroundRect:Landroid/graphics/Rect;

    .line 505
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 507
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableLeft()I

    .line 510
    move-result v8

    .line 511
    if-ne v7, v8, :cond_15

    .line 513
    :cond_14
    if-nez v6, :cond_16

    .line 515
    iget-object v7, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->lastDrawingBackgroundRect:Landroid/graphics/Rect;

    .line 517
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 519
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableRight()I

    .line 522
    move-result v8

    .line 523
    if-eq v7, v8, :cond_16

    .line 525
    :cond_15
    move v7, v3

    .line 526
    goto :goto_c

    .line 527
    :cond_16
    const/4 v7, 0x0

    .line 528
    :goto_c
    if-nez v7, :cond_17

    .line 530
    iget-object v8, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->lastDrawingBackgroundRect:Landroid/graphics/Rect;

    .line 532
    iget v8, v8, Landroid/graphics/Rect;->top:I

    .line 534
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableTop()I

    .line 537
    move-result v10

    .line 538
    if-ne v8, v10, :cond_17

    .line 540
    iget-object v8, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->lastDrawingBackgroundRect:Landroid/graphics/Rect;

    .line 542
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 544
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableBottom()I

    .line 547
    move-result v10

    .line 548
    if-eq v8, v10, :cond_1a

    .line 550
    :cond_17
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableBottom()I

    .line 553
    move-result v8

    .line 554
    iget-object v10, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->lastDrawingBackgroundRect:Landroid/graphics/Rect;

    .line 556
    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    .line 558
    sub-int/2addr v8, v10

    .line 559
    iput v8, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaBottom:I

    .line 561
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableTop()I

    .line 564
    move-result v8

    .line 565
    iget-object v10, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->lastDrawingBackgroundRect:Landroid/graphics/Rect;

    .line 567
    iget v10, v10, Landroid/graphics/Rect;->top:I

    .line 569
    sub-int/2addr v8, v10

    .line 570
    iput v8, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaTop:I

    .line 572
    iget-boolean v8, v9, Lorg/telegram/ui/Cells/ChatMessageCell;->isSideMenuEnabled:Z

    .line 574
    iget-boolean v10, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->lastDrawingSideMenuEnabled:Z

    .line 576
    if-eq v8, v10, :cond_18

    .line 578
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableLeft()I

    .line 581
    move-result v6

    .line 582
    iget-object v8, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->lastDrawingBackgroundRect:Landroid/graphics/Rect;

    .line 584
    iget v8, v8, Landroid/graphics/Rect;->left:I

    .line 586
    sub-int/2addr v6, v8

    .line 587
    iput v6, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaLeft:I

    .line 589
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableRight()I

    .line 592
    move-result v6

    .line 593
    iget-object v8, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->lastDrawingBackgroundRect:Landroid/graphics/Rect;

    .line 595
    iget v8, v8, Landroid/graphics/Rect;->right:I

    .line 597
    sub-int/2addr v6, v8

    .line 598
    iput v6, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaRight:I

    .line 600
    goto :goto_d

    .line 601
    :cond_18
    if-eqz v6, :cond_19

    .line 603
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableLeft()I

    .line 606
    move-result v6

    .line 607
    iget-object v8, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->lastDrawingBackgroundRect:Landroid/graphics/Rect;

    .line 609
    iget v8, v8, Landroid/graphics/Rect;->left:I

    .line 611
    sub-int/2addr v6, v8

    .line 612
    iput v6, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaLeft:I

    .line 614
    goto :goto_d

    .line 615
    :cond_19
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableRight()I

    .line 618
    move-result v6

    .line 619
    iget-object v8, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->lastDrawingBackgroundRect:Landroid/graphics/Rect;

    .line 621
    iget v8, v8, Landroid/graphics/Rect;->right:I

    .line 623
    sub-int/2addr v6, v8

    .line 624
    iput v6, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaRight:I

    .line 626
    :goto_d
    iput-boolean v3, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->animateBackgroundOnly:Z

    .line 628
    iput-boolean v3, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateBackgroundBoundsInner:Z

    .line 630
    iput-boolean v7, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateBackgroundWidth:Z

    .line 632
    iget v6, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaLeft:I

    .line 634
    neg-int v6, v6

    .line 635
    int-to-float v6, v6

    .line 636
    iput v6, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->deltaLeft:F

    .line 638
    iget v6, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaRight:I

    .line 640
    neg-int v6, v6

    .line 641
    int-to-float v6, v6

    .line 642
    iput v6, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->deltaRight:F

    .line 644
    iget v6, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaTop:I

    .line 646
    neg-int v6, v6

    .line 647
    int-to-float v6, v6

    .line 648
    iput v6, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->deltaTop:F

    .line 650
    iget v6, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaBottom:I

    .line 652
    neg-int v6, v6

    .line 653
    int-to-float v6, v6

    .line 654
    iput v6, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->deltaBottom:F

    .line 656
    iget-object v6, v1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 658
    const/4 v8, 0x0

    .line 659
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 662
    iget-object v6, v1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 664
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 667
    :cond_1a
    if-eqz v5, :cond_29

    .line 669
    iget-object v6, v1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->willChangedGroups:Ljava/util/ArrayList;

    .line 671
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 674
    move-result v6

    .line 675
    if-eqz v6, :cond_29

    .line 677
    iget-object v6, v1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->willChangedGroups:Ljava/util/ArrayList;

    .line 679
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 682
    iget-object v6, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 684
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 687
    move-result-object v6

    .line 688
    check-cast v6, Lorg/telegram/ui/Components/RecyclerListView;

    .line 690
    iget-object v7, v5, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 692
    move/from16 v19, v3

    .line 694
    const/4 v8, 0x0

    .line 695
    const/4 v10, 0x0

    .line 696
    const/4 v11, 0x0

    .line 697
    const/4 v12, 0x0

    .line 698
    const/4 v15, 0x0

    .line 699
    :goto_e
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 702
    move-result v3

    .line 703
    if-ge v8, v3, :cond_26

    .line 705
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 708
    move-result-object v3

    .line 709
    move/from16 v17, v8

    .line 711
    instance-of v8, v3, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 713
    if-eqz v8, :cond_24

    .line 715
    check-cast v3, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 717
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 720
    move-result-object v8

    .line 721
    if-ne v8, v5, :cond_24

    .line 723
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 726
    move-result-object v8

    .line 727
    iget-boolean v8, v8, Lorg/telegram/messenger/MessageObject;->deleted:Z

    .line 729
    if-nez v8, :cond_24

    .line 731
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 734
    move-result v8

    .line 735
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableLeft()I

    .line 738
    move-result v18

    .line 739
    add-int v8, v18, v8

    .line 741
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 744
    move-result v18

    .line 745
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableRight()I

    .line 748
    move-result v20

    .line 749
    move-object/from16 p2, v3

    .line 751
    add-int v3, v20, v18

    .line 753
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTop()I

    .line 756
    move-result v18

    .line 757
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getPaddingTop()I

    .line 760
    move-result v20

    .line 761
    add-int v20, v20, v18

    .line 763
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableTop()I

    .line 766
    move-result v18

    .line 767
    move-object/from16 p6, v5

    .line 769
    add-int v5, v18, v20

    .line 771
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTop()I

    .line 774
    move-result v18

    .line 775
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getPaddingTop()I

    .line 778
    move-result v20

    .line 779
    add-int v20, v20, v18

    .line 781
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableBottom()I

    .line 784
    move-result v18

    .line 785
    move-object/from16 v21, v9

    .line 787
    add-int v9, v18, v20

    .line 789
    if-eqz v12, :cond_1b

    .line 791
    if-ge v8, v12, :cond_1c

    .line 793
    :cond_1b
    move v12, v8

    .line 794
    :cond_1c
    if-eqz v15, :cond_1d

    .line 796
    if-le v3, v15, :cond_1e

    .line 798
    :cond_1d
    move v15, v3

    .line 799
    :cond_1e
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 802
    move-result-object v3

    .line 803
    iget-boolean v3, v3, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->wasDraw:Z

    .line 805
    if-nez v3, :cond_1f

    .line 807
    iget-boolean v3, v7, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->isNewGroup:Z

    .line 809
    if-eqz v3, :cond_25

    .line 811
    :cond_1f
    if-eqz v10, :cond_20

    .line 813
    if-ge v5, v10, :cond_21

    .line 815
    :cond_20
    move v10, v5

    .line 816
    :cond_21
    if-eqz v11, :cond_23

    .line 818
    if-le v9, v11, :cond_22

    .line 820
    goto :goto_10

    .line 821
    :cond_22
    :goto_f
    const/16 v19, 0x0

    .line 823
    goto :goto_11

    .line 824
    :cond_23
    :goto_10
    move v11, v9

    .line 825
    goto :goto_f

    .line 826
    :cond_24
    move-object/from16 p6, v5

    .line 828
    move-object/from16 v21, v9

    .line 830
    :cond_25
    :goto_11
    add-int/lit8 v8, v17, 0x1

    .line 832
    move-object/from16 v5, p6

    .line 834
    move-object/from16 v9, v21

    .line 836
    goto/16 :goto_e

    .line 838
    :cond_26
    move-object/from16 v21, v9

    .line 840
    const/4 v8, 0x0

    .line 841
    iput-boolean v8, v7, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->isNewGroup:Z

    .line 843
    if-nez v10, :cond_27

    .line 845
    if-nez v11, :cond_27

    .line 847
    if-nez v12, :cond_27

    .line 849
    if-nez v15, :cond_27

    .line 851
    iput-boolean v8, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->animateChangeGroupBackground:Z

    .line 853
    iput-boolean v8, v7, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->backgroundChangeBounds:Z

    .line 855
    :goto_12
    move/from16 v3, v19

    .line 857
    goto :goto_14

    .line 858
    :cond_27
    neg-int v3, v10

    .line 859
    iget v5, v7, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->top:I

    .line 861
    add-int/2addr v3, v5

    .line 862
    iput v3, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->groupOffsetTop:I

    .line 864
    neg-int v5, v11

    .line 865
    iget v8, v7, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->bottom:I

    .line 867
    add-int/2addr v5, v8

    .line 868
    iput v5, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->groupOffsetBottom:I

    .line 870
    neg-int v8, v12

    .line 871
    iget v9, v7, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->left:I

    .line 873
    add-int/2addr v8, v9

    .line 874
    iput v8, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->groupOffsetLeft:I

    .line 876
    neg-int v9, v15

    .line 877
    iget v10, v7, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->right:I

    .line 879
    add-int/2addr v9, v10

    .line 880
    iput v9, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->groupOffsetRight:I

    .line 882
    const/4 v10, 0x1

    .line 883
    iput-boolean v10, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->animateChangeGroupBackground:Z

    .line 885
    iput-boolean v10, v7, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->backgroundChangeBounds:Z

    .line 887
    int-to-float v3, v3

    .line 888
    iput v3, v7, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetTop:F

    .line 890
    int-to-float v3, v5

    .line 891
    iput v3, v7, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetBottom:F

    .line 893
    int-to-float v3, v8

    .line 894
    iput v3, v7, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetLeft:F

    .line 896
    int-to-float v3, v9

    .line 897
    iput v3, v7, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetRight:F

    .line 899
    iget-boolean v3, v7, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->drawCaptionLayout:Z

    .line 901
    if-eqz v3, :cond_28

    .line 903
    const/high16 v3, 0x3f800000

    .line 905
    goto :goto_13

    .line 906
    :cond_28
    move/from16 v3, p3

    .line 908
    :goto_13
    iput v3, v7, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->captionEnterProgress:F

    .line 910
    const/4 v8, 0x0

    .line 911
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 914
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 917
    goto :goto_12

    .line 918
    :goto_14
    iput-boolean v3, v7, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->drawBackgroundForDeletedItems:Z

    .line 920
    goto :goto_15

    .line 921
    :cond_29
    move-object/from16 v21, v9

    .line 923
    :goto_15
    iget-object v3, v1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->willRemovedGroup:Ljava/util/HashMap;

    .line 925
    invoke-virtual/range {v21 .. v21}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 928
    move-result-object v5

    .line 929
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 932
    move-result v5

    .line 933
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 936
    move-result-object v5

    .line 937
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    move-result-object v3

    .line 941
    check-cast v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 943
    if-eqz v3, :cond_2b

    .line 945
    iget-object v3, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 947
    iget-object v5, v1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->willRemovedGroup:Ljava/util/HashMap;

    .line 949
    invoke-virtual/range {v21 .. v21}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 952
    move-result-object v6

    .line 953
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 956
    move-result v6

    .line 957
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 960
    move-result-object v6

    .line 961
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    iget-boolean v5, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->wasDraw:Z

    .line 966
    if-eqz v5, :cond_2a

    .line 968
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getLeft()I

    .line 971
    move-result v5

    .line 972
    invoke-virtual/range {v21 .. v21}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableLeft()I

    .line 975
    move-result v6

    .line 976
    add-int/2addr v6, v5

    .line 977
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getLeft()I

    .line 980
    move-result v5

    .line 981
    invoke-virtual/range {v21 .. v21}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableRight()I

    .line 984
    move-result v7

    .line 985
    add-int/2addr v7, v5

    .line 986
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTop()I

    .line 989
    move-result v5

    .line 990
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getPaddingTop()I

    .line 993
    move-result v8

    .line 994
    add-int/2addr v8, v5

    .line 995
    invoke-virtual/range {v21 .. v21}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableTop()I

    .line 998
    move-result v5

    .line 999
    add-int/2addr v5, v8

    .line 1000
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTop()I

    .line 1003
    move-result v8

    .line 1004
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getPaddingTop()I

    .line 1007
    move-result v9

    .line 1008
    add-int/2addr v9, v8

    .line 1009
    invoke-virtual/range {v21 .. v21}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableBottom()I

    .line 1012
    move-result v8

    .line 1013
    add-int/2addr v8, v9

    .line 1014
    const/4 v10, 0x1

    .line 1015
    iput-boolean v10, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->animateRemoveGroup:Z

    .line 1017
    iput-boolean v10, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateBackgroundBoundsInner:Z

    .line 1019
    iget v9, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->left:I

    .line 1021
    sub-int/2addr v6, v9

    .line 1022
    iput v6, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaLeft:I

    .line 1024
    iget v9, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->right:I

    .line 1026
    sub-int/2addr v7, v9

    .line 1027
    iput v7, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaRight:I

    .line 1029
    iget v7, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->top:I

    .line 1031
    sub-int/2addr v5, v7

    .line 1032
    iput v5, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaTop:I

    .line 1034
    iget v3, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->bottom:I

    .line 1036
    sub-int/2addr v8, v3

    .line 1037
    iput v8, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaBottom:I

    .line 1039
    const/4 v8, 0x0

    .line 1040
    iput-boolean v8, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->animateBackgroundOnly:Z

    .line 1042
    neg-int v3, v6

    .line 1043
    int-to-float v3, v3

    .line 1044
    invoke-virtual/range {v21 .. v21}, Lorg/telegram/ui/Cells/ChatMessageCell;->getAnimationOffsetX()F

    .line 1047
    move-result v5

    .line 1048
    sub-float/2addr v3, v5

    .line 1049
    float-to-int v3, v3

    .line 1050
    int-to-float v3, v3

    .line 1051
    iput v3, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->deltaLeft:F

    .line 1053
    iget v3, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaRight:I

    .line 1055
    neg-int v3, v3

    .line 1056
    int-to-float v3, v3

    .line 1057
    invoke-virtual/range {v21 .. v21}, Lorg/telegram/ui/Cells/ChatMessageCell;->getAnimationOffsetX()F

    .line 1060
    move-result v5

    .line 1061
    sub-float/2addr v3, v5

    .line 1062
    float-to-int v3, v3

    .line 1063
    int-to-float v3, v3

    .line 1064
    iput v3, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->deltaRight:F

    .line 1066
    iget v3, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaTop:I

    .line 1068
    neg-int v3, v3

    .line 1069
    int-to-float v3, v3

    .line 1070
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTranslationY()F

    .line 1073
    move-result v5

    .line 1074
    sub-float/2addr v3, v5

    .line 1075
    float-to-int v3, v3

    .line 1076
    int-to-float v3, v3

    .line 1077
    iput v3, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->deltaTop:F

    .line 1079
    iget v3, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaBottom:I

    .line 1081
    neg-int v3, v3

    .line 1082
    int-to-float v3, v3

    .line 1083
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTranslationY()F

    .line 1086
    move-result v5

    .line 1087
    sub-float/2addr v3, v5

    .line 1088
    float-to-int v3, v3

    .line 1089
    int-to-float v3, v3

    .line 1090
    iput v3, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->deltaBottom:F

    .line 1092
    const/4 v10, 0x1

    .line 1093
    iput-boolean v10, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->transformGroupToSingleMessage:Z

    .line 1095
    iget-object v3, v1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1097
    const/4 v8, 0x0

    .line 1098
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1101
    iget-object v3, v1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1103
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 1106
    goto :goto_16

    .line 1107
    :cond_2a
    const/4 v10, 0x1

    .line 1108
    iput-boolean v10, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->drawBackgroundForDeletedItems:Z

    .line 1110
    goto :goto_16

    .line 1111
    :cond_2b
    const/4 v10, 0x1

    .line 1112
    :goto_16
    invoke-virtual/range {v21 .. v21}, Lorg/telegram/ui/Cells/ChatMessageCell;->isDrawPinnedBottom()Z

    .line 1115
    move-result v3

    .line 1116
    iget-boolean v5, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->drawPinnedBottomBackground:Z

    .line 1118
    if-eq v5, v3, :cond_2c

    .line 1120
    iput-boolean v10, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->animatePinnedBottom:Z

    .line 1122
    move/from16 v3, p3

    .line 1124
    iput v3, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->changePinnedBottomProgress:F

    .line 1126
    goto :goto_17

    .line 1127
    :cond_2c
    move/from16 v3, p3

    .line 1129
    :goto_17
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateChange()Z

    .line 1132
    move-result v5

    .line 1133
    iput-boolean v5, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->animateChangeInternal:Z

    .line 1135
    if-eqz v5, :cond_2d

    .line 1137
    iput-boolean v10, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateChange:Z

    .line 1139
    iput v3, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateChangeProgress:F

    .line 1141
    :cond_2d
    if-nez v14, :cond_38

    .line 1143
    if-nez v13, :cond_38

    .line 1145
    iget-boolean v3, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->animateImage:Z

    .line 1147
    if-nez v3, :cond_38

    .line 1149
    iget-boolean v3, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->animateRemoveGroup:Z

    .line 1151
    if-nez v3, :cond_38

    .line 1153
    iget-boolean v3, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->animateChangeGroupBackground:Z

    .line 1155
    if-nez v3, :cond_38

    .line 1157
    iget-boolean v3, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->animatePinnedBottom:Z

    .line 1159
    if-nez v3, :cond_38

    .line 1161
    iget-boolean v3, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->animateBackgroundOnly:Z

    .line 1163
    if-nez v3, :cond_38

    .line 1165
    if-nez v5, :cond_38

    .line 1167
    invoke-virtual/range {p0 .. p1}, Ln4/o1;->dispatchMoveFinished(Landroidx/recyclerview/widget/q;)V

    .line 1170
    :goto_18
    const/16 v16, 0x0

    .line 1172
    return v16

    .line 1173
    :cond_2e
    if-eqz v10, :cond_34

    .line 1175
    invoke-virtual {v10}, Lorg/telegram/ui/Cells/ChatActionCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;

    .line 1178
    move-result-object v3

    .line 1179
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;->supportChangeAnimation()Z

    .line 1182
    move-result v4

    .line 1183
    if-nez v4, :cond_31

    .line 1185
    if-nez v14, :cond_2f

    .line 1187
    if-nez v13, :cond_2f

    .line 1189
    invoke-virtual/range {p0 .. p1}, Ln4/o1;->dispatchMoveFinished(Landroidx/recyclerview/widget/q;)V

    .line 1192
    goto :goto_18

    .line 1193
    :cond_2f
    if-eqz v14, :cond_30

    .line 1195
    neg-int v2, v14

    .line 1196
    int-to-float v2, v2

    .line 1197
    invoke-virtual {v8, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 1200
    :cond_30
    iget-object v2, v1, Ln4/m;->mPendingMoves:Ljava/util/ArrayList;

    .line 1202
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1205
    invoke-virtual {v1}, Ln4/m;->checkIsRunning()V

    .line 1208
    :goto_19
    const/4 v10, 0x1

    .line 1209
    return v10

    .line 1210
    :cond_31
    const/4 v10, 0x1

    .line 1211
    if-eqz v14, :cond_32

    .line 1213
    neg-int v4, v14

    .line 1214
    int-to-float v4, v4

    .line 1215
    invoke-virtual {v8, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 1218
    :cond_32
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;->animateChange()Z

    .line 1221
    move-result v4

    .line 1222
    iput-boolean v4, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->animateChangeInternal:Z

    .line 1224
    if-eqz v4, :cond_33

    .line 1226
    iput-boolean v10, v3, Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;->animateChange:Z

    .line 1228
    const/4 v5, 0x0

    .line 1229
    iput v5, v3, Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;->animateChangeProgress:F

    .line 1231
    :cond_33
    if-nez v14, :cond_38

    .line 1233
    if-nez v13, :cond_38

    .line 1235
    if-nez v4, :cond_38

    .line 1237
    invoke-virtual/range {p0 .. p1}, Ln4/o1;->dispatchMoveFinished(Landroidx/recyclerview/widget/q;)V

    .line 1240
    goto :goto_18

    .line 1241
    :cond_34
    iget-object v3, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1243
    instance-of v4, v3, Lorg/telegram/ui/Cells/BotHelpCell;

    .line 1245
    if-eqz v4, :cond_35

    .line 1247
    check-cast v3, Lorg/telegram/ui/Cells/BotHelpCell;

    .line 1249
    const/4 v10, 0x1

    .line 1250
    invoke-virtual {v3, v10}, Lorg/telegram/ui/Cells/BotHelpCell;->setAnimating(Z)V

    .line 1253
    goto :goto_1a

    .line 1254
    :cond_35
    const/4 v10, 0x1

    .line 1255
    instance-of v4, v3, Lorg/telegram/ui/Cells/UserInfoCell;

    .line 1257
    if-eqz v4, :cond_36

    .line 1259
    check-cast v3, Lorg/telegram/ui/Cells/UserInfoCell;

    .line 1261
    invoke-virtual {v3, v10}, Lorg/telegram/ui/Cells/UserInfoCell;->setAnimating(Z)V

    .line 1264
    goto :goto_1a

    .line 1265
    :cond_36
    if-nez v14, :cond_37

    .line 1267
    if-nez v13, :cond_37

    .line 1269
    invoke-virtual/range {p0 .. p1}, Ln4/o1;->dispatchMoveFinished(Landroidx/recyclerview/widget/q;)V

    .line 1272
    goto :goto_18

    .line 1273
    :cond_37
    if-eqz v14, :cond_38

    .line 1275
    neg-int v2, v14

    .line 1276
    int-to-float v2, v2

    .line 1277
    invoke-virtual {v8, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 1280
    :cond_38
    :goto_1a
    iget-object v2, v1, Ln4/m;->mPendingMoves:Ljava/util/ArrayList;

    .line 1282
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1285
    invoke-virtual {v1}, Ln4/m;->checkIsRunning()V

    .line 1288
    goto :goto_19
.end method

.method public animateMoveImpl(Landroidx/recyclerview/widget/q;Ln4/l;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->animateMoveImpl(Landroidx/recyclerview/widget/q;Ln4/l;Z)V

    return-void
.end method

.method public animateMoveImpl(Landroidx/recyclerview/widget/q;Ln4/l;Z)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    .line 2
    iget v2, v1, Ln4/l;->fromX:I

    .line 3
    iget v2, v1, Ln4/l;->fromY:I

    .line 4
    iget v3, v1, Ln4/l;->toY:I

    .line 5
    iget-object v10, v9, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    sub-int v11, v3, v2

    .line 6
    new-instance v12, Landroid/animation/AnimatorSet;

    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v11, :cond_0

    .line 7
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v3, v14, [F

    aput v15, v3, v13

    invoke-static {v10, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v3, v14, [Landroid/animation/Animator;

    aput-object v2, v3, v13

    invoke-virtual {v12, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 8
    :cond_0
    iget-object v2, v0, Ln4/m;->mMoveAnimations:Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    move-object v2, v1

    check-cast v2, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;

    .line 10
    iget-object v1, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->activity:Lorg/telegram/ui/ChatActivity;

    const/4 v3, 0x2

    const/high16 v16, 0x3f800000

    if-eqz v1, :cond_1

    iget-object v4, v9, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    instance-of v5, v4, Lorg/telegram/ui/Cells/BotHelpCell;

    if-eqz v5, :cond_1

    .line 11
    check-cast v4, Lorg/telegram/ui/Cells/BotHelpCell;

    .line 12
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v1

    .line 13
    new-array v2, v3, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 14
    new-instance v3, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$4;

    invoke-direct {v3, v0, v4, v1}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$4;-><init>(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;Lorg/telegram/ui/Cells/BotHelpCell;F)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 15
    new-array v1, v14, [Landroid/animation/Animator;

    aput-object v2, v1, v13

    invoke-virtual {v12, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_0
    move-object v2, v9

    goto/16 :goto_11

    :cond_1
    if-eqz v1, :cond_2

    .line 16
    iget-object v1, v9, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    instance-of v4, v1, Lorg/telegram/ui/Cells/UserInfoCell;

    if-eqz v4, :cond_2

    .line 17
    check-cast v1, Lorg/telegram/ui/Cells/UserInfoCell;

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    .line 19
    new-array v3, v3, [F

    fill-array-data v3, :array_1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    .line 20
    new-instance v4, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$5;

    invoke-direct {v4, v0, v1, v2}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$5;-><init>(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;Lorg/telegram/ui/Cells/UserInfoCell;F)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 21
    new-array v1, v14, [Landroid/animation/Animator;

    aput-object v3, v1, v13

    invoke-virtual {v12, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    .line 22
    :cond_2
    iget-object v1, v9, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    instance-of v4, v1, Lorg/telegram/ui/Cells/ChatMessageCell;

    if-eqz v4, :cond_11

    .line 23
    move-object v7, v1

    check-cast v7, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 24
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    move-result-object v1

    .line 25
    iget-object v4, v7, Lorg/telegram/ui/Cells/ChatMessageCell;->ANIMATION_OFFSET_X:Landroid/util/Property;

    new-array v5, v14, [F

    aput v15, v5, v13

    invoke-static {v7, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 26
    new-array v5, v14, [Landroid/animation/Animator;

    aput-object v4, v5, v13

    invoke-virtual {v12, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 27
    iget-boolean v4, v2, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->animateImage:Z

    if-eqz v4, :cond_8

    .line 28
    iget v4, v2, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->imageX:F

    iget v5, v2, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->imageY:F

    iget v6, v2, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->imageWidth:F

    iget v8, v2, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->imageHeight:F

    invoke-virtual {v7, v4, v5, v6, v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->setImageCoords(FFFF)V

    .line 29
    new-array v4, v3, [F

    fill-array-data v4, :array_2

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    .line 30
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    move-result-object v5

    if-nez v5, :cond_3

    iget v5, v1, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->captionEnterProgress:F

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    move-result-object v5

    iget-object v5, v5, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    iget v5, v5, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->captionEnterProgress:F

    .line 31
    :goto_1
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->hasCaptionLayout()Z

    move-result v6

    :goto_2
    int-to-float v6, v6

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    move-result-object v6

    iget-boolean v6, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages;->hasCaption:Z

    goto :goto_2

    :goto_3
    cmpl-float v8, v5, v6

    if-eqz v8, :cond_5

    move-object v8, v4

    move v4, v14

    goto :goto_4

    :cond_5
    move-object v8, v4

    move v4, v13

    .line 32
    :goto_4
    iget-boolean v3, v1, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateRadius:Z

    if-eqz v3, :cond_7

    const/4 v3, 0x4

    move/from16 v17, v13

    .line 33
    new-array v13, v3, [I

    move/from16 v15, v17

    :goto_5
    if-ge v15, v3, :cond_6

    .line 34
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lorg/telegram/messenger/ImageReceiver;->getRoundRadius()[I

    move-result-object v19

    aget v19, v19, v15

    aput v19, v13, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_6
    :goto_6
    move-object v3, v1

    goto :goto_7

    :cond_7
    move/from16 v17, v13

    const/4 v13, 0x0

    goto :goto_6

    .line 35
    :goto_7
    new-instance v1, Lorg/telegram/ui/recyclerview/a;

    move-object v15, v13

    move-object v13, v8

    move-object v8, v15

    const/4 v15, 0x2

    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/recyclerview/a;-><init>(Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;ZFFLorg/telegram/ui/Cells/ChatMessageCell;[ILandroidx/recyclerview/widget/q;)V

    move-object v4, v1

    move-object v5, v2

    move-object v1, v7

    move-object v2, v9

    invoke-virtual {v13, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36
    new-array v4, v14, [Landroid/animation/Animator;

    aput-object v13, v4, v17

    invoke-virtual {v12, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_8

    :cond_8
    move-object v5, v2

    move v15, v3

    move-object v2, v9

    move/from16 v17, v13

    move-object v3, v1

    move-object v1, v7

    .line 37
    :goto_8
    iget v4, v5, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaBottom:I

    if-nez v4, :cond_9

    iget v4, v5, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaRight:I

    if-nez v4, :cond_9

    iget v4, v5, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaTop:I

    if-nez v4, :cond_9

    iget v4, v5, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaLeft:I

    if-eqz v4, :cond_a

    :cond_9
    const/4 v4, 0x0

    goto :goto_9

    :cond_a
    const/4 v4, 0x0

    .line 38
    iput v4, v3, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->toDeltaLeft:F

    .line 39
    iput v4, v3, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->toDeltaRight:F

    move/from16 v8, v17

    goto :goto_b

    .line 40
    :goto_9
    iget-object v6, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    move/from16 v7, v17

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 41
    iget-object v6, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 42
    new-array v6, v15, [F

    fill-array-data v6, :array_3

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    .line 43
    iget-boolean v7, v5, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->animateBackgroundOnly:Z

    if-eqz v7, :cond_b

    .line 44
    iget v7, v5, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaLeft:I

    neg-int v7, v7

    int-to-float v7, v7

    iput v7, v3, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->toDeltaLeft:F

    .line 45
    iget v7, v5, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaRight:I

    neg-int v7, v7

    int-to-float v7, v7

    iput v7, v3, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->toDeltaRight:F

    goto :goto_a

    .line 46
    :cond_b
    iget v7, v5, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaLeft:I

    neg-int v7, v7

    int-to-float v7, v7

    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getAnimationOffsetX()F

    move-result v8

    sub-float/2addr v7, v8

    iput v7, v3, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->toDeltaLeft:F

    .line 47
    iget v7, v5, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->deltaRight:I

    neg-int v7, v7

    int-to-float v7, v7

    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getAnimationOffsetX()F

    move-result v8

    sub-float/2addr v7, v8

    iput v7, v3, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->toDeltaRight:F

    .line 48
    :goto_a
    new-instance v7, Lorg/telegram/ui/recyclerview/b;

    invoke-direct {v7, v5, v3, v1}, Lorg/telegram/ui/recyclerview/b;-><init>(Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;Lorg/telegram/ui/Cells/ChatMessageCell;)V

    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 49
    new-array v7, v14, [Landroid/animation/Animator;

    const/4 v8, 0x0

    aput-object v6, v7, v8

    invoke-virtual {v12, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 50
    :goto_b
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    move-result-object v6

    if-nez v6, :cond_c

    .line 51
    iput-boolean v8, v5, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->animateChangeGroupBackground:Z

    .line 52
    :cond_c
    iget-boolean v7, v5, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->animateChangeGroupBackground:Z

    if-eqz v7, :cond_f

    .line 53
    new-array v7, v15, [F

    fill-array-data v7, :array_4

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    move/from16 v18, v4

    .line 54
    iget-object v4, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 55
    iget-object v7, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lorg/telegram/ui/Components/RecyclerListView;

    .line 56
    iget-object v7, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    iget v7, v7, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->captionEnterProgress:F

    .line 57
    iget-boolean v6, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages;->hasCaption:Z

    if-eqz v6, :cond_d

    move/from16 v8, v16

    goto :goto_c

    :cond_d
    move/from16 v8, v18

    :goto_c
    cmpl-float v6, v7, v8

    if-eqz v6, :cond_e

    move v6, v14

    :goto_d
    move-object/from16 v18, v3

    goto :goto_e

    :cond_e
    const/4 v6, 0x0

    goto :goto_d

    .line 58
    :goto_e
    new-instance v3, Lorg/telegram/ui/recyclerview/c;

    move-object/from16 v20, v18

    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/recyclerview/c;-><init>(Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;ZFFLorg/telegram/ui/Components/RecyclerListView;)V

    invoke-virtual {v13, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 59
    new-instance v3, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$6;

    invoke-direct {v3, v0, v4}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$6;-><init>(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;)V

    invoke-virtual {v13, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 60
    new-array v3, v14, [Landroid/animation/Animator;

    const/4 v7, 0x0

    aput-object v13, v3, v7

    invoke-virtual {v12, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_f

    :cond_f
    move-object/from16 v20, v3

    const/4 v7, 0x0

    .line 61
    :goto_f
    iget-boolean v3, v5, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->animatePinnedBottom:Z

    if-eqz v3, :cond_10

    .line 62
    new-array v3, v15, [F

    fill-array-data v3, :array_5

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    .line 63
    new-instance v4, Lch/a;

    move-object/from16 v6, v20

    invoke-direct {v4, v6, v1, v7}, Lch/a;-><init>(Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;Lorg/telegram/ui/Cells/ChatMessageCell;I)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 64
    new-array v4, v14, [Landroid/animation/Animator;

    aput-object v3, v4, v7

    invoke-virtual {v12, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_10

    :cond_10
    move-object/from16 v6, v20

    .line 65
    :goto_10
    iget-boolean v3, v5, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->animateChangeInternal:Z

    if-eqz v3, :cond_12

    .line 66
    new-array v3, v15, [F

    fill-array-data v3, :array_6

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    .line 67
    iput-boolean v14, v6, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateChange:Z

    .line 68
    new-instance v4, Lch/a;

    invoke-direct {v4, v6, v1, v14}, Lch/a;-><init>(Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;Lorg/telegram/ui/Cells/ChatMessageCell;I)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 69
    new-array v1, v14, [Landroid/animation/Animator;

    const/16 v17, 0x0

    aput-object v3, v1, v17

    invoke-virtual {v12, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_11

    :cond_11
    move-object v5, v2

    move v15, v3

    move-object v2, v9

    .line 70
    instance-of v3, v1, Lorg/telegram/ui/Cells/ChatActionCell;

    if-eqz v3, :cond_12

    .line 71
    check-cast v1, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 72
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatActionCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;

    move-result-object v3

    .line 73
    iget-boolean v4, v5, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$MoveInfoExtended;->animateChangeInternal:Z

    if-eqz v4, :cond_12

    .line 74
    new-array v4, v15, [F

    fill-array-data v4, :array_7

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    .line 75
    iput-boolean v14, v3, Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;->animateChange:Z

    .line 76
    new-instance v5, Lch/b;

    const/4 v7, 0x0

    invoke-direct {v5, v3, v1, v7}, Lch/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 77
    new-array v1, v14, [Landroid/animation/Animator;

    aput-object v4, v1, v7

    invoke-virtual {v12, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_12
    :goto_11
    if-eqz p3, :cond_13

    .line 78
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    invoke-virtual {v12, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_12

    .line 79
    :cond_13
    iget-object v1, v0, Ln4/m;->translationInterpolator:Landroid/view/animation/Interpolator;

    if-eqz v1, :cond_14

    .line 80
    invoke-virtual {v12, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 81
    :cond_14
    :goto_12
    invoke-virtual {v0}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->getMoveDuration()J

    move-result-wide v3

    long-to-float v1, v3

    if-eqz p3, :cond_15

    const v16, 0x3ff33333    # 1.9f

    :cond_15
    mul-float v1, v1, v16

    float-to-long v3, v1

    invoke-virtual {v12, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 82
    new-instance v1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$7;

    invoke-direct {v1, v0, v2, v11, v10}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$7;-><init>(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;Landroidx/recyclerview/widget/q;ILandroid/view/View;)V

    invoke-virtual {v12, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 83
    invoke-virtual {v12}, Landroid/animation/AnimatorSet;->start()V

    .line 84
    iget-object v1, v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->animators:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public animateRemove(Landroidx/recyclerview/widget/q;Ln4/x0;)Z
    .locals 5

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "animate remove"

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Ln4/m;->animateRemove(Landroidx/recyclerview/widget/q;Ln4/x0;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_4

    .line 16
    if-eqz p2, :cond_4

    .line 18
    iget v1, p2, Ln4/x0;->top:I

    .line 20
    iget-object v2, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 25
    move-result v2

    .line 26
    iget v3, p2, Ln4/x0;->left:I

    .line 28
    iget-object v4, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 33
    move-result v4

    .line 34
    sub-int/2addr v4, v3

    .line 35
    sub-int/2addr v2, v1

    .line 36
    if-eqz v2, :cond_1

    .line 38
    iget-object v1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 40
    neg-int v2, v2

    .line 41
    int-to-float v2, v2

    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 45
    :cond_1
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 47
    instance-of v1, p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 49
    if-eqz v1, :cond_3

    .line 51
    check-cast p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 53
    if-eqz v4, :cond_2

    .line 55
    neg-int v1, v4

    .line 56
    int-to-float v1, v1

    .line 57
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->setAnimationOffsetX(F)V

    .line 60
    :cond_2
    instance-of v1, p2, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$ItemHolderInfoExtended;

    .line 62
    if-eqz v1, :cond_4

    .line 64
    check-cast p2, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$ItemHolderInfoExtended;

    .line 66
    iget v1, p2, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$ItemHolderInfoExtended;->imageX:F

    .line 68
    iget v2, p2, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$ItemHolderInfoExtended;->imageY:F

    .line 70
    iget v3, p2, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$ItemHolderInfoExtended;->imageWidth:F

    .line 72
    iget p2, p2, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$ItemHolderInfoExtended;->imageHeight:F

    .line 74
    invoke-virtual {p1, v1, v2, v3, p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->setImageCoords(FFFF)V

    .line 77
    return v0

    .line 78
    :cond_3
    if-eqz v4, :cond_4

    .line 80
    neg-int p2, v4

    .line 81
    int-to-float p2, p2

    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 85
    :cond_4
    return v0
.end method

.method public animateRemoveImpl(Landroidx/recyclerview/widget/q;Z)V
    .locals 4

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    if-eqz p2, :cond_0

    .line 7
    const-string v0, " with thanos"

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 12
    :goto_0
    const-string v1, "animate remove impl "

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 21
    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 23
    iget-object v1, p0, Ln4/m;->mRemoveAnimations:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    if-eqz p2, :cond_2

    .line 30
    iget-object p2, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->getThanosEffectContainer:Lorg/telegram/messenger/Utilities$Callback0Return;

    .line 32
    if-eqz p2, :cond_2

    .line 34
    invoke-interface {p2}, Lorg/telegram/messenger/Utilities$Callback0Return;->run()Ljava/lang/Object;

    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lorg/telegram/ui/Components/ThanosEffect;

    .line 40
    invoke-virtual {p0, p1}, Ln4/o1;->dispatchRemoveStarting(Landroidx/recyclerview/widget/q;)V

    .line 43
    new-instance v1, Lac/h0;

    .line 45
    const/16 v2, 0xb

    .line 47
    invoke-direct {v1, p0, v2, v0, p1}, Lac/h0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    invoke-virtual {p2, v0, v1}, Lorg/telegram/ui/Components/ThanosEffect;->animate(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->thanosViews:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    sget-object p2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x2

    .line 66
    new-array v2, v2, [F

    .line 68
    const/4 v3, 0x0

    .line 69
    aput v1, v2, v3

    .line 71
    const/4 v1, 0x0

    .line 72
    const/4 v3, 0x1

    .line 73
    aput v1, v2, v3

    .line 75
    invoke-static {v0, p2, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p0, p1}, Ln4/o1;->dispatchRemoveStarting(Landroidx/recyclerview/widget/q;)V

    .line 82
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getRemoveDuration()J

    .line 85
    move-result-wide v1

    .line 86
    invoke-virtual {p2, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 89
    new-instance v1, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$12;

    .line 91
    invoke-direct {v1, p0, v0, p1}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$12;-><init>(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;Landroid/view/View;Landroidx/recyclerview/widget/q;)V

    .line 94
    invoke-virtual {p2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 97
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->animators:Ljava/util/HashMap;

    .line 99
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    .line 105
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 107
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->stopScroll()V

    .line 110
    return-void
.end method

.method public endAnimation(Landroidx/recyclerview/widget/q;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->animators:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/animation/Animator;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->thanosViews:Ljava/util/ArrayList;

    .line 16
    iget-object v1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->getThanosEffectContainer:Lorg/telegram/messenger/Utilities$Callback0Return;

    .line 26
    invoke-interface {v0}, Lorg/telegram/messenger/Utilities$Callback0Return;->run()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lorg/telegram/ui/Components/ThanosEffect;

    .line 32
    if-eqz v0, :cond_1

    .line 34
    iget-object v1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 36
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ThanosEffect;->cancel(Landroid/view/View;)V

    .line 39
    :cond_1
    invoke-super {p0, p1}, Ln4/m;->endAnimation(Landroidx/recyclerview/widget/q;)V

    .line 42
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 44
    invoke-direct {p0, p1}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->restoreTransitionParams(Landroid/view/View;)V

    .line 47
    return-void
.end method

.method public endAnimations()V
    .locals 5

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "end animations"

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->willChangedGroups:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_1

    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 26
    check-cast v4, Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 28
    iget-object v4, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 30
    iput-boolean v2, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->isNewGroup:Z

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->willChangedGroups:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 38
    invoke-direct {p0}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->cancelAnimators()V

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->chatGreetingsView:Lorg/telegram/ui/Components/ChatGreetingsView;

    .line 43
    if-eqz v0, :cond_2

    .line 45
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatGreetingsView;->stickerToSendView:Lorg/telegram/ui/Components/BackupImageView;

    .line 47
    const/high16 v1, 0x3f800000

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->greetingsSticker:Landroidx/recyclerview/widget/q;

    .line 55
    iput-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->chatGreetingsView:Lorg/telegram/ui/Components/ChatGreetingsView;

    .line 57
    iget-object v0, p0, Ln4/m;->mPendingMoves:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result v0

    .line 63
    add-int/lit8 v0, v0, -0x1

    .line 65
    :goto_1
    if-ltz v0, :cond_3

    .line 67
    iget-object v1, p0, Ln4/m;->mPendingMoves:Ljava/util/ArrayList;

    .line 69
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ln4/l;

    .line 75
    iget-object v2, v1, Ln4/l;->holder:Landroidx/recyclerview/widget/q;

    .line 77
    iget-object v2, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 79
    invoke-direct {p0, v2}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->restoreTransitionParams(Landroid/view/View;)V

    .line 82
    iget-object v1, v1, Ln4/l;->holder:Landroidx/recyclerview/widget/q;

    .line 84
    invoke-virtual {p0, v1}, Ln4/o1;->dispatchMoveFinished(Landroidx/recyclerview/widget/q;)V

    .line 87
    iget-object v1, p0, Ln4/m;->mPendingMoves:Ljava/util/ArrayList;

    .line 89
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 92
    add-int/lit8 v0, v0, -0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object v0, p0, Ln4/m;->mPendingRemovals:Ljava/util/ArrayList;

    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 100
    move-result v0

    .line 101
    add-int/lit8 v0, v0, -0x1

    .line 103
    :goto_2
    if-ltz v0, :cond_4

    .line 105
    iget-object v1, p0, Ln4/m;->mPendingRemovals:Ljava/util/ArrayList;

    .line 107
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Landroidx/recyclerview/widget/q;

    .line 113
    iget-object v2, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 115
    invoke-direct {p0, v2}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->restoreTransitionParams(Landroid/view/View;)V

    .line 118
    invoke-virtual {p0, v1}, Ln4/o1;->dispatchRemoveFinished(Landroidx/recyclerview/widget/q;)V

    .line 121
    iget-object v1, p0, Ln4/m;->mPendingRemovals:Ljava/util/ArrayList;

    .line 123
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 126
    add-int/lit8 v0, v0, -0x1

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    iget-object v0, p0, Ln4/m;->mPendingAdditions:Ljava/util/ArrayList;

    .line 131
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 134
    move-result v0

    .line 135
    add-int/lit8 v0, v0, -0x1

    .line 137
    :goto_3
    if-ltz v0, :cond_5

    .line 139
    iget-object v1, p0, Ln4/m;->mPendingAdditions:Ljava/util/ArrayList;

    .line 141
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Landroidx/recyclerview/widget/q;

    .line 147
    iget-object v2, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 149
    invoke-direct {p0, v2}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->restoreTransitionParams(Landroid/view/View;)V

    .line 152
    invoke-virtual {p0, v1}, Ln4/o1;->dispatchAddFinished(Landroidx/recyclerview/widget/q;)V

    .line 155
    iget-object v1, p0, Ln4/m;->mPendingAdditions:Ljava/util/ArrayList;

    .line 157
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 160
    add-int/lit8 v0, v0, -0x1

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    iget-object v0, p0, Ln4/m;->mPendingChanges:Ljava/util/ArrayList;

    .line 165
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 168
    move-result v0

    .line 169
    add-int/lit8 v0, v0, -0x1

    .line 171
    :goto_4
    if-ltz v0, :cond_6

    .line 173
    iget-object v1, p0, Ln4/m;->mPendingChanges:Ljava/util/ArrayList;

    .line 175
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Ln4/k;

    .line 181
    invoke-virtual {p0, v1}, Ln4/m;->endChangeAnimationIfNecessary(Ln4/k;)V

    .line 184
    add-int/lit8 v0, v0, -0x1

    .line 186
    goto :goto_4

    .line 187
    :cond_6
    iget-object v0, p0, Ln4/m;->mPendingChanges:Ljava/util/ArrayList;

    .line 189
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 192
    invoke-virtual {p0}, Ln4/m;->isRunning()Z

    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_7

    .line 198
    return-void

    .line 199
    :cond_7
    iget-object v0, p0, Ln4/m;->mMovesList:Ljava/util/ArrayList;

    .line 201
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 204
    move-result v0

    .line 205
    add-int/lit8 v0, v0, -0x1

    .line 207
    :goto_5
    if-ltz v0, :cond_a

    .line 209
    iget-object v1, p0, Ln4/m;->mMovesList:Ljava/util/ArrayList;

    .line 211
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Ljava/util/ArrayList;

    .line 217
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 220
    move-result v2

    .line 221
    add-int/lit8 v2, v2, -0x1

    .line 223
    :goto_6
    if-ltz v2, :cond_9

    .line 225
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Ln4/l;

    .line 231
    iget-object v4, v3, Ln4/l;->holder:Landroidx/recyclerview/widget/q;

    .line 233
    iget-object v4, v4, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 235
    invoke-direct {p0, v4}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->restoreTransitionParams(Landroid/view/View;)V

    .line 238
    iget-object v3, v3, Ln4/l;->holder:Landroidx/recyclerview/widget/q;

    .line 240
    invoke-virtual {p0, v3}, Ln4/o1;->dispatchMoveFinished(Landroidx/recyclerview/widget/q;)V

    .line 243
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 246
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_8

    .line 252
    iget-object v3, p0, Ln4/m;->mMovesList:Ljava/util/ArrayList;

    .line 254
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 257
    :cond_8
    add-int/lit8 v2, v2, -0x1

    .line 259
    goto :goto_6

    .line 260
    :cond_9
    add-int/lit8 v0, v0, -0x1

    .line 262
    goto :goto_5

    .line 263
    :cond_a
    iget-object v0, p0, Ln4/m;->mAdditionsList:Ljava/util/ArrayList;

    .line 265
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 268
    move-result v0

    .line 269
    add-int/lit8 v0, v0, -0x1

    .line 271
    :goto_7
    if-ltz v0, :cond_d

    .line 273
    iget-object v1, p0, Ln4/m;->mAdditionsList:Ljava/util/ArrayList;

    .line 275
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Ljava/util/ArrayList;

    .line 281
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 284
    move-result v2

    .line 285
    add-int/lit8 v2, v2, -0x1

    .line 287
    :goto_8
    if-ltz v2, :cond_c

    .line 289
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Landroidx/recyclerview/widget/q;

    .line 295
    iget-object v4, v3, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 297
    invoke-direct {p0, v4}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->restoreTransitionParams(Landroid/view/View;)V

    .line 300
    invoke-virtual {p0, v3}, Ln4/o1;->dispatchAddFinished(Landroidx/recyclerview/widget/q;)V

    .line 303
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 306
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_b

    .line 312
    iget-object v3, p0, Ln4/m;->mAdditionsList:Ljava/util/ArrayList;

    .line 314
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 317
    :cond_b
    add-int/lit8 v2, v2, -0x1

    .line 319
    goto :goto_8

    .line 320
    :cond_c
    add-int/lit8 v0, v0, -0x1

    .line 322
    goto :goto_7

    .line 323
    :cond_d
    iget-object v0, p0, Ln4/m;->mChangesList:Ljava/util/ArrayList;

    .line 325
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 328
    move-result v0

    .line 329
    add-int/lit8 v0, v0, -0x1

    .line 331
    :goto_9
    if-ltz v0, :cond_10

    .line 333
    iget-object v1, p0, Ln4/m;->mChangesList:Ljava/util/ArrayList;

    .line 335
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Ljava/util/ArrayList;

    .line 341
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 344
    move-result v2

    .line 345
    add-int/lit8 v2, v2, -0x1

    .line 347
    :goto_a
    if-ltz v2, :cond_f

    .line 349
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Ln4/k;

    .line 355
    invoke-virtual {p0, v3}, Ln4/m;->endChangeAnimationIfNecessary(Ln4/k;)V

    .line 358
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_e

    .line 364
    iget-object v3, p0, Ln4/m;->mChangesList:Ljava/util/ArrayList;

    .line 366
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 369
    :cond_e
    add-int/lit8 v2, v2, -0x1

    .line 371
    goto :goto_a

    .line 372
    :cond_f
    add-int/lit8 v0, v0, -0x1

    .line 374
    goto :goto_9

    .line 375
    :cond_10
    iget-object v0, p0, Ln4/m;->mRemoveAnimations:Ljava/util/ArrayList;

    .line 377
    invoke-virtual {p0, v0}, Ln4/m;->cancelAll(Ljava/util/List;)V

    .line 380
    iget-object v0, p0, Ln4/m;->mMoveAnimations:Ljava/util/ArrayList;

    .line 382
    invoke-virtual {p0, v0}, Ln4/m;->cancelAll(Ljava/util/List;)V

    .line 385
    iget-object v0, p0, Ln4/m;->mAddAnimations:Ljava/util/ArrayList;

    .line 387
    invoke-virtual {p0, v0}, Ln4/m;->cancelAll(Ljava/util/List;)V

    .line 390
    iget-object v0, p0, Ln4/m;->mChangeAnimations:Ljava/util/ArrayList;

    .line 392
    invoke-virtual {p0, v0}, Ln4/m;->cancelAll(Ljava/util/List;)V

    .line 395
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->dispatchAnimationsFinished()V

    .line 398
    return-void
.end method

.method public endChangeAnimationIfNecessary(Ln4/k;Landroidx/recyclerview/widget/q;)Z
    .locals 4

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "end change if necessary"

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->animators:Ljava/util/HashMap;

    .line 12
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/animation/Animator;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 23
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->thanosViews:Ljava/util/ArrayList;

    .line 25
    iget-object v1, p2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->getThanosEffectContainer:Lorg/telegram/messenger/Utilities$Callback0Return;

    .line 35
    invoke-interface {v0}, Lorg/telegram/messenger/Utilities$Callback0Return;->run()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lorg/telegram/ui/Components/ThanosEffect;

    .line 41
    if-eqz v0, :cond_2

    .line 43
    iget-object v1, p2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 45
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ThanosEffect;->cancel(Landroid/view/View;)V

    .line 48
    :cond_2
    iget-object v0, p1, Ln4/k;->b:Landroidx/recyclerview/widget/q;

    .line 50
    const/4 v1, 0x1

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    if-ne v0, p2, :cond_3

    .line 55
    iput-object v2, p1, Ln4/k;->b:Landroidx/recyclerview/widget/q;

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v0, p1, Ln4/k;->a:Landroidx/recyclerview/widget/q;

    .line 60
    if-ne v0, p2, :cond_4

    .line 62
    iput-object v2, p1, Ln4/k;->a:Landroidx/recyclerview/widget/q;

    .line 64
    move v3, v1

    .line 65
    :goto_0
    iget-object p1, p2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 67
    invoke-direct {p0, p1}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->restoreTransitionParams(Landroid/view/View;)V

    .line 70
    invoke-virtual {p0, p2, v3}, Ln4/o1;->dispatchChangeFinished(Landroidx/recyclerview/widget/q;Z)V

    .line 73
    return v1

    .line 74
    :cond_4
    return v3
.end method

.method public getChangeDuration()J
    .locals 2

    const-wide/16 v0, 0xfa

    return-wide v0
.end method

.method public getMoveAnimationDelay()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getMoveDuration()J
    .locals 2

    const-wide/16 v0, 0xfa

    return-wide v0
.end method

.method public groupWillChanged(Lorg/telegram/messenger/MessageObject$GroupedMessages;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-object p1, p1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 15
    iput-boolean v1, p1, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->drawBackgroundForDeletedItems:Z

    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 20
    iget v2, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->top:I

    .line 22
    if-nez v2, :cond_3

    .line 24
    iget v2, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->bottom:I

    .line 26
    if-nez v2, :cond_3

    .line 28
    iget v2, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->left:I

    .line 30
    if-nez v2, :cond_3

    .line 32
    iget v0, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->right:I

    .line 34
    if-nez v0, :cond_3

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 38
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-ge v2, v0, :cond_3

    .line 45
    iget-object v3, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 47
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    move-result-object v3

    .line 51
    instance-of v4, v3, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 53
    if-eqz v4, :cond_2

    .line 55
    check-cast v3, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 57
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 64
    move-result-object v5

    .line 65
    iget-boolean v5, v5, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->wasDraw:Z

    .line 67
    if-eqz v5, :cond_2

    .line 69
    iget-object v5, p1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 77
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 79
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 82
    move-result v2

    .line 83
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 86
    move-result v4

    .line 87
    add-int/2addr v4, v2

    .line 88
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableTop()I

    .line 91
    move-result v2

    .line 92
    add-int/2addr v2, v4

    .line 93
    iput v2, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->top:I

    .line 95
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 97
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 100
    move-result v2

    .line 101
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 104
    move-result v4

    .line 105
    add-int/2addr v4, v2

    .line 106
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableBottom()I

    .line 109
    move-result v2

    .line 110
    add-int/2addr v2, v4

    .line 111
    iput v2, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->bottom:I

    .line 113
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 115
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 118
    move-result v2

    .line 119
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableLeft()I

    .line 122
    move-result v4

    .line 123
    add-int/2addr v4, v2

    .line 124
    iput v4, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->left:I

    .line 126
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 128
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 131
    move-result v2

    .line 132
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableRight()I

    .line 135
    move-result v4

    .line 136
    add-int/2addr v4, v2

    .line 137
    iput v4, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->right:I

    .line 139
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 141
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->hasCaptionLayout()Z

    .line 144
    move-result v2

    .line 145
    iput-boolean v2, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->drawCaptionLayout:Z

    .line 147
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 149
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->isPinnedTop()Z

    .line 152
    move-result v2

    .line 153
    iput-boolean v2, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->pinnedTop:Z

    .line 155
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 157
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->isPinnedBottom()Z

    .line 160
    move-result v2

    .line 161
    iput-boolean v2, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->pinnedBotton:Z

    .line 163
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 165
    iput-boolean v1, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->isNewGroup:Z

    .line 167
    goto :goto_1

    .line 168
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 170
    goto :goto_0

    .line 171
    :cond_3
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->willChangedGroups:Ljava/util/ArrayList;

    .line 173
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    return-void
.end method

.method public groupWillTransformToSingleMessage(Lorg/telegram/messenger/MessageObject$GroupedMessages;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->willRemovedGroup:Ljava/util/HashMap;

    .line 3
    iget-object v1, p1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lorg/telegram/messenger/MessageObject;

    .line 12
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-void
.end method

.method public onAllAnimationsDone()V
    .locals 2

    .line 1
    invoke-super {p0}, Ln4/m;->onAllAnimationsDone()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 10
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->runOnAnimationsEnd:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->runOnAnimationsEnd:Ljava/util/ArrayList;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Runnable;

    .line 27
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->cancelAnimators()V

    .line 34
    return-void
.end method

.method public onAnimationStart()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->onAllAnimationsDone()V

    .line 4
    return-void
.end method

.method public onGreetingStickerTransition(Landroidx/recyclerview/widget/q;Lorg/telegram/ui/Components/ChatGreetingsView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->greetingsSticker:Landroidx/recyclerview/widget/q;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->chatGreetingsView:Lorg/telegram/ui/Components/ChatGreetingsView;

    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->shouldAnimateEnterFromBottom:Z

    .line 8
    return-void
.end method

.method public prepareThanos(Landroidx/recyclerview/widget/q;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->toBeSnapped:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 11
    instance-of v0, p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    check-cast p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 17
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p1, Lorg/telegram/messenger/MessageObject;->deletedByThanos:Z

    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public recordPreLayoutInformation(Ln4/k1;Landroidx/recyclerview/widget/q;ILjava/util/List;)Ln4/x0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln4/k1;",
            "Landroidx/recyclerview/widget/q;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Ln4/x0;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/j;->recordPreLayoutInformation(Ln4/k1;Landroidx/recyclerview/widget/q;ILjava/util/List;)Ln4/x0;

    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 7
    instance-of p3, p2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 9
    if-eqz p3, :cond_0

    .line 11
    check-cast p2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 13
    new-instance p3, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$ItemHolderInfoExtended;

    .line 15
    invoke-direct {p3, p0}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$ItemHolderInfoExtended;-><init>(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;)V

    .line 18
    iget p4, p1, Ln4/x0;->left:I

    .line 20
    iput p4, p3, Ln4/x0;->left:I

    .line 22
    iget p4, p1, Ln4/x0;->top:I

    .line 24
    iput p4, p3, Ln4/x0;->top:I

    .line 26
    iget p4, p1, Ln4/x0;->right:I

    .line 28
    iput p4, p3, Ln4/x0;->right:I

    .line 30
    iget p1, p1, Ln4/x0;->bottom:I

    .line 32
    iput p1, p3, Ln4/x0;->bottom:I

    .line 34
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 37
    move-result-object p1

    .line 38
    iget p2, p1, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->lastDrawingImageX:F

    .line 40
    iput p2, p3, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$ItemHolderInfoExtended;->imageX:F

    .line 42
    iget p2, p1, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->lastDrawingImageY:F

    .line 44
    iput p2, p3, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$ItemHolderInfoExtended;->imageY:F

    .line 46
    iget p2, p1, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->lastDrawingImageW:F

    .line 48
    iput p2, p3, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$ItemHolderInfoExtended;->imageWidth:F

    .line 50
    iget p1, p1, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->lastDrawingImageH:F

    .line 52
    iput p1, p3, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$ItemHolderInfoExtended;->imageHeight:F

    .line 54
    return-object p3

    .line 55
    :cond_0
    return-object p1
.end method

.method public runPendingAnimations()V
    .locals 6

    .line 1
    iget-object v0, p0, Ln4/m;->mPendingRemovals:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ln4/m;->mPendingMoves:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Ln4/m;->mPendingChanges:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Ln4/m;->mPendingAdditions:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v0, :cond_0

    .line 27
    if-eqz v1, :cond_0

    .line 29
    if-eqz v3, :cond_0

    .line 31
    if-eqz v2, :cond_0

    .line 33
    return-void

    .line 34
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->shouldAnimateEnterFromBottom:Z

    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_5

    .line 39
    move v0, v1

    .line 40
    move v2, v0

    .line 41
    :goto_0
    iget-object v3, p0, Ln4/m;->mPendingAdditions:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v3

    .line 47
    if-ge v0, v3, :cond_4

    .line 49
    iget-boolean v3, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->reversePositions:Z

    .line 51
    const/4 v4, 0x1

    .line 52
    if-eqz v3, :cond_2

    .line 54
    iget-object v3, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 56
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 59
    move-result-object v3

    .line 60
    if-nez v3, :cond_1

    .line 62
    move v3, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 66
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Landroidx/recyclerview/widget/i;->getItemCount()I

    .line 73
    move-result v3

    .line 74
    :goto_1
    iget-object v5, p0, Ln4/m;->mPendingAdditions:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Landroidx/recyclerview/widget/q;

    .line 82
    invoke-virtual {v5}, Landroidx/recyclerview/widget/q;->getLayoutPosition()I

    .line 85
    move-result v5

    .line 86
    sub-int/2addr v3, v4

    .line 87
    if-ne v5, v3, :cond_3

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    iget-object v3, p0, Ln4/m;->mPendingAdditions:Ljava/util/ArrayList;

    .line 92
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Landroidx/recyclerview/widget/q;

    .line 98
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q;->getLayoutPosition()I

    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_3

    .line 104
    :goto_2
    move v2, v4

    .line 105
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    move v1, v2

    .line 109
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->onAnimationStart()V

    .line 112
    if-eqz v1, :cond_6

    .line 114
    invoke-direct {p0}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->runMessageEnterTransition()V

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    invoke-direct {p0}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->runAlphaEnterTransition()V

    .line 121
    :goto_3
    const/4 v0, 0x2

    .line 122
    new-array v1, v0, [F

    .line 124
    fill-array-data v1, :array_0

    .line 127
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 130
    move-result-object v1

    .line 131
    new-instance v2, Lbc/l;

    .line 133
    invoke-direct {v2, p0, v0}, Lbc/l;-><init>(Ljava/lang/Object;I)V

    .line 136
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 139
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getRemoveDuration()J

    .line 142
    move-result-wide v2

    .line 143
    invoke-virtual {p0}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->getMoveDuration()J

    .line 146
    move-result-wide v4

    .line 147
    add-long/2addr v4, v2

    .line 148
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 151
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 154
    return-void

    .line 155
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setOnSnapMessage(Lorg/telegram/messenger/Utilities$Callback0Return;Lorg/telegram/messenger/Utilities$Callback0Return;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback0Return<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lorg/telegram/messenger/Utilities$Callback0Return<",
            "Lorg/telegram/ui/Components/ThanosEffect;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->supportsThanosEffectContainer:Lorg/telegram/messenger/Utilities$Callback0Return;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->getThanosEffectContainer:Lorg/telegram/messenger/Utilities$Callback0Return;

    .line 5
    return-void
.end method

.method public setReversePositions(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->reversePositions:Z

    .line 3
    return-void
.end method

.method public setShouldAnimateEnterFromBottom(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->shouldAnimateEnterFromBottom:Z

    .line 3
    return-void
.end method

.method public willAddedFromAlpha(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->shouldAnimateEnterFromBottom:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 9
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_3

    .line 15
    iget-object v0, p0, Ln4/m;->mPendingAdditions:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 23
    iget-object v0, p0, Ln4/m;->mAddAnimations:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1

    .line 33
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_3
    return v1
.end method

.method public willRemoved(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 10
    iget-object v1, p0, Ln4/m;->mPendingRemovals:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 18
    iget-object v1, p0, Ln4/m;->mRemoveAnimations:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return v0

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_2
    return v0
.end method
