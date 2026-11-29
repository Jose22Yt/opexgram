.class public final synthetic Lbh/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbh/u;->a:I

    iput-object p1, p0, Lbh/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget v0, p0, Lbh/u;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lbh/u;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Lub/v;

    .line 10
    const/4 p3, 0x4

    .line 11
    if-ne p2, p3, :cond_0

    .line 13
    iget-object p2, p1, Lub/v;->w:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 15
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Lub/v;->z(Ljava/lang/String;)V

    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    const/4 p1, 0x0

    .line 32
    :goto_0
    return p1

    .line 33
    :pswitch_0    # 0x4
    iget-object p1, p0, Lbh/u;->b:Ljava/lang/Object;

    .line 35
    check-cast p1, Lef/g;

    .line 37
    const/4 p3, 0x6

    .line 38
    if-ne p2, p3, :cond_1

    .line 40
    invoke-virtual {p1}, Lef/g;->run()V

    .line 43
    const/4 p1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    :goto_1
    return p1

    .line 47
    :pswitch_1    # 0x3
    iget-object v0, p0, Lbh/u;->b:Ljava/lang/Object;

    .line 49
    check-cast v0, Lorg/telegram/ui/Stars/BotStarsActivity;

    .line 51
    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Stars/BotStarsActivity;->x(Lorg/telegram/ui/Stars/BotStarsActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :pswitch_2    # 0x2
    iget-object p1, p0, Lbh/u;->b:Ljava/lang/Object;

    .line 58
    check-cast p1, Lkc/j0;

    .line 60
    const/4 p3, 0x6

    .line 61
    if-ne p2, p3, :cond_2

    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-virtual {p1, p2}, Lkc/j0;->onNextPressed(Ljava/lang/String;)V

    .line 67
    const/4 p1, 0x1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    const/4 p1, 0x0

    .line 73
    :goto_2
    return p1

    .line 74
    :pswitch_3    # 0x1
    iget-object v0, p0, Lbh/u;->b:Ljava/lang/Object;

    .line 76
    check-cast v0, Lorg/telegram/ui/Business/ChatbotsActivity;

    .line 78
    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Business/ChatbotsActivity;->z(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 81
    move-result p1

    .line 82
    return p1

    .line 83
    :pswitch_4    # 0x0
    iget-object v0, p0, Lbh/u;->b:Ljava/lang/Object;

    .line 85
    check-cast v0, Lorg/telegram/ui/iv/RichEditText;

    .line 87
    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/iv/RichEditText;->w(Lorg/telegram/ui/iv/RichEditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 90
    move-result p1

    .line 91
    return p1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
