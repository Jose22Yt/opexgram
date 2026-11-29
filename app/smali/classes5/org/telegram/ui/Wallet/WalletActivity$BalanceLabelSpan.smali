.class Lorg/telegram/ui/Wallet/WalletActivity$BalanceLabelSpan;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BalanceLabelSpan"
.end annotation


# instance fields
.field private color:I


# direct methods
.method private constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 3
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$BalanceLabelSpan;->color:I

    return-void
.end method

.method public synthetic constructor <init>(ILorg/telegram/ui/Wallet/WalletActivity$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity$BalanceLabelSpan;-><init>(I)V

    return-void
.end method


# virtual methods
.method public setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$BalanceLabelSpan;->color:I

    .line 3
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$BalanceLabelSpan;->color:I

    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    return-void
.end method
