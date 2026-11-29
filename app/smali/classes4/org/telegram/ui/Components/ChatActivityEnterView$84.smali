.class Lorg/telegram/ui/Components/ChatActivityEnterView$84;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ChatActivityEnterView;->setSearchingTypeInternal(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

.field final synthetic val$showSearchingNew:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$84;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$84;->val$showSearchingNew:Z

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$84;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$84;->val$showSearchingNew:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/high16 v0, 0x3f800000

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$16602(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$84;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 16
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/EmojiView;

    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$84;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 24
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/EmojiView;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lorg/telegram/ui/Components/EmojiView;->searchProgressChanged()V

    .line 31
    :cond_1
    return-void
.end method
