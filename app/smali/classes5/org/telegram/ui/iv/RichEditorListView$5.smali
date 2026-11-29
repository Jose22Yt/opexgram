.class Lorg/telegram/ui/iv/RichEditorListView$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/iv/RichButtonRowCell$Delegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/iv/RichEditorListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/iv/RichEditorListView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/iv/RichEditorListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/iv/RichEditorListView$5;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAddButton(Lorg/telegram/ui/iv/BlockRow;Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorListView$5;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichEditorListView;->access$1800(Lorg/telegram/ui/iv/RichEditorListView;Z)V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorListView$5;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/iv/RichEditorListView;->access$2200(Lorg/telegram/ui/iv/RichEditorListView;)Lorg/telegram/ui/iv/RichEditorListView$Delegate;

    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lorg/telegram/ui/iv/RichEditorListView$BlockButtonEdit;

    .line 15
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditorListView$5;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 17
    const/4 v3, -0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v1, v2, p1, v3, v4}, Lorg/telegram/ui/iv/RichEditorListView$BlockButtonEdit;-><init>(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/iv/BlockRow;ILorg/telegram/ui/iv/RichEditorListView$1;)V

    .line 22
    invoke-interface {v0, v1, p2}, Lorg/telegram/ui/iv/RichEditorListView$Delegate;->onBlockButtonEditRequested(Lorg/telegram/ui/iv/RichEditorListView$BlockButtonEdit;Landroid/view/View;)V

    .line 25
    return-void
.end method

.method public onCycleButtonStyle(Lorg/telegram/ui/iv/BlockRow;I)V
    .locals 1

    .line 1
    iget-object p1, p1, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 3
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 10
    if-ltz p2, :cond_4

    .line 12
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v0

    .line 18
    if-lt p2, v0, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorListView$5;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 23
    iget-object v0, v0, Lorg/telegram/ui/iv/RichEditorListView;->history:Lorg/telegram/ui/iv/RichEditorHistory;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorHistory;->flush()V

    .line 30
    :cond_2
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;

    .line 38
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditorListView;->access$3200(Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;)V

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorListView$5;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 43
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorListView$5;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 51
    iget-object p1, p1, Lorg/telegram/ui/iv/RichEditorListView;->history:Lorg/telegram/ui/iv/RichEditorHistory;

    .line 53
    if-eqz p1, :cond_3

    .line 55
    invoke-virtual {p1}, Lorg/telegram/ui/iv/RichEditorHistory;->record()V

    .line 58
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorListView$5;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 60
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditorListView;->access$2200(Lorg/telegram/ui/iv/RichEditorListView;)Lorg/telegram/ui/iv/RichEditorListView$Delegate;

    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Lorg/telegram/ui/iv/RichEditorListView$Delegate;->onContentChanged()V

    .line 67
    :cond_4
    :goto_0
    return-void
.end method

.method public onEditButton(Lorg/telegram/ui/iv/BlockRow;ILandroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorListView$5;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichEditorListView;->access$1800(Lorg/telegram/ui/iv/RichEditorListView;Z)V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorListView$5;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/iv/RichEditorListView;->access$2200(Lorg/telegram/ui/iv/RichEditorListView;)Lorg/telegram/ui/iv/RichEditorListView$Delegate;

    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lorg/telegram/ui/iv/RichEditorListView$BlockButtonEdit;

    .line 15
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditorListView$5;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, v2, p1, p2, v3}, Lorg/telegram/ui/iv/RichEditorListView$BlockButtonEdit;-><init>(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/iv/BlockRow;ILorg/telegram/ui/iv/RichEditorListView$1;)V

    .line 21
    invoke-interface {v0, v1, p3}, Lorg/telegram/ui/iv/RichEditorListView$Delegate;->onBlockButtonEditRequested(Lorg/telegram/ui/iv/RichEditorListView$BlockButtonEdit;Landroid/view/View;)V

    .line 24
    return-void
.end method
