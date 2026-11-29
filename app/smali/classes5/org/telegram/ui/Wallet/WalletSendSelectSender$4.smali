.class Lorg/telegram/ui/Wallet/WalletSendSelectSender$4;
.super Lorg/telegram/ui/Components/EditTextBoldCursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletSendSelectSender;->createRecipientRow(Landroid/content/Context;)Landroid/widget/FrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final gradientClip:Lorg/telegram/ui/GradientClip;

.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletSendSelectSender;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender$4;->this$0:Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Lorg/telegram/ui/GradientClip;

    .line 8
    invoke-direct {p1}, Lorg/telegram/ui/GradientClip;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender$4;->gradientClip:Lorg/telegram/ui/GradientClip;

    .line 13
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onDraw(Landroid/graphics/Canvas;)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 14
    move-result v0

    .line 15
    int-to-float v2, v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v0

    .line 25
    int-to-float v4, v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    move-result v0

    .line 30
    int-to-float v5, v0

    .line 31
    const/16 v6, 0xff

    .line 33
    const/16 v7, 0x1f

    .line 35
    const/4 v3, 0x0

    .line 36
    move-object v1, p1

    .line 37
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 40
    invoke-super {p0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onDraw(Landroid/graphics/Canvas;)V

    .line 43
    sget-object p1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 53
    move-result v2

    .line 54
    const/high16 v3, 0x41400000    # 12.0f

    .line 56
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result v4

    .line 60
    add-int/2addr v4, v2

    .line 61
    int-to-float v2, v4

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 65
    move-result v4

    .line 66
    int-to-float v4, v4

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-virtual {p1, v0, v5, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender$4;->gradientClip:Lorg/telegram/ui/GradientClip;

    .line 73
    const/4 v2, 0x0

    .line 74
    const/high16 v4, 0x3f800000

    .line 76
    invoke-virtual {v0, v1, p1, v2, v4}, Lorg/telegram/ui/GradientClip;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 82
    move-result v0

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 86
    move-result v2

    .line 87
    add-int/2addr v2, v0

    .line 88
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result v0

    .line 92
    sub-int/2addr v2, v0

    .line 93
    int-to-float v0, v2

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 97
    move-result v2

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 101
    move-result v3

    .line 102
    add-int/2addr v3, v2

    .line 103
    int-to-float v2, v3

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 107
    move-result v3

    .line 108
    int-to-float v3, v3

    .line 109
    invoke-virtual {p1, v0, v5, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 112
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender$4;->gradientClip:Lorg/telegram/ui/GradientClip;

    .line 114
    const/4 v2, 0x2    # 2.8E-45f

    .line 115
    invoke-virtual {v0, v1, p1, v2, v4}, Lorg/telegram/ui/GradientClip;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 118
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 121
    return-void
.end method
