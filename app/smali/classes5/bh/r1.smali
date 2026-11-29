.class public final synthetic Lbh/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbh/r1;->a:I

    iput-object p1, p0, Lbh/r1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lbh/r1;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbh/r1;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/Components/Reactions/CustomReactionEditText;

    .line 10
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Components/Reactions/CustomReactionEditText;->v(Lorg/telegram/ui/Components/Reactions/CustomReactionEditText;Landroid/view/View;Z)V

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x5
    iget-object v0, p0, Lbh/r1;->b:Ljava/lang/Object;

    .line 16
    check-cast v0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;

    .line 18
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->p(Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;Landroid/view/View;Z)V

    .line 21
    return-void

    .line 22
    :pswitch_1    # 0x4
    iget-object v0, p0, Lbh/r1;->b:Ljava/lang/Object;

    .line 24
    check-cast v0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;

    .line 26
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->q(Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;Landroid/view/View;Z)V

    .line 29
    return-void

    .line 30
    :pswitch_2    # 0x3
    iget-object v0, p0, Lbh/r1;->b:Ljava/lang/Object;

    .line 32
    check-cast v0, Lorg/telegram/ui/Stars/GiftOfferSheet;

    .line 34
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stars/GiftOfferSheet;->B(Lorg/telegram/ui/Stars/GiftOfferSheet;Landroid/view/View;Z)V

    .line 37
    return-void

    .line 38
    :pswitch_3    # 0x2
    iget-object v0, p0, Lbh/r1;->b:Ljava/lang/Object;

    .line 40
    check-cast v0, Lorg/telegram/ui/Stars/BotStarsActivity;

    .line 42
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stars/BotStarsActivity;->w(Lorg/telegram/ui/Stars/BotStarsActivity;Landroid/view/View;Z)V

    .line 45
    return-void

    .line 46
    :pswitch_4    # 0x1
    iget-object p1, p0, Lbh/r1;->b:Ljava/lang/Object;

    .line 48
    check-cast p1, Lkc/j0;

    .line 50
    iget-object p1, p1, Lkc/j0;->f:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 52
    if-eqz p2, :cond_0

    .line 54
    const/high16 p2, 0x3f800000

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p2, 0x0

    .line 58
    :goto_0
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/OutlineTextContainerView;->animateSelection(F)V

    .line 61
    return-void

    .line 62
    :pswitch_5    # 0x0
    iget-object v0, p0, Lbh/r1;->b:Ljava/lang/Object;

    .line 64
    check-cast v0, Lorg/telegram/ui/iv/RichTextCell;

    .line 66
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/iv/RichTextCell;->b(Lorg/telegram/ui/iv/RichTextCell;Landroid/view/View;Z)V

    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
