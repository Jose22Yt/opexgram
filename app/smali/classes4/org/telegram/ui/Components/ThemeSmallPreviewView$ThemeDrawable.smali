.class Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/ThemeSmallPreviewView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ThemeDrawable"
.end annotation


# instance fields
.field private final inBubblePaint:Landroid/graphics/Paint;

.field private final outBubblePaintSecond:Landroid/graphics/Paint;

.field previewDrawable:Landroid/graphics/drawable/Drawable;

.field rotateDrawable:Landroid/graphics/drawable/Drawable;

.field private final strokePaint:Landroid/graphics/Paint;

.field final synthetic this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 14
    new-instance v1, Landroid/graphics/Paint;

    .line 16
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    iput-object v1, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->outBubblePaintSecond:Landroid/graphics/Paint;

    .line 21
    new-instance v1, Landroid/graphics/Paint;

    .line 23
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    iput-object v1, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->inBubblePaint:Landroid/graphics/Paint;

    .line 28
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 30
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    const/high16 v0, 0x40000000    # 2.0f

    .line 35
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 43
    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->inBubblePaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->outBubblePaintSecond:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 7
    iget-boolean v3, v2, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->isSelected:Z

    .line 9
    const/high16 v4, 0x437f0000

    .line 11
    const/high16 v5, 0x3f800000

    .line 13
    const/high16 v6, 0x40800000

    .line 15
    const/high16 v7, 0x3f000000

    .line 17
    if-nez v3, :cond_0

    .line 19
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$900(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/animation/ValueAnimator;

    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_2

    .line 25
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 27
    iget-object v2, v2, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->chatThemeItem:Lorg/telegram/ui/Components/ChatThemeBottomSheet$ChatThemeItem;

    .line 29
    iget-object v3, v2, Lorg/telegram/ui/Components/ChatThemeBottomSheet$ChatThemeItem;->chatTheme:Lorg/telegram/ui/ActionBar/EmojiThemes;

    .line 31
    iget v2, v2, Lorg/telegram/ui/Components/ChatThemeBottomSheet$ChatThemeItem;->themeIndex:I

    .line 33
    invoke-virtual {v3, v2}, Lorg/telegram/ui/ActionBar/EmojiThemes;->getThemeItem(I)Lorg/telegram/ui/ActionBar/EmojiThemes$ThemeItem;

    .line 36
    move-result-object v2

    .line 37
    iget-object v3, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 39
    iget-object v3, v3, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->chatThemeItem:Lorg/telegram/ui/Components/ChatThemeBottomSheet$ChatThemeItem;

    .line 41
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatThemeBottomSheet$ChatThemeItem;->chatTheme:Lorg/telegram/ui/ActionBar/EmojiThemes;

    .line 43
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/EmojiThemes;->isAnyStub()Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 49
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 51
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 53
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$1000(Lorg/telegram/ui/Components/ThemeSmallPreviewView;I)I

    .line 56
    move-result v2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget v2, v2, Lorg/telegram/ui/ActionBar/EmojiThemes$ThemeItem;->outLineColor:I

    .line 60
    :goto_0
    iget-object v3, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 62
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 67
    iget-object v3, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 69
    invoke-static {v3}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$000(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)F

    .line 72
    move-result v3

    .line 73
    mul-float v3, v3, p2

    .line 75
    mul-float/2addr v3, v4

    .line 76
    float-to-int v3, v3

    .line 77
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 80
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 82
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 85
    move-result v2

    .line 86
    mul-float/2addr v2, v7

    .line 87
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 90
    move-result v3

    .line 91
    int-to-float v3, v3

    .line 92
    iget-object v8, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 94
    invoke-static {v8}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$000(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)F

    .line 97
    move-result v8

    .line 98
    sub-float v8, v5, v8

    .line 100
    mul-float/2addr v8, v3

    .line 101
    add-float/2addr v8, v2

    .line 102
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 104
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 107
    move-result-object v2

    .line 108
    iget-object v3, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 110
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 113
    move-result v3

    .line 114
    int-to-float v3, v3

    .line 115
    sub-float/2addr v3, v8

    .line 116
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 118
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 121
    move-result v9

    .line 122
    int-to-float v9, v9

    .line 123
    sub-float/2addr v9, v8

    .line 124
    invoke-virtual {v2, v8, v8, v3, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 127
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 129
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 132
    move-result-object v2

    .line 133
    iget-object v3, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 135
    invoke-static {v3}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$1100(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)F

    .line 138
    move-result v3

    .line 139
    iget-object v8, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 141
    invoke-static {v8}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$1100(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)F

    .line 144
    move-result v8

    .line 145
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 147
    invoke-virtual {v1, v2, v3, v8, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 150
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->outBubblePaintSecond:Landroid/graphics/Paint;

    .line 152
    mul-float v3, p2, v4

    .line 154
    float-to-int v3, v3

    .line 155
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 158
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->inBubblePaint:Landroid/graphics/Paint;

    .line 160
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 163
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 165
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 168
    move-result-object v2

    .line 169
    iget-object v3, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 171
    invoke-static {v3}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$500(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)F

    .line 174
    move-result v3

    .line 175
    iget-object v4, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 177
    invoke-static {v4}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$500(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)F

    .line 180
    move-result v4

    .line 181
    iget-object v8, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 183
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 186
    move-result v8

    .line 187
    int-to-float v8, v8

    .line 188
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 190
    invoke-static {v9}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$500(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)F

    .line 193
    move-result v9

    .line 194
    sub-float/2addr v8, v9

    .line 195
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 197
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 200
    move-result v9

    .line 201
    int-to-float v9, v9

    .line 202
    iget-object v10, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 204
    invoke-static {v10}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$500(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)F

    .line 207
    move-result v10

    .line 208
    sub-float/2addr v9, v10

    .line 209
    invoke-virtual {v2, v3, v4, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 212
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 214
    iget-object v2, v2, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->chatThemeItem:Lorg/telegram/ui/Components/ChatThemeBottomSheet$ChatThemeItem;

    .line 216
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatThemeBottomSheet$ChatThemeItem;->chatTheme:Lorg/telegram/ui/ActionBar/EmojiThemes;

    .line 218
    if-eqz v2, :cond_12

    .line 220
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/EmojiThemes;->isAnyStub()Z

    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_3

    .line 226
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 228
    iget-object v2, v2, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->chatThemeItem:Lorg/telegram/ui/Components/ChatThemeBottomSheet$ChatThemeItem;

    .line 230
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatThemeBottomSheet$ChatThemeItem;->chatTheme:Lorg/telegram/ui/ActionBar/EmojiThemes;

    .line 232
    iget-object v2, v2, Lorg/telegram/ui/ActionBar/EmojiThemes;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 234
    if-nez v2, :cond_3

    .line 236
    goto/16 :goto_c

    .line 238
    :cond_3
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 240
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$1300(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)I

    .line 243
    move-result v2

    .line 244
    const/4 v3, 0x4

    .line 245
    if-eq v2, v3, :cond_13

    .line 247
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 249
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$1300(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)I

    .line 252
    move-result v2

    .line 253
    const/4 v3, 0x2

    .line 254
    if-ne v2, v3, :cond_4

    .line 256
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 258
    iget-object v3, v2, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->chatThemeItem:Lorg/telegram/ui/Components/ChatThemeBottomSheet$ChatThemeItem;

    .line 260
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatThemeBottomSheet$ChatThemeItem;->icon:Landroid/graphics/Bitmap;

    .line 262
    if-eqz v3, :cond_13

    .line 264
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 267
    move-result v2

    .line 268
    iget-object v3, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 270
    iget-object v3, v3, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->chatThemeItem:Lorg/telegram/ui/Components/ChatThemeBottomSheet$ChatThemeItem;

    .line 272
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatThemeBottomSheet$ChatThemeItem;->icon:Landroid/graphics/Bitmap;

    .line 274
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 277
    move-result v3

    .line 278
    sub-int/2addr v2, v3

    .line 279
    int-to-float v2, v2

    .line 280
    mul-float/2addr v2, v7

    .line 281
    iget-object v3, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 283
    iget-object v3, v3, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->chatThemeItem:Lorg/telegram/ui/Components/ChatThemeBottomSheet$ChatThemeItem;

    .line 285
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatThemeBottomSheet$ChatThemeItem;->icon:Landroid/graphics/Bitmap;

    .line 287
    const/high16 v4, 0x41a80000    # 21.0f

    .line 289
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 292
    move-result v4

    .line 293
    int-to-float v4, v4

    .line 294
    const/4 v5, 0x0

    .line 295
    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 298
    return-void

    .line 299
    :cond_4
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 301
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$500(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)F

    .line 304
    move-result v2

    .line 305
    const/high16 v3, 0x41000000    # 8.0f

    .line 307
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 310
    move-result v4

    .line 311
    int-to-float v4, v4

    .line 312
    add-float/2addr v2, v4

    .line 313
    iget-object v4, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 315
    invoke-static {v4}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$500(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)F

    .line 318
    move-result v4

    .line 319
    iget-object v8, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 321
    invoke-static {v8}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$1300(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)I

    .line 324
    move-result v8

    .line 325
    const/high16 v9, 0x40a00000

    .line 327
    const/4 v10, 0x3

    .line 328
    if-ne v8, v10, :cond_5

    .line 330
    move v8, v9

    .line 331
    goto :goto_1

    .line 332
    :cond_5
    const/high16 v8, 0x41b00000    # 22.0f

    .line 334
    :goto_1
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 337
    move-result v8

    .line 338
    int-to-float v8, v8

    .line 339
    add-float/2addr v4, v8

    .line 340
    iget-object v8, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 342
    invoke-static {v8}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$1300(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)I

    .line 345
    move-result v8

    .line 346
    const v11, 0x3dcccccd

    .line 349
    const v12, 0x3f266666

    .line 352
    if-eqz v8, :cond_7

    .line 354
    iget-object v8, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 356
    invoke-static {v8}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$1300(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)I

    .line 359
    move-result v8

    .line 360
    if-ne v8, v10, :cond_6

    .line 362
    goto :goto_2

    .line 363
    :cond_6
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 365
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 368
    move-result v2

    .line 369
    int-to-float v2, v2

    .line 370
    const v4, 0x3df5c28f    # 0.12f

    .line 373
    mul-float/2addr v2, v4

    .line 374
    iget-object v4, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 376
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 379
    move-result v4

    .line 380
    int-to-float v4, v4

    .line 381
    iget-object v8, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 383
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 386
    move-result v8

    .line 387
    int-to-float v8, v8

    .line 388
    mul-float/2addr v8, v12

    .line 389
    sub-float/2addr v4, v8

    .line 390
    iget-object v8, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 392
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 395
    move-result v8

    .line 396
    int-to-float v8, v8

    .line 397
    iget-object v13, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 399
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 402
    move-result v13

    .line 403
    int-to-float v13, v13

    .line 404
    mul-float/2addr v13, v11

    .line 405
    sub-float/2addr v8, v13

    .line 406
    iget-object v13, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 408
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 411
    move-result v13

    .line 412
    int-to-float v13, v13

    .line 413
    const v14, 0x3ea3d70a    # 0.32f

    .line 416
    mul-float/2addr v13, v14

    .line 417
    iget-object v14, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 419
    invoke-static {v14}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 422
    move-result-object v14

    .line 423
    invoke-virtual {v14, v4, v2, v8, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 426
    goto :goto_4

    .line 427
    :cond_7
    :goto_2
    iget-object v8, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 429
    invoke-static {v8}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 432
    move-result-object v8

    .line 433
    iget-object v13, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 435
    invoke-static {v13}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$1400(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)F

    .line 438
    move-result v13

    .line 439
    iget-object v14, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 441
    invoke-static {v14}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$1300(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)I

    .line 444
    move-result v14

    .line 445
    if-ne v14, v10, :cond_8

    .line 447
    const v14, 0x3f99999a

    .line 450
    goto :goto_3

    .line 451
    :cond_8
    move v14, v5

    .line 452
    :goto_3
    mul-float/2addr v13, v14

    .line 453
    add-float/2addr v13, v4

    .line 454
    iget-object v14, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 456
    invoke-static {v14}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$1500(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)F

    .line 459
    move-result v14

    .line 460
    add-float/2addr v14, v2

    .line 461
    invoke-virtual {v8, v4, v2, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 464
    :goto_4
    iget-object v4, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 466
    invoke-static {v4}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$1300(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)I

    .line 469
    move-result v4

    .line 470
    if-ne v4, v10, :cond_9

    .line 472
    iget-object v4, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->inBubblePaint:Landroid/graphics/Paint;

    .line 474
    goto :goto_5

    .line 475
    :cond_9
    iget-object v4, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->outBubblePaintSecond:Landroid/graphics/Paint;

    .line 477
    :goto_5
    iget-object v8, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 479
    invoke-static {v8}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$1300(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)I

    .line 482
    move-result v8

    .line 483
    const/high16 v13, 0x40000000

    .line 485
    if-eqz v8, :cond_a

    .line 487
    iget-object v8, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 489
    invoke-static {v8}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$1300(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)I

    .line 492
    move-result v8

    .line 493
    if-ne v8, v10, :cond_b

    .line 495
    :cond_a
    move/from16 p2, v3

    .line 497
    goto :goto_6

    .line 498
    :cond_b
    iget-object v8, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 500
    iget-object v14, v8, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->messageDrawableOut:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 502
    invoke-static {v8}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 505
    move-result-object v8

    .line 506
    iget v8, v8, Landroid/graphics/RectF;->left:F

    .line 508
    float-to-int v8, v8

    .line 509
    iget-object v15, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 511
    invoke-static {v15}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 514
    move-result-object v15

    .line 515
    iget v15, v15, Landroid/graphics/RectF;->top:F

    .line 517
    float-to-int v15, v15

    .line 518
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 521
    move-result v16

    .line 522
    sub-int v15, v15, v16

    .line 524
    move/from16 p2, v3

    .line 526
    iget-object v3, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 528
    invoke-static {v3}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 531
    move-result-object v3

    .line 532
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 534
    float-to-int v3, v3

    .line 535
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 538
    move-result v16

    .line 539
    add-int v3, v16, v3

    .line 541
    iget-object v5, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 543
    invoke-static {v5}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 546
    move-result-object v5

    .line 547
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 549
    float-to-int v5, v5

    .line 550
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 553
    move-result v17

    .line 554
    add-int v5, v17, v5

    .line 556
    invoke-virtual {v14, v8, v15, v3, v5}, Lorg/telegram/ui/ActionBar/MessageDrawable;->setBounds(IIII)V

    .line 559
    iget-object v3, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 561
    iget-object v5, v3, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->messageDrawableOut:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 563
    invoke-static {v3}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 566
    move-result-object v3

    .line 567
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 570
    move-result v3

    .line 571
    mul-float/2addr v3, v7

    .line 572
    float-to-int v3, v3

    .line 573
    invoke-virtual {v5, v3}, Lorg/telegram/ui/ActionBar/MessageDrawable;->setRoundRadius(I)V

    .line 576
    iget-object v3, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 578
    iget-object v3, v3, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->messageDrawableOut:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 580
    invoke-virtual {v3, v1, v4}, Lorg/telegram/ui/ActionBar/MessageDrawable;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 583
    goto :goto_7

    .line 584
    :goto_6
    iget-object v3, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 586
    invoke-static {v3}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 589
    move-result-object v3

    .line 590
    iget-object v5, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 592
    invoke-static {v5}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 595
    move-result-object v5

    .line 596
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 599
    move-result v5

    .line 600
    mul-float/2addr v5, v7

    .line 601
    iget-object v8, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 603
    invoke-static {v8}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 606
    move-result-object v8

    .line 607
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 610
    move-result v8

    .line 611
    mul-float/2addr v8, v7

    .line 612
    invoke-virtual {v1, v3, v5, v8, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 615
    :goto_7
    iget-object v3, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 617
    invoke-static {v3}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$1300(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)I

    .line 620
    move-result v3

    .line 621
    if-eqz v3, :cond_d

    .line 623
    iget-object v3, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 625
    invoke-static {v3}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$1300(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)I

    .line 628
    move-result v3

    .line 629
    if-ne v3, v10, :cond_c

    .line 631
    goto :goto_8

    .line 632
    :cond_c
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 634
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 637
    move-result v2

    .line 638
    int-to-float v2, v2

    .line 639
    const v3, 0x3eb33333    # 0.35f

    .line 642
    mul-float/2addr v2, v3

    .line 643
    iget-object v3, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 645
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 648
    move-result v3

    .line 649
    int-to-float v3, v3

    .line 650
    mul-float/2addr v3, v11

    .line 651
    iget-object v4, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 653
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 656
    move-result v4

    .line 657
    int-to-float v4, v4

    .line 658
    mul-float/2addr v4, v12

    .line 659
    iget-object v5, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 661
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 664
    move-result v5

    .line 665
    int-to-float v5, v5

    .line 666
    const v8, 0x3f0ccccd    # 0.55f

    .line 669
    mul-float/2addr v5, v8

    .line 670
    iget-object v8, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 672
    invoke-static {v8}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 675
    move-result-object v8

    .line 676
    invoke-virtual {v8, v3, v2, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 679
    goto :goto_a

    .line 680
    :cond_d
    :goto_8
    iget-object v3, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 682
    invoke-static {v3}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$500(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)F

    .line 685
    move-result v3

    .line 686
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 689
    move-result v4

    .line 690
    int-to-float v4, v4

    .line 691
    add-float/2addr v3, v4

    .line 692
    iget-object v4, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 694
    invoke-static {v4}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$1500(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)F

    .line 697
    move-result v4

    .line 698
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 701
    move-result v5

    .line 702
    int-to-float v5, v5

    .line 703
    add-float/2addr v4, v5

    .line 704
    add-float/2addr v4, v2

    .line 705
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 707
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 710
    move-result-object v2

    .line 711
    iget-object v5, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 713
    invoke-static {v5}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$1400(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)F

    .line 716
    move-result v5

    .line 717
    iget-object v8, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 719
    invoke-static {v8}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$1300(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)I

    .line 722
    move-result v8

    .line 723
    if-ne v8, v10, :cond_e

    .line 725
    const v8, 0x3f4ccccd

    .line 728
    move/from16 v16, v8

    .line 730
    goto :goto_9

    .line 731
    :cond_e
    const/high16 v16, 0x3f800000    # 1.0f

    .line 733
    :goto_9
    mul-float v5, v5, v16

    .line 735
    add-float/2addr v5, v3

    .line 736
    iget-object v8, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 738
    invoke-static {v8}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$1500(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)F

    .line 741
    move-result v8

    .line 742
    add-float/2addr v8, v4

    .line 743
    invoke-virtual {v2, v3, v4, v5, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 746
    :goto_a
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 748
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$1300(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)I

    .line 751
    move-result v2

    .line 752
    if-eqz v2, :cond_10

    .line 754
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 756
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$1300(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)I

    .line 759
    move-result v2

    .line 760
    if-ne v2, v10, :cond_f

    .line 762
    goto :goto_b

    .line 763
    :cond_f
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 765
    iget-object v3, v2, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->messageDrawableIn:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 767
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 770
    move-result-object v2

    .line 771
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 773
    float-to-int v2, v2

    .line 774
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 777
    move-result v4

    .line 778
    sub-int/2addr v2, v4

    .line 779
    iget-object v4, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 781
    invoke-static {v4}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 784
    move-result-object v4

    .line 785
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 787
    float-to-int v4, v4

    .line 788
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 791
    move-result v5

    .line 792
    sub-int/2addr v4, v5

    .line 793
    iget-object v5, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 795
    invoke-static {v5}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 798
    move-result-object v5

    .line 799
    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 801
    float-to-int v5, v5

    .line 802
    iget-object v6, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 804
    invoke-static {v6}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 807
    move-result-object v6

    .line 808
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 810
    float-to-int v6, v6

    .line 811
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 814
    move-result v8

    .line 815
    add-int/2addr v8, v6

    .line 816
    invoke-virtual {v3, v2, v4, v5, v8}, Lorg/telegram/ui/ActionBar/MessageDrawable;->setBounds(IIII)V

    .line 819
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 821
    iget-object v3, v2, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->messageDrawableIn:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 823
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 826
    move-result-object v2

    .line 827
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 830
    move-result v2

    .line 831
    mul-float/2addr v2, v7

    .line 832
    float-to-int v2, v2

    .line 833
    invoke-virtual {v3, v2}, Lorg/telegram/ui/ActionBar/MessageDrawable;->setRoundRadius(I)V

    .line 836
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 838
    iget-object v2, v2, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->messageDrawableIn:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 840
    iget-object v3, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->inBubblePaint:Landroid/graphics/Paint;

    .line 842
    invoke-virtual {v2, v1, v3}, Lorg/telegram/ui/ActionBar/MessageDrawable;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 845
    return-void

    .line 846
    :cond_10
    :goto_b
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 848
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 851
    move-result-object v2

    .line 852
    iget-object v3, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 854
    invoke-static {v3}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 857
    move-result-object v3

    .line 858
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 861
    move-result v3

    .line 862
    mul-float/2addr v3, v7

    .line 863
    iget-object v4, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 865
    invoke-static {v4}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 868
    move-result-object v4

    .line 869
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 872
    move-result v4

    .line 873
    mul-float/2addr v4, v7

    .line 874
    iget-object v5, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->inBubblePaint:Landroid/graphics/Paint;

    .line 876
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 879
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 881
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$1600(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)J

    .line 884
    move-result-wide v2

    .line 885
    const-wide/16 v4, 0x0

    .line 887
    cmp-long v2, v2, v4

    .line 889
    if-eqz v2, :cond_13

    .line 891
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 893
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 896
    move-result-object v2

    .line 897
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 900
    move-result v2

    .line 901
    iget-object v3, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 903
    invoke-static {v3}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 906
    move-result-object v3

    .line 907
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 909
    iget-object v4, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 911
    invoke-static {v4}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 914
    move-result-object v4

    .line 915
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 918
    move-result v4

    .line 919
    div-float/2addr v4, v13

    .line 920
    add-float/2addr v4, v3

    .line 921
    iget-object v3, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 923
    invoke-static {v3}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 926
    move-result-object v3

    .line 927
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 929
    iget-object v5, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 931
    invoke-static {v5}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 934
    move-result-object v5

    .line 935
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 938
    move-result v5

    .line 939
    div-float/2addr v5, v13

    .line 940
    sub-float/2addr v3, v5

    .line 941
    iget-object v5, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 943
    invoke-static {v5}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 946
    move-result-object v5

    .line 947
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 950
    move-result v6

    .line 951
    int-to-float v6, v6

    .line 952
    sub-float v6, v4, v6

    .line 954
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 957
    move-result v7

    .line 958
    int-to-float v7, v7

    .line 959
    sub-float v7, v2, v7

    .line 961
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 964
    move-result v8

    .line 965
    int-to-float v8, v8

    .line 966
    add-float/2addr v4, v8

    .line 967
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 970
    move-result v8

    .line 971
    int-to-float v8, v8

    .line 972
    add-float/2addr v8, v2

    .line 973
    invoke-virtual {v5, v6, v7, v4, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 976
    iget-object v4, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 978
    invoke-static {v4}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$1700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Lorg/telegram/messenger/ImageReceiver;

    .line 981
    move-result-object v4

    .line 982
    iget-object v5, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 984
    invoke-static {v5}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 987
    move-result-object v5

    .line 988
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(Landroid/graphics/RectF;)V

    .line 991
    iget-object v4, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 993
    invoke-static {v4}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$1700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Lorg/telegram/messenger/ImageReceiver;

    .line 996
    move-result-object v4

    .line 997
    invoke-virtual {v4, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 1000
    iget-object v4, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->rotateDrawable:Landroid/graphics/drawable/Drawable;

    .line 1002
    if-nez v4, :cond_11

    .line 1004
    iget-object v4, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 1006
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1009
    move-result-object v4

    .line 1010
    sget v5, Lorg/telegram/messenger/R$drawable;->mini_replace_16:I

    .line 1012
    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1015
    move-result-object v4

    .line 1016
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1019
    move-result-object v4

    .line 1020
    iput-object v4, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->rotateDrawable:Landroid/graphics/drawable/Drawable;

    .line 1022
    :cond_11
    iget-object v4, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->rotateDrawable:Landroid/graphics/drawable/Drawable;

    .line 1024
    float-to-int v3, v3

    .line 1025
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1028
    move-result v5

    .line 1029
    sub-int v5, v3, v5

    .line 1031
    float-to-int v2, v2

    .line 1032
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1035
    move-result v6

    .line 1036
    sub-int v6, v2, v6

    .line 1038
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1041
    move-result v7

    .line 1042
    add-int/2addr v7, v3

    .line 1043
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1046
    move-result v3

    .line 1047
    add-int/2addr v3, v2

    .line 1048
    invoke-virtual {v4, v5, v6, v7, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1051
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->rotateDrawable:Landroid/graphics/drawable/Drawable;

    .line 1053
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1056
    return-void

    .line 1057
    :cond_12
    :goto_c
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 1059
    iget-object v3, v2, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->fallbackWallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 1061
    if-nez v3, :cond_13

    .line 1063
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 1066
    move-result-object v2

    .line 1067
    iget-object v3, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 1069
    invoke-static {v3}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$600(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)F

    .line 1072
    move-result v3

    .line 1073
    iget-object v4, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 1075
    invoke-static {v4}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$600(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)F

    .line 1078
    move-result v4

    .line 1079
    iget-object v5, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 1081
    invoke-static {v5}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$800(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/Paint;

    .line 1084
    move-result-object v5

    .line 1085
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1088
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1091
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 1093
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$1200(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/text/StaticLayout;

    .line 1096
    move-result-object v2

    .line 1097
    iget-object v3, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 1099
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 1102
    move-result v3

    .line 1103
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 1106
    move-result v4

    .line 1107
    sub-int/2addr v3, v4

    .line 1108
    int-to-float v3, v3

    .line 1109
    mul-float/2addr v3, v7

    .line 1110
    const/high16 v4, 0x41900000    # 18.0f

    .line 1112
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1115
    move-result v4

    .line 1116
    int-to-float v4, v4

    .line 1117
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1120
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1123
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1126
    :cond_13
    return-void
.end method

.method public drawBackground(Landroid/graphics/Canvas;F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->previewDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 10
    invoke-static {v0}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$400(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/Path;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->previewDrawable:Landroid/graphics/drawable/Drawable;

    .line 19
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->previewDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 33
    move-result v1

    .line 34
    int-to-float v0, v0

    .line 35
    int-to-float v1, v1

    .line 36
    div-float v3, v0, v1

    .line 38
    iget-object v4, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 40
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 43
    move-result v4

    .line 44
    int-to-float v4, v4

    .line 45
    iget-object v5, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 47
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 50
    move-result v5

    .line 51
    int-to-float v5, v5

    .line 52
    div-float/2addr v4, v5

    .line 53
    cmpl-float v3, v3, v4

    .line 55
    if-lez v3, :cond_0

    .line 57
    iget-object v3, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 59
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    mul-float/2addr v3, v1

    .line 65
    div-float/2addr v3, v0

    .line 66
    float-to-int v0, v3

    .line 67
    iget-object v1, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 72
    move-result v1

    .line 73
    sub-int v1, v0, v1

    .line 75
    div-int/lit8 v1, v1, 0x2

    .line 77
    iget-object v3, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->previewDrawable:Landroid/graphics/drawable/Drawable;

    .line 79
    add-int/2addr v0, v1

    .line 80
    iget-object v4, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 82
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 85
    move-result v4

    .line 86
    invoke-virtual {v3, v1, v2, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iget-object v3, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 92
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 95
    move-result v3

    .line 96
    int-to-float v3, v3

    .line 97
    mul-float/2addr v3, v1

    .line 98
    div-float/2addr v3, v0

    .line 99
    float-to-int v0, v3

    .line 100
    iget-object v1, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 102
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 105
    move-result v1

    .line 106
    sub-int/2addr v1, v0

    .line 107
    div-int/lit8 v1, v1, 0x2

    .line 109
    iget-object v3, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->previewDrawable:Landroid/graphics/drawable/Drawable;

    .line 111
    iget-object v4, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 113
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 116
    move-result v4

    .line 117
    add-int/2addr v0, v1

    .line 118
    invoke-virtual {v3, v2, v1, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 124
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 127
    move-result v1

    .line 128
    iget-object v3, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 130
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 133
    move-result v3

    .line 134
    invoke-virtual {v0, v2, v2, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 137
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->previewDrawable:Landroid/graphics/drawable/Drawable;

    .line 139
    const/high16 v1, 0x437f0000    # 255.0f

    .line 141
    mul-float/2addr v1, p2

    .line 142
    float-to-int v1, v1

    .line 143
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 146
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->previewDrawable:Landroid/graphics/drawable/Drawable;

    .line 148
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 151
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->previewDrawable:Landroid/graphics/drawable/Drawable;

    .line 153
    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 155
    if-nez v1, :cond_2

    .line 157
    instance-of v1, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 159
    if-eqz v1, :cond_3

    .line 161
    check-cast v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 163
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->isOneColor()Z

    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_3

    .line 169
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 171
    iget-object v0, v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->outlineBackgroundPaint:Landroid/graphics/Paint;

    .line 173
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 176
    move-result v0

    .line 177
    iget-object v1, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 179
    iget-object v1, v1, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->outlineBackgroundPaint:Landroid/graphics/Paint;

    .line 181
    int-to-float v2, v0

    .line 182
    mul-float/2addr v2, p2

    .line 183
    float-to-int p2, v2

    .line 184
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 187
    iget-object p2, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 189
    invoke-static {p2}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$500(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)F

    .line 192
    move-result p2

    .line 193
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 195
    iget-object v2, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 197
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 200
    move-result v2

    .line 201
    int-to-float v2, v2

    .line 202
    sub-float/2addr v2, p2

    .line 203
    iget-object v3, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 205
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 208
    move-result v3

    .line 209
    int-to-float v3, v3

    .line 210
    sub-float/2addr v3, p2

    .line 211
    invoke-virtual {v1, p2, p2, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 214
    iget-object p2, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 216
    invoke-static {p2}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$600(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)F

    .line 219
    move-result p2

    .line 220
    iget-object v2, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 222
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$600(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)F

    .line 225
    move-result v2

    .line 226
    iget-object v3, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 228
    iget-object v3, v3, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->outlineBackgroundPaint:Landroid/graphics/Paint;

    .line 230
    invoke-virtual {p1, v1, p2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 233
    iget-object p2, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 235
    iget-object p2, p2, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->outlineBackgroundPaint:Landroid/graphics/Paint;

    .line 237
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 240
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 243
    return-void

    .line 244
    :cond_4
    iget-object p2, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 246
    iget-object p2, p2, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->chatThemeItem:Lorg/telegram/ui/Components/ChatThemeBottomSheet$ChatThemeItem;

    .line 248
    if-eqz p2, :cond_6

    .line 250
    iget-object p2, p2, Lorg/telegram/ui/Components/ChatThemeBottomSheet$ChatThemeItem;->chatTheme:Lorg/telegram/ui/ActionBar/EmojiThemes;

    .line 252
    if-eqz p2, :cond_6

    .line 254
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/EmojiThemes;->isAnyStub()Z

    .line 257
    move-result p2

    .line 258
    if-eqz p2, :cond_6

    .line 260
    iget-object p2, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 262
    iget-object p2, p2, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->chatBackgroundDrawable:Lorg/telegram/ui/ChatBackgroundDrawable;

    .line 264
    if-nez p2, :cond_5

    .line 266
    goto :goto_1

    .line 267
    :cond_5
    return-void

    .line 268
    :cond_6
    :goto_1
    iget-object p2, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 270
    invoke-static {p2}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$700(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/RectF;

    .line 273
    move-result-object p2

    .line 274
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 276
    invoke-static {v0}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$600(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)F

    .line 279
    move-result v0

    .line 280
    iget-object v1, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 282
    invoke-static {v1}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$600(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)F

    .line 285
    move-result v1

    .line 286
    iget-object v2, p0, Lorg/telegram/ui/Components/ThemeSmallPreviewView$ThemeDrawable;->this$0:Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    .line 288
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->access$800(Lorg/telegram/ui/Components/ThemeSmallPreviewView;)Landroid/graphics/Paint;

    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 295
    return-void
.end method
