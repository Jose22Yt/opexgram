.class public final synthetic Lorg/telegram/ui/nx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/nx;->a:I

    iput-object p1, p0, Lorg/telegram/ui/nx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/nx;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/nx;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/WebAppDisclaimerAlert;

    invoke-static {v0, p1}, Lorg/telegram/ui/WebAppDisclaimerAlert;->a(Lorg/telegram/ui/WebAppDisclaimerAlert;Landroid/view/View;)V

    return-void

    :pswitch_0    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/nx;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/TooManyCommunitiesActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/TooManyCommunitiesActivity;->g(Lorg/telegram/ui/TooManyCommunitiesActivity;Landroid/view/View;)V

    return-void

    :pswitch_1    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/nx;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/TodoItemMenu;

    invoke-static {v0, p1}, Lorg/telegram/ui/TodoItemMenu;->i(Lorg/telegram/ui/TodoItemMenu;Landroid/view/View;)V

    return-void

    :pswitch_2    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/nx;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/SelectChatUserSheet;

    invoke-static {v0, p1}, Lorg/telegram/ui/SelectChatUserSheet;->u(Lorg/telegram/ui/SelectChatUserSheet;Landroid/view/View;)V

    return-void

    :pswitch_3    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/nx;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/SecretMediaViewer;

    invoke-static {v0, p1}, Lorg/telegram/ui/SecretMediaViewer;->i(Lorg/telegram/ui/SecretMediaViewer;Landroid/view/View;)V

    return-void

    :pswitch_4    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/nx;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/SearchAdsInfoBottomSheet;

    invoke-static {v0, p1}, Lorg/telegram/ui/SearchAdsInfoBottomSheet;->p(Lorg/telegram/ui/SearchAdsInfoBottomSheet;Landroid/view/View;)V

    return-void

    :pswitch_5    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/nx;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/SaveToGallerySettingsActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->d(Lorg/telegram/ui/SaveToGallerySettingsActivity;Landroid/view/View;)V

    return-void

    :pswitch_6    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/nx;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;

    invoke-static {v0, p1}, Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;->s(Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;Landroid/view/View;)V

    return-void

    :pswitch_7    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/nx;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;

    invoke-static {v0, p1}, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;->a(Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
