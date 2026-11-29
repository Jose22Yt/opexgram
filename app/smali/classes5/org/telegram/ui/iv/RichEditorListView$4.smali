.class Lorg/telegram/ui/iv/RichEditorListView$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/iv/RichEditorListView$SelectionEdit;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/iv/RichEditorListView;->beginSelectionEdit()Lorg/telegram/ui/iv/RichEditorListView$SelectionEdit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/iv/RichEditorListView;

.field final synthetic val$eOff:I

.field final synthetic val$endRowIdx:I

.field final synthetic val$sOff:I

.field final synthetic val$startRowIdx:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/iv/RichEditorListView;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    iput p2, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->val$startRowIdx:I

    .line 5
    iput p3, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->val$endRowIdx:I

    .line 7
    iput p4, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->val$sOff:I

    .line 9
    iput p5, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->val$eOff:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/iv/RichEditorListView$4;Lorg/telegram/ui/iv/BlockRow;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditorListView$4;->lambda$replaceWith$0(Lorg/telegram/ui/iv/BlockRow;)V

    return-void
.end method

.method private synthetic lambda$replaceWith$0(Lorg/telegram/ui/iv/BlockRow;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 7
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->findViewByItemObject(Ljava/lang/Object;)Landroid/view/View;

    .line 10
    move-result-object p1

    .line 11
    :goto_0
    instance-of v0, p1, Lorg/telegram/ui/iv/RichTextCell;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    check-cast p1, Lorg/telegram/ui/iv/RichTextCell;

    .line 17
    invoke-virtual {p1}, Lorg/telegram/ui/iv/RichTextCell;->requestEditFocus()V

    .line 20
    invoke-virtual {p1}, Lorg/telegram/ui/iv/RichTextCell;->getEditText()Lorg/telegram/ui/iv/RichEditText;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lorg/telegram/ui/iv/RichTextCell;->getEditText()Lorg/telegram/ui/iv/RichEditText;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public extractRichMessage()Lorg/telegram/tgnet/tl/TL_iv$RichMessage;
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/iv/RichEditorListView;->rows:Ljava/util/ArrayList;

    .line 5
    iget v1, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->val$startRowIdx:I

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/telegram/ui/iv/BlockRow;

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 15
    iget-object v1, v1, Lorg/telegram/ui/iv/RichEditorListView;->rows:Ljava/util/ArrayList;

    .line 17
    iget v2, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->val$endRowIdx:I

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lorg/telegram/ui/iv/BlockRow;

    .line 25
    iget-object v2, v0, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 27
    iget-object v3, v1, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 29
    iget-object v4, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 31
    iget v5, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->val$sOff:I

    .line 33
    iget v6, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->val$startRowIdx:I

    .line 35
    iget v7, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->val$endRowIdx:I

    .line 37
    if-ne v6, v7, :cond_0

    .line 39
    iget v6, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->val$eOff:I

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v6, -0x1

    .line 43
    :goto_0
    invoke-static {v4, v0, v5, v6}, Lorg/telegram/ui/iv/RichEditorListView;->access$2300(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/iv/BlockRow;II)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 46
    move-result-object v4

    .line 47
    iget v5, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->val$startRowIdx:I

    .line 49
    iget v6, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->val$endRowIdx:I

    .line 51
    const/4 v7, 0x0

    .line 52
    if-ne v5, v6, :cond_1

    .line 54
    const/4 v5, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v5, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 58
    iget v6, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->val$eOff:I

    .line 60
    invoke-static {v5, v1, v7, v6}, Lorg/telegram/ui/iv/RichEditorListView;->access$2300(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/iv/BlockRow;II)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 63
    move-result-object v5

    .line 64
    :goto_1
    if-eqz v4, :cond_2

    .line 66
    iput-object v4, v0, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 68
    :cond_2
    if-eqz v5, :cond_3

    .line 70
    iput-object v5, v1, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 72
    :cond_3
    :try_start_0
    iget-object v4, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 74
    iget v5, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->val$startRowIdx:I

    .line 76
    iget v6, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->val$endRowIdx:I

    .line 78
    add-int/lit8 v6, v6, 0x1

    .line 80
    invoke-static {v4, v5, v6, v7}, Lorg/telegram/ui/iv/RichEditorListView;->access$2400(Lorg/telegram/ui/iv/RichEditorListView;IIZ)Ljava/util/ArrayList;

    .line 83
    move-result-object v4

    .line 84
    iget-object v5, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 86
    iget v6, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->val$startRowIdx:I

    .line 88
    iget v7, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->val$endRowIdx:I

    .line 90
    invoke-static {v5, v6, v7}, Lorg/telegram/ui/iv/RichEditorListView;->access$2500(Lorg/telegram/ui/iv/RichEditorListView;II)Ljava/util/ArrayList;

    .line 93
    move-result-object v5

    .line 94
    iget-object v6, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 96
    iget v7, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->val$startRowIdx:I

    .line 98
    iget v8, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->val$endRowIdx:I

    .line 100
    invoke-static {v6, v7, v8}, Lorg/telegram/ui/iv/RichEditorListView;->access$2600(Lorg/telegram/ui/iv/RichEditorListView;II)Ljava/util/ArrayList;

    .line 103
    move-result-object v6

    .line 104
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, v0, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 106
    iput-object v3, v1, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 108
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 110
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;-><init>()V

    .line 113
    iput-object v4, v0, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 115
    iput-object v5, v0, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->photos:Ljava/util/ArrayList;

    .line 117
    iput-object v6, v0, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->documents:Ljava/util/ArrayList;

    .line 119
    return-object v0

    .line 120
    :catchall_0
    move-exception v4

    .line 121
    iput-object v2, v0, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 123
    iput-object v3, v1, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 125
    throw v4
.end method

.method public replaceWith(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto/16 :goto_7

    .line 5
    :cond_0
    iget v0, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->val$startRowIdx:I

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 9
    iget-object v1, v1, Lorg/telegram/ui/iv/RichEditorListView;->rows:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_12

    .line 17
    iget v0, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->val$endRowIdx:I

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 21
    iget-object v1, v1, Lorg/telegram/ui/iv/RichEditorListView;->rows:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v1

    .line 27
    if-lt v0, v1, :cond_1

    .line 29
    goto/16 :goto_7

    .line 31
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 33
    iget-object v0, v0, Lorg/telegram/ui/iv/RichEditorListView;->history:Lorg/telegram/ui/iv/RichEditorHistory;

    .line 35
    if-eqz v0, :cond_2

    .line 37
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorHistory;->flush()V

    .line 40
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 42
    iget-object v0, v0, Lorg/telegram/ui/iv/RichEditorListView;->textSelectionHelper:Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;

    .line 44
    if-eqz v0, :cond_3

    .line 46
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->clear()V

    .line 49
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 51
    iget-object v0, v0, Lorg/telegram/ui/iv/RichEditorListView;->rows:Ljava/util/ArrayList;

    .line 53
    iget v1, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->val$startRowIdx:I

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lorg/telegram/ui/iv/BlockRow;

    .line 61
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 63
    iget-object v1, v1, Lorg/telegram/ui/iv/RichEditorListView;->rows:Ljava/util/ArrayList;

    .line 65
    iget v2, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->val$endRowIdx:I

    .line 67
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lorg/telegram/ui/iv/BlockRow;

    .line 73
    iget-object v2, v0, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 75
    invoke-static {v2}, Lorg/telegram/ui/iv/RichEditorListView;->access$2700(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 78
    move-result v2

    .line 79
    const-string v3, ""

    .line 81
    if-eqz v2, :cond_4

    .line 83
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 85
    invoke-static {v2, v0}, Lorg/telegram/ui/iv/RichEditorListView;->access$2800(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/iv/BlockRow;)Ljava/lang/CharSequence;

    .line 88
    move-result-object v2

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    move-object v2, v3

    .line 91
    :goto_0
    iget-object v4, v1, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 93
    invoke-static {v4}, Lorg/telegram/ui/iv/RichEditorListView;->access$2700(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_5

    .line 99
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 101
    invoke-static {v3, v1}, Lorg/telegram/ui/iv/RichEditorListView;->access$2800(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/iv/BlockRow;)Ljava/lang/CharSequence;

    .line 104
    move-result-object v3

    .line 105
    :cond_5
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 107
    iget v5, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->val$sOff:I

    .line 109
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 112
    move-result v6

    .line 113
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 116
    move-result v5

    .line 117
    const/4 v6, 0x0

    .line 118
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 121
    move-result v5

    .line 122
    invoke-interface {v2, v6, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 125
    move-result-object v2

    .line 126
    invoke-direct {v4, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 129
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 131
    iget v5, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->val$eOff:I

    .line 133
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 136
    move-result v7

    .line 137
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 140
    move-result v5

    .line 141
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 144
    move-result v5

    .line 145
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 148
    move-result v7

    .line 149
    invoke-interface {v3, v5, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 152
    move-result-object v3

    .line 153
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 156
    new-instance v3, Ljava/util/ArrayList;

    .line 158
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 161
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 163
    invoke-static {v3, v5}, Lorg/telegram/ui/iv/RichEditorListView;->flattenBlocks(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 166
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 169
    move-result v5

    .line 170
    const/4 v7, 0x1

    .line 171
    if-eqz v5, :cond_6

    .line 173
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 175
    invoke-direct {v1, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 178
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 181
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 183
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 186
    invoke-static {v2, v1}, Lorg/telegram/ui/iv/RichTextCell;->applyStyledTextToBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 189
    new-instance v1, Lorg/telegram/ui/iv/BlockRow;

    .line 191
    iget v4, v0, Lorg/telegram/ui/iv/BlockRow;->level:I

    .line 193
    iget v0, v0, Lorg/telegram/ui/iv/BlockRow;->num:I

    .line 195
    invoke-direct {v1, v2, v4, v0}, Lorg/telegram/ui/iv/BlockRow;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 198
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    goto/16 :goto_2

    .line 203
    :cond_6
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 206
    move-result v5

    .line 207
    if-lez v5, :cond_8

    .line 209
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Lorg/telegram/ui/iv/BlockRow;

    .line 215
    iget-object v8, v5, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 217
    invoke-static {v8}, Lorg/telegram/ui/iv/RichEditorListView;->access$2700(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_7

    .line 223
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 225
    invoke-direct {v0, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 228
    iget-object v4, v5, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 230
    invoke-static {v4}, Lorg/telegram/ui/iv/RichTextCell;->readStyledText(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/CharSequence;

    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 237
    iget-object v4, v5, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 239
    invoke-static {v4, v0}, Lorg/telegram/ui/iv/RichTextCell;->applyStyledTextToBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 242
    goto :goto_1

    .line 243
    :cond_7
    new-instance v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 245
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 248
    invoke-static {v5, v4}, Lorg/telegram/ui/iv/RichTextCell;->applyStyledTextToBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 251
    new-instance v4, Lorg/telegram/ui/iv/BlockRow;

    .line 253
    iget v8, v0, Lorg/telegram/ui/iv/BlockRow;->level:I

    .line 255
    iget v0, v0, Lorg/telegram/ui/iv/BlockRow;->num:I

    .line 257
    invoke-direct {v4, v5, v8, v0}, Lorg/telegram/ui/iv/BlockRow;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 260
    invoke-virtual {v3, v6, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 263
    :cond_8
    :goto_1
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 266
    move-result v0

    .line 267
    if-lez v0, :cond_a

    .line 269
    invoke-static {v7, v3}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lorg/telegram/ui/iv/BlockRow;

    .line 275
    iget-object v4, v0, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 277
    invoke-static {v4}, Lorg/telegram/ui/iv/RichEditorListView;->access$2700(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_9

    .line 283
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 285
    iget-object v4, v0, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 287
    invoke-static {v4}, Lorg/telegram/ui/iv/RichTextCell;->readStyledText(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/CharSequence;

    .line 290
    move-result-object v4

    .line 291
    invoke-direct {v1, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 294
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 297
    iget-object v0, v0, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 299
    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichTextCell;->applyStyledTextToBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 302
    goto :goto_2

    .line 303
    :cond_9
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 305
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 308
    invoke-static {v0, v2}, Lorg/telegram/ui/iv/RichTextCell;->applyStyledTextToBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 311
    new-instance v2, Lorg/telegram/ui/iv/BlockRow;

    .line 313
    iget v4, v1, Lorg/telegram/ui/iv/BlockRow;->level:I

    .line 315
    iget v1, v1, Lorg/telegram/ui/iv/BlockRow;->num:I

    .line 317
    invoke-direct {v2, v0, v4, v1}, Lorg/telegram/ui/iv/BlockRow;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 320
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    :cond_a
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 325
    iget-object v1, v0, Lorg/telegram/ui/iv/RichEditorListView;->loadedRichMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 327
    if-nez v1, :cond_b

    .line 329
    iput-object p1, v0, Lorg/telegram/ui/iv/RichEditorListView;->loadedRichMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 331
    goto :goto_3

    .line 332
    :cond_b
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->photos:Ljava/util/ArrayList;

    .line 334
    if-eqz v0, :cond_c

    .line 336
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->photos:Ljava/util/ArrayList;

    .line 338
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 341
    :cond_c
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->documents:Ljava/util/ArrayList;

    .line 343
    if-eqz p1, :cond_d

    .line 345
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 347
    iget-object v0, v0, Lorg/telegram/ui/iv/RichEditorListView;->loadedRichMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 349
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->documents:Ljava/util/ArrayList;

    .line 351
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 354
    :cond_d
    :goto_3
    move p1, v6

    .line 355
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 358
    move-result v0

    .line 359
    if-ge p1, v0, :cond_e

    .line 361
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 363
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Lorg/telegram/ui/iv/BlockRow;

    .line 369
    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichEditorListView;->access$2900(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/iv/BlockRow;)V

    .line 372
    add-int/lit8 p1, p1, 0x1

    .line 374
    goto :goto_4

    .line 375
    :cond_e
    iget p1, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->val$endRowIdx:I

    .line 377
    :goto_5
    iget v0, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->val$startRowIdx:I

    .line 379
    if-lt p1, v0, :cond_f

    .line 381
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 383
    iget-object v0, v0, Lorg/telegram/ui/iv/RichEditorListView;->rows:Ljava/util/ArrayList;

    .line 385
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 388
    add-int/lit8 p1, p1, -0x1

    .line 390
    goto :goto_5

    .line 391
    :cond_f
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 393
    iget-object p1, p1, Lorg/telegram/ui/iv/RichEditorListView;->rows:Ljava/util/ArrayList;

    .line 395
    invoke-virtual {p1, v0, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 398
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 400
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditorListView;->access$3000(Lorg/telegram/ui/iv/RichEditorListView;)V

    .line 403
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 405
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 407
    invoke-virtual {p1, v6}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 410
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 412
    iget-object p1, p1, Lorg/telegram/ui/iv/RichEditorListView;->history:Lorg/telegram/ui/iv/RichEditorHistory;

    .line 414
    if-eqz p1, :cond_10

    .line 416
    invoke-virtual {p1}, Lorg/telegram/ui/iv/RichEditorHistory;->record()V

    .line 419
    :cond_10
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 421
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditorListView;->access$2200(Lorg/telegram/ui/iv/RichEditorListView;)Lorg/telegram/ui/iv/RichEditorListView$Delegate;

    .line 424
    move-result-object p1

    .line 425
    invoke-interface {p1}, Lorg/telegram/ui/iv/RichEditorListView$Delegate;->onContentChanged()V

    .line 428
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 431
    move-result p1

    .line 432
    if-eqz p1, :cond_11

    .line 434
    const/4 p1, 0x0

    .line 435
    goto :goto_6

    .line 436
    :cond_11
    invoke-static {v7, v3}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 439
    move-result-object p1

    .line 440
    check-cast p1, Lorg/telegram/ui/iv/BlockRow;

    .line 442
    :goto_6
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorListView$4;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 444
    new-instance v1, Lorg/telegram/ui/iv/k;

    .line 446
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/iv/k;-><init>(Lorg/telegram/ui/iv/RichEditorListView$4;Lorg/telegram/ui/iv/BlockRow;)V

    .line 449
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 452
    :cond_12
    :goto_7
    return-void
.end method
