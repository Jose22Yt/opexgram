.class Lorg/telegram/ui/LoginActivity$PhoneView$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/LoginActivity$PhoneView;-><init>(Lorg/telegram/ui/LoginActivity;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private actionPosition:I

.field private characterAction:I

.field final synthetic this$1:Lorg/telegram/ui/LoginActivity$PhoneView;

.field final synthetic val$this$0:Lorg/telegram/ui/LoginActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/LoginActivity$PhoneView;Lorg/telegram/ui/LoginActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/LoginActivity$PhoneView$4;->this$1:Lorg/telegram/ui/LoginActivity$PhoneView;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/LoginActivity$PhoneView$4;->val$this$0:Lorg/telegram/ui/LoginActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lorg/telegram/ui/LoginActivity$PhoneView$4;->characterAction:I

    .line 11
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$PhoneView$4;->this$1:Lorg/telegram/ui/LoginActivity$PhoneView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/LoginActivity$PhoneView;->access$5000(Lorg/telegram/ui/LoginActivity$PhoneView;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$PhoneView$4;->this$1:Lorg/telegram/ui/LoginActivity$PhoneView;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/LoginActivity$PhoneView;->access$3600(Lorg/telegram/ui/LoginActivity$PhoneView;)Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$PhoneView$4;->this$1:Lorg/telegram/ui/LoginActivity$PhoneView;

    .line 22
    invoke-static {v1}, Lorg/telegram/ui/LoginActivity$PhoneView;->access$3600(Lorg/telegram/ui/LoginActivity$PhoneView;)Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    iget v2, p0, Lorg/telegram/ui/LoginActivity$PhoneView$4;->characterAction:I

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
    iget v6, p0, Lorg/telegram/ui/LoginActivity$PhoneView$4;->actionPosition:I

    .line 48
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget v6, p0, Lorg/telegram/ui/LoginActivity$PhoneView$4;->actionPosition:I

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
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$PhoneView$4;->this$1:Lorg/telegram/ui/LoginActivity$PhoneView;

    .line 108
    invoke-static {v1, v5}, Lorg/telegram/ui/LoginActivity$PhoneView;->access$5002(Lorg/telegram/ui/LoginActivity$PhoneView;Z)Z

    .line 111
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$PhoneView$4;->this$1:Lorg/telegram/ui/LoginActivity$PhoneView;

    .line 113
    invoke-static {v1}, Lorg/telegram/ui/LoginActivity$PhoneView;->access$3600(Lorg/telegram/ui/LoginActivity$PhoneView;)Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->getHintText()Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_6

    .line 123
    move v6, v4

    .line 124
    :goto_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 127
    move-result v7

    .line 128
    if-ge v6, v7, :cond_6

    .line 130
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 133
    move-result v7

    .line 134
    const/4 v8, 0x2

    .line 135
    const/16 v9, 0x20

    .line 137
    if-ge v6, v7, :cond_5

    .line 139
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 142
    move-result v7

    .line 143
    if-ne v7, v9, :cond_4

    .line 145
    invoke-virtual {v2, v6, v9}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 148
    add-int/lit8 v6, v6, 0x1

    .line 150
    if-ne v0, v6, :cond_4

    .line 152
    iget v7, p0, Lorg/telegram/ui/LoginActivity$PhoneView$4;->characterAction:I

    .line 154
    if-eq v7, v8, :cond_4

    .line 156
    if-eq v7, v3, :cond_4

    .line 158
    add-int/lit8 v0, v0, 0x1

    .line 160
    :cond_4
    add-int/2addr v6, v5

    .line 161
    goto :goto_1

    .line 162
    :cond_5
    invoke-virtual {v2, v6, v9}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 165
    add-int/2addr v6, v5

    .line 166
    if-ne v0, v6, :cond_6

    .line 168
    iget v1, p0, Lorg/telegram/ui/LoginActivity$PhoneView$4;->characterAction:I

    .line 170
    if-eq v1, v8, :cond_6

    .line 172
    if-eq v1, v3, :cond_6

    .line 174
    add-int/lit8 v0, v0, 0x1

    .line 176
    :cond_6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 179
    move-result v1

    .line 180
    invoke-interface {p1, v4, v1, v2}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 183
    if-ltz v0, :cond_7

    .line 185
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$PhoneView$4;->this$1:Lorg/telegram/ui/LoginActivity$PhoneView;

    .line 187
    invoke-static {p1}, Lorg/telegram/ui/LoginActivity$PhoneView;->access$3600(Lorg/telegram/ui/LoginActivity$PhoneView;)Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 190
    move-result-object p1

    .line 191
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$PhoneView$4;->this$1:Lorg/telegram/ui/LoginActivity$PhoneView;

    .line 193
    invoke-static {v1}, Lorg/telegram/ui/LoginActivity$PhoneView;->access$3600(Lorg/telegram/ui/LoginActivity$PhoneView;)Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 200
    move-result v1

    .line 201
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 204
    move-result v0

    .line 205
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 208
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$PhoneView$4;->this$1:Lorg/telegram/ui/LoginActivity$PhoneView;

    .line 210
    invoke-static {p1}, Lorg/telegram/ui/LoginActivity$PhoneView;->access$3600(Lorg/telegram/ui/LoginActivity$PhoneView;)Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Lorg/telegram/ui/Components/HintEditText;->onTextChange()V

    .line 217
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$PhoneView$4;->this$1:Lorg/telegram/ui/LoginActivity$PhoneView;

    .line 219
    invoke-static {p1}, Lorg/telegram/ui/LoginActivity$PhoneView;->access$5100(Lorg/telegram/ui/LoginActivity$PhoneView;)V

    .line 222
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$PhoneView$4;->this$1:Lorg/telegram/ui/LoginActivity$PhoneView;

    .line 224
    invoke-static {p1, v4}, Lorg/telegram/ui/LoginActivity$PhoneView;->access$5002(Lorg/telegram/ui/LoginActivity$PhoneView;Z)Z

    .line 227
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
    iput v0, p0, Lorg/telegram/ui/LoginActivity$PhoneView$4;->characterAction:I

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
    iput p1, p0, Lorg/telegram/ui/LoginActivity$PhoneView$4;->characterAction:I

    .line 26
    sub-int/2addr p2, v0

    .line 27
    iput p2, p0, Lorg/telegram/ui/LoginActivity$PhoneView$4;->actionPosition:I

    .line 29
    return-void

    .line 30
    :cond_1
    const/4 p1, 0x2

    .line 31
    iput p1, p0, Lorg/telegram/ui/LoginActivity$PhoneView$4;->characterAction:I

    .line 33
    return-void

    .line 34
    :cond_2
    const/4 p1, -0x1

    .line 35
    iput p1, p0, Lorg/telegram/ui/LoginActivity$PhoneView$4;->characterAction:I

    .line 37
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
