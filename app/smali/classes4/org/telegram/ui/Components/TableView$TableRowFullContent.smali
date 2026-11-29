.class public Lorg/telegram/ui/Components/TableView$TableRowFullContent;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/TableView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TableRowFullContent"
.end annotation


# instance fields
.field private filled:Z

.field private first:Z

.field private last:Z

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final table:Lorg/telegram/ui/Components/TableView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/TableView;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/Components/TableView$TableRowFullContent;-><init>(Lorg/telegram/ui/Components/TableView;Landroid/view/View;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Components/TableView;Landroid/view/View;Z)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3
    iput-object p1, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->table:Lorg/telegram/ui/Components/TableView;

    .line 4
    invoke-static {p1}, Lorg/telegram/ui/Components/TableView;->access$000(Lorg/telegram/ui/Components/TableView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    if-nez p3, :cond_0

    const p1, 0x414a8f5c    # 12.66f

    .line 6
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p3

    const v0, 0x411547ae    # 9.33f

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p1

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    invoke-virtual {p0, p3, v1, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    const/4 p1, -0x1

    const/high16 p3, -0x40800000    # -1.0f

    .line 7
    invoke-static {p1, p3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->first:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->last:Z

    .line 7
    if-eqz v0, :cond_1

    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->filled:Z

    .line 13
    if-eqz v0, :cond_2

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->table:Lorg/telegram/ui/Components/TableView;

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/Components/TableView;->access$300(Lorg/telegram/ui/Components/TableView;)F

    .line 20
    move-result v2

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->table:Lorg/telegram/ui/Components/TableView;

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/Components/TableView;->access$300(Lorg/telegram/ui/Components/TableView;)F

    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->table:Lorg/telegram/ui/Components/TableView;

    .line 34
    invoke-static {v1}, Lorg/telegram/ui/Components/TableView;->access$300(Lorg/telegram/ui/Components/TableView;)F

    .line 37
    move-result v1

    .line 38
    add-float v4, v1, v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->table:Lorg/telegram/ui/Components/TableView;

    .line 47
    invoke-static {v1}, Lorg/telegram/ui/Components/TableView;->access$300(Lorg/telegram/ui/Components/TableView;)F

    .line 50
    move-result v1

    .line 51
    add-float v5, v1, v0

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->table:Lorg/telegram/ui/Components/TableView;

    .line 55
    invoke-static {v0}, Lorg/telegram/ui/Components/TableView;->access$400(Lorg/telegram/ui/Components/TableView;)Landroid/graphics/Paint;

    .line 58
    move-result-object v6

    .line 59
    move-object v1, p1

    .line 60
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v1, p1

    .line 65
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->table:Lorg/telegram/ui/Components/TableView;

    .line 67
    invoke-static {p1}, Lorg/telegram/ui/Components/TableView;->access$300(Lorg/telegram/ui/Components/TableView;)F

    .line 70
    move-result v8

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->table:Lorg/telegram/ui/Components/TableView;

    .line 73
    invoke-static {p1}, Lorg/telegram/ui/Components/TableView;->access$300(Lorg/telegram/ui/Components/TableView;)F

    .line 76
    move-result v9

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 80
    move-result p1

    .line 81
    int-to-float p1, p1

    .line 82
    iget-object v0, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->table:Lorg/telegram/ui/Components/TableView;

    .line 84
    invoke-static {v0}, Lorg/telegram/ui/Components/TableView;->access$300(Lorg/telegram/ui/Components/TableView;)F

    .line 87
    move-result v0

    .line 88
    sub-float v10, p1, v0

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 93
    move-result p1

    .line 94
    int-to-float p1, p1

    .line 95
    iget-object v0, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->table:Lorg/telegram/ui/Components/TableView;

    .line 97
    invoke-static {v0}, Lorg/telegram/ui/Components/TableView;->access$300(Lorg/telegram/ui/Components/TableView;)F

    .line 100
    move-result v0

    .line 101
    add-float v11, v0, p1

    .line 103
    iget-object p1, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->table:Lorg/telegram/ui/Components/TableView;

    .line 105
    invoke-static {p1}, Lorg/telegram/ui/Components/TableView;->access$500(Lorg/telegram/ui/Components/TableView;)Landroid/graphics/Paint;

    .line 108
    move-result-object v12

    .line 109
    move-object v7, v1

    .line 110
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 113
    goto/16 :goto_7

    .line 115
    :goto_1
    const/high16 p1, 0x41200000    # 10.0f

    .line 117
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 120
    move-result p1

    .line 121
    int-to-float p1, p1

    .line 122
    iget-object v0, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->table:Lorg/telegram/ui/Components/TableView;

    .line 124
    invoke-static {v0}, Lorg/telegram/ui/Components/TableView;->access$100(Lorg/telegram/ui/Components/TableView;)[F

    .line 127
    move-result-object v0

    .line 128
    iget-object v2, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->table:Lorg/telegram/ui/Components/TableView;

    .line 130
    invoke-static {v2}, Lorg/telegram/ui/Components/TableView;->access$100(Lorg/telegram/ui/Components/TableView;)[F

    .line 133
    move-result-object v2

    .line 134
    iget-boolean v3, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->first:Z

    .line 136
    const/4 v4, 0x0

    .line 137
    if-eqz v3, :cond_3

    .line 139
    move v3, p1

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    move v3, v4

    .line 142
    :goto_2
    const/4 v5, 0x1

    .line 143
    aput v3, v2, v5

    .line 145
    const/4 v2, 0x0

    .line 146
    aput v3, v0, v2

    .line 148
    iget-object v0, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->table:Lorg/telegram/ui/Components/TableView;

    .line 150
    invoke-static {v0}, Lorg/telegram/ui/Components/TableView;->access$100(Lorg/telegram/ui/Components/TableView;)[F

    .line 153
    move-result-object v0

    .line 154
    iget-object v2, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->table:Lorg/telegram/ui/Components/TableView;

    .line 156
    invoke-static {v2}, Lorg/telegram/ui/Components/TableView;->access$100(Lorg/telegram/ui/Components/TableView;)[F

    .line 159
    move-result-object v2

    .line 160
    iget-boolean v3, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->first:Z

    .line 162
    if-eqz v3, :cond_4

    .line 164
    move v3, p1

    .line 165
    goto :goto_3

    .line 166
    :cond_4
    move v3, v4

    .line 167
    :goto_3
    const/4 v5, 0x3

    .line 168
    aput v3, v2, v5

    .line 170
    const/4 v2, 0x2

    .line 171
    aput v3, v0, v2

    .line 173
    iget-object v0, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->table:Lorg/telegram/ui/Components/TableView;

    .line 175
    invoke-static {v0}, Lorg/telegram/ui/Components/TableView;->access$100(Lorg/telegram/ui/Components/TableView;)[F

    .line 178
    move-result-object v0

    .line 179
    iget-object v2, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->table:Lorg/telegram/ui/Components/TableView;

    .line 181
    invoke-static {v2}, Lorg/telegram/ui/Components/TableView;->access$100(Lorg/telegram/ui/Components/TableView;)[F

    .line 184
    move-result-object v2

    .line 185
    iget-boolean v3, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->last:Z

    .line 187
    if-eqz v3, :cond_5

    .line 189
    move v3, p1

    .line 190
    goto :goto_4

    .line 191
    :cond_5
    move v3, v4

    .line 192
    :goto_4
    const/4 v5, 0x5

    .line 193
    aput v3, v2, v5

    .line 195
    const/4 v2, 0x4

    .line 196
    aput v3, v0, v2

    .line 198
    iget-object v0, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->table:Lorg/telegram/ui/Components/TableView;

    .line 200
    invoke-static {v0}, Lorg/telegram/ui/Components/TableView;->access$100(Lorg/telegram/ui/Components/TableView;)[F

    .line 203
    move-result-object v0

    .line 204
    iget-object v2, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->table:Lorg/telegram/ui/Components/TableView;

    .line 206
    invoke-static {v2}, Lorg/telegram/ui/Components/TableView;->access$100(Lorg/telegram/ui/Components/TableView;)[F

    .line 209
    move-result-object v2

    .line 210
    iget-boolean v3, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->last:Z

    .line 212
    if-eqz v3, :cond_6

    .line 214
    goto :goto_5

    .line 215
    :cond_6
    move p1, v4

    .line 216
    :goto_5
    const/4 v3, 0x7

    .line 217
    aput p1, v2, v3

    .line 219
    const/4 v2, 0x6

    .line 220
    aput p1, v0, v2

    .line 222
    iget-object p1, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->table:Lorg/telegram/ui/Components/TableView;

    .line 224
    invoke-static {p1}, Lorg/telegram/ui/Components/TableView;->access$200(Lorg/telegram/ui/Components/TableView;)Landroid/graphics/Path;

    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 231
    sget-object p1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 233
    iget-object v0, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->table:Lorg/telegram/ui/Components/TableView;

    .line 235
    invoke-static {v0}, Lorg/telegram/ui/Components/TableView;->access$300(Lorg/telegram/ui/Components/TableView;)F

    .line 238
    move-result v0

    .line 239
    iget-object v2, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->table:Lorg/telegram/ui/Components/TableView;

    .line 241
    invoke-static {v2}, Lorg/telegram/ui/Components/TableView;->access$300(Lorg/telegram/ui/Components/TableView;)F

    .line 244
    move-result v2

    .line 245
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 248
    move-result v3

    .line 249
    int-to-float v3, v3

    .line 250
    iget-object v4, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->table:Lorg/telegram/ui/Components/TableView;

    .line 252
    invoke-static {v4}, Lorg/telegram/ui/Components/TableView;->access$300(Lorg/telegram/ui/Components/TableView;)F

    .line 255
    move-result v4

    .line 256
    sub-float/2addr v3, v4

    .line 257
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 260
    move-result v4

    .line 261
    int-to-float v4, v4

    .line 262
    iget-object v5, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->table:Lorg/telegram/ui/Components/TableView;

    .line 264
    invoke-static {v5}, Lorg/telegram/ui/Components/TableView;->access$300(Lorg/telegram/ui/Components/TableView;)F

    .line 267
    move-result v5

    .line 268
    iget-boolean v6, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->last:Z

    .line 270
    if-eqz v6, :cond_7

    .line 272
    const/high16 v6, -0x40800000

    .line 274
    goto :goto_6

    .line 275
    :cond_7
    const/high16 v6, 0x3f800000    # 1.0f

    .line 277
    :goto_6
    mul-float/2addr v5, v6

    .line 278
    add-float/2addr v5, v4

    .line 279
    invoke-virtual {p1, v0, v2, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 282
    iget-object v0, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->table:Lorg/telegram/ui/Components/TableView;

    .line 284
    invoke-static {v0}, Lorg/telegram/ui/Components/TableView;->access$200(Lorg/telegram/ui/Components/TableView;)Landroid/graphics/Path;

    .line 287
    move-result-object v0

    .line 288
    iget-object v2, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->table:Lorg/telegram/ui/Components/TableView;

    .line 290
    invoke-static {v2}, Lorg/telegram/ui/Components/TableView;->access$100(Lorg/telegram/ui/Components/TableView;)[F

    .line 293
    move-result-object v2

    .line 294
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 296
    invoke-virtual {v0, p1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 299
    iget-boolean p1, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->filled:Z

    .line 301
    if-eqz p1, :cond_8

    .line 303
    iget-object p1, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->table:Lorg/telegram/ui/Components/TableView;

    .line 305
    invoke-static {p1}, Lorg/telegram/ui/Components/TableView;->access$200(Lorg/telegram/ui/Components/TableView;)Landroid/graphics/Path;

    .line 308
    move-result-object p1

    .line 309
    iget-object v0, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->table:Lorg/telegram/ui/Components/TableView;

    .line 311
    invoke-static {v0}, Lorg/telegram/ui/Components/TableView;->access$400(Lorg/telegram/ui/Components/TableView;)Landroid/graphics/Paint;

    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 318
    :cond_8
    iget-object p1, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->table:Lorg/telegram/ui/Components/TableView;

    .line 320
    invoke-static {p1}, Lorg/telegram/ui/Components/TableView;->access$200(Lorg/telegram/ui/Components/TableView;)Landroid/graphics/Path;

    .line 323
    move-result-object p1

    .line 324
    iget-object v0, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->table:Lorg/telegram/ui/Components/TableView;

    .line 326
    invoke-static {v0}, Lorg/telegram/ui/Components/TableView;->access$500(Lorg/telegram/ui/Components/TableView;)Landroid/graphics/Paint;

    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 333
    :goto_7
    invoke-super {p0, v1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 336
    return-void
.end method

.method public setFilled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->filled:Z

    .line 3
    return-void
.end method

.method public setFirstLast(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->first:Z

    .line 3
    if-ne v0, p1, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->last:Z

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
    iput-boolean p1, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->first:Z

    .line 13
    iput-boolean p2, p0, Lorg/telegram/ui/Components/TableView$TableRowFullContent;->last:Z

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    return-void
.end method
