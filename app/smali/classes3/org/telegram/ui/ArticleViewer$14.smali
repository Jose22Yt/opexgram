.class Lorg/telegram/ui/ArticleViewer$14;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ArticleViewer;->setParentActivity(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/BaseFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ArticleViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ArticleViewer;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$14;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 11

    .line 1
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$14;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 3
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer;->access$1600(Lorg/telegram/ui/ArticleViewer;)Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_6

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$14;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 11
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer;->access$1600(Lorg/telegram/ui/ArticleViewer;)Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer$WindowView;->access$3800(Lorg/telegram/ui/ArticleViewer$WindowView;)Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$14;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 23
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer;->access$1600(Lorg/telegram/ui/ArticleViewer;)Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer$WindowView;->access$5300(Lorg/telegram/ui/ArticleViewer$WindowView;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_6

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    move-result v2

    .line 37
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$14;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 39
    iget-object v3, v3, Lorg/telegram/ui/ArticleViewer;->pages:[Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 41
    const/4 v4, 0x0

    .line 42
    aget-object v3, v3, v4

    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 47
    move-result v3

    .line 48
    float-to-int v3, v3

    .line 49
    iget-object v5, p0, Lorg/telegram/ui/ArticleViewer$14;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 51
    iget-object v5, v5, Lorg/telegram/ui/ArticleViewer;->pages:[Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 53
    const/4 v6, 0x1

    .line 54
    aget-object v7, v5, v6

    .line 56
    if-ne p2, v7, :cond_2

    .line 58
    move v7, v3

    .line 59
    :cond_1
    move v5, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    aget-object v5, v5, v4

    .line 63
    move v7, v2

    .line 64
    if-ne p2, v5, :cond_1

    .line 66
    move v5, v3

    .line 67
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 70
    move-result v8

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 74
    move-result v9

    .line 75
    invoke-virtual {p1, v5, v4, v7, v9}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 78
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 81
    move-result v9

    .line 82
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 85
    if-eqz v3, :cond_5

    .line 87
    iget-object v8, p0, Lorg/telegram/ui/ArticleViewer$14;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 89
    iget-object v8, v8, Lorg/telegram/ui/ArticleViewer;->pages:[Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 91
    aget-object v4, v8, v4

    .line 93
    const/4 v10, 0x0

    .line 94
    if-ne p2, v4, :cond_3

    .line 96
    sub-int/2addr v2, v3

    .line 97
    int-to-float v2, v2

    .line 98
    const/high16 v4, 0x41a00000    # 20.0f

    .line 100
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 103
    move-result v4

    .line 104
    int-to-float v4, v4

    .line 105
    div-float/2addr v2, v4

    .line 106
    const/high16 v4, 0x3f800000    # 1.0f

    .line 108
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 111
    move-result v2

    .line 112
    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    .line 115
    move-result v2

    .line 116
    iget-object v4, p0, Lorg/telegram/ui/ArticleViewer$14;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 118
    invoke-static {v4}, Lorg/telegram/ui/ArticleViewer;->access$3100(Lorg/telegram/ui/ArticleViewer;)Landroid/graphics/drawable/Drawable;

    .line 121
    move-result-object v4

    .line 122
    iget-object v5, p0, Lorg/telegram/ui/ArticleViewer$14;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 124
    invoke-static {v5}, Lorg/telegram/ui/ArticleViewer;->access$3100(Lorg/telegram/ui/ArticleViewer;)Landroid/graphics/drawable/Drawable;

    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 131
    move-result v5

    .line 132
    sub-int v5, v3, v5

    .line 134
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 137
    move-result v6

    .line 138
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 141
    move-result v1

    .line 142
    invoke-virtual {v4, v5, v6, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 145
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$14;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 147
    invoke-static {v1}, Lorg/telegram/ui/ArticleViewer;->access$3100(Lorg/telegram/ui/ArticleViewer;)Landroid/graphics/drawable/Drawable;

    .line 150
    move-result-object v1

    .line 151
    const/high16 v3, 0x437f0000    # 255.0f

    .line 153
    mul-float/2addr v2, v3

    .line 154
    float-to-int v2, v2

    .line 155
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 158
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$14;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 160
    invoke-static {v1}, Lorg/telegram/ui/ArticleViewer;->access$3100(Lorg/telegram/ui/ArticleViewer;)Landroid/graphics/drawable/Drawable;

    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 167
    return v9

    .line 168
    :cond_3
    aget-object v4, v8, v6

    .line 170
    if-ne p2, v4, :cond_5

    .line 172
    sub-int v1, v2, v3

    .line 174
    int-to-float v1, v1

    .line 175
    int-to-float v2, v2

    .line 176
    div-float/2addr v1, v2

    .line 177
    const v2, 0x3f4ccccd    # 0.8f

    .line 180
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 183
    move-result v1

    .line 184
    cmpg-float v2, v1, v10

    .line 186
    if-gez v2, :cond_4

    .line 188
    goto :goto_1

    .line 189
    :cond_4
    move v10, v1

    .line 190
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$14;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 192
    invoke-static {v1}, Lorg/telegram/ui/ArticleViewer;->access$3000(Lorg/telegram/ui/ArticleViewer;)Landroid/graphics/Paint;

    .line 195
    move-result-object v1

    .line 196
    const/high16 v2, 0x43190000    # 153.0f

    .line 198
    mul-float/2addr v10, v2

    .line 199
    float-to-int v2, v10

    .line 200
    shl-int/lit8 v2, v2, 0x18

    .line 202
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 205
    int-to-float v1, v5

    .line 206
    int-to-float v3, v7

    .line 207
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 210
    move-result v2

    .line 211
    int-to-float v4, v2

    .line 212
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$14;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 214
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer;->access$3000(Lorg/telegram/ui/ArticleViewer;)Landroid/graphics/Paint;

    .line 217
    move-result-object v5

    .line 218
    const/4 v2, 0x0

    .line 219
    move-object v0, p1

    .line 220
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 223
    :cond_5
    return v9

    .line 224
    :cond_6
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 227
    move-result v0

    .line 228
    return v0
.end method

.method public invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 4
    return-void
.end method
