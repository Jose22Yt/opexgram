.class public final synthetic Lnf/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnf/v;->a:I

    iput-object p1, p0, Lnf/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lnf/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnf/v;->b:Ljava/lang/Object;

    check-cast v0, [Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;

    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsIntroActivity;->Q0([Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;)V

    return-void

    :pswitch_0    # 0x1c
    iget-object v0, p0, Lnf/v;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsIntroActivity;->N(Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;)V

    return-void

    :pswitch_1    # 0x1b
    iget-object v0, p0, Lnf/v;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsIntroActivity;->F(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    return-void

    :pswitch_2    # 0x1a
    iget-object v0, p0, Lnf/v;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/StarsIntroActivity;

    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsIntroActivity;->K(Lorg/telegram/ui/Stars/StarsIntroActivity;)V

    return-void

    :pswitch_3    # 0x19
    iget-object v0, p0, Lnf/v;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    invoke-static {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->f(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;)V

    return-void

    :pswitch_4    # 0x18
    iget-object v0, p0, Lnf/v;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;

    invoke-static {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->g(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;)V

    return-void

    :pswitch_5    # 0x17
    iget-object v0, p0, Lnf/v;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/AlertDialog;

    invoke-static {v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->G0(Lorg/telegram/ui/ActionBar/AlertDialog;)V

    return-void

    :pswitch_6    # 0x16
    iget-object v0, p0, Lnf/v;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet$WalletCardDelegate;

    invoke-interface {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$WalletCardDelegate;->toggle()V

    return-void

    :pswitch_7    # 0x15
    iget-object v0, p0, Lnf/v;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet$WalletColorDelegate;

    invoke-interface {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$WalletColorDelegate;->toggle()V

    return-void

    :pswitch_8    # 0x14
    iget-object v0, p0, Lnf/v;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;

    invoke-static {v0}, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->r(Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;)V

    return-void

    :pswitch_9    # 0x13
    iget-object v0, p0, Lnf/v;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;

    invoke-static {v0}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->v(Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;)V

    return-void

    :pswitch_a    # 0x12
    iget-object v0, p0, Lnf/v;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/GiftOfferSheet;

    invoke-static {v0}, Lorg/telegram/ui/Stars/GiftOfferSheet;->A(Lorg/telegram/ui/Stars/GiftOfferSheet;)V

    return-void

    :pswitch_b    # 0x11
    iget-object v0, p0, Lnf/v;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/ExplainStarsSheet;

    invoke-static {v0}, Lorg/telegram/ui/Stars/ExplainStarsSheet;->p(Lorg/telegram/ui/Stars/ExplainStarsSheet;)V

    return-void

    :pswitch_c    # 0x10
    iget-object v0, p0, Lnf/v;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/BalanceCloud;

    invoke-static {v0}, Lorg/telegram/ui/Stars/BalanceCloud;->b(Lorg/telegram/ui/Stars/BalanceCloud;)V

    return-void

    :pswitch_d    # 0xf
    iget-object v0, p0, Lnf/v;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/QrShare/QrEmojiPanel;

    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->e(Lorg/telegram/ui/QrShare/QrEmojiPanel;)V

    return-void

    :pswitch_e    # 0xe
    iget-object v0, p0, Lnf/v;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->z(Lorg/telegram/tgnet/TLRPC$Chat;)V

    return-void

    :pswitch_f    # 0xd
    iget-object v0, p0, Lnf/v;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->p(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_10    # 0xc
    iget-object v0, p0, Lnf/v;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_11    # 0xb
    iget-object v0, p0, Lnf/v;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    invoke-virtual {v0}, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;->invalidate()V

    return-void

    :pswitch_12    # 0xa
    iget-object v0, p0, Lnf/v;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Gifts/GiftSheet;

    invoke-static {v0}, Lorg/telegram/ui/Gifts/GiftSheet;->A(Lorg/telegram/ui/Gifts/GiftSheet;)V

    return-void

    :pswitch_13    # 0x9
    iget-object v0, p0, Lnf/v;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Gifts/AuctionWearingSheet;

    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->onBackPressed()V

    return-void

    :pswitch_14    # 0x8
    iget-object v0, p0, Lnf/v;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Gifts/AuctionBidSheet;

    invoke-static {v0}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->x(Lorg/telegram/ui/Gifts/AuctionBidSheet;)V

    return-void

    :pswitch_15    # 0x7
    iget-object v0, p0, Lnf/v;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;

    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->a(Lorg/telegram/ui/Components/Premium/VideoScreenPreview;)V

    return-void

    :pswitch_16    # 0x6
    iget-object v0, p0, Lnf/v;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/Premium/ProfilePremiumCell;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_17    # 0x5
    iget-object v0, p0, Lnf/v;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/Premium/PremiumStickersPreviewRecycler;

    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/PremiumStickersPreviewRecycler;->r(Lorg/telegram/ui/Components/Premium/PremiumStickersPreviewRecycler;)V

    return-void

    :pswitch_18    # 0x4
    iget-object v0, p0, Lnf/v;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->b(Lorg/telegram/ui/Components/Premium/PremiumButtonView;)V

    return-void

    :pswitch_19    # 0x3
    iget-object v0, p0, Lnf/v;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->k(Lorg/telegram/ui/Components/Paint/Views/TextPaintView;)V

    return-void

    :pswitch_1a    # 0x2
    iget-object v0, p0, Lnf/v;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->g(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;)V

    return-void

    :pswitch_1b    # 0x1
    iget-object v0, p0, Lnf/v;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/PaintToolsView;->c(Landroid/view/View;)V

    return-void

    :pswitch_1c    # 0x0
    iget-object v0, p0, Lnf/v;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->l(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
