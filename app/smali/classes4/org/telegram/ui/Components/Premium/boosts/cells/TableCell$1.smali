.class Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell$1;
.super Landroid/widget/TableLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;

.field final synthetic val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell$1;->this$0:Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell$1;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-direct {p0, p2}, Landroid/widget/TableLayout;-><init>(Landroid/content/Context;)V

    .line 8
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell$1;->this$0:Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;->access$000(Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;)Landroid/graphics/RectF;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17
    move-result v3

    .line 18
    int-to-float v3, v3

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 23
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell$1;->this$0:Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;

    .line 25
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;->access$100(Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;)Landroid/graphics/Path;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 32
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell$1;->this$0:Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;

    .line 34
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;->access$100(Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;)Landroid/graphics/Path;

    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell$1;->this$0:Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;

    .line 40
    invoke-static {v2}, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;->access$000(Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;)Landroid/graphics/RectF;

    .line 43
    move-result-object v2

    .line 44
    const/high16 v3, 0x40c00000    # 6.0f

    .line 46
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 49
    move-result v4

    .line 50
    int-to-float v4, v4

    .line 51
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 58
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 61
    invoke-super/range {p0 .. p1}, Landroid/widget/TableLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 64
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell$1;->this$0:Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;

    .line 66
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;->access$200(Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;)Landroid/graphics/Paint;

    .line 69
    move-result-object v1

    .line 70
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 72
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell$1;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 74
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 77
    move-result v2

    .line 78
    const/4 v3, -0x1

    .line 79
    const v4, 0x3dcccccd    # 0.1f

    .line 82
    invoke-static {v4, v2, v3}, Lh0/a;->f(FII)I

    .line 85
    move-result v2

    .line 86
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell$1;->this$0:Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;

    .line 91
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;->access$200(Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;)Landroid/graphics/Paint;

    .line 94
    move-result-object v1

    .line 95
    const/high16 v2, 0x3f800000    # 1.0f

    .line 97
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 100
    move-result v2

    .line 101
    int-to-float v2, v2

    .line 102
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 108
    move-result v1

    .line 109
    int-to-float v1, v1

    .line 110
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell$1;->this$0:Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;

    .line 112
    invoke-static {v2}, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;->access$300(Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;)Landroid/widget/TableRow;

    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_0

    .line 122
    const/high16 v2, 0x40a00000

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    const/high16 v2, 0x40800000    # 4.0f

    .line 127
    :goto_0
    div-float/2addr v1, v2

    .line 128
    const/4 v2, 0x1

    .line 129
    :goto_1
    const/4 v3, 0x4

    .line 130
    if-gt v2, v3, :cond_1

    .line 132
    int-to-float v3, v2

    .line 133
    mul-float v6, v1, v3

    .line 135
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 138
    move-result v3

    .line 139
    int-to-float v7, v3

    .line 140
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell$1;->this$0:Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;

    .line 142
    invoke-static {v3}, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;->access$200(Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;)Landroid/graphics/Paint;

    .line 145
    move-result-object v9

    .line 146
    const/4 v5, 0x0

    .line 147
    move v8, v6

    .line 148
    move-object/from16 v4, p1

    .line 150
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 155
    goto :goto_1

    .line 156
    :cond_1
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 158
    if-eqz v1, :cond_2

    .line 160
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell$1;->this$0:Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;

    .line 162
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;->access$400(Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;)Landroid/widget/TextView;

    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 169
    move-result v1

    .line 170
    :goto_2
    int-to-float v1, v1

    .line 171
    move v11, v1

    .line 172
    goto :goto_3

    .line 173
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell$1;->this$0:Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;

    .line 175
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;->access$400(Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;)Landroid/widget/TextView;

    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 182
    move-result v1

    .line 183
    goto :goto_2

    .line 184
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 187
    move-result v1

    .line 188
    int-to-float v14, v1

    .line 189
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell$1;->this$0:Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;

    .line 191
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;->access$200(Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;)Landroid/graphics/Paint;

    .line 194
    move-result-object v15

    .line 195
    const/4 v12, 0x0

    .line 196
    move v13, v11

    .line 197
    move-object/from16 v10, p1

    .line 199
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 202
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell$1;->this$0:Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;

    .line 204
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;->access$200(Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;)Landroid/graphics/Paint;

    .line 207
    move-result-object v1

    .line 208
    const/high16 v2, 0x40000000    # 2.0f

    .line 210
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 213
    move-result v2

    .line 214
    int-to-float v2, v2

    .line 215
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 218
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell$1;->this$0:Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;

    .line 220
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;->access$100(Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;)Landroid/graphics/Path;

    .line 223
    move-result-object v1

    .line 224
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell$1;->this$0:Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;

    .line 226
    invoke-static {v2}, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;->access$200(Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;)Landroid/graphics/Paint;

    .line 229
    move-result-object v2

    .line 230
    move-object/from16 v4, p1

    .line 232
    invoke-virtual {v4, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 235
    return-void
.end method
