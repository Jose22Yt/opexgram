.class Lorg/telegram/ui/CodeFieldContainer$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/CodeFieldContainer;->setNumbersCount(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/CodeFieldContainer;

.field final synthetic val$length:I

.field final synthetic val$num:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/CodeFieldContainer;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/CodeFieldContainer$2;->this$0:Lorg/telegram/ui/CodeFieldContainer;

    .line 3
    iput p2, p0, Lorg/telegram/ui/CodeFieldContainer$2;->val$num:I

    .line 5
    iput p3, p0, Lorg/telegram/ui/CodeFieldContainer$2;->val$length:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CodeFieldContainer$2;->this$0:Lorg/telegram/ui/CodeFieldContainer;

    .line 3
    iget-boolean v0, v0, Lorg/telegram/ui/CodeFieldContainer;->ignoreOnTextChange:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-lt v0, v1, :cond_7

    .line 16
    iget v2, p0, Lorg/telegram/ui/CodeFieldContainer$2;->val$num:I

    .line 18
    if-le v0, v1, :cond_4

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    iget-object v4, p0, Lorg/telegram/ui/CodeFieldContainer$2;->this$0:Lorg/telegram/ui/CodeFieldContainer;

    .line 26
    iput-boolean v1, v4, Lorg/telegram/ui/CodeFieldContainer;->ignoreOnTextChange:Z

    .line 28
    const/4 v1, 0x0

    .line 29
    move v4, v1

    .line 30
    :goto_0
    iget v5, p0, Lorg/telegram/ui/CodeFieldContainer$2;->val$length:I

    .line 32
    iget v6, p0, Lorg/telegram/ui/CodeFieldContainer$2;->val$num:I

    .line 34
    sub-int/2addr v5, v6

    .line 35
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 38
    move-result v5

    .line 39
    if-ge v4, v5, :cond_3

    .line 41
    if-nez v4, :cond_1

    .line 43
    add-int/lit8 v5, v4, 0x1

    .line 45
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    move-result-object v5

    .line 49
    invoke-interface {p1, v1, v0, v5}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    iget v5, p0, Lorg/telegram/ui/CodeFieldContainer$2;->val$num:I

    .line 57
    add-int v6, v5, v4

    .line 59
    iget-object v7, p0, Lorg/telegram/ui/CodeFieldContainer$2;->this$0:Lorg/telegram/ui/CodeFieldContainer;

    .line 61
    iget-object v7, v7, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 63
    array-length v8, v7

    .line 64
    if-ge v6, v8, :cond_2

    .line 66
    add-int/2addr v5, v4

    .line 67
    aget-object v5, v7, v5

    .line 69
    add-int/lit8 v6, v4, 0x1

    .line 71
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/CodeFieldContainer$2;->this$0:Lorg/telegram/ui/CodeFieldContainer;

    .line 83
    iput-boolean v1, p1, Lorg/telegram/ui/CodeFieldContainer;->ignoreOnTextChange:Z

    .line 85
    :cond_4
    add-int/lit8 p1, v2, 0x1

    .line 87
    if-ltz p1, :cond_5

    .line 89
    iget-object v1, p0, Lorg/telegram/ui/CodeFieldContainer$2;->this$0:Lorg/telegram/ui/CodeFieldContainer;

    .line 91
    iget-object v1, v1, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 93
    array-length v3, v1

    .line 94
    if-ge p1, v3, :cond_5

    .line 96
    aget-object v1, v1, p1

    .line 98
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 101
    move-result v3

    .line 102
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 105
    iget-object v1, p0, Lorg/telegram/ui/CodeFieldContainer$2;->this$0:Lorg/telegram/ui/CodeFieldContainer;

    .line 107
    iget-object v1, v1, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 109
    aget-object p1, v1, p1

    .line 111
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 114
    :cond_5
    iget p1, p0, Lorg/telegram/ui/CodeFieldContainer$2;->val$length:I

    .line 116
    add-int/lit8 v1, p1, -0x1

    .line 118
    if-eq v2, v1, :cond_6

    .line 120
    const/4 v1, 0x2

    .line 121
    sub-int/2addr p1, v1

    .line 122
    if-ne v2, p1, :cond_7

    .line 124
    if-lt v0, v1, :cond_7

    .line 126
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/CodeFieldContainer$2;->this$0:Lorg/telegram/ui/CodeFieldContainer;

    .line 128
    invoke-virtual {p1}, Lorg/telegram/ui/CodeFieldContainer;->getCode()Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 135
    move-result p1

    .line 136
    iget v0, p0, Lorg/telegram/ui/CodeFieldContainer$2;->val$length:I

    .line 138
    if-ne p1, v0, :cond_7

    .line 140
    iget-object p1, p0, Lorg/telegram/ui/CodeFieldContainer$2;->this$0:Lorg/telegram/ui/CodeFieldContainer;

    .line 142
    invoke-virtual {p1}, Lorg/telegram/ui/CodeFieldContainer;->processNextPressed()V

    .line 145
    :cond_7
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
