.class Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;
.super Landroid/widget/TextView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;-><init>(Landroid/content/Context;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final gradientPaint:[Landroid/graphics/Paint;

.field final synthetic this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

.field private final whitePaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;Landroid/content/Context;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p2, Landroid/graphics/Paint;

    .line 8
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 11
    iput-object p2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->whitePaint:Landroid/graphics/Paint;

    .line 13
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$400(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)[Lorg/telegram/ui/Components/voip/VoIpBitmapTextView;

    .line 16
    move-result-object v0

    .line 17
    array-length v0, v0

    .line 18
    new-array v0, v0, [Landroid/graphics/Paint;

    .line 20
    iput-object v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->gradientPaint:[Landroid/graphics/Paint;

    .line 22
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$500(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/16 v2, 0x50

    .line 29
    invoke-virtual {v0, v1, v1, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$600(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v1, v1, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 39
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$700(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Lorg/telegram/ui/Components/BitmapShaderTools;

    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x0

    .line 44
    const/high16 v3, 0x42a00000    # 80.0f

    .line 46
    invoke-virtual {v0, v2, v2, v3, v3}, Lorg/telegram/ui/Components/BitmapShaderTools;->setBounds(FFFF)V

    .line 49
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$800(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Lorg/telegram/ui/Components/BitmapShaderTools;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v2, v2, v3, v3}, Lorg/telegram/ui/Components/BitmapShaderTools;->setBounds(FFFF)V

    .line 56
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$500(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 59
    move-result-object v0

    .line 60
    const/16 v2, 0xff

    .line 62
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setAlpha(I)V

    .line 65
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$600(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setAlpha(I)V

    .line 72
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$700(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Lorg/telegram/ui/Components/BitmapShaderTools;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BitmapShaderTools;->getCanvas()Landroid/graphics/Canvas;

    .line 79
    move-result-object v0

    .line 80
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 85
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$800(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Lorg/telegram/ui/Components/BitmapShaderTools;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BitmapShaderTools;->getCanvas()Landroid/graphics/Canvas;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 96
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$500(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 99
    move-result-object v0

    .line 100
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$700(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Lorg/telegram/ui/Components/BitmapShaderTools;

    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lorg/telegram/ui/Components/BitmapShaderTools;->getCanvas()Landroid/graphics/Canvas;

    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 111
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$600(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 114
    move-result-object v0

    .line 115
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$800(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Lorg/telegram/ui/Components/BitmapShaderTools;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lorg/telegram/ui/Components/BitmapShaderTools;->getCanvas()Landroid/graphics/Canvas;

    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 126
    const/4 p1, -0x1

    .line 127
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$700(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Lorg/telegram/ui/Components/BitmapShaderTools;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 10
    move-result v1

    .line 11
    neg-float v1, v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 15
    move-result v2

    .line 16
    neg-float v2, v2

    .line 17
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 27
    move-result v4

    .line 28
    sub-float/2addr v3, v4

    .line 29
    iget-object v4, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 31
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 34
    move-result v4

    .line 35
    int-to-float v4, v4

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 39
    move-result v5

    .line 40
    sub-float/2addr v4, v5

    .line 41
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/telegram/ui/Components/BitmapShaderTools;->setBounds(FFFF)V

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 46
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$800(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Lorg/telegram/ui/Components/BitmapShaderTools;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 53
    move-result v1

    .line 54
    neg-float v1, v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 58
    move-result v2

    .line 59
    neg-float v2, v2

    .line 60
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 62
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 65
    move-result v3

    .line 66
    int-to-float v3, v3

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 70
    move-result v4

    .line 71
    sub-float/2addr v3, v4

    .line 72
    iget-object v4, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 74
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 82
    move-result v5

    .line 83
    sub-float/2addr v4, v5

    .line 84
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/telegram/ui/Components/BitmapShaderTools;->setBounds(FFFF)V

    .line 87
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    move-result v1

    .line 93
    int-to-float v1, v1

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 97
    move-result v2

    .line 98
    int-to-float v2, v2

    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 103
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->gradientPaint:[Landroid/graphics/Paint;

    .line 105
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 107
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$900(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)I

    .line 110
    move-result v2

    .line 111
    aget-object v1, v1, v2

    .line 113
    const/16 v2, 0xff

    .line 115
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 118
    const/high16 v1, 0x41000000    # 8.0f

    .line 120
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 123
    move-result v2

    .line 124
    const/high16 v4, 0x41d00000    # 26.0f

    .line 126
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 129
    move-result v4

    .line 130
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 133
    move-result v1

    .line 134
    sub-int/2addr v4, v1

    .line 135
    int-to-float v1, v4

    .line 136
    iget-object v4, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 138
    invoke-static {v4}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$1000(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)F

    .line 141
    move-result v4

    .line 142
    const/high16 v5, 0x3f800000    # 1.0f

    .line 144
    sub-float v4, v5, v4

    .line 146
    mul-float/2addr v4, v1

    .line 147
    float-to-int v1, v4

    .line 148
    add-int/2addr v2, v1

    .line 149
    int-to-float v1, v2

    .line 150
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->gradientPaint:[Landroid/graphics/Paint;

    .line 152
    iget-object v4, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 154
    invoke-static {v4}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$900(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)I

    .line 157
    move-result v4

    .line 158
    aget-object v2, v2, v4

    .line 160
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 163
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 165
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$1100(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)F

    .line 168
    move-result v2

    .line 169
    cmpl-float v2, v2, v3

    .line 171
    const/high16 v3, 0x437f0000

    .line 173
    if-lez v2, :cond_0

    .line 175
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 177
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$900(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)I

    .line 180
    move-result v2

    .line 181
    add-int/lit8 v2, v2, 0x1

    .line 183
    iget-object v4, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->gradientPaint:[Landroid/graphics/Paint;

    .line 185
    array-length v6, v4

    .line 186
    if-ge v2, v6, :cond_0

    .line 188
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 190
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$900(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)I

    .line 193
    move-result v2

    .line 194
    add-int/lit8 v2, v2, 0x1

    .line 196
    aget-object v2, v4, v2

    .line 198
    iget-object v4, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 200
    invoke-static {v4}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$1100(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)F

    .line 203
    move-result v4

    .line 204
    mul-float/2addr v4, v3

    .line 205
    float-to-int v4, v4

    .line 206
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 209
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->gradientPaint:[Landroid/graphics/Paint;

    .line 211
    iget-object v4, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 213
    invoke-static {v4}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$900(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)I

    .line 216
    move-result v4

    .line 217
    add-int/lit8 v4, v4, 0x1

    .line 219
    aget-object v2, v2, v4

    .line 221
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 224
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 226
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$1000(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)F

    .line 229
    move-result v2

    .line 230
    cmpg-float v2, v2, v5

    .line 232
    if-gez v2, :cond_1

    .line 234
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->whitePaint:Landroid/graphics/Paint;

    .line 236
    iget-object v4, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 238
    invoke-static {v4}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$1000(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)F

    .line 241
    move-result v4

    .line 242
    sub-float/2addr v5, v4

    .line 243
    mul-float/2addr v5, v3

    .line 244
    float-to-int v3, v5

    .line 245
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 248
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->whitePaint:Landroid/graphics/Paint;

    .line 250
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 253
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 256
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 258
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$1200(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Z

    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_2

    .line 264
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 267
    move-result v0

    .line 268
    div-int/lit8 v0, v0, 0x2

    .line 270
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 273
    move-result v1

    .line 274
    div-int/lit8 v1, v1, 0x2

    .line 276
    int-to-float v1, v1

    .line 277
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 279
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$1300(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Landroid/widget/TextView;

    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    .line 290
    move-result v2

    .line 291
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 293
    invoke-static {v3}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$1300(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Landroid/widget/TextView;

    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    .line 304
    move-result v3

    .line 305
    add-float/2addr v3, v2

    .line 306
    const/high16 v2, 0x40000000    # 2.0f

    .line 308
    div-float/2addr v3, v2

    .line 309
    sub-float/2addr v1, v3

    .line 310
    float-to-int v1, v1

    .line 311
    sget v2, Lorg/telegram/messenger/R$string;->VoipShareVideo:I

    .line 313
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 316
    move-result-object v2

    .line 317
    int-to-float v0, v0

    .line 318
    int-to-float v1, v1

    .line 319
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 321
    invoke-static {v3}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$1300(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Landroid/widget/TextView;

    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 332
    :cond_2
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    .line 4
    const/4 p1, 0x0

    .line 5
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->gradientPaint:[Landroid/graphics/Paint;

    .line 7
    array-length p3, p2

    .line 8
    if-ge p1, p3, :cond_2

    .line 10
    if-nez p1, :cond_0

    .line 12
    iget-object p3, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 14
    invoke-static {p3}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$700(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Lorg/telegram/ui/Components/BitmapShaderTools;

    .line 17
    move-result-object p3

    .line 18
    iget-object p3, p3, Lorg/telegram/ui/Components/BitmapShaderTools;->paint:Landroid/graphics/Paint;

    .line 20
    aput-object p3, p2, p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 p3, 0x1

    .line 24
    if-ne p1, p3, :cond_1

    .line 26
    iget-object p3, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 28
    invoke-static {p3}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$800(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Lorg/telegram/ui/Components/BitmapShaderTools;

    .line 31
    move-result-object p3

    .line 32
    iget-object p3, p3, Lorg/telegram/ui/Components/BitmapShaderTools;->paint:Landroid/graphics/Paint;

    .line 34
    aput-object p3, p2, p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p3, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 39
    invoke-static {p3}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$700(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Lorg/telegram/ui/Components/BitmapShaderTools;

    .line 42
    move-result-object p3

    .line 43
    iget-object p3, p3, Lorg/telegram/ui/Components/BitmapShaderTools;->paint:Landroid/graphics/Paint;

    .line 45
    aput-object p3, p2, p1

    .line 47
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method
