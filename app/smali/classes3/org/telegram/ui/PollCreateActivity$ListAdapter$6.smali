.class Lorg/telegram/ui/PollCreateActivity$ListAdapter$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PollCreateActivity$ListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/PollCreateActivity$ListAdapter;

.field final synthetic val$cell:Lorg/telegram/ui/Cells/PollEditTextCell;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PollCreateActivity$ListAdapter;Lorg/telegram/ui/Cells/PollEditTextCell;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PollCreateActivity$ListAdapter$6;->this$1:Lorg/telegram/ui/PollCreateActivity$ListAdapter;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/PollCreateActivity$ListAdapter$6;->val$cell:Lorg/telegram/ui/Cells/PollEditTextCell;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PollCreateActivity$ListAdapter$6;->this$1:Lorg/telegram/ui/PollCreateActivity$ListAdapter;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/PollCreateActivity$ListAdapter;->this$0:Lorg/telegram/ui/PollCreateActivity;

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/PollCreateActivity;->access$400(Lorg/telegram/ui/PollCreateActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/PollCreateActivity$ListAdapter$6;->val$cell:Lorg/telegram/ui/Cells/PollEditTextCell;

    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_4

    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/PollCreateActivity$ListAdapter$6;->this$1:Lorg/telegram/ui/PollCreateActivity$ListAdapter;

    .line 23
    iget-object v2, v2, Lorg/telegram/ui/PollCreateActivity$ListAdapter;->this$0:Lorg/telegram/ui/PollCreateActivity;

    .line 25
    invoke-static {v2}, Lorg/telegram/ui/PollCreateActivity;->access$100(Lorg/telegram/ui/PollCreateActivity;)I

    .line 28
    move-result v2

    .line 29
    sub-int/2addr v1, v2

    .line 30
    if-ltz v1, :cond_4

    .line 32
    iget-object v2, p0, Lorg/telegram/ui/PollCreateActivity$ListAdapter$6;->this$1:Lorg/telegram/ui/PollCreateActivity$ListAdapter;

    .line 34
    iget-object v2, v2, Lorg/telegram/ui/PollCreateActivity$ListAdapter;->this$0:Lorg/telegram/ui/PollCreateActivity;

    .line 36
    invoke-static {v2}, Lorg/telegram/ui/PollCreateActivity;->access$1700(Lorg/telegram/ui/PollCreateActivity;)[Ljava/lang/CharSequence;

    .line 39
    move-result-object v2

    .line 40
    array-length v2, v2

    .line 41
    if-lt v1, v2, :cond_0

    .line 43
    goto/16 :goto_2

    .line 45
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/PollCreateActivity$ListAdapter$6;->this$1:Lorg/telegram/ui/PollCreateActivity$ListAdapter;

    .line 47
    iget-object v2, v2, Lorg/telegram/ui/PollCreateActivity$ListAdapter;->this$0:Lorg/telegram/ui/PollCreateActivity;

    .line 49
    invoke-static {v2}, Lorg/telegram/ui/PollCreateActivity;->access$3600(Lorg/telegram/ui/PollCreateActivity;)Lorg/telegram/ui/Components/SuggestEmojiView;

    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_3

    .line 55
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 58
    move-result v2

    .line 59
    const-class v3, Landroid/text/style/ImageSpan;

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-interface {p1, v4, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    check-cast v2, [Landroid/text/style/ImageSpan;

    .line 68
    array-length v3, v2

    .line 69
    move v5, v4

    .line 70
    :goto_0
    if-ge v5, v3, :cond_1

    .line 72
    aget-object v6, v2, v5

    .line 74
    invoke-interface {p1, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 77
    add-int/lit8 v5, v5, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/PollCreateActivity$ListAdapter$6;->val$cell:Lorg/telegram/ui/Cells/PollEditTextCell;

    .line 82
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/PollEditTextCell;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 93
    move-result-object v2

    .line 94
    invoke-static {p1, v2, v4}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 97
    iget-object v2, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 99
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 102
    move-result v2

    .line 103
    const/high16 v3, 0x43260000    # 166.0f

    .line 105
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 108
    move-result v3

    .line 109
    int-to-float v3, v3

    .line 110
    sub-float/2addr v2, v3

    .line 111
    iget-object v3, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 113
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 116
    move-result v3

    .line 117
    int-to-float v3, v3

    .line 118
    add-float/2addr v2, v3

    .line 119
    const/4 v3, 0x0

    .line 120
    cmpl-float v3, v2, v3

    .line 122
    if-lez v3, :cond_2

    .line 124
    iget-object v0, p0, Lorg/telegram/ui/PollCreateActivity$ListAdapter$6;->this$1:Lorg/telegram/ui/PollCreateActivity$ListAdapter;

    .line 126
    iget-object v0, v0, Lorg/telegram/ui/PollCreateActivity$ListAdapter;->this$0:Lorg/telegram/ui/PollCreateActivity;

    .line 128
    invoke-static {v0}, Lorg/telegram/ui/PollCreateActivity;->access$3600(Lorg/telegram/ui/PollCreateActivity;)Lorg/telegram/ui/Components/SuggestEmojiView;

    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/SuggestEmojiView;->setDirection(I)V

    .line 135
    iget-object v0, p0, Lorg/telegram/ui/PollCreateActivity$ListAdapter$6;->this$1:Lorg/telegram/ui/PollCreateActivity$ListAdapter;

    .line 137
    iget-object v0, v0, Lorg/telegram/ui/PollCreateActivity$ListAdapter;->this$0:Lorg/telegram/ui/PollCreateActivity;

    .line 139
    invoke-static {v0}, Lorg/telegram/ui/PollCreateActivity;->access$3600(Lorg/telegram/ui/PollCreateActivity;)Lorg/telegram/ui/Components/SuggestEmojiView;

    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/PollCreateActivity$ListAdapter$6;->this$1:Lorg/telegram/ui/PollCreateActivity$ListAdapter;

    .line 149
    iget-object v2, v2, Lorg/telegram/ui/PollCreateActivity$ListAdapter;->this$0:Lorg/telegram/ui/PollCreateActivity;

    .line 151
    invoke-static {v2}, Lorg/telegram/ui/PollCreateActivity;->access$3600(Lorg/telegram/ui/PollCreateActivity;)Lorg/telegram/ui/Components/SuggestEmojiView;

    .line 154
    move-result-object v2

    .line 155
    const/4 v3, 0x1

    .line 156
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/SuggestEmojiView;->setDirection(I)V

    .line 159
    iget-object v2, p0, Lorg/telegram/ui/PollCreateActivity$ListAdapter$6;->this$1:Lorg/telegram/ui/PollCreateActivity$ListAdapter;

    .line 161
    iget-object v2, v2, Lorg/telegram/ui/PollCreateActivity$ListAdapter;->this$0:Lorg/telegram/ui/PollCreateActivity;

    .line 163
    invoke-static {v2}, Lorg/telegram/ui/PollCreateActivity;->access$3600(Lorg/telegram/ui/PollCreateActivity;)Lorg/telegram/ui/Components/SuggestEmojiView;

    .line 166
    move-result-object v2

    .line 167
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 169
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 172
    move-result v0

    .line 173
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 176
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/PollCreateActivity$ListAdapter$6;->this$1:Lorg/telegram/ui/PollCreateActivity$ListAdapter;

    .line 178
    iget-object v0, v0, Lorg/telegram/ui/PollCreateActivity$ListAdapter;->this$0:Lorg/telegram/ui/PollCreateActivity;

    .line 180
    invoke-static {v0}, Lorg/telegram/ui/PollCreateActivity;->access$3600(Lorg/telegram/ui/PollCreateActivity;)Lorg/telegram/ui/Components/SuggestEmojiView;

    .line 183
    move-result-object v0

    .line 184
    iget-object v2, p0, Lorg/telegram/ui/PollCreateActivity$ListAdapter$6;->val$cell:Lorg/telegram/ui/Cells/PollEditTextCell;

    .line 186
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/SuggestEmojiView;->setDelegate(Lorg/telegram/ui/Components/SuggestEmojiView$AnchorViewDelegate;)V

    .line 189
    iget-object v0, p0, Lorg/telegram/ui/PollCreateActivity$ListAdapter$6;->this$1:Lorg/telegram/ui/PollCreateActivity$ListAdapter;

    .line 191
    iget-object v0, v0, Lorg/telegram/ui/PollCreateActivity$ListAdapter;->this$0:Lorg/telegram/ui/PollCreateActivity;

    .line 193
    invoke-static {v0}, Lorg/telegram/ui/PollCreateActivity;->access$3600(Lorg/telegram/ui/PollCreateActivity;)Lorg/telegram/ui/Components/SuggestEmojiView;

    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SuggestEmojiView;->fireUpdate()V

    .line 200
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/PollCreateActivity$ListAdapter$6;->this$1:Lorg/telegram/ui/PollCreateActivity$ListAdapter;

    .line 202
    iget-object v0, v0, Lorg/telegram/ui/PollCreateActivity$ListAdapter;->this$0:Lorg/telegram/ui/PollCreateActivity;

    .line 204
    invoke-static {v0}, Lorg/telegram/ui/PollCreateActivity;->access$1700(Lorg/telegram/ui/PollCreateActivity;)[Ljava/lang/CharSequence;

    .line 207
    move-result-object v0

    .line 208
    aput-object p1, v0, v1

    .line 210
    iget-object p1, p0, Lorg/telegram/ui/PollCreateActivity$ListAdapter$6;->this$1:Lorg/telegram/ui/PollCreateActivity$ListAdapter;

    .line 212
    iget-object p1, p1, Lorg/telegram/ui/PollCreateActivity$ListAdapter;->this$0:Lorg/telegram/ui/PollCreateActivity;

    .line 214
    iget-object v0, p0, Lorg/telegram/ui/PollCreateActivity$ListAdapter$6;->val$cell:Lorg/telegram/ui/Cells/PollEditTextCell;

    .line 216
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/PollCreateActivity;->access$5500(Lorg/telegram/ui/PollCreateActivity;Landroid/view/View;I)V

    .line 219
    iget-object p1, p0, Lorg/telegram/ui/PollCreateActivity$ListAdapter$6;->this$1:Lorg/telegram/ui/PollCreateActivity$ListAdapter;

    .line 221
    iget-object p1, p1, Lorg/telegram/ui/PollCreateActivity$ListAdapter;->this$0:Lorg/telegram/ui/PollCreateActivity;

    .line 223
    invoke-static {p1}, Lorg/telegram/ui/PollCreateActivity;->access$6500(Lorg/telegram/ui/PollCreateActivity;)V

    .line 226
    :cond_4
    :goto_2
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
