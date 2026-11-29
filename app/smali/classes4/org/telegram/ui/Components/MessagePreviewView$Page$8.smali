.class Lorg/telegram/ui/Components/MessagePreviewView$Page$8;
.super Ln4/f1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/MessagePreviewView$Page;-><init>(Lorg/telegram/ui/Components/MessagePreviewView;Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

.field final synthetic val$this$0:Lorg/telegram/ui/Components/MessagePreviewView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/MessagePreviewView$Page;Lorg/telegram/ui/Components/MessagePreviewView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$8;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$8;->val$this$0:Lorg/telegram/ui/Components/MessagePreviewView;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Ln4/f1;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 4
    const/4 p1, 0x0

    .line 5
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$8;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 7
    iget-object p2, p2, Lorg/telegram/ui/Components/MessagePreviewView$Page;->chatListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 9
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    move-result p2

    .line 13
    if-ge p1, p2, :cond_1

    .line 15
    iget-object p2, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$8;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 17
    iget-object p2, p2, Lorg/telegram/ui/Components/MessagePreviewView$Page;->chatListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 19
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    move-result-object p2

    .line 23
    instance-of p3, p2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 25
    if-eqz p3, :cond_0

    .line 27
    check-cast p2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 29
    iget-object p3, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$8;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 31
    iget-object p3, p3, Lorg/telegram/ui/Components/MessagePreviewView$Page;->chatPreviewContainer:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 33
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    move-result p3

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$8;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 39
    iget-object v0, v0, Lorg/telegram/ui/Components/MessagePreviewView$Page;->chatPreviewContainer:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 41
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->getBackgroundSizeY()I

    .line 44
    move-result v0

    .line 45
    invoke-virtual {p2, p3, v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->setParentViewSize(II)V

    .line 48
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$8;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 53
    iget-object p1, p1, Lorg/telegram/ui/Components/MessagePreviewView$Page;->textSelectionHelper:Lorg/telegram/ui/Cells/TextSelectionHelper$ChatListTextSelectionHelper;

    .line 55
    if-eqz p1, :cond_2

    .line 57
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextSelectionHelper$ChatListTextSelectionHelper;->invalidate()V

    .line 60
    :cond_2
    return-void
.end method
