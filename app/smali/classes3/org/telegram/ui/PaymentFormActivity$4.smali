.class Lorg/telegram/ui/PaymentFormActivity$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PaymentFormActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private actionPosition:I

.field private characterAction:I

.field final synthetic this$0:Lorg/telegram/ui/PaymentFormActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PaymentFormActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity$4;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lorg/telegram/ui/PaymentFormActivity$4;->characterAction:I

    .line 9
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity$4;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/PaymentFormActivity;->access$1900(Lorg/telegram/ui/PaymentFormActivity;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity$4;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 12
    invoke-static {p1}, Lorg/telegram/ui/PaymentFormActivity;->access$1500(Lorg/telegram/ui/PaymentFormActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 15
    move-result-object p1

    .line 16
    const/16 v0, 0x9

    .line 18
    aget-object p1, p1, v0

    .line 20
    check-cast p1, Lorg/telegram/ui/Components/HintEditText;

    .line 22
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    iget v2, p0, Lorg/telegram/ui/PaymentFormActivity$4;->characterAction:I

    .line 36
    const/4 v3, 0x3

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    iget v6, p0, Lorg/telegram/ui/PaymentFormActivity$4;->actionPosition:I

    .line 48
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget v6, p0, Lorg/telegram/ui/PaymentFormActivity$4;->actionPosition:I

    .line 57
    add-int/2addr v6, v5

    .line 58
    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    add-int/lit8 v0, v0, -0x1

    .line 71
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 76
    move-result v6

    .line 77
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 80
    move v6, v4

    .line 81
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 84
    move-result v7

    .line 85
    if-ge v6, v7, :cond_3

    .line 87
    add-int/lit8 v7, v6, 0x1

    .line 89
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 92
    move-result-object v6

    .line 93
    const-string v8, "0123456789"

    .line 95
    invoke-virtual {v8, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_2

    .line 101
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    :cond_2
    move v6, v7

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity$4;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 108
    invoke-static {v1, v5}, Lorg/telegram/ui/PaymentFormActivity;->access$1902(Lorg/telegram/ui/PaymentFormActivity;Z)Z

    .line 111
    invoke-virtual {p1}, Lorg/telegram/ui/Components/HintEditText;->getHintText()Ljava/lang/String;

    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_6

    .line 117
    move v6, v4

    .line 118
    :goto_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 121
    move-result v7

    .line 122
    if-ge v6, v7, :cond_6

    .line 124
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 127
    move-result v7

    .line 128
    const/4 v8, 0x2

    .line 129
    const/16 v9, 0x20

    .line 131
    if-ge v6, v7, :cond_5

    .line 133
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 136
    move-result v7

    .line 137
    if-ne v7, v9, :cond_4

    .line 139
    invoke-virtual {v2, v6, v9}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 142
    add-int/lit8 v6, v6, 0x1

    .line 144
    if-ne v0, v6, :cond_4

    .line 146
    iget v7, p0, Lorg/telegram/ui/PaymentFormActivity$4;->characterAction:I

    .line 148
    if-eq v7, v8, :cond_4

    .line 150
    if-eq v7, v3, :cond_4

    .line 152
    add-int/lit8 v0, v0, 0x1

    .line 154
    :cond_4
    add-int/2addr v6, v5

    .line 155
    goto :goto_1

    .line 156
    :cond_5
    invoke-virtual {v2, v6, v9}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 159
    add-int/2addr v6, v5

    .line 160
    if-ne v0, v6, :cond_6

    .line 162
    iget v1, p0, Lorg/telegram/ui/PaymentFormActivity$4;->characterAction:I

    .line 164
    if-eq v1, v8, :cond_6

    .line 166
    if-eq v1, v3, :cond_6

    .line 168
    add-int/lit8 v0, v0, 0x1

    .line 170
    :cond_6
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    if-ltz v0, :cond_7

    .line 175
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 178
    move-result v1

    .line 179
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 182
    move-result v0

    .line 183
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 186
    :cond_7
    invoke-virtual {p1}, Lorg/telegram/ui/Components/HintEditText;->onTextChange()V

    .line 189
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity$4;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 191
    invoke-static {p1, v4}, Lorg/telegram/ui/PaymentFormActivity;->access$1902(Lorg/telegram/ui/PaymentFormActivity;Z)Z

    .line 194
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p3, :cond_0

    .line 4
    if-ne p4, v0, :cond_0

    .line 6
    iput v0, p0, Lorg/telegram/ui/PaymentFormActivity$4;->characterAction:I

    .line 8
    return-void

    .line 9
    :cond_0
    if-ne p3, v0, :cond_2

    .line 11
    if-nez p4, :cond_2

    .line 13
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16
    move-result p1

    .line 17
    const/16 p3, 0x20

    .line 19
    if-ne p1, p3, :cond_1

    .line 21
    if-lez p2, :cond_1

    .line 23
    const/4 p1, 0x3

    .line 24
    iput p1, p0, Lorg/telegram/ui/PaymentFormActivity$4;->characterAction:I

    .line 26
    sub-int/2addr p2, v0

    .line 27
    iput p2, p0, Lorg/telegram/ui/PaymentFormActivity$4;->actionPosition:I

    .line 29
    return-void

    .line 30
    :cond_1
    const/4 p1, 0x2

    .line 31
    iput p1, p0, Lorg/telegram/ui/PaymentFormActivity$4;->characterAction:I

    .line 33
    return-void

    .line 34
    :cond_2
    const/4 p1, -0x1

    .line 35
    iput p1, p0, Lorg/telegram/ui/PaymentFormActivity$4;->characterAction:I

    .line 37
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
