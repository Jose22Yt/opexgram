.class public Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;
.super Lorg/telegram/ui/Components/SizeNotifierFrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$SheetView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/bots/BotWebViewSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WindowView"
.end annotation


# instance fields
.field private final clipPath:Landroid/graphics/Path;

.field private drawingFromOverlay:Z

.field private final navbarPaint:Landroid/graphics/Paint;

.field private final rect:Landroid/graphics/RectF;

.field final synthetic this$0:Lorg/telegram/ui/bots/BotWebViewSheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/bots/BotWebViewSheet;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 16
    new-instance p1, Landroid/graphics/Paint;

    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    iput-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->navbarPaint:Landroid/graphics/Paint;

    .line 24
    new-instance p1, Landroid/graphics/RectF;

    .line 26
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 29
    iput-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->rect:Landroid/graphics/RectF;

    .line 31
    new-instance p1, Landroid/graphics/Path;

    .line 33
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 36
    iput-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->clipPath:Landroid/graphics/Path;

    .line 38
    return-void
.end method

.method public static synthetic access$3600(Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->drawingFromOverlay:Z

    .line 3
    return p0
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->drawingFromOverlay:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4800(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/Components/PasscodeView;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    move-result v0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/high16 v8, 0x3f800000

    .line 20
    if-eqz v0, :cond_4

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 24
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$800(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 27
    move-result v0

    .line 28
    cmpg-float v0, v0, v8

    .line 30
    if-gez v0, :cond_4

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 34
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$800(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 37
    move-result v0

    .line 38
    cmpl-float v0, v0, v7

    .line 40
    if-lez v0, :cond_4

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->navbarPaint:Landroid/graphics/Paint;

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 46
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4300(Lorg/telegram/ui/bots/BotWebViewSheet;)I

    .line 49
    move-result v1

    .line 50
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 52
    invoke-static {v2}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$3800(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 55
    move-result v2

    .line 56
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 65
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4900(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Rect;

    .line 68
    move-result-object v0

    .line 69
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 71
    if-lez v0, :cond_1

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 75
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4900(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Rect;

    .line 78
    move-result-object v0

    .line 79
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 81
    int-to-float v3, v0

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 85
    move-result v0

    .line 86
    int-to-float v4, v0

    .line 87
    iget-object v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->navbarPaint:Landroid/graphics/Paint;

    .line 89
    const/4 v1, 0x0

    .line 90
    const/4 v2, 0x0

    .line 91
    move-object v0, p1

    .line 92
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 95
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 97
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4900(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Rect;

    .line 100
    move-result-object v0

    .line 101
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 103
    if-lez v0, :cond_2

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 108
    move-result v0

    .line 109
    int-to-float v3, v0

    .line 110
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 112
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4900(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Rect;

    .line 115
    move-result-object v0

    .line 116
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 118
    int-to-float v4, v0

    .line 119
    iget-object v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->navbarPaint:Landroid/graphics/Paint;

    .line 121
    const/4 v1, 0x0

    .line 122
    const/4 v2, 0x0

    .line 123
    move-object v0, p1

    .line 124
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 127
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 129
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4900(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Rect;

    .line 132
    move-result-object v0

    .line 133
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 135
    if-lez v0, :cond_3

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 140
    move-result v0

    .line 141
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 143
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4900(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Rect;

    .line 146
    move-result-object v1

    .line 147
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 149
    sub-int/2addr v0, v1

    .line 150
    int-to-float v2, v0

    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 154
    move-result v0

    .line 155
    int-to-float v3, v0

    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 159
    move-result v0

    .line 160
    int-to-float v4, v0

    .line 161
    iget-object v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->navbarPaint:Landroid/graphics/Paint;

    .line 163
    const/4 v1, 0x0

    .line 164
    move-object v0, p1

    .line 165
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 168
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 170
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4900(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Rect;

    .line 173
    move-result-object v0

    .line 174
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 176
    if-lez v0, :cond_4

    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 181
    move-result v0

    .line 182
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 184
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4900(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Rect;

    .line 187
    move-result-object v1

    .line 188
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 190
    sub-int/2addr v0, v1

    .line 191
    int-to-float v1, v0

    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 195
    move-result v0

    .line 196
    int-to-float v3, v0

    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 200
    move-result v0

    .line 201
    int-to-float v4, v0

    .line 202
    iget-object v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->navbarPaint:Landroid/graphics/Paint;

    .line 204
    const/4 v2, 0x0

    .line 205
    move-object v0, p1

    .line 206
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 209
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 211
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$5000(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;

    .line 214
    move-result-object v1

    .line 215
    if-eqz v1, :cond_5

    .line 217
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_5

    .line 223
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 226
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 228
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$700(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Rect;

    .line 231
    move-result-object v1

    .line 232
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 234
    int-to-float v1, v1

    .line 235
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 237
    invoke-static {v2}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$800(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 240
    move-result v2

    .line 241
    sub-float v2, v8, v2

    .line 243
    mul-float/2addr v2, v1

    .line 244
    invoke-virtual {p1, v2, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 247
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 249
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$5000(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;

    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 256
    move-result v2

    .line 257
    iget-object v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 259
    invoke-static {v3}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$700(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Rect;

    .line 262
    move-result-object v3

    .line 263
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 265
    sub-int/2addr v2, v3

    .line 266
    iget-object v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 268
    invoke-static {v3}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$700(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Rect;

    .line 271
    move-result-object v3

    .line 272
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 274
    sub-int/2addr v2, v3

    .line 275
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 278
    move-result v3

    .line 279
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 281
    invoke-static {v4}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$800(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 284
    move-result v4

    .line 285
    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 288
    move-result v4

    .line 289
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 292
    move-result v5

    .line 293
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 295
    invoke-static {v2}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$800(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 298
    move-result v2

    .line 299
    sub-float v6, v8, v2

    .line 301
    const/4 v2, 0x1

    .line 302
    const/4 v3, 0x0

    .line 303
    move-object v0, v1

    .line 304
    move-object v1, p1

    .line 305
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;->clip(Landroid/graphics/Canvas;ZZIIF)V

    .line 308
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 310
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$700(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Rect;

    .line 313
    move-result-object v1

    .line 314
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 316
    neg-int v1, v1

    .line 317
    int-to-float v1, v1

    .line 318
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 320
    invoke-static {v2}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$800(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 323
    move-result v2

    .line 324
    sub-float v2, v8, v2

    .line 326
    mul-float/2addr v2, v1

    .line 327
    invoke-virtual {p1, v2, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 330
    const/4 v1, 0x1

    .line 331
    goto :goto_0

    .line 332
    :cond_5
    const/4 v1, 0x0

    .line 333
    :goto_0
    invoke-super/range {p0 .. p1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 336
    if-eqz v1, :cond_6

    .line 338
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 341
    :cond_6
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 343
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4800(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/Components/PasscodeView;

    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_b

    .line 353
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->navbarPaint:Landroid/graphics/Paint;

    .line 355
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 357
    invoke-static {v2}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4300(Lorg/telegram/ui/bots/BotWebViewSheet;)I

    .line 360
    move-result v2

    .line 361
    iget-object v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 363
    invoke-static {v3}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$3800(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 366
    move-result v3

    .line 367
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 370
    move-result v2

    .line 371
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 374
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 376
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4900(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Rect;

    .line 379
    move-result-object v1

    .line 380
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 382
    if-lez v1, :cond_7

    .line 384
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 386
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4900(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Rect;

    .line 389
    move-result-object v1

    .line 390
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 392
    int-to-float v1, v1

    .line 393
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 395
    invoke-static {v2}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$800(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 398
    move-result v2

    .line 399
    sub-float v2, v8, v2

    .line 401
    mul-float v3, v2, v1

    .line 403
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 406
    move-result v1

    .line 407
    int-to-float v4, v1

    .line 408
    iget-object v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->navbarPaint:Landroid/graphics/Paint;

    .line 410
    const/4 v1, 0x0

    .line 411
    const/4 v2, 0x0

    .line 412
    move-object v0, p1

    .line 413
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 416
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 418
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4900(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Rect;

    .line 421
    move-result-object v0

    .line 422
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 424
    if-lez v0, :cond_8

    .line 426
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 429
    move-result v0

    .line 430
    int-to-float v3, v0

    .line 431
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 433
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4900(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Rect;

    .line 436
    move-result-object v0

    .line 437
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 439
    int-to-float v0, v0

    .line 440
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 442
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$800(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 445
    move-result v1

    .line 446
    sub-float v1, v8, v1

    .line 448
    mul-float v4, v1, v0

    .line 450
    iget-object v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->navbarPaint:Landroid/graphics/Paint;

    .line 452
    const/4 v1, 0x0

    .line 453
    const/4 v2, 0x0

    .line 454
    move-object v0, p1

    .line 455
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 458
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 460
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4900(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Rect;

    .line 463
    move-result-object v0

    .line 464
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 466
    if-lez v0, :cond_a

    .line 468
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 471
    move-result v0

    .line 472
    int-to-float v0, v0

    .line 473
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 475
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4900(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Rect;

    .line 478
    move-result-object v1

    .line 479
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 481
    int-to-float v1, v1

    .line 482
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 484
    invoke-static {v2}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$400(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/BotButtons;

    .line 487
    move-result-object v2

    .line 488
    if-eqz v2, :cond_9

    .line 490
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 492
    invoke-static {v2}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$400(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/BotButtons;

    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v2}, Lorg/telegram/ui/bots/BotButtons;->getTotalHeight()I

    .line 499
    move-result v2

    .line 500
    if-lez v2, :cond_9

    .line 502
    move v2, v8

    .line 503
    goto :goto_1

    .line 504
    :cond_9
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 506
    invoke-static {v2}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$800(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 509
    move-result v2

    .line 510
    sub-float v2, v8, v2

    .line 512
    :goto_1
    mul-float/2addr v1, v2

    .line 513
    sub-float v2, v0, v1

    .line 515
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 518
    move-result v0

    .line 519
    int-to-float v3, v0

    .line 520
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 523
    move-result v0

    .line 524
    int-to-float v4, v0

    .line 525
    iget-object v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->navbarPaint:Landroid/graphics/Paint;

    .line 527
    const/4 v1, 0x0

    .line 528
    move-object v0, p1

    .line 529
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 532
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 534
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4900(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Rect;

    .line 537
    move-result-object v0

    .line 538
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 540
    if-lez v0, :cond_b

    .line 542
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 545
    move-result v0

    .line 546
    int-to-float v0, v0

    .line 547
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 549
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4900(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Rect;

    .line 552
    move-result-object v1

    .line 553
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 555
    int-to-float v1, v1

    .line 556
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 558
    invoke-static {v2}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$800(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 561
    move-result v2

    .line 562
    sub-float/2addr v8, v2

    .line 563
    mul-float/2addr v8, v1

    .line 564
    sub-float v1, v0, v8

    .line 566
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 569
    move-result v0

    .line 570
    int-to-float v3, v0

    .line 571
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 574
    move-result v0

    .line 575
    int-to-float v4, v0

    .line 576
    iget-object v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->navbarPaint:Landroid/graphics/Paint;

    .line 578
    const/4 v2, 0x0

    .line 579
    move-object v0, p1

    .line 580
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 583
    :cond_b
    :goto_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->getBottomSheetTabs()Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 15
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$700(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Rect;

    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BottomSheetTabs;->getHeight(Z)I

    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 29
    invoke-static {v2}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$800(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 32
    move-result v2

    .line 33
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35
    sub-float/2addr v3, v2

    .line 36
    mul-float/2addr v3, v1

    .line 37
    float-to-int v1, v3

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 45
    move-result v3

    .line 46
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 48
    invoke-static {v4}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$700(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Rect;

    .line 51
    move-result-object v4

    .line 52
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 54
    sub-int/2addr v3, v4

    .line 55
    sub-int/2addr v3, v1

    .line 56
    int-to-float v3, v3

    .line 57
    cmpl-float v2, v2, v3

    .line 59
    if-ltz v2, :cond_1

    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 64
    move-result v2

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 68
    move-result v3

    .line 69
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 71
    invoke-static {v4}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$700(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Rect;

    .line 74
    move-result-object v4

    .line 75
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 77
    sub-int/2addr v3, v4

    .line 78
    int-to-float v3, v3

    .line 79
    cmpg-float v2, v2, v3

    .line 81
    if-gtz v2, :cond_1

    .line 83
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_1

    .line 89
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 92
    move-result v2

    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 96
    move-result v3

    .line 97
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 100
    move-result p1

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 104
    move-result v4

    .line 105
    iget-object v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 107
    invoke-static {v5}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$700(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Rect;

    .line 110
    move-result-object v5

    .line 111
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 113
    sub-int/2addr v4, v5

    .line 114
    sub-int/2addr v4, v1

    .line 115
    int-to-float v1, v4

    .line 116
    sub-float/2addr p1, v1

    .line 117
    invoke-virtual {v0, v2, v3, p1}, Lorg/telegram/ui/ActionBar/BottomSheetTabs;->touchEvent(IFF)Z

    .line 120
    move-result p1

    .line 121
    return p1

    .line 122
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 125
    move-result p1

    .line 126
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->drawingFromOverlay:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 9
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$5600(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 22
    move-result v0

    .line 23
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 25
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$5700(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Paint;

    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 31
    invoke-static {v2}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4500(Lorg/telegram/ui/bots/BotWebViewSheet;)I

    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 40
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$5700(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Paint;

    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 46
    invoke-static {v2}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$5700(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Paint;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 53
    move-result v2

    .line 54
    int-to-float v2, v2

    .line 55
    const/high16 v3, 0x3f000000    # 0.5f

    .line 57
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 60
    move-result v4

    .line 61
    div-float/2addr v4, v3

    .line 62
    const/high16 v3, 0x3f800000    # 1.0f

    .line 64
    sub-float v4, v3, v4

    .line 66
    mul-float/2addr v4, v2

    .line 67
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 69
    invoke-static {v2}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$800(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 72
    move-result v2

    .line 73
    sub-float v2, v3, v2

    .line 75
    mul-float/2addr v2, v4

    .line 76
    float-to-int v2, v2

    .line 77
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 80
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 83
    sub-float/2addr v3, v0

    .line 84
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 87
    move-result v1

    .line 88
    const/high16 v2, 0x41400000

    .line 90
    const/high16 v4, 0x40000000

    .line 92
    if-eqz v1, :cond_2

    .line 94
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 96
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 103
    move-result v0

    .line 104
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 107
    move-result v1

    .line 108
    int-to-float v1, v1

    .line 109
    add-float/2addr v0, v1

    .line 110
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 112
    int-to-float v1, v1

    .line 113
    div-float/2addr v1, v4

    .line 114
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 116
    invoke-static {v2}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$5600(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 119
    move-result v2

    .line 120
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 123
    move-result v0

    .line 124
    :goto_1
    move v7, v0

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 128
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 135
    move-result v1

    .line 136
    sget v5, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 138
    int-to-float v5, v5

    .line 139
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 142
    move-result v6

    .line 143
    int-to-float v6, v6

    .line 144
    div-float/2addr v6, v4

    .line 145
    add-float/2addr v6, v5

    .line 146
    invoke-static {v1, v6, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 149
    move-result v0

    .line 150
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 153
    move-result v1

    .line 154
    int-to-float v1, v1

    .line 155
    add-float/2addr v0, v1

    .line 156
    goto :goto_1

    .line 157
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 160
    move-result v0

    .line 161
    int-to-float v0, v0

    .line 162
    div-float/2addr v0, v4

    .line 163
    invoke-virtual {p1, v3, v3, v0, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 169
    move-result v0

    .line 170
    int-to-float v0, v0

    .line 171
    div-float/2addr v0, v4

    .line 172
    const/high16 v1, 0x41800000    # 16.0f

    .line 174
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 177
    move-result v2

    .line 178
    int-to-float v2, v2

    .line 179
    sub-float v6, v0, v2

    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 184
    move-result v0

    .line 185
    int-to-float v0, v0

    .line 186
    div-float/2addr v0, v4

    .line 187
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 190
    move-result v1

    .line 191
    int-to-float v1, v1

    .line 192
    add-float v8, v0, v1

    .line 194
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 196
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$5700(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Paint;

    .line 199
    move-result-object v10

    .line 200
    move v9, v7

    .line 201
    move-object v5, p1

    .line 202
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 205
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 208
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 210
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$5800(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/drawable/Drawable;

    .line 213
    move-result-object p1

    .line 214
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 216
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$2600(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 223
    move-result v0

    .line 224
    const/high16 v1, 0x437f0000    # 255.0f

    .line 226
    mul-float/2addr v0, v1

    .line 227
    float-to-int v0, v0

    .line 228
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 231
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 233
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$2600(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 240
    move-result p1

    .line 241
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 243
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$2600(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 250
    move-result v0

    .line 251
    add-float/2addr v0, p1

    .line 252
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 254
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$2600(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 261
    move-result p1

    .line 262
    int-to-float p1, p1

    .line 263
    add-float/2addr v0, p1

    .line 264
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 266
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$5800(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/drawable/Drawable;

    .line 269
    move-result-object p1

    .line 270
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 272
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$700(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Rect;

    .line 275
    move-result-object v1

    .line 276
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 278
    float-to-int v2, v0

    .line 279
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 282
    move-result v3

    .line 283
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 285
    invoke-static {v4}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$700(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Rect;

    .line 288
    move-result-object v4

    .line 289
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 291
    sub-int/2addr v3, v4

    .line 292
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 294
    invoke-static {v4}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$5800(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/drawable/Drawable;

    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 301
    move-result v4

    .line 302
    int-to-float v4, v4

    .line 303
    add-float/2addr v0, v4

    .line 304
    float-to-int v0, v0

    .line 305
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 308
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 310
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$5800(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/drawable/Drawable;

    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {p1, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 317
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 6
    move-result-object v0

    .line 7
    if-ne p2, v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4200(Lorg/telegram/ui/bots/BotWebViewSheet;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4600(Lorg/telegram/ui/bots/BotWebViewSheet;)I

    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_0

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 27
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4700(Lorg/telegram/ui/bots/BotWebViewSheet;)I

    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_0

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 39
    move-result v0

    .line 40
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 43
    move-result v1

    .line 44
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 47
    move-result v2

    .line 48
    iget-object v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 50
    invoke-static {v3}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4700(Lorg/telegram/ui/bots/BotWebViewSheet;)I

    .line 53
    move-result v3

    .line 54
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 57
    move-result v4

    .line 58
    iget-object v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 60
    invoke-static {v5}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4000(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 63
    move-result v5

    .line 64
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 67
    move-result v3

    .line 68
    int-to-float v3, v3

    .line 69
    add-float/2addr v2, v3

    .line 70
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 73
    move-result v3

    .line 74
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 76
    invoke-static {v4}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4600(Lorg/telegram/ui/bots/BotWebViewSheet;)I

    .line 79
    move-result v4

    .line 80
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 83
    move-result v5

    .line 84
    iget-object v6, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 86
    invoke-static {v6}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4000(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 89
    move-result v6

    .line 90
    invoke-static {v4, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 93
    move-result v4

    .line 94
    int-to-float v4, v4

    .line 95
    add-float/2addr v3, v4

    .line 96
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 99
    const/4 v0, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const/4 v0, 0x0

    .line 102
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 105
    move-result p2

    .line 106
    if-eqz v0, :cond_1

    .line 108
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 111
    :cond_1
    return p2
.end method

.method public drawInto(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/graphics/RectF;FZ)F
    .locals 3

    .line 1
    iget-object p5, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->rect:Landroid/graphics/RectF;

    .line 3
    iget-object p6, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 5
    invoke-static {p6}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 8
    move-result-object p6

    .line 9
    invoke-virtual {p6}, Landroid/view/View;->getLeft()I

    .line 12
    move-result p6

    .line 13
    int-to-float p6, p6

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 23
    move-result v0

    .line 24
    const/high16 v1, 0x41c00000    # 24.0f

    .line 26
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    add-float/2addr v0, v1

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 34
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 41
    move-result v1

    .line 42
    int-to-float v1, v1

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    invoke-virtual {p5, p6, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 51
    iget-object p5, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->rect:Landroid/graphics/RectF;

    .line 53
    invoke-static {p5, p2, p3, p4}, Lorg/telegram/messenger/AndroidUtilities;->lerpCentered(Landroid/graphics/RectF;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 56
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 59
    iget-object p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->clipPath:Landroid/graphics/Path;

    .line 61
    invoke-virtual {p2}, Landroid/graphics/Path;->rewind()V

    .line 64
    const/high16 p2, 0x41800000    # 16.0f

    .line 66
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 69
    move-result p2

    .line 70
    int-to-float p2, p2

    .line 71
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 74
    move-result p5

    .line 75
    const/high16 p6, 0x3f800000

    .line 77
    if-eqz p5, :cond_0

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object p5, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 82
    invoke-static {p5}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$5600(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 85
    move-result p5

    .line 86
    sub-float/2addr p6, p5

    .line 87
    :goto_0
    mul-float/2addr p2, p6

    .line 88
    const/high16 p5, 0x41900000    # 18.0f

    .line 90
    invoke-static {p5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 93
    move-result p5

    .line 94
    int-to-float p5, p5

    .line 95
    invoke-static {p2, p5, p3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 98
    move-result p2

    .line 99
    iget-object p5, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->clipPath:Landroid/graphics/Path;

    .line 101
    sget-object p6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 103
    invoke-virtual {p5, p4, p2, p2, p6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 106
    iget-object p5, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->clipPath:Landroid/graphics/Path;

    .line 108
    invoke-virtual {p1, p5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 111
    iget-object p5, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 113
    invoke-static {p5}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$1400(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Paint;

    .line 116
    move-result-object p5

    .line 117
    invoke-virtual {p1, p5}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 120
    iget-object p5, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 122
    invoke-static {p5}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 125
    move-result-object p5

    .line 126
    if-eqz p5, :cond_1

    .line 128
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 131
    iget p5, p4, Landroid/graphics/RectF;->left:F

    .line 133
    iget-object p6, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 135
    invoke-static {p6}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 138
    move-result-object p6

    .line 139
    invoke-virtual {p6}, Landroid/view/View;->getY()F

    .line 142
    move-result p6

    .line 143
    iget p4, p4, Landroid/graphics/RectF;->top:F

    .line 145
    invoke-static {p6, p4}, Ljava/lang/Math;->max(FF)F

    .line 148
    move-result p4

    .line 149
    const/high16 p6, 0x424c0000    # 51.0f

    .line 151
    invoke-static {p6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 154
    move-result p6

    .line 155
    int-to-float p6, p6

    .line 156
    mul-float/2addr p3, p6

    .line 157
    add-float/2addr p3, p4

    .line 158
    invoke-virtual {p1, p5, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 161
    iget-object p3, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 163
    invoke-static {p3}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 166
    move-result-object p3

    .line 167
    invoke-virtual {p3, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 170
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 173
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 176
    return p2
.end method

.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public getRect()Landroid/graphics/RectF;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->rect:Landroid/graphics/RectF;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 16
    invoke-static {v2}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 23
    move-result v2

    .line 24
    const/high16 v3, 0x41c00000    # 24.0f

    .line 26
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    add-float/2addr v2, v3

    .line 32
    iget-object v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 34
    invoke-static {v3}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 46
    move-result v4

    .line 47
    int-to-float v4, v4

    .line 48
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->rect:Landroid/graphics/RectF;

    .line 53
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->onAttachedToWindow()V

    .line 4
    new-instance v0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView$1;

    .line 6
    invoke-direct {v0, p0}, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView$1;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;)V

    .line 9
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/Bulletin;->addDelegate(Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/Bulletin$Delegate;)V

    .line 12
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->onDetachedFromWindow()V

    .line 4
    invoke-static {p0}, Lorg/telegram/ui/Components/Bulletin;->removeDelegate(Landroid/widget/FrameLayout;)V

    .line 7
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->drawingFromOverlay:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_4

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4800(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/Components/PasscodeView;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_6

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 27
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$5000(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;

    .line 30
    move-result-object v0

    .line 31
    const/high16 v1, 0x3f800000

    .line 33
    if-eqz v0, :cond_1

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 37
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$5000(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 44
    move-result v6

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 48
    move-result v7

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 51
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$800(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 54
    move-result v0

    .line 55
    sub-float v8, v1, v0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    move-object v3, p1

    .line 60
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;->clip(Landroid/graphics/Canvas;ZZIIF)V

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v3, p1

    .line 65
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 67
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$5100(Lorg/telegram/ui/bots/BotWebViewSheet;)Z

    .line 70
    move-result p1

    .line 71
    const/4 v0, 0x1

    .line 72
    const/4 v2, 0x0

    .line 73
    if-nez p1, :cond_3

    .line 75
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 77
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 79
    invoke-static {p1, v4}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$5200(Lorg/telegram/ui/bots/BotWebViewSheet;I)I

    .line 82
    move-result p1

    .line 83
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 85
    invoke-static {v4}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$1400(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Paint;

    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 94
    invoke-static {v4}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$3200(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/web/BotWebViewContainer;

    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4, p1}, Lorg/telegram/ui/web/BotWebViewContainer;->setFlickerViewColor(I)V

    .line 101
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 103
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$1300(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_3

    .line 109
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 111
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$1300(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 114
    move-result-object p1

    .line 115
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 117
    invoke-static {v4}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$1400(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Paint;

    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 124
    move-result v4

    .line 125
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 128
    move-result v4

    .line 129
    const v5, 0x3f389375    # 0.721f

    .line 132
    cmpg-float v4, v4, v5

    .line 134
    if-gtz v4, :cond_2

    .line 136
    move v4, v0

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    move v4, v2

    .line 139
    :goto_1
    invoke-virtual {p1, v4, v2}, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->setDark(ZZ)V

    .line 142
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 144
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$1300(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 147
    move-result-object p1

    .line 148
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 150
    invoke-static {v4}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$1400(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Paint;

    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 157
    move-result v4

    .line 158
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 161
    :cond_3
    sget-object p1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 166
    move-result v4

    .line 167
    int-to-float v4, v4

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 171
    move-result v5

    .line 172
    int-to-float v5, v5

    .line 173
    const/4 v6, 0x0

    .line 174
    invoke-virtual {p1, v6, v6, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 177
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 179
    invoke-static {v4}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$5300(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Paint;

    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v3, p1, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 186
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 188
    invoke-static {v4}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$5400(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 191
    move-result-object v4

    .line 192
    if-eqz v4, :cond_4

    .line 194
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 196
    invoke-static {v4}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$5400(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v4, v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabs;->getHeight(Z)I

    .line 203
    move-result v0

    .line 204
    goto :goto_2

    .line 205
    :cond_4
    move v0, v2

    .line 206
    :goto_2
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 208
    invoke-static {v4}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$5500(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Paint;

    .line 211
    move-result-object v4

    .line 212
    iget-object v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 214
    invoke-static {v5}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4400(Lorg/telegram/ui/bots/BotWebViewSheet;)I

    .line 217
    move-result v5

    .line 218
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 221
    const/high16 v4, 0x41800000    # 16.0f

    .line 223
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 226
    move-result v4

    .line 227
    int-to-float v4, v4

    .line 228
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_5

    .line 234
    goto :goto_3

    .line 235
    :cond_5
    iget-object v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 237
    invoke-static {v5}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$5600(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 240
    move-result v5

    .line 241
    sub-float/2addr v1, v5

    .line 242
    :goto_3
    mul-float/2addr v4, v1

    .line 243
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 245
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 252
    move-result v1

    .line 253
    iget-object v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 255
    invoke-static {v5}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$800(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 258
    move-result v5

    .line 259
    invoke-static {v1, v2, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 262
    move-result v1

    .line 263
    int-to-float v1, v1

    .line 264
    iget-object v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 266
    invoke-static {v5}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 273
    move-result v5

    .line 274
    iget-object v7, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 276
    invoke-static {v7}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$5600(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 279
    move-result v7

    .line 280
    invoke-static {v5, v6, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 283
    move-result v5

    .line 284
    iget-object v6, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 286
    invoke-static {v6}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 293
    move-result v6

    .line 294
    int-to-float v6, v6

    .line 295
    iget-object v7, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 297
    invoke-static {v7}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    .line 304
    move-result v7

    .line 305
    const/high16 v8, 0x41c00000    # 24.0f

    .line 307
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 310
    move-result v9

    .line 311
    int-to-float v9, v9

    .line 312
    add-float/2addr v7, v9

    .line 313
    add-float/2addr v7, v4

    .line 314
    invoke-virtual {p1, v1, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 317
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 319
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$5500(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Paint;

    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v3, p1, v4, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 326
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 328
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 335
    move-result v1

    .line 336
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 338
    invoke-static {v4}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$800(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 341
    move-result v4

    .line 342
    invoke-static {v1, v2, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 345
    move-result v1

    .line 346
    int-to-float v1, v1

    .line 347
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 349
    invoke-static {v2}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 356
    move-result v2

    .line 357
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 360
    move-result v4

    .line 361
    int-to-float v4, v4

    .line 362
    add-float/2addr v2, v4

    .line 363
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 365
    invoke-static {v4}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 372
    move-result v4

    .line 373
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 376
    move-result v5

    .line 377
    iget-object v6, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 379
    invoke-static {v6}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$800(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 382
    move-result v6

    .line 383
    invoke-static {v4, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 386
    move-result v4

    .line 387
    int-to-float v4, v4

    .line 388
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 391
    move-result v5

    .line 392
    sub-int/2addr v5, v0

    .line 393
    int-to-float v0, v5

    .line 394
    invoke-virtual {p1, v1, v2, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 397
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 399
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$1400(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Paint;

    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v3, p1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 406
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 409
    :cond_6
    :goto_4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 13
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 20
    move-result v1

    .line 21
    const/high16 v2, 0x41c00000    # 24.0f

    .line 23
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    add-float/2addr v1, v2

    .line 29
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 31
    invoke-static {v2}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$5600(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v1, v3, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 39
    move-result v1

    .line 40
    cmpg-float v0, v0, v1

    .line 42
    if-lez v0, :cond_0

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 50
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    cmpl-float v0, v0, v1

    .line 61
    if-gtz v0, :cond_0

    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 66
    move-result v0

    .line 67
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 69
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 76
    move-result v1

    .line 77
    int-to-float v1, v1

    .line 78
    cmpg-float v0, v0, v1

    .line 80
    if-gez v0, :cond_1

    .line 82
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 84
    const/4 v0, 0x0

    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-virtual {p1, v1, v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->dismiss(ZLjava/lang/Runnable;)V

    .line 89
    return v1

    .line 90
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 93
    move-result p1

    .line 94
    return p1
.end method

.method public setDrawingFromOverlay(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->drawingFromOverlay:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->drawingFromOverlay:Z

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 12
    invoke-virtual {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->updateWindowFlags()V

    .line 15
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 21
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$300(Lorg/telegram/ui/bots/BotWebViewSheet;)Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 31
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4300(Lorg/telegram/ui/bots/BotWebViewSheet;)I

    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, v0}, Lorg/telegram/ui/LaunchActivity;->setNavigationBarColor(I)V

    .line 38
    :cond_0
    return-void
.end method
