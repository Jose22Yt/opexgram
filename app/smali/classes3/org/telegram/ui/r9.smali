.class public final synthetic Lorg/telegram/ui/r9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/ChatActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ChatActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/r9;->a:I

    iput-object p1, p0, Lorg/telegram/ui/r9;->b:Lorg/telegram/ui/ChatActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/r9;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/r9;->b:Lorg/telegram/ui/ChatActivity;

    check-cast p1, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    invoke-static {v0, p1}, Lorg/telegram/ui/ChatActivity;->P2(Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/ActionBar/ActionBarMenuItem;)V

    return-void

    :pswitch_0    # 0xc
    iget-object v0, p0, Lorg/telegram/ui/r9;->b:Lorg/telegram/ui/ChatActivity;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, p1}, Lorg/telegram/ui/ChatActivity;->D7(Lorg/telegram/ui/ChatActivity;Ljava/lang/Long;)V

    return-void

    :pswitch_1    # 0xb
    iget-object v0, p0, Lorg/telegram/ui/r9;->b:Lorg/telegram/ui/ChatActivity;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lorg/telegram/ui/ChatActivity;->u0(Lorg/telegram/ui/ChatActivity;Ljava/lang/Integer;)V

    return-void

    :pswitch_2    # 0xa
    iget-object v0, p0, Lorg/telegram/ui/r9;->b:Lorg/telegram/ui/ChatActivity;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, p1}, Lorg/telegram/ui/ChatActivity;->Z0(Lorg/telegram/ui/ChatActivity;Landroid/view/View;)V

    return-void

    :pswitch_3    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/r9;->b:Lorg/telegram/ui/ChatActivity;

    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    invoke-static {v0, p1}, Lorg/telegram/ui/ChatActivity;->F8(Lorg/telegram/ui/ChatActivity;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V

    return-void

    :pswitch_4    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/r9;->b:Lorg/telegram/ui/ChatActivity;

    check-cast p1, Lorg/telegram/messenger/MessageSuggestionParams;

    invoke-virtual {v0, p1}, Lorg/telegram/ui/ChatActivity;->showFieldPanelForSuggestionParams(Lorg/telegram/messenger/MessageSuggestionParams;)V

    return-void

    :pswitch_5    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/r9;->b:Lorg/telegram/ui/ChatActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lorg/telegram/ui/ChatActivity;->u3(Lorg/telegram/ui/ChatActivity;Ljava/lang/Boolean;)V

    return-void

    :pswitch_6    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/r9;->b:Lorg/telegram/ui/ChatActivity;

    check-cast p1, Lorg/telegram/messenger/ChannelBoostsController$CanApplyBoost;

    invoke-static {v0, p1}, Lorg/telegram/ui/ChatActivity;->R3(Lorg/telegram/ui/ChatActivity;Lorg/telegram/messenger/ChannelBoostsController$CanApplyBoost;)V

    return-void

    :pswitch_7    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/r9;->b:Lorg/telegram/ui/ChatActivity;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lorg/telegram/ui/ChatActivity;->openHashtagSearch(Ljava/lang/String;)V

    return-void

    :pswitch_8    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/r9;->b:Lorg/telegram/ui/ChatActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lorg/telegram/ui/ChatActivity;->Q7(Lorg/telegram/ui/ChatActivity;Ljava/lang/Boolean;)V

    return-void

    :pswitch_9    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/r9;->b:Lorg/telegram/ui/ChatActivity;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lorg/telegram/ui/ChatActivity;->Z1(Lorg/telegram/ui/ChatActivity;Ljava/lang/Integer;)V

    return-void

    :pswitch_a    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/r9;->b:Lorg/telegram/ui/ChatActivity;

    check-cast p1, Lorg/telegram/messenger/MessageSuggestionParams;

    invoke-static {v0, p1}, Lorg/telegram/ui/ChatActivity;->N0(Lorg/telegram/ui/ChatActivity;Lorg/telegram/messenger/MessageSuggestionParams;)V

    return-void

    :pswitch_b    # 0x1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lorg/telegram/ui/r9;->b:Lorg/telegram/ui/ChatActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate;->N(Lorg/telegram/ui/ChatActivity;I)V

    return-void

    :pswitch_c    # 0x0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lorg/telegram/ui/r9;->b:Lorg/telegram/ui/ChatActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate;->p(Lorg/telegram/ui/ChatActivity;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c    # 0x0
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_9    # 0x3
        :pswitch_8    # 0x4
        :pswitch_7    # 0x5
        :pswitch_6    # 0x6
        :pswitch_5    # 0x7
        :pswitch_4    # 0x8
        :pswitch_3    # 0x9
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method
