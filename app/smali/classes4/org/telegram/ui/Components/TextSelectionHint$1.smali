.class Lorg/telegram/ui/Components/TextSelectionHint$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/TextSelectionHint;->hideInternal()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/TextSelectionHint;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/TextSelectionHint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/TextSelectionHint$1;->this$0:Lorg/telegram/ui/Components/TextSelectionHint;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/TextSelectionHint$1;->this$0:Lorg/telegram/ui/Components/TextSelectionHint;

    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    return-void
.end method
