.class Lorg/telegram/ui/ArticleViewer$BlockSlideshowCell$4;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ArticleViewer$BlockSlideshowCell;-><init>(Lorg/telegram/ui/ArticleViewer;Landroid/content/Context;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/ArticleViewer$BlockSlideshowCell;

.field final synthetic val$this$0:Lorg/telegram/ui/ArticleViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ArticleViewer$BlockSlideshowCell;Landroid/content/Context;Lorg/telegram/ui/ArticleViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockSlideshowCell$4;->this$1:Lorg/telegram/ui/ArticleViewer$BlockSlideshowCell;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/ArticleViewer$BlockSlideshowCell$4;->val$this$0:Lorg/telegram/ui/ArticleViewer;

    .line 5
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockSlideshowCell$4;->this$1:Lorg/telegram/ui/ArticleViewer$BlockSlideshowCell;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$BlockSlideshowCell;->access$13800(Lorg/telegram/ui/ArticleViewer$BlockSlideshowCell;)Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockSlideshowCell$4;->this$1:Lorg/telegram/ui/ArticleViewer$BlockSlideshowCell;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$BlockSlideshowCell;->access$14200(Lorg/telegram/ui/ArticleViewer$BlockSlideshowCell;)Lu4/a;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lu4/a;->getCount()I

    .line 19
    move-result v0

    .line 20
    const/high16 v1, 0x40e00000    # 7.0f

    .line 22
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v1

    .line 26
    mul-int/2addr v1, v0

    .line 27
    add-int/lit8 v2, v0, -0x1

    .line 29
    const/high16 v3, 0x40c00000    # 6.0f

    .line 31
    invoke-static {v3, v2, v1}, Lj2/t;->A(FII)I

    .line 34
    move-result v1

    .line 35
    const/high16 v2, 0x40800000    # 4.0f

    .line 37
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v3

    .line 41
    add-int/2addr v3, v1

    .line 42
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockSlideshowCell$4;->this$1:Lorg/telegram/ui/ArticleViewer$BlockSlideshowCell;

    .line 44
    invoke-static {v1}, Lorg/telegram/ui/ArticleViewer$BlockSlideshowCell;->access$13600(Lorg/telegram/ui/ArticleViewer$BlockSlideshowCell;)I

    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    iget-object v4, p0, Lorg/telegram/ui/ArticleViewer$BlockSlideshowCell$4;->this$1:Lorg/telegram/ui/ArticleViewer$BlockSlideshowCell;

    .line 51
    invoke-static {v4}, Lorg/telegram/ui/ArticleViewer$BlockSlideshowCell;->access$13500(Lorg/telegram/ui/ArticleViewer$BlockSlideshowCell;)F

    .line 54
    move-result v4

    .line 55
    add-float/2addr v1, v4

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x0

    .line 61
    const/high16 v6, 0x41500000

    .line 63
    const/high16 v7, 0x40000000

    .line 65
    const/4 v8, 0x0

    .line 66
    if-ge v3, v4, :cond_1

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 71
    move-result v0

    .line 72
    sub-int/2addr v0, v3

    .line 73
    int-to-float v0, v0

    .line 74
    div-float/2addr v0, v7

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 79
    move-result v3

    .line 80
    int-to-float v3, v3

    .line 81
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 84
    move-result v4

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 88
    move-result v9

    .line 89
    const/high16 v10, 0x41000000    # 8.0f

    .line 91
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result v10

    .line 95
    sub-int/2addr v9, v10

    .line 96
    div-int/lit8 v9, v9, 0x2

    .line 98
    div-int/2addr v9, v4

    .line 99
    mul-int/lit8 v10, v9, 0x2

    .line 101
    sub-int/2addr v0, v10

    .line 102
    add-int/lit8 v0, v0, -0x1

    .line 104
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 107
    move-result v0

    .line 108
    int-to-float v0, v0

    .line 109
    int-to-float v9, v9

    .line 110
    sub-float v9, v1, v9

    .line 112
    invoke-static {v9, v0, v5}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 115
    move-result v0

    .line 116
    int-to-float v4, v4

    .line 117
    mul-float/2addr v0, v4

    .line 118
    sub-float v0, v3, v0

    .line 120
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    move-result v3

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 130
    move-result v4

    .line 131
    invoke-virtual {p1, v8, v8, v3, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 134
    :goto_1
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$BlockSlideshowCell$4;->this$1:Lorg/telegram/ui/ArticleViewer$BlockSlideshowCell;

    .line 136
    invoke-static {v3}, Lorg/telegram/ui/ArticleViewer$BlockSlideshowCell;->access$13800(Lorg/telegram/ui/ArticleViewer$BlockSlideshowCell;)Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 139
    move-result-object v3

    .line 140
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;->items:Ljava/util/ArrayList;

    .line 142
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 145
    move-result v3

    .line 146
    if-ge v8, v3, :cond_2

    .line 148
    int-to-float v3, v8

    .line 149
    sub-float/2addr v3, v1

    .line 150
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 153
    move-result v3

    .line 154
    const/high16 v4, 0x3f800000    # 1.0f

    .line 156
    sub-float v3, v4, v3

    .line 158
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 161
    move-result v3

    .line 162
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 165
    move-result v9

    .line 166
    int-to-float v9, v9

    .line 167
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 170
    move-result v4

    .line 171
    int-to-float v4, v4

    .line 172
    mul-float/2addr v4, v3

    .line 173
    add-float/2addr v4, v9

    .line 174
    invoke-static {}, Lorg/telegram/ui/ArticleViewer;->access$13300()Landroid/graphics/Paint;

    .line 177
    move-result-object v9

    .line 178
    const/high16 v10, 0x42be0000    # 95.0f

    .line 180
    mul-float/2addr v3, v10

    .line 181
    const/high16 v10, 0x43200000    # 160.0f

    .line 183
    add-float/2addr v3, v10

    .line 184
    float-to-int v3, v3

    .line 185
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 188
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 191
    move-result v3

    .line 192
    int-to-float v3, v3

    .line 193
    add-float/2addr v3, v0

    .line 194
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 197
    move-result v9

    .line 198
    mul-int/2addr v9, v8

    .line 199
    int-to-float v9, v9

    .line 200
    add-float/2addr v3, v9

    .line 201
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 204
    move-result v9

    .line 205
    int-to-float v9, v9

    .line 206
    div-float/2addr v9, v7

    .line 207
    invoke-static {}, Lorg/telegram/ui/ArticleViewer;->access$13300()Landroid/graphics/Paint;

    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {p1, v3, v9, v4, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 214
    add-int/lit8 v8, v8, 0x1

    .line 216
    goto :goto_1

    .line 217
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 220
    return-void
.end method
