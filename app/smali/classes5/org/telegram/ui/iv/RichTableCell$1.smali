.class Lorg/telegram/ui/iv/RichTableCell$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/iv/RichEditText$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/iv/RichTableCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/iv/RichTableCell;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/iv/RichTableCell;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/iv/RichTableCell$1;->this$0:Lorg/telegram/ui/iv/RichTableCell;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/iv/RichTableCell$1;Lorg/telegram/ui/iv/RichEditText;ILorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;II)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/iv/RichTableCell$1;->lambda$onSelectionChanged$0(Lorg/telegram/ui/iv/RichEditText;ILorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;II)V

    return-void
.end method

.method private synthetic lambda$onSelectionChanged$0(Lorg/telegram/ui/iv/RichEditText;ILorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;II)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 4
    move-result v0

    .line 5
    if-lt v0, p2, :cond_1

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
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCell$1;->this$0:Lorg/telegram/ui/iv/RichTableCell;

    .line 20
    invoke-virtual {p3, v0, p4, p5, p2}, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;->selectRangeOf(Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;III)Z

    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_1

    .line 26
    iget-object p3, p0, Lorg/telegram/ui/iv/RichTableCell$1;->this$0:Lorg/telegram/ui/iv/RichTableCell;

    .line 28
    const/4 p4, 0x1

    .line 29
    invoke-static {p3, p4}, Lorg/telegram/ui/iv/RichTableCell;->access$302(Lorg/telegram/ui/iv/RichTableCell;Z)Z

    .line 32
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTableCell$1;->this$0:Lorg/telegram/ui/iv/RichTableCell;

    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-static {p1, p2}, Lorg/telegram/ui/iv/RichTableCell;->access$302(Lorg/telegram/ui/iv/RichTableCell;Z)Z

    .line 41
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final synthetic onBackspaceAtStart(Lorg/telegram/ui/iv/RichEditText;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbh/v;->a(Lorg/telegram/ui/iv/RichEditText$Listener;Lorg/telegram/ui/iv/RichEditText;)Z

    move-result p1

    return p1
.end method

.method public final synthetic onBackspaceOnEmpty(Lorg/telegram/ui/iv/RichEditText;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbh/v;->b(Lorg/telegram/ui/iv/RichEditText$Listener;Lorg/telegram/ui/iv/RichEditText;)V

    return-void
.end method

.method public final synthetic onEnterPressed(Lorg/telegram/ui/iv/RichEditText;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbh/v;->c(Lorg/telegram/ui/iv/RichEditText$Listener;Lorg/telegram/ui/iv/RichEditText;)V

    return-void
.end method

.method public onLockedInsert(Lorg/telegram/ui/iv/RichEditText;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTableCell$1;->this$0:Lorg/telegram/ui/iv/RichTableCell;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTableCell;->access$000(Lorg/telegram/ui/iv/RichTableCell;)Lorg/telegram/ui/iv/RichTableCell$Delegate;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTableCell$1;->this$0:Lorg/telegram/ui/iv/RichTableCell;

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTableCell;->access$000(Lorg/telegram/ui/iv/RichTableCell;)Lorg/telegram/ui/iv/RichTableCell$Delegate;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1, p2}, Lorg/telegram/ui/iv/RichTableCell$Delegate;->onLockedInsert(Ljava/lang/CharSequence;)V

    .line 18
    :cond_0
    return-void
.end method

.method public final synthetic onPaste(Lorg/telegram/ui/iv/RichEditText;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbh/v;->e(Lorg/telegram/ui/iv/RichEditText$Listener;Lorg/telegram/ui/iv/RichEditText;)Z

    move-result p1

    return p1
.end method

.method public onRequestWindowFocusable(Lorg/telegram/ui/iv/RichEditText;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCell$1;->this$0:Lorg/telegram/ui/iv/RichTableCell;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTableCell;->access$000(Lorg/telegram/ui/iv/RichTableCell;)Lorg/telegram/ui/iv/RichTableCell$Delegate;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCell$1;->this$0:Lorg/telegram/ui/iv/RichTableCell;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTableCell;->access$000(Lorg/telegram/ui/iv/RichTableCell;)Lorg/telegram/ui/iv/RichTableCell$Delegate;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lorg/telegram/ui/iv/RichTableCell$Delegate;->onRequestWindowFocusable(Lorg/telegram/ui/iv/RichEditText;Z)V

    .line 18
    :cond_0
    return-void
.end method

.method public onSelectAll(Lorg/telegram/ui/iv/RichEditText;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTableCell$1;->this$0:Lorg/telegram/ui/iv/RichTableCell;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTableCell;->access$000(Lorg/telegram/ui/iv/RichTableCell;)Lorg/telegram/ui/iv/RichTableCell$Delegate;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTableCell$1;->this$0:Lorg/telegram/ui/iv/RichTableCell;

    .line 11
    iget-object v0, p1, Lorg/telegram/ui/iv/RichBlockCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTableCell;->access$000(Lorg/telegram/ui/iv/RichTableCell;)Lorg/telegram/ui/iv/RichTableCell$Delegate;

    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCell$1;->this$0:Lorg/telegram/ui/iv/RichTableCell;

    .line 21
    iget-object v0, v0, Lorg/telegram/ui/iv/RichBlockCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 23
    invoke-interface {p1, v0}, Lorg/telegram/ui/iv/RichTableCell$Delegate;->onSelectAll(Lorg/telegram/ui/iv/BlockRow;)Z

    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public onSelectionChanged(Lorg/telegram/ui/iv/RichEditText;II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCell$1;->this$0:Lorg/telegram/ui/iv/RichTableCell;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTableCell;->access$300(Lorg/telegram/ui/iv/RichTableCell;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 9
    if-eq p2, p3, :cond_4

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCell$1;->this$0:Lorg/telegram/ui/iv/RichTableCell;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTableCell;->access$000(Lorg/telegram/ui/iv/RichTableCell;)Lorg/telegram/ui/iv/RichTableCell$Delegate;

    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCell$1;->this$0:Lorg/telegram/ui/iv/RichTableCell;

    .line 22
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTableCell;->access$000(Lorg/telegram/ui/iv/RichTableCell;)Lorg/telegram/ui/iv/RichTableCell$Delegate;

    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lorg/telegram/ui/iv/RichTableCell$Delegate;->getSelectionHelper()Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;

    .line 29
    move-result-object v5

    .line 30
    if-nez v5, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInSelectionMode()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getSelectedCell()Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTableCell$1;->this$0:Lorg/telegram/ui/iv/RichTableCell;

    .line 45
    if-ne v0, v1, :cond_2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCell$1;->this$0:Lorg/telegram/ui/iv/RichTableCell;

    .line 50
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichTableCell;->titleChildPos()I

    .line 53
    move-result v6

    .line 54
    if-gez v6, :cond_3

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCell$1;->this$0:Lorg/telegram/ui/iv/RichTableCell;

    .line 59
    new-instance v1, Lorg/telegram/ui/iv/n;

    .line 61
    const/4 v8, 0x0

    .line 62
    move-object v2, p0

    .line 63
    move-object v3, p1

    .line 64
    move v7, p2

    .line 65
    move v4, p3

    .line 66
    invoke-direct/range {v1 .. v8}, Lorg/telegram/ui/iv/n;-><init>(Lorg/telegram/ui/iv/RichEditText$Listener;Lorg/telegram/ui/iv/RichEditText;ILorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;III)V

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 72
    :cond_4
    :goto_0
    return-void
.end method

.method public final synthetic onTab(Lorg/telegram/ui/iv/RichEditText;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lbh/v;->g(Lorg/telegram/ui/iv/RichEditText$Listener;Lorg/telegram/ui/iv/RichEditText;Z)Z

    move-result p1

    return p1
.end method

.method public onTextChanged(Lorg/telegram/ui/iv/RichEditText;Landroid/text/Editable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTableCell$1;->this$0:Lorg/telegram/ui/iv/RichTableCell;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTableCell;->access$100(Lorg/telegram/ui/iv/RichTableCell;)V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTableCell$1;->this$0:Lorg/telegram/ui/iv/RichTableCell;

    .line 8
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTableCell;->access$200(Lorg/telegram/ui/iv/RichTableCell;)V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTableCell$1;->this$0:Lorg/telegram/ui/iv/RichTableCell;

    .line 13
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTableCell;->access$000(Lorg/telegram/ui/iv/RichTableCell;)Lorg/telegram/ui/iv/RichTableCell$Delegate;

    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTableCell$1;->this$0:Lorg/telegram/ui/iv/RichTableCell;

    .line 21
    iget-object p2, p1, Lorg/telegram/ui/iv/RichBlockCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 23
    if-eqz p2, :cond_0

    .line 25
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTableCell;->access$000(Lorg/telegram/ui/iv/RichTableCell;)Lorg/telegram/ui/iv/RichTableCell$Delegate;

    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lorg/telegram/ui/iv/RichTableCell$1;->this$0:Lorg/telegram/ui/iv/RichTableCell;

    .line 31
    iget-object p2, p2, Lorg/telegram/ui/iv/RichBlockCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 33
    invoke-interface {p1, p2}, Lorg/telegram/ui/iv/RichTableCell$Delegate;->onTextChanged(Lorg/telegram/ui/iv/BlockRow;)V

    .line 36
    :cond_0
    return-void
.end method

.method public onTextWillChange(Lorg/telegram/ui/iv/RichEditText;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTableCell$1;->this$0:Lorg/telegram/ui/iv/RichTableCell;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTableCell;->access$000(Lorg/telegram/ui/iv/RichTableCell;)Lorg/telegram/ui/iv/RichTableCell$Delegate;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTableCell$1;->this$0:Lorg/telegram/ui/iv/RichTableCell;

    .line 11
    iget-object v0, p1, Lorg/telegram/ui/iv/RichBlockCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTableCell;->access$000(Lorg/telegram/ui/iv/RichTableCell;)Lorg/telegram/ui/iv/RichTableCell$Delegate;

    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCell$1;->this$0:Lorg/telegram/ui/iv/RichTableCell;

    .line 21
    iget-object v0, v0, Lorg/telegram/ui/iv/RichBlockCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 23
    invoke-interface {p1, v0, p2, p3}, Lorg/telegram/ui/iv/RichTableCell$Delegate;->onTextWillChange(Lorg/telegram/ui/iv/BlockRow;II)V

    .line 26
    :cond_0
    return-void
.end method
