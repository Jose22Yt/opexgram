.class Lorg/telegram/ui/Stories/recorder/PaintView$10;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Stories/recorder/PaintView;-><init>(Landroid/content/Context;ZLjava/io/File;ZZLorg/telegram/ui/Stories/recorder/StoryRecorder$WindowView;Landroid/app/Activity;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILjava/util/ArrayList;Lorg/telegram/ui/Stories/recorder/StoryEntry;IILorg/telegram/messenger/MediaController$CropState;Ljava/lang/Runnable;Lorg/telegram/ui/Components/BlurringShader$BlurManager;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Stories/recorder/PreviewView$TextureViewHolder;Lorg/telegram/ui/Stories/recorder/PreviewView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Stories/recorder/PaintView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/recorder/PaintView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/PaintView$10;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 10
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/PaintView$10;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$2800(Lorg/telegram/ui/Stories/recorder/PaintView;)Landroid/graphics/Paint;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/PaintView$10;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 12
    invoke-static {v1}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$2600(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 19
    move-result v1

    .line 20
    const/high16 v2, 0x41a00000    # 20.0f

    .line 22
    mul-float/2addr v1, v2

    .line 23
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/PaintView$10;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 25
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$2700(Lorg/telegram/ui/Stories/recorder/PaintView;)F

    .line 28
    move-result v2

    .line 29
    const/high16 v3, 0x3f800000    # 1.0f

    .line 31
    sub-float/2addr v3, v2

    .line 32
    mul-float/2addr v3, v1

    .line 33
    float-to-int v1, v3

    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/PaintView$10;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$2600(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 45
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;->getTypefaceCellBounds(Landroid/graphics/RectF;)V

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/PaintView$10;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 50
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$2900(Lorg/telegram/ui/Stories/recorder/PaintView;)Landroid/widget/FrameLayout;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/PaintView$10;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 60
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$2600(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 67
    move-result v2

    .line 68
    add-int/2addr v2, v0

    .line 69
    int-to-float v0, v2

    .line 70
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/PaintView$10;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 72
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$2900(Lorg/telegram/ui/Stories/recorder/PaintView;)Landroid/widget/FrameLayout;

    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 79
    move-result v2

    .line 80
    add-float/2addr v2, v0

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/PaintView$10;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 83
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$2600(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 90
    move-result v0

    .line 91
    add-float/2addr v0, v2

    .line 92
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 94
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/PaintView$10;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 96
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$3000(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintTypefaceListView;

    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 103
    move-result v3

    .line 104
    int-to-float v3, v3

    .line 105
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/PaintView$10;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 107
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$2700(Lorg/telegram/ui/Stories/recorder/PaintView;)F

    .line 110
    move-result v4

    .line 111
    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 114
    move-result v2

    .line 115
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 117
    add-float/2addr v3, v0

    .line 118
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/PaintView$10;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 120
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$3000(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintTypefaceListView;

    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 127
    move-result v4

    .line 128
    int-to-float v4, v4

    .line 129
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/PaintView$10;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 131
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$3000(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintTypefaceListView;

    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 138
    move-result v5

    .line 139
    sub-float/2addr v4, v5

    .line 140
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/PaintView$10;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 142
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$2700(Lorg/telegram/ui/Stories/recorder/PaintView;)F

    .line 145
    move-result v5

    .line 146
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 149
    move-result v3

    .line 150
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 152
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/PaintView$10;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 154
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$3000(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintTypefaceListView;

    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 161
    move-result v5

    .line 162
    int-to-float v5, v5

    .line 163
    iget-object v6, p0, Lorg/telegram/ui/Stories/recorder/PaintView$10;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 165
    invoke-static {v6}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$2700(Lorg/telegram/ui/Stories/recorder/PaintView;)F

    .line 168
    move-result v6

    .line 169
    invoke-static {v4, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 172
    move-result v4

    .line 173
    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    .line 175
    add-float/2addr v0, v5

    .line 176
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/PaintView$10;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 178
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$3000(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintTypefaceListView;

    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 185
    move-result v5

    .line 186
    int-to-float v5, v5

    .line 187
    iget-object v6, p0, Lorg/telegram/ui/Stories/recorder/PaintView$10;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 189
    invoke-static {v6}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$3000(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintTypefaceListView;

    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 196
    move-result v6

    .line 197
    sub-float/2addr v5, v6

    .line 198
    iget-object v6, p0, Lorg/telegram/ui/Stories/recorder/PaintView$10;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 200
    invoke-static {v6}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$2700(Lorg/telegram/ui/Stories/recorder/PaintView;)F

    .line 203
    move-result v6

    .line 204
    invoke-static {v0, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 207
    move-result v0

    .line 208
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 211
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/PaintView$10;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 213
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$2700(Lorg/telegram/ui/Stories/recorder/PaintView;)F

    .line 216
    move-result v0

    .line 217
    const/16 v2, 0x20

    .line 219
    const/16 v3, 0x10

    .line 221
    invoke-static {v2, v3, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 224
    move-result v0

    .line 225
    int-to-float v0, v0

    .line 226
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 229
    move-result v0

    .line 230
    int-to-float v0, v0

    .line 231
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/PaintView$10;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 233
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$3100(Lorg/telegram/ui/Stories/recorder/PaintView;)Landroid/graphics/Paint;

    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 240
    move-result v2

    .line 241
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/PaintView$10;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 243
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$3100(Lorg/telegram/ui/Stories/recorder/PaintView;)Landroid/graphics/Paint;

    .line 246
    move-result-object v3

    .line 247
    int-to-float v4, v2

    .line 248
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/PaintView$10;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 250
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$2700(Lorg/telegram/ui/Stories/recorder/PaintView;)F

    .line 253
    move-result v5

    .line 254
    mul-float/2addr v5, v4

    .line 255
    float-to-int v4, v5

    .line 256
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 259
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/PaintView$10;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 261
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$3100(Lorg/telegram/ui/Stories/recorder/PaintView;)Landroid/graphics/Paint;

    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {p1, v1, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 268
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/PaintView$10;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 270
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$3100(Lorg/telegram/ui/Stories/recorder/PaintView;)Landroid/graphics/Paint;

    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 277
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/PaintView$10;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 279
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$2800(Lorg/telegram/ui/Stories/recorder/PaintView;)Landroid/graphics/Paint;

    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 286
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/PaintView$10;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$2400(Lorg/telegram/ui/Stories/recorder/PaintView;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/PaintView$10;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p1, v0}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$2500(Lorg/telegram/ui/Stories/recorder/PaintView;Z)V

    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 26
    move-result p1

    .line 27
    return p1
.end method
