.class Lorg/telegram/ui/Components/EditTextCaption$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/EditTextCaption;->overrideCallback(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/EditTextCaption;

.field final synthetic val$callback:Landroid/view/ActionMode$Callback;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/EditTextCaption;Landroid/view/ActionMode$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextCaption$4;->this$0:Lorg/telegram/ui/Components/EditTextCaption;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/EditTextCaption$4;->val$callback:Landroid/view/ActionMode$Callback;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextCaption$4;->this$0:Lorg/telegram/ui/Components/EditTextCaption;

    .line 3
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextCaption;->performMenuAction(I)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 17
    return v1

    .line 18
    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextCaption$4;->val$callback:Landroid/view/ActionMode$Callback;

    .line 20
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 23
    move-result p1

    .line 24
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 25
    :catch_0
    return v1
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextCaption$4;->this$0:Lorg/telegram/ui/Components/EditTextCaption;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/EditTextCaption;->access$202(Lorg/telegram/ui/Components/EditTextCaption;Z)Z

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextCaption$4;->this$0:Lorg/telegram/ui/Components/EditTextCaption;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextCaption;->onContextMenuOpen()V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextCaption$4;->val$callback:Landroid/view/ActionMode$Callback;

    .line 14
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextCaption$4;->this$0:Lorg/telegram/ui/Components/EditTextCaption;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/EditTextCaption;->access$202(Lorg/telegram/ui/Components/EditTextCaption;Z)Z

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextCaption$4;->this$0:Lorg/telegram/ui/Components/EditTextCaption;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextCaption;->onContextMenuClose()V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextCaption$4;->val$callback:Landroid/view/ActionMode$Callback;

    .line 14
    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 17
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextCaption$4;->val$callback:Landroid/view/ActionMode$Callback;

    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method
