.class Lorg/telegram/ui/Components/GroupCallPip$11;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/GroupCallPip;->showRemoveTooltip(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/GroupCallPip;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/GroupCallPip;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$11;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$11;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 3
    iget-object p1, p1, Lorg/telegram/ui/Components/GroupCallPip;->windowRemoveTooltipView:Landroid/widget/FrameLayout;

    .line 5
    const/16 v0, 0x8

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$11;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p1, Lorg/telegram/ui/Components/GroupCallPip;->animateToPrepareRemove:Z

    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p1, Lorg/telegram/ui/Components/GroupCallPip;->prepareToRemoveProgress:F

    .line 18
    return-void
.end method
