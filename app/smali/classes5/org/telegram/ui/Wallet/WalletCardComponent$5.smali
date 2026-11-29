.class Lorg/telegram/ui/Wallet/WalletCardComponent$5;
.super Lorg/telegram/ui/Components/ColoredImageSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletCardComponent;->createBalanceDiamondSpan()Lorg/telegram/ui/Components/ColoredImageSpan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletCardComponent;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$5;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$5;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$1300(Lorg/telegram/ui/Wallet/WalletCardComponent;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_0
    const/high16 v0, 0x3f800000

    .line 13
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ColoredImageSpan;->setAlpha(F)V

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$5;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 18
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$1400(Lorg/telegram/ui/Wallet/WalletCardComponent;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_4

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$5;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 26
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/WalletCardComponent;->isUse2D()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$5;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 34
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$900(Lorg/telegram/ui/Wallet/WalletCardComponent;)F

    .line 37
    move-result v1

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 46
    move-result v1

    .line 47
    cmpl-float v2, v1, v2

    .line 49
    if-nez v2, :cond_1

    .line 51
    iget-object v3, p0, Lorg/telegram/ui/Components/ColoredImageSpan;->drawable:Landroid/graphics/drawable/Drawable;

    .line 53
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 56
    move-result v3

    .line 57
    int-to-float v3, v3

    .line 58
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$5;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 60
    invoke-static {v4}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$1000(Lorg/telegram/ui/Wallet/WalletCardComponent;)F

    .line 63
    move-result v4

    .line 64
    mul-float/2addr v4, v3

    .line 65
    iget-object v3, p0, Lorg/telegram/ui/Components/ColoredImageSpan;->drawable:Landroid/graphics/drawable/Drawable;

    .line 67
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 70
    move-result v3

    .line 71
    int-to-float v3, v3

    .line 72
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$5;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 74
    invoke-static {v5}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$1000(Lorg/telegram/ui/Wallet/WalletCardComponent;)F

    .line 77
    move-result v5

    .line 78
    mul-float/2addr v5, v3

    .line 79
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$5;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 81
    invoke-static {v3}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$1000(Lorg/telegram/ui/Wallet/WalletCardComponent;)F

    .line 84
    move-result v3

    .line 85
    mul-float/2addr v3, p5

    .line 86
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$5;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 88
    invoke-static {v6}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$1500(Lorg/telegram/ui/Wallet/WalletCardComponent;)Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    move-result-object v6

    .line 92
    iget v6, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 94
    int-to-float v6, v6

    .line 95
    add-float/2addr v3, v6

    .line 96
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$5;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 98
    invoke-static {v6}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$1600(Lorg/telegram/ui/Wallet/WalletCardComponent;)Lorg/telegram/ui/Components/AnimatedTextView;

    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 105
    move-result v6

    .line 106
    int-to-float v6, v6

    .line 107
    const/high16 v7, 0x40000000    # 2.0f

    .line 109
    div-float/2addr v6, v7

    .line 110
    div-float v7, v5, v7

    .line 112
    sub-float/2addr v6, v7

    .line 113
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$5;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 115
    invoke-static {v7}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$1500(Lorg/telegram/ui/Wallet/WalletCardComponent;)Landroid/widget/FrameLayout$LayoutParams;

    .line 118
    move-result-object v7

    .line 119
    iget v7, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 121
    int-to-float v7, v7

    .line 122
    add-float/2addr v6, v7

    .line 123
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$5;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 125
    invoke-static {v7}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$1700(Lorg/telegram/ui/Wallet/WalletCardComponent;)Landroid/graphics/RectF;

    .line 128
    move-result-object v7

    .line 129
    add-float/2addr v4, v3

    .line 130
    add-float/2addr v5, v6

    .line 131
    invoke-virtual {v7, v3, v6, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 134
    :cond_1
    cmpg-float v3, v1, v0

    .line 136
    if-gez v3, :cond_3

    .line 138
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$5;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 140
    invoke-static {v3}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$1800(Lorg/telegram/ui/Wallet/WalletCardComponent;)Lorg/telegram/ui/Wallet/WalletDiamondSprite;

    .line 143
    move-result-object v3

    .line 144
    if-nez v3, :cond_2

    .line 146
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$5;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 148
    new-instance v4, Lorg/telegram/ui/Wallet/WalletDiamondSprite;

    .line 150
    iget-object v5, p0, Lorg/telegram/ui/Components/ColoredImageSpan;->drawable:Landroid/graphics/drawable/Drawable;

    .line 152
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 155
    move-result v5

    .line 156
    iget-object v6, p0, Lorg/telegram/ui/Components/ColoredImageSpan;->drawable:Landroid/graphics/drawable/Drawable;

    .line 158
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 161
    move-result v6

    .line 162
    invoke-direct {v4, v5, v6}, Lorg/telegram/ui/Wallet/WalletDiamondSprite;-><init>(II)V

    .line 165
    invoke-static {v3, v4}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$1802(Lorg/telegram/ui/Wallet/WalletCardComponent;Lorg/telegram/ui/Wallet/WalletDiamondSprite;)Lorg/telegram/ui/Wallet/WalletDiamondSprite;

    .line 168
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$5;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 170
    invoke-static {v3}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$1900(Lorg/telegram/ui/Wallet/WalletCardComponent;)V

    .line 173
    :cond_2
    iget-object v3, p0, Lorg/telegram/ui/Components/ColoredImageSpan;->drawable:Landroid/graphics/drawable/Drawable;

    .line 175
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$5;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 177
    invoke-static {v4}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$1800(Lorg/telegram/ui/Wallet/WalletCardComponent;)Lorg/telegram/ui/Wallet/WalletDiamondSprite;

    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 188
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$5;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 190
    invoke-static {v4}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$1800(Lorg/telegram/ui/Wallet/WalletCardComponent;)Lorg/telegram/ui/Wallet/WalletDiamondSprite;

    .line 193
    move-result-object v4

    .line 194
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$5;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 196
    invoke-static {v5}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$1200(Lorg/telegram/ui/Wallet/WalletCardComponent;)Lorg/telegram/ui/Components/AnimatedFloat;

    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v5}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 203
    move-result v5

    .line 204
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->setShadowAlpha(F)V

    .line 207
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$5;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 209
    invoke-static {v4}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$1800(Lorg/telegram/ui/Wallet/WalletCardComponent;)Lorg/telegram/ui/Wallet/WalletDiamondSprite;

    .line 212
    move-result-object v4

    .line 213
    iput-object v4, p0, Lorg/telegram/ui/Components/ColoredImageSpan;->drawable:Landroid/graphics/drawable/Drawable;

    .line 215
    const/4 v4, 0x0

    .line 216
    iput-boolean v4, p0, Lorg/telegram/ui/Components/ColoredImageSpan;->recolorDrawable:Z

    .line 218
    sub-float/2addr v0, v1

    .line 219
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ColoredImageSpan;->setAlpha(F)V

    .line 222
    invoke-super/range {p0 .. p9}, Lorg/telegram/ui/Components/ColoredImageSpan;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 225
    iput-object v3, p0, Lorg/telegram/ui/Components/ColoredImageSpan;->drawable:Landroid/graphics/drawable/Drawable;

    .line 227
    const/4 v0, 0x1

    .line 228
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ColoredImageSpan;->recolorDrawable:Z

    .line 230
    :cond_3
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/ColoredImageSpan;->setAlpha(F)V

    .line 233
    if-nez v2, :cond_4

    .line 235
    :goto_0
    return-void

    .line 236
    :cond_4
    invoke-super/range {p0 .. p9}, Lorg/telegram/ui/Components/ColoredImageSpan;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 239
    return-void
.end method
