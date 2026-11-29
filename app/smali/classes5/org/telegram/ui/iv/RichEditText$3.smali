.class Lorg/telegram/ui/iv/RichEditText$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/iv/RichEditText;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/iv/RichEditText;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/iv/RichEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/iv/RichEditText$3;->this$0:Lorg/telegram/ui/iv/RichEditText;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditText$3;->this$0:Lorg/telegram/ui/iv/RichEditText;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/iv/RichEditText;->access$000(Lorg/telegram/ui/iv/RichEditText;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_7

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditText$3;->this$0:Lorg/telegram/ui/iv/RichEditText;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/iv/RichEditText;->access$100(Lorg/telegram/ui/iv/RichEditText;)Lorg/telegram/ui/iv/RichEditText$Listener;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto/16 :goto_3

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditText$3;->this$0:Lorg/telegram/ui/iv/RichEditText;

    .line 21
    invoke-static {v0}, Lorg/telegram/ui/iv/RichEditText;->access$500(Lorg/telegram/ui/iv/RichEditText;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_1

    .line 33
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 36
    move-result v3

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditText$3;->this$0:Lorg/telegram/ui/iv/RichEditText;

    .line 39
    iget-object v6, v0, Lorg/telegram/ui/iv/RichEditText;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v5, 0x1

    .line 44
    move-object v1, p1

    .line 45
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/iv/RichTextStyle;->setStyle(Landroid/text/Spannable;IIIZLorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v1, p1

    .line 50
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditText$3;->this$0:Lorg/telegram/ui/iv/RichEditText;

    .line 52
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditText;->access$600(Lorg/telegram/ui/iv/RichEditText;)Z

    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_6

    .line 58
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditText$3;->this$0:Lorg/telegram/ui/iv/RichEditText;

    .line 60
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditText;->access$700(Lorg/telegram/ui/iv/RichEditText;)Z

    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_6

    .line 66
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditText$3;->this$0:Lorg/telegram/ui/iv/RichEditText;

    .line 68
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditText;->access$800(Lorg/telegram/ui/iv/RichEditText;)Z

    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditText$3;->this$0:Lorg/telegram/ui/iv/RichEditText;

    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-static {p1, v0}, Lorg/telegram/ui/iv/RichEditText;->access$002(Lorg/telegram/ui/iv/RichEditText;Z)Z

    .line 81
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 84
    move-result p1

    .line 85
    sub-int/2addr p1, v0

    .line 86
    const/4 v2, 0x0

    .line 87
    move v3, v2

    .line 88
    :goto_1
    if-ltz p1, :cond_4

    .line 90
    invoke-interface {v1, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 93
    move-result v4

    .line 94
    const/16 v5, 0xa

    .line 96
    if-ne v4, v5, :cond_3

    .line 98
    add-int/lit8 v3, p1, 0x1

    .line 100
    invoke-interface {v1, p1, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 103
    move v3, v0

    .line 104
    :cond_3
    add-int/lit8 p1, p1, -0x1

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditText$3;->this$0:Lorg/telegram/ui/iv/RichEditText;

    .line 109
    invoke-static {p1, v2}, Lorg/telegram/ui/iv/RichEditText;->access$002(Lorg/telegram/ui/iv/RichEditText;Z)Z

    .line 112
    if-eqz v3, :cond_5

    .line 114
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditText$3;->this$0:Lorg/telegram/ui/iv/RichEditText;

    .line 116
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditText;->access$100(Lorg/telegram/ui/iv/RichEditText;)Lorg/telegram/ui/iv/RichEditText$Listener;

    .line 119
    move-result-object p1

    .line 120
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditText$3;->this$0:Lorg/telegram/ui/iv/RichEditText;

    .line 122
    invoke-interface {p1, v0}, Lorg/telegram/ui/iv/RichEditText$Listener;->onEnterPressed(Lorg/telegram/ui/iv/RichEditText;)V

    .line 125
    return-void

    .line 126
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditText$3;->this$0:Lorg/telegram/ui/iv/RichEditText;

    .line 128
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditText;->access$100(Lorg/telegram/ui/iv/RichEditText;)Lorg/telegram/ui/iv/RichEditText$Listener;

    .line 131
    move-result-object p1

    .line 132
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditText$3;->this$0:Lorg/telegram/ui/iv/RichEditText;

    .line 134
    invoke-interface {p1, v0, v1}, Lorg/telegram/ui/iv/RichEditText$Listener;->onTextChanged(Lorg/telegram/ui/iv/RichEditText;Landroid/text/Editable;)V

    .line 137
    return-void

    .line 138
    :cond_6
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditText$3;->this$0:Lorg/telegram/ui/iv/RichEditText;

    .line 140
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditText;->access$100(Lorg/telegram/ui/iv/RichEditText;)Lorg/telegram/ui/iv/RichEditText$Listener;

    .line 143
    move-result-object p1

    .line 144
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditText$3;->this$0:Lorg/telegram/ui/iv/RichEditText;

    .line 146
    invoke-interface {p1, v0, v1}, Lorg/telegram/ui/iv/RichEditText$Listener;->onTextChanged(Lorg/telegram/ui/iv/RichEditText;Landroid/text/Editable;)V

    .line 149
    :cond_7
    :goto_3
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditText$3;->this$0:Lorg/telegram/ui/iv/RichEditText;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditText;->access$000(Lorg/telegram/ui/iv/RichEditText;)Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditText$3;->this$0:Lorg/telegram/ui/iv/RichEditText;

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditText;->access$100(Lorg/telegram/ui/iv/RichEditText;)Lorg/telegram/ui/iv/RichEditText$Listener;

    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditText$3;->this$0:Lorg/telegram/ui/iv/RichEditText;

    .line 20
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditText;->access$100(Lorg/telegram/ui/iv/RichEditText;)Lorg/telegram/ui/iv/RichEditText$Listener;

    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditText$3;->this$0:Lorg/telegram/ui/iv/RichEditText;

    .line 26
    invoke-interface {p1, p2, p3, p4}, Lorg/telegram/ui/iv/RichEditText$Listener;->onTextWillChange(Lorg/telegram/ui/iv/RichEditText;II)V

    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditText$3;->this$0:Lorg/telegram/ui/iv/RichEditText;

    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-static {p1, p2}, Lorg/telegram/ui/iv/RichEditText;->access$202(Lorg/telegram/ui/iv/RichEditText;Z)Z

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditText$3;->this$0:Lorg/telegram/ui/iv/RichEditText;

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditText;->access$300(Lorg/telegram/ui/iv/RichEditText;)V

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditText$3;->this$0:Lorg/telegram/ui/iv/RichEditText;

    .line 14
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditText;->access$400(Lorg/telegram/ui/iv/RichEditText;)V

    .line 17
    return-void
.end method
