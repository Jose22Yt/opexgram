.class Lorg/telegram/ui/Components/HashtagActivity$9;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/HashtagActivity;->transit(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/HashtagActivity;

.field final synthetic val$stories:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/HashtagActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/HashtagActivity$9;->this$0:Lorg/telegram/ui/Components/HashtagActivity;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/Components/HashtagActivity$9;->val$stories:Z

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/HashtagActivity$9;->this$0:Lorg/telegram/ui/Components/HashtagActivity;

    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/Components/HashtagActivity$9;->val$stories:Z

    .line 5
    const/high16 v1, 0x3f800000

    .line 7
    if-eqz v0, :cond_0

    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/HashtagActivity;->access$402(Lorg/telegram/ui/Components/HashtagActivity;F)F

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/HashtagActivity$9;->this$0:Lorg/telegram/ui/Components/HashtagActivity;

    .line 17
    invoke-static {p1}, Lorg/telegram/ui/Components/HashtagActivity;->access$500(Lorg/telegram/ui/Components/HashtagActivity;)Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/HashtagActivity$9;->this$0:Lorg/telegram/ui/Components/HashtagActivity;

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/Components/HashtagActivity;->access$400(Lorg/telegram/ui/Components/HashtagActivity;)F

    .line 26
    move-result v0

    .line 27
    const v2, 0x3f733333    # 0.95f

    .line 30
    invoke-static {v2, v1, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/Components/HashtagActivity$9;->this$0:Lorg/telegram/ui/Components/HashtagActivity;

    .line 39
    invoke-static {p1}, Lorg/telegram/ui/Components/HashtagActivity;->access$500(Lorg/telegram/ui/Components/HashtagActivity;)Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Components/HashtagActivity$9;->this$0:Lorg/telegram/ui/Components/HashtagActivity;

    .line 45
    invoke-static {v0}, Lorg/telegram/ui/Components/HashtagActivity;->access$400(Lorg/telegram/ui/Components/HashtagActivity;)F

    .line 48
    move-result v0

    .line 49
    invoke-static {v2, v1, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/Components/HashtagActivity$9;->this$0:Lorg/telegram/ui/Components/HashtagActivity;

    .line 58
    invoke-static {p1}, Lorg/telegram/ui/Components/HashtagActivity;->access$600(Lorg/telegram/ui/Components/HashtagActivity;)Lorg/telegram/ui/ChatActivityContainer;

    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/Components/HashtagActivity$9;->this$0:Lorg/telegram/ui/Components/HashtagActivity;

    .line 66
    invoke-static {p1}, Lorg/telegram/ui/Components/HashtagActivity;->access$600(Lorg/telegram/ui/Components/HashtagActivity;)Lorg/telegram/ui/ChatActivityContainer;

    .line 69
    move-result-object p1

    .line 70
    iget-object p1, p1, Lorg/telegram/ui/ChatActivityContainer;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 72
    if-eqz p1, :cond_1

    .line 74
    iget-object p1, p0, Lorg/telegram/ui/Components/HashtagActivity$9;->this$0:Lorg/telegram/ui/Components/HashtagActivity;

    .line 76
    invoke-static {p1}, Lorg/telegram/ui/Components/HashtagActivity;->access$600(Lorg/telegram/ui/Components/HashtagActivity;)Lorg/telegram/ui/ChatActivityContainer;

    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Lorg/telegram/ui/ChatActivityContainer;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 82
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity;->messagesSearchListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 84
    if-eqz p1, :cond_1

    .line 86
    iget-object p1, p0, Lorg/telegram/ui/Components/HashtagActivity$9;->this$0:Lorg/telegram/ui/Components/HashtagActivity;

    .line 88
    invoke-static {p1}, Lorg/telegram/ui/Components/HashtagActivity;->access$600(Lorg/telegram/ui/Components/HashtagActivity;)Lorg/telegram/ui/ChatActivityContainer;

    .line 91
    move-result-object p1

    .line 92
    iget-object p1, p1, Lorg/telegram/ui/ChatActivityContainer;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 94
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity;->messagesSearchListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 96
    iget-object v0, p0, Lorg/telegram/ui/Components/HashtagActivity$9;->this$0:Lorg/telegram/ui/Components/HashtagActivity;

    .line 98
    invoke-static {v0}, Lorg/telegram/ui/Components/HashtagActivity;->access$400(Lorg/telegram/ui/Components/HashtagActivity;)F

    .line 101
    move-result v0

    .line 102
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 105
    move-result v0

    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 109
    iget-object p1, p0, Lorg/telegram/ui/Components/HashtagActivity$9;->this$0:Lorg/telegram/ui/Components/HashtagActivity;

    .line 111
    invoke-static {p1}, Lorg/telegram/ui/Components/HashtagActivity;->access$600(Lorg/telegram/ui/Components/HashtagActivity;)Lorg/telegram/ui/ChatActivityContainer;

    .line 114
    move-result-object p1

    .line 115
    iget-object p1, p1, Lorg/telegram/ui/ChatActivityContainer;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 117
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity;->messagesSearchListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 119
    iget-object v0, p0, Lorg/telegram/ui/Components/HashtagActivity$9;->this$0:Lorg/telegram/ui/Components/HashtagActivity;

    .line 121
    invoke-static {v0}, Lorg/telegram/ui/Components/HashtagActivity;->access$400(Lorg/telegram/ui/Components/HashtagActivity;)F

    .line 124
    move-result v0

    .line 125
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 128
    move-result v0

    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 132
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/HashtagActivity$9;->this$0:Lorg/telegram/ui/Components/HashtagActivity;

    .line 134
    invoke-static {p1}, Lorg/telegram/ui/Components/HashtagActivity;->access$700(Lorg/telegram/ui/Components/HashtagActivity;)Landroid/widget/FrameLayout;

    .line 137
    move-result-object p1

    .line 138
    iget-object v0, p0, Lorg/telegram/ui/Components/HashtagActivity$9;->this$0:Lorg/telegram/ui/Components/HashtagActivity;

    .line 140
    invoke-static {v0}, Lorg/telegram/ui/Components/HashtagActivity;->access$400(Lorg/telegram/ui/Components/HashtagActivity;)F

    .line 143
    move-result v0

    .line 144
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 147
    iget-boolean p1, p0, Lorg/telegram/ui/Components/HashtagActivity$9;->val$stories:Z

    .line 149
    if-nez p1, :cond_2

    .line 151
    iget-object p1, p0, Lorg/telegram/ui/Components/HashtagActivity$9;->this$0:Lorg/telegram/ui/Components/HashtagActivity;

    .line 153
    invoke-static {p1}, Lorg/telegram/ui/Components/HashtagActivity;->access$700(Lorg/telegram/ui/Components/HashtagActivity;)Landroid/widget/FrameLayout;

    .line 156
    move-result-object p1

    .line 157
    const/16 v0, 0x8

    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 162
    :cond_2
    return-void
.end method
