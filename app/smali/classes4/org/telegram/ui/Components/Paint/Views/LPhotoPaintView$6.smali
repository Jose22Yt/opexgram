.class Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$6;
.super Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;-><init>(Landroid/content/Context;Landroid/app/Activity;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILjava/util/ArrayList;Lorg/telegram/messenger/MediaController$CropState;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field lastUpdate:J

.field linePaint:Landroid/graphics/Paint;

.field stickyXAlpha:F

.field stickyYAlpha:F

.field final synthetic this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/content/Context;Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView$EntitiesContainerViewDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$6;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 3
    invoke-direct {p0, p2, p3}, Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;-><init>(Landroid/content/Context;Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView$EntitiesContainerViewDelegate;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$6;->linePaint:Landroid/graphics/Paint;

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$6;->linePaint:Landroid/graphics/Paint;

    .line 19
    const/high16 p2, 0x40000000    # 2.0f

    .line 21
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result p2

    .line 25
    int-to-float p2, p2

    .line 26
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$6;->linePaint:Landroid/graphics/Paint;

    .line 31
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 33
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$6;->linePaint:Landroid/graphics/Paint;

    .line 38
    const/4 p2, -0x1

    .line 39
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v1

    .line 10
    iget-wide v3, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$6;->lastUpdate:J

    .line 12
    sub-long/2addr v1, v3

    .line 13
    const-wide/16 v3, 0x10

    .line 15
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 18
    move-result-wide v1

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$6;->lastUpdate:J

    .line 25
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$6;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 27
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$500(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_0

    .line 33
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$6;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 35
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$500(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->hasTouchDown()Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 45
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$6;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 47
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$500(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->hasPanned()Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 57
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$6;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 59
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$500(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getStickyX()I

    .line 66
    move-result v3

    .line 67
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$6;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 69
    invoke-static {v4}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$500(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getStickyY()I

    .line 76
    move-result v4

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 v3, 0x0

    .line 79
    move v4, v3

    .line 80
    :goto_0
    const/high16 v5, 0x43160000

    .line 82
    const/high16 v6, 0x3f800000

    .line 84
    const/4 v7, 0x0

    .line 85
    if-eqz v3, :cond_1

    .line 87
    iget v8, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$6;->stickyXAlpha:F

    .line 89
    cmpl-float v9, v8, v6

    .line 91
    if-eqz v9, :cond_1

    .line 93
    long-to-float v3, v1

    .line 94
    invoke-static {v3, v5, v8, v6}, Ld2/o0;->p(FFFF)F

    .line 97
    move-result v3

    .line 98
    iput v3, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$6;->stickyXAlpha:F

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    if-nez v3, :cond_2

    .line 106
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$6;->stickyXAlpha:F

    .line 108
    cmpl-float v8, v3, v7

    .line 110
    if-eqz v8, :cond_2

    .line 112
    long-to-float v8, v1

    .line 113
    invoke-static {v8, v5, v3, v7}, Ld2/o0;->u(FFFF)F

    .line 116
    move-result v3

    .line 117
    iput v3, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$6;->stickyXAlpha:F

    .line 119
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 122
    :cond_2
    :goto_1
    if-eqz v4, :cond_3

    .line 124
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$6;->stickyYAlpha:F

    .line 126
    cmpl-float v8, v3, v6

    .line 128
    if-eqz v8, :cond_3

    .line 130
    long-to-float v1, v1

    .line 131
    invoke-static {v1, v5, v3, v6}, Ld2/o0;->p(FFFF)F

    .line 134
    move-result v1

    .line 135
    iput v1, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$6;->stickyYAlpha:F

    .line 137
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    if-nez v4, :cond_4

    .line 143
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$6;->stickyYAlpha:F

    .line 145
    cmpl-float v4, v3, v7

    .line 147
    if-eqz v4, :cond_4

    .line 149
    long-to-float v1, v1

    .line 150
    invoke-static {v1, v5, v3, v7}, Ld2/o0;->u(FFFF)F

    .line 153
    move-result v1

    .line 154
    iput v1, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$6;->stickyYAlpha:F

    .line 156
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 159
    :cond_4
    :goto_2
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$6;->stickyYAlpha:F

    .line 161
    cmpl-float v2, v1, v7

    .line 163
    const/high16 v3, 0x40000000

    .line 165
    const/high16 v4, 0x437f0000

    .line 167
    if-eqz v2, :cond_5

    .line 169
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$6;->linePaint:Landroid/graphics/Paint;

    .line 171
    mul-float/2addr v1, v4

    .line 172
    float-to-int v1, v1

    .line 173
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 176
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 179
    move-result v1

    .line 180
    int-to-float v1, v1

    .line 181
    div-float v10, v1, v3

    .line 183
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 186
    move-result v1

    .line 187
    int-to-float v11, v1

    .line 188
    iget-object v13, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$6;->linePaint:Landroid/graphics/Paint;

    .line 190
    const/4 v9, 0x0

    .line 191
    move v12, v10

    .line 192
    move-object/from16 v8, p1

    .line 194
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 197
    :cond_5
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$6;->stickyXAlpha:F

    .line 199
    cmpl-float v2, v1, v7

    .line 201
    if-eqz v2, :cond_6

    .line 203
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$6;->linePaint:Landroid/graphics/Paint;

    .line 205
    mul-float/2addr v1, v4

    .line 206
    float-to-int v1, v1

    .line 207
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 210
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 213
    move-result v1

    .line 214
    int-to-float v1, v1

    .line 215
    div-float v15, v1, v3

    .line 217
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 220
    move-result v1

    .line 221
    int-to-float v1, v1

    .line 222
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$6;->linePaint:Landroid/graphics/Paint;

    .line 224
    const/16 v16, 0x0

    .line 226
    move/from16 v17, v15

    .line 228
    move-object/from16 v14, p1

    .line 230
    move/from16 v18, v1

    .line 232
    move-object/from16 v19, v2

    .line 234
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 237
    :cond_6
    return-void
.end method
