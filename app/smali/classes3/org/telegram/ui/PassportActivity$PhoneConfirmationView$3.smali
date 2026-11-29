.class Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;->setParams(Landroid/os/Bundle;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;

.field final synthetic val$num:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$3;->this$1:Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;

    .line 3
    iput p2, p0, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$3;->val$num:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$3;->this$1:Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;->access$9400(Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_2

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-lt v0, v1, :cond_6

    .line 18
    if-le v0, v1, :cond_3

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$3;->this$1:Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;

    .line 26
    invoke-static {v3, v1}, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;->access$9402(Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;Z)Z

    .line 29
    const/4 v3, 0x0

    .line 30
    move v4, v3

    .line 31
    :goto_0
    iget-object v5, p0, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$3;->this$1:Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;

    .line 33
    invoke-static {v5}, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;->access$9500(Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;)I

    .line 36
    move-result v5

    .line 37
    iget v6, p0, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$3;->val$num:I

    .line 39
    sub-int/2addr v5, v6

    .line 40
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 43
    move-result v5

    .line 44
    if-ge v4, v5, :cond_2

    .line 46
    if-nez v4, :cond_1

    .line 48
    add-int/lit8 v5, v4, 0x1

    .line 50
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    move-result-object v5

    .line 54
    invoke-interface {p1, v3, v0, v5}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v5, p0, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$3;->this$1:Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;

    .line 60
    invoke-static {v5}, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;->access$9600(Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 63
    move-result-object v5

    .line 64
    iget v6, p0, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$3;->val$num:I

    .line 66
    add-int/2addr v6, v4

    .line 67
    aget-object v5, v5, v6

    .line 69
    add-int/lit8 v6, v4, 0x1

    .line 71
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$3;->this$1:Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;

    .line 83
    invoke-static {p1, v3}, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;->access$9402(Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;Z)Z

    .line 86
    :cond_3
    iget p1, p0, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$3;->val$num:I

    .line 88
    iget-object v2, p0, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$3;->this$1:Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;

    .line 90
    invoke-static {v2}, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;->access$9500(Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;)I

    .line 93
    move-result v2

    .line 94
    sub-int/2addr v2, v1

    .line 95
    if-eq p1, v2, :cond_4

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$3;->this$1:Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;

    .line 99
    invoke-static {p1}, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;->access$9600(Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 102
    move-result-object p1

    .line 103
    iget v2, p0, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$3;->val$num:I

    .line 105
    add-int/2addr v2, v1

    .line 106
    aget-object p1, p1, v2

    .line 108
    iget-object v2, p0, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$3;->this$1:Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;

    .line 110
    invoke-static {v2}, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;->access$9600(Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 113
    move-result-object v2

    .line 114
    iget v3, p0, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$3;->val$num:I

    .line 116
    add-int/2addr v3, v1

    .line 117
    aget-object v2, v2, v3

    .line 119
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 122
    move-result v2

    .line 123
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 126
    iget-object p1, p0, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$3;->this$1:Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;

    .line 128
    invoke-static {p1}, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;->access$9600(Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 131
    move-result-object p1

    .line 132
    iget v2, p0, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$3;->val$num:I

    .line 134
    add-int/2addr v2, v1

    .line 135
    aget-object p1, p1, v2

    .line 137
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 140
    :cond_4
    iget p1, p0, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$3;->val$num:I

    .line 142
    iget-object v2, p0, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$3;->this$1:Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;

    .line 144
    invoke-static {v2}, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;->access$9500(Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;)I

    .line 147
    move-result v2

    .line 148
    sub-int/2addr v2, v1

    .line 149
    if-eq p1, v2, :cond_5

    .line 151
    iget p1, p0, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$3;->val$num:I

    .line 153
    iget-object v1, p0, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$3;->this$1:Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;

    .line 155
    invoke-static {v1}, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;->access$9500(Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;)I

    .line 158
    move-result v1

    .line 159
    const/4 v2, 0x2

    .line 160
    sub-int/2addr v1, v2

    .line 161
    if-ne p1, v1, :cond_6

    .line 163
    if-lt v0, v2, :cond_6

    .line 165
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$3;->this$1:Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;

    .line 167
    invoke-static {p1}, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;->access$9700(Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;)Ljava/lang/String;

    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 174
    move-result p1

    .line 175
    iget-object v0, p0, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$3;->this$1:Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;

    .line 177
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;->access$9500(Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;)I

    .line 180
    move-result v0

    .line 181
    if-ne p1, v0, :cond_6

    .line 183
    iget-object p1, p0, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$3;->this$1:Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;

    .line 185
    const/4 v0, 0x0

    .line 186
    invoke-virtual {p1, v0}, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;->onNextPressed(Ljava/lang/String;)V

    .line 189
    :cond_6
    :goto_2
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
