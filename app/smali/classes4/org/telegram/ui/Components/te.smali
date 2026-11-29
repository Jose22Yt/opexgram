.class public final synthetic Lorg/telegram/ui/Components/te;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/te;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/te;->a:I

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lorg/telegram/ui/Components/StickersAlert;->U(Landroid/view/View;)V

    return-void

    :pswitch_0    # 0x2
    invoke-static {p1}, Lorg/telegram/ui/Components/StickersAlert;->O(Landroid/view/View;)V

    return-void

    :pswitch_1    # 0x1
    invoke-static {p1}, Lorg/telegram/ui/Components/MentionsContainerView;->e(Landroid/view/View;)V

    return-void

    :pswitch_2    # 0x0
    invoke-static {p1}, Lorg/telegram/ui/Components/FiltersListBottomSheet;->p(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
