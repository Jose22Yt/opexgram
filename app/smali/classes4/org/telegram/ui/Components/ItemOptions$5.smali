.class Lorg/telegram/ui/Components/ItemOptions$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/ItemOptions;

.field final synthetic val$container:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ItemOptions;Landroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ItemOptions$5;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/ItemOptions$5;->val$container:Landroid/view/ViewGroup;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$5;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lorg/telegram/ui/Components/ItemOptions;->actionBarPopupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 6
    iget-object v2, p0, Lorg/telegram/ui/Components/ItemOptions$5;->val$container:Landroid/view/ViewGroup;

    .line 8
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/ItemOptions;->access$500(Lorg/telegram/ui/Components/ItemOptions;Landroid/view/ViewGroup;)V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$5;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$700(Lorg/telegram/ui/Components/ItemOptions;)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$5;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 18
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$800(Lorg/telegram/ui/Components/ItemOptions;)V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$5;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$600(Lorg/telegram/ui/Components/ItemOptions;)Ljava/lang/Runnable;

    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$5;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 31
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$600(Lorg/telegram/ui/Components/ItemOptions;)Ljava/lang/Runnable;

    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$5;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 40
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/ItemOptions;->access$602(Lorg/telegram/ui/Components/ItemOptions;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 43
    :cond_0
    return-void
.end method
