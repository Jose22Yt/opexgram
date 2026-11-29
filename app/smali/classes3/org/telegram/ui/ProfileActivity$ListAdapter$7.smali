.class Lorg/telegram/ui/ProfileActivity$ListAdapter$7;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ProfileActivity$ListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private lastListViewHeight:I

.field private lastPaddingHeight:I

.field final synthetic this$1:Lorg/telegram/ui/ProfileActivity$ListAdapter;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity$ListAdapter;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter$7;->this$1:Lorg/telegram/ui/ProfileActivity$ListAdapter;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter$7;->lastPaddingHeight:I

    .line 9
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter$7;->lastListViewHeight:I

    .line 11
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 4

    .line 1
    iget p1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter$7;->lastListViewHeight:I

    .line 3
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter$7;->this$1:Lorg/telegram/ui/ProfileActivity$ListAdapter;

    .line 5
    iget-object p2, p2, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 7
    invoke-static {p2}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    move-result p2

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eq p1, p2, :cond_0

    .line 18
    iput v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter$7;->lastPaddingHeight:I

    .line 20
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter$7;->this$1:Lorg/telegram/ui/ProfileActivity$ListAdapter;

    .line 22
    iget-object p1, p1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 24
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter$7;->lastListViewHeight:I

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter$7;->this$1:Lorg/telegram/ui/ProfileActivity$ListAdapter;

    .line 36
    iget-object p1, p1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 38
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 45
    move-result p1

    .line 46
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter$7;->this$1:Lorg/telegram/ui/ProfileActivity$ListAdapter;

    .line 48
    iget-object p2, p2, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 50
    invoke-static {p2}, Lorg/telegram/ui/ProfileActivity;->access$11500(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ProfileActivity$ListAdapter;

    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Lorg/telegram/ui/ProfileActivity$ListAdapter;->getItemCount()I

    .line 57
    move-result p2

    .line 58
    if-ne p1, p2, :cond_6

    .line 60
    move p2, v0

    .line 61
    move v1, p2

    .line 62
    :goto_0
    if-ge p2, p1, :cond_2

    .line 64
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter$7;->this$1:Lorg/telegram/ui/ProfileActivity$ListAdapter;

    .line 66
    iget-object v2, v2, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 68
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 75
    move-result-object v2

    .line 76
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter$7;->this$1:Lorg/telegram/ui/ProfileActivity$ListAdapter;

    .line 78
    iget-object v3, v3, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 80
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 87
    move-result v2

    .line 88
    if-ltz v2, :cond_1

    .line 90
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter$7;->this$1:Lorg/telegram/ui/ProfileActivity$ListAdapter;

    .line 92
    iget-object v3, v3, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 94
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$28000(Lorg/telegram/ui/ProfileActivity;)I

    .line 97
    move-result v3

    .line 98
    if-eq v2, v3, :cond_1

    .line 100
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter$7;->this$1:Lorg/telegram/ui/ProfileActivity$ListAdapter;

    .line 102
    iget-object v2, v2, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 104
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 115
    move-result v2

    .line 116
    add-int/2addr v1, v2

    .line 117
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter$7;->this$1:Lorg/telegram/ui/ProfileActivity$ListAdapter;

    .line 122
    iget-object p1, p1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 124
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 126
    if-nez p1, :cond_3

    .line 128
    move p1, v0

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 133
    move-result p1

    .line 134
    :goto_1
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 137
    move-result p2

    .line 138
    sub-int/2addr p1, p2

    .line 139
    sget p2, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 141
    sub-int/2addr p1, p2

    .line 142
    sub-int/2addr p1, v1

    .line 143
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter$7;->this$1:Lorg/telegram/ui/ProfileActivity$ListAdapter;

    .line 145
    iget-object p2, p2, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 147
    invoke-static {p2}, Lorg/telegram/ui/ProfileActivity;->access$9800(Lorg/telegram/ui/ProfileActivity;)I

    .line 150
    move-result p2

    .line 151
    if-le p1, p2, :cond_4

    .line 153
    move p1, v0

    .line 154
    :cond_4
    if-gtz p1, :cond_5

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    move v0, p1

    .line 158
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter$7;->this$1:Lorg/telegram/ui/ProfileActivity$ListAdapter;

    .line 160
    iget-object p1, p1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 162
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 169
    move-result p1

    .line 170
    iput v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter$7;->lastPaddingHeight:I

    .line 172
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 175
    return-void

    .line 176
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter$7;->this$1:Lorg/telegram/ui/ProfileActivity$ListAdapter;

    .line 178
    iget-object p1, p1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 180
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 187
    move-result p1

    .line 188
    iget p2, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter$7;->lastPaddingHeight:I

    .line 190
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 193
    return-void
.end method
