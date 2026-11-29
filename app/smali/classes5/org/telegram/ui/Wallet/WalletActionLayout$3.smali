.class Lorg/telegram/ui/Wallet/WalletActionLayout$3;
.super Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletActionLayout;-><init>(Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

.field final synthetic val$parentView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletActionLayout;Landroid/view/View;FLandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$3;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 3
    iput-object p4, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$3;->val$parentView:Landroid/view/View;

    .line 5
    invoke-direct {p0, p2, p3}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;-><init>(Landroid/view/View;F)V

    .line 8
    return-void
.end method


# virtual methods
.method public invalidateSelf()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$3;->val$parentView:Landroid/view/View;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 9
    return-void
.end method
