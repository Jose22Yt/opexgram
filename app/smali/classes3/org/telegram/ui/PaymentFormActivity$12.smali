.class Lorg/telegram/ui/PaymentFormActivity$12;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PaymentFormActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field ignoreLayout:Z

.field final synthetic this$0:Lorg/telegram/ui/PaymentFormActivity;

.field final synthetic val$N:I

.field final synthetic val$maxTextWidth:[I

.field final synthetic val$textWidths:[I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PaymentFormActivity;Landroid/content/Context;I[I[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity$12;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 3
    iput p3, p0, Lorg/telegram/ui/PaymentFormActivity$12;->val$N:I

    .line 5
    iput-object p4, p0, Lorg/telegram/ui/PaymentFormActivity$12;->val$maxTextWidth:[I

    .line 7
    iput-object p5, p0, Lorg/telegram/ui/PaymentFormActivity$12;->val$textWidths:[I

    .line 9
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 12
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lorg/telegram/ui/PaymentFormActivity$12;->ignoreLayout:Z

    .line 8
    const/high16 v2, 0x41100000    # 9.0f

    .line 10
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 13
    move-result v2

    .line 14
    iget v3, p0, Lorg/telegram/ui/PaymentFormActivity$12;->val$N:I

    .line 16
    add-int/lit8 v4, v3, -0x1

    .line 18
    mul-int/2addr v4, v2

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity$12;->val$maxTextWidth:[I

    .line 21
    const/4 v5, 0x0

    .line 22
    aget v2, v2, v5

    .line 24
    mul-int/2addr v2, v3

    .line 25
    add-int/2addr v2, v4

    .line 26
    const/high16 v3, 0x3f800000

    .line 28
    if-gt v2, v0, :cond_0

    .line 30
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 33
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36
    move-result v0

    .line 37
    move v1, v5

    .line 38
    :goto_0
    if-ge v1, v0, :cond_4

    .line 40
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    move-result-object v2

    .line 48
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 60
    int-to-float v4, v0

    .line 61
    div-float v4, v3, v4

    .line 63
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity$12;->val$textWidths:[I

    .line 70
    aget v2, v2, v5

    .line 72
    add-int/2addr v2, v4

    .line 73
    const/4 v6, 0x0

    .line 74
    if-gt v2, v0, :cond_3

    .line 76
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 79
    sub-int/2addr v0, v4

    .line 80
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 83
    move-result v2

    .line 84
    move v4, v5

    .line 85
    :goto_1
    if-ge v4, v2, :cond_1

    .line 87
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 97
    iput v5, v8, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 99
    sget v9, Lorg/telegram/messenger/R$id;->width_tag:I

    .line 101
    invoke-virtual {v7, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Ljava/lang/Integer;

    .line 107
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 110
    move-result v7

    .line 111
    int-to-float v7, v7

    .line 112
    int-to-float v9, v0

    .line 113
    div-float/2addr v7, v9

    .line 114
    iput v7, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 116
    sub-float/2addr v3, v7

    .line 117
    add-int/lit8 v4, v4, 0x1

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    iget v0, p0, Lorg/telegram/ui/PaymentFormActivity$12;->val$N:I

    .line 122
    sub-int/2addr v0, v1

    .line 123
    int-to-float v0, v0

    .line 124
    div-float/2addr v3, v0

    .line 125
    cmpl-float v0, v3, v6

    .line 127
    if-lez v0, :cond_4

    .line 129
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 132
    move-result v0

    .line 133
    move v1, v5

    .line 134
    :goto_2
    if-ge v1, v0, :cond_4

    .line 136
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 146
    sget v6, Lorg/telegram/messenger/R$id;->width_tag:I

    .line 148
    invoke-virtual {v2, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/lang/Integer;

    .line 154
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 157
    move-result v2

    .line 158
    iget-object v6, p0, Lorg/telegram/ui/PaymentFormActivity$12;->val$maxTextWidth:[I

    .line 160
    aget v6, v6, v5

    .line 162
    if-eq v2, v6, :cond_2

    .line 164
    iget v2, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 166
    add-float/2addr v2, v3

    .line 167
    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 169
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 171
    goto :goto_2

    .line 172
    :cond_3
    invoke-virtual {p0, v6}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 175
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 178
    move-result v0

    .line 179
    move v1, v5

    .line 180
    :goto_3
    if-ge v1, v0, :cond_4

    .line 182
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 189
    move-result-object v2

    .line 190
    const/4 v3, -0x2

    .line 191
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 193
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 203
    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 205
    add-int/lit8 v1, v1, 0x1

    .line 207
    goto :goto_3

    .line 208
    :cond_4
    iput-boolean v5, p0, Lorg/telegram/ui/PaymentFormActivity$12;->ignoreLayout:Z

    .line 210
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 213
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/PaymentFormActivity$12;->ignoreLayout:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 9
    return-void
.end method
