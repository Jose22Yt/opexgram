.class Lorg/telegram/ui/community/CommunitySheet$CommunityPage$1;
.super Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/community/CommunitySheet$CommunityPage;-><init>(Lorg/telegram/ui/community/CommunitySheet;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/community/CommunitySheet$CommunityPage;

.field final synthetic val$this$0:Lorg/telegram/ui/community/CommunitySheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/community/CommunitySheet$CommunityPage;Lorg/telegram/ui/community/CommunitySheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/community/CommunitySheet$CommunityPage$1;->this$1:Lorg/telegram/ui/community/CommunitySheet$CommunityPage;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/community/CommunitySheet$CommunityPage$1;->val$this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    new-instance p1, Landroid/os/Bundle;

    .line 6
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet$CommunityPage$1;->this$1:Lorg/telegram/ui/community/CommunitySheet$CommunityPage;

    .line 11
    iget-object v0, v0, Lorg/telegram/ui/community/CommunitySheet$CommunityPage;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/community/CommunitySheet;->access$2300(Lorg/telegram/ui/community/CommunitySheet;)J

    .line 16
    move-result-wide v0

    .line 17
    const-string v2, "community_id"

    .line 19
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet$CommunityPage$1;->this$1:Lorg/telegram/ui/community/CommunitySheet$CommunityPage;

    .line 24
    iget-object v0, v0, Lorg/telegram/ui/community/CommunitySheet$CommunityPage;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 26
    invoke-static {v0}, Lorg/telegram/ui/community/CommunitySheet;->access$500(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lorg/telegram/ui/community/CommunityEditActivity;

    .line 32
    invoke-direct {v1, p1}, Lorg/telegram/ui/community/CommunityEditActivity;-><init>(Landroid/os/Bundle;)V

    .line 35
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/community/CommunitySheet$CommunityPage$1;->this$1:Lorg/telegram/ui/community/CommunitySheet$CommunityPage;

    .line 40
    iget-object p1, p1, Lorg/telegram/ui/community/CommunitySheet$CommunityPage;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 42
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 45
    return-void

    .line 46
    :cond_0
    const/4 v0, 0x3

    .line 47
    if-ne p1, v0, :cond_1

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/community/CommunitySheet$CommunityPage$1;->this$1:Lorg/telegram/ui/community/CommunitySheet$CommunityPage;

    .line 51
    iget-object p1, p1, Lorg/telegram/ui/community/CommunitySheet$CommunityPage;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 53
    invoke-static {p1}, Lorg/telegram/ui/community/CommunitySheet;->access$2400(Lorg/telegram/ui/community/CommunitySheet;)Lyd/a;

    .line 56
    move-result-object p1

    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-virtual {p1, v0, v0}, Lyd/a;->b(ZZ)V

    .line 61
    iget-object p1, p0, Lorg/telegram/ui/community/CommunitySheet$CommunityPage$1;->this$1:Lorg/telegram/ui/community/CommunitySheet$CommunityPage;

    .line 63
    iget-object p1, p1, Lorg/telegram/ui/community/CommunitySheet$CommunityPage;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->setAllowNestedScroll(Z)V

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/community/CommunitySheet$CommunityPage$1;->this$1:Lorg/telegram/ui/community/CommunitySheet$CommunityPage;

    .line 71
    iget-object p1, p1, Lorg/telegram/ui/community/CommunitySheet$CommunityPage;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-static {p1, v1, v0}, Lorg/telegram/ui/community/CommunitySheet;->access$2500(Lorg/telegram/ui/community/CommunitySheet;Ljava/lang/String;Z)V

    .line 77
    iget-object p1, p0, Lorg/telegram/ui/community/CommunitySheet$CommunityPage$1;->this$1:Lorg/telegram/ui/community/CommunitySheet$CommunityPage;

    .line 79
    iget-object p1, p1, Lorg/telegram/ui/community/CommunitySheet$CommunityPage;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 81
    invoke-static {p1}, Lorg/telegram/ui/community/CommunitySheet;->access$2600(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/Components/FragmentSearchField;

    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Lorg/telegram/ui/Components/FragmentSearchField;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 87
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 94
    iget-object p1, p0, Lorg/telegram/ui/community/CommunitySheet$CommunityPage$1;->this$1:Lorg/telegram/ui/community/CommunitySheet$CommunityPage;

    .line 96
    iget-object p1, p1, Lorg/telegram/ui/community/CommunitySheet$CommunityPage;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 98
    invoke-static {p1}, Lorg/telegram/ui/community/CommunitySheet;->access$2600(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/Components/FragmentSearchField;

    .line 101
    move-result-object p1

    .line 102
    iget-object p1, p1, Lorg/telegram/ui/Components/FragmentSearchField;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 104
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 107
    iget-object p1, p0, Lorg/telegram/ui/community/CommunitySheet$CommunityPage$1;->this$1:Lorg/telegram/ui/community/CommunitySheet$CommunityPage;

    .line 109
    iget-object p1, p1, Lorg/telegram/ui/community/CommunitySheet$CommunityPage;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 111
    invoke-static {p1}, Lorg/telegram/ui/community/CommunitySheet;->access$2600(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/Components/FragmentSearchField;

    .line 114
    move-result-object p1

    .line 115
    iget-object p1, p1, Lorg/telegram/ui/Components/FragmentSearchField;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 117
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 120
    :cond_1
    return-void
.end method
