.class public final synthetic Lqf/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqf/c0;->a:I

    iput-object p1, p0, Lqf/c0;->b:Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lqf/c0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqf/c0;->b:Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;->dismiss()V

    return-void

    :pswitch_0    # 0x6
    iget-object v0, p0, Lqf/c0;->b:Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;

    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;->D(Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;)V

    return-void

    :pswitch_1    # 0x5
    iget-object v0, p0, Lqf/c0;->b:Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;

    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;->z(Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;)V

    return-void

    :pswitch_2    # 0x4
    iget-object v0, p0, Lqf/c0;->b:Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;

    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;->s(Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;)V

    return-void

    :pswitch_3    # 0x3
    iget-object v0, p0, Lqf/c0;->b:Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;

    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;->A(Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;)V

    return-void

    :pswitch_4    # 0x2
    iget-object v0, p0, Lqf/c0;->b:Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;

    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;->x(Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;)V

    return-void

    :pswitch_5    # 0x1
    iget-object v0, p0, Lqf/c0;->b:Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;

    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;->y(Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;)V

    return-void

    :pswitch_6    # 0x0
    iget-object v0, p0, Lqf/c0;->b:Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;

    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;->E(Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
