.class Lorg/telegram/ui/ChatEditTypeActivity$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ChatEditTypeActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ChatEditTypeActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChatEditTypeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChatEditTypeActivity$4;->this$0:Lorg/telegram/ui/ChatEditTypeActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ChatEditTypeActivity$4;->this$0:Lorg/telegram/ui/ChatEditTypeActivity;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/ChatEditTypeActivity;->access$800(Lorg/telegram/ui/ChatEditTypeActivity;)V

    .line 6
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ChatEditTypeActivity$4;->this$0:Lorg/telegram/ui/ChatEditTypeActivity;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/ChatEditTypeActivity;->access$400(Lorg/telegram/ui/ChatEditTypeActivity;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ChatEditTypeActivity$4;->this$0:Lorg/telegram/ui/ChatEditTypeActivity;

    .line 12
    invoke-static {p1}, Lorg/telegram/ui/ChatEditTypeActivity;->access$500(Lorg/telegram/ui/ChatEditTypeActivity;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lorg/telegram/ui/ChatEditTypeActivity$4;->this$0:Lorg/telegram/ui/ChatEditTypeActivity;

    .line 26
    invoke-static {p2}, Lorg/telegram/ui/ChatEditTypeActivity;->access$600(Lorg/telegram/ui/ChatEditTypeActivity;)Lorg/telegram/ui/ChangeUsernameActivity$UsernameCell;

    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_1

    .line 32
    iget-object p2, p0, Lorg/telegram/ui/ChatEditTypeActivity$4;->this$0:Lorg/telegram/ui/ChatEditTypeActivity;

    .line 34
    invoke-static {p2}, Lorg/telegram/ui/ChatEditTypeActivity;->access$600(Lorg/telegram/ui/ChatEditTypeActivity;)Lorg/telegram/ui/ChangeUsernameActivity$UsernameCell;

    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ChangeUsernameActivity$UsernameCell;->updateUsername(Ljava/lang/String;)V

    .line 41
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/ChatEditTypeActivity$4;->this$0:Lorg/telegram/ui/ChatEditTypeActivity;

    .line 43
    invoke-static {p2, p1}, Lorg/telegram/ui/ChatEditTypeActivity;->access$700(Lorg/telegram/ui/ChatEditTypeActivity;Ljava/lang/String;)Z

    .line 46
    return-void
.end method
