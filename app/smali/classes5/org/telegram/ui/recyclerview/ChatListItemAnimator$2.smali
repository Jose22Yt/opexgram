.class Lorg/telegram/ui/recyclerview/ChatListItemAnimator$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->runAlphaEnterTransition()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

.field final synthetic val$changes:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$2;->this$0:Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$2;->val$changes:Ljava/util/ArrayList;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$2;->val$changes:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    check-cast v3, Ln4/k;

    .line 18
    iget-object v4, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$2;->this$0:Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 20
    invoke-virtual {v4, v3}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->animateChangeImpl(Ln4/k;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$2;->val$changes:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$2;->this$0:Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 31
    invoke-static {v0}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->access$100(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;)Ljava/util/ArrayList;

    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$2;->val$changes:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 40
    return-void
.end method
