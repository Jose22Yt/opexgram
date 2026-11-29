.class public Lorg/telegram/ui/Components/BottomPagesView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private colorKey:I

.field private currentPage:I

.field private decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

.field private pagesCount:I

.field private paint:Landroid/graphics/Paint;

.field private progress:F

.field private rect:Landroid/graphics/RectF;

.field private scrollPosition:I

.field private selectedColorKey:I

.field private viewPager:Lu4/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu4/l;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/Components/BottomPagesView;->paint:Landroid/graphics/Paint;

    .line 12
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 14
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/Components/BottomPagesView;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 19
    new-instance p1, Landroid/graphics/RectF;

    .line 21
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 24
    iput-object p1, p0, Lorg/telegram/ui/Components/BottomPagesView;->rect:Landroid/graphics/RectF;

    .line 26
    const/4 p1, -0x1

    .line 27
    iput p1, p0, Lorg/telegram/ui/Components/BottomPagesView;->colorKey:I

    .line 29
    iput p1, p0, Lorg/telegram/ui/Components/BottomPagesView;->selectedColorKey:I

    .line 31
    iput-object p2, p0, Lorg/telegram/ui/Components/BottomPagesView;->viewPager:Lu4/l;

    .line 33
    iput p3, p0, Lorg/telegram/ui/Components/BottomPagesView;->pagesCount:I

    .line 35
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    const/high16 v0, 0x40a00000    # 5.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    iget v1, p0, Lorg/telegram/ui/Components/BottomPagesView;->colorKey:I

    .line 8
    if-ltz v1, :cond_0

    .line 10
    iget-object v2, p0, Lorg/telegram/ui/Components/BottomPagesView;->paint:Landroid/graphics/Paint;

    .line 12
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 15
    move-result v1

    .line 16
    const v3, 0xffffff

    .line 19
    and-int/2addr v1, v3

    .line 20
    const/high16 v3, -0x4c000000

    .line 22
    or-int/2addr v1, v3

    .line 23
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/BottomPagesView;->paint:Landroid/graphics/Paint;

    .line 29
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCurrentTheme()Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->isDark()Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 39
    const v2, -0xaaaaab

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const v2, -0x444445

    .line 46
    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Components/BottomPagesView;->viewPager:Lu4/l;

    .line 51
    invoke-virtual {v1}, Lu4/l;->getCurrentItem()I

    .line 54
    move-result v1

    .line 55
    iput v1, p0, Lorg/telegram/ui/Components/BottomPagesView;->currentPage:I

    .line 57
    const/4 v1, 0x0

    .line 58
    :goto_2
    iget v2, p0, Lorg/telegram/ui/Components/BottomPagesView;->pagesCount:I

    .line 60
    const/high16 v3, 0x40200000

    .line 62
    const/high16 v4, 0x41300000

    .line 64
    const/4 v5, 0x0

    .line 65
    if-ge v1, v2, :cond_3

    .line 67
    iget v2, p0, Lorg/telegram/ui/Components/BottomPagesView;->currentPage:I

    .line 69
    if-ne v1, v2, :cond_2

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v2

    .line 76
    mul-int/2addr v2, v1

    .line 77
    iget-object v4, p0, Lorg/telegram/ui/Components/BottomPagesView;->rect:Landroid/graphics/RectF;

    .line 79
    int-to-float v6, v2

    .line 80
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 83
    move-result v7

    .line 84
    add-int/2addr v7, v2

    .line 85
    int-to-float v2, v7

    .line 86
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result v7

    .line 90
    int-to-float v7, v7

    .line 91
    invoke-virtual {v4, v6, v5, v2, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 94
    iget-object v2, p0, Lorg/telegram/ui/Components/BottomPagesView;->rect:Landroid/graphics/RectF;

    .line 96
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 99
    move-result v4

    .line 100
    int-to-float v4, v4

    .line 101
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 104
    move-result v3

    .line 105
    int-to-float v3, v3

    .line 106
    iget-object v5, p0, Lorg/telegram/ui/Components/BottomPagesView;->paint:Landroid/graphics/Paint;

    .line 108
    invoke-virtual {p1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 111
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    iget v1, p0, Lorg/telegram/ui/Components/BottomPagesView;->selectedColorKey:I

    .line 116
    if-ltz v1, :cond_4

    .line 118
    iget-object v2, p0, Lorg/telegram/ui/Components/BottomPagesView;->paint:Landroid/graphics/Paint;

    .line 120
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 123
    move-result v1

    .line 124
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/Components/BottomPagesView;->paint:Landroid/graphics/Paint;

    .line 130
    const v2, -0xdd6510

    .line 133
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 136
    :goto_4
    iget v1, p0, Lorg/telegram/ui/Components/BottomPagesView;->currentPage:I

    .line 138
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 141
    move-result v2

    .line 142
    mul-int/2addr v2, v1

    .line 143
    iget v1, p0, Lorg/telegram/ui/Components/BottomPagesView;->progress:F

    .line 145
    cmpl-float v1, v1, v5

    .line 147
    if-eqz v1, :cond_6

    .line 149
    iget v1, p0, Lorg/telegram/ui/Components/BottomPagesView;->scrollPosition:I

    .line 151
    iget v6, p0, Lorg/telegram/ui/Components/BottomPagesView;->currentPage:I

    .line 153
    if-lt v1, v6, :cond_5

    .line 155
    iget-object v1, p0, Lorg/telegram/ui/Components/BottomPagesView;->rect:Landroid/graphics/RectF;

    .line 157
    int-to-float v6, v2

    .line 158
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 161
    move-result v7

    .line 162
    add-int/2addr v7, v2

    .line 163
    int-to-float v2, v7

    .line 164
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 167
    move-result v4

    .line 168
    int-to-float v4, v4

    .line 169
    iget v7, p0, Lorg/telegram/ui/Components/BottomPagesView;->progress:F

    .line 171
    mul-float/2addr v4, v7

    .line 172
    add-float/2addr v4, v2

    .line 173
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 176
    move-result v0

    .line 177
    int-to-float v0, v0

    .line 178
    invoke-virtual {v1, v6, v5, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 181
    goto :goto_5

    .line 182
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/Components/BottomPagesView;->rect:Landroid/graphics/RectF;

    .line 184
    int-to-float v6, v2

    .line 185
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result v4

    .line 189
    int-to-float v4, v4

    .line 190
    const/high16 v7, 0x3f800000

    .line 192
    iget v8, p0, Lorg/telegram/ui/Components/BottomPagesView;->progress:F

    .line 194
    invoke-static {v7, v8, v4, v6}, Ld2/o0;->r(FFFF)F

    .line 197
    move-result v4

    .line 198
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 201
    move-result v6

    .line 202
    add-int/2addr v6, v2

    .line 203
    int-to-float v2, v6

    .line 204
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 207
    move-result v0

    .line 208
    int-to-float v0, v0

    .line 209
    invoke-virtual {v1, v4, v5, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 212
    goto :goto_5

    .line 213
    :cond_6
    iget-object v1, p0, Lorg/telegram/ui/Components/BottomPagesView;->rect:Landroid/graphics/RectF;

    .line 215
    int-to-float v4, v2

    .line 216
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 219
    move-result v6

    .line 220
    add-int/2addr v6, v2

    .line 221
    int-to-float v2, v6

    .line 222
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 225
    move-result v0

    .line 226
    int-to-float v0, v0

    .line 227
    invoke-virtual {v1, v4, v5, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 230
    :goto_5
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomPagesView;->rect:Landroid/graphics/RectF;

    .line 232
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 235
    move-result v1

    .line 236
    int-to-float v1, v1

    .line 237
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 240
    move-result v2

    .line 241
    int-to-float v2, v2

    .line 242
    iget-object v3, p0, Lorg/telegram/ui/Components/BottomPagesView;->paint:Landroid/graphics/Paint;

    .line 244
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 247
    return-void
.end method

.method public setColor(II)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/BottomPagesView;->colorKey:I

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/BottomPagesView;->selectedColorKey:I

    .line 5
    return-void
.end method

.method public setCurrentPage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/BottomPagesView;->currentPage:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setPageOffset(IF)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Components/BottomPagesView;->progress:F

    .line 3
    iput p1, p0, Lorg/telegram/ui/Components/BottomPagesView;->scrollPosition:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    return-void
.end method
