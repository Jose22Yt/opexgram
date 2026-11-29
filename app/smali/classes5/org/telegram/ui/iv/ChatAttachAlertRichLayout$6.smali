.class Lorg/telegram/ui/iv/ChatAttachAlertRichLayout$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout$DocumentSelectActivityDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;->openAttach(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;

.field final synthetic val$alert:Lorg/telegram/ui/Components/ChatAttachAlert;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;Lorg/telegram/ui/Components/ChatAttachAlert;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/iv/ChatAttachAlertRichLayout$6;->this$0:Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/iv/ChatAttachAlertRichLayout$6;->val$alert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public didSelectFiles(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZIIJZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$MessageEntity;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject;",
            ">;ZIIJZJ)V"
        }
    .end annotation

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    move-result p3

    .line 8
    if-nez p3, :cond_0

    .line 10
    iget-object p3, p0, Lorg/telegram/ui/iv/ChatAttachAlertRichLayout$6;->this$0:Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;

    .line 12
    invoke-static {p3}, Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;->access$2000(Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;)Lorg/telegram/ui/iv/RichEditorListView;

    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/String;

    .line 22
    invoke-virtual {p3, p1}, Lorg/telegram/ui/iv/RichEditorListView;->attachDocument(Ljava/lang/String;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz p4, :cond_1

    .line 28
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/iv/ChatAttachAlertRichLayout$6;->this$0:Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;

    .line 36
    invoke-static {p1}, Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;->access$2000(Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;)Lorg/telegram/ui/iv/RichEditorListView;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lorg/telegram/messenger/MessageObject;

    .line 46
    invoke-virtual {p1, p2}, Lorg/telegram/ui/iv/RichEditorListView;->attachDocument(Lorg/telegram/messenger/MessageObject;)V

    .line 49
    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/iv/ChatAttachAlertRichLayout$6;->val$alert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 51
    const/4 p2, 0x1

    .line 52
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlert;->dismiss(Z)V

    .line 55
    return-void
.end method

.method public final synthetic didSelectPhotos(Ljava/util/ArrayList;ZIIJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/Components/e9;->a(Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout$DocumentSelectActivityDelegate;Ljava/util/ArrayList;ZIIJ)V

    return-void
.end method

.method public startDocumentSelectActivity()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    const-string v1, "*/*"

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/iv/ChatAttachAlertRichLayout$6;->this$0:Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;

    .line 15
    invoke-static {v1}, Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;->access$2800(Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;)Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 21
    const/16 v2, 0x15

    .line 23
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 26
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 31
    return-void
.end method

.method public final synthetic startMusicSelectActivity()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/e9;->b(Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout$DocumentSelectActivityDelegate;)V

    return-void
.end method
