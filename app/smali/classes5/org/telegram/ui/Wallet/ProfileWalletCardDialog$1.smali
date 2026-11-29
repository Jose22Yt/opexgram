.class Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/ProfileBalanceView;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$card;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$600(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 6
    move-result-object v0

    .line 7
    if-ne p2, v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1300(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)F

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpl-float v0, v0, v1

    .line 18
    if-lez v0, :cond_1

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 22
    invoke-static {v0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1400(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/graphics/RectF;

    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 28
    invoke-static {v2}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$600(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    iget-object v3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 39
    invoke-static {v3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$600(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 53
    invoke-static {v0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$600(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 60
    move-result-object v0

    .line 61
    iget-object v2, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 63
    invoke-static {v2}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1400(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/graphics/RectF;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 72
    invoke-static {v0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1400(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/graphics/RectF;

    .line 75
    move-result-object v0

    .line 76
    iget-object v2, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 78
    invoke-static {v2}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$600(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 85
    move-result v2

    .line 86
    int-to-float v2, v2

    .line 87
    iget-object v3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 89
    invoke-static {v3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$600(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 96
    move-result v3

    .line 97
    int-to-float v3, v3

    .line 98
    invoke-virtual {v0, v2, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 101
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 103
    invoke-static {v0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1400(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/graphics/RectF;

    .line 106
    move-result-object v0

    .line 107
    const/high16 v2, 0x40800000    # 4.0f

    .line 109
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 112
    move-result v3

    .line 113
    neg-int v3, v3

    .line 114
    int-to-float v3, v3

    .line 115
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 118
    move-result v2

    .line 119
    neg-int v2, v2

    .line 120
    int-to-float v2, v2

    .line 121
    invoke-virtual {v0, v3, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 124
    const/high16 v0, 0x41e00000    # 28.0f

    .line 126
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 129
    move-result v0

    .line 130
    int-to-float v0, v0

    .line 131
    iget-object v2, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 133
    invoke-static {v2}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1400(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/graphics/RectF;

    .line 136
    move-result-object v2

    .line 137
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 139
    iget-object v3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 141
    invoke-static {v3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1300(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)F

    .line 144
    move-result v3

    .line 145
    add-float/2addr v3, v0

    .line 146
    cmpg-float v2, v2, v3

    .line 148
    if-gez v2, :cond_1

    .line 150
    iget-object v2, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 152
    invoke-static {v2}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1400(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/graphics/RectF;

    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 159
    move-result v3

    .line 160
    int-to-float v3, v3

    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 164
    move-result v4

    .line 165
    int-to-float v4, v4

    .line 166
    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/graphics/RectF;->intersect(FFFF)Z

    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_1

    .line 172
    iget-object v2, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 174
    invoke-static {v2}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1400(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/graphics/RectF;

    .line 177
    move-result-object v2

    .line 178
    const/4 v3, 0x0

    .line 179
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 182
    move-result v2

    .line 183
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 186
    move-result p2

    .line 187
    iget-object p3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 189
    invoke-static {p3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1500(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/graphics/RectF;

    .line 192
    move-result-object p3

    .line 193
    iget-object p4, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 195
    invoke-static {p4}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1400(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/graphics/RectF;

    .line 198
    move-result-object p4

    .line 199
    iget p4, p4, Landroid/graphics/RectF;->left:F

    .line 201
    iget-object v3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 203
    invoke-static {v3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1400(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/graphics/RectF;

    .line 206
    move-result-object v3

    .line 207
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 209
    iget-object v4, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 211
    invoke-static {v4}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1400(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/graphics/RectF;

    .line 214
    move-result-object v4

    .line 215
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 217
    iget-object v5, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 219
    invoke-static {v5}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1400(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/graphics/RectF;

    .line 222
    move-result-object v5

    .line 223
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 225
    iget-object v6, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 227
    invoke-static {v6}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1300(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)F

    .line 230
    move-result v6

    .line 231
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 234
    move-result v5

    .line 235
    invoke-virtual {p3, p4, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 238
    iget-object p3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 240
    invoke-static {p3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1500(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/graphics/RectF;

    .line 243
    move-result-object p3

    .line 244
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 247
    move-result p3

    .line 248
    cmpl-float p3, p3, v1

    .line 250
    const/high16 p4, 0x3f800000

    .line 252
    const/4 v1, 0x1

    .line 253
    if-lez p3, :cond_0

    .line 255
    iget-object p3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 257
    invoke-static {p3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1500(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/graphics/RectF;

    .line 260
    move-result-object p3

    .line 261
    iget-object v3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 263
    invoke-static {v3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1600(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/GradientClip;

    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v3, v1, p4}, Lorg/telegram/ui/GradientClip;->getPaint(IF)Landroid/graphics/Paint;

    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {p1, p3, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 274
    :cond_0
    iget-object p3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 276
    invoke-static {p3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1500(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/graphics/RectF;

    .line 279
    move-result-object p3

    .line 280
    iget-object v3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 282
    invoke-static {v3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1400(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/graphics/RectF;

    .line 285
    move-result-object v3

    .line 286
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 288
    iget-object v4, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 290
    invoke-static {v4}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1300(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)F

    .line 293
    move-result v4

    .line 294
    iget-object v5, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 296
    invoke-static {v5}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1400(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/graphics/RectF;

    .line 299
    move-result-object v5

    .line 300
    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 302
    iget-object v6, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 304
    invoke-static {v6}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1300(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)F

    .line 307
    move-result v6

    .line 308
    add-float/2addr v6, v0

    .line 309
    invoke-virtual {p3, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 312
    iget-object p3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 314
    invoke-static {p3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1600(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/GradientClip;

    .line 317
    move-result-object p3

    .line 318
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 320
    invoke-static {v0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1500(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/graphics/RectF;

    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {p3, p1, v0, v1, p4}, Lorg/telegram/ui/GradientClip;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 327
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 330
    return p2

    .line 331
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 334
    move-result p1

    .line 335
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$900(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)[I

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 12
    invoke-static {p1}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$000(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lh0/b;

    .line 15
    move-result-object p1

    .line 16
    iget p1, p1, Lh0/b;->a:I

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    move-result p2

    .line 22
    iget-object p3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 24
    invoke-static {p3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$000(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lh0/b;

    .line 27
    move-result-object p3

    .line 28
    iget p3, p3, Lh0/b;->a:I

    .line 30
    sub-int/2addr p2, p3

    .line 31
    iget-object p3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 33
    invoke-static {p3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$000(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lh0/b;

    .line 36
    move-result-object p3

    .line 37
    iget p3, p3, Lh0/b;->c:I

    .line 39
    const/4 p4, 0x2

    .line 40
    invoke-static {p2, p3, p4, p1}, Lj2/t;->g(IIII)I

    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 47
    move-result p2

    .line 48
    iget-object p3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 50
    invoke-static {p3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$000(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lh0/b;

    .line 53
    move-result-object p3

    .line 54
    iget p3, p3, Lh0/b;->d:I

    .line 56
    sub-int/2addr p2, p3

    .line 57
    const/high16 p3, 0x41800000    # 16.0f

    .line 59
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result p3

    .line 63
    sub-int/2addr p2, p3

    .line 64
    iget-object p3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 66
    invoke-static {p3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$400(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Z

    .line 69
    move-result p3

    .line 70
    const/4 p5, 0x0

    .line 71
    if-eqz p3, :cond_0

    .line 73
    iget-object p3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 75
    invoke-static {p3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$100(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/ProfileActivity$Button2;

    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 82
    move-result p3

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move p3, p5

    .line 85
    :goto_0
    sub-int/2addr p2, p3

    .line 86
    iget-object p3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 88
    invoke-static {p3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$100(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/ProfileActivity$Button2;

    .line 91
    move-result-object p3

    .line 92
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 94
    invoke-static {v0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$100(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/ProfileActivity$Button2;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 101
    move-result v0

    .line 102
    div-int/2addr v0, p4

    .line 103
    sub-int v0, p1, v0

    .line 105
    iget-object v1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 107
    invoke-static {v1}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$100(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/ProfileActivity$Button2;

    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 114
    move-result v1

    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 117
    div-int/2addr v1, p4

    .line 118
    add-int/2addr v1, p1

    .line 119
    iget-object v2, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 121
    invoke-static {v2}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$100(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/ProfileActivity$Button2;

    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 128
    move-result v2

    .line 129
    add-int/2addr v2, p2

    .line 130
    invoke-virtual {p3, v0, p2, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 133
    iget-object p3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 135
    invoke-static {p3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$300(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)I

    .line 138
    move-result p3

    .line 139
    const/high16 v0, 0x42100000    # 36.0f

    .line 141
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 144
    move-result v0

    .line 145
    add-int/2addr v0, p3

    .line 146
    iget-object p3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 148
    invoke-static {p3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$200(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/widget/TextView;

    .line 151
    move-result-object p3

    .line 152
    iget-object v1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 154
    invoke-static {v1}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$200(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/widget/TextView;

    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 161
    move-result v1

    .line 162
    div-int/2addr v1, p4

    .line 163
    sub-int v1, p1, v1

    .line 165
    iget-object v2, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 167
    invoke-static {v2}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$200(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/widget/TextView;

    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 174
    move-result v2

    .line 175
    add-int/lit8 v2, v2, 0x1

    .line 177
    div-int/2addr v2, p4

    .line 178
    add-int/2addr v2, p1

    .line 179
    iget-object v3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 181
    invoke-static {v3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$200(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/widget/TextView;

    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 188
    move-result v3

    .line 189
    add-int/2addr v3, v0

    .line 190
    invoke-virtual {p3, v1, v0, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 193
    iget-object p3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 195
    invoke-static {p3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1000(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)V

    .line 198
    iget-object p3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 200
    invoke-static {p3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$300(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)I

    .line 203
    move-result p3

    .line 204
    const/high16 v0, 0x41c00000    # 24.0f

    .line 206
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 209
    move-result v1

    .line 210
    add-int/2addr v1, p3

    .line 211
    iget-object p3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 213
    invoke-static {p3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$500(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)I

    .line 216
    move-result p3

    .line 217
    add-int/2addr p3, v1

    .line 218
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 221
    move-result v0

    .line 222
    sub-int/2addr p2, v0

    .line 223
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 225
    invoke-static {v0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$600(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 232
    move-result v0

    .line 233
    sub-int/2addr p2, v0

    .line 234
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 237
    move-result p2

    .line 238
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 241
    move-result v0

    .line 242
    iget-object v1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 244
    invoke-static {v1}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$600(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 251
    move-result v1

    .line 252
    sub-int/2addr v0, v1

    .line 253
    div-int/2addr v0, p4

    .line 254
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 257
    move-result p2

    .line 258
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 261
    move-result p2

    .line 262
    iget-object p3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 264
    invoke-static {p3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$600(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 267
    move-result-object p3

    .line 268
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 271
    move-result p3

    .line 272
    div-int/2addr p3, p4

    .line 273
    sub-int/2addr p1, p3

    .line 274
    iget-object p3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 276
    invoke-static {p3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$600(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 279
    move-result-object p3

    .line 280
    iget-object p4, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 282
    invoke-static {p4}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$600(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 285
    move-result-object p4

    .line 286
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 289
    move-result p4

    .line 290
    add-int/2addr p4, p1

    .line 291
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 293
    invoke-static {v0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$600(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 300
    move-result v0

    .line 301
    add-int/2addr v0, p2

    .line 302
    invoke-virtual {p3, p1, p2, p4, v0}, Landroid/view/View;->layout(IIII)V

    .line 305
    iget-object p1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 307
    invoke-static {p1}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$700(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 314
    move-result p2

    .line 315
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 318
    move-result p3

    .line 319
    invoke-virtual {p1, p5, p5, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 322
    iget-object p1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 324
    invoke-static {p1}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$800(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/view/View;

    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 331
    move-result p2

    .line 332
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 335
    move-result p3

    .line 336
    invoke-virtual {p1, p5, p5, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 339
    iget-object p1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 341
    invoke-static {p1}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1100(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 344
    move-result-object p1

    .line 345
    invoke-static {p1, p0}, Lorg/telegram/ui/Components/blur3/utils/Blur3Utils;->checkBitmapSourceMatrixScale(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;Landroid/view/View;)Z

    .line 348
    iget-object p1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 350
    invoke-static {p1}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1200(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)V

    .line 353
    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$000(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lh0/b;

    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Lh0/b;->a:I

    .line 20
    sub-int v0, p1, v0

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 24
    invoke-static {v1}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$000(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lh0/b;

    .line 27
    move-result-object v1

    .line 28
    iget v1, v1, Lh0/b;->c:I

    .line 30
    sub-int/2addr v0, v1

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 38
    invoke-static {v2}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$100(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/ProfileActivity$Button2;

    .line 41
    move-result-object v2

    .line 42
    const/high16 v3, 0x41c00000    # 24.0f

    .line 44
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v4

    .line 48
    sub-int v4, v0, v4

    .line 50
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 53
    move-result v4

    .line 54
    const/high16 v5, -0x80000000

    .line 56
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 59
    move-result v4

    .line 60
    const/high16 v6, 0x42700000    # 60.0f

    .line 62
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result v6

    .line 66
    const/high16 v7, 0x40000000

    .line 68
    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 71
    move-result v6

    .line 72
    invoke-virtual {v2, v4, v6}, Landroid/view/View;->measure(II)V

    .line 75
    iget-object v2, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 77
    invoke-static {v2}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$200(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/widget/TextView;

    .line 80
    move-result-object v2

    .line 81
    const/high16 v4, 0x42400000    # 48.0f

    .line 83
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 86
    move-result v6

    .line 87
    sub-int v6, v0, v6

    .line 89
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 92
    move-result v6

    .line 93
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 96
    move-result v5

    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 101
    move-result v8

    .line 102
    invoke-virtual {v2, v5, v8}, Landroid/view/View;->measure(II)V

    .line 105
    const/high16 v2, 0x43d20000    # 420.0f

    .line 107
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 110
    move-result v2

    .line 111
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 114
    move-result v3

    .line 115
    sub-int/2addr v0, v3

    .line 116
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 119
    move-result v0

    .line 120
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 123
    move-result v0

    .line 124
    iget-object v2, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 126
    invoke-static {v2}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$300(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)I

    .line 129
    move-result v2

    .line 130
    sub-int v2, p2, v2

    .line 132
    iget-object v3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 134
    invoke-static {v3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$000(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lh0/b;

    .line 137
    move-result-object v3

    .line 138
    iget v3, v3, Lh0/b;->d:I

    .line 140
    sub-int/2addr v2, v3

    .line 141
    iget-object v3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 143
    invoke-static {v3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$400(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Z

    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_0

    .line 149
    const/high16 v4, 0x42f00000    # 120.0f

    .line 151
    :cond_0
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 154
    move-result v3

    .line 155
    sub-int/2addr v2, v3

    .line 156
    iget-object v3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 158
    invoke-static {v3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$500(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)I

    .line 161
    move-result v3

    .line 162
    sub-int/2addr v2, v3

    .line 163
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 166
    move-result v2

    .line 167
    iget-object v3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 169
    invoke-static {v3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$600(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 172
    move-result-object v3

    .line 173
    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 176
    move-result v4

    .line 177
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 180
    move-result v5

    .line 181
    invoke-virtual {v3, v4, v5}, Landroid/view/View;->measure(II)V

    .line 184
    iget-object v3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 186
    invoke-static {v3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$600(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 193
    move-result v3

    .line 194
    if-le v3, v2, :cond_1

    .line 196
    iget-object v3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 198
    invoke-static {v3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$600(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 205
    move-result v3

    .line 206
    iget-object v4, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 208
    invoke-static {v4}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$600(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 215
    move-result v4

    .line 216
    add-int/2addr v4, v3

    .line 217
    iget-object v3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 219
    invoke-static {v3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$600(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 226
    move-result v3

    .line 227
    iget-object v5, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 229
    invoke-static {v5}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$600(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 236
    move-result v5

    .line 237
    add-int/2addr v5, v3

    .line 238
    sub-int/2addr v0, v4

    .line 239
    sub-int/2addr v2, v5

    .line 240
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 243
    move-result v2

    .line 244
    mul-int/2addr v2, v0

    .line 245
    int-to-float v0, v2

    .line 246
    iget-object v2, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 248
    invoke-static {v2}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$600(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 255
    move-result v2

    .line 256
    sub-int/2addr v2, v5

    .line 257
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 260
    move-result v2

    .line 261
    int-to-float v2, v2

    .line 262
    div-float/2addr v0, v2

    .line 263
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 266
    move-result v0

    .line 267
    add-int/2addr v0, v4

    .line 268
    iget-object v2, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 270
    invoke-static {v2}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$600(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 273
    move-result-object v2

    .line 274
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 277
    move-result v0

    .line 278
    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 281
    move-result v0

    .line 282
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 285
    move-result v1

    .line 286
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 289
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 291
    invoke-static {v0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$700(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 294
    move-result-object v0

    .line 295
    invoke-static {p1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 298
    move-result v1

    .line 299
    invoke-static {p2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 302
    move-result v2

    .line 303
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 306
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 308
    invoke-static {v0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$800(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/view/View;

    .line 311
    move-result-object v0

    .line 312
    invoke-static {p1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 315
    move-result p1

    .line 316
    invoke-static {p2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 319
    move-result p2

    .line 320
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 323
    return-void
.end method
