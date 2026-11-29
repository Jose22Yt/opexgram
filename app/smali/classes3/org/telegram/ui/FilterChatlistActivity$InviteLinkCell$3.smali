.class Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->setLink(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$3;->this$0:Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$3;->val$url:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$3;->val$url:Ljava/lang/String;

    .line 3
    const/16 v0, 0x8

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$3;->this$0:Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;

    .line 10
    iget-object p1, p1, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->generateButton:Landroid/widget/TextView;

    .line 12
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$3;->this$0:Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;

    .line 17
    iget-object p1, p1, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->optionsIcon:Landroid/widget/ImageView;

    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$3;->this$0:Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;

    .line 24
    iget-object p1, p1, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->copyButton:Landroid/widget/TextView;

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$3;->this$0:Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;

    .line 31
    iget-object p1, p1, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->shareButton:Landroid/widget/TextView;

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$3;->this$0:Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;

    .line 39
    iget-object p1, p1, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->generateButton:Landroid/widget/TextView;

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$3;->this$0:Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;

    .line 46
    iget-object p1, p1, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->optionsIcon:Landroid/widget/ImageView;

    .line 48
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$3;->this$0:Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;

    .line 53
    iget-object p1, p1, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->copyButton:Landroid/widget/TextView;

    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$3;->this$0:Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;

    .line 60
    iget-object p1, p1, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->shareButton:Landroid/widget/TextView;

    .line 62
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    return-void
.end method
