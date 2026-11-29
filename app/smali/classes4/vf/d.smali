.class public final synthetic Lvf/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvf/d;->a:I

    iput-object p1, p0, Lvf/d;->b:Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lvf/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvf/d;->b:Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;

    invoke-static {v0}, Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;->q(Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;)V

    return-void

    :pswitch_0    # 0x4
    iget-object v0, p0, Lvf/d;->b:Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;

    invoke-static {v0}, Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;->j(Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;)V

    return-void

    :pswitch_1    # 0x3
    iget-object v0, p0, Lvf/d;->b:Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;

    invoke-static {v0}, Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;->g(Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;)V

    return-void

    :pswitch_2    # 0x2
    iget-object v0, p0, Lvf/d;->b:Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;

    invoke-static {v0}, Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;->s(Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;)V

    return-void

    :pswitch_3    # 0x1
    iget-object v0, p0, Lvf/d;->b:Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;

    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    return-void

    :pswitch_4    # 0x0
    iget-object v0, p0, Lvf/d;->b:Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;

    invoke-static {v0}, Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;->h(Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
