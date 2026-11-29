.class Lorg/telegram/ui/Components/ScrimOptions$1;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ScrimOptions;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/ScrimOptions;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ScrimOptions;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ScrimOptions;->access$000(Lorg/telegram/ui/Components/ScrimOptions;)F

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 10
    const/high16 v1, 0x437f0000

    .line 12
    if-lez v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/Components/ScrimOptions;->access$100(Lorg/telegram/ui/Components/ScrimOptions;)Landroid/graphics/Paint;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 24
    invoke-static {v0}, Lorg/telegram/ui/Components/ScrimOptions;->access$200(Lorg/telegram/ui/Components/ScrimOptions;)Landroid/graphics/Matrix;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    iget-object v2, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 38
    invoke-static {v2}, Lorg/telegram/ui/Components/ScrimOptions;->access$300(Lorg/telegram/ui/Components/ScrimOptions;)Landroid/graphics/Bitmap;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    div-float/2addr v0, v2

    .line 48
    iget-object v2, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 50
    invoke-static {v2}, Lorg/telegram/ui/Components/ScrimOptions;->access$200(Lorg/telegram/ui/Components/ScrimOptions;)Landroid/graphics/Matrix;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 59
    invoke-static {v0}, Lorg/telegram/ui/Components/ScrimOptions;->access$400(Lorg/telegram/ui/Components/ScrimOptions;)Landroid/graphics/BitmapShader;

    .line 62
    move-result-object v0

    .line 63
    iget-object v2, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 65
    invoke-static {v2}, Lorg/telegram/ui/Components/ScrimOptions;->access$200(Lorg/telegram/ui/Components/ScrimOptions;)Landroid/graphics/Matrix;

    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 74
    invoke-static {v0}, Lorg/telegram/ui/Components/ScrimOptions;->access$100(Lorg/telegram/ui/Components/ScrimOptions;)Landroid/graphics/Paint;

    .line 77
    move-result-object v0

    .line 78
    iget-object v2, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 80
    invoke-static {v2}, Lorg/telegram/ui/Components/ScrimOptions;->access$000(Lorg/telegram/ui/Components/ScrimOptions;)F

    .line 83
    move-result v2

    .line 84
    mul-float/2addr v2, v1

    .line 85
    float-to-int v2, v2

    .line 86
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 92
    move-result v0

    .line 93
    int-to-float v5, v0

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 97
    move-result v0

    .line 98
    int-to-float v6, v0

    .line 99
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 101
    invoke-static {v0}, Lorg/telegram/ui/Components/ScrimOptions;->access$100(Lorg/telegram/ui/Components/ScrimOptions;)Landroid/graphics/Paint;

    .line 104
    move-result-object v7

    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    move-object v2, p1

    .line 108
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move-object v2, p1

    .line 113
    :goto_0
    invoke-super {p0, v2}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 116
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 118
    invoke-static {p1}, Lorg/telegram/ui/Components/ScrimOptions;->access$500(Lorg/telegram/ui/Components/ScrimOptions;)Landroid/graphics/drawable/Drawable;

    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_2

    .line 124
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 126
    invoke-static {p1}, Lorg/telegram/ui/Components/ScrimOptions;->access$500(Lorg/telegram/ui/Components/ScrimOptions;)Landroid/graphics/drawable/Drawable;

    .line 129
    move-result-object p1

    .line 130
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 132
    invoke-static {v0}, Lorg/telegram/ui/Components/ScrimOptions;->access$000(Lorg/telegram/ui/Components/ScrimOptions;)F

    .line 135
    move-result v0

    .line 136
    mul-float/2addr v0, v1

    .line 137
    float-to-int v0, v0

    .line 138
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 141
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 144
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 146
    invoke-static {p1}, Lorg/telegram/ui/Components/ScrimOptions;->access$600(Lorg/telegram/ui/Components/ScrimOptions;)F

    .line 149
    move-result p1

    .line 150
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 152
    invoke-static {v0}, Lorg/telegram/ui/Components/ScrimOptions;->access$700(Lorg/telegram/ui/Components/ScrimOptions;)F

    .line 155
    move-result v0

    .line 156
    iget-object v3, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 158
    invoke-static {v3}, Lorg/telegram/ui/Components/ScrimOptions;->access$000(Lorg/telegram/ui/Components/ScrimOptions;)F

    .line 161
    move-result v3

    .line 162
    mul-float/2addr v3, v0

    .line 163
    add-float/2addr v3, p1

    .line 164
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 166
    invoke-static {p1}, Lorg/telegram/ui/Components/ScrimOptions;->access$800(Lorg/telegram/ui/Components/ScrimOptions;)F

    .line 169
    move-result p1

    .line 170
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 172
    invoke-static {v0}, Lorg/telegram/ui/Components/ScrimOptions;->access$900(Lorg/telegram/ui/Components/ScrimOptions;)F

    .line 175
    move-result v0

    .line 176
    iget-object v4, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 178
    invoke-static {v4}, Lorg/telegram/ui/Components/ScrimOptions;->access$000(Lorg/telegram/ui/Components/ScrimOptions;)F

    .line 181
    move-result v4

    .line 182
    mul-float/2addr v4, v0

    .line 183
    add-float/2addr v4, p1

    .line 184
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 187
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 189
    invoke-static {p1}, Lorg/telegram/ui/Components/ScrimOptions;->access$1000(Lorg/telegram/ui/Components/ScrimOptions;)F

    .line 192
    move-result p1

    .line 193
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 195
    invoke-static {v0}, Lorg/telegram/ui/Components/ScrimOptions;->access$1100(Lorg/telegram/ui/Components/ScrimOptions;)F

    .line 198
    move-result v0

    .line 199
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 202
    move-result p1

    .line 203
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 205
    invoke-static {v0}, Lorg/telegram/ui/Components/ScrimOptions;->access$1000(Lorg/telegram/ui/Components/ScrimOptions;)F

    .line 208
    move-result v0

    .line 209
    iget-object v3, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 211
    invoke-static {v3}, Lorg/telegram/ui/Components/ScrimOptions;->access$1100(Lorg/telegram/ui/Components/ScrimOptions;)F

    .line 214
    move-result v3

    .line 215
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 218
    move-result v0

    .line 219
    const/high16 v3, 0x3f400000    # 0.75f

    .line 221
    invoke-static {p1, v0, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 224
    move-result p1

    .line 225
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 227
    invoke-static {v0}, Lorg/telegram/ui/Components/ScrimOptions;->access$000(Lorg/telegram/ui/Components/ScrimOptions;)F

    .line 230
    move-result v0

    .line 231
    const/high16 v3, 0x3f800000    # 1.0f

    .line 233
    invoke-static {p1, v3, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 236
    move-result p1

    .line 237
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 239
    invoke-static {v0}, Lorg/telegram/ui/Components/ScrimOptions;->access$600(Lorg/telegram/ui/Components/ScrimOptions;)F

    .line 242
    move-result v0

    .line 243
    neg-float v0, v0

    .line 244
    iget-object v3, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 246
    invoke-static {v3}, Lorg/telegram/ui/Components/ScrimOptions;->access$500(Lorg/telegram/ui/Components/ScrimOptions;)Landroid/graphics/drawable/Drawable;

    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 253
    move-result-object v3

    .line 254
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 256
    int-to-float v3, v3

    .line 257
    add-float/2addr v0, v3

    .line 258
    iget-object v3, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 260
    invoke-static {v3}, Lorg/telegram/ui/Components/ScrimOptions;->access$500(Lorg/telegram/ui/Components/ScrimOptions;)Landroid/graphics/drawable/Drawable;

    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 271
    move-result v3

    .line 272
    int-to-float v3, v3

    .line 273
    const/high16 v4, 0x40000000    # 2.0f

    .line 275
    div-float/2addr v3, v4

    .line 276
    iget-object v5, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 278
    invoke-static {v5}, Lorg/telegram/ui/Components/ScrimOptions;->access$1000(Lorg/telegram/ui/Components/ScrimOptions;)F

    .line 281
    move-result v5

    .line 282
    mul-float/2addr v5, v3

    .line 283
    add-float/2addr v5, v0

    .line 284
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 286
    invoke-static {v0}, Lorg/telegram/ui/Components/ScrimOptions;->access$800(Lorg/telegram/ui/Components/ScrimOptions;)F

    .line 289
    move-result v0

    .line 290
    neg-float v0, v0

    .line 291
    iget-object v3, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 293
    invoke-static {v3}, Lorg/telegram/ui/Components/ScrimOptions;->access$500(Lorg/telegram/ui/Components/ScrimOptions;)Landroid/graphics/drawable/Drawable;

    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 300
    move-result-object v3

    .line 301
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 303
    int-to-float v3, v3

    .line 304
    add-float/2addr v0, v3

    .line 305
    iget-object v3, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 307
    invoke-static {v3}, Lorg/telegram/ui/Components/ScrimOptions;->access$500(Lorg/telegram/ui/Components/ScrimOptions;)Landroid/graphics/drawable/Drawable;

    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 318
    move-result v3

    .line 319
    int-to-float v3, v3

    .line 320
    div-float/2addr v3, v4

    .line 321
    iget-object v4, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 323
    invoke-static {v4}, Lorg/telegram/ui/Components/ScrimOptions;->access$1100(Lorg/telegram/ui/Components/ScrimOptions;)F

    .line 326
    move-result v4

    .line 327
    mul-float/2addr v4, v3

    .line 328
    add-float/2addr v4, v0

    .line 329
    invoke-virtual {v2, p1, p1, v5, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 332
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 334
    invoke-static {p1}, Lorg/telegram/ui/Components/ScrimOptions;->access$1200(Lorg/telegram/ui/Components/ScrimOptions;)Landroid/graphics/drawable/Drawable;

    .line 337
    move-result-object p1

    .line 338
    if-eqz p1, :cond_1

    .line 340
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 342
    invoke-static {p1}, Lorg/telegram/ui/Components/ScrimOptions;->access$1200(Lorg/telegram/ui/Components/ScrimOptions;)Landroid/graphics/drawable/Drawable;

    .line 345
    move-result-object p1

    .line 346
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 348
    invoke-static {v0}, Lorg/telegram/ui/Components/ScrimOptions;->access$000(Lorg/telegram/ui/Components/ScrimOptions;)F

    .line 351
    move-result v0

    .line 352
    mul-float/2addr v0, v1

    .line 353
    float-to-int v0, v0

    .line 354
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 357
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 359
    invoke-static {p1}, Lorg/telegram/ui/Components/ScrimOptions;->access$1200(Lorg/telegram/ui/Components/ScrimOptions;)Landroid/graphics/drawable/Drawable;

    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 366
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 368
    invoke-static {p1}, Lorg/telegram/ui/Components/ScrimOptions;->access$500(Lorg/telegram/ui/Components/ScrimOptions;)Landroid/graphics/drawable/Drawable;

    .line 371
    move-result-object p1

    .line 372
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 375
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 378
    :cond_2
    return-void
.end method

.method public dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 19
    invoke-virtual {p1}, Landroid/app/Dialog;->onBackPressed()V

    .line 22
    return v1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 7
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ScrimOptions;->layout()V

    .line 10
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrimOptions$1;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 6
    invoke-static {p1}, Lorg/telegram/ui/Components/ScrimOptions;->access$1300(Lorg/telegram/ui/Components/ScrimOptions;)V

    .line 9
    return-void
.end method
