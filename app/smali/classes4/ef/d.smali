.class public final synthetic Lef/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput p2, p0, Lef/d;->a:I

    iput-object p1, p0, Lef/d;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lef/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lef/d;->b:Ljava/lang/Runnable;

    .line 8
    invoke-static {p1, v0}, Lorg/telegram/ui/bots/BotAdView;->c(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 11
    return-void

    .line 12
    :pswitch_0    # 0xd
    iget-object v0, p0, Lef/d;->b:Ljava/lang/Runnable;

    .line 14
    invoke-static {p1, v0}, Lorg/telegram/ui/bots/BotAdView;->e(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 17
    return-void

    .line 18
    :pswitch_1    # 0xc
    iget-object v0, p0, Lef/d;->b:Ljava/lang/Runnable;

    .line 20
    invoke-static {p1, v0}, Lorg/telegram/ui/Stories/recorder/PaintView;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 23
    return-void

    .line 24
    :pswitch_2    # 0xb
    iget-object v0, p0, Lef/d;->b:Ljava/lang/Runnable;

    .line 26
    invoke-static {p1, v0}, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 29
    return-void

    .line 30
    :pswitch_3    # 0xa
    iget-object v0, p0, Lef/d;->b:Ljava/lang/Runnable;

    .line 32
    invoke-static {p1, v0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$FooterView;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 35
    return-void

    .line 36
    :pswitch_4    # 0x9
    iget-object v0, p0, Lef/d;->b:Ljava/lang/Runnable;

    .line 38
    invoke-static {p1, v0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$FooterView;->b(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 41
    return-void

    .line 42
    :pswitch_5    # 0x8
    iget-object v0, p0, Lef/d;->b:Ljava/lang/Runnable;

    .line 44
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/Premium/boosts/cells/LinkCell;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 47
    return-void

    .line 48
    :pswitch_6    # 0x7
    iget-object v0, p0, Lef/d;->b:Ljava/lang/Runnable;

    .line 50
    invoke-static {p1, v0}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->d(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 53
    return-void

    .line 54
    :pswitch_7    # 0x6
    iget-object v0, p0, Lef/d;->b:Ljava/lang/Runnable;

    .line 56
    invoke-static {p1, v0}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->A(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 59
    return-void

    .line 60
    :pswitch_8    # 0x5
    iget-object v0, p0, Lef/d;->b:Ljava/lang/Runnable;

    .line 62
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->U(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 65
    return-void

    .line 66
    :pswitch_9    # 0x4
    iget-object p1, p0, Lef/d;->b:Ljava/lang/Runnable;

    .line 68
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 71
    return-void

    .line 72
    :pswitch_a    # 0x3
    iget-object v0, p0, Lef/d;->b:Ljava/lang/Runnable;

    .line 74
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/poll/PollAddOptionFieldLayout;->b(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 77
    return-void

    .line 78
    :pswitch_b    # 0x2
    iget-object p1, p0, Lef/d;->b:Ljava/lang/Runnable;

    .line 80
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 83
    return-void

    .line 84
    :pswitch_c    # 0x1
    iget-object v0, p0, Lef/d;->b:Ljava/lang/Runnable;

    .line 86
    invoke-static {p1, v0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->e(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 89
    return-void

    .line 90
    :pswitch_d    # 0x0
    iget-object v0, p0, Lef/d;->b:Ljava/lang/Runnable;

    .line 92
    invoke-static {p1, v0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->t(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d    # 0x0
        :pswitch_c    # 0x1
        :pswitch_b    # 0x2
        :pswitch_a    # 0x3
        :pswitch_9    # 0x4
        :pswitch_8    # 0x5
        :pswitch_7    # 0x6
        :pswitch_6    # 0x7
        :pswitch_5    # 0x8
        :pswitch_4    # 0x9
        :pswitch_3    # 0xa
        :pswitch_2    # 0xb
        :pswitch_1    # 0xc
        :pswitch_0    # 0xd
    .end packed-switch
.end method
