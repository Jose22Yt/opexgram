.class Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ListAdapter"
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field final synthetic this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->mContext:Landroid/content/Context;

    .line 8
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->lambda$onCreateViewHolder$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Cells/PollEditTextCell;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->lambda$onCreateViewHolder$5(Lorg/telegram/ui/Cells/PollEditTextCell;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;Lorg/telegram/ui/Cells/PollEditTextCell;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->lambda$onCreateViewHolder$4(Lorg/telegram/ui/Cells/PollEditTextCell;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->lambda$onCreateViewHolder$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;Lorg/telegram/ui/Cells/PollEditTextCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->lambda$onCreateViewHolder$3(Lorg/telegram/ui/Cells/PollEditTextCell;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->lambda$onCreateViewHolder$0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 3
    const/4 v0, -0x2

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$8000(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;I)V

    .line 7
    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$1(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 3
    const/4 v0, -0x3

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$8000(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;I)V

    .line 7
    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$2(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lorg/telegram/ui/Cells/PollEditTextCell;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, p1, v1, v2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$8100(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;Landroid/view/View;Lorg/telegram/ui/Cells/PollEditTextCell;Z)V

    .line 13
    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$3(Lorg/telegram/ui/Cells/PollEditTextCell;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 3
    invoke-static {p2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$300(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 19
    invoke-static {p2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$6000(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 22
    move-result p2

    .line 23
    sub-int/2addr p1, p2

    .line 24
    if-ltz p1, :cond_1

    .line 26
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 28
    invoke-static {p2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$6100(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)[Ljava/lang/CharSequence;

    .line 31
    move-result-object p2

    .line 32
    array-length p2, p2

    .line 33
    if-lt p1, p2, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 38
    invoke-static {p2, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$8000(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;I)V

    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$4(Lorg/telegram/ui/Cells/PollEditTextCell;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/4 p2, 0x5

    .line 2
    if-ne p3, p2, :cond_3

    .line 4
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 6
    invoke-static {p2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$300(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 13
    move-result-object p2

    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p2, :cond_2

    .line 17
    invoke-virtual {p2}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 20
    move-result p2

    .line 21
    const/4 p4, -0x1

    .line 22
    if-eq p2, p4, :cond_2

    .line 24
    iget-object p4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 26
    invoke-static {p4}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$6000(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 29
    move-result p4

    .line 30
    sub-int p4, p2, p4

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 34
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$2700(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 37
    move-result v0

    .line 38
    sub-int/2addr v0, p3

    .line 39
    if-ne p4, v0, :cond_0

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 43
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$2700(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 49
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$2600(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 52
    move-result v1

    .line 53
    if-ge v0, v1, :cond_0

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 57
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$7900(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)V

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 63
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$2700(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 66
    move-result v0

    .line 67
    sub-int/2addr v0, p3

    .line 68
    if-ne p4, v0, :cond_1

    .line 70
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/PollEditTextCell;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 80
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$300(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 83
    move-result-object p1

    .line 84
    add-int/2addr p2, p3

    .line 85
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_2

    .line 91
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 93
    instance-of p2, p1, Lorg/telegram/ui/Cells/PollEditTextCell;

    .line 95
    if-eqz p2, :cond_2

    .line 97
    check-cast p1, Lorg/telegram/ui/Cells/PollEditTextCell;

    .line 99
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/PollEditTextCell;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 106
    :cond_2
    :goto_0
    return p3

    .line 107
    :cond_3
    const/4 p1, 0x0

    .line 108
    return p1
.end method

.method private static synthetic lambda$onCreateViewHolder$5(Lorg/telegram/ui/Cells/PollEditTextCell;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    check-cast p1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    const/16 v0, 0x43

    .line 5
    if-ne p2, v0, :cond_0

    .line 7
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 13
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/PollEditTextCell;->callOnDelete()V

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$1700(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$3900(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 6
    move-result v0

    .line 7
    if-eq p1, v0, :cond_f

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$4100(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 14
    move-result v0

    .line 15
    if-eq p1, v0, :cond_f

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$4900(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 22
    move-result v0

    .line 23
    if-eq p1, v0, :cond_f

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 27
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$4500(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 30
    move-result v0

    .line 31
    if-eq p1, v0, :cond_f

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 35
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$4300(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 38
    move-result v0

    .line 39
    if-eq p1, v0, :cond_f

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 43
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$4700(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 46
    move-result v0

    .line 47
    if-eq p1, v0, :cond_f

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 51
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5300(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 54
    move-result v0

    .line 55
    if-eq p1, v0, :cond_f

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 59
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5200(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ToggleRow;

    .line 62
    move-result-object v0

    .line 63
    iget v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ToggleRow;->row:I

    .line 65
    if-eq p1, v0, :cond_f

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 69
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5100(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ToggleRow;

    .line 72
    move-result-object v0

    .line 73
    iget v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ToggleRow;->row:I

    .line 75
    if-ne p1, v0, :cond_0

    .line 77
    goto/16 :goto_4

    .line 79
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 81
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$1800(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 84
    move-result v0

    .line 85
    if-eq p1, v0, :cond_e

    .line 87
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 89
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$2100(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 92
    move-result v0

    .line 93
    if-eq p1, v0, :cond_e

    .line 95
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 97
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$2300(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 100
    move-result v0

    .line 101
    if-eq p1, v0, :cond_e

    .line 103
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 105
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$2000(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 108
    move-result v0

    .line 109
    if-ne p1, v0, :cond_1

    .line 111
    goto/16 :goto_3

    .line 113
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 115
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$7500(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 118
    move-result v0

    .line 119
    if-ne p1, v0, :cond_2

    .line 121
    const/4 p1, 0x1

    .line 122
    return p1

    .line 123
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 125
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$7600(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 128
    move-result v0

    .line 129
    if-eq p1, v0, :cond_d

    .line 131
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 133
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$2500(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 136
    move-result v0

    .line 137
    if-eq p1, v0, :cond_d

    .line 139
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 141
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$2400(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 144
    move-result v0

    .line 145
    if-eq p1, v0, :cond_d

    .line 147
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 149
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$2800(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 152
    move-result v0

    .line 153
    if-ne p1, v0, :cond_3

    .line 155
    goto :goto_2

    .line 156
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 158
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$6600(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 161
    move-result v0

    .line 162
    if-eq p1, v0, :cond_c

    .line 164
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 166
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$3100(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 169
    move-result v0

    .line 170
    if-eq p1, v0, :cond_c

    .line 172
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 174
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$2900(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 177
    move-result v0

    .line 178
    if-ne p1, v0, :cond_4

    .line 180
    goto :goto_1

    .line 181
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 183
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$7100(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 186
    move-result v0

    .line 187
    if-ne p1, v0, :cond_5

    .line 189
    const/4 p1, 0x4

    .line 190
    return p1

    .line 191
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 193
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$7000(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 196
    move-result v0

    .line 197
    if-ne p1, v0, :cond_6

    .line 199
    const/16 p1, 0xb

    .line 201
    return p1

    .line 202
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 204
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$7300(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 207
    move-result v0

    .line 208
    if-ne p1, v0, :cond_7

    .line 210
    const/4 p1, 0x7

    .line 211
    return p1

    .line 212
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 214
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$3300(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 217
    move-result v0

    .line 218
    if-eq p1, v0, :cond_b

    .line 220
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 222
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$3500(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 225
    move-result v0

    .line 226
    if-eq p1, v0, :cond_b

    .line 228
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 230
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$3700(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 233
    move-result v0

    .line 234
    if-ne p1, v0, :cond_8

    .line 236
    goto :goto_0

    .line 237
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 239
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$7700(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 242
    move-result v0

    .line 243
    if-ne p1, v0, :cond_9

    .line 245
    const/16 p1, 0x8

    .line 247
    return p1

    .line 248
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 250
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$7800(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 253
    move-result v0

    .line 254
    if-ne p1, v0, :cond_a

    .line 256
    const/16 p1, 0x9

    .line 258
    return p1

    .line 259
    :cond_a
    const/4 p1, 0x5

    .line 260
    return p1

    .line 261
    :cond_b
    :goto_0
    const/4 p1, 0x6

    .line 262
    return p1

    .line 263
    :cond_c
    :goto_1
    const/4 p1, 0x3

    .line 264
    return p1

    .line 265
    :cond_d
    :goto_2
    const/4 p1, 0x2

    .line 266
    return p1

    .line 267
    :cond_e
    :goto_3
    const/4 p1, 0x0

    .line 268
    return p1

    .line 269
    :cond_f
    :goto_4
    const/16 p1, 0xa

    .line 271
    return p1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$6600(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 10
    move-result v0

    .line 11
    if-eq p1, v0, :cond_1

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$4900(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 18
    move-result v0

    .line 19
    if-eq p1, v0, :cond_1

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$3900(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 26
    move-result v0

    .line 27
    if-eq p1, v0, :cond_1

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 31
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$4100(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 34
    move-result v0

    .line 35
    if-eq p1, v0, :cond_1

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$4500(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 42
    move-result v0

    .line 43
    if-eq p1, v0, :cond_1

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 47
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5300(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 50
    move-result v0

    .line 51
    if-eq p1, v0, :cond_1

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 55
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$4300(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 58
    move-result v0

    .line 59
    if-eq p1, v0, :cond_1

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 63
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$4700(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 66
    move-result v0

    .line 67
    if-eq p1, v0, :cond_1

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 71
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$3100(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 74
    move-result v0

    .line 75
    if-eq p1, v0, :cond_1

    .line 77
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 79
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$3700(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 82
    move-result v0

    .line 83
    if-eq p1, v0, :cond_1

    .line 85
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 87
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5100(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ToggleRow;

    .line 90
    move-result-object v0

    .line 91
    iget v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ToggleRow;->row:I

    .line 93
    if-eq p1, v0, :cond_1

    .line 95
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 97
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5200(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ToggleRow;

    .line 100
    move-result-object v0

    .line 101
    iget v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ToggleRow;->row:I

    .line 103
    if-eq p1, v0, :cond_1

    .line 105
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 107
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$2900(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 110
    move-result v0

    .line 111
    if-ne p1, v0, :cond_0

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    const/4 p1, 0x0

    .line 115
    return p1

    .line 116
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 117
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-eqz v0, :cond_22

    .line 8
    const/4 v2, 0x6

    .line 9
    const/4 v3, -0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eq v0, v2, :cond_1e

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v0, v2, :cond_17

    .line 18
    if-eq v0, v1, :cond_13

    .line 20
    const/16 v1, 0x9

    .line 22
    if-eq v0, v1, :cond_12

    .line 24
    const/16 v1, 0xa

    .line 26
    if-eq v0, v1, :cond_0

    .line 28
    goto/16 :goto_a

    .line 30
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 32
    move-object v7, p1

    .line 33
    check-cast v7, Lorg/telegram/ui/Cells/PollCreateCheckCell;

    .line 35
    invoke-virtual {v7, v6}, Lorg/telegram/ui/Cells/PollCreateCheckCell;->setDivider(Z)V

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 40
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$3900(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 43
    move-result p1

    .line 44
    if-ne p2, p1, :cond_1

    .line 46
    sget p1, Lorg/telegram/messenger/R$string;->PollV2ShowWhoVoted:I

    .line 48
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 51
    move-result-object v8

    .line 52
    sget p1, Lorg/telegram/messenger/R$string;->PollV2ShowWhoVotedInfo:I

    .line 54
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 57
    move-result-object v9

    .line 58
    sget-object v10, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 60
    sget v11, Lorg/telegram/messenger/R$drawable;->filled_poll_view_24:I

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 64
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$4000(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Z

    .line 67
    move-result p1

    .line 68
    xor-int/lit8 v12, p1, 0x1

    .line 70
    invoke-virtual/range {v7 .. v12}, Lorg/telegram/ui/Cells/PollCreateCheckCell;->setTextAndValueAndIconAndCheck(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lorg/telegram/ui/Components/IconBackgroundColors;IZ)V

    .line 73
    goto/16 :goto_4

    .line 75
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 77
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$4100(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 80
    move-result p1

    .line 81
    if-ne p2, p1, :cond_2

    .line 83
    sget p1, Lorg/telegram/messenger/R$string;->PollV2AllowMultipleAnswers:I

    .line 85
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 88
    move-result-object v8

    .line 89
    sget p1, Lorg/telegram/messenger/R$string;->PollV2AllowMultipleAnswersInfo:I

    .line 91
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 94
    move-result-object v9

    .line 95
    sget-object v10, Lorg/telegram/ui/Components/IconBackgroundColors;->ORANGE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 97
    sget v11, Lorg/telegram/messenger/R$drawable;->filled_poll_multiple_24:I

    .line 99
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 101
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$4200(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Z

    .line 104
    move-result v12

    .line 105
    invoke-virtual/range {v7 .. v12}, Lorg/telegram/ui/Cells/PollCreateCheckCell;->setTextAndValueAndIconAndCheck(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lorg/telegram/ui/Components/IconBackgroundColors;IZ)V

    .line 108
    goto/16 :goto_4

    .line 110
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 112
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$4300(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 115
    move-result p1

    .line 116
    if-ne p2, p1, :cond_3

    .line 118
    sget p1, Lorg/telegram/messenger/R$string;->PollV2AllowRevoting:I

    .line 120
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 123
    move-result-object v8

    .line 124
    sget p1, Lorg/telegram/messenger/R$string;->PollV2AllowRevotingInfo:I

    .line 126
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 129
    move-result-object v9

    .line 130
    sget-object v10, Lorg/telegram/ui/Components/IconBackgroundColors;->PURPLE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 132
    sget v11, Lorg/telegram/messenger/R$drawable;->filled_poll_revote_24:I

    .line 134
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 136
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$4400(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Z

    .line 139
    move-result v12

    .line 140
    invoke-virtual/range {v7 .. v12}, Lorg/telegram/ui/Cells/PollCreateCheckCell;->setTextAndValueAndIconAndCheck(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lorg/telegram/ui/Components/IconBackgroundColors;IZ)V

    .line 143
    goto/16 :goto_4

    .line 145
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 147
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$4500(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 150
    move-result p1

    .line 151
    if-ne p2, p1, :cond_4

    .line 153
    sget p1, Lorg/telegram/messenger/R$string;->PollV2AllowAddingOptions:I

    .line 155
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 158
    move-result-object v8

    .line 159
    sget p1, Lorg/telegram/messenger/R$string;->PollV2AllowAddingOptionsInfo:I

    .line 161
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 164
    move-result-object v9

    .line 165
    sget-object v10, Lorg/telegram/ui/Components/IconBackgroundColors;->CYAN:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 167
    sget v11, Lorg/telegram/messenger/R$drawable;->filled_poll_add_24:I

    .line 169
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 171
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$4600(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Z

    .line 174
    move-result v12

    .line 175
    invoke-virtual/range {v7 .. v12}, Lorg/telegram/ui/Cells/PollCreateCheckCell;->setTextAndValueAndIconAndCheck(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lorg/telegram/ui/Components/IconBackgroundColors;IZ)V

    .line 178
    goto/16 :goto_4

    .line 180
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 182
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$4700(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 185
    move-result p1

    .line 186
    if-ne p2, p1, :cond_5

    .line 188
    sget p1, Lorg/telegram/messenger/R$string;->PollV2ShuffleOptions:I

    .line 190
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 193
    move-result-object v8

    .line 194
    sget p1, Lorg/telegram/messenger/R$string;->PollV2ShuffleOptionsInfo:I

    .line 196
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 199
    move-result-object v9

    .line 200
    sget-object v10, Lorg/telegram/ui/Components/IconBackgroundColors;->ORANGE_DEEP:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 202
    sget v11, Lorg/telegram/messenger/R$drawable;->filled_poll_shuffle_24:I

    .line 204
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 206
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$4800(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Z

    .line 209
    move-result v12

    .line 210
    invoke-virtual/range {v7 .. v12}, Lorg/telegram/ui/Cells/PollCreateCheckCell;->setTextAndValueAndIconAndCheck(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lorg/telegram/ui/Components/IconBackgroundColors;IZ)V

    .line 213
    goto/16 :goto_4

    .line 215
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 217
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$4900(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 220
    move-result p1

    .line 221
    if-ne p2, p1, :cond_6

    .line 223
    sget p1, Lorg/telegram/messenger/R$string;->PollV2SetCorrectAnswer:I

    .line 225
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 228
    move-result-object v8

    .line 229
    sget p1, Lorg/telegram/messenger/R$string;->PollV2SetCorrectAnswerInfo:I

    .line 231
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 234
    move-result-object v9

    .line 235
    sget-object v10, Lorg/telegram/ui/Components/IconBackgroundColors;->GREEN:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 237
    sget v11, Lorg/telegram/messenger/R$drawable;->filled_poll_correct_24:I

    .line 239
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 241
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5000(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Z

    .line 244
    move-result v12

    .line 245
    invoke-virtual/range {v7 .. v12}, Lorg/telegram/ui/Cells/PollCreateCheckCell;->setTextAndValueAndIconAndCheck(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lorg/telegram/ui/Components/IconBackgroundColors;IZ)V

    .line 248
    goto/16 :goto_4

    .line 250
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 252
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5100(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ToggleRow;

    .line 255
    move-result-object p1

    .line 256
    iget p1, p1, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ToggleRow;->row:I

    .line 258
    if-ne p2, p1, :cond_7

    .line 260
    sget p1, Lorg/telegram/messenger/R$string;->PollV2LimitByCountry:I

    .line 262
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 265
    move-result-object v8

    .line 266
    sget p1, Lorg/telegram/messenger/R$string;->PollV2LimitByCountryInfo:I

    .line 268
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 271
    move-result-object v9

    .line 272
    sget-object v10, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE_LIGHT:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 274
    sget v11, Lorg/telegram/messenger/R$drawable;->filled_location:I

    .line 276
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 278
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5100(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ToggleRow;

    .line 281
    move-result-object p1

    .line 282
    iget-boolean v12, p1, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ToggleRow;->checked:Z

    .line 284
    invoke-virtual/range {v7 .. v12}, Lorg/telegram/ui/Cells/PollCreateCheckCell;->setTextAndValueAndIconAndCheck(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lorg/telegram/ui/Components/IconBackgroundColors;IZ)V

    .line 287
    goto/16 :goto_4

    .line 289
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 291
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5200(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ToggleRow;

    .line 294
    move-result-object p1

    .line 295
    iget p1, p1, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ToggleRow;->row:I

    .line 297
    if-ne p2, p1, :cond_8

    .line 299
    sget p1, Lorg/telegram/messenger/R$string;->PollV2RestrictToSubscribers:I

    .line 301
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 304
    move-result-object v8

    .line 305
    sget p1, Lorg/telegram/messenger/R$string;->PollV2RestrictToSubscribersInfo:I

    .line 307
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 310
    move-result-object v9

    .line 311
    sget-object v10, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE_DEEP:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 313
    sget v11, Lorg/telegram/messenger/R$drawable;->msg_folders_groups:I

    .line 315
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 317
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5200(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ToggleRow;

    .line 320
    move-result-object p1

    .line 321
    iget-boolean v12, p1, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ToggleRow;->checked:Z

    .line 323
    invoke-virtual/range {v7 .. v12}, Lorg/telegram/ui/Cells/PollCreateCheckCell;->setTextAndValueAndIconAndCheck(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lorg/telegram/ui/Components/IconBackgroundColors;IZ)V

    .line 326
    goto :goto_4

    .line 327
    :cond_8
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 329
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5300(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 332
    move-result p1

    .line 333
    if-ne p2, p1, :cond_d

    .line 335
    sget p1, Lorg/telegram/messenger/R$string;->PollV2LimitDuration:I

    .line 337
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 340
    move-result-object v8

    .line 341
    sget p1, Lorg/telegram/messenger/R$string;->PollV2LimitDurationInfo:I

    .line 343
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 346
    move-result-object v9

    .line 347
    sget-object v10, Lorg/telegram/ui/Components/IconBackgroundColors;->RED:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 349
    sget v11, Lorg/telegram/messenger/R$drawable;->filled_poll_deadline_24:I

    .line 351
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 353
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5400(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 356
    move-result p1

    .line 357
    if-nez p1, :cond_a

    .line 359
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 361
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5500(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 364
    move-result p1

    .line 365
    if-eqz p1, :cond_9

    .line 367
    goto :goto_0

    .line 368
    :cond_9
    move v12, v6

    .line 369
    goto :goto_1

    .line 370
    :cond_a
    :goto_0
    move v12, v5

    .line 371
    :goto_1
    invoke-virtual/range {v7 .. v12}, Lorg/telegram/ui/Cells/PollCreateCheckCell;->setTextAndValueAndIconAndCheck(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lorg/telegram/ui/Components/IconBackgroundColors;IZ)V

    .line 374
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 376
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5400(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 379
    move-result p1

    .line 380
    if-nez p1, :cond_c

    .line 382
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 384
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5500(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 387
    move-result p1

    .line 388
    if-eqz p1, :cond_b

    .line 390
    goto :goto_2

    .line 391
    :cond_b
    move p1, v6

    .line 392
    goto :goto_3

    .line 393
    :cond_c
    :goto_2
    move p1, v5

    .line 394
    :goto_3
    invoke-virtual {v7, p1}, Lorg/telegram/ui/Cells/PollCreateCheckCell;->setDivider(Z)V

    .line 397
    :cond_d
    :goto_4
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 399
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$4900(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 402
    move-result p1

    .line 403
    if-ne p2, p1, :cond_e

    .line 405
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/PollCreateCheckCell;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 408
    move-result-object p1

    .line 409
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 411
    invoke-static {p2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$2200(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Z

    .line 414
    move-result p2

    .line 415
    invoke-virtual {p1, p2, v6}, Lorg/telegram/ui/Components/Switch;->setIconVisible(ZZ)V

    .line 418
    return-void

    .line 419
    :cond_e
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 421
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$4500(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 424
    move-result p1

    .line 425
    if-ne p2, p1, :cond_11

    .line 427
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/PollCreateCheckCell;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 430
    move-result-object p1

    .line 431
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 433
    invoke-static {p2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5000(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Z

    .line 436
    move-result p2

    .line 437
    if-nez p2, :cond_10

    .line 439
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 441
    invoke-static {p2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$4000(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Z

    .line 444
    move-result p2

    .line 445
    if-eqz p2, :cond_f

    .line 447
    goto :goto_5

    .line 448
    :cond_f
    move v5, v6

    .line 449
    :cond_10
    :goto_5
    invoke-virtual {p1, v5, v6}, Lorg/telegram/ui/Components/Switch;->setIconVisible(ZZ)V

    .line 452
    return-void

    .line 453
    :cond_11
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/PollCreateCheckCell;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 456
    move-result-object p1

    .line 457
    invoke-virtual {p1, v6, v6}, Lorg/telegram/ui/Components/Switch;->setIconVisible(ZZ)V

    .line 460
    return-void

    .line 461
    :cond_12
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 463
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 466
    return-void

    .line 467
    :cond_13
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 469
    check-cast p1, Lorg/telegram/ui/Cells/TextCell;

    .line 471
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 473
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$2900(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 476
    move-result v0

    .line 477
    if-ne p2, v0, :cond_14

    .line 479
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 481
    invoke-static {p2, p1, v6}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$3000(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;Lorg/telegram/ui/Cells/TextCell;Z)V

    .line 484
    return-void

    .line 485
    :cond_14
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 487
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$3100(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 490
    move-result v0

    .line 491
    if-ne p2, v0, :cond_15

    .line 493
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 495
    invoke-static {p2, p1, v6}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$3200(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;Lorg/telegram/ui/Cells/TextCell;Z)V

    .line 498
    return-void

    .line 499
    :cond_15
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_telegram_color_text:I

    .line 501
    invoke-virtual {p1, v3, p2}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 504
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->mContext:Landroid/content/Context;

    .line 506
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 509
    move-result-object p2

    .line 510
    sget v0, Lorg/telegram/messenger/R$drawable;->poll_add_circle:I

    .line 512
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 515
    move-result-object p2

    .line 516
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->mContext:Landroid/content/Context;

    .line 518
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 521
    move-result-object v0

    .line 522
    sget v1, Lorg/telegram/messenger/R$drawable;->poll_add_plus:I

    .line 524
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 527
    move-result-object v0

    .line 528
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 530
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 532
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackChecked:I

    .line 534
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getThemedColor(I)I

    .line 537
    move-result v2

    .line 538
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 540
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 543
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 546
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 548
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 550
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 552
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getThemedColor(I)I

    .line 555
    move-result v2

    .line 556
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 559
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 562
    new-instance v1, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 564
    invoke-direct {v1, p2, v0}, Lorg/telegram/ui/Components/CombinedDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 567
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 569
    invoke-static {p2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Z

    .line 572
    move-result p2

    .line 573
    if-eqz p2, :cond_16

    .line 575
    sget p2, Lorg/telegram/messenger/R$string;->TodoNewTask:I

    .line 577
    goto :goto_6

    .line 578
    :cond_16
    sget p2, Lorg/telegram/messenger/R$string;->AddAnOption:I

    .line 580
    :goto_6
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 583
    move-result-object p2

    .line 584
    invoke-virtual {p1, p2, v1, v6}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 587
    const/16 p2, 0x14

    .line 589
    iput p2, p1, Lorg/telegram/ui/Cells/TextCell;->imageLeft:I

    .line 591
    const/16 p2, 0x3a

    .line 593
    iput p2, p1, Lorg/telegram/ui/Cells/TextCell;->offsetFromImage:I

    .line 595
    return-void

    .line 596
    :cond_17
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 598
    check-cast p1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 600
    invoke-virtual {p1, v6}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setFixedSize(I)V

    .line 603
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->mContext:Landroid/content/Context;

    .line 605
    sget v1, Lorg/telegram/messenger/R$drawable;->greydivider_bottom:I

    .line 607
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 609
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getThemedDrawableByKey(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 612
    move-result-object v0

    .line 613
    new-instance v1, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 615
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 617
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 619
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 621
    invoke-virtual {v3, v7}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getThemedColor(I)I

    .line 624
    move-result v3

    .line 625
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 628
    invoke-direct {v1, v2, v0}, Lorg/telegram/ui/Components/CombinedDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 631
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/CombinedDrawable;->setFullsize(Z)V

    .line 634
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 636
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$2400(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 639
    move-result v0

    .line 640
    if-ne p2, v0, :cond_18

    .line 642
    sget p2, Lorg/telegram/messenger/R$string;->AddAnExplanationInfo:I

    .line 644
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 647
    move-result-object p2

    .line 648
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 651
    return-void

    .line 652
    :cond_18
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 654
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$2500(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 657
    move-result v0

    .line 658
    if-ne p2, v0, :cond_19

    .line 660
    const/16 p2, 0xc

    .line 662
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setFixedSize(I)V

    .line 665
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 668
    return-void

    .line 669
    :cond_19
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 671
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$2600(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 674
    move-result v0

    .line 675
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 677
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$2700(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 680
    move-result v1

    .line 681
    sub-int/2addr v0, v1

    .line 682
    if-gtz v0, :cond_1b

    .line 684
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 686
    invoke-static {p2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Z

    .line 689
    move-result p2

    .line 690
    if-eqz p2, :cond_1a

    .line 692
    sget p2, Lorg/telegram/messenger/R$string;->TodoAddTaskInfoMax:I

    .line 694
    goto :goto_7

    .line 695
    :cond_1a
    sget p2, Lorg/telegram/messenger/R$string;->AddAnOptionInfoMax:I

    .line 697
    :goto_7
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 700
    move-result-object p2

    .line 701
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 704
    return-void

    .line 705
    :cond_1b
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 707
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Z

    .line 710
    move-result v0

    .line 711
    if-eqz v0, :cond_1c

    .line 713
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 715
    invoke-static {p2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$2600(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 718
    move-result p2

    .line 719
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 721
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$2700(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 724
    move-result v0

    .line 725
    sub-int/2addr p2, v0

    .line 726
    const-string v0, "TodoNewTaskInfo"

    .line 728
    invoke-static {v0, p2}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 731
    move-result-object p2

    .line 732
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 735
    return-void

    .line 736
    :cond_1c
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 738
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$2800(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 741
    move-result v0

    .line 742
    if-ne p2, v0, :cond_1d

    .line 744
    sget p2, Lorg/telegram/messenger/R$string;->PollV2HideResultsInfo:I

    .line 746
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 749
    move-result-object p2

    .line 750
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 753
    return-void

    .line 754
    :cond_1d
    sget p2, Lorg/telegram/messenger/R$string;->AddAnOptionInfo:I

    .line 756
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 758
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$2600(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 761
    move-result v0

    .line 762
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 764
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$2700(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 767
    move-result v1

    .line 768
    sub-int/2addr v0, v1

    .line 769
    new-array v1, v6, [Ljava/lang/Object;

    .line 771
    const-string v2, "Option"

    .line 773
    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 776
    move-result-object v0

    .line 777
    new-array v1, v5, [Ljava/lang/Object;

    .line 779
    aput-object v0, v1, v6

    .line 781
    invoke-static {p2, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 784
    move-result-object p2

    .line 785
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 788
    return-void

    .line 789
    :cond_1e
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 791
    check-cast p1, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 793
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 795
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$3300(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 798
    move-result v0

    .line 799
    if-ne p2, v0, :cond_20

    .line 801
    sget p2, Lorg/telegram/messenger/R$string;->TodoAllowAddingTasks:I

    .line 803
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 806
    move-result-object p2

    .line 807
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 809
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$3400(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Z

    .line 812
    move-result v0

    .line 813
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 815
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$3500(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 818
    move-result v1

    .line 819
    if-eq v1, v3, :cond_1f

    .line 821
    move v6, v5

    .line 822
    :cond_1f
    invoke-virtual {p1, p2, v0, v6}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 825
    invoke-virtual {p1, v5, v4}, Lorg/telegram/ui/Cells/TextCheckCell;->setEnabled(ZLjava/util/ArrayList;)V

    .line 828
    return-void

    .line 829
    :cond_20
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 831
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$3500(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 834
    move-result v0

    .line 835
    if-ne p2, v0, :cond_21

    .line 837
    sget p2, Lorg/telegram/messenger/R$string;->TodoAllowMarkingDone:I

    .line 839
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 842
    move-result-object p2

    .line 843
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 845
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$3600(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Z

    .line 848
    move-result v0

    .line 849
    invoke-virtual {p1, p2, v0, v6}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 852
    invoke-virtual {p1, v5, v4}, Lorg/telegram/ui/Cells/TextCheckCell;->setEnabled(ZLjava/util/ArrayList;)V

    .line 855
    return-void

    .line 856
    :cond_21
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 858
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$3700(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 861
    move-result v0

    .line 862
    if-ne p2, v0, :cond_2a

    .line 864
    sget p2, Lorg/telegram/messenger/R$string;->PollV2HideResults:I

    .line 866
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 869
    move-result-object p2

    .line 870
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 872
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$3800(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Z

    .line 875
    move-result v0

    .line 876
    invoke-virtual {p1, p2, v0, v6}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 879
    invoke-virtual {p1, v5, v4}, Lorg/telegram/ui/Cells/TextCheckCell;->setEnabled(ZLjava/util/ArrayList;)V

    .line 882
    return-void

    .line 883
    :cond_22
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 885
    check-cast p1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 887
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 889
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$1800(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 892
    move-result v0

    .line 893
    const/16 v2, 0x13

    .line 895
    if-ne p2, v0, :cond_24

    .line 897
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/HeaderCell;->getTextView()Landroid/widget/TextView;

    .line 900
    move-result-object p2

    .line 901
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 904
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 906
    invoke-static {p2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Z

    .line 909
    move-result p2

    .line 910
    if-eqz p2, :cond_23

    .line 912
    sget p2, Lorg/telegram/messenger/R$string;->TodoTitle:I

    .line 914
    goto :goto_8

    .line 915
    :cond_23
    sget p2, Lorg/telegram/messenger/R$string;->PollQuestion2:I

    .line 917
    :goto_8
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 920
    move-result-object p2

    .line 921
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 924
    return-void

    .line 925
    :cond_24
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 927
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$2000(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 930
    move-result v0

    .line 931
    if-ne p2, v0, :cond_25

    .line 933
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/HeaderCell;->getTextView()Landroid/widget/TextView;

    .line 936
    move-result-object p2

    .line 937
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 940
    sget p2, Lorg/telegram/messenger/R$string;->AddAnExplanationHeader:I

    .line 942
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 945
    move-result-object p2

    .line 946
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 949
    return-void

    .line 950
    :cond_25
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/HeaderCell;->getTextView()Landroid/widget/TextView;

    .line 953
    move-result-object v0

    .line 954
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 956
    if-eqz v2, :cond_26

    .line 958
    const/4 v1, 0x5

    .line 959
    :cond_26
    or-int/lit8 v1, v1, 0x10

    .line 961
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 964
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 966
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$2100(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 969
    move-result v0

    .line 970
    if-ne p2, v0, :cond_29

    .line 972
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 974
    invoke-static {p2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$2200(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Z

    .line 977
    move-result p2

    .line 978
    if-eqz p2, :cond_27

    .line 980
    sget p2, Lorg/telegram/messenger/R$string;->QuizAnswers:I

    .line 982
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 985
    move-result-object p2

    .line 986
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 989
    return-void

    .line 990
    :cond_27
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 992
    invoke-static {p2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Z

    .line 995
    move-result p2

    .line 996
    if-eqz p2, :cond_28

    .line 998
    sget p2, Lorg/telegram/messenger/R$string;->TodoItemsTitle:I

    .line 1000
    goto :goto_9

    .line 1001
    :cond_28
    sget p2, Lorg/telegram/messenger/R$string;->AnswerOptions2:I

    .line 1003
    :goto_9
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1006
    move-result-object p2

    .line 1007
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1010
    return-void

    .line 1011
    :cond_29
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 1013
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$2300(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 1016
    move-result v0

    .line 1017
    if-ne p2, v0, :cond_2a

    .line 1019
    sget p2, Lorg/telegram/messenger/R$string;->Settings:I

    .line 1021
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1024
    move-result-object p2

    .line 1025
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1028
    :cond_2a
    :goto_a
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 13

    .line 1
    const p1, -0x8100

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object p1

    .line 8
    const/4 v0, -0x1

    .line 9
    const/4 v1, 0x1

    .line 10
    const/16 v2, 0x62

    .line 12
    packed-switch p2, :pswitch_data_0

    .line 15
    :pswitch_0    # 0x5
    new-instance v3, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter$6;

    .line 17
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->mContext:Landroid/content/Context;

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 21
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$6400(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Z

    .line 24
    move-result v7

    .line 25
    new-instance v8, Lorg/telegram/ui/Components/va;

    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {v8, p0, p1}, Lorg/telegram/ui/Components/va;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;I)V

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 33
    iget-object v9, p1, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v4, p0

    .line 37
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter$6;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;Landroid/content/Context;ZILandroid/view/View$OnClickListener;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 40
    move-object v5, v4

    .line 41
    iget-object p1, v5, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 43
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Z

    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 49
    const/16 p1, 0x8c

    .line 51
    invoke-virtual {v3, p1}, Lorg/telegram/ui/Cells/PollEditTextCell;->setTextRight(I)V

    .line 54
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/PollEditTextCell;->addAttachView()Landroid/view/View;

    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Lorg/telegram/ui/Components/g4;

    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-direct {p2, p0, v3, v2}, Lorg/telegram/ui/Components/g4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    :cond_0
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_pollCreateIcons:I

    .line 69
    invoke-virtual {v3, p1}, Lorg/telegram/ui/Cells/PollEditTextCell;->setIconsColor(I)V

    .line 72
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/PollEditTextCell;->supportMultiselect()V

    .line 75
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/PollEditTextCell;->getCheckBox()Lorg/telegram/ui/Components/CheckBox2;

    .line 78
    move-result-object p2

    .line 79
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 81
    invoke-virtual {p2, v0, p1, v2}, Lorg/telegram/ui/Components/CheckBox2;->setColor(III)V

    .line 84
    new-instance p1, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter$7;

    .line 86
    invoke-direct {p1, p0, v3}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter$7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;Lorg/telegram/ui/Cells/PollEditTextCell;)V

    .line 89
    invoke-virtual {v3, p1}, Lorg/telegram/ui/Cells/PollEditTextCell;->addTextWatcher(Landroid/text/TextWatcher;)V

    .line 92
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Cells/PollEditTextCell;->setShowNextButton(Z)V

    .line 95
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/PollEditTextCell;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroid/widget/TextView;->getImeOptions()I

    .line 102
    move-result p2

    .line 103
    or-int/lit8 p2, p2, 0x5

    .line 105
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 108
    new-instance p2, Lorg/telegram/ui/Components/wa;

    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-direct {p2, p0, v3, v1}, Lorg/telegram/ui/Components/wa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 114
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 117
    new-instance p2, Lorg/telegram/ui/Components/xa;

    .line 119
    invoke-direct {p2, v3, v1}, Lorg/telegram/ui/Components/xa;-><init>(Ljava/lang/Object;I)V

    .line 122
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 125
    goto/16 :goto_1

    .line 127
    :pswitch_1    # 0xa
    move-object v5, p0

    .line 128
    new-instance v3, Lorg/telegram/ui/Cells/PollCreateCheckCell;

    .line 130
    iget-object p1, v5, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->mContext:Landroid/content/Context;

    .line 132
    iget-object p2, v5, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 134
    iget-object p2, p2, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 136
    invoke-direct {v3, p1, p2}, Lorg/telegram/ui/Cells/PollCreateCheckCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 139
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/PollCreateCheckCell;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 142
    move-result-object p1

    .line 143
    sget p2, Lorg/telegram/messenger/R$drawable;->permission_locked:I

    .line 145
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Switch;->setIcon(I)V

    .line 148
    goto/16 :goto_1

    .line 150
    :pswitch_2    # 0x9
    move-object v5, p0

    .line 151
    new-instance v3, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter$5;

    .line 153
    iget-object p2, v5, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->mContext:Landroid/content/Context;

    .line 155
    invoke-direct {v3, p0, p2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter$5;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;Landroid/content/Context;)V

    .line 158
    invoke-virtual {v3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 161
    goto/16 :goto_1

    .line 163
    :pswitch_3    # 0x8
    move-object v5, p0

    .line 164
    new-instance v3, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$EmptyView;

    .line 166
    iget-object p2, v5, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->mContext:Landroid/content/Context;

    .line 168
    invoke-direct {v3, p2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$EmptyView;-><init>(Landroid/content/Context;)V

    .line 171
    invoke-virtual {v3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 174
    goto/16 :goto_1

    .line 176
    :pswitch_4    # 0x7
    move-object v5, p0

    .line 177
    new-instance v4, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter$3;

    .line 179
    iget-object v6, v5, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->mContext:Landroid/content/Context;

    .line 181
    iget-object p1, v5, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 183
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$6400(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Z

    .line 186
    move-result v8

    .line 187
    const/4 v9, 0x0

    .line 188
    const/4 v7, 0x0

    .line 189
    invoke-direct/range {v4 .. v9}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter$3;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;Landroid/content/Context;ZILandroid/view/View$OnClickListener;)V

    .line 192
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/PollEditTextCell;->createErrorTextView()V

    .line 195
    iget-object p1, v5, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 197
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Z

    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_1

    .line 203
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Cells/PollEditTextCell;->setTextRight(I)V

    .line 206
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/PollEditTextCell;->addAttachView()Landroid/view/View;

    .line 209
    move-result-object p1

    .line 210
    new-instance p2, Lorg/telegram/ui/Components/va;

    .line 212
    const/4 v1, 0x1

    .line 213
    invoke-direct {p2, p0, v1}, Lorg/telegram/ui/Components/va;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;I)V

    .line 216
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    :cond_1
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_pollCreateIcons:I

    .line 221
    invoke-virtual {v4, p1}, Lorg/telegram/ui/Cells/PollEditTextCell;->setIconsColor(I)V

    .line 224
    new-instance p1, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter$4;

    .line 226
    invoke-direct {p1, p0, v4}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter$4;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;Lorg/telegram/ui/Cells/PollEditTextCell;)V

    .line 229
    invoke-virtual {v4, p1}, Lorg/telegram/ui/Cells/PollEditTextCell;->addTextWatcher(Landroid/text/TextWatcher;)V

    .line 232
    :goto_0
    move-object v3, v4

    .line 233
    goto/16 :goto_1

    .line 235
    :pswitch_5    # 0x6
    move-object v5, p0

    .line 236
    new-instance v3, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 238
    iget-object p1, v5, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->mContext:Landroid/content/Context;

    .line 240
    iget-object p2, v5, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 242
    iget-object p2, p2, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 244
    invoke-direct {v3, p1, p2}, Lorg/telegram/ui/Cells/TextCheckCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 247
    goto/16 :goto_1

    .line 249
    :pswitch_6    # 0xb 0x4
    move-object v5, p0

    .line 250
    new-instance v4, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter$1;

    .line 252
    iget-object v6, v5, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->mContext:Landroid/content/Context;

    .line 254
    iget-object p1, v5, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 256
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$6400(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Z

    .line 259
    move-result v8

    .line 260
    iget-object p1, v5, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 262
    iget-object v10, p1, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 264
    const/4 v7, 0x0

    .line 265
    const/4 v9, 0x0

    .line 266
    move v11, p2

    .line 267
    invoke-direct/range {v4 .. v11}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter$1;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;Landroid/content/Context;ZILandroid/view/View$OnClickListener;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    .line 270
    const/16 p1, 0xb

    .line 272
    if-ne v11, p1, :cond_2

    .line 274
    iget-object p1, v5, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 276
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Z

    .line 279
    move-result p1

    .line 280
    if-nez p1, :cond_2

    .line 282
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Cells/PollEditTextCell;->setTextRight(I)V

    .line 285
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/PollEditTextCell;->addAttachView()Landroid/view/View;

    .line 288
    move-result-object p1

    .line 289
    new-instance p2, Lorg/telegram/ui/Components/va;

    .line 291
    const/4 v1, 0x0

    .line 292
    invoke-direct {p2, p0, v1}, Lorg/telegram/ui/Components/va;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;I)V

    .line 295
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    :cond_2
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/PollEditTextCell;->createErrorTextView()V

    .line 301
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_pollCreateIcons:I

    .line 303
    invoke-virtual {v4, p1}, Lorg/telegram/ui/Cells/PollEditTextCell;->setIconsColor(I)V

    .line 306
    new-instance p1, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter$2;

    .line 308
    invoke-direct {p1, p0, v4, v11}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter$2;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;Lorg/telegram/ui/Cells/PollEditTextCell;I)V

    .line 311
    invoke-virtual {v4, p1}, Lorg/telegram/ui/Cells/PollEditTextCell;->addTextWatcher(Landroid/text/TextWatcher;)V

    .line 314
    goto :goto_0

    .line 315
    :pswitch_7    # 0x3
    move-object v5, p0

    .line 316
    new-instance v3, Lorg/telegram/ui/Cells/TextCell;

    .line 318
    iget-object p1, v5, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->mContext:Landroid/content/Context;

    .line 320
    iget-object p2, v5, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 322
    iget-object p2, p2, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 324
    invoke-direct {v3, p1, p2}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 327
    goto :goto_1

    .line 328
    :pswitch_8    # 0x2
    move-object v5, p0

    .line 329
    new-instance v3, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 331
    iget-object p1, v5, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->mContext:Landroid/content/Context;

    .line 333
    iget-object p2, v5, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 335
    iget-object p2, p2, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 337
    invoke-direct {v3, p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 340
    goto :goto_1

    .line 341
    :pswitch_9    # 0x1
    move-object v5, p0

    .line 342
    new-instance v3, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 344
    iget-object p1, v5, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->mContext:Landroid/content/Context;

    .line 346
    iget-object p2, v5, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 348
    iget-object p2, p2, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 350
    invoke-direct {v3, p1, p2}, Lorg/telegram/ui/Cells/ShadowSectionCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 353
    iget-object p1, v5, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->mContext:Landroid/content/Context;

    .line 355
    sget p2, Lorg/telegram/messenger/R$drawable;->greydivider:I

    .line 357
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 359
    invoke-static {p1, p2, v2}, Lorg/telegram/ui/ActionBar/Theme;->getThemedDrawableByKey(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 362
    move-result-object p1

    .line 363
    new-instance p2, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 365
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 367
    iget-object v4, v5, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 369
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 371
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getThemedColor(I)I

    .line 374
    move-result v4

    .line 375
    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 378
    invoke-direct {p2, v2, p1}, Lorg/telegram/ui/Components/CombinedDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 381
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/CombinedDrawable;->setFullsize(Z)V

    .line 384
    goto :goto_1

    .line 385
    :pswitch_a    # 0x0
    move-object v5, p0

    .line 386
    new-instance v6, Lorg/telegram/ui/Cells/HeaderCell;

    .line 388
    iget-object v7, v5, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->mContext:Landroid/content/Context;

    .line 390
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueHeader:I

    .line 392
    iget-object p1, v5, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 394
    iget-object v12, p1, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 396
    const/16 v9, 0x15

    .line 398
    const/16 v10, 0xf

    .line 400
    const/4 v11, 0x0

    .line 401
    invoke-direct/range {v6 .. v12}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;IIIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 404
    move-object v3, v6

    .line 405
    :goto_1
    const/4 p1, -0x2

    .line 406
    invoke-static {v3, v3, v0, p1}, Lt7/f;->o(Landroid/view/View;Landroid/view/View;II)Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 409
    move-result-object p1

    .line 410
    return-object p1

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a    # 0x0
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_0    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_1    # 0xa
        :pswitch_6    # 0xb
    .end packed-switch
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/q;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x4

    .line 11
    const-string v4, ""

    .line 13
    const/4 v5, 0x0

    .line 14
    if-ne v2, v3, :cond_2

    .line 16
    iget-object v2, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 18
    check-cast v2, Lorg/telegram/ui/Cells/PollEditTextCell;

    .line 20
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 25
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5600(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Ljava/lang/CharSequence;

    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 33
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5600(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Ljava/lang/CharSequence;

    .line 36
    move-result-object v4

    .line 37
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 39
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 45
    sget v1, Lorg/telegram/messenger/R$string;->TodoTitlePlaceholder:I

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget v1, Lorg/telegram/messenger/R$string;->QuestionHint:I

    .line 50
    :goto_0
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2, v4, v1, v0}, Lorg/telegram/ui/Cells/PollEditTextCell;->setTextAndHint(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    .line 57
    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 62
    iget-object v1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 64
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 67
    move-result p1

    .line 68
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5700(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;Landroid/view/View;I)V

    .line 71
    return-void

    .line 72
    :cond_2
    const/16 v3, 0xb

    .line 74
    const/4 v6, 0x0

    .line 75
    if-ne v2, v3, :cond_4

    .line 77
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 79
    check-cast v0, Lorg/telegram/ui/Cells/PollEditTextCell;

    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 84
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 86
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5800(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Ljava/lang/CharSequence;

    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_3

    .line 92
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 94
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5800(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Ljava/lang/CharSequence;

    .line 97
    move-result-object v4

    .line 98
    :cond_3
    sget v1, Lorg/telegram/messenger/R$string;->QuestionDescriptionHint:I

    .line 100
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v4, v1, v6}, Lorg/telegram/ui/Cells/PollEditTextCell;->setTextAndHint(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    .line 107
    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 110
    iget-object v0, v0, Lorg/telegram/ui/Cells/PollEditTextCell;->attachView:Lorg/telegram/ui/Components/poll/PollAttachButton;

    .line 112
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 114
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5900(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Lorg/telegram/ui/Components/poll/PollAttachedMediaPack;

    .line 117
    move-result-object v1

    .line 118
    const/4 v2, -0x2

    .line 119
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/poll/PollAttachedMediaPack;->get(I)Lorg/telegram/ui/Components/poll/PollAttachedMedia;

    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1, v6}, Lorg/telegram/ui/Components/poll/PollAttachButton;->setAttachedMedia(Lorg/telegram/ui/Components/poll/PollAttachedMedia;Z)V

    .line 126
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 128
    iget-object v1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 130
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 133
    move-result p1

    .line 134
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5700(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;Landroid/view/View;I)V

    .line 137
    return-void

    .line 138
    :cond_4
    const/4 v3, 0x5

    .line 139
    if-ne v2, v3, :cond_8

    .line 141
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 144
    move-result v2

    .line 145
    iget-object v3, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 147
    check-cast v3, Lorg/telegram/ui/Cells/PollEditTextCell;

    .line 149
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 152
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 154
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$4200(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Z

    .line 157
    move-result v1

    .line 158
    invoke-virtual {v3, v1, v6}, Lorg/telegram/ui/Cells/PollEditTextCell;->setCheckboxMultiselect(ZZ)V

    .line 161
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 163
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$6000(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 166
    move-result v1

    .line 167
    sub-int v1, v2, v1

    .line 169
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 171
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$6100(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)[Ljava/lang/CharSequence;

    .line 174
    move-result-object v4

    .line 175
    aget-object v4, v4, v1

    .line 177
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 179
    invoke-static {v7}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Z

    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_5

    .line 185
    sget v7, Lorg/telegram/messenger/R$string;->TodoTaskPlaceholder:I

    .line 187
    goto :goto_1

    .line 188
    :cond_5
    sget v7, Lorg/telegram/messenger/R$string;->OptionHint:I

    .line 190
    :goto_1
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v3, v4, v7, v0}, Lorg/telegram/ui/Cells/PollEditTextCell;->setTextAndHint(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    .line 197
    invoke-virtual {v3, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 200
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 202
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$6200(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 205
    move-result v0

    .line 206
    if-ne v0, v2, :cond_6

    .line 208
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/PollEditTextCell;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 215
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 218
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 220
    const/4 v4, -0x1

    .line 221
    invoke-static {v0, v4}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$6202(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;I)I

    .line 224
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 226
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Z

    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_7

    .line 232
    iget-object v0, v3, Lorg/telegram/ui/Cells/PollEditTextCell;->attachView:Lorg/telegram/ui/Components/poll/PollAttachButton;

    .line 234
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 236
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5900(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Lorg/telegram/ui/Components/poll/PollAttachedMediaPack;

    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/poll/PollAttachedMediaPack;->get(I)Lorg/telegram/ui/Components/poll/PollAttachedMedia;

    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v0, v1, v6}, Lorg/telegram/ui/Components/poll/PollAttachButton;->setAttachedMedia(Lorg/telegram/ui/Components/poll/PollAttachedMedia;Z)V

    .line 247
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 249
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 251
    invoke-static {v0, p1, v2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5700(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;Landroid/view/View;I)V

    .line 254
    return-void

    .line 255
    :cond_8
    const/4 v0, 0x7

    .line 256
    if-ne v2, v0, :cond_b

    .line 258
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 260
    check-cast v0, Lorg/telegram/ui/Cells/PollEditTextCell;

    .line 262
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 265
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 267
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$6300(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Ljava/lang/CharSequence;

    .line 270
    move-result-object v1

    .line 271
    if-eqz v1, :cond_9

    .line 273
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 275
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$6300(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Ljava/lang/CharSequence;

    .line 278
    move-result-object v4

    .line 279
    :cond_9
    sget v1, Lorg/telegram/messenger/R$string;->AddAnExplanation:I

    .line 281
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v0, v4, v1, v6}, Lorg/telegram/ui/Cells/PollEditTextCell;->setTextAndHint(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    .line 288
    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 291
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 293
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Z

    .line 296
    move-result v1

    .line 297
    if-nez v1, :cond_a

    .line 299
    iget-object v0, v0, Lorg/telegram/ui/Cells/PollEditTextCell;->attachView:Lorg/telegram/ui/Components/poll/PollAttachButton;

    .line 301
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 303
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5900(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Lorg/telegram/ui/Components/poll/PollAttachedMediaPack;

    .line 306
    move-result-object v1

    .line 307
    const/4 v2, -0x3

    .line 308
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/poll/PollAttachedMediaPack;->get(I)Lorg/telegram/ui/Components/poll/PollAttachedMedia;

    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v0, v1, v6}, Lorg/telegram/ui/Components/poll/PollAttachButton;->setAttachedMedia(Lorg/telegram/ui/Components/poll/PollAttachedMedia;Z)V

    .line 315
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 317
    iget-object v1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 319
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 322
    move-result p1

    .line 323
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5700(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;Landroid/view/View;I)V

    .line 326
    :cond_b
    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/q;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 11
    move-result v0

    .line 12
    const/16 v1, 0xb

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x5

    .line 21
    if-ne v0, v1, :cond_3

    .line 23
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 25
    check-cast p1, Lorg/telegram/ui/Cells/PollEditTextCell;

    .line 27
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/PollEditTextCell;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$6400(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 47
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$1300(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Lorg/telegram/ui/Components/SuggestEmojiView;

    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 55
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$1300(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Lorg/telegram/ui/Components/SuggestEmojiView;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SuggestEmojiView;->forceClose()V

    .line 62
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$6500(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;Z)V

    .line 68
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$402(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;Lorg/telegram/ui/Cells/PollEditTextCell;)Lorg/telegram/ui/Cells/PollEditTextCell;

    .line 74
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 77
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 80
    :cond_3
    return-void
.end method

.method public swapElements(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$6000(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 6
    move-result v0

    .line 7
    sub-int v0, p1, v0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 11
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$6000(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 14
    move-result v1

    .line 15
    sub-int v1, p2, v1

    .line 17
    if-ltz v0, :cond_1

    .line 19
    if-ltz v1, :cond_1

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 23
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$2700(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 26
    move-result v2

    .line 27
    if-ge v0, v2, :cond_1

    .line 29
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 31
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$2700(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)I

    .line 34
    move-result v2

    .line 35
    if-lt v1, v2, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 40
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5900(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Lorg/telegram/ui/Components/poll/PollAttachedMediaPack;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/poll/PollAttachedMediaPack;->get(I)Lorg/telegram/ui/Components/poll/PollAttachedMedia;

    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 50
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5900(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Lorg/telegram/ui/Components/poll/PollAttachedMediaPack;

    .line 53
    move-result-object v3

    .line 54
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 56
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5900(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Lorg/telegram/ui/Components/poll/PollAttachedMediaPack;

    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/poll/PollAttachedMediaPack;->get(I)Lorg/telegram/ui/Components/poll/PollAttachedMedia;

    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v0, v4}, Lorg/telegram/ui/Components/poll/PollAttachedMediaPack;->set(ILorg/telegram/ui/Components/poll/PollAttachedMedia;)V

    .line 67
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 69
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$5900(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)Lorg/telegram/ui/Components/poll/PollAttachedMediaPack;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3, v1, v2}, Lorg/telegram/ui/Components/poll/PollAttachedMediaPack;->set(ILorg/telegram/ui/Components/poll/PollAttachedMedia;)V

    .line 76
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 78
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$6100(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)[Ljava/lang/CharSequence;

    .line 81
    move-result-object v2

    .line 82
    aget-object v2, v2, v0

    .line 84
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 86
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$6100(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)[Ljava/lang/CharSequence;

    .line 89
    move-result-object v3

    .line 90
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 92
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$6100(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)[Ljava/lang/CharSequence;

    .line 95
    move-result-object v4

    .line 96
    aget-object v4, v4, v1

    .line 98
    aput-object v4, v3, v0

    .line 100
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 102
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$6100(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)[Ljava/lang/CharSequence;

    .line 105
    move-result-object v3

    .line 106
    aput-object v2, v3, v1

    .line 108
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 110
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$7400(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)[Z

    .line 113
    move-result-object v2

    .line 114
    aget-boolean v2, v2, v0

    .line 116
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 118
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$7400(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)[Z

    .line 121
    move-result-object v3

    .line 122
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 124
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$7400(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)[Z

    .line 127
    move-result-object v4

    .line 128
    aget-boolean v4, v4, v1

    .line 130
    aput-boolean v4, v3, v0

    .line 132
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$ListAdapter;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 134
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->access$7400(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;)[Z

    .line 137
    move-result-object v0

    .line 138
    aput-boolean v2, v0, v1

    .line 140
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/i;->notifyItemMoved(II)V

    .line 143
    :cond_1
    :goto_0
    return-void
.end method
