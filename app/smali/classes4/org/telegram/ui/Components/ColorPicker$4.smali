.class Lorg/telegram/ui/Components/ColorPicker$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ColorPicker;-><init>(Landroid/content/Context;ZLorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/ColorPicker;

.field final synthetic val$num:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ColorPicker;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ColorPicker$4;->this$0:Lorg/telegram/ui/Components/ColorPicker;

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/ColorPicker$4;->val$num:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker$4;->this$0:Lorg/telegram/ui/Components/ColorPicker;

    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ColorPicker;->ignoreTextChange:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lorg/telegram/ui/Components/ColorPicker;->ignoreTextChange:Z

    .line 11
    const/4 v0, 0x0

    .line 12
    move v2, v0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_5

    .line 19
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    move-result v3

    .line 23
    const/16 v4, 0x30

    .line 25
    if-lt v3, v4, :cond_1

    .line 27
    const/16 v4, 0x39

    .line 29
    if-le v3, v4, :cond_4

    .line 31
    :cond_1
    const/16 v4, 0x61

    .line 33
    if-lt v3, v4, :cond_2

    .line 35
    const/16 v4, 0x66

    .line 37
    if-le v3, v4, :cond_4

    .line 39
    :cond_2
    const/16 v4, 0x41

    .line 41
    if-lt v3, v4, :cond_3

    .line 43
    const/16 v4, 0x46

    .line 45
    if-le v3, v4, :cond_4

    .line 47
    :cond_3
    add-int/lit8 v3, v2, 0x1

    .line 49
    const-string v4, ""

    .line 51
    invoke-interface {p1, v2, v3, v4}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 54
    add-int/lit8 v2, v2, -0x1

    .line 56
    :cond_4
    add-int/2addr v2, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_6

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker$4;->this$0:Lorg/telegram/ui/Components/ColorPicker;

    .line 66
    iput-boolean v0, p1, Lorg/telegram/ui/Components/ColorPicker;->ignoreTextChange:Z

    .line 68
    return-void

    .line 69
    :cond_6
    iget-object v2, p0, Lorg/telegram/ui/Components/ColorPicker$4;->this$0:Lorg/telegram/ui/Components/ColorPicker;

    .line 71
    iget v3, p0, Lorg/telegram/ui/Components/ColorPicker$4;->val$num:I

    .line 73
    const/4 v4, -0x1

    .line 74
    invoke-static {v2, v3, v4}, Lorg/telegram/ui/Components/ColorPicker;->access$300(Lorg/telegram/ui/Components/ColorPicker;II)I

    .line 77
    move-result v3

    .line 78
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/ColorPicker;->access$400(Lorg/telegram/ui/Components/ColorPicker;I)V

    .line 81
    iget-object v2, p0, Lorg/telegram/ui/Components/ColorPicker$4;->this$0:Lorg/telegram/ui/Components/ColorPicker;

    .line 83
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ColorPicker;->getColor()I

    .line 86
    move-result v2

    .line 87
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 90
    move-result v3

    .line 91
    const/4 v4, 0x6

    .line 92
    if-ne v3, v4, :cond_7

    .line 94
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 97
    move-result v3

    .line 98
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 101
    move-result v4

    .line 102
    int-to-byte v4, v4

    .line 103
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 106
    move-result-object v4

    .line 107
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 110
    move-result v5

    .line 111
    int-to-byte v5, v5

    .line 112
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 115
    move-result-object v5

    .line 116
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 119
    move-result v6

    .line 120
    int-to-byte v6, v6

    .line 121
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 124
    move-result-object v6

    .line 125
    const/4 v7, 0x3

    .line 126
    new-array v7, v7, [Ljava/lang/Object;

    .line 128
    aput-object v4, v7, v0

    .line 130
    aput-object v5, v7, v1

    .line 132
    const/4 v4, 0x2

    .line 133
    aput-object v6, v7, v4

    .line 135
    const-string v4, "%02x%02x%02x"

    .line 137
    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 144
    move-result-object v4

    .line 145
    invoke-interface {p1, v0, v3, v4}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 148
    iget-object v3, p0, Lorg/telegram/ui/Components/ColorPicker$4;->this$0:Lorg/telegram/ui/Components/ColorPicker;

    .line 150
    invoke-static {v3}, Lorg/telegram/ui/Components/ColorPicker;->access$100(Lorg/telegram/ui/Components/ColorPicker;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 153
    move-result-object v3

    .line 154
    iget v4, p0, Lorg/telegram/ui/Components/ColorPicker$4;->val$num:I

    .line 156
    aget-object v3, v3, v4

    .line 158
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 161
    move-result p1

    .line 162
    invoke-virtual {v3, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 165
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker$4;->this$0:Lorg/telegram/ui/Components/ColorPicker;

    .line 167
    invoke-static {p1}, Lorg/telegram/ui/Components/ColorPicker;->access$500(Lorg/telegram/ui/Components/ColorPicker;)[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 170
    move-result-object p1

    .line 171
    iget-object v3, p0, Lorg/telegram/ui/Components/ColorPicker$4;->this$0:Lorg/telegram/ui/Components/ColorPicker;

    .line 173
    invoke-static {v3}, Lorg/telegram/ui/Components/ColorPicker;->access$600(Lorg/telegram/ui/Components/ColorPicker;)I

    .line 176
    move-result v3

    .line 177
    aget-object p1, p1, v3

    .line 179
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->setColor(I)V

    .line 182
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker$4;->this$0:Lorg/telegram/ui/Components/ColorPicker;

    .line 184
    invoke-static {p1}, Lorg/telegram/ui/Components/ColorPicker;->access$700(Lorg/telegram/ui/Components/ColorPicker;)Lorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;

    .line 187
    move-result-object p1

    .line 188
    iget-object v3, p0, Lorg/telegram/ui/Components/ColorPicker$4;->this$0:Lorg/telegram/ui/Components/ColorPicker;

    .line 190
    invoke-static {v3}, Lorg/telegram/ui/Components/ColorPicker;->access$600(Lorg/telegram/ui/Components/ColorPicker;)I

    .line 193
    move-result v3

    .line 194
    invoke-interface {p1, v2, v3, v1}, Lorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;->setColor(IIZ)V

    .line 197
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker$4;->this$0:Lorg/telegram/ui/Components/ColorPicker;

    .line 199
    iput-boolean v0, p1, Lorg/telegram/ui/Components/ColorPicker;->ignoreTextChange:Z

    .line 201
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
