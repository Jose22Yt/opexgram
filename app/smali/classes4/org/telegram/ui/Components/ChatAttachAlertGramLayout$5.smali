.class Lorg/telegram/ui/Components/ChatAttachAlertGramLayout$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->showAddCommentAlert()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;

.field final synthetic val$editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field final synthetic val$positiveButtonText:Landroid/widget/TextView;

.field private wasEmpty:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout$5;->val$editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout$5;->val$positiveButtonText:Landroid/widget/TextView;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    move-result p1

    .line 18
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout$5;->wasEmpty:Z

    .line 20
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result p1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout$5;->wasEmpty:Z

    .line 7
    if-eq p1, v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout$5;->val$positiveButtonText:Landroid/widget/TextView;

    .line 11
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout$5;->wasEmpty:Z

    .line 13
    if-eqz p1, :cond_0

    .line 15
    sget p1, Lorg/telegram/messenger/R$string;->Remove:I

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget p1, Lorg/telegram/messenger/R$string;->Add:I

    .line 20
    :goto_0
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    :cond_1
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
