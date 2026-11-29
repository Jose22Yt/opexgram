.class Lorg/telegram/ui/Components/ChecksHintView$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ChecksHintView;->showForMessageCell(Lorg/telegram/ui/Cells/ChatMessageCell;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/ChecksHintView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChecksHintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChecksHintView$1;->this$0:Lorg/telegram/ui/Components/ChecksHintView;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/ChecksHintView$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChecksHintView$1;->lambda$onAnimationEnd$0()V

    return-void
.end method

.method private synthetic lambda$onAnimationEnd$0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChecksHintView$1;->this$0:Lorg/telegram/ui/Components/ChecksHintView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChecksHintView;->hide()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChecksHintView$1;->this$0:Lorg/telegram/ui/Components/ChecksHintView;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/ChecksHintView;->access$002(Lorg/telegram/ui/Components/ChecksHintView;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/ChecksHintView$1;->this$0:Lorg/telegram/ui/Components/ChecksHintView;

    .line 9
    new-instance v0, Lorg/telegram/ui/Components/e3;

    .line 11
    const/16 v1, 0x8

    .line 13
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/e3;-><init>(Ljava/lang/Object;I)V

    .line 16
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/ChecksHintView;->access$102(Lorg/telegram/ui/Components/ChecksHintView;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 19
    move-result-object p1

    .line 20
    const-wide/16 v0, 0xbb8

    .line 22
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 25
    return-void
.end method
