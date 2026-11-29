.class Lorg/telegram/ui/iv/RichTextCell$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/iv/RichEditText$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/iv/RichTextCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/iv/RichTextCell;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/iv/RichTextCell;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/iv/RichTextCell$2;Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/iv/RichTextCell$Transform;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/iv/RichTextCell$2;->lambda$onTextChanged$1(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/iv/RichTextCell$Transform;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/iv/RichTextCell$2;Lorg/telegram/ui/iv/RichEditText;ILorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/iv/RichTextCell$2;->lambda$onSelectionChanged$2(Lorg/telegram/ui/iv/RichEditText;ILorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;I)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/iv/RichTextCell$2;Lorg/telegram/ui/iv/BlockRow;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/iv/RichTextCell$2;->lambda$onTextChanged$0(Lorg/telegram/ui/iv/BlockRow;I)V

    return-void
.end method

.method private synthetic lambda$onSelectionChanged$2(Lorg/telegram/ui/iv/RichEditText;ILorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 4
    move-result v0

    .line 5
    if-lt v0, p2, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p3}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInSelectionMode()Z

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object p3, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 28
    invoke-static {p3, v2}, Lorg/telegram/ui/iv/RichTextCell;->access$1602(Lorg/telegram/ui/iv/RichTextCell;Z)Z

    .line 31
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 36
    invoke-static {p1, v1}, Lorg/telegram/ui/iv/RichTextCell;->access$1602(Lorg/telegram/ui/iv/RichTextCell;Z)Z

    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 42
    invoke-virtual {p3, v0, p4, p2}, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;->selectRangeOf(Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;II)Z

    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_2

    .line 48
    iget-object p3, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 50
    invoke-static {p3, v2}, Lorg/telegram/ui/iv/RichTextCell;->access$1602(Lorg/telegram/ui/iv/RichTextCell;Z)Z

    .line 53
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 58
    invoke-static {p1, v1}, Lorg/telegram/ui/iv/RichTextCell;->access$1602(Lorg/telegram/ui/iv/RichTextCell;Z)Z

    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$onTextChanged$0(Lorg/telegram/ui/iv/BlockRow;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p1, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 12
    const-string v1, ""

    .line 14
    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichTextCell;->applyTextToBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p1, p2}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->onCommand(Lorg/telegram/ui/iv/BlockRow;I)V

    .line 26
    return-void
.end method

.method private synthetic lambda$onTextChanged$1(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/iv/RichTextCell$Transform;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 14
    move-result-object v1

    .line 15
    iget-object v3, p2, Lorg/telegram/ui/iv/RichTextCell$Transform;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 17
    iget v4, p2, Lorg/telegram/ui/iv/RichTextCell$Transform;->level:I

    .line 19
    iget v5, p2, Lorg/telegram/ui/iv/RichTextCell$Transform;->num:I

    .line 21
    iget-boolean v6, p2, Lorg/telegram/ui/iv/RichTextCell$Transform;->checkbox:Z

    .line 23
    iget-boolean v7, p2, Lorg/telegram/ui/iv/RichTextCell$Transform;->checked:Z

    .line 25
    move-object v2, p1

    .line 26
    invoke-interface/range {v1 .. v7}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->onTransform(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZZ)V

    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onBackspaceAtStart(Lorg/telegram/ui/iv/RichEditText;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$000(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/BlockRow;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 25
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->access$000(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/BlockRow;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->onBackspaceAtStart(Lorg/telegram/ui/iv/BlockRow;)Z

    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public onBackspaceOnEmpty(Lorg/telegram/ui/iv/RichEditText;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$000(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/BlockRow;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 25
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->access$000(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/BlockRow;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->onBackspace(Lorg/telegram/ui/iv/BlockRow;)V

    .line 32
    :cond_0
    return-void
.end method

.method public onEnterPressed(Lorg/telegram/ui/iv/RichEditText;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->access$000(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/BlockRow;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto/16 :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 29
    invoke-static {v1}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-interface {v1, v2, v3}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->onSlashSuggest(Lorg/telegram/ui/iv/RichTextCell;Ljava/lang/String;)V

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->access$200(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 45
    invoke-static {v0}, Lorg/telegram/ui/iv/RichCommand;->match(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lorg/telegram/ui/iv/RichCommand;

    .line 64
    invoke-virtual {p1, v0}, Lorg/telegram/ui/iv/RichTextCell;->selectCommand(Lorg/telegram/ui/iv/RichCommand;)V

    .line 67
    return-void

    .line 68
    :cond_1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->access$300(Ljava/lang/String;)I

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 82
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 84
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 87
    move-result-object p1

    .line 88
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 90
    invoke-static {v1}, Lorg/telegram/ui/iv/RichTextCell;->access$000(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/BlockRow;

    .line 93
    move-result-object v1

    .line 94
    invoke-interface {p1, v1, v0}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->onCommand(Lorg/telegram/ui/iv/BlockRow;I)V

    .line 97
    return-void

    .line 98
    :cond_2
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 108
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->access$000(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/BlockRow;

    .line 111
    move-result-object v0

    .line 112
    invoke-static {p1, v0}, Lorg/telegram/ui/iv/RichTextCell;->access$400(Ljava/lang/String;Lorg/telegram/ui/iv/BlockRow;)Lorg/telegram/ui/iv/RichTextCell$Transform;

    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_3

    .line 118
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 120
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 123
    move-result-object v1

    .line 124
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 126
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->access$000(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/BlockRow;

    .line 129
    move-result-object v2

    .line 130
    iget-object v3, p1, Lorg/telegram/ui/iv/RichTextCell$Transform;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 132
    iget v4, p1, Lorg/telegram/ui/iv/RichTextCell$Transform;->level:I

    .line 134
    iget v5, p1, Lorg/telegram/ui/iv/RichTextCell$Transform;->num:I

    .line 136
    iget-boolean v6, p1, Lorg/telegram/ui/iv/RichTextCell$Transform;->checkbox:Z

    .line 138
    iget-boolean v7, p1, Lorg/telegram/ui/iv/RichTextCell$Transform;->checked:Z

    .line 140
    invoke-interface/range {v1 .. v7}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->onTransform(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZZ)V

    .line 143
    return-void

    .line 144
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 146
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$000(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/BlockRow;

    .line 149
    move-result-object p1

    .line 150
    iget-object p1, p1, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 152
    instance-of p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 154
    if-eqz p1, :cond_4

    .line 156
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 158
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$500(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichEditText;

    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 165
    move-result p1

    .line 166
    if-lez p1, :cond_4

    .line 168
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 170
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$600(Lorg/telegram/ui/iv/RichTextCell;)V

    .line 173
    return-void

    .line 174
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 176
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 179
    move-result-object p1

    .line 180
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 182
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->access$000(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/BlockRow;

    .line 185
    move-result-object v0

    .line 186
    invoke-interface {p1, v0}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->onEnter(Lorg/telegram/ui/iv/BlockRow;)V

    .line 189
    :cond_5
    :goto_0
    return-void
.end method

.method public onLockedInsert(Lorg/telegram/ui/iv/RichEditText;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1, p2}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->onLockedInsert(Ljava/lang/CharSequence;)V

    .line 18
    :cond_0
    return-void
.end method

.method public onPaste(Lorg/telegram/ui/iv/RichEditText;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->access$000(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/BlockRow;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 25
    invoke-static {v1}, Lorg/telegram/ui/iv/RichTextCell;->access$000(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/BlockRow;

    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1, p1}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->onPaste(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/iv/RichEditText;)Z

    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public onRequestWindowFocusable(Lorg/telegram/ui/iv/RichEditText;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->onRequestWindowFocusable(Lorg/telegram/ui/iv/RichEditText;Z)V

    .line 18
    :cond_0
    return-void
.end method

.method public onSelectAll(Lorg/telegram/ui/iv/RichEditText;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$000(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/BlockRow;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 25
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->access$000(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/BlockRow;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->onSelectAll(Lorg/telegram/ui/iv/BlockRow;)Z

    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public onSelectionChanged(Lorg/telegram/ui/iv/RichEditText;II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->access$1600(Lorg/telegram/ui/iv/RichTextCell;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    if-eq p2, p3, :cond_2

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 22
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->getSelectionHelper()Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;

    .line 29
    move-result-object v5

    .line 30
    if-nez v5, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 35
    new-instance v1, Lorg/telegram/ui/iv/h;

    .line 37
    const/4 v7, 0x2

    .line 38
    move-object v2, p0

    .line 39
    move-object v3, p1

    .line 40
    move v6, p2

    .line 41
    move v4, p3

    .line 42
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/iv/h;-><init>(Lorg/telegram/ui/iv/RichEditText$Listener;Lorg/telegram/ui/iv/RichEditText;ILorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;II)V

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public onTab(Lorg/telegram/ui/iv/RichEditText;Z)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$000(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/BlockRow;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 25
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->access$000(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/BlockRow;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0, p2}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->onIndent(Lorg/telegram/ui/iv/BlockRow;Z)Z

    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public onTextChanged(Lorg/telegram/ui/iv/RichEditText;Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$000(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/BlockRow;

    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 13
    invoke-static {p1, p2}, Lorg/telegram/ui/iv/RichTextCell;->access$700(Lorg/telegram/ui/iv/RichTextCell;Ljava/lang/CharSequence;)V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 18
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$800(Lorg/telegram/ui/iv/RichTextCell;)V

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 23
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$000(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/BlockRow;

    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 29
    invoke-static {p1, p2}, Lorg/telegram/ui/iv/RichTextCell;->applyStyledTextToBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 34
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$900(Lorg/telegram/ui/iv/RichTextCell;)V

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 39
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$1000(Lorg/telegram/ui/iv/RichTextCell;)V

    .line 42
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 44
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$1100(Lorg/telegram/ui/iv/RichTextCell;)V

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 49
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$1200(Lorg/telegram/ui/iv/RichTextCell;)V

    .line 52
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 54
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 60
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 62
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 68
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->access$000(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/BlockRow;

    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p1, v0}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->onTextChanged(Lorg/telegram/ui/iv/BlockRow;)V

    .line 75
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 77
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_2

    .line 83
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 85
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 88
    move-result-object p1

    .line 89
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lorg/telegram/ui/iv/RichTextCell;->access$200(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    invoke-interface {p1, v0, v1}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->onSlashSuggest(Lorg/telegram/ui/iv/RichTextCell;Ljava/lang/String;)V

    .line 102
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 108
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->access$000(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/BlockRow;

    .line 111
    move-result-object v0

    .line 112
    invoke-static {p1, v0}, Lorg/telegram/ui/iv/RichTextCell;->access$1300(Ljava/lang/String;Lorg/telegram/ui/iv/BlockRow;)I

    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_3

    .line 118
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 120
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_3

    .line 126
    iget-object p2, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 128
    invoke-static {p2}, Lorg/telegram/ui/iv/RichTextCell;->access$000(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/BlockRow;

    .line 131
    move-result-object p2

    .line 132
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 134
    new-instance v1, Lorg/telegram/ui/iv/o;

    .line 136
    invoke-direct {v1, p0, p2, p1}, Lorg/telegram/ui/iv/o;-><init>(Lorg/telegram/ui/iv/RichTextCell$2;Lorg/telegram/ui/iv/BlockRow;I)V

    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    move-result-object p1

    .line 147
    iget-object p2, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 149
    invoke-static {p2}, Lorg/telegram/ui/iv/RichTextCell;->access$000(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/BlockRow;

    .line 152
    move-result-object p2

    .line 153
    invoke-static {p1, p2}, Lorg/telegram/ui/iv/RichTextCell;->access$1400(Ljava/lang/String;Lorg/telegram/ui/iv/BlockRow;)Lorg/telegram/ui/iv/RichTextCell$Transform;

    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_4

    .line 159
    iget-object p2, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 161
    invoke-static {p2}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 164
    move-result-object p2

    .line 165
    if-eqz p2, :cond_4

    .line 167
    iget-object p2, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 169
    invoke-static {p2}, Lorg/telegram/ui/iv/RichTextCell;->access$000(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/BlockRow;

    .line 172
    move-result-object p2

    .line 173
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 175
    new-instance v1, Lorg/telegram/ui/iv/p;

    .line 177
    invoke-direct {v1, p0, p2, p1}, Lorg/telegram/ui/iv/p;-><init>(Lorg/telegram/ui/iv/RichTextCell$2;Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/iv/RichTextCell$Transform;)V

    .line 180
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 183
    :cond_4
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 185
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$1500(Lorg/telegram/ui/iv/RichTextCell;)Z

    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_6

    .line 191
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 193
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$000(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/BlockRow;

    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_5

    .line 199
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 201
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$000(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/BlockRow;

    .line 204
    move-result-object p1

    .line 205
    iget-object p1, p1, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 207
    instance-of p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 209
    if-eqz p1, :cond_5

    .line 211
    goto :goto_2

    .line 212
    :cond_5
    :goto_1
    return-void

    .line 213
    :cond_6
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 215
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 218
    return-void
.end method

.method public onTextWillChange(Lorg/telegram/ui/iv/RichEditText;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$000(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/BlockRow;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell$2;->this$0:Lorg/telegram/ui/iv/RichTextCell;

    .line 25
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->access$000(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/BlockRow;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0, p2, p3}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->onTextWillChange(Lorg/telegram/ui/iv/BlockRow;II)V

    .line 32
    :cond_0
    return-void
.end method
