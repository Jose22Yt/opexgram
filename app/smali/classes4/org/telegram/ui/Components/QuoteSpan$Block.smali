.class public Lorg/telegram/ui/Components/QuoteSpan$Block;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/QuoteSpan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Block"
.end annotation


# instance fields
.field public final bottom:I

.field public collapseButtonBounds:Landroid/graphics/RectF;

.field public final paint:Landroid/text/TextPaint;

.field public final span:Lorg/telegram/ui/Components/QuoteSpan;

.field public final top:I

.field public final view:Landroid/view/View;

.field public final width:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/text/Layout;Landroid/text/Spanned;Lorg/telegram/ui/Components/QuoteSpan;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Components/QuoteSpan$Block;->view:Landroid/view/View;

    .line 6
    iput-object p4, p0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 8
    invoke-virtual {p2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lorg/telegram/ui/Components/QuoteSpan$Block;->paint:Landroid/text/TextPaint;

    .line 14
    invoke-interface {p3, p4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 17
    move-result v0

    .line 18
    iput v0, p4, Lorg/telegram/ui/Components/QuoteSpan;->start:I

    .line 20
    invoke-interface {p3, p4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 23
    move-result v0

    .line 24
    iput v0, p4, Lorg/telegram/ui/Components/QuoteSpan;->end:I

    .line 26
    add-int/lit8 v1, v0, -0x1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ltz v1, :cond_0

    .line 31
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_0

    .line 37
    iget v0, p4, Lorg/telegram/ui/Components/QuoteSpan;->end:I

    .line 39
    invoke-interface {p3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 42
    move-result v0

    .line 43
    const/16 v1, 0xa

    .line 45
    if-eq v0, v1, :cond_0

    .line 47
    iget v0, p4, Lorg/telegram/ui/Components/QuoteSpan;->end:I

    .line 49
    sub-int/2addr v0, v2

    .line 50
    invoke-interface {p3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 53
    move-result p3

    .line 54
    if-ne p3, v1, :cond_0

    .line 56
    iget p3, p4, Lorg/telegram/ui/Components/QuoteSpan;->end:I

    .line 58
    sub-int/2addr p3, v2

    .line 59
    iput p3, p4, Lorg/telegram/ui/Components/QuoteSpan;->end:I

    .line 61
    :cond_0
    iget p3, p4, Lorg/telegram/ui/Components/QuoteSpan;->start:I

    .line 63
    invoke-virtual {p2, p3}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 66
    move-result p3

    .line 67
    iget v0, p4, Lorg/telegram/ui/Components/QuoteSpan;->end:I

    .line 69
    invoke-virtual {p2, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 72
    move-result v0

    .line 73
    sub-int v1, v0, p3

    .line 75
    const/4 v3, 0x0

    .line 76
    if-ge v1, v2, :cond_1

    .line 78
    move v1, v2

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v1, v3

    .line 81
    :goto_0
    iput-boolean v1, p4, Lorg/telegram/ui/Components/QuoteSpan;->singleLine:Z

    .line 83
    if-gtz p3, :cond_2

    .line 85
    move v1, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v1, v3

    .line 88
    :goto_1
    iput-boolean v1, p4, Lorg/telegram/ui/Components/QuoteSpan;->first:Z

    .line 90
    add-int/lit8 v1, v0, 0x1

    .line 92
    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    .line 95
    move-result v4

    .line 96
    if-lt v1, v4, :cond_3

    .line 98
    move v1, v2

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move v1, v3

    .line 101
    :goto_2
    iput-boolean v1, p4, Lorg/telegram/ui/Components/QuoteSpan;->last:Z

    .line 103
    iget-boolean v1, p4, Lorg/telegram/ui/Components/QuoteSpan;->edit:Z

    .line 105
    const/4 v4, 0x2

    .line 106
    if-eqz v1, :cond_8

    .line 108
    invoke-virtual {p2, p3}, Landroid/text/Layout;->getLineTop(I)I

    .line 111
    move-result v1

    .line 112
    iget-boolean v5, p4, Lorg/telegram/ui/Components/QuoteSpan;->singleLine:Z

    .line 114
    if-eqz v5, :cond_4

    .line 116
    move v5, v3

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    iget-boolean v5, p4, Lorg/telegram/ui/Components/QuoteSpan;->first:Z

    .line 120
    if-eqz v5, :cond_5

    .line 122
    move v5, v4

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move v5, v3

    .line 125
    :goto_3
    add-int/lit8 v5, v5, 0x3

    .line 127
    :goto_4
    rsub-int/lit8 v5, v5, 0x3

    .line 129
    int-to-float v5, v5

    .line 130
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 133
    move-result v5

    .line 134
    add-int/2addr v5, v1

    .line 135
    iput v5, p0, Lorg/telegram/ui/Components/QuoteSpan$Block;->top:I

    .line 137
    invoke-virtual {p2, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 140
    move-result v1

    .line 141
    iget-boolean v5, p4, Lorg/telegram/ui/Components/QuoteSpan;->singleLine:Z

    .line 143
    if-eqz v5, :cond_6

    .line 145
    move v5, v3

    .line 146
    goto :goto_6

    .line 147
    :cond_6
    iget-boolean v5, p4, Lorg/telegram/ui/Components/QuoteSpan;->last:Z

    .line 149
    if-eqz v5, :cond_7

    .line 151
    move v5, v4

    .line 152
    goto :goto_5

    .line 153
    :cond_7
    move v5, v3

    .line 154
    :goto_5
    add-int/lit8 v5, v5, 0x3

    .line 156
    :goto_6
    sub-int/2addr v4, v5

    .line 157
    int-to-float v4, v4

    .line 158
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 161
    move-result v4

    .line 162
    sub-int/2addr v1, v4

    .line 163
    iput v1, p0, Lorg/telegram/ui/Components/QuoteSpan$Block;->bottom:I

    .line 165
    goto :goto_9

    .line 166
    :cond_8
    invoke-virtual {p2, p3}, Landroid/text/Layout;->getLineTop(I)I

    .line 169
    move-result v1

    .line 170
    iget-boolean v5, p4, Lorg/telegram/ui/Components/QuoteSpan;->singleLine:Z

    .line 172
    if-eqz v5, :cond_9

    .line 174
    move v5, v2

    .line 175
    goto :goto_7

    .line 176
    :cond_9
    move v5, v4

    .line 177
    :goto_7
    rsub-int/lit8 v5, v5, 0x3

    .line 179
    int-to-float v5, v5

    .line 180
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 183
    move-result v5

    .line 184
    add-int/2addr v5, v1

    .line 185
    iput v5, p0, Lorg/telegram/ui/Components/QuoteSpan$Block;->top:I

    .line 187
    invoke-virtual {p2, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 190
    move-result v1

    .line 191
    iget-boolean v5, p4, Lorg/telegram/ui/Components/QuoteSpan;->singleLine:Z

    .line 193
    if-eqz v5, :cond_a

    .line 195
    move v5, v2

    .line 196
    goto :goto_8

    .line 197
    :cond_a
    move v5, v4

    .line 198
    :goto_8
    sub-int/2addr v4, v5

    .line 199
    int-to-float v4, v4

    .line 200
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 203
    move-result v4

    .line 204
    sub-int/2addr v1, v4

    .line 205
    iput v1, p0, Lorg/telegram/ui/Components/QuoteSpan$Block;->bottom:I

    .line 207
    :goto_9
    iput-boolean v3, p4, Lorg/telegram/ui/Components/QuoteSpan;->rtl:Z

    .line 209
    const/4 v1, 0x0

    .line 210
    move v3, v1

    .line 211
    :goto_a
    if-gt p3, v0, :cond_c

    .line 213
    invoke-virtual {p2, p3}, Landroid/text/Layout;->getLineRight(I)F

    .line 216
    move-result v4

    .line 217
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 220
    move-result v3

    .line 221
    invoke-virtual {p2, p3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 224
    move-result v4

    .line 225
    cmpl-float v4, v4, v1

    .line 227
    if-lez v4, :cond_b

    .line 229
    iput-boolean v2, p4, Lorg/telegram/ui/Components/QuoteSpan;->rtl:Z

    .line 231
    :cond_b
    add-int/lit8 p3, p3, 0x1

    .line 233
    goto :goto_a

    .line 234
    :cond_c
    float-to-double p2, v3

    .line 235
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 238
    move-result-wide p2

    .line 239
    double-to-int p2, p2

    .line 240
    iput p2, p0, Lorg/telegram/ui/Components/QuoteSpan$Block;->width:I

    .line 242
    iget-boolean p2, p4, Lorg/telegram/ui/Components/QuoteSpan;->edit:Z

    .line 244
    if-eqz p2, :cond_d

    .line 246
    if-eqz p1, :cond_d

    .line 248
    iget-object p2, p4, Lorg/telegram/ui/Components/QuoteSpan;->collapseButton:Lorg/telegram/ui/Components/QuoteCollapseButton;

    .line 250
    if-nez p2, :cond_d

    .line 252
    new-instance p2, Lorg/telegram/ui/Components/QuoteCollapseButton;

    .line 254
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/QuoteCollapseButton;-><init>(Landroid/view/View;)V

    .line 257
    iput-object p2, p4, Lorg/telegram/ui/Components/QuoteSpan;->collapseButton:Lorg/telegram/ui/Components/QuoteCollapseButton;

    .line 259
    :cond_d
    return-void
.end method


# virtual methods
.method public buttonWidth()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/QuoteSpan;->collapseButton:Lorg/telegram/ui/Components/QuoteCollapseButton;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/QuoteCollapseButton;->width()I

    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const v0, 0x41bd47ae    # 23.66f

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    const v2, 0x40554fdf    # 3.333f

    .line 23
    invoke-static {v2, v1, v0}, Lj2/t;->A(FII)I

    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;FIIFLandroid/text/TextPaint;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget-object v1, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 7
    move/from16 v6, p4

    .line 9
    invoke-virtual {v1, v6}, Lorg/telegram/ui/Components/QuoteSpan;->setColor(I)V

    .line 12
    iget-object v1, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 14
    iget-boolean v1, v1, Lorg/telegram/ui/Components/QuoteSpan;->edit:Z

    .line 16
    if-eqz v1, :cond_0

    .line 18
    move/from16 v3, p3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v1, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->width:I

    .line 23
    const/high16 v3, 0x42000000    # 32.0f

    .line 25
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result v3

    .line 29
    add-int/2addr v3, v1

    .line 30
    :goto_0
    int-to-double v4, v3

    .line 31
    move/from16 v1, p3

    .line 33
    int-to-double v7, v1

    .line 34
    const-wide v9, 0x3fee666666666666L    # 0.95

    .line 39
    mul-double/2addr v7, v9

    .line 40
    cmpl-double v4, v4, v7

    .line 42
    if-ltz v4, :cond_1

    .line 44
    move v9, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v9, v3

    .line 47
    :goto_1
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 50
    const/4 v10, 0x0

    .line 51
    move/from16 v1, p2

    .line 53
    invoke-virtual {v2, v10, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 56
    sget-object v11, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 58
    iget v1, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->top:I

    .line 60
    int-to-float v1, v1

    .line 61
    int-to-float v3, v9

    .line 62
    iget v4, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->bottom:I

    .line 64
    int-to-float v4, v4

    .line 65
    invoke-virtual {v11, v10, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 68
    iget-object v1, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 70
    invoke-static {v1}, Lorg/telegram/ui/Components/QuoteSpan;->access$000(Lorg/telegram/ui/Components/QuoteSpan;)[F

    .line 73
    move-result-object v1

    .line 74
    iget-object v3, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 76
    invoke-static {v3}, Lorg/telegram/ui/Components/QuoteSpan;->access$000(Lorg/telegram/ui/Components/QuoteSpan;)[F

    .line 79
    move-result-object v3

    .line 80
    iget-object v4, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 82
    invoke-static {v4}, Lorg/telegram/ui/Components/QuoteSpan;->access$000(Lorg/telegram/ui/Components/QuoteSpan;)[F

    .line 85
    move-result-object v4

    .line 86
    iget-object v5, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 88
    invoke-static {v5}, Lorg/telegram/ui/Components/QuoteSpan;->access$000(Lorg/telegram/ui/Components/QuoteSpan;)[F

    .line 91
    move-result-object v5

    .line 92
    const/4 v12, 0x7

    .line 93
    aput v10, v5, v12

    .line 95
    const/4 v13, 0x6

    .line 96
    aput v10, v4, v13

    .line 98
    const/4 v14, 0x1

    .line 99
    aput v10, v3, v14

    .line 101
    const/4 v15, 0x0

    .line 102
    aput v10, v1, v15

    .line 104
    iget-object v1, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 106
    invoke-static {v1}, Lorg/telegram/ui/Components/QuoteSpan;->access$000(Lorg/telegram/ui/Components/QuoteSpan;)[F

    .line 109
    move-result-object v1

    .line 110
    iget-object v3, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 112
    invoke-static {v3}, Lorg/telegram/ui/Components/QuoteSpan;->access$000(Lorg/telegram/ui/Components/QuoteSpan;)[F

    .line 115
    move-result-object v3

    .line 116
    iget-object v4, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 118
    invoke-static {v4}, Lorg/telegram/ui/Components/QuoteSpan;->access$000(Lorg/telegram/ui/Components/QuoteSpan;)[F

    .line 121
    move-result-object v4

    .line 122
    iget-object v5, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 124
    invoke-static {v5}, Lorg/telegram/ui/Components/QuoteSpan;->access$000(Lorg/telegram/ui/Components/QuoteSpan;)[F

    .line 127
    move-result-object v5

    .line 128
    const/high16 v16, 0x40800000    # 4.0f

    .line 130
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 133
    move-result v7

    .line 134
    int-to-float v7, v7

    .line 135
    const/16 v17, 0x5

    .line 137
    aput v7, v5, v17

    .line 139
    const/16 v18, 0x4

    .line 141
    aput v7, v4, v18

    .line 143
    const/16 v19, 0x3

    .line 145
    aput v7, v3, v19

    .line 147
    const/16 v20, 0x2

    .line 149
    aput v7, v1, v20

    .line 151
    iget-object v1, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 153
    invoke-static {v1}, Lorg/telegram/ui/Components/QuoteSpan;->access$100(Lorg/telegram/ui/Components/QuoteSpan;)Landroid/graphics/Path;

    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 160
    iget-object v1, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 162
    invoke-static {v1}, Lorg/telegram/ui/Components/QuoteSpan;->access$100(Lorg/telegram/ui/Components/QuoteSpan;)Landroid/graphics/Path;

    .line 165
    move-result-object v1

    .line 166
    iget-object v3, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 168
    invoke-static {v3}, Lorg/telegram/ui/Components/QuoteSpan;->access$000(Lorg/telegram/ui/Components/QuoteSpan;)[F

    .line 171
    move-result-object v3

    .line 172
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 174
    invoke-virtual {v1, v11, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 177
    iget-object v1, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 179
    invoke-static {v1}, Lorg/telegram/ui/Components/QuoteSpan;->access$100(Lorg/telegram/ui/Components/QuoteSpan;)Landroid/graphics/Path;

    .line 182
    move-result-object v1

    .line 183
    iget-object v3, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 185
    invoke-static {v3}, Lorg/telegram/ui/Components/QuoteSpan;->access$200(Lorg/telegram/ui/Components/QuoteSpan;)Landroid/graphics/Paint;

    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 192
    iget-object v1, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 194
    iget-boolean v3, v1, Lorg/telegram/ui/Components/QuoteSpan;->edit:Z

    .line 196
    if-eqz v3, :cond_3

    .line 198
    iget-object v3, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->view:Landroid/view/View;

    .line 200
    if-eqz v3, :cond_3

    .line 202
    iget-object v1, v1, Lorg/telegram/ui/Components/QuoteSpan;->collapseButton:Lorg/telegram/ui/Components/QuoteCollapseButton;

    .line 204
    if-eqz v1, :cond_3

    .line 206
    iget-object v1, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->collapseButtonBounds:Landroid/graphics/RectF;

    .line 208
    if-nez v1, :cond_2

    .line 210
    new-instance v1, Landroid/graphics/RectF;

    .line 212
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 215
    iput-object v1, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->collapseButtonBounds:Landroid/graphics/RectF;

    .line 217
    :cond_2
    const v1, 0x40554fdf    # 3.333f

    .line 220
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 223
    move-result v1

    .line 224
    iget-object v3, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 226
    move v5, v1

    .line 227
    iget-object v1, v3, Lorg/telegram/ui/Components/QuoteSpan;->collapseButton:Lorg/telegram/ui/Components/QuoteCollapseButton;

    .line 229
    iget-object v7, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->collapseButtonBounds:Landroid/graphics/RectF;

    .line 231
    sub-int v8, v9, v5

    .line 233
    int-to-float v8, v8

    .line 234
    move/from16 p2, v12

    .line 236
    iget v12, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->bottom:I

    .line 238
    sub-int/2addr v12, v5

    .line 239
    int-to-float v5, v12

    .line 240
    iget-boolean v3, v3, Lorg/telegram/ui/Components/QuoteSpan;->isCollapsing:Z

    .line 242
    move-object v12, v4

    .line 243
    move v4, v8

    .line 244
    invoke-virtual {v0}, Lorg/telegram/ui/Components/QuoteSpan$Block;->hasButton()Z

    .line 247
    move-result v8

    .line 248
    move-object/from16 v21, v7

    .line 250
    move v7, v3

    .line 251
    move-object/from16 v3, v21

    .line 253
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/ui/Components/QuoteCollapseButton;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFIZZ)F

    .line 256
    goto :goto_2

    .line 257
    :cond_3
    move/from16 p2, v12

    .line 259
    move-object v12, v4

    .line 260
    :goto_2
    const/high16 v1, 0x40400000    # 3.0f

    .line 262
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 265
    move-result v1

    .line 266
    neg-int v1, v1

    .line 267
    int-to-float v1, v1

    .line 268
    iget v3, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->top:I

    .line 270
    int-to-float v3, v3

    .line 271
    iget v4, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->bottom:I

    .line 273
    int-to-float v4, v4

    .line 274
    invoke-virtual {v11, v1, v3, v10, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 277
    iget-object v1, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 279
    invoke-static {v1}, Lorg/telegram/ui/Components/QuoteSpan;->access$300(Lorg/telegram/ui/Components/QuoteSpan;)[F

    .line 282
    move-result-object v1

    .line 283
    iget-object v3, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 285
    invoke-static {v3}, Lorg/telegram/ui/Components/QuoteSpan;->access$300(Lorg/telegram/ui/Components/QuoteSpan;)[F

    .line 288
    move-result-object v3

    .line 289
    iget-object v4, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 291
    invoke-static {v4}, Lorg/telegram/ui/Components/QuoteSpan;->access$300(Lorg/telegram/ui/Components/QuoteSpan;)[F

    .line 294
    move-result-object v4

    .line 295
    iget-object v5, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 297
    invoke-static {v5}, Lorg/telegram/ui/Components/QuoteSpan;->access$300(Lorg/telegram/ui/Components/QuoteSpan;)[F

    .line 300
    move-result-object v5

    .line 301
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 304
    move-result v6

    .line 305
    int-to-float v6, v6

    .line 306
    aput v6, v5, p2

    .line 308
    aput v6, v4, v13

    .line 310
    aput v6, v3, v14

    .line 312
    aput v6, v1, v15

    .line 314
    iget-object v1, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 316
    invoke-static {v1}, Lorg/telegram/ui/Components/QuoteSpan;->access$300(Lorg/telegram/ui/Components/QuoteSpan;)[F

    .line 319
    move-result-object v1

    .line 320
    iget-object v3, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 322
    invoke-static {v3}, Lorg/telegram/ui/Components/QuoteSpan;->access$300(Lorg/telegram/ui/Components/QuoteSpan;)[F

    .line 325
    move-result-object v3

    .line 326
    iget-object v4, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 328
    invoke-static {v4}, Lorg/telegram/ui/Components/QuoteSpan;->access$300(Lorg/telegram/ui/Components/QuoteSpan;)[F

    .line 331
    move-result-object v4

    .line 332
    iget-object v5, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 334
    invoke-static {v5}, Lorg/telegram/ui/Components/QuoteSpan;->access$300(Lorg/telegram/ui/Components/QuoteSpan;)[F

    .line 337
    move-result-object v5

    .line 338
    aput v10, v5, v17

    .line 340
    aput v10, v4, v18

    .line 342
    aput v10, v3, v19

    .line 344
    aput v10, v1, v20

    .line 346
    iget-object v1, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 348
    invoke-static {v1}, Lorg/telegram/ui/Components/QuoteSpan;->access$400(Lorg/telegram/ui/Components/QuoteSpan;)Landroid/graphics/Path;

    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 355
    iget-object v1, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 357
    invoke-static {v1}, Lorg/telegram/ui/Components/QuoteSpan;->access$400(Lorg/telegram/ui/Components/QuoteSpan;)Landroid/graphics/Path;

    .line 360
    move-result-object v1

    .line 361
    iget-object v3, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 363
    invoke-static {v3}, Lorg/telegram/ui/Components/QuoteSpan;->access$300(Lorg/telegram/ui/Components/QuoteSpan;)[F

    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v1, v11, v3, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 370
    iget-object v1, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 372
    invoke-static {v1}, Lorg/telegram/ui/Components/QuoteSpan;->access$400(Lorg/telegram/ui/Components/QuoteSpan;)Landroid/graphics/Path;

    .line 375
    move-result-object v1

    .line 376
    iget-object v3, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 378
    invoke-static {v3}, Lorg/telegram/ui/Components/QuoteSpan;->access$500(Lorg/telegram/ui/Components/QuoteSpan;)Landroid/graphics/Paint;

    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 385
    iget-object v1, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 387
    iget-boolean v3, v1, Lorg/telegram/ui/Components/QuoteSpan;->rtl:Z

    .line 389
    if-nez v3, :cond_5

    .line 391
    iget v3, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->top:I

    .line 393
    iget v4, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->bottom:I

    .line 395
    add-int/2addr v3, v4

    .line 396
    invoke-static {v1}, Lorg/telegram/ui/Components/QuoteSpan;->access$600(Lorg/telegram/ui/Components/QuoteSpan;)Landroid/graphics/drawable/Drawable;

    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 403
    move-result v1

    .line 404
    sub-int/2addr v3, v1

    .line 405
    int-to-float v1, v3

    .line 406
    const/high16 v3, 0x40000000    # 2.0f

    .line 408
    div-float/2addr v1, v3

    .line 409
    float-to-int v1, v1

    .line 410
    iget v3, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->top:I

    .line 412
    const/high16 v4, 0x41000000    # 8.0f

    .line 414
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 417
    move-result v4

    .line 418
    add-int/2addr v4, v3

    .line 419
    if-le v1, v4, :cond_4

    .line 421
    iget v1, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->top:I

    .line 423
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 426
    move-result v3

    .line 427
    add-int/2addr v1, v3

    .line 428
    :cond_4
    iget-object v3, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 430
    invoke-static {v3}, Lorg/telegram/ui/Components/QuoteSpan;->access$600(Lorg/telegram/ui/Components/QuoteSpan;)Landroid/graphics/drawable/Drawable;

    .line 433
    move-result-object v3

    .line 434
    iget-object v4, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 436
    invoke-static {v4}, Lorg/telegram/ui/Components/QuoteSpan;->access$600(Lorg/telegram/ui/Components/QuoteSpan;)Landroid/graphics/drawable/Drawable;

    .line 439
    move-result-object v4

    .line 440
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 443
    move-result v4

    .line 444
    sub-int v4, v9, v4

    .line 446
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 449
    move-result v5

    .line 450
    sub-int/2addr v4, v5

    .line 451
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 454
    move-result v5

    .line 455
    sub-int/2addr v9, v5

    .line 456
    iget-object v5, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 458
    invoke-static {v5}, Lorg/telegram/ui/Components/QuoteSpan;->access$600(Lorg/telegram/ui/Components/QuoteSpan;)Landroid/graphics/drawable/Drawable;

    .line 461
    move-result-object v5

    .line 462
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 465
    move-result v5

    .line 466
    add-int/2addr v5, v1

    .line 467
    invoke-virtual {v3, v4, v1, v9, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 470
    iget-object v1, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 472
    invoke-static {v1}, Lorg/telegram/ui/Components/QuoteSpan;->access$600(Lorg/telegram/ui/Components/QuoteSpan;)Landroid/graphics/drawable/Drawable;

    .line 475
    move-result-object v1

    .line 476
    const/high16 v3, 0x437f0000    # 255.0f

    .line 478
    mul-float v3, v3, p5

    .line 480
    float-to-int v3, v3

    .line 481
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 484
    iget-object v1, v0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 486
    invoke-static {v1}, Lorg/telegram/ui/Components/QuoteSpan;->access$600(Lorg/telegram/ui/Components/QuoteSpan;)Landroid/graphics/drawable/Drawable;

    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 493
    :cond_5
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 496
    return-void
.end method

.method public hasButton()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/QuoteSpan$Block;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 3
    iget-boolean v0, v0, Lorg/telegram/ui/Components/QuoteSpan;->edit:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, p0, Lorg/telegram/ui/Components/QuoteSpan$Block;->bottom:I

    .line 9
    iget v1, p0, Lorg/telegram/ui/Components/QuoteSpan$Block;->top:I

    .line 11
    sub-int/2addr v0, v1

    .line 12
    int-to-float v0, v0

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/QuoteSpan$Block;->paint:Landroid/text/TextPaint;

    .line 15
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 18
    move-result v1

    .line 19
    const v2, 0x3fa66666    # 1.3f

    .line 22
    mul-float/2addr v1, v2

    .line 23
    sget v2, Lorg/telegram/ui/Components/QuoteSpan;->COLLAPSE_LINES:I

    .line 25
    int-to-float v2, v2

    .line 26
    mul-float/2addr v1, v2

    .line 27
    cmpl-float v0, v0, v1

    .line 29
    if-lez v0, :cond_0

    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method
