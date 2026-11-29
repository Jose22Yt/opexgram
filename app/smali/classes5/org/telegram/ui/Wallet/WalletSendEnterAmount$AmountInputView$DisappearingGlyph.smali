.class Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$DisappearingGlyph;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DisappearingGlyph"
.end annotation


# instance fields
.field final fraction:Z

.field final glyph:Ljava/lang/String;

.field final motion:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;

.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;Ljava/lang/String;ZLorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$DisappearingGlyph;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$DisappearingGlyph;->glyph:Ljava/lang/String;

    .line 8
    iput-boolean p3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$DisappearingGlyph;->fraction:Z

    .line 10
    new-instance p2, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;

    .line 12
    invoke-static {p4}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->access$2300(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;)F

    .line 15
    move-result p3

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p2, p1, p4, p3, v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;FZ)V

    .line 20
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$DisappearingGlyph;->motion:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;

    .line 22
    return-void
.end method
