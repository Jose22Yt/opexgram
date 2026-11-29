.class Lorg/telegram/ui/PassportActivity$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PassportActivity;->createPhoneInterface(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private actionPosition:I

.field private characterAction:I

.field final synthetic this$0:Lorg/telegram/ui/PassportActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PassportActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PassportActivity$10;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lorg/telegram/ui/PassportActivity$10;->characterAction:I

    .line 9
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/PassportActivity$10;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/PassportActivity;->access$6400(Lorg/telegram/ui/PassportActivity;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/PassportActivity$10;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 12
    invoke-static {p1}, Lorg/telegram/ui/PassportActivity;->access$2500(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x2

    .line 17
    aget-object p1, p1, v0

    .line 19
    check-cast p1, Lorg/telegram/ui/Components/HintEditText;

    .line 21
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    iget v3, p0, Lorg/telegram/ui/PassportActivity$10;->characterAction:I

    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    if-ne v3, v4, :cond_1

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    iget v7, p0, Lorg/telegram/ui/PassportActivity$10;->actionPosition:I

    .line 47
    invoke-virtual {v2, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    iget v7, p0, Lorg/telegram/ui/PassportActivity$10;->actionPosition:I

    .line 56
    add-int/2addr v7, v6

    .line 57
    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    add-int/lit8 v1, v1, -0x1

    .line 70
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 75
    move-result v7

    .line 76
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 79
    move v7, v5

    .line 80
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 83
    move-result v8

    .line 84
    if-ge v7, v8, :cond_3

    .line 86
    add-int/lit8 v8, v7, 0x1

    .line 88
    invoke-virtual {v2, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    move-result-object v7

    .line 92
    const-string v9, "0123456789"

    .line 94
    invoke-virtual {v9, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_2

    .line 100
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    :cond_2
    move v7, v8

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    iget-object v2, p0, Lorg/telegram/ui/PassportActivity$10;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 107
    invoke-static {v2, v6}, Lorg/telegram/ui/PassportActivity;->access$6402(Lorg/telegram/ui/PassportActivity;Z)Z

    .line 110
    invoke-virtual {p1}, Lorg/telegram/ui/Components/HintEditText;->getHintText()Ljava/lang/String;

    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_6

    .line 116
    move v7, v5

    .line 117
    :goto_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 120
    move-result v8

    .line 121
    if-ge v7, v8, :cond_6

    .line 123
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 126
    move-result v8

    .line 127
    const/16 v9, 0x20

    .line 129
    if-ge v7, v8, :cond_5

    .line 131
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 134
    move-result v8

    .line 135
    if-ne v8, v9, :cond_4

    .line 137
    invoke-virtual {v3, v7, v9}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 140
    add-int/lit8 v7, v7, 0x1

    .line 142
    if-ne v1, v7, :cond_4

    .line 144
    iget v8, p0, Lorg/telegram/ui/PassportActivity$10;->characterAction:I

    .line 146
    if-eq v8, v0, :cond_4

    .line 148
    if-eq v8, v4, :cond_4

    .line 150
    add-int/lit8 v1, v1, 0x1

    .line 152
    :cond_4
    add-int/2addr v7, v6

    .line 153
    goto :goto_1

    .line 154
    :cond_5
    invoke-virtual {v3, v7, v9}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 157
    add-int/2addr v7, v6

    .line 158
    if-ne v1, v7, :cond_6

    .line 160
    iget v2, p0, Lorg/telegram/ui/PassportActivity$10;->characterAction:I

    .line 162
    if-eq v2, v0, :cond_6

    .line 164
    if-eq v2, v4, :cond_6

    .line 166
    add-int/lit8 v1, v1, 0x1

    .line 168
    :cond_6
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    if-ltz v1, :cond_7

    .line 173
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 176
    move-result v0

    .line 177
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 180
    move-result v0

    .line 181
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 184
    :cond_7
    invoke-virtual {p1}, Lorg/telegram/ui/Components/HintEditText;->onTextChange()V

    .line 187
    iget-object p1, p0, Lorg/telegram/ui/PassportActivity$10;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 189
    invoke-static {p1, v5}, Lorg/telegram/ui/PassportActivity;->access$6402(Lorg/telegram/ui/PassportActivity;Z)Z

    .line 192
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
    iput v0, p0, Lorg/telegram/ui/PassportActivity$10;->characterAction:I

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
    iput p1, p0, Lorg/telegram/ui/PassportActivity$10;->characterAction:I

    .line 26
    sub-int/2addr p2, v0

    .line 27
    iput p2, p0, Lorg/telegram/ui/PassportActivity$10;->actionPosition:I

    .line 29
    return-void

    .line 30
    :cond_1
    const/4 p1, 0x2

    .line 31
    iput p1, p0, Lorg/telegram/ui/PassportActivity$10;->characterAction:I

    .line 33
    return-void

    .line 34
    :cond_2
    const/4 p1, -0x1

    .line 35
    iput p1, p0, Lorg/telegram/ui/PassportActivity$10;->characterAction:I

    .line 37
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
