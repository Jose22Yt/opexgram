.class Lorg/telegram/ui/PassportActivity$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PassportActivity;->createEmailVerificationInterface(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/PassportActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PassportActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PassportActivity$6;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/PassportActivity$6;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/PassportActivity;->access$5800(Lorg/telegram/ui/PassportActivity;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/PassportActivity$6;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 12
    invoke-static {p1}, Lorg/telegram/ui/PassportActivity;->access$5900(Lorg/telegram/ui/PassportActivity;)I

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/PassportActivity$6;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 20
    invoke-static {p1}, Lorg/telegram/ui/PassportActivity;->access$2500(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    aget-object p1, p1, v0

    .line 27
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 30
    move-result p1

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/PassportActivity$6;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 33
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$5900(Lorg/telegram/ui/PassportActivity;)I

    .line 36
    move-result v0

    .line 37
    if-ne p1, v0, :cond_1

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/PassportActivity$6;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 41
    invoke-static {p1}, Lorg/telegram/ui/PassportActivity;->access$6000(Lorg/telegram/ui/PassportActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    .line 48
    :cond_1
    :goto_0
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
