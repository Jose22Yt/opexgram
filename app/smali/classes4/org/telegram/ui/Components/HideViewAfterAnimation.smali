.class public Lorg/telegram/ui/Components/HideViewAfterAnimation;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field private final goneOnHide:Z

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/telegram/ui/Components/HideViewAfterAnimation;->view:Landroid/view/View;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lorg/telegram/ui/Components/HideViewAfterAnimation;->goneOnHide:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0

    .line 4
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 5
    iput-object p1, p0, Lorg/telegram/ui/Components/HideViewAfterAnimation;->view:Landroid/view/View;

    .line 6
    iput-boolean p2, p0, Lorg/telegram/ui/Components/HideViewAfterAnimation;->goneOnHide:Z

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/HideViewAfterAnimation;->view:Landroid/view/View;

    .line 6
    iget-boolean v0, p0, Lorg/telegram/ui/Components/HideViewAfterAnimation;->goneOnHide:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/16 v0, 0x8

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x4

    .line 14
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    return-void
.end method
