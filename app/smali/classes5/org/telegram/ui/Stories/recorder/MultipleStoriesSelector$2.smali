.class Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->showList(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;

.field final synthetic val$show:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector$2;->this$0:Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector$2;->val$show:Z

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector$2;->val$show:Z

    .line 3
    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector$2;->this$0:Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;

    .line 7
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->access$000(Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;)Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 10
    move-result-object p1

    .line 11
    const/16 v0, 0x8

    .line 13
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 16
    :cond_0
    return-void
.end method
