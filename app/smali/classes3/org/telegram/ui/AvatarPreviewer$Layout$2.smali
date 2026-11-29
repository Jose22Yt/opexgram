.class Lorg/telegram/ui/AvatarPreviewer$Layout$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/AvatarPreviewer$Layout;->setShowing(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/AvatarPreviewer$Layout;

.field final synthetic val$showing:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/AvatarPreviewer$Layout;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/AvatarPreviewer$Layout$2;->this$0:Lorg/telegram/ui/AvatarPreviewer$Layout;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/AvatarPreviewer$Layout$2;->val$showing:Z

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/AvatarPreviewer$Layout$2;->val$showing:Z

    .line 3
    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/AvatarPreviewer$Layout$2;->this$0:Lorg/telegram/ui/AvatarPreviewer$Layout;

    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/AvatarPreviewer$Layout$2;->this$0:Lorg/telegram/ui/AvatarPreviewer$Layout;

    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/AvatarPreviewer$Layout;->onHideFinish()V

    .line 16
    :cond_0
    return-void
.end method
