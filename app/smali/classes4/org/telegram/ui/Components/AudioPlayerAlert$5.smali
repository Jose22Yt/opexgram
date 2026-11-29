.class Lorg/telegram/ui/Components/AudioPlayerAlert$5;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/AudioPlayerAlert;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/AudioPlayerAlert;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$5;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/AudioPlayerAlert$5;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$4800(Lorg/telegram/ui/Components/AudioPlayerAlert;)Llc/x4;

    .line 8
    move-result-object v1

    .line 9
    const/4 v7, 0x0

    .line 10
    if-eqz v1, :cond_7

    .line 12
    iget-object v1, v0, Lorg/telegram/ui/Components/AudioPlayerAlert$5;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 14
    invoke-static {v1}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$4800(Lorg/telegram/ui/Components/AudioPlayerAlert;)Llc/x4;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 25
    move-result v3

    .line 26
    iget-object v4, v0, Lorg/telegram/ui/Components/AudioPlayerAlert$5;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 28
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_player_progress:I

    .line 30
    invoke-static {v4, v5}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$4900(Lorg/telegram/ui/Components/AudioPlayerAlert;I)I

    .line 33
    move-result v4

    .line 34
    iget-object v5, v0, Lorg/telegram/ui/Components/AudioPlayerAlert$5;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 36
    invoke-static {v5}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$5000(Lorg/telegram/ui/Components/AudioPlayerAlert;)Llc/y4;

    .line 39
    move-result-object v5

    .line 40
    iget-object v6, v5, Llc/y4;->d:Landroid/util/SparseIntArray;

    .line 42
    const/4 v8, 0x0

    .line 43
    const/high16 v9, 0x3f800000

    .line 45
    if-eqz v6, :cond_0

    .line 47
    move v6, v9

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v6, v8

    .line 50
    :goto_0
    iget v10, v5, Llc/y4;->e:F

    .line 52
    cmpl-float v11, v10, v9

    .line 54
    if-ltz v11, :cond_1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v5, v5, Llc/y4;->c:Landroid/util/SparseIntArray;

    .line 59
    if-eqz v5, :cond_2

    .line 61
    move v8, v9

    .line 62
    :cond_2
    invoke-static {v6, v8, v10, v8}, Ld2/o0;->y(FFFF)F

    .line 65
    move-result v6

    .line 66
    :goto_1
    iget-object v5, v1, Llc/x4;->a:Landroid/graphics/Paint;

    .line 68
    const v8, 0x3b83126f    # 0.004f

    .line 71
    cmpg-float v8, v6, v8

    .line 73
    if-lez v8, :cond_7

    .line 75
    if-lez v2, :cond_7

    .line 77
    if-gtz v3, :cond_3

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-virtual {v5}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 83
    move-result-object v8

    .line 84
    const/high16 v9, 0x437f0000

    .line 86
    if-eqz v8, :cond_4

    .line 88
    iget v8, v1, Llc/x4;->c:I

    .line 90
    if-ne v4, v8, :cond_4

    .line 92
    iget v8, v1, Llc/x4;->d:I

    .line 94
    if-ne v2, v8, :cond_4

    .line 96
    iget v8, v1, Llc/x4;->e:I

    .line 98
    if-eq v3, v8, :cond_6

    .line 100
    :cond_4
    iput v4, v1, Llc/x4;->c:I

    .line 102
    iput v2, v1, Llc/x4;->d:I

    .line 104
    iput v3, v1, Llc/x4;->e:I

    .line 106
    move v8, v7

    .line 107
    :goto_2
    iget-object v10, v1, Llc/x4;->b:[I

    .line 109
    array-length v11, v10

    .line 110
    if-ge v8, v11, :cond_5

    .line 112
    sget-object v11, Llc/x4;->g:[F

    .line 114
    aget v11, v11, v8

    .line 116
    const v12, 0x3e851eb8    # 0.26f

    .line 119
    mul-float/2addr v11, v12

    .line 120
    mul-float/2addr v11, v9

    .line 121
    float-to-int v11, v11

    .line 122
    invoke-static {v4, v11}, Lh0/a;->o(II)I

    .line 125
    move-result v11

    .line 126
    aput v11, v10, v8

    .line 128
    add-int/lit8 v8, v8, 0x1

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    new-instance v10, Landroid/graphics/RadialGradient;

    .line 133
    int-to-float v4, v2

    .line 134
    const/high16 v8, 0x3f000000    # 0.5f

    .line 136
    mul-float v11, v4, v8

    .line 138
    int-to-float v8, v3

    .line 139
    const v12, 0x3f933333    # 1.15f

    .line 142
    mul-float/2addr v12, v8

    .line 143
    const/high16 v13, 0x3f400000    # 0.75f

    .line 145
    mul-float/2addr v4, v13

    .line 146
    const v13, 0x3fb33333    # 1.4f

    .line 149
    mul-float/2addr v8, v13

    .line 150
    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    .line 153
    move-result v13

    .line 154
    iget-object v14, v1, Llc/x4;->b:[I

    .line 156
    sget-object v15, Llc/x4;->f:[F

    .line 158
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 160
    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 163
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 166
    :cond_6
    mul-float/2addr v6, v9

    .line 167
    float-to-int v1, v6

    .line 168
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 171
    int-to-float v4, v2

    .line 172
    int-to-float v1, v3

    .line 173
    const/4 v2, 0x0

    .line 174
    const/4 v3, 0x0

    .line 175
    move-object v6, v5

    .line 176
    move v5, v1

    .line 177
    move-object/from16 v1, p1

    .line 179
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 182
    goto :goto_4

    .line 183
    :cond_7
    :goto_3
    move-object/from16 v1, p1

    .line 185
    :goto_4
    iget-object v2, v0, Lorg/telegram/ui/Components/AudioPlayerAlert$5;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 187
    invoke-static {v2}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$5100(Lorg/telegram/ui/Components/AudioPlayerAlert;)Llc/x3;

    .line 190
    move-result-object v2

    .line 191
    if-eqz v2, :cond_a

    .line 193
    iget-object v2, v0, Lorg/telegram/ui/Components/AudioPlayerAlert$5;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 195
    invoke-static {v2}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$1100(Lorg/telegram/ui/Components/AudioPlayerAlert;)Ljava/util/ArrayList;

    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 202
    move-result v2

    .line 203
    const/4 v3, 0x1

    .line 204
    if-gt v2, v3, :cond_8

    .line 206
    move v7, v3

    .line 207
    :cond_8
    if-eqz v7, :cond_9

    .line 209
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 212
    iget-object v2, v0, Lorg/telegram/ui/Components/AudioPlayerAlert$5;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 214
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 217
    move-result v3

    .line 218
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 221
    move-result v4

    .line 222
    invoke-static {v2, v3, v4}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$5200(Lorg/telegram/ui/Components/AudioPlayerAlert;II)Landroid/graphics/Path;

    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 229
    :cond_9
    iget-object v2, v0, Lorg/telegram/ui/Components/AudioPlayerAlert$5;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 231
    invoke-static {v2}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$5100(Lorg/telegram/ui/Components/AudioPlayerAlert;)Llc/x3;

    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2, v1}, Llc/x3;->j(Landroid/graphics/Canvas;)V

    .line 238
    if-eqz v7, :cond_a

    .line 240
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 243
    :cond_a
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 246
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lorg/telegram/ui/Components/AudioPlayerAlert$5;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 7
    invoke-static {p2}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$4600(Lorg/telegram/ui/Components/AudioPlayerAlert;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 13
    iget-object p2, p1, Lorg/telegram/ui/Components/AudioPlayerAlert$5;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 15
    invoke-static {p2}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$4700(Lorg/telegram/ui/Components/AudioPlayerAlert;)Landroid/widget/TextView;

    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_0

    .line 21
    iget-object p2, p1, Lorg/telegram/ui/Components/AudioPlayerAlert$5;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 23
    invoke-static {p2}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$4700(Lorg/telegram/ui/Components/AudioPlayerAlert;)Landroid/widget/TextView;

    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 30
    move-result p2

    .line 31
    const/high16 p3, 0x40800000    # 4.0f

    .line 33
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result p3

    .line 37
    sub-int/2addr p2, p3

    .line 38
    iget-object p3, p1, Lorg/telegram/ui/Components/AudioPlayerAlert$5;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 40
    invoke-static {p3}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$4600(Lorg/telegram/ui/Components/AudioPlayerAlert;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    move-result p3

    .line 48
    sub-int/2addr p2, p3

    .line 49
    iget-object p3, p1, Lorg/telegram/ui/Components/AudioPlayerAlert$5;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 51
    invoke-static {p3}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$4600(Lorg/telegram/ui/Components/AudioPlayerAlert;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 54
    move-result-object p3

    .line 55
    iget-object p4, p1, Lorg/telegram/ui/Components/AudioPlayerAlert$5;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 57
    invoke-static {p4}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$4600(Lorg/telegram/ui/Components/AudioPlayerAlert;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 60
    move-result-object p4

    .line 61
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    .line 64
    move-result p4

    .line 65
    iget-object p5, p1, Lorg/telegram/ui/Components/AudioPlayerAlert$5;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 67
    invoke-static {p5}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$4600(Lorg/telegram/ui/Components/AudioPlayerAlert;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 70
    move-result-object p5

    .line 71
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    move-result p5

    .line 75
    add-int/2addr p5, p2

    .line 76
    iget-object v0, p1, Lorg/telegram/ui/Components/AudioPlayerAlert$5;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 78
    invoke-static {v0}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$4600(Lorg/telegram/ui/Components/AudioPlayerAlert;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 85
    move-result v0

    .line 86
    invoke-virtual {p3, p2, p4, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 89
    :cond_0
    return-void
.end method
