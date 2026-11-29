.class Lorg/telegram/ui/FilterCreateActivity$4;
.super Ln4/f1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/FilterCreateActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/FilterCreateActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/FilterCreateActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/FilterCreateActivity$4;->this$0:Lorg/telegram/ui/FilterCreateActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/FilterCreateActivity$4;->this$0:Lorg/telegram/ui/FilterCreateActivity;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/FilterCreateActivity;->access$400(Lorg/telegram/ui/FilterCreateActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 6
    move-result-object p1

    .line 7
    iget-boolean p1, p1, Lorg/telegram/ui/Components/RecyclerListView;->scrollingByUser:Z

    .line 9
    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/FilterCreateActivity$4;->this$0:Lorg/telegram/ui/FilterCreateActivity;

    .line 13
    invoke-static {p1}, Lorg/telegram/ui/FilterCreateActivity;->access$500(Lorg/telegram/ui/FilterCreateActivity;)Lorg/telegram/ui/Cells/EditEmojiTextCell;

    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/FilterCreateActivity$4;->this$0:Lorg/telegram/ui/FilterCreateActivity;

    .line 21
    invoke-static {p1}, Lorg/telegram/ui/FilterCreateActivity;->access$500(Lorg/telegram/ui/FilterCreateActivity;)Lorg/telegram/ui/Cells/EditEmojiTextCell;

    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lorg/telegram/ui/Cells/EditEmojiTextCell;->editTextEmoji:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 27
    if-eqz p1, :cond_1

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/FilterCreateActivity$4;->this$0:Lorg/telegram/ui/FilterCreateActivity;

    .line 31
    invoke-static {p1}, Lorg/telegram/ui/FilterCreateActivity;->access$500(Lorg/telegram/ui/FilterCreateActivity;)Lorg/telegram/ui/Cells/EditEmojiTextCell;

    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lorg/telegram/ui/Cells/EditEmojiTextCell;->editTextEmoji:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 37
    invoke-virtual {p1}, Lorg/telegram/ui/Components/EditTextEmoji;->isPopupShowing()Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/FilterCreateActivity$4;->this$0:Lorg/telegram/ui/FilterCreateActivity;

    .line 45
    invoke-static {p1}, Lorg/telegram/ui/FilterCreateActivity;->access$500(Lorg/telegram/ui/FilterCreateActivity;)Lorg/telegram/ui/Cells/EditEmojiTextCell;

    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Lorg/telegram/ui/Cells/EditEmojiTextCell;->editTextEmoji:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 51
    const/4 p2, 0x1

    .line 52
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EditTextEmoji;->hidePopup(Z)V

    .line 55
    return-void

    .line 56
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/FilterCreateActivity$4;->this$0:Lorg/telegram/ui/FilterCreateActivity;

    .line 58
    invoke-static {p1}, Lorg/telegram/ui/FilterCreateActivity;->access$500(Lorg/telegram/ui/FilterCreateActivity;)Lorg/telegram/ui/Cells/EditEmojiTextCell;

    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Lorg/telegram/ui/Cells/EditEmojiTextCell;->editTextEmoji:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 64
    invoke-virtual {p1}, Lorg/telegram/ui/Components/EditTextEmoji;->closeKeyboard()V

    .line 67
    :cond_1
    return-void
.end method
