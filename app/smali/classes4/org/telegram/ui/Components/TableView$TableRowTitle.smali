.class public Lorg/telegram/ui/Components/TableView$TableRowTitle;
.super Landroid/widget/TextView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/TableView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TableRowTitle"
.end annotation


# instance fields
.field private first:Z

.field private last:Z

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final table:Lorg/telegram/ui/Components/TableView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/TableView;Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    iput-object p1, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->table:Lorg/telegram/ui/Components/TableView;

    .line 10
    invoke-static {p1}, Lorg/telegram/ui/Components/TableView;->access$000(Lorg/telegram/ui/Components/TableView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 16
    const v0, 0x414a8f5c    # 12.66f

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v1

    .line 23
    const v2, 0x411547ae    # 9.33f

    .line 26
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v3

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v0

    .line 34
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0, v1, v3, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 43
    invoke-static {v0, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 57
    const/4 p1, 0x1

    .line 58
    const/high16 v0, 0x41600000

    .line 60
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 63
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->first:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->last:Z

    .line 7
    if-eqz v0, :cond_1

    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->table:Lorg/telegram/ui/Components/TableView;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/Components/TableView;->access$300(Lorg/telegram/ui/Components/TableView;)F

    .line 16
    move-result v2

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->table:Lorg/telegram/ui/Components/TableView;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/Components/TableView;->access$300(Lorg/telegram/ui/Components/TableView;)F

    .line 22
    move-result v3

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->table:Lorg/telegram/ui/Components/TableView;

    .line 30
    invoke-static {v1}, Lorg/telegram/ui/Components/TableView;->access$300(Lorg/telegram/ui/Components/TableView;)F

    .line 33
    move-result v1

    .line 34
    add-float v4, v1, v0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    iget-object v1, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->table:Lorg/telegram/ui/Components/TableView;

    .line 43
    invoke-static {v1}, Lorg/telegram/ui/Components/TableView;->access$300(Lorg/telegram/ui/Components/TableView;)F

    .line 46
    move-result v1

    .line 47
    add-float v5, v1, v0

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->table:Lorg/telegram/ui/Components/TableView;

    .line 51
    invoke-static {v0}, Lorg/telegram/ui/Components/TableView;->access$400(Lorg/telegram/ui/Components/TableView;)Landroid/graphics/Paint;

    .line 54
    move-result-object v6

    .line 55
    move-object v1, p1

    .line 56
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->table:Lorg/telegram/ui/Components/TableView;

    .line 61
    invoke-static {p1}, Lorg/telegram/ui/Components/TableView;->access$300(Lorg/telegram/ui/Components/TableView;)F

    .line 64
    move-result v8

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->table:Lorg/telegram/ui/Components/TableView;

    .line 67
    invoke-static {p1}, Lorg/telegram/ui/Components/TableView;->access$300(Lorg/telegram/ui/Components/TableView;)F

    .line 70
    move-result v9

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 74
    move-result p1

    .line 75
    int-to-float p1, p1

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->table:Lorg/telegram/ui/Components/TableView;

    .line 78
    invoke-static {v0}, Lorg/telegram/ui/Components/TableView;->access$300(Lorg/telegram/ui/Components/TableView;)F

    .line 81
    move-result v0

    .line 82
    add-float v10, v0, p1

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 87
    move-result p1

    .line 88
    int-to-float p1, p1

    .line 89
    iget-object v0, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->table:Lorg/telegram/ui/Components/TableView;

    .line 91
    invoke-static {v0}, Lorg/telegram/ui/Components/TableView;->access$300(Lorg/telegram/ui/Components/TableView;)F

    .line 94
    move-result v0

    .line 95
    add-float v11, v0, p1

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->table:Lorg/telegram/ui/Components/TableView;

    .line 99
    invoke-static {p1}, Lorg/telegram/ui/Components/TableView;->access$500(Lorg/telegram/ui/Components/TableView;)Landroid/graphics/Paint;

    .line 102
    move-result-object v12

    .line 103
    move-object v7, v1

    .line 104
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 107
    goto/16 :goto_3

    .line 109
    :goto_0
    const/high16 p1, 0x41200000    # 10.0f

    .line 111
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 114
    move-result p1

    .line 115
    int-to-float p1, p1

    .line 116
    iget-object v0, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->table:Lorg/telegram/ui/Components/TableView;

    .line 118
    invoke-static {v0}, Lorg/telegram/ui/Components/TableView;->access$100(Lorg/telegram/ui/Components/TableView;)[F

    .line 121
    move-result-object v0

    .line 122
    iget-object v2, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->table:Lorg/telegram/ui/Components/TableView;

    .line 124
    invoke-static {v2}, Lorg/telegram/ui/Components/TableView;->access$100(Lorg/telegram/ui/Components/TableView;)[F

    .line 127
    move-result-object v2

    .line 128
    iget-boolean v3, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->first:Z

    .line 130
    const/4 v4, 0x0

    .line 131
    if-eqz v3, :cond_2

    .line 133
    move v3, p1

    .line 134
    goto :goto_1

    .line 135
    :cond_2
    move v3, v4

    .line 136
    :goto_1
    const/4 v5, 0x1

    .line 137
    aput v3, v2, v5

    .line 139
    const/4 v2, 0x0

    .line 140
    aput v3, v0, v2

    .line 142
    iget-object v0, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->table:Lorg/telegram/ui/Components/TableView;

    .line 144
    invoke-static {v0}, Lorg/telegram/ui/Components/TableView;->access$100(Lorg/telegram/ui/Components/TableView;)[F

    .line 147
    move-result-object v0

    .line 148
    iget-object v2, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->table:Lorg/telegram/ui/Components/TableView;

    .line 150
    invoke-static {v2}, Lorg/telegram/ui/Components/TableView;->access$100(Lorg/telegram/ui/Components/TableView;)[F

    .line 153
    move-result-object v2

    .line 154
    const/4 v3, 0x3

    .line 155
    aput v4, v2, v3

    .line 157
    const/4 v2, 0x2

    .line 158
    aput v4, v0, v2

    .line 160
    iget-object v0, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->table:Lorg/telegram/ui/Components/TableView;

    .line 162
    invoke-static {v0}, Lorg/telegram/ui/Components/TableView;->access$100(Lorg/telegram/ui/Components/TableView;)[F

    .line 165
    move-result-object v0

    .line 166
    iget-object v2, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->table:Lorg/telegram/ui/Components/TableView;

    .line 168
    invoke-static {v2}, Lorg/telegram/ui/Components/TableView;->access$100(Lorg/telegram/ui/Components/TableView;)[F

    .line 171
    move-result-object v2

    .line 172
    const/4 v3, 0x5

    .line 173
    aput v4, v2, v3

    .line 175
    const/4 v2, 0x4

    .line 176
    aput v4, v0, v2

    .line 178
    iget-object v0, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->table:Lorg/telegram/ui/Components/TableView;

    .line 180
    invoke-static {v0}, Lorg/telegram/ui/Components/TableView;->access$100(Lorg/telegram/ui/Components/TableView;)[F

    .line 183
    move-result-object v0

    .line 184
    iget-object v2, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->table:Lorg/telegram/ui/Components/TableView;

    .line 186
    invoke-static {v2}, Lorg/telegram/ui/Components/TableView;->access$100(Lorg/telegram/ui/Components/TableView;)[F

    .line 189
    move-result-object v2

    .line 190
    iget-boolean v3, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->last:Z

    .line 192
    if-eqz v3, :cond_3

    .line 194
    goto :goto_2

    .line 195
    :cond_3
    move p1, v4

    .line 196
    :goto_2
    const/4 v3, 0x7

    .line 197
    aput p1, v2, v3

    .line 199
    const/4 v2, 0x6

    .line 200
    aput p1, v0, v2

    .line 202
    iget-object p1, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->table:Lorg/telegram/ui/Components/TableView;

    .line 204
    invoke-static {p1}, Lorg/telegram/ui/Components/TableView;->access$200(Lorg/telegram/ui/Components/TableView;)Landroid/graphics/Path;

    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 211
    sget-object p1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 213
    iget-object v0, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->table:Lorg/telegram/ui/Components/TableView;

    .line 215
    invoke-static {v0}, Lorg/telegram/ui/Components/TableView;->access$300(Lorg/telegram/ui/Components/TableView;)F

    .line 218
    move-result v0

    .line 219
    iget-object v2, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->table:Lorg/telegram/ui/Components/TableView;

    .line 221
    invoke-static {v2}, Lorg/telegram/ui/Components/TableView;->access$300(Lorg/telegram/ui/Components/TableView;)F

    .line 224
    move-result v2

    .line 225
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 228
    move-result v3

    .line 229
    int-to-float v3, v3

    .line 230
    iget-object v4, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->table:Lorg/telegram/ui/Components/TableView;

    .line 232
    invoke-static {v4}, Lorg/telegram/ui/Components/TableView;->access$300(Lorg/telegram/ui/Components/TableView;)F

    .line 235
    move-result v4

    .line 236
    add-float/2addr v4, v3

    .line 237
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 240
    move-result v3

    .line 241
    int-to-float v3, v3

    .line 242
    iget-object v6, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->table:Lorg/telegram/ui/Components/TableView;

    .line 244
    invoke-static {v6}, Lorg/telegram/ui/Components/TableView;->access$300(Lorg/telegram/ui/Components/TableView;)F

    .line 247
    move-result v6

    .line 248
    iget-boolean v7, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->last:Z

    .line 250
    if-eqz v7, :cond_4

    .line 252
    const/4 v5, -0x1    # NaNf

    .line 253
    :cond_4
    int-to-float v5, v5

    .line 254
    mul-float/2addr v6, v5

    .line 255
    add-float/2addr v6, v3

    .line 256
    invoke-virtual {p1, v0, v2, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 259
    iget-object v0, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->table:Lorg/telegram/ui/Components/TableView;

    .line 261
    invoke-static {v0}, Lorg/telegram/ui/Components/TableView;->access$200(Lorg/telegram/ui/Components/TableView;)Landroid/graphics/Path;

    .line 264
    move-result-object v0

    .line 265
    iget-object v2, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->table:Lorg/telegram/ui/Components/TableView;

    .line 267
    invoke-static {v2}, Lorg/telegram/ui/Components/TableView;->access$100(Lorg/telegram/ui/Components/TableView;)[F

    .line 270
    move-result-object v2

    .line 271
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 273
    invoke-virtual {v0, p1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 276
    iget-object p1, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->table:Lorg/telegram/ui/Components/TableView;

    .line 278
    invoke-static {p1}, Lorg/telegram/ui/Components/TableView;->access$200(Lorg/telegram/ui/Components/TableView;)Landroid/graphics/Path;

    .line 281
    move-result-object p1

    .line 282
    iget-object v0, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->table:Lorg/telegram/ui/Components/TableView;

    .line 284
    invoke-static {v0}, Lorg/telegram/ui/Components/TableView;->access$400(Lorg/telegram/ui/Components/TableView;)Landroid/graphics/Paint;

    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 291
    iget-object p1, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->table:Lorg/telegram/ui/Components/TableView;

    .line 293
    invoke-static {p1}, Lorg/telegram/ui/Components/TableView;->access$200(Lorg/telegram/ui/Components/TableView;)Landroid/graphics/Path;

    .line 296
    move-result-object p1

    .line 297
    iget-object v0, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->table:Lorg/telegram/ui/Components/TableView;

    .line 299
    invoke-static {v0}, Lorg/telegram/ui/Components/TableView;->access$500(Lorg/telegram/ui/Components/TableView;)Landroid/graphics/Paint;

    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 306
    :goto_3
    invoke-super {p0, v1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 309
    return-void
.end method

.method public setFirstLast(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->first:Z

    .line 3
    if-ne v0, p1, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->last:Z

    .line 7
    if-eq v0, p2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->first:Z

    .line 13
    iput-boolean p2, p0, Lorg/telegram/ui/Components/TableView$TableRowTitle;->last:Z

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    return-void
.end method
