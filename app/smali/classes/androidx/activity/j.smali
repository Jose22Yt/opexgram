.class public final synthetic Landroidx/activity/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/activity/j;->a:I

    iput-object p1, p0, Landroidx/activity/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/activity/j;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Landroidx/activity/j;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;

    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 12
    invoke-static {v0, p1}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;->p(Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;Ljava/lang/Float;)V

    .line 15
    return-void

    .line 16
    :pswitch_0    # 0x9
    iget-object v0, p0, Landroidx/activity/j;->b:Ljava/lang/Object;

    .line 18
    check-cast v0, Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 20
    check-cast p1, Ljava/lang/Float;

    .line 22
    invoke-static {v0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->C(Lorg/telegram/ui/bots/BotWebViewSheet;Ljava/lang/Float;)V

    .line 25
    return-void

    .line 26
    :pswitch_1    # 0x8
    iget-object v0, p0, Landroidx/activity/j;->b:Ljava/lang/Object;

    .line 28
    check-cast v0, Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 32
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/PaintView;->Q(Lorg/telegram/ui/Stories/recorder/PaintView;Ljava/lang/Integer;)V

    .line 35
    return-void

    .line 36
    :pswitch_2    # 0x7
    iget-object v0, p0, Landroidx/activity/j;->b:Ljava/lang/Object;

    .line 38
    check-cast v0, Lorg/telegram/messenger/Utilities$Callback2;

    .line 40
    check-cast p1, Lx4/g;

    .line 42
    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/StarsController;->r1(Lorg/telegram/messenger/Utilities$Callback2;Lx4/g;)V

    .line 45
    return-void

    .line 46
    :pswitch_3    # 0x6
    iget-object v0, p0, Landroidx/activity/j;->b:Ljava/lang/Object;

    .line 48
    check-cast v0, Lorg/telegram/ui/Gifts/SendGiftSheet;

    .line 50
    check-cast p1, Lx4/g;

    .line 52
    invoke-static {v0, p1}, Lorg/telegram/ui/Gifts/SendGiftSheet;->K(Lorg/telegram/ui/Gifts/SendGiftSheet;Lx4/g;)V

    .line 55
    return-void

    .line 56
    :pswitch_4    # 0x5
    iget-object v0, p0, Landroidx/activity/j;->b:Ljava/lang/Object;

    .line 58
    check-cast v0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$PipetteDelegate;

    .line 60
    check-cast p1, Ljava/lang/Integer;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result p1

    .line 66
    invoke-interface {v0, p1}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$PipetteDelegate;->onColorSelected(I)V

    .line 69
    return-void

    .line 70
    :pswitch_5    # 0x4
    iget-object v0, p0, Landroidx/activity/j;->b:Ljava/lang/Object;

    .line 72
    check-cast v0, Lp0/a;

    .line 74
    check-cast p1, Ljava/lang/Integer;

    .line 76
    invoke-interface {v0, p1}, Lp0/a;->accept(Ljava/lang/Object;)V

    .line 79
    return-void

    .line 80
    :pswitch_6    # 0x3
    iget-object v0, p0, Landroidx/activity/j;->b:Ljava/lang/Object;

    .line 82
    check-cast v0, Lkc/w2;

    .line 84
    check-cast p1, Ljava/lang/Integer;

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 92
    move-result p1

    .line 93
    invoke-static {}, Lac/s1;->a()V

    .line 96
    sget v1, Lac/s1;->e:I

    .line 98
    if-ne v1, p1, :cond_0

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    sput p1, Lac/s1;->e:I

    .line 103
    const-wide v1, 0x77a96982f1adfd68L

    .line 108
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    invoke-static {p1, v1}, Lac/s1;->d(ILjava/lang/String;)V

    .line 115
    :goto_0
    invoke-virtual {v0}, Lkc/w2;->e()V

    .line 118
    return-void

    .line 119
    :pswitch_7    # 0x2
    iget-object v0, p0, Landroidx/activity/j;->b:Ljava/lang/Object;

    .line 121
    check-cast v0, Lkc/e2;

    .line 123
    check-cast p1, Ljava/lang/Integer;

    .line 125
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 128
    move-result p1

    .line 129
    invoke-static {}, Lac/w2;->c()V

    .line 132
    const/high16 v1, -0x1000000

    .line 134
    or-int/2addr p1, v1

    .line 135
    sget v1, Lac/w2;->f:I

    .line 137
    if-ne v1, p1, :cond_1

    .line 139
    goto :goto_1

    .line 140
    :cond_1
    sput p1, Lac/w2;->f:I

    .line 142
    invoke-static {}, Lac/w2;->b()Landroid/content/SharedPreferences$Editor;

    .line 145
    move-result-object v1

    .line 146
    const-wide v2, 0x77a960e0f1adfd68L

    .line 151
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 158
    invoke-static {}, Lac/w2;->a()V

    .line 161
    :goto_1
    iget-object p1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 163
    if-eqz p1, :cond_2

    .line 165
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 167
    const/4 v0, 0x1

    .line 168
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 171
    :cond_2
    return-void

    .line 172
    :pswitch_8    # 0x1
    iget-object v0, p0, Landroidx/activity/j;->b:Ljava/lang/Object;

    .line 174
    check-cast v0, Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 176
    check-cast p1, Ljava/lang/Float;

    .line 178
    invoke-static {v0, p1}, Lorg/telegram/ui/Adapters/DialogsAdapter;->c(Lorg/telegram/ui/Adapters/DialogsAdapter;Ljava/lang/Float;)V

    .line 181
    return-void

    .line 182
    :pswitch_9    # 0x0
    iget-object v0, p0, Landroidx/activity/j;->b:Ljava/lang/Object;

    .line 184
    check-cast v0, Landroidx/activity/n;

    .line 186
    check-cast p1, Ljava/lang/Boolean;

    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    invoke-static {}, Lm0/a;->a()Z

    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_3

    .line 197
    invoke-virtual {v0}, Landroidx/activity/n;->c()V

    .line 200
    :cond_3
    return-void

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9    # 0x0
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method
