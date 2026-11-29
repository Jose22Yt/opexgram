.class public abstract Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private baseScale:F

.field private bitmapToEdit:Landroid/graphics/Bitmap;

.field public final buttonsLayout:Landroid/widget/FrameLayout;

.field public final cancelButton:Landroid/widget/TextView;

.field private currentAccount:I

.field private currentCropState:Lorg/telegram/messenger/MediaController$CropState;

.field public final doneButton:Landroid/widget/TextView;

.field private eraser:Z

.field private exclusionRect:Landroid/graphics/Rect;

.field private exclusionRects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private ignoreLayout:Z

.field private imageHeight:F

.field private imageWidth:F

.field private inBubbleMode:Z

.field private inputTransformX:F

.field private inputTransformY:F

.field private orientation:I

.field private paintingSize:Lorg/telegram/ui/Components/Size;

.field private panTranslationY:F

.field private queue:Lorg/telegram/messenger/DispatchQueue;

.field private final renderView:Lorg/telegram/ui/Components/Paint/RenderView;

.field private scale:F

.field private transformX:F

.field private transformY:F

.field private undoStore:Lorg/telegram/ui/Components/Paint/UndoStore;

.field public weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

.field private weightDefaultValueOverride:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILorg/telegram/messenger/MediaController$CropState;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v1, p5

    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v3, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView$1;

    .line 12
    invoke-direct {v3, v0}, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView$1;-><init>(Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;)V

    .line 15
    iput-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->weightDefaultValueOverride:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    iput-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->exclusionRects:Ljava/util/ArrayList;

    .line 24
    new-instance v3, Landroid/graphics/Rect;

    .line 26
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 29
    iput-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->exclusionRect:Landroid/graphics/Rect;

    .line 31
    move/from16 v3, p2

    .line 33
    iput v3, v0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->currentAccount:I

    .line 35
    instance-of v3, v2, Lorg/telegram/ui/BubbleActivity;

    .line 37
    iput-boolean v3, v0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->inBubbleMode:Z

    .line 39
    new-instance v3, Lorg/telegram/ui/Components/Paint/UndoStore;

    .line 41
    invoke-direct {v3}, Lorg/telegram/ui/Components/Paint/UndoStore;-><init>()V

    .line 44
    iput-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->undoStore:Lorg/telegram/ui/Components/Paint/UndoStore;

    .line 46
    new-instance v4, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView$2;

    .line 48
    invoke-direct {v4, v0}, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView$2;-><init>(Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;)V

    .line 51
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/Paint/UndoStore;->setDelegate(Lorg/telegram/ui/Components/Paint/UndoStore$UndoStoreDelegate;)V

    .line 54
    new-instance v3, Lorg/telegram/messenger/DispatchQueue;

    .line 56
    const-string v4, "MaskPaint"

    .line 58
    invoke-direct {v3, v4}, Lorg/telegram/messenger/DispatchQueue;-><init>(Ljava/lang/String;)V

    .line 61
    iput-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->queue:Lorg/telegram/messenger/DispatchQueue;

    .line 63
    move-object/from16 v3, p6

    .line 65
    iput-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->currentCropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 67
    move-object/from16 v4, p3

    .line 69
    iput-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->bitmapToEdit:Landroid/graphics/Bitmap;

    .line 71
    iput v1, v0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->orientation:I

    .line 73
    new-instance v3, Lorg/telegram/ui/Components/Paint/RenderView;

    .line 75
    new-instance v5, Lorg/telegram/ui/Components/Paint/Painting;

    .line 77
    invoke-direct {v0}, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->getPaintingSize()Lorg/telegram/ui/Components/Size;

    .line 80
    move-result-object v6

    .line 81
    const/4 v7, 0x0

    .line 82
    move-object/from16 v8, p4

    .line 84
    invoke-direct {v5, v6, v8, v1, v7}, Lorg/telegram/ui/Components/Paint/Painting;-><init>(Lorg/telegram/ui/Components/Size;Landroid/graphics/Bitmap;ILorg/telegram/ui/Components/BlurringShader$BlurManager;)V

    .line 87
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Paint/Painting;->asMask()Lorg/telegram/ui/Components/Paint/Painting;

    .line 90
    move-result-object v1

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    move-object/from16 v20, v3

    .line 95
    move-object v3, v1

    .line 96
    move-object/from16 v1, v20

    .line 98
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Components/Paint/RenderView;-><init>(Landroid/content/Context;Lorg/telegram/ui/Components/Paint/Painting;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lorg/telegram/ui/Components/BlurringShader$BlurManager;)V

    .line 101
    iput-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 107
    new-instance v4, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView$3;

    .line 109
    invoke-direct {v4, v0}, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView$3;-><init>(Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;)V

    .line 112
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/Paint/RenderView;->setDelegate(Lorg/telegram/ui/Components/Paint/RenderView$RenderViewDelegate;)V

    .line 115
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->undoStore:Lorg/telegram/ui/Components/Paint/UndoStore;

    .line 117
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/Paint/RenderView;->setUndoStore(Lorg/telegram/ui/Components/Paint/UndoStore;)V

    .line 120
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->queue:Lorg/telegram/messenger/DispatchQueue;

    .line 122
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/Paint/RenderView;->setQueue(Lorg/telegram/messenger/DispatchQueue;)V

    .line 125
    const/4 v4, 0x4

    .line 126
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 129
    new-instance v4, Lorg/telegram/ui/Components/Paint/Brush$Radial;

    .line 131
    invoke-direct {v4}, Lorg/telegram/ui/Components/Paint/Brush$Radial;-><init>()V

    .line 134
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/Paint/RenderView;->setBrush(Lorg/telegram/ui/Components/Paint/Brush;)V

    .line 137
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->weightDefaultValueOverride:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;

    .line 139
    invoke-interface {v4}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;->get()F

    .line 142
    move-result v4

    .line 143
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/Paint/RenderView;->setBrushSize(F)V

    .line 146
    const/high16 v4, -0x10000

    .line 148
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/Paint/RenderView;->setColor(I)V

    .line 151
    const/16 v4, 0x33

    .line 153
    const/4 v5, -0x1

    .line 154
    invoke-static {v5, v5, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    new-instance v4, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 163
    invoke-direct {v4, v2}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;-><init>(Landroid/content/Context;)V

    .line 166
    iput-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 168
    const v6, 0x3d4ccccd

    .line 171
    const/high16 v7, 0x3f800000

    .line 173
    invoke-virtual {v4, v6, v7}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->setMinMax(FF)V

    .line 176
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 178
    iget-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->weightDefaultValueOverride:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;

    .line 180
    invoke-interface {v6}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;->get()F

    .line 183
    move-result v6

    .line 184
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->setBrushWeight(F)V

    .line 187
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 189
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->setRenderView(Lorg/telegram/ui/Components/Paint/RenderView;)V

    .line 192
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 194
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->weightDefaultValueOverride:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;

    .line 196
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->setValueOverride(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;)V

    .line 199
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 201
    const/high16 v4, 0x41900000    # 18.0f

    .line 203
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 206
    move-result v4

    .line 207
    neg-int v4, v4

    .line 208
    int-to-float v4, v4

    .line 209
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 212
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 214
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 217
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 219
    const/high16 v4, -0x40800000    # -1.0f

    .line 221
    invoke-static {v5, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    new-instance v1, Landroid/widget/FrameLayout;

    .line 230
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 233
    iput-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->buttonsLayout:Landroid/widget/FrameLayout;

    .line 235
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 238
    const/16 v3, 0x8

    .line 240
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 243
    const/16 v3, 0x2c

    .line 245
    const/16 v4, 0x50

    .line 247
    invoke-static {v5, v3, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    new-instance v3, Landroid/widget/TextView;

    .line 256
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 259
    iput-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->cancelButton:Landroid/widget/TextView;

    .line 261
    const/4 v4, 0x1

    .line 262
    const/high16 v6, 0x41700000

    .line 264
    invoke-virtual {v3, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 267
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 274
    const v7, 0x3e19999a    # 0.15f

    .line 277
    invoke-static {v5, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 280
    move-result v8

    .line 281
    const/4 v9, 0x3

    .line 282
    invoke-static {v8, v9}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 285
    move-result-object v8

    .line 286
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 289
    const/high16 v8, 0x41e00000    # 28.0f

    .line 291
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 294
    move-result v10

    .line 295
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 298
    move-result v11

    .line 299
    const/4 v12, 0x0

    .line 300
    invoke-virtual {v3, v10, v12, v11, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 303
    sget v10, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 305
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 308
    move-result-object v10

    .line 309
    invoke-virtual {v10}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 312
    move-result-object v10

    .line 313
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 319
    const/16 v5, 0x11

    .line 321
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 324
    const/16 v18, 0x0

    .line 326
    const/16 v19, 0x0

    .line 328
    const/4 v13, -0x2

    .line 329
    const/high16 v14, 0x42300000

    .line 331
    const/4 v15, 0x3

    .line 332
    const/high16 v16, -0x3f000000

    .line 334
    const/16 v17, 0x0

    .line 336
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 339
    move-result-object v10

    .line 340
    invoke-static {v1, v3, v10, v2}, Lj2/t;->j(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 343
    move-result-object v2

    .line 344
    iput-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->doneButton:Landroid/widget/TextView;

    .line 346
    invoke-static {v2, v4, v6}, Lj2/t;->v(Landroid/widget/TextView;IF)V

    .line 349
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_editMediaButton:I

    .line 351
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 354
    move-result v4

    .line 355
    invoke-static {v4, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 358
    move-result v4

    .line 359
    invoke-static {v4, v9}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 366
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 369
    move-result v4

    .line 370
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 373
    move-result v6

    .line 374
    invoke-virtual {v2, v4, v12, v6, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 377
    sget v4, Lorg/telegram/messenger/R$string;->Save:I

    .line 379
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 386
    move-result-object v4

    .line 387
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 390
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 393
    move-result v3

    .line 394
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 397
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 400
    const/high16 v11, -0x3f000000

    .line 402
    const/4 v12, 0x0

    .line 403
    const/4 v6, -0x2

    .line 404
    const/high16 v7, 0x42300000

    .line 406
    const/4 v8, 0x5

    .line 407
    const/4 v9, 0x0

    .line 408
    const/4 v10, 0x0

    .line 409
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 416
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->lambda$shutdown$0()V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;)Lorg/telegram/ui/Components/Paint/RenderView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;)Lorg/telegram/ui/Components/Paint/UndoStore;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->undoStore:Lorg/telegram/ui/Components/Paint/UndoStore;

    .line 3
    return-object p0
.end method

.method private getPaintingSize()Lorg/telegram/ui/Components/Size;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->paintingSize:Lorg/telegram/ui/Components/Size;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->bitmapToEdit:Landroid/graphics/Bitmap;

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->bitmapToEdit:Landroid/graphics/Bitmap;

    .line 15
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    new-instance v2, Lorg/telegram/ui/Components/Size;

    .line 22
    invoke-direct {v2, v0, v1}, Lorg/telegram/ui/Components/Size;-><init>(FF)V

    .line 25
    const/16 v3, 0x500    # 1.794E-42f

    .line 27
    int-to-float v3, v3

    .line 28
    iput v3, v2, Lorg/telegram/ui/Components/Size;->width:F

    .line 30
    mul-float v4, v3, v1

    .line 32
    div-float/2addr v4, v0

    .line 33
    float-to-double v4, v4

    .line 34
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 37
    move-result-wide v4

    .line 38
    double-to-float v4, v4

    .line 39
    iput v4, v2, Lorg/telegram/ui/Components/Size;->height:F

    .line 41
    cmpl-float v4, v4, v3

    .line 43
    if-lez v4, :cond_1

    .line 45
    iput v3, v2, Lorg/telegram/ui/Components/Size;->height:F

    .line 47
    mul-float/2addr v3, v0

    .line 48
    div-float/2addr v3, v1

    .line 49
    float-to-double v0, v3

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 53
    move-result-wide v0

    .line 54
    double-to-float v0, v0

    .line 55
    iput v0, v2, Lorg/telegram/ui/Components/Size;->width:F

    .line 57
    :cond_1
    iput-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->paintingSize:Lorg/telegram/ui/Components/Size;

    .line 59
    return-object v2
.end method

.method private static synthetic lambda$shutdown$0()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public canUndo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->undoStore:Lorg/telegram/ui/Components/Paint/UndoStore;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/UndoStore;->canUndo()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p2, v0, :cond_3

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->currentCropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 8
    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->inBubbleMode:Z

    .line 15
    if-nez v0, :cond_0

    .line 17
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 19
    :cond_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 22
    move-result v0

    .line 23
    add-int/2addr v0, v1

    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    move-result v2

    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    move-result v3

    .line 32
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->currentCropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 34
    iget v5, v4, Lorg/telegram/messenger/MediaController$CropState;->transformRotation:I

    .line 36
    const/16 v6, 0x5a

    .line 38
    if-eq v5, v6, :cond_1

    .line 40
    const/16 v6, 0x10e

    .line 42
    if-ne v5, v6, :cond_2

    .line 44
    :cond_1
    move v8, v3

    .line 45
    move v3, v2

    .line 46
    move v2, v8

    .line 47
    :cond_2
    int-to-float v2, v2

    .line 48
    iget v4, v4, Lorg/telegram/messenger/MediaController$CropState;->cropPw:F

    .line 50
    mul-float/2addr v2, v4

    .line 51
    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    .line 54
    move-result v4

    .line 55
    mul-float/2addr v4, v2

    .line 56
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->currentCropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 58
    iget v5, v2, Lorg/telegram/messenger/MediaController$CropState;->cropScale:F

    .line 60
    div-float/2addr v4, v5

    .line 61
    float-to-int v4, v4

    .line 62
    int-to-float v3, v3

    .line 63
    iget v2, v2, Lorg/telegram/messenger/MediaController$CropState;->cropPh:F

    .line 65
    mul-float/2addr v3, v2

    .line 66
    invoke-virtual {p2}, Landroid/view/View;->getScaleY()F

    .line 69
    move-result v2

    .line 70
    mul-float/2addr v2, v3

    .line 71
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->currentCropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 73
    iget v3, v3, Lorg/telegram/messenger/MediaController$CropState;->cropScale:F

    .line 75
    div-float/2addr v2, v3

    .line 76
    float-to-int v2, v2

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 80
    move-result v3

    .line 81
    sub-int/2addr v3, v4

    .line 82
    int-to-float v3, v3

    .line 83
    const/high16 v5, 0x40000000    # 2.0f

    .line 85
    div-float/2addr v3, v5

    .line 86
    float-to-double v6, v3

    .line 87
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 90
    move-result-wide v6

    .line 91
    double-to-float v3, v6

    .line 92
    iget v6, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->transformX:F

    .line 94
    add-float/2addr v3, v6

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    move-result v6

    .line 99
    sub-int/2addr v6, v0

    .line 100
    const/high16 v0, 0x42400000    # 48.0f

    .line 102
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 105
    move-result v0

    .line 106
    sub-int/2addr v6, v0

    .line 107
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->getAdditionalBottom()I

    .line 110
    move-result v0

    .line 111
    add-int/2addr v0, v6

    .line 112
    sub-int/2addr v0, v2

    .line 113
    int-to-float v0, v0

    .line 114
    div-float/2addr v0, v5

    .line 115
    const/high16 v5, 0x41000000    # 8.0f

    .line 117
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 120
    move-result v5

    .line 121
    int-to-float v5, v5

    .line 122
    add-float/2addr v0, v5

    .line 123
    int-to-float v1, v1

    .line 124
    add-float/2addr v0, v1

    .line 125
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->transformY:F

    .line 127
    add-float/2addr v0, v1

    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 132
    move-result v5

    .line 133
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 136
    move-result v1

    .line 137
    int-to-float v4, v4

    .line 138
    add-float/2addr v3, v4

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 142
    move-result v4

    .line 143
    int-to-float v4, v4

    .line 144
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 147
    move-result v3

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 151
    move-result v4

    .line 152
    int-to-float v4, v4

    .line 153
    int-to-float v2, v2

    .line 154
    add-float/2addr v0, v2

    .line 155
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 158
    move-result v0

    .line 159
    invoke-virtual {p1, v5, v1, v3, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 162
    const/4 v1, 0x1

    .line 163
    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 166
    move-result p2

    .line 167
    if-eqz v1, :cond_4

    .line 169
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 172
    :cond_4
    return p2
.end method

.method public getAdditionalBottom()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAdditionalTop()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Lorg/telegram/ui/Components/Paint/RenderView;->getResultBitmap(ZZ)Landroid/graphics/Bitmap;

    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->orientation:I

    .line 10
    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19
    move-result v2

    .line 20
    iget v3, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->orientation:I

    .line 22
    div-int/lit8 v3, v3, 0x5a

    .line 24
    rem-int/lit8 v3, v3, 0x2

    .line 26
    if-eqz v3, :cond_0

    .line 28
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35
    move-result v2

    .line 36
    :cond_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 38
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Landroid/graphics/Canvas;

    .line 44
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 47
    int-to-float v1, v1

    .line 48
    const/high16 v5, 0x40000000    # 2.0f

    .line 50
    div-float/2addr v1, v5

    .line 51
    int-to-float v2, v2

    .line 52
    div-float/2addr v2, v5

    .line 53
    invoke-virtual {v4, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 56
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->orientation:I

    .line 58
    neg-int v1, v1

    .line 59
    int-to-float v1, v1

    .line 60
    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 63
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 65
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68
    move-result v2

    .line 69
    neg-int v2, v2

    .line 70
    int-to-float v2, v2

    .line 71
    div-float/2addr v2, v5

    .line 72
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 75
    move-result v6

    .line 76
    neg-int v6, v6

    .line 77
    int-to-float v6, v6

    .line 78
    div-float/2addr v6, v5

    .line 79
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 82
    move-result v7

    .line 83
    int-to-float v7, v7

    .line 84
    div-float/2addr v7, v5

    .line 85
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 88
    move-result v8

    .line 89
    int-to-float v8, v8

    .line 90
    div-float/2addr v8, v5

    .line 91
    invoke-virtual {v1, v2, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 94
    new-instance v2, Landroid/graphics/Paint;

    .line 96
    const/4 v5, 0x3

    .line 97
    invoke-direct {v2, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-virtual {v4, v0, v5, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 104
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 107
    return-object v3

    .line 108
    :cond_1
    return-object v0
.end method

.method public getRenderView()Lorg/telegram/ui/Components/Paint/RenderView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 3
    return-object v0
.end method

.method public init()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->buttonsLayout:Landroid/widget/FrameLayout;

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->buttonsLayout:Landroid/widget/FrameLayout;

    .line 14
    const/high16 v1, 0x41900000    # 18.0f

    .line 16
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->buttonsLayout:Landroid/widget/FrameLayout;

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 29
    move-result-object v0

    .line 30
    const/high16 v1, 0x3f800000

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 40
    move-result-object v0

    .line 41
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 43
    const-wide/16 v4, 0x140

    .line 45
    invoke-static {v0, v3, v4, v5}, Lt7/f;->y(Landroid/view/ViewPropertyAnimator;Lorg/telegram/ui/Components/CubicBezierInterpolator;J)V

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 73
    return-void
.end method

.method public abstract onDrawn()V
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    sub-int/2addr p4, p2

    .line 6
    sub-int/2addr p5, p3

    .line 7
    iget-boolean p2, p1, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->inBubbleMode:Z

    .line 9
    if-nez p2, :cond_0

    .line 11
    sget p2, Lorg/telegram/messenger/AndroidUtilities;->REPLACING_TAG_TYPE_LINK:I

    .line 13
    :cond_0
    iget-object p2, p1, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    move-result p2

    .line 19
    sub-int/2addr p4, p2

    .line 20
    int-to-float p2, p4

    .line 21
    const/high16 p3, 0x40000000    # 2.0f

    .line 23
    div-float/2addr p2, p3

    .line 24
    float-to-double p2, p2

    .line 25
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 28
    move-result-wide p2

    .line 29
    double-to-int p2, p2

    .line 30
    iget-object p3, p1, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 32
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    move-result p3

    .line 36
    sub-int p3, p5, p3

    .line 38
    div-int/lit8 p3, p3, 0x2

    .line 40
    iget-object p4, p1, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 42
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, p2

    .line 47
    iget-object v1, p1, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    move-result v1

    .line 53
    add-int/2addr v1, p3

    .line 54
    invoke-virtual {p4, p2, p3, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 57
    iget-object p2, p1, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->buttonsLayout:Landroid/widget/FrameLayout;

    .line 59
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 62
    move-result p3

    .line 63
    sub-int p3, p5, p3

    .line 65
    iget-object p4, p1, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->buttonsLayout:Landroid/widget/FrameLayout;

    .line 67
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 70
    move-result p4

    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p2, v0, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 75
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->ignoreLayout:Z

    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 7
    move-result v0

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 15
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 17
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 19
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->bitmapToEdit:Landroid/graphics/Bitmap;

    .line 21
    if-eqz v3, :cond_0

    .line 23
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->bitmapToEdit:Landroid/graphics/Bitmap;

    .line 30
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    int-to-float v3, v0

    .line 37
    int-to-float v1, v1

    .line 38
    move v6, v3

    .line 39
    move v3, v1

    .line 40
    move v1, v6

    .line 41
    :goto_0
    int-to-float v0, v0

    .line 42
    mul-float v4, v0, v3

    .line 44
    div-float/2addr v4, v1

    .line 45
    float-to-double v4, v4

    .line 46
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 49
    move-result-wide v4

    .line 50
    double-to-float v4, v4

    .line 51
    int-to-float v2, v2

    .line 52
    cmpl-float v5, v4, v2

    .line 54
    if-lez v5, :cond_1

    .line 56
    mul-float/2addr v1, v2

    .line 57
    div-float/2addr v1, v3

    .line 58
    float-to-double v0, v1

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 62
    move-result-wide v0

    .line 63
    double-to-float v0, v0

    .line 64
    move v4, v2

    .line 65
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 67
    float-to-int v0, v0

    .line 68
    const/high16 v2, 0x40000000

    .line 70
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 73
    move-result v0

    .line 74
    float-to-int v3, v4

    .line 75
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 78
    move-result v2

    .line 79
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->measure(II)V

    .line 82
    const/high16 v0, 0x3f800000    # 1.0f

    .line 84
    iput v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->baseScale:F

    .line 86
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 88
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 91
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->buttonsLayout:Landroid/widget/FrameLayout;

    .line 93
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 96
    const/4 p1, 0x0

    .line 97
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->ignoreLayout:Z

    .line 99
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    const/16 v0, 0x1d

    .line 103
    if-lt p2, v0, :cond_2

    .line 105
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->exclusionRects:Ljava/util/ArrayList;

    .line 107
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 110
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->exclusionRects:Ljava/util/ArrayList;

    .line 112
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->exclusionRect:Landroid/graphics/Rect;

    .line 114
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 120
    move-result p2

    .line 121
    int-to-float p2, p2

    .line 122
    const v0, 0x3e99999a    # 0.3f

    .line 125
    mul-float/2addr p2, v0

    .line 126
    float-to-int p2, p2

    .line 127
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->exclusionRect:Landroid/graphics/Rect;

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 132
    move-result v1

    .line 133
    sub-int/2addr v1, p2

    .line 134
    div-int/lit8 v1, v1, 0x2

    .line 136
    const/high16 v2, 0x41a00000    # 20.0f

    .line 138
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 141
    move-result v2

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 145
    move-result v3

    .line 146
    add-int/2addr v3, p2

    .line 147
    div-int/lit8 v3, v3, 0x2

    .line 149
    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 152
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->exclusionRects:Ljava/util/ArrayList;

    .line 154
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 157
    :cond_2
    return-void
.end method

.method public onRenderViewAlphaUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    return-void
.end method

.method public onTouch(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 10
    move-result v1

    .line 11
    sub-float/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    const/high16 v2, 0x40000000    # 2.0f

    .line 19
    div-float/2addr v1, v2

    .line 20
    sub-float/2addr v0, v1

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 26
    move-result v1

    .line 27
    div-float/2addr v0, v1

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    move-result v1

    .line 32
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 37
    move-result v3

    .line 38
    sub-float/2addr v1, v3

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    move-result v3

    .line 43
    int-to-float v3, v3

    .line 44
    div-float/2addr v3, v2

    .line 45
    sub-float/2addr v1, v3

    .line 46
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 51
    move-result v3

    .line 52
    div-float/2addr v1, v3

    .line 53
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    .line 58
    move-result v3

    .line 59
    neg-float v3, v3

    .line 60
    float-to-double v3, v3

    .line 61
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 64
    move-result-wide v3

    .line 65
    double-to-float v3, v3

    .line 66
    float-to-double v4, v0

    .line 67
    float-to-double v6, v3

    .line 68
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 71
    move-result-wide v8

    .line 72
    mul-double/2addr v8, v4

    .line 73
    float-to-double v0, v1

    .line 74
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 77
    move-result-wide v10

    .line 78
    mul-double/2addr v10, v0

    .line 79
    sub-double/2addr v8, v10

    .line 80
    double-to-float v3, v8

    .line 81
    iget-object v8, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 83
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 86
    move-result v8

    .line 87
    int-to-float v8, v8

    .line 88
    div-float/2addr v8, v2

    .line 89
    add-float/2addr v3, v8

    .line 90
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 93
    move-result-wide v8

    .line 94
    mul-double v10, v8, v4

    .line 96
    move-wide v8, v0

    .line 97
    invoke-static/range {v6 .. v11}, Lorg/telegram/messenger/s;->a(DDD)D

    .line 100
    move-result-wide v0

    .line 101
    double-to-float v0, v0

    .line 102
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 104
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 107
    move-result v1

    .line 108
    int-to-float v1, v1

    .line 109
    div-float/2addr v1, v2

    .line 110
    add-float/2addr v1, v0

    .line 111
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, v3, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 118
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 120
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Paint/RenderView;->onTouch(Landroid/view/MotionEvent;)Z

    .line 123
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 126
    const/4 p1, 0x1

    .line 127
    return p1
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->ignoreLayout:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 9
    return-void
.end method

.method public setEraser(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->eraser:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->eraser:Z

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 10
    if-eqz p1, :cond_1

    .line 12
    new-instance p1, Lorg/telegram/ui/Components/Paint/Brush$Eraser;

    .line 14
    invoke-direct {p1}, Lorg/telegram/ui/Components/Paint/Brush$Eraser;-><init>()V

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    new-instance p1, Lorg/telegram/ui/Components/Paint/Brush$Radial;

    .line 20
    invoke-direct {p1}, Lorg/telegram/ui/Components/Paint/Brush$Radial;-><init>()V

    .line 23
    :goto_0
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Paint/RenderView;->setBrush(Lorg/telegram/ui/Components/Paint/Brush;)V

    .line 26
    return-void
.end method

.method public setTransform(FFFFFF)V
    .locals 9

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->scale:F

    .line 3
    iput p5, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->imageWidth:F

    .line 5
    iput p6, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->imageHeight:F

    .line 7
    iput p2, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->inputTransformX:F

    .line 9
    iput p3, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->inputTransformY:F

    .line 11
    iput p2, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->transformX:F

    .line 13
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->panTranslationY:F

    .line 15
    add-float/2addr p3, v0

    .line 16
    iput p3, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->transformY:F

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->currentCropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 22
    const/high16 v2, 0x3f800000

    .line 24
    if-eqz v1, :cond_4

    .line 26
    iget v1, v1, Lorg/telegram/messenger/MediaController$CropState;->cropScale:F

    .line 28
    mul-float/2addr v1, v2

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    move-result v4

    .line 37
    if-eqz v3, :cond_3

    .line 39
    if-nez v4, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->currentCropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 44
    iget v6, v5, Lorg/telegram/messenger/MediaController$CropState;->transformRotation:I

    .line 46
    const/16 v7, 0x5a

    .line 48
    if-eq v6, v7, :cond_1

    .line 50
    const/16 v7, 0x10e

    .line 52
    if-ne v6, v7, :cond_2

    .line 54
    :cond_1
    move v8, v4

    .line 55
    move v4, v3

    .line 56
    move v3, v8

    .line 57
    :cond_2
    int-to-float v3, v3

    .line 58
    iget v7, v5, Lorg/telegram/messenger/MediaController$CropState;->cropPw:F

    .line 60
    mul-float/2addr v7, v3

    .line 61
    float-to-int v7, v7

    .line 62
    int-to-float v4, v4

    .line 63
    iget v5, v5, Lorg/telegram/messenger/MediaController$CropState;->cropPh:F

    .line 65
    mul-float/2addr v5, v4

    .line 66
    float-to-int v5, v5

    .line 67
    int-to-float v7, v7

    .line 68
    div-float/2addr p5, v7

    .line 69
    int-to-float v5, v5

    .line 70
    div-float/2addr p6, v5

    .line 71
    invoke-static {p5, p6}, Ljava/lang/Math;->max(FF)F

    .line 74
    move-result p5

    .line 75
    mul-float/2addr v1, p5

    .line 76
    iget-object p6, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->currentCropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 78
    iget v5, p6, Lorg/telegram/messenger/MediaController$CropState;->cropPx:F

    .line 80
    invoke-static {v5, v3, p1, p5}, Ld2/o0;->q(FFFF)F

    .line 83
    move-result v3

    .line 84
    iget v5, p6, Lorg/telegram/messenger/MediaController$CropState;->cropScale:F

    .line 86
    mul-float/2addr v3, v5

    .line 87
    add-float/2addr p2, v3

    .line 88
    iget v3, p6, Lorg/telegram/messenger/MediaController$CropState;->cropPy:F

    .line 90
    mul-float/2addr v3, v4

    .line 91
    mul-float/2addr v3, p1

    .line 92
    mul-float/2addr v3, p5

    .line 93
    mul-float/2addr v3, v5

    .line 94
    add-float/2addr p3, v3

    .line 95
    iget p5, p6, Lorg/telegram/messenger/MediaController$CropState;->cropRotate:F

    .line 97
    int-to-float p6, v6

    .line 98
    add-float/2addr p5, p6

    .line 99
    add-float/2addr p4, p5

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    :goto_0
    return-void

    .line 102
    :cond_4
    iget p5, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->baseScale:F

    .line 104
    mul-float v1, p5, v2

    .line 106
    :goto_1
    mul-float/2addr p1, v1

    .line 107
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 110
    move-result p5

    .line 111
    if-eqz p5, :cond_5

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move v2, p1

    .line 115
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 118
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 121
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 124
    invoke-virtual {v0, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 127
    invoke-virtual {v0, p4}, Landroid/view/View;->setRotation(F)V

    .line 130
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 136
    return-void
.end method

.method public shutdown()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/RenderView;->shutdown()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->queue:Lorg/telegram/messenger/DispatchQueue;

    .line 8
    new-instance v1, Lff/m0;

    .line 10
    const/16 v2, 0xb

    .line 12
    invoke-direct {v1, v2}, Lff/m0;-><init>(I)V

    .line 15
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 18
    return-void
.end method

.method public undo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->undoStore:Lorg/telegram/ui/Components/Paint/UndoStore;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/UndoStore;->canUndo()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->undoStore:Lorg/telegram/ui/Components/Paint/UndoStore;

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/UndoStore;->undo()V

    .line 16
    const/4 v0, 0x1

    .line 17
    return v0
.end method
