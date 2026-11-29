.class public final synthetic Lorg/telegram/ui/f7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/f7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/f7;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->n2(Landroid/view/View;)V

    return-void

    :pswitch_0    # 0x6
    invoke-static {p1}, Lorg/telegram/ui/PremiumPreviewFragment;->s(Landroid/view/View;)V

    return-void

    :pswitch_1    # 0x5
    invoke-static {p1}, Lorg/telegram/ui/MainTabsActivity;->c(Landroid/view/View;)V

    return-void

    :pswitch_2    # 0x4
    invoke-static {p1}, Lorg/telegram/ui/LaunchActivity;->B(Landroid/view/View;)V

    return-void

    :pswitch_3    # 0x3
    invoke-static {p1}, Lorg/telegram/ui/ExternalActionActivity;->h(Landroid/view/View;)V

    return-void

    :pswitch_4    # 0x2
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->d(Landroid/view/View;)V

    return-void

    :pswitch_5    # 0x1
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->Q(Landroid/view/View;)V

    return-void

    :pswitch_6    # 0x0
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->V0(Landroid/view/View;)V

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
