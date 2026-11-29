.class Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;-><init>(Landroid/content/Context;IJLorg/telegram/messenger/MessageSuggestionParams;Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILorg/telegram/messenger/Utilities$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet$2;->this$0:Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 15
    const-string v2, "."

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move v2, v1

    .line 31
    :goto_1
    if-nez v2, :cond_2

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    const/16 v4, 0x2e

    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 42
    move-result v4

    .line 43
    if-ltz v4, :cond_2

    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 48
    move-result v5

    .line 49
    sub-int/2addr v5, v4

    .line 50
    sub-int/2addr v5, v1

    .line 51
    const/4 v6, 0x2

    .line 52
    if-le v5, v6, :cond_2

    .line 54
    add-int/lit8 v4, v4, 0x3

    .line 56
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 59
    move-result v3

    .line 60
    invoke-interface {p1, v4, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 63
    :cond_2
    if-nez v2, :cond_3

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    iget-object v2, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet$2;->this$0:Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;

    .line 71
    invoke-static {v2}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->access$000(Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 74
    move-result-object v2

    .line 75
    iget-object v2, v2, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 77
    invoke-static {p1, v2}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromDecimal(Ljava/lang/String;Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 80
    move-result-object p1

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet$2;->this$0:Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;

    .line 84
    invoke-static {p1}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->access$000(Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 87
    move-result-object p1

    .line 88
    iget-object p1, p1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 90
    const-wide/16 v2, 0x0

    .line 92
    invoke-static {v2, v3, p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromNano(JLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 95
    move-result-object p1

    .line 96
    :goto_2
    iget-object v2, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet$2;->this$0:Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;

    .line 98
    invoke-static {v2, p1, v0, v0, v1}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->access$100(Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;ZZZ)V

    .line 101
    iget-object p1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet$2;->this$0:Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;

    .line 103
    invoke-static {p1}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->access$300(Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;)Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 106
    move-result-object p1

    .line 107
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet$2;->this$0:Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;

    .line 109
    invoke-static {v0}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->access$200(Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 116
    move-result v0

    .line 117
    iget-object v2, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet$2;->this$0:Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;

    .line 119
    invoke-static {v2}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->access$200(Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 126
    move-result-object v2

    .line 127
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    move-result v2

    .line 131
    xor-int/2addr v1, v2

    .line 132
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/OutlineTextContainerView;->animateSelection(ZZ)V

    .line 135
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
