.class Lorg/telegram/ui/Wallet/WalletActivity$21$1;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletActivity$21;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final backgroundLocation:[I

.field private final pagerLocation:[I

.field private final paint:Landroid/graphics/Paint;

.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletActivity$21;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletActivity$21;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$21$1;->this$0:Lorg/telegram/ui/Wallet/WalletActivity$21;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$21$1;->paint:Landroid/graphics/Paint;

    .line 14
    const/4 p1, 0x2

    .line 15
    new-array p2, p1, [I

    .line 17
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$21$1;->pagerLocation:[I

    .line 19
    new-array p1, p1, [I

    .line 21
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$21$1;->backgroundLocation:[I

    .line 23
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$21$1;->paint:Landroid/graphics/Paint;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$21$1;->this$0:Lorg/telegram/ui/Wallet/WalletActivity$21;

    .line 5
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/WalletActivity$21;->getSheetBackgroundColor()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$21$1;->this$0:Lorg/telegram/ui/Wallet/WalletActivity$21;

    .line 14
    iget-object v0, v0, Lorg/telegram/ui/Wallet/WalletActivity$21;->val$content:Landroid/view/ViewGroup;

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$21$1;->pagerLocation:[I

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$21$1;->backgroundLocation:[I

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$21$1;->pagerLocation:[I

    .line 28
    const/4 v1, 0x0

    .line 29
    aget v0, v0, v1

    .line 31
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity$21$1;->backgroundLocation:[I

    .line 33
    aget v2, v2, v1

    .line 35
    sub-int/2addr v0, v2

    .line 36
    int-to-float v0, v0

    .line 37
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity$21$1;->this$0:Lorg/telegram/ui/Wallet/WalletActivity$21;

    .line 39
    iget-object v2, v2, Lorg/telegram/ui/Wallet/WalletActivity$21;->val$content:Landroid/view/ViewGroup;

    .line 41
    check-cast v2, Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 43
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ViewPagerFixed;->getViewPages()[Landroid/view/View;

    .line 46
    move-result-object v2

    .line 47
    aget-object v2, v2, v1

    .line 49
    if-eqz v2, :cond_0

    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 54
    move-result v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v3, v1

    .line 57
    :goto_0
    if-eqz v2, :cond_1

    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 62
    move-result v2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v2, v1

    .line 65
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 68
    int-to-float v3, v3

    .line 69
    add-float/2addr v3, v0

    .line 70
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletActivity$21$1;->this$0:Lorg/telegram/ui/Wallet/WalletActivity$21;

    .line 72
    iget-object v4, v4, Lorg/telegram/ui/Wallet/WalletActivity$21;->val$content:Landroid/view/ViewGroup;

    .line 74
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    add-float/2addr v0, v4

    .line 80
    int-to-float v2, v2

    .line 81
    sub-float/2addr v0, v2

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 85
    move-result v2

    .line 86
    int-to-float v2, v2

    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-virtual {p1, v3, v4, v0, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 91
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$21$1;->this$0:Lorg/telegram/ui/Wallet/WalletActivity$21;

    .line 93
    iget-object v0, v0, Lorg/telegram/ui/Wallet/WalletActivity$21;->val$content:Landroid/view/ViewGroup;

    .line 95
    check-cast v0, Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 97
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getViewPages()[Landroid/view/View;

    .line 100
    move-result-object v0

    .line 101
    array-length v2, v0

    .line 102
    move v3, v1

    .line 103
    :goto_2
    if-ge v3, v2, :cond_4

    .line 105
    aget-object v4, v0, v3

    .line 107
    if-eqz v4, :cond_2

    .line 109
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_3

    .line 115
    :cond_2
    move-object v6, p1

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 120
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletActivity$21$1;->pagerLocation:[I

    .line 122
    aget v5, v5, v1

    .line 124
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletActivity$21$1;->backgroundLocation:[I

    .line 126
    aget v6, v6, v1

    .line 128
    sub-int/2addr v5, v6

    .line 129
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 132
    move-result v6

    .line 133
    add-int/2addr v6, v5

    .line 134
    int-to-float v5, v6

    .line 135
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletActivity$21$1;->pagerLocation:[I

    .line 137
    const/4 v7, 0x1

    .line 138
    aget v6, v6, v7

    .line 140
    iget-object v8, p0, Lorg/telegram/ui/Wallet/WalletActivity$21$1;->backgroundLocation:[I

    .line 142
    aget v7, v8, v7

    .line 144
    sub-int/2addr v6, v7

    .line 145
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 148
    move-result v7

    .line 149
    add-int/2addr v7, v6

    .line 150
    int-to-float v6, v7

    .line 151
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 154
    invoke-virtual {v4}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 161
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 164
    move-result v5

    .line 165
    int-to-float v7, v5

    .line 166
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 169
    move-result v5

    .line 170
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 173
    move-result v6

    .line 174
    sub-int/2addr v5, v6

    .line 175
    int-to-float v9, v5

    .line 176
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 179
    move-result v4

    .line 180
    const/high16 v5, 0x42c80000    # 100.0f

    .line 182
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 185
    move-result v5

    .line 186
    add-int/2addr v5, v4

    .line 187
    int-to-float v10, v5

    .line 188
    iget-object v11, p0, Lorg/telegram/ui/Wallet/WalletActivity$21$1;->paint:Landroid/graphics/Paint;

    .line 190
    const/4 v8, 0x0

    .line 191
    move-object v6, p1

    .line 192
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 195
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 198
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 200
    move-object p1, v6

    .line 201
    goto :goto_2

    .line 202
    :cond_4
    move-object v6, p1

    .line 203
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 206
    return-void
.end method
