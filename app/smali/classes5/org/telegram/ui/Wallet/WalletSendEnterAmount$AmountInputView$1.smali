.class Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$1;
.super Lorg/telegram/ui/Components/EditTextBoldCursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private currentCursorScale:F

.field private final cursorScale:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final hintCursor:Lorg/telegram/ui/Components/AnimatedFloat;

.field private hintCursorProgress:F

.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

.field final synthetic val$walletAmountStyle:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;Landroid/content/Context;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$1;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 3
    iput-boolean p3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$1;->val$walletAmountStyle:Z

    .line 5
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance p1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 10
    const-wide/16 p2, 0xb4

    .line 12
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 14
    invoke-direct {p1, p0, p2, p3, v0}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$1;->cursorScale:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 19
    new-instance p1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 21
    const-wide/16 p2, 0x140

    .line 23
    sget-object v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->ANIMATION_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 25
    invoke-direct {p1, p0, p2, p3, v0}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 28
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$1;->hintCursor:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 30
    const/high16 p1, 0x3f800000    # 1.0f

    .line 32
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$1;->currentCursorScale:F

    .line 34
    return-void
.end method


# virtual methods
.method public drawCursor(Landroid/graphics/Canvas;Landroid/graphics/drawable/GradientDrawable;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$1;->val$walletAmountStyle:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 14
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 22
    move-result v0

    .line 23
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 26
    move-result-object v1

    .line 27
    int-to-float v2, v0

    .line 28
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 30
    sub-int/2addr v3, v0

    .line 31
    int-to-float v3, v3

    .line 32
    iget v4, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$1;->currentCursorScale:F

    .line 34
    mul-float/2addr v3, v4

    .line 35
    add-float/2addr v3, v2

    .line 36
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 39
    move-result v3

    .line 40
    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    .line 42
    sub-int/2addr v4, v0

    .line 43
    int-to-float v0, v4

    .line 44
    iget v4, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$1;->currentCursorScale:F

    .line 46
    mul-float/2addr v0, v4

    .line 47
    add-float/2addr v0, v2

    .line 48
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 51
    move-result v0

    .line 52
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 54
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 57
    move-result v1

    .line 58
    iget v4, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$1;->hintCursorProgress:F

    .line 60
    const/4 v5, 0x0

    .line 61
    cmpl-float v4, v4, v5

    .line 63
    if-lez v4, :cond_0

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 68
    move-result v4

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 72
    move-result v5

    .line 73
    add-int/2addr v5, v4

    .line 74
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 77
    move-result v4

    .line 78
    sub-int/2addr v5, v4

    .line 79
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 82
    move-result v4

    .line 83
    sub-int/2addr v5, v4

    .line 84
    int-to-float v4, v5

    .line 85
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 88
    move-result-object v5

    .line 89
    const-string v6, "0"

    .line 91
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 94
    move-result v5

    .line 95
    sub-float/2addr v4, v5

    .line 96
    int-to-float v5, v1

    .line 97
    sub-float/2addr v4, v5

    .line 98
    int-to-float v2, v2

    .line 99
    sub-float/2addr v4, v2

    .line 100
    iget v5, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$1;->hintCursorProgress:F

    .line 102
    mul-float/2addr v4, v5

    .line 103
    add-float/2addr v4, v2

    .line 104
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 107
    move-result v2

    .line 108
    :cond_0
    add-int/2addr v1, v2

    .line 109
    invoke-virtual {p2, v2, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 112
    :cond_1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->drawCursor(Landroid/graphics/Canvas;Landroid/graphics/drawable/GradientDrawable;)V

    .line 115
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$1;->val$walletAmountStyle:Z

    .line 3
    const/high16 v1, 0x3f800000

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    move-result-object v0

    .line 12
    const/16 v3, 0x2e    # '.'

    .line 14
    invoke-static {v0, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x2c    # ','

    .line 20
    invoke-static {v0, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 23
    move-result v0

    .line 24
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 27
    move-result v0

    .line 28
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$1;->cursorScale:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 30
    if-ltz v0, :cond_0

    .line 32
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 35
    move-result v4

    .line 36
    if-le v4, v0, :cond_0

    .line 38
    const v0, 0x3f22e8ba

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v1

    .line 43
    :goto_0
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$1;->currentCursorScale:F

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$1;->hintCursor:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 51
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_1

    .line 57
    const/4 v3, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v3, v2

    .line 60
    :goto_1
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$1;->hintCursorProgress:F

    .line 66
    :cond_2
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onDraw(Landroid/graphics/Canvas;)V

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$1;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 71
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->access$000(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)F

    .line 74
    move-result v0

    .line 75
    cmpl-float v0, v0, v1

    .line 77
    if-ltz v0, :cond_3

    .line 79
    return-void

    .line 80
    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 87
    move-result v0

    .line 88
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 91
    move-result v1

    .line 92
    int-to-float v1, v1

    .line 93
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_5

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 102
    move-result v3

    .line 103
    int-to-float v3, v3

    .line 104
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$1;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 106
    invoke-static {v4}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->access$100(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)F

    .line 109
    move-result v4

    .line 110
    add-float/2addr v4, v3

    .line 111
    add-float/2addr v1, v4

    .line 112
    :cond_4
    :goto_2
    move v7, v1

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 117
    move-result-object v3

    .line 118
    if-eqz v3, :cond_4

    .line 120
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 127
    move-result v3

    .line 128
    add-float/2addr v1, v3

    .line 129
    goto :goto_2

    .line 130
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getBaseline()I

    .line 133
    move-result v8

    .line 134
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$1;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 136
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->access$200(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)Ljava/util/ArrayList;

    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 143
    move-result v9

    .line 144
    :goto_4
    if-ge v2, v9, :cond_7

    .line 146
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v3

    .line 150
    add-int/lit8 v2, v2, 0x1

    .line 152
    check-cast v3, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$DisappearingGlyph;

    .line 154
    iget-boolean v4, v3, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$DisappearingGlyph;->fraction:Z

    .line 156
    if-eqz v4, :cond_6

    .line 158
    const/high16 v4, 0x41e00000    # 28.0f

    .line 160
    mul-float/2addr v4, v0

    .line 161
    const/high16 v6, 0x42300000    # 44.0f

    .line 163
    div-float/2addr v4, v6

    .line 164
    goto :goto_5

    .line 165
    :cond_6
    move v4, v0

    .line 166
    :goto_5
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 169
    move-object v4, v3

    .line 170
    iget-object v3, v4, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$DisappearingGlyph;->motion:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;

    .line 172
    iget-object v6, v4, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$DisappearingGlyph;->glyph:Ljava/lang/String;

    .line 174
    move-object v4, p1

    .line 175
    invoke-virtual/range {v3 .. v8}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FI)V

    .line 178
    goto :goto_4

    .line 179
    :cond_7
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 182
    return-void
.end method

.method public onSelectionChanged(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Components/EditTextEffects;->onSelectionChanged(II)V

    .line 4
    if-eq p1, p2, :cond_0

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$1;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 8
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->access$300(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)V

    .line 11
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$1;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->access$300(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)V

    .line 12
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$1;->val$walletAmountStyle:Z

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$1;->hintCursor:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 18
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->force(Z)V

    .line 30
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33
    move-result p1

    .line 34
    return p1
.end method
