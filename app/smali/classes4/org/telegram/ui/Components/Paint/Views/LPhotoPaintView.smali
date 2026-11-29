.class public abstract Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;
.super Lorg/telegram/ui/Components/SizeNotifierFrameLayoutPhoto;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/IPhotoPaintView;
.implements Lorg/telegram/ui/Components/Paint/Views/PaintToolsView$Delegate;
.implements Lorg/telegram/ui/Components/Paint/Views/EntityView$EntityViewDelegate;
.implements Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView$Delegate;
.implements Lorg/telegram/ui/Components/SizeNotifierFrameLayout$SizeNotifierFrameLayoutDelegate;
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;,
        Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$PopupButton;,
        Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$StickerPosition;
    }
.end annotation


# instance fields
.field private baseScale:F

.field private bitmapToEdit:Landroid/graphics/Bitmap;

.field private blurredBackgroundDrawableForTools:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

.field public bottomLayout:Landroid/widget/FrameLayout;

.field private bottomPanelIgnoreOnce:Z

.field public cancelButton:Lorg/telegram/ui/Components/Paint/Views/PaintCancelView;

.field private cancelTextButton:Landroid/widget/TextView;

.field private final clearPaint:Landroid/graphics/Paint;

.field private colorPickerRainbowPaint:Landroid/graphics/Paint;

.field private colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

.field private colorSwatchOutlinePaint:Landroid/graphics/Paint;

.field private colorSwatchPaint:Landroid/graphics/Paint;

.field private colorsListView:Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

.field private currentAccount:I

.field private currentCropState:Lorg/telegram/messenger/MediaController$CropState;

.field private currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

.field private destroyed:Z

.field public doneButton:Lorg/telegram/ui/Components/Paint/Views/PaintDoneView;

.field private doneTextButton:Landroid/widget/TextView;

.field private drawShadow:Z

.field private drawTab:Landroid/widget/TextView;

.field private editingText:Z

.field private emojiPadding:I

.field private emojiView:Lorg/telegram/ui/Components/EmojiView;

.field public emojiViewVisible:Z

.field public emojiViewWasVisible:Z

.field private emojiWasPadding:I

.field public entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

.field private faces:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Paint/PhotoFace;",
            ">;"
        }
    .end annotation
.end field

.field private facesBitmap:Landroid/graphics/Bitmap;

.field private fillShapes:Z

.field private ignoreLayout:Z

.field private ignoreToolChangeAnimationOnce:Z

.field private imageHeight:F

.field private imageWidth:F

.field private inBubbleMode:Z

.field private inputTransformX:F

.field private inputTransformY:F

.field public isAnimatePopupClosing:Z

.field private isColorListShown:Z

.field private isTypefaceMenuShown:Z

.field private keyboardHeight:I

.field private keyboardHeightLand:I

.field public keyboardVisible:Z

.field private lastSizeChangeValue1:I

.field private lastSizeChangeValue2:Z

.field private lcm:Ljava/math/BigInteger;

.field private matrix:Landroid/graphics/Matrix;

.field private offsetTranslationY:F

.field private onDoneButtonClickedListener:Ljava/lang/Runnable;

.field private openKeyboardRunnable:Ljava/lang/Runnable;

.field private originalBitmapRotation:I

.field public overlayLayout:Landroid/widget/FrameLayout;

.field private paintToolsView:Lorg/telegram/ui/Components/Paint/Views/PaintToolsView;

.field private paintingSize:Lorg/telegram/ui/Components/Size;

.field private final palette:Lorg/telegram/ui/Components/Paint/PersistColorPalette;

.field private panTranslationProgress:F

.field private panTranslationY:F

.field private pany:F

.field private pipetteContainerLayout:Landroid/widget/FrameLayout;

.field private popupLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field private popupRect:Landroid/graphics/Rect;

.field private popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

.field private pos2:[I

.field private position:[F

.field private queue:Lorg/telegram/messenger/DispatchQueue;

.field private renderInputView:Landroid/view/View;

.field private renderView:Lorg/telegram/ui/Components/Paint/RenderView;

.field private resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private scale:F

.field private selectedTextType:I

.field private selectionContainerView:Landroid/widget/FrameLayout;

.field private final shadowAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final shadowPaint:Landroid/graphics/Paint;

.field private stickerTab:Landroid/widget/TextView;

.field public tabsLayout:Landroid/widget/LinearLayout;

.field private tabsNewSelectedIndex:I

.field private tabsSelectedIndex:I

.field private tabsSelectionAnimator:Landroid/animation/ValueAnimator;

.field private tabsSelectionProgress:F

.field public textOptionsView:Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

.field private textTab:Landroid/widget/TextView;

.field private thanosEffect:Lorg/telegram/ui/Components/ThanosEffect;

.field private toolsPaint:Landroid/graphics/Paint;

.field private toolsTransformAnimation:Lj1/k;

.field private toolsTransformProgress:F

.field private topLayout:Landroid/widget/FrameLayout;

.field private transformX:F

.field private transformY:F

.field private translateBottomPanelAfterResize:Z

.field private typefaceListView:Lorg/telegram/ui/Components/Paint/Views/PaintTypefaceListView;

.field private typefaceMenuBackgroundPaint:Landroid/graphics/Paint;

.field private typefaceMenuOutlinePaint:Landroid/graphics/Paint;

.field private typefaceMenuTransformAnimation:Lj1/k;

.field private typefaceMenuTransformProgress:F

.field private undoAllButton:Landroid/widget/TextView;

.field private undoButton:Landroid/widget/ImageView;

.field private undoStore:Lorg/telegram/ui/Components/Paint/UndoStore;

.field private waitingForKeyboardOpen:Z

.field public weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

.field private weightDefaultValueOverride:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;

.field private zoomOutButton:Landroid/widget/LinearLayout;

.field private zoomOutImage:Landroid/widget/ImageView;

.field private zoomOutText:Landroid/widget/TextView;

.field private zoomOutVisible:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILjava/util/ArrayList;Lorg/telegram/messenger/MediaController$CropState;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "I",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "I",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;",
            ">;",
            "Lorg/telegram/messenger/MediaController$CropState;",
            "Ljava/lang/Runnable;",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v8, p3

    .line 7
    move-object/from16 v7, p5

    .line 9
    move/from16 v0, p6

    .line 11
    move-object/from16 v9, p7

    .line 13
    const/4 v10, 0x1

    .line 14
    move-object/from16 v3, p2

    .line 16
    invoke-direct {v1, v2, v3, v10}, Lorg/telegram/ui/Components/SizeNotifierFrameLayoutPhoto;-><init>(Landroid/content/Context;Landroid/app/Activity;Z)V

    .line 19
    const/4 v11, 0x0

    .line 20
    iput v11, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsSelectedIndex:I

    .line 22
    const/4 v12, -0x1

    .line 23
    iput v12, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsNewSelectedIndex:I

    .line 25
    new-instance v3, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$1;

    .line 27
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$1;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)V

    .line 30
    iput-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightDefaultValueOverride:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;

    .line 32
    new-instance v3, Landroid/graphics/Paint;

    .line 34
    invoke-direct {v3, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    iput-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->typefaceMenuOutlinePaint:Landroid/graphics/Paint;

    .line 39
    new-instance v3, Landroid/graphics/Paint;

    .line 41
    invoke-direct {v3, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    iput-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->typefaceMenuBackgroundPaint:Landroid/graphics/Paint;

    .line 46
    new-instance v3, Landroid/graphics/Paint;

    .line 48
    invoke-direct {v3, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 51
    iput-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorPickerRainbowPaint:Landroid/graphics/Paint;

    .line 53
    new-instance v3, Landroid/graphics/Paint;

    .line 55
    invoke-direct {v3, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 58
    iput-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatchPaint:Landroid/graphics/Paint;

    .line 60
    new-instance v3, Landroid/graphics/Paint;

    .line 62
    invoke-direct {v3, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 65
    iput-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatchOutlinePaint:Landroid/graphics/Paint;

    .line 67
    new-instance v3, Lorg/telegram/ui/Components/Paint/Swatch;

    .line 69
    const v4, 0x3c896918

    .line 72
    const/high16 v13, 0x3f800000    # 1.0f

    .line 74
    invoke-direct {v3, v12, v13, v4}, Lorg/telegram/ui/Components/Paint/Swatch;-><init>(IFF)V

    .line 77
    iput-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    .line 79
    iput-boolean v11, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->fillShapes:Z

    .line 81
    new-instance v3, Landroid/graphics/Paint;

    .line 83
    invoke-direct {v3, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 86
    iput-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->toolsPaint:Landroid/graphics/Paint;

    .line 88
    iput-boolean v11, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->zoomOutVisible:Z

    .line 90
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 92
    const-wide/16 v4, 0x15e

    .line 94
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 96
    invoke-direct {v3, v1, v4, v5, v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 99
    iput-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->shadowAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 101
    new-instance v3, Landroid/graphics/Paint;

    .line 103
    invoke-direct {v3, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 106
    iput-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->shadowPaint:Landroid/graphics/Paint;

    .line 108
    new-instance v3, Landroid/graphics/Paint;

    .line 110
    invoke-direct {v3, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 113
    iput-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->clearPaint:Landroid/graphics/Paint;

    .line 115
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 117
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 119
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 122
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 125
    new-instance v3, Landroid/graphics/Matrix;

    .line 127
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 130
    iput-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->matrix:Landroid/graphics/Matrix;

    .line 132
    const/4 v14, 0x2

    .line 133
    new-array v3, v14, [F

    .line 135
    iput-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->position:[F

    .line 137
    new-array v3, v14, [I

    .line 139
    iput-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->pos2:[I

    .line 141
    new-instance v3, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$18;

    .line 143
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$18;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)V

    .line 146
    iput-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->openKeyboardRunnable:Ljava/lang/Runnable;

    .line 148
    invoke-virtual {v1, v1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->setDelegate(Lorg/telegram/ui/Components/SizeNotifierFrameLayout$SizeNotifierFrameLayoutDelegate;)V

    .line 151
    iput v8, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentAccount:I

    .line 153
    new-instance v3, Lag/a;

    .line 155
    const/4 v15, 0x4

    .line 156
    move-object/from16 v4, p10

    .line 158
    invoke-direct {v3, v4, v15}, Lag/a;-><init>(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    .line 161
    iput-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 163
    move-object/from16 v3, p8

    .line 165
    iput-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentCropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 167
    instance-of v3, v2, Lorg/telegram/ui/BubbleActivity;

    .line 169
    iput-boolean v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->inBubbleMode:Z

    .line 171
    invoke-static {v8}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getInstance(I)Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 174
    move-result-object v3

    .line 175
    iput-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->palette:Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 177
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->resetCurrentColor()V

    .line 180
    iget-object v4, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    .line 182
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getCurrentColor()I

    .line 185
    move-result v5

    .line 186
    iput v5, v4, Lorg/telegram/ui/Components/Paint/Swatch;->color:I

    .line 188
    iget-object v4, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    .line 190
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getCurrentWeight()F

    .line 193
    move-result v3

    .line 194
    iput v3, v4, Lorg/telegram/ui/Components/Paint/Swatch;->brushWeight:F

    .line 196
    new-instance v3, Lorg/telegram/messenger/DispatchQueue;

    .line 198
    const-string v4, "Paint"

    .line 200
    invoke-direct {v3, v4}, Lorg/telegram/messenger/DispatchQueue;-><init>(Ljava/lang/String;)V

    .line 203
    iput-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->queue:Lorg/telegram/messenger/DispatchQueue;

    .line 205
    move-object/from16 v3, p4

    .line 207
    iput-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->bitmapToEdit:Landroid/graphics/Bitmap;

    .line 209
    iput-object v7, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->facesBitmap:Landroid/graphics/Bitmap;

    .line 211
    iput v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->originalBitmapRotation:I

    .line 213
    new-instance v3, Lorg/telegram/ui/Components/Paint/UndoStore;

    .line 215
    invoke-direct {v3}, Lorg/telegram/ui/Components/Paint/UndoStore;-><init>()V

    .line 218
    iput-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoStore:Lorg/telegram/ui/Components/Paint/UndoStore;

    .line 220
    new-instance v4, Lnf/e;

    .line 222
    invoke-direct {v4, v1}, Lnf/e;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)V

    .line 225
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/Paint/UndoStore;->setDelegate(Lorg/telegram/ui/Components/Paint/UndoStore$UndoStoreDelegate;)V

    .line 228
    new-instance v3, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$2;

    .line 230
    move-object v4, v3

    .line 231
    new-instance v3, Lorg/telegram/ui/Components/Paint/Painting;

    .line 233
    invoke-direct {v1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getPaintingSize()Lorg/telegram/ui/Components/Size;

    .line 236
    move-result-object v5

    .line 237
    const/4 v6, 0x0

    .line 238
    invoke-direct {v3, v5, v7, v0, v6}, Lorg/telegram/ui/Components/Paint/Painting;-><init>(Lorg/telegram/ui/Components/Size;Landroid/graphics/Bitmap;ILorg/telegram/ui/Components/BlurringShader$BlurManager;)V

    .line 241
    move-object v0, v4

    .line 242
    iget-object v4, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->bitmapToEdit:Landroid/graphics/Bitmap;

    .line 244
    const/4 v5, 0x0

    .line 245
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$2;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/content/Context;Lorg/telegram/ui/Components/Paint/Painting;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lorg/telegram/ui/Components/BlurringShader$BlurManager;Landroid/graphics/Bitmap;)V

    .line 248
    iput-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 250
    new-instance v3, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$3;

    .line 252
    move-object/from16 v4, p9

    .line 254
    invoke-direct {v3, v1, v4}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$3;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Ljava/lang/Runnable;)V

    .line 257
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Paint/RenderView;->setDelegate(Lorg/telegram/ui/Components/Paint/RenderView$RenderViewDelegate;)V

    .line 260
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 262
    iget-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoStore:Lorg/telegram/ui/Components/Paint/UndoStore;

    .line 264
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Paint/RenderView;->setUndoStore(Lorg/telegram/ui/Components/Paint/UndoStore;)V

    .line 267
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 269
    iget-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->queue:Lorg/telegram/messenger/DispatchQueue;

    .line 271
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Paint/RenderView;->setQueue(Lorg/telegram/messenger/DispatchQueue;)V

    .line 274
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 276
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 279
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 281
    const/16 v3, 0x33

    .line 283
    invoke-static {v12, v12, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    new-instance v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$4;

    .line 292
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$4;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/content/Context;)V

    .line 295
    iput-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderInputView:Landroid/view/View;

    .line 297
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 300
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderInputView:Landroid/view/View;

    .line 302
    invoke-static {v12, v12, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    new-instance v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$6;

    .line 311
    new-instance v3, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$5;

    .line 313
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$5;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)V

    .line 316
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$6;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/content/Context;Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView$EntitiesContainerViewDelegate;)V

    .line 319
    iput-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 321
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 324
    if-eqz v9, :cond_8

    .line 326
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 329
    move-result v4

    .line 330
    if-nez v4, :cond_8

    .line 332
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 335
    move-result v4

    .line 336
    move v5, v11

    .line 337
    :goto_0
    if-ge v5, v4, :cond_8

    .line 339
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    move-result-object v6

    .line 343
    check-cast v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 345
    const/high16 p2, 0x40000000

    .line 347
    iget-byte v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->type:B

    .line 349
    if-nez v0, :cond_1

    .line 351
    iget-object v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->parentObject:Ljava/lang/Object;

    .line 353
    move/from16 v16, v13

    .line 355
    iget-object v13, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 357
    invoke-direct {v1, v0, v13, v11}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->createSticker(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;Z)Lorg/telegram/ui/Components/Paint/Views/StickerView;

    .line 360
    move-result-object v0

    .line 361
    iget-byte v13, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 363
    and-int/2addr v13, v14

    .line 364
    if-eqz v13, :cond_0

    .line 366
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerView;->mirror()V

    .line 369
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 372
    move-result-object v13

    .line 373
    const/16 p4, 0x10

    .line 375
    iget v3, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewWidth:I

    .line 377
    iput v3, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 379
    iget v3, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewHeight:I

    .line 381
    iput v3, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 383
    move/from16 p8, v4

    .line 385
    goto/16 :goto_3

    .line 387
    :cond_1
    move/from16 v16, v13

    .line 389
    const/16 p4, 0x10

    .line 391
    if-ne v0, v10, :cond_4

    .line 393
    invoke-direct {v1, v11}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->createText(Z)Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 396
    move-result-object v0

    .line 397
    iget-byte v3, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 399
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->setType(I)V

    .line 402
    iget-object v3, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->textTypeface:Lorg/telegram/ui/Components/Paint/PaintTypeface;

    .line 404
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->setTypeface(Lorg/telegram/ui/Components/Paint/PaintTypeface;)V

    .line 407
    iget v3, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->fontSize:I

    .line 409
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->setBaseFontSize(I)V

    .line 412
    new-instance v3, Landroid/text/SpannableString;

    .line 414
    iget-object v13, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->text:Ljava/lang/String;

    .line 416
    invoke-direct {v3, v13}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 419
    iget-object v13, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->entities:Ljava/util/ArrayList;

    .line 421
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 424
    move-result v10

    .line 425
    move v12, v11

    .line 426
    :goto_1
    if-ge v12, v10, :cond_2

    .line 428
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    move-result-object v17

    .line 432
    add-int/lit8 v12, v12, 0x1

    .line 434
    move-object/from16 v15, v17

    .line 436
    check-cast v15, Lorg/telegram/messenger/VideoEditedInfo$EmojiEntity;

    .line 438
    new-instance v14, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 440
    move/from16 p6, v12

    .line 442
    iget-wide v11, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document_id:J

    .line 444
    move/from16 p8, v4

    .line 446
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 449
    move-result-object v4

    .line 450
    invoke-direct {v14, v11, v12, v4}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 453
    iget v4, v15, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 455
    iget v11, v15, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 457
    add-int/2addr v11, v4

    .line 458
    const/16 v12, 0x21

    .line 460
    invoke-virtual {v3, v14, v4, v11, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 463
    move/from16 v12, p6

    .line 465
    move/from16 v4, p8

    .line 467
    const/4 v11, 0x0

    .line 468
    const/4 v14, 0x2

    .line 469
    const/4 v15, 0x4

    .line 470
    goto :goto_1

    .line 471
    :cond_2
    move/from16 p8, v4

    .line 473
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 476
    move-result-object v4

    .line 477
    const/4 v10, 0x0

    .line 478
    invoke-static {v3, v4, v10}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 481
    move-result-object v3

    .line 482
    instance-of v4, v3, Landroid/text/Spanned;

    .line 484
    if-eqz v4, :cond_3

    .line 486
    move-object v4, v3

    .line 487
    check-cast v4, Landroid/text/Spanned;

    .line 489
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 492
    move-result v11

    .line 493
    const-class v12, Lorg/telegram/messenger/Emoji$EmojiSpan;

    .line 495
    invoke-interface {v4, v10, v11, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 498
    move-result-object v4

    .line 499
    check-cast v4, [Lorg/telegram/messenger/Emoji$EmojiSpan;

    .line 501
    if-eqz v4, :cond_3

    .line 503
    const/4 v10, 0x0

    .line 504
    :goto_2
    array-length v11, v4

    .line 505
    if-ge v10, v11, :cond_3

    .line 507
    aget-object v11, v4, v10

    .line 509
    const v12, 0x3f59999a    # 0.85f

    .line 512
    iput v12, v11, Lorg/telegram/messenger/Emoji$EmojiSpan;->scale:F

    .line 514
    add-int/lit8 v10, v10, 0x1

    .line 516
    goto :goto_2

    .line 517
    :cond_3
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->setText(Ljava/lang/CharSequence;)V

    .line 520
    iget v3, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->textAlign:I

    .line 522
    invoke-direct {v1, v0, v3}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->setTextAlignment(Lorg/telegram/ui/Components/Paint/Views/TextPaintView;I)V

    .line 525
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->getSwatch()Lorg/telegram/ui/Components/Paint/Swatch;

    .line 528
    move-result-object v3

    .line 529
    iget v4, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->color:I

    .line 531
    iput v4, v3, Lorg/telegram/ui/Components/Paint/Swatch;->color:I

    .line 533
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->setSwatch(Lorg/telegram/ui/Components/Paint/Swatch;)V

    .line 536
    goto :goto_3

    .line 537
    :cond_4
    move/from16 p8, v4

    .line 539
    move v3, v14

    .line 540
    if-ne v0, v3, :cond_7

    .line 542
    iget-object v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->text:Ljava/lang/String;

    .line 544
    const/4 v10, 0x0

    .line 545
    invoke-virtual {v1, v0, v10}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->createPhoto(Ljava/lang/String;Z)Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 548
    move-result-object v0

    .line 549
    iget-object v4, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->segmentedPath:Ljava/lang/String;

    .line 551
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->preloadSegmented(Ljava/lang/String;)V

    .line 554
    iget-byte v4, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 556
    and-int/2addr v4, v3

    .line 557
    if-eqz v4, :cond_5

    .line 559
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->mirror()V

    .line 562
    :cond_5
    iget-byte v3, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 564
    and-int/lit8 v3, v3, 0x10

    .line 566
    if-eqz v3, :cond_6

    .line 568
    const/4 v10, 0x0

    .line 569
    invoke-virtual {v0, v10}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->toggleSegmented(Z)V

    .line 572
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 575
    move-result-object v3

    .line 576
    iget v4, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewWidth:I

    .line 578
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 580
    iget v4, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewHeight:I

    .line 582
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 584
    :goto_3
    iget v3, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->x:F

    .line 586
    iget-object v4, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->paintingSize:Lorg/telegram/ui/Components/Size;

    .line 588
    iget v4, v4, Lorg/telegram/ui/Components/Size;->width:F

    .line 590
    mul-float/2addr v3, v4

    .line 591
    iget v4, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewWidth:I

    .line 593
    int-to-float v4, v4

    .line 594
    iget v10, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->scale:F

    .line 596
    sub-float v13, v16, v10

    .line 598
    mul-float/2addr v13, v4

    .line 599
    div-float v13, v13, p2

    .line 601
    sub-float/2addr v3, v13

    .line 602
    invoke-virtual {v0, v3}, Landroid/view/View;->setX(F)V

    .line 605
    iget v3, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->y:F

    .line 607
    iget-object v4, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->paintingSize:Lorg/telegram/ui/Components/Size;

    .line 609
    iget v4, v4, Lorg/telegram/ui/Components/Size;->height:F

    .line 611
    mul-float/2addr v3, v4

    .line 612
    iget v4, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewHeight:I

    .line 614
    int-to-float v4, v4

    .line 615
    iget v10, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->scale:F

    .line 617
    sub-float v13, v16, v10

    .line 619
    mul-float/2addr v13, v4

    .line 620
    div-float v13, v13, p2

    .line 622
    sub-float/2addr v3, v13

    .line 623
    invoke-virtual {v0, v3}, Landroid/view/View;->setY(F)V

    .line 626
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 629
    move-result v3

    .line 630
    iget v4, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewWidth:I

    .line 632
    int-to-float v4, v4

    .line 633
    div-float v4, v4, p2

    .line 635
    add-float/2addr v4, v3

    .line 636
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 639
    move-result v3

    .line 640
    iget v10, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewHeight:I

    .line 642
    int-to-float v10, v10

    .line 643
    div-float v10, v10, p2

    .line 645
    add-float/2addr v10, v3

    .line 646
    new-instance v3, Landroid/graphics/PointF;

    .line 648
    invoke-direct {v3, v4, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 651
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->setPosition(Landroid/graphics/PointF;)V

    .line 654
    iget v3, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->scale:F

    .line 656
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->setScale(F)V

    .line 659
    iget v3, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->rotation:F

    .line 661
    neg-float v3, v3

    .line 662
    float-to-double v3, v3

    .line 663
    const-wide v10, 0x400921fb54442d18L    # 3.141592653589793

    .line 668
    div-double/2addr v3, v10

    .line 669
    const-wide v10, 0x4066800000000000L    # 180.0

    .line 674
    mul-double/2addr v3, v10

    .line 675
    double-to-float v3, v3

    .line 676
    invoke-virtual {v0, v3}, Landroid/view/View;->setRotation(F)V

    .line 679
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 681
    move/from16 v4, p8

    .line 683
    move/from16 v13, v16

    .line 685
    const/4 v10, 0x1

    .line 686
    const/4 v11, 0x0

    .line 687
    const/4 v12, -0x1

    .line 688
    const/4 v14, 0x2

    .line 689
    const/4 v15, 0x4

    .line 690
    goto/16 :goto_0

    .line 692
    :cond_8
    move/from16 v16, v13

    .line 694
    const/high16 p2, 0x40000000

    .line 696
    const/16 p4, 0x10

    .line 698
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 700
    const/4 v3, 0x4

    .line 701
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 704
    new-instance v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$7;

    .line 706
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$7;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/content/Context;)V

    .line 709
    iput-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->selectionContainerView:Landroid/widget/FrameLayout;

    .line 711
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 714
    new-instance v0, Landroid/widget/FrameLayout;

    .line 716
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 719
    iput-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->topLayout:Landroid/widget/FrameLayout;

    .line 721
    const/high16 v3, 0x41400000    # 12.0f

    .line 723
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 726
    move-result v4

    .line 727
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 730
    move-result v5

    .line 731
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 734
    move-result v6

    .line 735
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 738
    move-result v3

    .line 739
    invoke-virtual {v0, v4, v5, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 742
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->topLayout:Landroid/widget/FrameLayout;

    .line 744
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 746
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 748
    const/high16 v5, -0x1000000

    .line 750
    const/4 v10, 0x0

    .line 751
    filled-new-array {v5, v10}, [I

    .line 754
    move-result-object v5

    .line 755
    invoke-direct {v3, v4, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 758
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 761
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->topLayout:Landroid/widget/FrameLayout;

    .line 763
    const/16 v3, 0x30

    .line 765
    const/4 v5, -0x2

    .line 766
    const/4 v6, -0x1

    .line 767
    invoke-static {v6, v5, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 770
    move-result-object v3

    .line 771
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 774
    new-instance v0, Landroid/widget/ImageView;

    .line 776
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 779
    iput-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoButton:Landroid/widget/ImageView;

    .line 781
    sget v3, Lorg/telegram/messenger/R$drawable;->photo_undo2:I

    .line 783
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoButton:Landroid/widget/ImageView;

    .line 788
    const/high16 v3, 0x40400000    # 3.0f

    .line 790
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 793
    move-result v6

    .line 794
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 797
    move-result v9

    .line 798
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 801
    move-result v10

    .line 802
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 805
    move-result v3

    .line 806
    invoke-virtual {v0, v6, v9, v10, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 809
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoButton:Landroid/widget/ImageView;

    .line 811
    const v3, 0x40ffffff

    .line 814
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 817
    move-result-object v6

    .line 818
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 821
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoButton:Landroid/widget/ImageView;

    .line 823
    new-instance v6, Lnf/d;

    .line 825
    const/4 v9, 0x1

    .line 826
    invoke-direct {v6, v1, v9}, Lnf/d;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;I)V

    .line 829
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 832
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoButton:Landroid/widget/ImageView;

    .line 834
    const v6, 0x3f19999a

    .line 837
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 840
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoButton:Landroid/widget/ImageView;

    .line 842
    const/4 v10, 0x0

    .line 843
    invoke-virtual {v0, v10}, Landroid/view/View;->setClickable(Z)V

    .line 846
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->topLayout:Landroid/widget/FrameLayout;

    .line 848
    iget-object v9, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoButton:Landroid/widget/ImageView;

    .line 850
    const/16 v23, 0x0

    .line 852
    const/16 v24, 0x0

    .line 854
    const/16 v18, 0x20

    .line 856
    const/high16 v19, 0x42000000

    .line 858
    const/16 v20, 0x33

    .line 860
    const/high16 v21, 0x41400000

    .line 862
    const/16 v22, 0x0

    .line 864
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 867
    move-result-object v10

    .line 868
    invoke-virtual {v0, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 871
    new-instance v0, Landroid/widget/LinearLayout;

    .line 873
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 876
    iput-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->zoomOutButton:Landroid/widget/LinearLayout;

    .line 878
    const/4 v10, 0x0

    .line 879
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 882
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->zoomOutButton:Landroid/widget/LinearLayout;

    .line 884
    const v9, 0x30ffffff

    .line 887
    const/4 v11, 0x7

    .line 888
    invoke-static {v9, v11}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 891
    move-result-object v12

    .line 892
    invoke-virtual {v0, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 895
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->zoomOutButton:Landroid/widget/LinearLayout;

    .line 897
    const/high16 v12, 0x41000000    # 8.0f

    .line 899
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 902
    move-result v13

    .line 903
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 906
    move-result v14

    .line 907
    invoke-virtual {v0, v13, v10, v14, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 910
    new-instance v0, Landroid/widget/TextView;

    .line 912
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 915
    iput-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->zoomOutText:Landroid/widget/TextView;

    .line 917
    const/4 v10, -0x1

    .line 918
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 921
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->zoomOutText:Landroid/widget/TextView;

    .line 923
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 926
    move-result-object v10

    .line 927
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 930
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->zoomOutText:Landroid/widget/TextView;

    .line 932
    const/high16 v10, 0x41800000

    .line 934
    const/4 v13, 0x1    # 1.4E-45f

    .line 935
    invoke-virtual {v0, v13, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 938
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->zoomOutText:Landroid/widget/TextView;

    .line 940
    sget v13, Lorg/telegram/messenger/R$string;->PhotoEditorZoomOut:I

    .line 942
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 945
    move-result-object v13

    .line 946
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 949
    new-instance v0, Landroid/widget/ImageView;

    .line 951
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 954
    iput-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->zoomOutImage:Landroid/widget/ImageView;

    .line 956
    sget v13, Lorg/telegram/messenger/R$drawable;->photo_zoomout:I

    .line 958
    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 961
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->zoomOutButton:Landroid/widget/LinearLayout;

    .line 963
    iget-object v13, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->zoomOutImage:Landroid/widget/ImageView;

    .line 965
    const/16 v23, 0x8

    .line 967
    const/16 v24, 0x0

    .line 969
    const/16 v18, 0x18

    .line 971
    const/16 v19, 0x18

    .line 973
    const/16 v20, 0x10

    .line 975
    const/16 v21, 0x0

    .line 977
    const/16 v22, 0x0

    .line 979
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 982
    move-result-object v14

    .line 983
    invoke-virtual {v0, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 986
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->zoomOutButton:Landroid/widget/LinearLayout;

    .line 988
    iget-object v13, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->zoomOutText:Landroid/widget/TextView;

    .line 990
    move/from16 v14, p4

    .line 992
    invoke-static {v5, v5, v14}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 995
    move-result-object v15

    .line 996
    invoke-virtual {v0, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 999
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->zoomOutButton:Landroid/widget/LinearLayout;

    .line 1001
    const/4 v13, 0x0

    .line 1002
    invoke-virtual {v0, v13}, Landroid/view/View;->setAlpha(F)V

    .line 1005
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->zoomOutButton:Landroid/widget/LinearLayout;

    .line 1007
    new-instance v14, Leg/a;

    .line 1009
    const/4 v15, 0x4

    .line 1010
    invoke-direct {v14, v15}, Leg/a;-><init>(I)V

    .line 1013
    invoke-virtual {v0, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1016
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->topLayout:Landroid/widget/FrameLayout;

    .line 1018
    iget-object v14, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->zoomOutButton:Landroid/widget/LinearLayout;

    .line 1020
    const/16 v15, 0x20

    .line 1022
    move/from16 p6, v3

    .line 1024
    const/16 v3, 0x11

    .line 1026
    invoke-static {v5, v15, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1029
    move-result-object v3

    .line 1030
    invoke-virtual {v0, v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1033
    new-instance v0, Landroid/widget/TextView;

    .line 1035
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1038
    iput-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoAllButton:Landroid/widget/TextView;

    .line 1040
    invoke-static {v9, v11}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 1043
    move-result-object v3

    .line 1044
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1047
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoAllButton:Landroid/widget/TextView;

    .line 1049
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1052
    move-result v3

    .line 1053
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1056
    move-result v5

    .line 1057
    const/4 v14, 0x0

    .line 1058
    invoke-virtual {v0, v3, v14, v5, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1061
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoAllButton:Landroid/widget/TextView;

    .line 1063
    sget v3, Lorg/telegram/messenger/R$string;->PhotoEditorClearAll:I

    .line 1065
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1068
    move-result-object v3

    .line 1069
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1072
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoAllButton:Landroid/widget/TextView;

    .line 1074
    const/16 v14, 0x10

    .line 1076
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 1079
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoAllButton:Landroid/widget/TextView;

    .line 1081
    const/4 v3, -0x1

    .line 1082
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1085
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoAllButton:Landroid/widget/TextView;

    .line 1087
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 1090
    move-result-object v3

    .line 1091
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1094
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoAllButton:Landroid/widget/TextView;

    .line 1096
    const/4 v3, 0x1    # 1.4E-45f

    .line 1097
    invoke-virtual {v0, v3, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1100
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoAllButton:Landroid/widget/TextView;

    .line 1102
    new-instance v3, Lnf/d;

    .line 1104
    const/4 v5, 0x2

    .line 1105
    invoke-direct {v3, v1, v5}, Lnf/d;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;I)V

    .line 1108
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1111
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoAllButton:Landroid/widget/TextView;

    .line 1113
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 1116
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->topLayout:Landroid/widget/FrameLayout;

    .line 1118
    iget-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoAllButton:Landroid/widget/TextView;

    .line 1120
    const/high16 v23, 0x40800000

    .line 1122
    const/16 v24, 0x0

    .line 1124
    const/16 v18, -0x2

    .line 1126
    const/high16 v19, 0x42000000

    .line 1128
    const/16 v20, 0x5

    .line 1130
    const/16 v21, 0x0

    .line 1132
    const/16 v22, 0x0

    .line 1134
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1137
    move-result-object v5

    .line 1138
    invoke-static {v0, v3, v5, v2}, Lj2/t;->j(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 1141
    move-result-object v0

    .line 1142
    iput-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->cancelTextButton:Landroid/widget/TextView;

    .line 1144
    invoke-static {v9, v11}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 1147
    move-result-object v3

    .line 1148
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1151
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->cancelTextButton:Landroid/widget/TextView;

    .line 1153
    sget v3, Lorg/telegram/messenger/R$string;->Clear:I

    .line 1155
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1158
    move-result-object v3

    .line 1159
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1162
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->cancelTextButton:Landroid/widget/TextView;

    .line 1164
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1167
    move-result v3

    .line 1168
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1171
    move-result v5

    .line 1172
    const/4 v14, 0x0

    .line 1173
    invoke-virtual {v0, v3, v14, v5, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1176
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->cancelTextButton:Landroid/widget/TextView;

    .line 1178
    const/16 v14, 0x10

    .line 1180
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 1183
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->cancelTextButton:Landroid/widget/TextView;

    .line 1185
    const/4 v6, -0x1

    .line 1186
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1189
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->cancelTextButton:Landroid/widget/TextView;

    .line 1191
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 1194
    move-result-object v3

    .line 1195
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1198
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->cancelTextButton:Landroid/widget/TextView;

    .line 1200
    const/4 v3, 0x1    # 1.4E-45f

    .line 1201
    invoke-virtual {v0, v3, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1204
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->cancelTextButton:Landroid/widget/TextView;

    .line 1206
    new-instance v3, Lnf/d;

    .line 1208
    const/4 v5, 0x3

    .line 1209
    invoke-direct {v3, v1, v5}, Lnf/d;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;I)V

    .line 1212
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1215
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->cancelTextButton:Landroid/widget/TextView;

    .line 1217
    invoke-virtual {v0, v13}, Landroid/view/View;->setAlpha(F)V

    .line 1220
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->cancelTextButton:Landroid/widget/TextView;

    .line 1222
    const/16 v3, 0x8

    .line 1224
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1227
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->topLayout:Landroid/widget/FrameLayout;

    .line 1229
    iget-object v5, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->cancelTextButton:Landroid/widget/TextView;

    .line 1231
    const/16 v23, 0x0

    .line 1233
    const/16 v20, 0x33

    .line 1235
    const/high16 v21, 0x40800000    # 4.0f

    .line 1237
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1240
    move-result-object v6

    .line 1241
    invoke-static {v0, v5, v6, v2}, Lj2/t;->j(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 1244
    move-result-object v0

    .line 1245
    iput-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->doneTextButton:Landroid/widget/TextView;

    .line 1247
    invoke-static {v9, v11}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 1250
    move-result-object v5

    .line 1251
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1254
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->doneTextButton:Landroid/widget/TextView;

    .line 1256
    sget v5, Lorg/telegram/messenger/R$string;->Done:I

    .line 1258
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1261
    move-result-object v5

    .line 1262
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1265
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->doneTextButton:Landroid/widget/TextView;

    .line 1267
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1270
    move-result v5

    .line 1271
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1274
    move-result v6

    .line 1275
    const/4 v14, 0x0

    .line 1276
    invoke-virtual {v0, v5, v14, v6, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1279
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->doneTextButton:Landroid/widget/TextView;

    .line 1281
    const/16 v14, 0x10

    .line 1283
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 1286
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->doneTextButton:Landroid/widget/TextView;

    .line 1288
    const/4 v6, -0x1

    .line 1289
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1292
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->doneTextButton:Landroid/widget/TextView;

    .line 1294
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 1297
    move-result-object v5

    .line 1298
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1301
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->doneTextButton:Landroid/widget/TextView;

    .line 1303
    const/4 v9, 0x1    # 1.4E-45f

    .line 1304
    invoke-virtual {v0, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1307
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->doneTextButton:Landroid/widget/TextView;

    .line 1309
    new-instance v5, Lnf/d;

    .line 1311
    const/4 v15, 0x4

    .line 1312
    invoke-direct {v5, v1, v15}, Lnf/d;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;I)V

    .line 1315
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1318
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->doneTextButton:Landroid/widget/TextView;

    .line 1320
    invoke-virtual {v0, v13}, Landroid/view/View;->setAlpha(F)V

    .line 1323
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->doneTextButton:Landroid/widget/TextView;

    .line 1325
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1328
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->topLayout:Landroid/widget/FrameLayout;

    .line 1330
    iget-object v5, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->doneTextButton:Landroid/widget/TextView;

    .line 1332
    const/high16 v23, 0x40800000

    .line 1334
    const/16 v20, 0x5

    .line 1336
    const/16 v21, 0x0

    .line 1338
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1341
    move-result-object v6

    .line 1342
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1345
    new-instance v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;

    .line 1347
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/content/Context;)V

    .line 1350
    iput-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->bottomLayout:Landroid/widget/FrameLayout;

    .line 1352
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1355
    move-result v5

    .line 1356
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1359
    move-result v6

    .line 1360
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1363
    move-result v9

    .line 1364
    const/4 v14, 0x0

    .line 1365
    invoke-virtual {v0, v5, v6, v9, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 1368
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->bottomLayout:Landroid/widget/FrameLayout;

    .line 1370
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 1372
    const/high16 v6, -0x80000000

    .line 1374
    filled-new-array {v14, v6}, [I

    .line 1377
    move-result-object v6

    .line 1378
    invoke-direct {v5, v4, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 1381
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1384
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->bottomLayout:Landroid/widget/FrameLayout;

    .line 1386
    const/16 v4, 0x68

    .line 1388
    const/16 v5, 0x50

    .line 1390
    const/4 v6, -0x1

    .line 1391
    invoke-static {v6, v4, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1394
    move-result-object v4

    .line 1395
    invoke-virtual {v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1398
    new-instance v0, Lorg/telegram/ui/Components/Paint/Views/PaintToolsView;

    .line 1400
    if-eqz v7, :cond_9

    .line 1402
    const/4 v4, 0x1

    .line 1403
    goto :goto_4

    .line 1404
    :cond_9
    const/4 v4, 0x0

    .line 1405
    :goto_4
    invoke-direct {v0, v2, v4}, Lorg/telegram/ui/Components/Paint/Views/PaintToolsView;-><init>(Landroid/content/Context;Z)V

    .line 1408
    iput-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->paintToolsView:Lorg/telegram/ui/Components/Paint/Views/PaintToolsView;

    .line 1410
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1413
    move-result v4

    .line 1414
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1417
    move-result v5

    .line 1418
    const/4 v14, 0x0

    .line 1419
    invoke-virtual {v0, v4, v14, v5, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 1422
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->paintToolsView:Lorg/telegram/ui/Components/Paint/Views/PaintToolsView;

    .line 1424
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Paint/Views/PaintToolsView;->setDelegate(Lorg/telegram/ui/Components/Paint/Views/PaintToolsView$Delegate;)V

    .line 1427
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->paintToolsView:Lorg/telegram/ui/Components/Paint/Views/PaintToolsView;

    .line 1429
    const/4 v9, 0x1

    .line 1430
    invoke-virtual {v0, v9}, Lorg/telegram/ui/Components/Paint/Views/PaintToolsView;->setSelectedIndex(I)V

    .line 1433
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->bottomLayout:Landroid/widget/FrameLayout;

    .line 1435
    iget-object v4, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->paintToolsView:Lorg/telegram/ui/Components/Paint/Views/PaintToolsView;

    .line 1437
    const/high16 v5, 0x42400000

    .line 1439
    const/4 v6, -0x1

    .line 1440
    invoke-static {v6, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1443
    move-result-object v9

    .line 1444
    invoke-virtual {v0, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1447
    new-instance v0, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    .line 1449
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;-><init>(Landroid/content/Context;)V

    .line 1452
    iput-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textOptionsView:Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    .line 1454
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1457
    move-result v4

    .line 1458
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1461
    move-result v6

    .line 1462
    const/4 v10, 0x0

    .line 1463
    invoke-virtual {v0, v4, v10, v6, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 1466
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textOptionsView:Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    .line 1468
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1471
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textOptionsView:Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    .line 1473
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;->setDelegate(Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView$Delegate;)V

    .line 1476
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textOptionsView:Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    .line 1478
    invoke-static {v8}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getInstance(I)Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 1481
    move-result-object v4

    .line 1482
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getCurrentAlignment()I

    .line 1485
    move-result v4

    .line 1486
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;->setAlignment(I)V

    .line 1489
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->bottomLayout:Landroid/widget/FrameLayout;

    .line 1491
    iget-object v4, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textOptionsView:Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    .line 1493
    const/4 v6, -0x1

    .line 1494
    invoke-static {v6, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1497
    move-result-object v5

    .line 1498
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1501
    new-instance v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$8;

    .line 1503
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$8;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/content/Context;)V

    .line 1506
    iput-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->overlayLayout:Landroid/widget/FrameLayout;

    .line 1508
    const/high16 v4, -0x40800000    # -1.0f

    .line 1510
    invoke-static {v6, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1513
    move-result-object v5

    .line 1514
    invoke-virtual {v1, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1517
    new-instance v0, Lorg/telegram/ui/Components/Paint/Views/PaintTypefaceListView;

    .line 1519
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/Paint/Views/PaintTypefaceListView;-><init>(Landroid/content/Context;)V

    .line 1522
    iput-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->typefaceListView:Lorg/telegram/ui/Components/Paint/Views/PaintTypefaceListView;

    .line 1524
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 1527
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->typefaceListView:Lorg/telegram/ui/Components/Paint/Views/PaintTypefaceListView;

    .line 1529
    new-instance v5, Lah/a;

    .line 1531
    const/4 v6, 0x6

    .line 1532
    invoke-direct {v5, v1, v6}, Lah/a;-><init>(Ljava/lang/Object;I)V

    .line 1535
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 1538
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textOptionsView:Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    .line 1540
    iget-object v5, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->typefaceListView:Lorg/telegram/ui/Components/Paint/Views/PaintTypefaceListView;

    .line 1542
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;->setTypefaceListView(Lorg/telegram/ui/Components/Paint/Views/PaintTypefaceListView;)V

    .line 1545
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->overlayLayout:Landroid/widget/FrameLayout;

    .line 1547
    iget-object v5, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->typefaceListView:Lorg/telegram/ui/Components/Paint/Views/PaintTypefaceListView;

    .line 1549
    const/high16 v23, 0x41000000

    .line 1551
    const/high16 v24, 0x41000000

    .line 1553
    const/16 v18, -0x2

    .line 1555
    const/high16 v19, -0x40000000

    .line 1557
    const/16 v20, 0x55

    .line 1559
    const/16 v21, 0x0

    .line 1561
    const/16 v22, 0x0

    .line 1563
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1566
    move-result-object v6

    .line 1567
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1570
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->typefaceMenuOutlinePaint:Landroid/graphics/Paint;

    .line 1572
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1574
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1577
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->typefaceMenuOutlinePaint:Landroid/graphics/Paint;

    .line 1579
    const v6, 0x66ffffff

    .line 1582
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 1585
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->typefaceMenuOutlinePaint:Landroid/graphics/Paint;

    .line 1587
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1590
    move-result v6

    .line 1591
    const/4 v9, 0x2

    .line 1592
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    .line 1595
    move-result v6

    .line 1596
    int-to-float v6, v6

    .line 1597
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1600
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->typefaceMenuBackgroundPaint:Landroid/graphics/Paint;

    .line 1602
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuBackground:I

    .line 1604
    invoke-direct {v1, v6}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getThemedColor(I)I

    .line 1607
    move-result v6

    .line 1608
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 1611
    new-instance v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$9;

    .line 1613
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$9;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/content/Context;)V

    .line 1616
    iput-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorsListView:Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 1618
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 1621
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorsListView:Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 1623
    invoke-static {v8}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getInstance(I)Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 1626
    move-result-object v3

    .line 1627
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;->setColorPalette(Lorg/telegram/ui/Components/Paint/PersistColorPalette;)V

    .line 1630
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorsListView:Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 1632
    new-instance v3, Lnf/f;

    .line 1634
    const/4 v10, 0x0

    .line 1635
    invoke-direct {v3, v1, v10}, Lnf/f;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;I)V

    .line 1638
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;->setColorListener(Lp0/a;)V

    .line 1641
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->bottomLayout:Landroid/widget/FrameLayout;

    .line 1643
    iget-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorsListView:Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 1645
    const/high16 v23, 0x42600000

    .line 1647
    const/high16 v24, 0x40c00000

    .line 1649
    const/16 v18, -0x1

    .line 1651
    const/high16 v19, 0x42a80000

    .line 1653
    const/16 v20, 0x30

    .line 1655
    const/high16 v21, 0x42600000    # 56.0f

    .line 1657
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1660
    move-result-object v6

    .line 1661
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1664
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->setupTabsLayout(Landroid/content/Context;)V

    .line 1667
    new-instance v0, Lorg/telegram/ui/Components/Paint/Views/PaintCancelView;

    .line 1669
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/Paint/Views/PaintCancelView;-><init>(Landroid/content/Context;)V

    .line 1672
    iput-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->cancelButton:Lorg/telegram/ui/Components/Paint/Views/PaintCancelView;

    .line 1674
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1677
    move-result v3

    .line 1678
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1681
    move-result v6

    .line 1682
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1685
    move-result v9

    .line 1686
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1689
    move-result v10

    .line 1690
    invoke-virtual {v0, v3, v6, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 1693
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->cancelButton:Lorg/telegram/ui/Components/Paint/Views/PaintCancelView;

    .line 1695
    invoke-static/range {p6 .. p6}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1698
    move-result-object v3

    .line 1699
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1702
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->bottomLayout:Landroid/widget/FrameLayout;

    .line 1704
    iget-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->cancelButton:Lorg/telegram/ui/Components/Paint/Views/PaintCancelView;

    .line 1706
    const/16 v23, 0x0

    .line 1708
    const/high16 v24, 0x40800000

    .line 1710
    const/16 v18, 0x20

    .line 1712
    const/high16 v19, 0x42000000

    .line 1714
    const/16 v20, 0x53

    .line 1716
    const/high16 v21, 0x41400000    # 12.0f

    .line 1718
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1721
    move-result-object v6

    .line 1722
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1725
    new-instance v0, Lorg/telegram/ui/Components/Paint/Views/PaintDoneView;

    .line 1727
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/Paint/Views/PaintDoneView;-><init>(Landroid/content/Context;)V

    .line 1730
    iput-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->doneButton:Lorg/telegram/ui/Components/Paint/Views/PaintDoneView;

    .line 1732
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1735
    move-result v3

    .line 1736
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1739
    move-result v6

    .line 1740
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1743
    move-result v9

    .line 1744
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1747
    move-result v10

    .line 1748
    invoke-virtual {v0, v3, v6, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 1751
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->doneButton:Lorg/telegram/ui/Components/Paint/Views/PaintDoneView;

    .line 1753
    invoke-static/range {p6 .. p6}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1756
    move-result-object v3

    .line 1757
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1760
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->doneButton:Lorg/telegram/ui/Components/Paint/Views/PaintDoneView;

    .line 1762
    new-instance v3, Lah/b;

    .line 1764
    const/4 v6, 0x5

    .line 1765
    invoke-direct {v3, v1, v6, v2, v7}, Lah/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1768
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1771
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->bottomLayout:Landroid/widget/FrameLayout;

    .line 1773
    iget-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->doneButton:Lorg/telegram/ui/Components/Paint/Views/PaintDoneView;

    .line 1775
    const/high16 v6, 0x41400000

    .line 1777
    const/high16 v7, 0x40800000

    .line 1779
    const/16 v9, 0x20

    .line 1781
    const/high16 v10, 0x42000000

    .line 1783
    const/16 v11, 0x55

    .line 1785
    const/4 v12, 0x0

    .line 1786
    const/4 v13, 0x0

    .line 1787
    move/from16 p9, v6

    .line 1789
    move/from16 p10, v7

    .line 1791
    move/from16 p4, v9

    .line 1793
    move/from16 p5, v10

    .line 1795
    move/from16 p6, v11

    .line 1797
    move/from16 p7, v12

    .line 1799
    move/from16 p8, v13

    .line 1801
    invoke-static/range {p4 .. p10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1804
    move-result-object v6

    .line 1805
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1808
    new-instance v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 1810
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;-><init>(Landroid/content/Context;)V

    .line 1813
    iput-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 1815
    iget-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    .line 1817
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->setColorSwatch(Lorg/telegram/ui/Components/Paint/Swatch;)V

    .line 1820
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 1822
    iget-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 1824
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->setRenderView(Lorg/telegram/ui/Components/Paint/RenderView;)V

    .line 1827
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 1829
    iget-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightDefaultValueOverride:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;

    .line 1831
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->setValueOverride(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;)V

    .line 1834
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    .line 1836
    iget-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightDefaultValueOverride:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;

    .line 1838
    invoke-interface {v3}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;->get()F

    .line 1841
    move-result v3

    .line 1842
    iput v3, v0, Lorg/telegram/ui/Components/Paint/Swatch;->brushWeight:F

    .line 1844
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 1846
    new-instance v3, Lac/a4;

    .line 1848
    const/16 v6, 0xb

    .line 1850
    invoke-direct {v3, v1, v8, v6}, Lac/a4;-><init>(Ljava/lang/Object;II)V

    .line 1853
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->setOnUpdate(Ljava/lang/Runnable;)V

    .line 1856
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 1858
    const/4 v6, -0x1

    .line 1859
    invoke-static {v6, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1862
    move-result-object v3

    .line 1863
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1866
    new-instance v0, Landroid/widget/FrameLayout;

    .line 1868
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1871
    iput-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->pipetteContainerLayout:Landroid/widget/FrameLayout;

    .line 1873
    invoke-static {v6, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1876
    move-result-object v2

    .line 1877
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1880
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatchOutlinePaint:Landroid/graphics/Paint;

    .line 1882
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1885
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatchOutlinePaint:Landroid/graphics/Paint;

    .line 1887
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1890
    move-result v2

    .line 1891
    int-to-float v2, v2

    .line 1892
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1895
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    .line 1897
    const/4 v9, 0x1

    .line 1898
    invoke-direct {v1, v0, v9}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->setCurrentSwatch(Lorg/telegram/ui/Components/Paint/Swatch;Z)V

    .line 1901
    sget-object v0, Lorg/telegram/ui/Components/Paint/Brush;->BRUSHES_LIST:Ljava/util/List;

    .line 1903
    const/4 v10, 0x0

    .line 1904
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1907
    move-result-object v0

    .line 1908
    check-cast v0, Lorg/telegram/ui/Components/Paint/Brush;

    .line 1910
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->onBrushSelected(Lorg/telegram/ui/Components/Paint/Brush;)V

    .line 1913
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->updateColors()V

    .line 1916
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1918
    const/16 v2, 0x1d

    .line 1920
    if-lt v0, v2, :cond_a

    .line 1922
    new-instance v0, Landroid/graphics/Rect;

    .line 1924
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 1926
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 1928
    int-to-float v2, v2

    .line 1929
    const v3, 0x3eb33333    # 0.35f

    .line 1932
    mul-float/2addr v2, v3

    .line 1933
    float-to-int v2, v2

    .line 1934
    const/high16 v3, 0x42c80000    # 100.0f

    .line 1936
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1939
    move-result v3

    .line 1940
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 1942
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 1944
    int-to-double v4, v4

    .line 1945
    const-wide v6, 0x3fe4cccccccccccdL    # 0.65

    .line 1950
    mul-double/2addr v4, v6

    .line 1951
    double-to-int v4, v4

    .line 1952
    const/4 v10, 0x0

    .line 1953
    invoke-direct {v0, v10, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1956
    const/4 v9, 0x1

    .line 1957
    new-array v2, v9, [Landroid/graphics/Rect;

    .line 1959
    aput-object v0, v2, v10

    .line 1961
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1964
    move-result-object v0

    .line 1965
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 1968
    :cond_a
    return-void
.end method

.method public static synthetic A(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Lorg/telegram/ui/Components/Paint/Views/PhotoView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$showMenuForEntity$40(Lorg/telegram/ui/Components/Paint/Views/PhotoView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/view/KeyEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$showPopup$43(Landroid/view/KeyEvent;)V

    return-void
.end method

.method public static synthetic C(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$new$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic D(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$onAddButtonPressed$35()V

    return-void
.end method

.method public static synthetic E(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$openStickersView$18()V

    return-void
.end method

.method public static synthetic F(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$showPopup$44()V

    return-void
.end method

.method public static synthetic G(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$new$10(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$new$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic I(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Lorg/telegram/ui/Components/Paint/Views/EntityView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$registerRemovalUndo$45(Lorg/telegram/ui/Components/Paint/Views/EntityView;)V

    return-void
.end method

.method public static synthetic J(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$new$1()V

    return-void
.end method

.method public static synthetic K(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$showPhotoAlert$22(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic L(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Lorg/telegram/ui/Components/Paint/Views/StickerView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$showMenuForEntity$38(Lorg/telegram/ui/Components/Paint/Views/EntityView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$showMenuForEntity$39(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$new$9(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic O(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/view/View;Z[ZFLj1/h;FF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$showColorList$29(Landroid/view/View;Z[ZFLj1/h;FF)V

    return-void
.end method

.method public static synthetic P(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Ljava/lang/Integer;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$setCurrentSwatch$31(Ljava/lang/Integer;ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic Q(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;ILandroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$openStickersView$21(ILandroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic R(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$new$11(I)V

    return-void
.end method

.method public static synthetic S(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$hideEmojiPopup$47(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic T(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$openStickersView$19(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$buttonForPopup$32(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$new$7(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic W(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Lorg/telegram/ui/Components/Paint/Views/EntityView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$showMenuForEntity$36(Lorg/telegram/ui/Components/Paint/Views/EntityView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$maybeShowDismissalAlert$26(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic Y(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$showPopup$42(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Z(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$getThanosEffect$48()V

    return-void
.end method

.method public static synthetic a0(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Ljava/lang/Integer;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$openStickersView$20(Ljava/lang/Integer;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/RenderView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->isTypefaceMenuShown:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->showTypefaceMenu(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->typefaceMenuTransformProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->typefaceMenuOutlinePaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintTypefaceListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->typefaceListView:Lorg/telegram/ui/Components/Paint/Views/PaintTypefaceListView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->typefaceMenuBackgroundPaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getBarView()Landroid/view/ViewGroup;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->toolsTransformProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsSelectedIndex:I

    .line 3
    return p0
.end method

.method public static synthetic access$1802(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsSelectedIndex:I

    .line 3
    return p1
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsNewSelectedIndex:I

    .line 3
    return p0
.end method

.method public static synthetic access$1902(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsNewSelectedIndex:I

    .line 3
    return p1
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/Swatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsSelectionProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsSelectionAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2102(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsSelectionAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->destroyed:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->waitingForKeyboardOpen:Z

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Lorg/telegram/ui/Components/Paint/Swatch;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->setCurrentSwatch(Lorg/telegram/ui/Components/Paint/Swatch;Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$3000(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->openKeyboardRunnable:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3100(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/EmojiView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3200(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->hideEmojiView()V

    .line 4
    return-void
.end method

.method public static synthetic access$3300(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorPickerRainbowPaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3400(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorsListView:Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3500(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->blurredBackgroundDrawableForTools:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3600(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->toolsPaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3700(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getBarView(I)Landroid/view/View;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$3800(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/PersistColorPalette;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->palette:Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3900(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatchPaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintToolsView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->paintToolsView:Lorg/telegram/ui/Components/Paint/Views/PaintToolsView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4000(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatchOutlinePaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4100(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->pipetteContainerLayout:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4200(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->showColorList(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$4300(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->setNewColor(I)V

    .line 4
    return-void
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/Views/EntityView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Lorg/telegram/ui/Components/Paint/Views/EntityView;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->selectEntity(Lorg/telegram/ui/Components/Paint/Views/EntityView;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/UndoStore;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoStore:Lorg/telegram/ui/Components/Paint/UndoStore;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderInputView:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->ignoreToolChangeAnimationOnce:Z

    .line 3
    return p0
.end method

.method public static synthetic access$902(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->ignoreToolChangeAnimationOnce:Z

    .line 3
    return p1
.end method

.method public static synthetic b0(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$showMenuForEntity$37(Landroid/view/View;)V

    return-void
.end method

.method private basePhotoSize(Ljava/lang/String;)Lorg/telegram/ui/Components/Size;
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000

    .line 3
    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 5
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 11
    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 14
    iget p1, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 16
    int-to-float p1, p1

    .line 17
    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 19
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float v1, v1

    .line 20
    div-float/2addr p1, v1

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 26
    move p1, v0

    .line 27
    :goto_0
    cmpl-float v0, p1, v0

    .line 29
    const-wide/high16 v1, 0x3fe0000000000000L

    .line 31
    if-lez v0, :cond_0

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    move-result v0

    .line 39
    int-to-double v3, v0

    .line 40
    mul-double/2addr v3, v1

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 44
    move-result-wide v0

    .line 45
    double-to-float v0, v0

    .line 46
    new-instance v1, Lorg/telegram/ui/Components/Size;

    .line 48
    div-float p1, v0, p1

    .line 50
    invoke-direct {v1, v0, p1}, Lorg/telegram/ui/Components/Size;-><init>(FF)V

    .line 53
    return-object v1

    .line 54
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    move-result v0

    .line 60
    int-to-double v3, v0

    .line 61
    mul-double/2addr v3, v1

    .line 62
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 65
    move-result-wide v0

    .line 66
    double-to-float v0, v0

    .line 67
    new-instance v1, Lorg/telegram/ui/Components/Size;

    .line 69
    mul-float/2addr p1, v0

    .line 70
    invoke-direct {v1, p1, v0}, Lorg/telegram/ui/Components/Size;-><init>(FF)V

    .line 73
    return-object v1
.end method

.method private baseStickerSize()Lorg/telegram/ui/Components/Size;
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getPaintingSize()Lorg/telegram/ui/Components/Size;

    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lorg/telegram/ui/Components/Size;->width:F

    .line 7
    float-to-double v0, v0

    .line 8
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 10
    mul-double/2addr v0, v2

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 14
    move-result-wide v0

    .line 15
    double-to-float v0, v0

    .line 16
    new-instance v1, Lorg/telegram/ui/Components/Size;

    .line 18
    invoke-direct {v1, v0, v0}, Lorg/telegram/ui/Components/Size;-><init>(FF)V

    .line 21
    return-object v1
.end method

.method private bottomPanelTranslationY(FF)V
    .locals 0

    return-void
.end method

.method private buttonForPopup(Ljava/lang/String;IZLjava/lang/Runnable;)Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$PopupButton;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$PopupButton;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$PopupButton;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/content/Context;)V

    .line 10
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$PopupButton;->setIcon(I)V

    .line 13
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$PopupButton;->setText(Ljava/lang/CharSequence;)V

    .line 16
    invoke-virtual {v0, p3}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$PopupButton;->setSelected(Z)V

    .line 19
    if-eqz p4, :cond_0

    .line 21
    new-instance p1, Lef/d;

    .line 23
    const/4 p2, 0x5

    .line 24
    invoke-direct {p1, p4, p2}, Lef/d;-><init>(Ljava/lang/Runnable;I)V

    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    :cond_0
    return-object v0
.end method

.method private calculateStickerPosition(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$StickerPosition;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_1

    .line 14
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 22
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker;

    .line 24
    if-eqz v4, :cond_0

    .line 26
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->mask_coords:Lorg/telegram/tgnet/TLRPC$TL_maskCoords;

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    :goto_1
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentCropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 35
    const/high16 v4, 0x3f400000

    .line 37
    if-eqz v3, :cond_2

    .line 39
    iget v5, v3, Lorg/telegram/messenger/MediaController$CropState;->transformRotation:I

    .line 41
    int-to-float v5, v5

    .line 42
    iget v6, v3, Lorg/telegram/messenger/MediaController$CropState;->cropRotate:F

    .line 44
    add-float/2addr v5, v6

    .line 45
    neg-float v5, v5

    .line 46
    iget v3, v3, Lorg/telegram/messenger/MediaController$CropState;->cropScale:F

    .line 48
    div-float/2addr v4, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v5, 0x0

    .line 51
    :goto_2
    new-instance v3, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$StickerPosition;

    .line 53
    invoke-direct {v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->centerPositionForEntity()Landroid/graphics/PointF;

    .line 56
    move-result-object v6

    .line 57
    invoke-direct {v3, v6, v4, v5}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$StickerPosition;-><init>(Landroid/graphics/PointF;FF)V

    .line 60
    if-eqz v2, :cond_5

    .line 62
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->faces:Ljava/util/ArrayList;

    .line 64
    if-eqz v4, :cond_5

    .line 66
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_3

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$TL_maskCoords;->n:I

    .line 75
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 77
    invoke-direct {v0, v4, v5, v6, v2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getRandomFaceWithVacantAnchor(IJLorg/telegram/tgnet/TLRPC$TL_maskCoords;)Lorg/telegram/ui/Components/Paint/PhotoFace;

    .line 80
    move-result-object v1

    .line 81
    if-nez v1, :cond_4

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/Paint/PhotoFace;->getPointForAnchor(I)Landroid/graphics/PointF;

    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/Paint/PhotoFace;->getWidthForAnchor(I)F

    .line 91
    move-result v4

    .line 92
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/PhotoFace;->getAngle()F

    .line 95
    move-result v1

    .line 96
    invoke-direct {v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->baseStickerSize()Lorg/telegram/ui/Components/Size;

    .line 99
    move-result-object v5

    .line 100
    iget v5, v5, Lorg/telegram/ui/Components/Size;->width:F

    .line 102
    div-float v5, v4, v5

    .line 104
    float-to-double v5, v5

    .line 105
    iget-wide v7, v2, Lorg/telegram/tgnet/TLRPC$TL_maskCoords;->zoom:D

    .line 107
    mul-double/2addr v5, v7

    .line 108
    double-to-float v5, v5

    .line 109
    float-to-double v6, v1

    .line 110
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 113
    move-result-wide v6

    .line 114
    double-to-float v6, v6

    .line 115
    float-to-double v6, v6

    .line 116
    const-wide v8, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 121
    sub-double v10, v8, v6

    .line 123
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 126
    move-result-wide v12

    .line 127
    float-to-double v14, v4

    .line 128
    mul-double/2addr v12, v14

    .line 129
    move-wide/from16 v16, v8

    .line 131
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$TL_maskCoords;->x:D

    .line 133
    mul-double/2addr v12, v8

    .line 134
    double-to-float v4, v12

    .line 135
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 138
    move-result-wide v8

    .line 139
    mul-double/2addr v8, v14

    .line 140
    iget-wide v10, v2, Lorg/telegram/tgnet/TLRPC$TL_maskCoords;->x:D

    .line 142
    mul-double/2addr v8, v10

    .line 143
    double-to-float v8, v8

    .line 144
    add-double v6, v6, v16

    .line 146
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 149
    move-result-wide v9

    .line 150
    mul-double/2addr v9, v14

    .line 151
    iget-wide v11, v2, Lorg/telegram/tgnet/TLRPC$TL_maskCoords;->y:D

    .line 153
    mul-double/2addr v9, v11

    .line 154
    double-to-float v9, v9

    .line 155
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 158
    move-result-wide v6

    .line 159
    mul-double/2addr v6, v14

    .line 160
    iget-wide v10, v2, Lorg/telegram/tgnet/TLRPC$TL_maskCoords;->y:D

    .line 162
    mul-double/2addr v6, v10

    .line 163
    double-to-float v2, v6

    .line 164
    iget v6, v3, Landroid/graphics/PointF;->x:F

    .line 166
    add-float/2addr v6, v4

    .line 167
    add-float/2addr v6, v9

    .line 168
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 170
    add-float/2addr v3, v8

    .line 171
    add-float/2addr v3, v2

    .line 172
    new-instance v2, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$StickerPosition;

    .line 174
    new-instance v4, Landroid/graphics/PointF;

    .line 176
    invoke-direct {v4, v6, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 179
    invoke-direct {v2, v4, v5, v1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$StickerPosition;-><init>(Landroid/graphics/PointF;FF)V

    .line 182
    return-object v2

    .line 183
    :cond_5
    :goto_3
    return-object v3
.end method

.method private centerPositionForEntity()Landroid/graphics/PointF;
    .locals 12

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getPaintingSize()Lorg/telegram/ui/Components/Size;

    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lorg/telegram/ui/Components/Size;->width:F

    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    div-float/2addr v1, v2

    .line 10
    iget v3, v0, Lorg/telegram/ui/Components/Size;->height:F

    .line 12
    div-float/2addr v3, v2

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentCropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 15
    if-eqz v2, :cond_0

    .line 17
    iget v4, v2, Lorg/telegram/messenger/MediaController$CropState;->transformRotation:I

    .line 19
    int-to-float v4, v4

    .line 20
    iget v2, v2, Lorg/telegram/messenger/MediaController$CropState;->cropRotate:F

    .line 22
    add-float/2addr v4, v2

    .line 23
    neg-float v2, v4

    .line 24
    float-to-double v4, v2

    .line 25
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 28
    move-result-wide v4

    .line 29
    double-to-float v2, v4

    .line 30
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentCropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 32
    iget v4, v4, Lorg/telegram/messenger/MediaController$CropState;->cropPx:F

    .line 34
    float-to-double v4, v4

    .line 35
    float-to-double v6, v2

    .line 36
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 39
    move-result-wide v8

    .line 40
    mul-double/2addr v8, v4

    .line 41
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentCropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 43
    iget v2, v2, Lorg/telegram/messenger/MediaController$CropState;->cropPy:F

    .line 45
    float-to-double v4, v2

    .line 46
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 49
    move-result-wide v10

    .line 50
    mul-double/2addr v10, v4

    .line 51
    sub-double/2addr v8, v10

    .line 52
    double-to-float v2, v8

    .line 53
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentCropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 55
    iget v4, v4, Lorg/telegram/messenger/MediaController$CropState;->cropPx:F

    .line 57
    float-to-double v4, v4

    .line 58
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 61
    move-result-wide v8

    .line 62
    mul-double v10, v8, v4

    .line 64
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentCropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 66
    iget v4, v4, Lorg/telegram/messenger/MediaController$CropState;->cropPy:F

    .line 68
    float-to-double v8, v4

    .line 69
    invoke-static/range {v6 .. v11}, Lorg/telegram/messenger/s;->a(DDD)D

    .line 72
    move-result-wide v4

    .line 73
    double-to-float v4, v4

    .line 74
    iget v5, v0, Lorg/telegram/ui/Components/Size;->width:F

    .line 76
    mul-float/2addr v2, v5

    .line 77
    sub-float/2addr v1, v2

    .line 78
    iget v0, v0, Lorg/telegram/ui/Components/Size;->height:F

    .line 80
    mul-float/2addr v4, v0

    .line 81
    sub-float/2addr v3, v4

    .line 82
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    .line 84
    invoke-direct {v0, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 87
    return-object v0
.end method

.method private createSticker(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;Z)Lorg/telegram/ui/Components/Paint/Views/StickerView;
    .locals 10

    .line 1
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->calculateStickerPosition(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$StickerPosition;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$17;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v3

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$StickerPosition;->access$2500(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$StickerPosition;)Landroid/graphics/PointF;

    .line 14
    move-result-object v4

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$StickerPosition;->access$2600(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$StickerPosition;)F

    .line 18
    move-result v5

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$StickerPosition;->access$2700(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$StickerPosition;)F

    .line 22
    move-result v6

    .line 23
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->baseStickerSize()Lorg/telegram/ui/Components/Size;

    .line 26
    move-result-object v7

    .line 27
    move-object v2, p0

    .line 28
    move-object v9, p1

    .line 29
    move-object v8, p2

    .line 30
    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$17;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/content/Context;Landroid/graphics/PointF;FFLorg/telegram/ui/Components/Size;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;)V

    .line 33
    invoke-static {v8}, Lorg/telegram/messenger/MessageObject;->isTextColorEmoji(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 39
    iget-object p1, v1, Lorg/telegram/ui/Components/Paint/Views/StickerView;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 41
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 43
    const/4 v3, -0x1

    .line 44
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 46
    invoke-direct {p2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 49
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/ImageReceiver;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 52
    :cond_0
    iget-object p1, v1, Lorg/telegram/ui/Components/Paint/Views/StickerView;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 54
    const/16 p2, 0xc

    .line 56
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/ImageReceiver;->setLayerNum(I)V

    .line 59
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$StickerPosition;->access$2500(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$StickerPosition;)Landroid/graphics/PointF;

    .line 62
    move-result-object p1

    .line 63
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 65
    iget-object p2, v2, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 67
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 70
    move-result p2

    .line 71
    int-to-float p2, p2

    .line 72
    const/high16 v3, 0x40000000    # 2.0f

    .line 74
    div-float/2addr p2, v3

    .line 75
    cmpl-float p1, p1, p2

    .line 77
    const/4 p2, 0x2

    .line 78
    if-nez p1, :cond_1

    .line 80
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->setStickyX(I)V

    .line 83
    :cond_1
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$StickerPosition;->access$2500(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$StickerPosition;)Landroid/graphics/PointF;

    .line 86
    move-result-object p1

    .line 87
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 89
    iget-object v0, v2, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 94
    move-result v0

    .line 95
    int-to-float v0, v0

    .line 96
    div-float/2addr v0, v3

    .line 97
    cmpl-float p1, p1, v0

    .line 99
    if-nez p1, :cond_2

    .line 101
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->setStickyY(I)V

    .line 104
    :cond_2
    invoke-virtual {v1, p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->setDelegate(Lorg/telegram/ui/Components/Paint/Views/EntityView$EntityViewDelegate;)V

    .line 107
    iget-object p1, v2, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 109
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 112
    if-eqz p3, :cond_3

    .line 114
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->registerRemovalUndo(Lorg/telegram/ui/Components/Paint/Views/EntityView;)V

    .line 117
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->selectEntity(Lorg/telegram/ui/Components/Paint/Views/EntityView;)Z

    .line 120
    :cond_3
    return-object v1
.end method

.method private createText(Z)Lorg/telegram/ui/Components/Paint/Views/TextPaintView;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->onTextAdd()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getPaintingSize()Lorg/telegram/ui/Components/Size;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->startPositionRelativeToEntity(Lorg/telegram/ui/Components/Paint/Views/EntityView;)Landroid/graphics/PointF;

    .line 12
    move-result-object v4

    .line 13
    new-instance v2, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    move-result-object v3

    .line 19
    iget v1, v0, Lorg/telegram/ui/Components/Size;->width:F

    .line 21
    const/high16 v9, 0x41100000    # 9.0f

    .line 23
    div-float/2addr v1, v9

    .line 24
    float-to-int v5, v1

    .line 25
    iget-object v7, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    .line 27
    iget v8, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->selectedTextType:I

    .line 29
    const-string v6, ""

    .line 31
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;-><init>(Landroid/content/Context;Landroid/graphics/PointF;ILjava/lang/CharSequence;Lorg/telegram/ui/Components/Paint/Swatch;I)V

    .line 34
    iget v1, v0, Lorg/telegram/ui/Components/Size;->width:F

    .line 36
    div-float/2addr v1, v9

    .line 37
    const/high16 v3, 0x3f000000    # 0.5f

    .line 39
    mul-float/2addr v3, v1

    .line 40
    float-to-int v3, v3

    .line 41
    const/high16 v5, 0x40000000    # 2.0f

    .line 43
    mul-float/2addr v1, v5

    .line 44
    float-to-int v1, v1

    .line 45
    new-instance v6, Lnf/g;

    .line 47
    const/4 v7, 0x2

    .line 48
    invoke-direct {v6, p0, v7}, Lnf/g;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;I)V

    .line 51
    invoke-virtual {v2, v3, v1, v6}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->setMinMaxFontSize(IILjava/lang/Runnable;)V

    .line 54
    iget v1, v4, Landroid/graphics/PointF;->x:F

    .line 56
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    move-result v3

    .line 62
    int-to-float v3, v3

    .line 63
    div-float/2addr v3, v5

    .line 64
    cmpl-float v1, v1, v3

    .line 66
    const/4 v3, 0x2

    .line 67
    if-nez v1, :cond_0

    .line 69
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->setStickyX(I)V

    .line 72
    :cond_0
    iget v1, v4, Landroid/graphics/PointF;->y:F

    .line 74
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 76
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 79
    move-result v4

    .line 80
    int-to-float v4, v4

    .line 81
    div-float/2addr v4, v5

    .line 82
    cmpl-float v1, v1, v4

    .line 84
    if-nez v1, :cond_1

    .line 86
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->setStickyY(I)V

    .line 89
    :cond_1
    invoke-virtual {v2, p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->setDelegate(Lorg/telegram/ui/Components/Paint/Views/EntityView$EntityViewDelegate;)V

    .line 92
    iget v0, v0, Lorg/telegram/ui/Components/Size;->width:F

    .line 94
    const/high16 v1, 0x41a00000    # 20.0f

    .line 96
    sub-float/2addr v0, v1

    .line 97
    float-to-int v0, v0

    .line 98
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->setMaxWidth(I)V

    .line 101
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentAccount:I

    .line 103
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getInstance(I)Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getCurrentTypeface()Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->setTypeface(Ljava/lang/String;)V

    .line 114
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentAccount:I

    .line 116
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getInstance(I)Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getCurrentTextType()I

    .line 123
    move-result v0

    .line 124
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->setType(I)V

    .line 127
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 129
    const/4 v1, -0x2

    .line 130
    const/high16 v3, -0x40000000    # -2.0f

    .line 132
    invoke-static {v1, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentCropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 141
    if-eqz v0, :cond_2

    .line 143
    const/high16 v1, 0x3f800000

    .line 145
    iget v0, v0, Lorg/telegram/messenger/MediaController$CropState;->cropScale:F

    .line 147
    div-float/2addr v1, v0

    .line 148
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->scale(F)V

    .line 151
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentCropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 153
    iget v1, v0, Lorg/telegram/messenger/MediaController$CropState;->transformRotation:I

    .line 155
    int-to-float v1, v1

    .line 156
    iget v0, v0, Lorg/telegram/messenger/MediaController$CropState;->cropRotate:F

    .line 158
    add-float/2addr v1, v0

    .line 159
    neg-float v0, v1

    .line 160
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->rotate(F)V

    .line 163
    :cond_2
    if-eqz p1, :cond_3

    .line 165
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->registerRemovalUndo(Lorg/telegram/ui/Components/Paint/Views/EntityView;)V

    .line 168
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->beginEditing()V

    .line 171
    const/4 p1, 0x0

    .line 172
    invoke-direct {p0, v2, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->selectEntity(Lorg/telegram/ui/Components/Paint/Views/EntityView;Z)Z

    .line 175
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->getFocusedView()Landroid/view/View;

    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 182
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->getFocusedView()Landroid/view/View;

    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 189
    const/4 p1, 0x1

    .line 190
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->editingText:Z

    .line 192
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textOptionsView:Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    .line 194
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentAccount:I

    .line 196
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getInstance(I)Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getCurrentAlignment()I

    .line 203
    move-result v1

    .line 204
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;->setAlignment(IZ)V

    .line 207
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textOptionsView:Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    .line 209
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentAccount:I

    .line 211
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getInstance(I)Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getCurrentTextType()I

    .line 218
    move-result v0

    .line 219
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;->setOutlineType(I)V

    .line 222
    :cond_3
    return-object v2
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;ZLj1/h;ZFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$showTypefaceMenu$28(ZLj1/h;ZFF)V

    return-void
.end method

.method private detectFaces()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->queue:Lorg/telegram/messenger/DispatchQueue;

    .line 3
    new-instance v1, Lnf/g;

    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, p0, v2}, Lnf/g;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;I)V

    .line 9
    const-wide/16 v2, 0xc8

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 14
    return-void
.end method

.method private duplicateSelectedEntity()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->startPositionRelativeToEntity(Lorg/telegram/ui/Components/Paint/Views/EntityView;)Landroid/graphics/PointF;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 12
    instance-of v2, v1, Lorg/telegram/ui/Components/Paint/Views/StickerView;

    .line 14
    if-eqz v2, :cond_1

    .line 16
    new-instance v1, Lorg/telegram/ui/Components/Paint/Views/StickerView;

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 24
    check-cast v3, Lorg/telegram/ui/Components/Paint/Views/StickerView;

    .line 26
    invoke-direct {v1, v2, v3, v0}, Lorg/telegram/ui/Components/Paint/Views/StickerView;-><init>(Landroid/content/Context;Lorg/telegram/ui/Components/Paint/Views/StickerView;Landroid/graphics/PointF;)V

    .line 29
    invoke-virtual {v1, p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->setDelegate(Lorg/telegram/ui/Components/Paint/Views/EntityView$EntityViewDelegate;)V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v1, v1, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 40
    if-eqz v1, :cond_2

    .line 42
    new-instance v1, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 50
    check-cast v3, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 52
    invoke-direct {v1, v2, v3, v0}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;-><init>(Landroid/content/Context;Lorg/telegram/ui/Components/Paint/Views/TextPaintView;Landroid/graphics/PointF;)V

    .line 55
    invoke-virtual {v1, p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->setDelegate(Lorg/telegram/ui/Components/Paint/Views/EntityView$EntityViewDelegate;)V

    .line 58
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getPaintingSize()Lorg/telegram/ui/Components/Size;

    .line 61
    move-result-object v0

    .line 62
    iget v0, v0, Lorg/telegram/ui/Components/Size;->width:F

    .line 64
    const/high16 v2, 0x41a00000    # 20.0f

    .line 66
    sub-float/2addr v0, v2

    .line 67
    float-to-int v0, v0

    .line 68
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->setMaxWidth(I)V

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 73
    const/4 v2, -0x2

    .line 74
    const/high16 v3, -0x40000000    # -2.0f

    .line 76
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 v1, 0x0

    .line 85
    :goto_0
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->registerRemovalUndo(Lorg/telegram/ui/Components/Paint/Views/EntityView;)V

    .line 88
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->selectEntity(Lorg/telegram/ui/Components/Paint/Views/EntityView;)Z

    .line 91
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$new$4(Landroid/view/View;)V

    return-void
.end method

.method private editSelectedTextEntity()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 3
    instance-of v1, v0, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    iget-boolean v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->editingText:Z

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->editingText:Z

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->beginEditing()V

    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->getFocusedView()Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic f()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$onSwitchSegmentedAnimation$50()V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$createText$13()V

    return-void
.end method

.method private getBarView(I)Landroid/view/View;
    .locals 1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->paintToolsView:Lorg/telegram/ui/Components/Paint/Views/PaintToolsView;

    return-object p1

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textOptionsView:Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private getBarView()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsSelectedIndex:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textOptionsView:Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    return-object v0

    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->paintToolsView:Lorg/telegram/ui/Components/Paint/Views/PaintToolsView;

    return-object v0
.end method

.method private getCenterLocationInWindow(Landroid/view/View;)[I
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->position:[F

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    div-float/2addr v1, v2

    .line 11
    const/4 v3, 0x0

    .line 12
    aput v1, v0, v3

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->position:[F

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    div-float/2addr v1, v2

    .line 22
    const/4 v4, 0x1

    .line 23
    aput v1, v0, v4

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->position:[F

    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->position:[F

    .line 36
    aget v1, v0, v3

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 41
    move-result v5

    .line 42
    int-to-float v5, v5

    .line 43
    add-float/2addr v1, v5

    .line 44
    aput v1, v0, v3

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->position:[F

    .line 48
    aget v1, v0, v4

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 53
    move-result v5

    .line 54
    int-to-float v5, v5

    .line 55
    add-float/2addr v1, v5

    .line 56
    aput v1, v0, v4

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 61
    move-result-object p1

    .line 62
    :goto_0
    instance-of v0, p1, Landroid/view/View;

    .line 64
    if-eqz v0, :cond_0

    .line 66
    check-cast p1, Landroid/view/View;

    .line 68
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->position:[F

    .line 70
    aget v1, v0, v3

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 75
    move-result v5

    .line 76
    int-to-float v5, v5

    .line 77
    sub-float/2addr v1, v5

    .line 78
    aput v1, v0, v3

    .line 80
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->position:[F

    .line 82
    aget v1, v0, v4

    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 87
    move-result v5

    .line 88
    int-to-float v5, v5

    .line 89
    sub-float/2addr v1, v5

    .line 90
    aput v1, v0, v4

    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->position:[F

    .line 98
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 101
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->position:[F

    .line 103
    aget v1, v0, v3

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 108
    move-result v5

    .line 109
    int-to-float v5, v5

    .line 110
    add-float/2addr v1, v5

    .line 111
    aput v1, v0, v3

    .line 113
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->position:[F

    .line 115
    aget v1, v0, v4

    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 120
    move-result v5

    .line 121
    int-to-float v5, v5

    .line 122
    add-float/2addr v1, v5

    .line 123
    aput v1, v0, v4

    .line 125
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 128
    move-result-object p1

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->pos2:[I

    .line 132
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->position:[F

    .line 134
    aget v0, v0, v3

    .line 136
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 139
    move-result v0

    .line 140
    aput v0, p1, v3

    .line 142
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->pos2:[I

    .line 144
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->position:[F

    .line 146
    aget v0, v0, v4

    .line 148
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 151
    move-result v0

    .line 152
    aput v0, p1, v4

    .line 154
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->pos2:[I

    .line 156
    aget v0, p1, v3

    .line 158
    int-to-float v0, v0

    .line 159
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 161
    iget v5, v1, Landroid/graphics/Point;->x:I

    .line 163
    int-to-float v5, v5

    .line 164
    div-float/2addr v5, v2

    .line 165
    sub-float/2addr v0, v5

    .line 166
    aget p1, p1, v4

    .line 168
    int-to-float p1, p1

    .line 169
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 171
    int-to-float v1, v1

    .line 172
    div-float/2addr v1, v2

    .line 173
    sub-float/2addr p1, v1

    .line 174
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 176
    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    .line 179
    move-result v1

    .line 180
    neg-float v1, v1

    .line 181
    float-to-double v1, v1

    .line 182
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 185
    move-result-wide v1

    .line 186
    double-to-float v1, v1

    .line 187
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->pos2:[I

    .line 189
    float-to-double v5, v0

    .line 190
    float-to-double v7, v1

    .line 191
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 194
    move-result-wide v0

    .line 195
    mul-double/2addr v0, v5

    .line 196
    float-to-double v9, p1

    .line 197
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 200
    move-result-wide v11

    .line 201
    mul-double/2addr v11, v9

    .line 202
    sub-double/2addr v0, v11

    .line 203
    double-to-int p1, v0

    .line 204
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 206
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 208
    div-int/lit8 v0, v0, 0x2

    .line 210
    add-int/2addr v0, p1

    .line 211
    aput v0, v2, v3

    .line 213
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->pos2:[I

    .line 215
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 218
    move-result-wide v0

    .line 219
    mul-double v11, v0, v5

    .line 221
    invoke-static/range {v7 .. v12}, Lorg/telegram/messenger/s;->a(DDD)D

    .line 224
    move-result-wide v0

    .line 225
    double-to-int v0, v0

    .line 226
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 228
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 230
    div-int/lit8 v1, v1, 0x2

    .line 232
    add-int/2addr v1, v0

    .line 233
    aput v1, p1, v4

    .line 235
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->pos2:[I

    .line 237
    return-object p1
.end method

.method private getFrameRotation()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->originalBitmapRotation:I

    .line 3
    const/16 v1, 0x5a

    .line 5
    if-eq v0, v1, :cond_2

    .line 7
    const/16 v1, 0xb4

    .line 9
    if-eq v0, v1, :cond_1

    .line 11
    const/16 v1, 0x10e

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x3

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x2

    .line 20
    return v0

    .line 21
    :cond_2
    const/4 v0, 0x1

    .line 22
    return v0
.end method

.method private getPaintingSize()Lorg/telegram/ui/Components/Size;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->paintingSize:Lorg/telegram/ui/Components/Size;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->bitmapToEdit:Landroid/graphics/Bitmap;

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->bitmapToEdit:Landroid/graphics/Bitmap;

    .line 15
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v2, v3, :cond_1

    .line 29
    const/16 v2, 0xa00

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v2, 0xf00

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/16 v2, 0x500

    .line 37
    :goto_0
    new-instance v3, Lorg/telegram/ui/Components/Size;

    .line 39
    invoke-direct {v3, v0, v1}, Lorg/telegram/ui/Components/Size;-><init>(FF)V

    .line 42
    int-to-float v2, v2

    .line 43
    iput v2, v3, Lorg/telegram/ui/Components/Size;->width:F

    .line 45
    mul-float v4, v2, v1

    .line 47
    div-float/2addr v4, v0

    .line 48
    float-to-double v4, v4

    .line 49
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 52
    move-result-wide v4

    .line 53
    double-to-float v4, v4

    .line 54
    iput v4, v3, Lorg/telegram/ui/Components/Size;->height:F

    .line 56
    cmpl-float v4, v4, v2

    .line 58
    if-lez v4, :cond_3

    .line 60
    iput v2, v3, Lorg/telegram/ui/Components/Size;->height:F

    .line 62
    mul-float/2addr v2, v0

    .line 63
    div-float/2addr v2, v1

    .line 64
    float-to-double v0, v2

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 68
    move-result-wide v0

    .line 69
    double-to-float v0, v0

    .line 70
    iput v0, v3, Lorg/telegram/ui/Components/Size;->width:F

    .line 72
    :cond_3
    iput-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->paintingSize:Lorg/telegram/ui/Components/Size;

    .line 74
    return-object v3
.end method

.method private getRandomFaceWithVacantAnchor(IJLorg/telegram/tgnet/TLRPC$TL_maskCoords;)Lorg/telegram/ui/Components/Paint/PhotoFace;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_2

    .line 4
    const/4 v1, 0x3

    .line 5
    if-gt p1, v1, :cond_2

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->faces:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->faces:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v1

    .line 22
    sget-object v2, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 24
    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    .line 27
    move-result v2

    .line 28
    move v3, v1

    .line 29
    :goto_0
    if-lez v3, :cond_2

    .line 31
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->faces:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    move-object v6, v4

    .line 38
    check-cast v6, Lorg/telegram/ui/Components/Paint/PhotoFace;

    .line 40
    move-object v5, p0

    .line 41
    move v7, p1

    .line 42
    move-wide v8, p2

    .line 43
    move-object v10, p4

    .line 44
    invoke-direct/range {v5 .. v10}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->isFaceAnchorOccupied(Lorg/telegram/ui/Components/Paint/PhotoFace;IJLorg/telegram/tgnet/TLRPC$TL_maskCoords;)Z

    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 50
    return-object v6

    .line 51
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 53
    rem-int/2addr v2, v1

    .line 54
    add-int/lit8 v3, v3, -0x1

    .line 56
    move p1, v7

    .line 57
    move-wide p2, v8

    .line 58
    move-object p4, v10

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_1
    return-object v0
.end method

.method private getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public static synthetic h(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$new$0(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)I

    move-result p0

    return p0
.end method

.method private hideEmojiPopup(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiViewVisible:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->showEmojiPopup(I)V

    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 13
    if-eqz p1, :cond_1

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 21
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->waitingForKeyboardOpen:Z

    .line 23
    if-nez p1, :cond_1

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    move-result p1

    .line 31
    int-to-float p1, p1

    .line 32
    const/4 v0, 0x2

    .line 33
    new-array v0, v0, [F

    .line 35
    const/4 v2, 0x0

    .line 36
    aput v2, v0, v1

    .line 38
    const/4 v2, 0x1

    .line 39
    aput p1, v0, v2

    .line 41
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 44
    move-result-object p1

    .line 45
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->bottomPanelIgnoreOnce:Z

    .line 47
    new-instance v0, Lnf/i;

    .line 49
    invoke-direct {v0, p0, v1}, Lnf/i;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;I)V

    .line 52
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 55
    iput-boolean v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->isAnimatePopupClosing:Z

    .line 57
    new-instance v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$20;

    .line 59
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$20;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)V

    .line 62
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 65
    const-wide/16 v0, 0xfa

    .line 67
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 70
    sget-object v0, Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;->keyboardInterpolator:Landroid/view/animation/Interpolator;

    .line 72
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 75
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 78
    return-void

    .line 79
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->hideEmojiView()V

    .line 82
    :cond_2
    return-void
.end method

.method private hideEmojiView()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiPadding:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->updateKeyboard()V

    .line 8
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiViewVisible:Z

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x8

    .line 22
    if-eq v0, v1, :cond_1

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 26
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EmojiView;->setVisibility(I)V

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiPadding:I

    .line 32
    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Lorg/telegram/ui/Components/Paint/Brush$Shape;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$onAddButtonPressed$33(Lorg/telegram/ui/Components/Paint/Brush$Shape;I)V

    return-void
.end method

.method private isFaceAnchorOccupied(Lorg/telegram/ui/Components/Paint/PhotoFace;IJLorg/telegram/tgnet/TLRPC$TL_maskCoords;)Z
    .locals 9

    .line 1
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Paint/PhotoFace;->getPointForAnchor(I)Landroid/graphics/PointF;

    .line 4
    move-result-object p5

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p5, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/Paint/PhotoFace;->getWidthForAnchor(I)F

    .line 13
    move-result p1

    .line 14
    const v2, 0x3f8ccccd    # 1.1f

    .line 17
    mul-float/2addr p1, v2

    .line 18
    move v2, v1

    .line 19
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 21
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    move-result v3

    .line 25
    if-ge v2, v3, :cond_5

    .line 27
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 29
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    move-result-object v3

    .line 33
    instance-of v4, v3, Lorg/telegram/ui/Components/Paint/Views/StickerView;

    .line 35
    if-nez v4, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    check-cast v3, Lorg/telegram/ui/Components/Paint/Views/StickerView;

    .line 40
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/Views/StickerView;->getAnchor()I

    .line 43
    move-result v4

    .line 44
    if-eq v4, p2, :cond_2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getPosition()Landroid/graphics/PointF;

    .line 50
    move-result-object v4

    .line 51
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 53
    iget v6, p5, Landroid/graphics/PointF;->x:F

    .line 55
    sub-float/2addr v5, v6

    .line 56
    float-to-double v5, v5

    .line 57
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 59
    iget v7, p5, Landroid/graphics/PointF;->y:F

    .line 61
    sub-float/2addr v4, v7

    .line 62
    float-to-double v7, v4

    .line 63
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 66
    move-result-wide v4

    .line 67
    double-to-float v4, v4

    .line 68
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/Views/StickerView;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 71
    move-result-object v3

    .line 72
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 74
    cmp-long v3, p3, v5

    .line 76
    if-eqz v3, :cond_3

    .line 78
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->faces:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 83
    move-result v3

    .line 84
    if-le v3, v0, :cond_4

    .line 86
    :cond_3
    cmpg-float v3, v4, p1

    .line 88
    if-gez v3, :cond_4

    .line 90
    return v0

    .line 91
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_5
    return v1
.end method

.method private isSidewardOrientation()Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->originalBitmapRotation:I

    .line 3
    rem-int/lit16 v1, v0, 0x168

    .line 5
    const/16 v2, 0x5a

    .line 7
    if-eq v1, v2, :cond_1

    .line 9
    rem-int/lit16 v0, v0, 0x168

    .line 11
    const/16 v1, 0x10e

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public static synthetic j(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$setupTabsLayout$14(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$setupTabsLayout$16(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$showEmojiPopup$46(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$appearAnimation$23(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->updateSelectionView()V

    .line 10
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->selectEntity(Lorg/telegram/ui/Components/Paint/Views/EntityView;)Z

    .line 13
    :cond_0
    return-void
.end method

.method private static synthetic lambda$buttonForPopup$32(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    return-void
.end method

.method private synthetic lambda$createText$13()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 8
    :cond_0
    return-void
.end method

.method private lambda$detectFaces$24()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcc/d;

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v2

    .line 8
    invoke-direct {v1, v2}, Lcc/d;-><init>(Landroid/content/Context;)V

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Lcc/d;->c(I)V

    .line 15
    invoke-virtual {v1, v2}, Lcc/d;->b(I)V

    .line 18
    const/4 v2, 0x0

    .line 19
    iput-boolean v2, v1, Lcc/d;->c:Z

    .line 21
    invoke-virtual {v1}, Lcc/d;->a()Lp8/b;

    .line 24
    move-result-object v0

    .line 25
    iget-object v1, v0, Lp8/b;->c:Lcom/google/android/gms/internal/vision/u2;

    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/h3;->k()Z

    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 33
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 35
    if-eqz v1, :cond_0

    .line 37
    const-string v1, "face detection is not operational"

    .line 39
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 42
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    goto/16 :goto_4

    .line 46
    :catch_0
    move-exception v1

    .line 47
    goto/16 :goto_3

    .line 49
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lp8/b;->T0()V

    .line 52
    return-void

    .line 53
    :cond_1
    :try_start_1
    new-instance v1, Ll5/c;

    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-direct {v1, v3}, Ll5/c;-><init>(I)V

    .line 59
    iget-object v3, v1, Ll5/c;->b:Ljava/lang/Object;

    .line 61
    check-cast v3, La2/k;

    .line 63
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->facesBitmap:Landroid/graphics/Bitmap;

    .line 65
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68
    move-result v5

    .line 69
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 72
    move-result v6

    .line 73
    iput-object v4, v1, Ll5/c;->d:Ljava/lang/Object;

    .line 75
    iput v5, v3, La2/k;->a:I

    .line 77
    iput v6, v3, La2/k;->b:I

    .line 79
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getFrameRotation()I

    .line 82
    move-result v4

    .line 83
    iput v4, v3, La2/k;->c:I

    .line 85
    iget-object v3, v1, Ll5/c;->c:Ljava/lang/Object;

    .line 87
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 89
    if-nez v3, :cond_3

    .line 91
    iget-object v3, v1, Ll5/c;->d:Ljava/lang/Object;

    .line 93
    check-cast v3, Landroid/graphics/Bitmap;

    .line 95
    if-eqz v3, :cond_2

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 100
    const-string v2, "Missing image data.  Call either setBitmap or setImageData to specify the image"

    .line 102
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    throw v1

    .line 106
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    :try_start_2
    invoke-virtual {v0, v1}, Lp8/b;->a1(Ll5/c;)Landroid/util/SparseArray;

    .line 109
    move-result-object v1

    .line 110
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v3, Ljava/util/ArrayList;

    .line 112
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 115
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getPaintingSize()Lorg/telegram/ui/Components/Size;

    .line 118
    move-result-object v4

    .line 119
    :goto_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 122
    move-result v5

    .line 123
    if-ge v2, v5, :cond_5

    .line 125
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 128
    move-result v5

    .line 129
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Lp8/a;

    .line 135
    new-instance v6, Lorg/telegram/ui/Components/Paint/PhotoFace;

    .line 137
    iget-object v7, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->facesBitmap:Landroid/graphics/Bitmap;

    .line 139
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->isSidewardOrientation()Z

    .line 142
    move-result v8

    .line 143
    invoke-direct {v6, v5, v7, v4, v8}, Lorg/telegram/ui/Components/Paint/PhotoFace;-><init>(Lp8/a;Landroid/graphics/Bitmap;Lorg/telegram/ui/Components/Size;Z)V

    .line 146
    invoke-virtual {v6}, Lorg/telegram/ui/Components/Paint/PhotoFace;->isSufficient()Z

    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_4

    .line 152
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 157
    goto :goto_2

    .line 158
    :cond_5
    iput-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->faces:Ljava/util/ArrayList;

    .line 160
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, Lp8/b;->T0()V

    .line 163
    return-void

    .line 164
    :catchall_1
    move-exception v1

    .line 165
    :try_start_4
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 168
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, Lp8/b;->T0()V

    .line 171
    return-void

    .line 172
    :goto_3
    :try_start_5
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 175
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v0, :cond_6

    .line 177
    invoke-virtual {v0}, Lp8/b;->T0()V

    .line 180
    :cond_6
    return-void

    .line 181
    :goto_4
    if-eqz v0, :cond_7

    .line 183
    invoke-virtual {v0}, Lp8/b;->T0()V

    .line 186
    :cond_7
    throw v1
.end method

.method private synthetic lambda$getThanosEffect$48()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->thanosEffect:Lorg/telegram/ui/Components/ThanosEffect;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->thanosEffect:Lorg/telegram/ui/Components/ThanosEffect;

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$hideEmojiPopup$47(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 13
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/EmojiView;->setTranslationY(F)V

    .line 16
    return-void
.end method

.method private static synthetic lambda$maybeShowDismissalAlert$26(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$new$0(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)I
    .locals 2

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuBackground:I

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    const p0, -0xd7d7d7

    .line 8
    return p0

    .line 9
    :cond_0
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 11
    if-ne p1, v0, :cond_1

    .line 13
    goto/16 :goto_1

    .line 15
    :cond_1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 17
    if-ne p1, v0, :cond_2

    .line 19
    const p0, -0xe0e0e1

    .line 22
    return p0

    .line 23
    :cond_2
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 25
    if-ne p1, v0, :cond_3

    .line 27
    const p0, -0x9090a

    .line 30
    return p0

    .line 31
    :cond_3
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextGray3:I

    .line 33
    if-ne p1, v0, :cond_4

    .line 35
    const p0, -0x828283

    .line 38
    return p0

    .line 39
    :cond_4
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiPanelBackground:I

    .line 41
    if-ne p1, v0, :cond_5

    .line 43
    goto/16 :goto_2

    .line 45
    :cond_5
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiPanelShadowLine:I

    .line 47
    if-ne p1, v0, :cond_6

    .line 49
    const/high16 p0, -0x60000000

    .line 51
    return p0

    .line 52
    :cond_6
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiBottomPanelIcon:I

    .line 54
    if-ne p1, v0, :cond_7

    .line 56
    goto :goto_0

    .line 57
    :cond_7
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiPanelBackspace:I

    .line 59
    if-ne p1, v0, :cond_8

    .line 61
    goto :goto_0

    .line 62
    :cond_8
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiPanelIcon:I

    .line 64
    if-ne p1, v0, :cond_9

    .line 66
    :goto_0
    const p0, -0x919191

    .line 69
    return p0

    .line 70
    :cond_9
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 72
    if-ne p1, v0, :cond_a

    .line 74
    goto :goto_1

    .line 75
    :cond_a
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addedIcon:I

    .line 77
    if-ne p1, v0, :cond_b

    .line 79
    const p0, -0xb35a11

    .line 82
    return p0

    .line 83
    :cond_b
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 85
    if-ne p1, v1, :cond_c

    .line 87
    const p0, 0x1fffffff

    .line 90
    return p0

    .line 91
    :cond_c
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_profile_tabSelectedText:I

    .line 93
    if-ne p1, v1, :cond_d

    .line 95
    goto :goto_1

    .line 96
    :cond_d
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_profile_tabText:I

    .line 98
    if-ne p1, v1, :cond_e

    .line 100
    goto :goto_1

    .line 101
    :cond_e
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_profile_tabSelectedLine:I

    .line 103
    if-ne p1, v1, :cond_f

    .line 105
    goto :goto_1

    .line 106
    :cond_f
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_profile_tabSelector:I

    .line 108
    if-ne p1, v1, :cond_10

    .line 110
    const p0, 0x14ffffff

    .line 113
    return p0

    .line 114
    :cond_10
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiSearchIcon:I

    .line 116
    if-eq p1, v1, :cond_1a

    .line 118
    if-ne p1, v0, :cond_11

    .line 120
    goto :goto_3

    .line 121
    :cond_11
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiSearchBackground:I

    .line 123
    if-ne p1, v0, :cond_12

    .line 125
    const p0, 0x2e878787

    .line 128
    return p0

    .line 129
    :cond_12
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 131
    if-ne p1, v0, :cond_13

    .line 133
    const p0, -0xf2f2f3

    .line 136
    return p0

    .line 137
    :cond_13
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_fastScrollInactive:I

    .line 139
    if-ne p1, v0, :cond_14

    .line 141
    const p0, -0xbebebf

    .line 144
    return p0

    .line 145
    :cond_14
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_fastScrollActive:I

    .line 147
    if-ne p1, v0, :cond_15

    .line 149
    const p0, -0xc86517

    .line 152
    return p0

    .line 153
    :cond_15
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_fastScrollText:I

    .line 155
    if-ne p1, v0, :cond_16

    .line 157
    :goto_1
    const/4 p0, -0x1

    .line 158
    return p0

    .line 159
    :cond_16
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 161
    if-ne p1, v0, :cond_17

    .line 163
    const p0, -0xe7e7e7

    .line 166
    return p0

    .line 167
    :cond_17
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 169
    if-ne p1, v0, :cond_18

    .line 171
    :goto_2
    const/high16 p0, -0x1000000

    .line 173
    return p0

    .line 174
    :cond_18
    if-eqz p0, :cond_19

    .line 176
    invoke-interface {p0, p1}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->getColor(I)I

    .line 179
    move-result p0

    .line 180
    return p0

    .line 181
    :cond_19
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 184
    move-result p0

    .line 185
    return p0

    .line 186
    :cond_1a
    :goto_3
    const p0, -0x787879

    .line 189
    return p0
.end method

.method private synthetic lambda$new$1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoStore:Lorg/telegram/ui/Components/Paint/UndoStore;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/UndoStore;->canUndo()Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoButton:Landroid/widget/ImageView;

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoButton:Landroid/widget/ImageView;

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 21
    move-result-object v1

    .line 22
    const v2, 0x3f19999a

    .line 25
    const/high16 v3, 0x3f800000

    .line 27
    if-eqz v0, :cond_0

    .line 29
    move v4, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v2

    .line 32
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 35
    move-result-object v1

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 40
    move-result-object v1

    .line 41
    const-wide/16 v5, 0x96

    .line 43
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 50
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoButton:Landroid/widget/ImageView;

    .line 52
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 55
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoAllButton:Landroid/widget/TextView;

    .line 57
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 64
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoAllButton:Landroid/widget/TextView;

    .line 66
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 69
    move-result-object v1

    .line 70
    if-eqz v0, :cond_1

    .line 72
    move v2, v3

    .line 73
    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 88
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoAllButton:Landroid/widget/TextView;

    .line 90
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 93
    return-void
.end method

.method private synthetic lambda$new$10(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean p3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->isColorListShown:Z

    .line 3
    if-eqz p3, :cond_0

    .line 5
    new-instance p3, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 9
    invoke-direct {p3, p1, v0}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    .line 14
    iget p1, p1, Lorg/telegram/ui/Components/Paint/Swatch;->color:I

    .line 16
    invoke-virtual {p3, p1}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->setColor(I)Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 19
    move-result-object p1

    .line 20
    new-instance p3, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$10;

    .line 22
    invoke-direct {p3, p0, p2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$10;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/graphics/Bitmap;)V

    .line 25
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->setPipetteDelegate(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$PipetteDelegate;)Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lnf/f;

    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-direct {p2, p0, p3}, Lnf/f;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;I)V

    .line 35
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->setColorListener(Lp0/a;)Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->show()V

    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->onDoneButtonClickedListener:Ljava/lang/Runnable;

    .line 45
    if-eqz p1, :cond_1

    .line 47
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 50
    :cond_1
    return-void
.end method

.method private synthetic lambda$new$11(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->setCurrentSwatch(Lorg/telegram/ui/Components/Paint/Swatch;Z)V

    .line 7
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getInstance(I)Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    .line 13
    iget v0, v0, Lorg/telegram/ui/Components/Paint/Swatch;->brushWeight:F

    .line 15
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->setCurrentWeight(F)V

    .line 18
    return-void
.end method

.method private synthetic lambda$new$2(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentBrush()Lorg/telegram/ui/Components/Paint/Brush;

    .line 8
    move-result-object p1

    .line 9
    instance-of p1, p1, Lorg/telegram/ui/Components/Paint/Brush$Shape;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 15
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/RenderView;->clearShape()V

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->paintToolsView:Lorg/telegram/ui/Components/Paint/Views/PaintToolsView;

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Paint/Views/PaintToolsView;->setSelectedIndex(I)V

    .line 24
    sget-object p1, Lorg/telegram/ui/Components/Paint/Brush;->BRUSHES_LIST:Ljava/util/List;

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lorg/telegram/ui/Components/Paint/Brush;

    .line 33
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->onBrushSelected(Lorg/telegram/ui/Components/Paint/Brush;)V

    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoStore:Lorg/telegram/ui/Components/Paint/UndoStore;

    .line 39
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/UndoStore;->undo()V

    .line 42
    return-void
.end method

.method private static synthetic lambda$new$3(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->zoomOut()V

    .line 8
    return-void
.end method

.method private synthetic lambda$new$4(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoStore:Lorg/telegram/ui/Components/Paint/UndoStore;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/UndoStore;->canUndo()Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 12
    if-eqz p1, :cond_1

    .line 14
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentBrush()Lorg/telegram/ui/Components/Paint/Brush;

    .line 17
    move-result-object p1

    .line 18
    instance-of p1, p1, Lorg/telegram/ui/Components/Paint/Brush$Shape;

    .line 20
    if-eqz p1, :cond_1

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 24
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/RenderView;->clearShape()V

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->paintToolsView:Lorg/telegram/ui/Components/Paint/Views/PaintToolsView;

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Paint/Views/PaintToolsView;->setSelectedIndex(I)V

    .line 33
    sget-object p1, Lorg/telegram/ui/Components/Paint/Brush;->BRUSHES_LIST:Ljava/util/List;

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lorg/telegram/ui/Components/Paint/Brush;

    .line 42
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->onBrushSelected(Lorg/telegram/ui/Components/Paint/Brush;)V

    .line 45
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 47
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/RenderView;->clearAll()V

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoStore:Lorg/telegram/ui/Components/Paint/UndoStore;

    .line 52
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/UndoStore;->reset()V

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 57
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 60
    return-void
.end method

.method private synthetic lambda$new$5(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 3
    instance-of v0, p1, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 9
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->getFocusedView()Landroid/view/View;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 16
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiViewVisible:Z

    .line 18
    if-eqz p1, :cond_1

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->hideEmojiPopup(Z)V

    .line 24
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 26
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->removeEntity(Lorg/telegram/ui/Components/Paint/Views/EntityView;)V

    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->selectEntity(Lorg/telegram/ui/Components/Paint/Views/EntityView;)Z

    .line 33
    return-void
.end method

.method private synthetic lambda$new$6(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->selectEntity(Lorg/telegram/ui/Components/Paint/Views/EntityView;)Z

    .line 5
    return-void
.end method

.method private synthetic lambda$new$7(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/Components/Paint/PaintTypeface;->get()Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lorg/telegram/ui/Components/Paint/PaintTypeface;

    .line 11
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textOptionsView:Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/PaintTypeface;->getKey()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;->setTypeface(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->onTypefaceSelected(Lorg/telegram/ui/Components/Paint/PaintTypeface;)V

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->showTypefaceMenu(Z)V

    .line 27
    return-void
.end method

.method private synthetic lambda$new$8(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->setNewColor(I)V

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->showColorList(Z)V

    .line 12
    return-void
.end method

.method private synthetic lambda$new$9(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->palette:Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->selectColor(I)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->palette:Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->saveColors()V

    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result p1

    .line 19
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->setNewColor(I)V

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorsListView:Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->palette:Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 26
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getCurrentColorPosition()I

    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;->setSelectedColorIndex(I)V

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorsListView:Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 35
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 42
    return-void
.end method

.method private synthetic lambda$onAddButtonPressed$33(Lorg/telegram/ui/Components/Paint/Brush$Shape;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentBrush()Lorg/telegram/ui/Components/Paint/Brush;

    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lorg/telegram/ui/Components/Paint/Brush$Shape;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->ignoreToolChangeAnimationOnce:Z

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->onBrushSelected(Lorg/telegram/ui/Components/Paint/Brush;)V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->paintToolsView:Lorg/telegram/ui/Components/Paint/Views/PaintToolsView;

    .line 19
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Paint/Views/PaintToolsView;->animatePlusToIcon(I)V

    .line 22
    return-void
.end method

.method private synthetic lambda$onAddButtonPressed$34(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_2

    .line 6
    iget p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentAccount:I

    .line 8
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getInstance(I)Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->toggleFillShapes()V

    .line 15
    iget p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentAccount:I

    .line 17
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getInstance(I)Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getFillShapes()Z

    .line 24
    move-result p1

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 28
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_2

    .line 34
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 36
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemAt(I)Landroid/view/View;

    .line 39
    move-result-object v2

    .line 40
    instance-of v3, v2, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$PopupButton;

    .line 42
    if-eqz v3, :cond_1

    .line 44
    sget-object v3, Lorg/telegram/ui/Components/Paint/Brush$Shape;->SHAPES_LIST:Ljava/util/List;

    .line 46
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lorg/telegram/ui/Components/Paint/Brush$Shape;

    .line 52
    if-eqz p1, :cond_0

    .line 54
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/Brush$Shape;->getFilledIconRes()I

    .line 57
    move-result v3

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/Brush;->getIconRes()I

    .line 62
    move-result v3

    .line 63
    :goto_1
    check-cast v2, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$PopupButton;

    .line 65
    invoke-virtual {v2, v3, p1, v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$PopupButton;->setIcon(IZZ)V

    .line 68
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return v0
.end method

.method private synthetic lambda$onAddButtonPressed$35()V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getInstance(I)Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getFillShapes()Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    sget-object v3, Lorg/telegram/ui/Components/Paint/Brush$Shape;->SHAPES_LIST:Ljava/util/List;

    .line 15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_1

    .line 21
    sget-object v3, Lorg/telegram/ui/Components/Paint/Brush$Shape;->SHAPES_LIST:Ljava/util/List;

    .line 23
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lorg/telegram/ui/Components/Paint/Brush$Shape;

    .line 29
    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/Brush$Shape;->getFilledIconRes()I

    .line 34
    move-result v4

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/Brush;->getIconRes()I

    .line 39
    move-result v4

    .line 40
    :goto_1
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/Brush$Shape;->getShapeName()Ljava/lang/String;

    .line 43
    move-result-object v5

    .line 44
    new-instance v6, Lac/c0;

    .line 46
    const/16 v7, 0xf

    .line 48
    invoke-direct {v6, p0, v3, v4, v7}, Lac/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 51
    invoke-direct {p0, v5, v4, v1, v6}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->buttonForPopup(Ljava/lang/String;IZLjava/lang/Runnable;)Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$PopupButton;

    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Lbh/t;

    .line 57
    const/4 v5, 0x4

    .line 58
    invoke-direct {v4, p0, v5}, Lbh/t;-><init>(Ljava/lang/Object;I)V

    .line 61
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 64
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 66
    const/4 v5, -0x1

    .line 67
    const/16 v6, 0x30

    .line 69
    invoke-static {v5, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v4, v3, v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    return-void
.end method

.method private static synthetic lambda$onSwitchSegmentedAnimation$49(Lorg/telegram/ui/Components/Paint/Views/PhotoView;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->onSwitchSegmentedAnimationStarted(Z)V

    .line 5
    return-void
.end method

.method private static synthetic lambda$onSwitchSegmentedAnimation$50()V
    .locals 0

    return-void
.end method

.method private synthetic lambda$openStickersView$18()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->facesBitmap:Landroid/graphics/Bitmap;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->detectFaces()V

    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$openStickersView$19(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->createSticker(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;Z)Lorg/telegram/ui/Components/Paint/Views/StickerView;

    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 12
    const/high16 p2, 0x3fc00000

    .line 14
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->setScale(F)V

    .line 17
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    return-object p1
.end method

.method private synthetic lambda$openStickersView$20(Ljava/lang/Integer;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->showPhotoAlert()V

    .line 11
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    return-object p1
.end method

.method private synthetic lambda$openStickersView$21(ILandroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->onOpenCloseStickersAlert(Z)V

    .line 5
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->switchTab(I)V

    .line 8
    return-void
.end method

.method private synthetic lambda$registerRemovalUndo$45(Lorg/telegram/ui/Components/Paint/Views/EntityView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->removeEntity(Lorg/telegram/ui/Components/Paint/Views/EntityView;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$setCurrentSwatch$31(Ljava/lang/Integer;ILandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Ljava/lang/Float;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p3

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p1

    .line 17
    invoke-static {p3, p1, p2}, Lh0/a;->f(FII)I

    .line 20
    move-result p1

    .line 21
    iput p1, v0, Lorg/telegram/ui/Components/Paint/Swatch;->color:I

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->bottomLayout:Landroid/widget/FrameLayout;

    .line 25
    if-eqz p1, :cond_0

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 30
    :cond_0
    return-void
.end method

.method private synthetic lambda$setNewColor$12(IILandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Ljava/lang/Float;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p3

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    .line 13
    invoke-static {p3, p1, p2}, Lh0/a;->f(FII)I

    .line 16
    move-result p1

    .line 17
    iput p1, v0, Lorg/telegram/ui/Components/Paint/Swatch;->color:I

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->bottomLayout:Landroid/widget/FrameLayout;

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 24
    return-void
.end method

.method private synthetic lambda$setupTabsLayout$14(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->editingText:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->selectEntity(Lorg/telegram/ui/Components/Paint/Views/EntityView;)Z

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->switchTab(I)V

    .line 14
    return-void
.end method

.method private synthetic lambda$setupTabsLayout$15(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->openStickersView()V

    .line 4
    return-void
.end method

.method private synthetic lambda$setupTabsLayout$16(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->switchTab(I)V

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 7
    instance-of p1, p1, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->createText(Z)Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 15
    :cond_0
    return-void
.end method

.method private synthetic lambda$showColorList$29(Landroid/view/View;Z[ZFLj1/h;FF)V
    .locals 1

    .line 1
    const/high16 p5, 0x447a0000    # 1000.0f

    .line 3
    div-float/2addr p6, p5

    .line 4
    iput p6, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->toolsTransformProgress:F

    .line 6
    const/high16 p5, 0x3f800000    # 1.0f

    .line 8
    sub-float p6, p5, p6

    .line 10
    const p7, 0x3ecccccd    # 0.4f

    .line 13
    mul-float/2addr p6, p7

    .line 14
    const p7, 0x3f19999a    # 0.6f

    .line 17
    add-float/2addr p6, p7

    .line 18
    invoke-virtual {p1, p6}, Landroid/view/View;->setScaleX(F)V

    .line 21
    invoke-virtual {p1, p6}, Landroid/view/View;->setScaleY(F)V

    .line 24
    const/high16 p6, 0x41800000    # 16.0f

    .line 26
    invoke-static {p6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result p6

    .line 30
    int-to-float p6, p6

    .line 31
    iget p7, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->toolsTransformProgress:F

    .line 33
    const/high16 v0, 0x3e800000    # 0.25f

    .line 35
    invoke-static {p7, v0}, Ljava/lang/Math;->min(FF)F

    .line 38
    move-result p7

    .line 39
    mul-float/2addr p7, p6

    .line 40
    div-float/2addr p7, v0

    .line 41
    invoke-virtual {p1, p7}, Landroid/view/View;->setTranslationY(F)V

    .line 44
    iget p6, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->toolsTransformProgress:F

    .line 46
    invoke-static {p6, v0}, Ljava/lang/Math;->min(FF)F

    .line 49
    move-result p6

    .line 50
    div-float/2addr p6, v0

    .line 51
    sub-float p6, p5, p6

    .line 53
    invoke-virtual {p1, p6}, Landroid/view/View;->setAlpha(F)V

    .line 56
    iget-object p6, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorsListView:Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 58
    iget p7, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->toolsTransformProgress:F

    .line 60
    invoke-virtual {p6, p7, p2}, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;->setProgress(FZ)V

    .line 63
    iget-object p6, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->doneButton:Lorg/telegram/ui/Components/Paint/Views/PaintDoneView;

    .line 65
    iget p7, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->toolsTransformProgress:F

    .line 67
    invoke-virtual {p6, p7}, Lorg/telegram/ui/Components/Paint/Views/PaintDoneView;->setProgress(F)V

    .line 70
    iget-object p6, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->cancelButton:Lorg/telegram/ui/Components/Paint/Views/PaintCancelView;

    .line 72
    iget p7, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->toolsTransformProgress:F

    .line 74
    invoke-virtual {p6, p7}, Lorg/telegram/ui/Components/Paint/Views/PaintCancelView;->setProgress(F)V

    .line 77
    iget-object p6, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsLayout:Landroid/widget/LinearLayout;

    .line 79
    const/high16 p7, 0x42000000    # 32.0f

    .line 81
    invoke-static {p7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 84
    move-result p7

    .line 85
    int-to-float p7, p7

    .line 86
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->toolsTransformProgress:F

    .line 88
    mul-float/2addr p7, v0

    .line 89
    invoke-virtual {p6, p7}, Landroid/view/View;->setTranslationY(F)V

    .line 92
    const/4 p6, 0x0

    .line 93
    aget-boolean p3, p3, p6

    .line 95
    if-eqz p3, :cond_2

    .line 97
    iget p3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->toolsTransformProgress:F

    .line 99
    if-eqz p2, :cond_0

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    sub-float p3, p5, p3

    .line 104
    :goto_0
    iget-object p5, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->bottomLayout:Landroid/widget/FrameLayout;

    .line 106
    const/high16 p6, 0x42200000    # 40.0f

    .line 108
    invoke-static {p6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 111
    move-result p6

    .line 112
    int-to-float p6, p6

    .line 113
    mul-float/2addr p6, p3

    .line 114
    if-eqz p2, :cond_1

    .line 116
    const/4 p2, 0x1

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    const/4 p2, -0x1    # NaNf

    .line 119
    :goto_1
    int-to-float p2, p2

    .line 120
    mul-float/2addr p6, p2

    .line 121
    sub-float/2addr p4, p6

    .line 122
    invoke-virtual {p5, p4}, Landroid/view/View;->setTranslationY(F)V

    .line 125
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->bottomLayout:Landroid/widget/FrameLayout;

    .line 127
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 130
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textOptionsView:Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    .line 132
    if-ne p1, p2, :cond_3

    .line 134
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->overlayLayout:Landroid/widget/FrameLayout;

    .line 136
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 139
    :cond_3
    return-void
.end method

.method private synthetic lambda$showColorList$30(ZLj1/h;ZFF)V
    .locals 0

    .line 1
    iget-object p3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->toolsTransformAnimation:Lj1/k;

    .line 3
    if-ne p2, p3, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->toolsTransformAnimation:Lj1/k;

    .line 8
    if-nez p1, :cond_0

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorsListView:Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 12
    const/16 p2, 0x8

    .line 14
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 17
    iget p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentAccount:I

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getInstance(I)Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->saveColors()V

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorsListView:Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 28
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 35
    :cond_0
    return-void
.end method

.method private synthetic lambda$showEmojiPopup$46(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 13
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/EmojiView;->setTranslationY(F)V

    .line 16
    return-void
.end method

.method private synthetic lambda$showMenuForEntity$36(Lorg/telegram/ui/Components/Paint/Views/EntityView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->removeEntity(Lorg/telegram/ui/Components/Paint/Views/EntityView;)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->dismiss(Z)V

    .line 20
    :cond_0
    return-void
.end method

.method private synthetic lambda$showMenuForEntity$37(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->editSelectedTextEntity()V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->dismiss(Z)V

    .line 20
    :cond_0
    return-void
.end method

.method private synthetic lambda$showMenuForEntity$38(Lorg/telegram/ui/Components/Paint/Views/EntityView;Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/telegram/ui/Components/Paint/Views/StickerView;

    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Paint/Views/StickerView;->mirror(Z)V

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 19
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->dismiss(Z)V

    .line 22
    :cond_0
    return-void
.end method

.method private synthetic lambda$showMenuForEntity$39(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->duplicateSelectedEntity()V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->dismiss(Z)V

    .line 20
    :cond_0
    return-void
.end method

.method private synthetic lambda$showMenuForEntity$40(Lorg/telegram/ui/Components/Paint/Views/PhotoView;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->toggleSegmented(Z)V

    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->isSegmented()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->onSwitchSegmentedAnimation(Lorg/telegram/ui/Components/Paint/Views/PhotoView;)V

    .line 14
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 16
    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 26
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->dismiss(Z)V

    .line 29
    :cond_1
    return-void
.end method

.method private synthetic lambda$showMenuForEntity$41(Lorg/telegram/ui/Components/Paint/Views/EntityView;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v2

    .line 10
    new-instance v3, Landroid/widget/LinearLayout;

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v4

    .line 16
    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    new-instance v5, Landroid/widget/TextView;

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    move-result-object v6

    .line 29
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 32
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 34
    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getThemedColor(I)I

    .line 37
    move-result v7

    .line 38
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    const/16 v7, 0x10

    .line 50
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 53
    const/high16 v8, 0x41800000    # 16.0f

    .line 55
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result v9

    .line 59
    const/high16 v10, 0x41600000    # 14.0f

    .line 61
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result v11

    .line 65
    invoke-virtual {v5, v9, v4, v11, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 68
    const/4 v9, 0x1    # 1.4E-45f

    .line 69
    invoke-virtual {v5, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object v11

    .line 76
    invoke-virtual {v5, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 79
    sget v11, Lorg/telegram/messenger/R$string;->PaintDelete:I

    .line 81
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 84
    move-result-object v11

    .line 85
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 90
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 93
    new-instance v12, Lah/f;

    .line 95
    const/4 v13, 0x7

    .line 96
    invoke-direct {v12, v0, v1, v13}, Lah/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 99
    invoke-virtual {v5, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    const/4 v12, -0x2

    .line 103
    const/16 v13, 0x30

    .line 105
    invoke-static {v12, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 108
    move-result-object v14

    .line 109
    invoke-virtual {v3, v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    instance-of v5, v1, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 114
    if-eqz v5, :cond_0

    .line 116
    new-instance v5, Landroid/widget/TextView;

    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    move-result-object v14

    .line 122
    invoke-direct {v5, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 125
    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getThemedColor(I)I

    .line 128
    move-result v14

    .line 129
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 132
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 135
    move-result-object v14

    .line 136
    invoke-virtual {v5, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 139
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 142
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 145
    move-result v14

    .line 146
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 149
    move-result v15

    .line 150
    invoke-virtual {v5, v14, v4, v15, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 153
    invoke-virtual {v5, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 156
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 159
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    move-result-object v14

    .line 163
    invoke-virtual {v5, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 166
    sget v14, Lorg/telegram/messenger/R$string;->PaintEdit:I

    .line 168
    invoke-static {v14}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 171
    move-result-object v14

    .line 172
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    new-instance v14, Lnf/d;

    .line 177
    const/4 v15, 0x6

    .line 178
    invoke-direct {v14, v0, v15}, Lnf/d;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;I)V

    .line 181
    invoke-virtual {v5, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    invoke-static {v12, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 187
    move-result-object v14

    .line 188
    invoke-virtual {v3, v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    :cond_0
    instance-of v5, v1, Lorg/telegram/ui/Components/Paint/Views/StickerView;

    .line 193
    if-eqz v5, :cond_1

    .line 195
    new-instance v5, Landroid/widget/TextView;

    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 200
    move-result-object v14

    .line 201
    invoke-direct {v5, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 204
    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getThemedColor(I)I

    .line 207
    move-result v14

    .line 208
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 211
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 214
    move-result-object v14

    .line 215
    invoke-virtual {v5, v14}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 218
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 221
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 224
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 227
    move-result v14

    .line 228
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 231
    move-result v15

    .line 232
    invoke-virtual {v5, v14, v4, v15, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 235
    invoke-virtual {v5, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 238
    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 241
    sget v14, Lorg/telegram/messenger/R$string;->Flip:I

    .line 243
    invoke-static {v14}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 246
    move-result-object v14

    .line 247
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    new-instance v14, Lah/f;

    .line 252
    move-object v15, v1

    .line 253
    check-cast v15, Lorg/telegram/ui/Components/Paint/Views/StickerView;

    .line 255
    move/from16 v16, v8

    .line 257
    const/16 v8, 0x8

    .line 259
    invoke-direct {v14, v0, v15, v8}, Lah/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 262
    invoke-virtual {v5, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    invoke-static {v12, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v3, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    goto :goto_0

    .line 273
    :cond_1
    move/from16 v16, v8

    .line 275
    :goto_0
    instance-of v5, v1, Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 277
    if-nez v5, :cond_2

    .line 279
    new-instance v8, Landroid/widget/TextView;

    .line 281
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 284
    move-result-object v14

    .line 285
    invoke-direct {v8, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 288
    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getThemedColor(I)I

    .line 291
    move-result v14

    .line 292
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 295
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 298
    move-result-object v14

    .line 299
    invoke-virtual {v8, v14}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 302
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 305
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 308
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 311
    move-result v14

    .line 312
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 315
    move-result v15

    .line 316
    invoke-virtual {v8, v14, v4, v15, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 319
    invoke-virtual {v8, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 322
    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 325
    sget v2, Lorg/telegram/messenger/R$string;->PaintDuplicate:I

    .line 327
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    new-instance v2, Lnf/d;

    .line 336
    const/4 v14, 0x7

    .line 337
    invoke-direct {v2, v0, v14}, Lnf/d;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;I)V

    .line 340
    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 343
    invoke-static {v12, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v3, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 350
    :cond_2
    if-eqz v5, :cond_4

    .line 352
    check-cast v1, Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 354
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->hasSegmentedImage()Z

    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_4

    .line 360
    new-instance v2, Landroid/widget/TextView;

    .line 362
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 365
    move-result-object v5

    .line 366
    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 369
    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getThemedColor(I)I

    .line 372
    move-result v5

    .line 373
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 376
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 379
    move-result-object v5

    .line 380
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 383
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 386
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 389
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 392
    move-result v5

    .line 393
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 396
    move-result v6

    .line 397
    invoke-virtual {v2, v5, v4, v6, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 400
    invoke-virtual {v2, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 403
    const/4 v4, 0x5

    .line 404
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 411
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->isSegmented()Z

    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_3

    .line 417
    sget v4, Lorg/telegram/messenger/R$string;->SegmentationUndoCutOut:I

    .line 419
    goto :goto_1

    .line 420
    :cond_3
    sget v4, Lorg/telegram/messenger/R$string;->SegmentationCutOut:I

    .line 422
    :goto_1
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 425
    move-result-object v4

    .line 426
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 429
    new-instance v4, Lah/f;

    .line 431
    const/16 v5, 0x9

    .line 433
    invoke-direct {v4, v0, v1, v5}, Lah/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 436
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 439
    const/16 v4, 0x2c

    .line 441
    invoke-static {v12, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 448
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->highlightSegmented()V

    .line 451
    :cond_4
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 453
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 456
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 462
    iput v12, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 464
    iput v12, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 466
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 469
    return-void
.end method

.method private static synthetic lambda$showPhotoAlert$22(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    sput-boolean p0, Lorg/telegram/messenger/MediaController;->forceBroadcastNewPhotos:Z

    .line 4
    return-void
.end method

.method private synthetic lambda$showPopup$42(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupRect:Landroid/graphics/Rect;

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupRect:Landroid/graphics/Rect;

    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 27
    move-result v0

    .line 28
    float-to-int v0, v0

    .line 29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 32
    move-result p2

    .line 33
    float-to-int p2, p2

    .line 34
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 42
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->dismiss()V

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method private synthetic lambda$showPopup$43(Landroid/view/KeyEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 26
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->dismiss()V

    .line 29
    :cond_0
    return-void
.end method

.method private synthetic lambda$showPopup$44()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->removeInnerViews()V

    .line 6
    return-void
.end method

.method private synthetic lambda$showTypefaceMenu$27(Lj1/h;FF)V
    .locals 0

    .line 1
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 3
    div-float/2addr p2, p1

    .line 4
    iput p2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->typefaceMenuTransformProgress:F

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->typefaceListView:Lorg/telegram/ui/Components/Paint/Views/PaintTypefaceListView;

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->typefaceListView:Lorg/telegram/ui/Components/Paint/Views/PaintTypefaceListView;

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->overlayLayout:Landroid/widget/FrameLayout;

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textOptionsView:Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    .line 23
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;->getTypefaceCell()Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView$TypefaceCell;

    .line 26
    move-result-object p1

    .line 27
    const/high16 p2, 0x3f800000

    .line 29
    iget p3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->typefaceMenuTransformProgress:F

    .line 31
    sub-float/2addr p2, p3

    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 35
    return-void
.end method

.method private synthetic lambda$showTypefaceMenu$28(ZLj1/h;ZFF)V
    .locals 0

    .line 1
    iget-object p3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->typefaceMenuTransformAnimation:Lj1/k;

    .line 3
    if-ne p2, p3, :cond_1

    .line 5
    const/4 p2, 0x0

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->typefaceMenuTransformAnimation:Lj1/k;

    .line 8
    if-nez p1, :cond_0

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->typefaceListView:Lorg/telegram/ui/Components/Paint/Views/PaintTypefaceListView;

    .line 12
    const/16 p3, 0x8

    .line 14
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 17
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->typefaceListView:Lorg/telegram/ui/Components/Paint/Views/PaintTypefaceListView;

    .line 19
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Paint/Views/PaintTypefaceListView;->setMaskProvider(Lp0/a;)V

    .line 22
    :cond_1
    return-void
.end method

.method private static synthetic lambda$shutdown$25()V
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

.method private synthetic lambda$switchTab$17(Landroid/view/View;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 1
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Ljava/lang/Float;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p3

    .line 11
    iput p3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsSelectionProgress:F

    .line 13
    iget-object p3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsLayout:Landroid/widget/LinearLayout;

    .line 15
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 18
    iget-object p3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->bottomLayout:Landroid/widget/FrameLayout;

    .line 20
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 23
    iget-object p3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->overlayLayout:Landroid/widget/FrameLayout;

    .line 25
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 28
    const/4 p3, 0x0

    .line 29
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsLayout:Landroid/widget/LinearLayout;

    .line 31
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    move-result v0

    .line 35
    const v1, 0x3ecccccd

    .line 38
    const v2, 0x3f19999a

    .line 41
    const/high16 v3, 0x3f800000

    .line 43
    if-ge p3, v0, :cond_2

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsLayout:Landroid/widget/LinearLayout;

    .line 47
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    move-result-object v0

    .line 51
    iget v4, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsNewSelectedIndex:I

    .line 53
    if-ne p3, v4, :cond_0

    .line 55
    iget v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsSelectionProgress:F

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    iget v4, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsSelectedIndex:I

    .line 60
    if-ne p3, v4, :cond_1

    .line 62
    iget v4, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsSelectionProgress:F

    .line 64
    sub-float/2addr v3, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v3, 0x0

    .line 67
    :goto_1
    mul-float/2addr v3, v1

    .line 68
    add-float/2addr v3, v2

    .line 69
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 72
    add-int/lit8 p3, p3, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object p3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 77
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsSelectionProgress:F

    .line 79
    invoke-virtual {p3, v0}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 82
    move-result p3

    .line 83
    if-eqz p1, :cond_3

    .line 85
    if-eqz p2, :cond_3

    .line 87
    sub-float v0, v3, p3

    .line 89
    mul-float v4, v0, v1

    .line 91
    add-float/2addr v4, v2

    .line 92
    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 95
    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleY(F)V

    .line 98
    const/high16 v4, 0x41800000    # 16.0f

    .line 100
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 103
    move-result v5

    .line 104
    int-to-float v5, v5

    .line 105
    const/high16 v6, 0x3e800000    # 0.25f

    .line 107
    invoke-static {p3, v6}, Ljava/lang/Math;->min(FF)F

    .line 110
    move-result v7

    .line 111
    mul-float/2addr v7, v5

    .line 112
    div-float/2addr v7, v6

    .line 113
    invoke-virtual {p1, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 116
    invoke-static {p3, v6}, Ljava/lang/Math;->min(FF)F

    .line 119
    move-result v5

    .line 120
    div-float/2addr v5, v6

    .line 121
    sub-float v5, v3, v5

    .line 123
    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 126
    mul-float/2addr p3, v1

    .line 127
    add-float/2addr p3, v2

    .line 128
    invoke-virtual {p2, p3}, Landroid/view/View;->setScaleX(F)V

    .line 131
    invoke-virtual {p2, p3}, Landroid/view/View;->setScaleY(F)V

    .line 134
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 137
    move-result p1

    .line 138
    neg-int p1, p1

    .line 139
    int-to-float p1, p1

    .line 140
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    .line 143
    move-result p3

    .line 144
    mul-float/2addr p3, p1

    .line 145
    div-float/2addr p3, v6

    .line 146
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 149
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    .line 152
    move-result p1

    .line 153
    div-float/2addr p1, v6

    .line 154
    sub-float/2addr v3, p1

    .line 155
    invoke-virtual {p2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 158
    :cond_3
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$onAddButtonPressed$34(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic n(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$setupTabsLayout$15(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Lorg/telegram/ui/Components/Paint/Views/EntityView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$showMenuForEntity$41(Lorg/telegram/ui/Components/Paint/Views/EntityView;)V

    return-void
.end method

.method private onWindowSizeChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 4
    return-void
.end method

.method private openStickersView()V
    .locals 11

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsSelectedIndex:I

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->switchTab(I)V

    .line 7
    new-instance v2, Lnf/g;

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v2, p0, v3}, Lnf/g;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;I)V

    .line 13
    const-wide/16 v3, 0x15e

    .line 15
    invoke-virtual {p0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    new-instance v5, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$14;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    move-result-object v7

    .line 24
    iget-object v9, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    move-object v6, p0

    .line 29
    invoke-direct/range {v5 .. v10}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$14;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    .line 32
    new-instance v2, Lnf/e;

    .line 34
    invoke-direct {v2, p0}, Lnf/e;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)V

    .line 37
    invoke-virtual {v5, v2}, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet;->whenDocumentSelected(Lorg/telegram/messenger/Utilities$Callback3Return;)Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet;

    .line 40
    new-instance v2, Lnf/n;

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v2, p0, v3}, Lnf/n;-><init>(Ljava/lang/Object;I)V

    .line 46
    invoke-virtual {v5, v2}, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet;->whenWidgetSelected(Lorg/telegram/messenger/Utilities$CallbackReturn;)Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet;

    .line 49
    new-instance v2, Lnf/o;

    .line 51
    invoke-direct {v2, p0, v0}, Lnf/o;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;I)V

    .line 54
    invoke-virtual {v5, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 57
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 60
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->onOpenCloseStickersAlert(Z)V

    .line 63
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$new$8(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$appearAnimation$23(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$detectFaces$24()V

    return-void
.end method

.method private registerRemovalUndo(Lorg/telegram/ui/Components/Paint/Views/EntityView;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoStore:Lorg/telegram/ui/Components/Paint/UndoStore;

    .line 6
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getUUID()Ljava/util/UUID;

    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lnf/p;

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, p0, p1, v3}, Lnf/p;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Lorg/telegram/ui/Components/Paint/Views/EntityView;I)V

    .line 16
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/Paint/UndoStore;->registerUndo(Ljava/util/UUID;Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method

.method private removeEntity(Lorg/telegram/ui/Components/Paint/Views/EntityView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 3
    if-ne p1, v0, :cond_1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->deselect()V

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 13
    instance-of v0, p1, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsSelectionAnimator:Landroid/animation/ValueAnimator;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsNewSelectedIndex:I

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->switchTab(I)V

    .line 32
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 34
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 37
    if-eqz p1, :cond_2

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoStore:Lorg/telegram/ui/Components/Paint/UndoStore;

    .line 41
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getUUID()Ljava/util/UUID;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Paint/UndoStore;->unregisterUndo(Ljava/util/UUID;)V

    .line 48
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightDefaultValueOverride:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;

    .line 52
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->setValueOverride(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;)V

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->setShowPreview(Z)V

    .line 61
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    .line 63
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightDefaultValueOverride:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;

    .line 65
    invoke-interface {v1}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;->get()F

    .line 68
    move-result v1

    .line 69
    iput v1, p1, Lorg/telegram/ui/Components/Paint/Swatch;->brushWeight:F

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    .line 73
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->setCurrentSwatch(Lorg/telegram/ui/Components/Paint/Swatch;Z)V

    .line 76
    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$new$6(Landroid/view/View;)V

    return-void
.end method

.method private selectEntity(Lorg/telegram/ui/Components/Paint/Views/EntityView;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->selectEntity(Lorg/telegram/ui/Components/Paint/Views/EntityView;Z)Z

    move-result p1

    return p1
.end method

.method private selectEntity(Lorg/telegram/ui/Components/Paint/Views/EntityView;Z)Z
    .locals 6

    .line 2
    instance-of v0, p1, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsNewSelectedIndex:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    iget v5, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsSelectedIndex:I

    if-ne v5, v1, :cond_1

    :cond_0
    if-eq v3, v4, :cond_4

    if-eq v3, v1, :cond_4

    .line 3
    :cond_1
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsSelectionAnimator:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_2

    if-eq v3, v1, :cond_2

    .line 4
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 5
    :cond_2
    iget-boolean v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->isColorListShown:Z

    if-eqz v3, :cond_3

    .line 6
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->showColorList(Z)V

    .line 7
    :cond_3
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->switchTab(I)V

    :cond_4
    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-eqz p2, :cond_7

    .line 8
    move-object p2, p1

    check-cast p2, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    invoke-virtual {p2}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->getEditText()Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->getGravity()I

    move-result v4

    const/16 v5, 0x11

    if-eq v4, v5, :cond_5

    const/16 v5, 0x15

    if-eq v4, v5, :cond_6

    move v1, v2

    goto :goto_0

    :cond_5
    move v1, v3

    .line 9
    :cond_6
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textOptionsView:Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;->setAlignment(I)V

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textOptionsView:Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    invoke-virtual {p2}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->getTypeface()Lorg/telegram/ui/Components/Paint/PaintTypeface;

    move-result-object v4

    invoke-virtual {v4}, Lorg/telegram/ui/Components/Paint/PaintTypeface;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;->setTypeface(Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textOptionsView:Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    invoke-virtual {p2}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->getType()I

    move-result p2

    invoke-virtual {v1, p2, v3}, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;->setOutlineType(IZ)V

    .line 12
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->overlayLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 13
    :cond_7
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    if-eqz p2, :cond_c

    if-ne p2, p1, :cond_a

    .line 14
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->editingText:Z

    if-nez p1, :cond_8

    .line 15
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->showMenuForEntity(Lorg/telegram/ui/Components/Paint/Views/EntityView;)V

    goto :goto_1

    .line 16
    :cond_8
    instance-of p1, p2, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    if-eqz p1, :cond_9

    .line 17
    check-cast p2, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    invoke-virtual {p2}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->getFocusedView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 18
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->hideEmojiPopup(Z)V

    :cond_9
    :goto_1
    return v3

    .line 19
    :cond_a
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->deselect()V

    .line 20
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    instance-of v1, p2, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    if-eqz v1, :cond_b

    .line 21
    check-cast p2, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    invoke-virtual {p2}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->endEditing()V

    if-nez v0, :cond_b

    .line 22
    iput-boolean v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->editingText:Z

    .line 23
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    check-cast p2, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    invoke-virtual {p2}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->getFocusedView()Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 24
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->hideEmojiPopup(Z)V

    :cond_b
    move p2, v3

    goto :goto_2

    :cond_c
    move p2, v2

    .line 25
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 26
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 27
    instance-of p1, v0, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    if-eqz p1, :cond_d

    .line 28
    move-object p1, v0

    check-cast p1, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 29
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 30
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->removeEntity(Lorg/telegram/ui/Components/Paint/Views/EntityView;)V

    .line 31
    :cond_d
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    if-eqz p1, :cond_f

    .line 32
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->selectionContainerView:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->select(Landroid/view/ViewGroup;)V

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    instance-of p2, p1, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    if-eqz p2, :cond_e

    .line 35
    check-cast p1, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 36
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->disableAutoresize(Z)V

    .line 37
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->getSwatch()Lorg/telegram/ui/Components/Paint/Swatch;

    move-result-object p2

    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    iget v0, v0, Lorg/telegram/ui/Components/Paint/Swatch;->brushWeight:F

    iput v0, p2, Lorg/telegram/ui/Components/Paint/Swatch;->brushWeight:F

    .line 38
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->getSwatch()Lorg/telegram/ui/Components/Paint/Swatch;

    move-result-object p2

    invoke-direct {p0, p2, v3}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->setCurrentSwatch(Lorg/telegram/ui/Components/Paint/Swatch;Z)V

    .line 39
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->paintingSize:Lorg/telegram/ui/Components/Size;

    iget p2, p2, Lorg/telegram/ui/Components/Size;->width:F

    const/high16 v0, 0x41100000    # 9.0f

    div-float/2addr p2, v0

    float-to-int p2, p2

    int-to-float p2, p2

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    new-instance v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$11;

    invoke-direct {v1, p0, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$11;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Lorg/telegram/ui/Components/Paint/Views/TextPaintView;F)V

    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->setValueOverride(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;)V

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->setShowPreview(Z)V

    goto :goto_3

    .line 42
    :cond_e
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightDefaultValueOverride:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;

    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->setValueOverride(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;)V

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->setShowPreview(Z)V

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightDefaultValueOverride:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;

    invoke-interface {p2}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;->get()F

    move-result p2

    iput p2, p1, Lorg/telegram/ui/Components/Paint/Swatch;->brushWeight:F

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    invoke-direct {p0, p1, v3}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->setCurrentSwatch(Lorg/telegram/ui/Components/Paint/Swatch;Z)V

    :goto_3
    return v3

    .line 46
    :cond_f
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsSelectionAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_10

    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsNewSelectedIndex:I

    if-eqz v0, :cond_10

    .line 47
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 48
    :cond_10
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->isColorListShown:Z

    if-eqz p1, :cond_11

    .line 49
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->showColorList(Z)V

    .line 50
    :cond_11
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->switchTab(I)V

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightDefaultValueOverride:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;

    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->setValueOverride(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;)V

    .line 52
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->setShowPreview(Z)V

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightDefaultValueOverride:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;

    invoke-interface {v0}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;->get()F

    move-result v0

    iput v0, p1, Lorg/telegram/ui/Components/Paint/Swatch;->brushWeight:F

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    invoke-direct {p0, p1, v3}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->setCurrentSwatch(Lorg/telegram/ui/Components/Paint/Swatch;Z)V

    return p2
.end method

.method private setCurrentSwatch(Lorg/telegram/ui/Components/Paint/Swatch;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->setCurrentSwatch(Lorg/telegram/ui/Components/Paint/Swatch;ZLjava/lang/Integer;)V

    return-void
.end method

.method private setCurrentSwatch(Lorg/telegram/ui/Components/Paint/Swatch;ZLjava/lang/Integer;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    if-eq v0, p1, :cond_0

    .line 3
    iget v1, p1, Lorg/telegram/ui/Components/Paint/Swatch;->color:I

    iput v1, v0, Lorg/telegram/ui/Components/Paint/Swatch;->color:I

    .line 4
    iget v1, p1, Lorg/telegram/ui/Components/Paint/Swatch;->colorLocation:F

    iput v1, v0, Lorg/telegram/ui/Components/Paint/Swatch;->colorLocation:F

    .line 5
    iget v1, p1, Lorg/telegram/ui/Components/Paint/Swatch;->brushWeight:F

    iput v1, v0, Lorg/telegram/ui/Components/Paint/Swatch;->brushWeight:F

    .line 6
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getInstance(I)Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    move-result-object v0

    iget v1, p1, Lorg/telegram/ui/Components/Paint/Swatch;->color:I

    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->selectColor(I)V

    .line 7
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getInstance(I)Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    move-result-object v0

    iget v1, p1, Lorg/telegram/ui/Components/Paint/Swatch;->brushWeight:F

    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->setCurrentWeight(F)V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    iget v1, p1, Lorg/telegram/ui/Components/Paint/Swatch;->color:I

    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Paint/RenderView;->setColor(I)V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    iget v1, p1, Lorg/telegram/ui/Components/Paint/Swatch;->brushWeight:F

    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Paint/RenderView;->setBrushSize(F)V

    if-eqz p2, :cond_2

    .line 10
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    iget p2, p2, Lorg/telegram/ui/Components/Paint/Swatch;->color:I

    if-eqz p3, :cond_1

    .line 11
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p2, :cond_1

    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 13
    new-instance v1, Lnf/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p3, p2, v2}, Lnf/j;-><init>(Landroid/view/View;Ljava/io/Serializable;II)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    .line 15
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->bottomLayout:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_2

    .line 16
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 17
    :cond_2
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    instance-of p3, p2, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    if-eqz p3, :cond_3

    .line 18
    check-cast p2, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    new-instance p3, Lorg/telegram/ui/Components/Paint/Swatch;

    iget v0, p1, Lorg/telegram/ui/Components/Paint/Swatch;->color:I

    iget v1, p1, Lorg/telegram/ui/Components/Paint/Swatch;->colorLocation:F

    iget p1, p1, Lorg/telegram/ui/Components/Paint/Swatch;->brushWeight:F

    invoke-direct {p3, v0, v1, p1}, Lorg/telegram/ui/Components/Paint/Swatch;-><init>(IFF)V

    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->setSwatch(Lorg/telegram/ui/Components/Paint/Swatch;)V

    :cond_3
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private setNewColor(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    .line 3
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Swatch;->color:I

    .line 5
    iput p1, v0, Lorg/telegram/ui/Components/Paint/Swatch;->color:I

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {p0, v0, v2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->setCurrentSwatch(Lorg/telegram/ui/Components/Paint/Swatch;Z)V

    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [F

    .line 14
    fill-array-data v0, :array_0

    .line 17
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20
    move-result-object v0

    .line 21
    const-wide/16 v2, 0x96

    .line 23
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Lnf/s;

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v2, p0, v1, p1, v3}, Lnf/s;-><init>(Landroid/widget/FrameLayout;III)V

    .line 33
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private setTextAlignment(Lorg/telegram/ui/Components/Paint/Views/TextPaintView;I)V
    .locals 4

    .line 1
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->setAlign(I)V

    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p2, v1, :cond_1

    .line 8
    if-eq p2, v0, :cond_0

    .line 10
    const/16 v2, 0x13

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v2, 0x15

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/16 v2, 0x11

    .line 18
    :goto_0
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->getEditText()Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;

    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->setGravity(I)V

    .line 25
    if-eq p2, v1, :cond_4

    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq p2, v0, :cond_3

    .line 30
    sget-boolean p2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 32
    if-eqz p2, :cond_5

    .line 34
    :cond_2
    move v0, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    sget-boolean p2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 38
    if-eqz p2, :cond_2

    .line 40
    goto :goto_1

    .line 41
    :cond_4
    const/4 v0, 0x4

    .line 42
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->getEditText()Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 49
    return-void
.end method

.method private setTextType(I)V
    .locals 2

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->selectedTextType:I

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 5
    instance-of v1, v0, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 11
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->setType(I)V

    .line 14
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentAccount:I

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getInstance(I)Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->setCurrentTextType(I)V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textOptionsView:Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    .line 25
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;->setOutlineType(I)V

    .line 28
    return-void
.end method

.method private setupTabsLayout(Landroid/content/Context;)V
    .locals 13

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$12;

    .line 3
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$12;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/content/Context;)V

    .line 6
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsLayout:Landroid/widget/LinearLayout;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsLayout:Landroid/widget/LinearLayout;

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->bottomLayout:Landroid/widget/FrameLayout;

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsLayout:Landroid/widget/LinearLayout;

    .line 21
    const/high16 v8, 0x42500000

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v3, -0x1

    .line 25
    const/high16 v4, 0x42200000

    .line 27
    const/16 v5, 0x50

    .line 29
    const/high16 v6, 0x42500000

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    new-instance v0, Landroid/widget/TextView;

    .line 41
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 44
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->drawTab:Landroid/widget/TextView;

    .line 46
    sget v2, Lorg/telegram/messenger/R$string;->PhotoEditorDraw:I

    .line 48
    invoke-static {v2, v0}, Lorg/telegram/ui/v;->o(ILandroid/widget/TextView;)V

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->drawTab:Landroid/widget/TextView;

    .line 53
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 55
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getThemedColor(I)I

    .line 58
    move-result v3

    .line 59
    const/4 v4, 0x7

    .line 60
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->drawTab:Landroid/widget/TextView;

    .line 69
    const/high16 v3, 0x41000000    # 8.0f

    .line 71
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result v5

    .line 75
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 78
    move-result v6

    .line 79
    invoke-virtual {v0, v1, v5, v1, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 82
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->drawTab:Landroid/widget/TextView;

    .line 84
    const/4 v5, -0x1

    .line 85
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->drawTab:Landroid/widget/TextView;

    .line 90
    const/4 v6, 0x1

    .line 91
    const/high16 v7, 0x41600000

    .line 93
    invoke-virtual {v0, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 96
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->drawTab:Landroid/widget/TextView;

    .line 98
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 101
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->drawTab:Landroid/widget/TextView;

    .line 103
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 110
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->drawTab:Landroid/widget/TextView;

    .line 112
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 115
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->drawTab:Landroid/widget/TextView;

    .line 117
    new-instance v8, Lnf/d;

    .line 119
    const/4 v9, 0x0

    .line 120
    invoke-direct {v8, p0, v9}, Lnf/d;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;I)V

    .line 123
    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsLayout:Landroid/widget/LinearLayout;

    .line 128
    iget-object v8, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->drawTab:Landroid/widget/TextView;

    .line 130
    const/4 v9, -0x2

    .line 131
    const/high16 v10, 0x3f800000    # 1.0f

    .line 133
    invoke-static {v1, v9, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 136
    move-result-object v11

    .line 137
    invoke-virtual {v0, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    new-instance v0, Landroid/widget/TextView;

    .line 142
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 145
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->stickerTab:Landroid/widget/TextView;

    .line 147
    sget v8, Lorg/telegram/messenger/R$string;->PhotoEditorSticker:I

    .line 149
    invoke-static {v8, v0}, Lorg/telegram/ui/v;->o(ILandroid/widget/TextView;)V

    .line 152
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->stickerTab:Landroid/widget/TextView;

    .line 154
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getThemedColor(I)I

    .line 157
    move-result v8

    .line 158
    invoke-static {v8, v4}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 165
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->stickerTab:Landroid/widget/TextView;

    .line 167
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 170
    move-result v8

    .line 171
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 174
    move-result v11

    .line 175
    invoke-virtual {v0, v1, v8, v1, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 178
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->stickerTab:Landroid/widget/TextView;

    .line 180
    new-instance v8, Lnf/d;

    .line 182
    const/4 v11, 0x5

    .line 183
    invoke-direct {v8, p0, v11}, Lnf/d;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;I)V

    .line 186
    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->stickerTab:Landroid/widget/TextView;

    .line 191
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 194
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->stickerTab:Landroid/widget/TextView;

    .line 196
    invoke-virtual {v0, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 199
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->stickerTab:Landroid/widget/TextView;

    .line 201
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 204
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->stickerTab:Landroid/widget/TextView;

    .line 206
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 213
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->stickerTab:Landroid/widget/TextView;

    .line 215
    const v8, 0x3f19999a

    .line 218
    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    .line 221
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->stickerTab:Landroid/widget/TextView;

    .line 223
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 226
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsLayout:Landroid/widget/LinearLayout;

    .line 228
    iget-object v11, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->stickerTab:Landroid/widget/TextView;

    .line 230
    invoke-static {v1, v9, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 233
    move-result-object v12

    .line 234
    invoke-virtual {v0, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    new-instance v0, Landroid/widget/TextView;

    .line 239
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 242
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textTab:Landroid/widget/TextView;

    .line 244
    sget p1, Lorg/telegram/messenger/R$string;->PhotoEditorText:I

    .line 246
    invoke-static {p1, v0}, Lorg/telegram/ui/v;->o(ILandroid/widget/TextView;)V

    .line 249
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textTab:Landroid/widget/TextView;

    .line 251
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getThemedColor(I)I

    .line 254
    move-result v0

    .line 255
    invoke-static {v0, v4}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 262
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textTab:Landroid/widget/TextView;

    .line 264
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 267
    move-result v0

    .line 268
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 271
    move-result v2

    .line 272
    invoke-virtual {p1, v1, v0, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 275
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textTab:Landroid/widget/TextView;

    .line 277
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 280
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textTab:Landroid/widget/TextView;

    .line 282
    invoke-virtual {p1, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 285
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textTab:Landroid/widget/TextView;

    .line 287
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 290
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textTab:Landroid/widget/TextView;

    .line 292
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 299
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textTab:Landroid/widget/TextView;

    .line 301
    invoke-virtual {p1, v8}, Landroid/view/View;->setAlpha(F)V

    .line 304
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textTab:Landroid/widget/TextView;

    .line 306
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 309
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textTab:Landroid/widget/TextView;

    .line 311
    new-instance v0, Lnf/d;

    .line 313
    const/16 v2, 0x8

    .line 315
    invoke-direct {v0, p0, v2}, Lnf/d;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;I)V

    .line 318
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 321
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsLayout:Landroid/widget/LinearLayout;

    .line 323
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textTab:Landroid/widget/TextView;

    .line 325
    invoke-static {v1, v9, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    return-void
.end method

.method private showColorList(Z)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->isColorListShown:Z

    .line 3
    if-eq v0, p1, :cond_5

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->isColorListShown:Z

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->toolsTransformAnimation:Lj1/k;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lj1/h;->c()V

    .line 14
    :cond_0
    new-instance v0, Lj1/k;

    .line 16
    new-instance v1, Lj1/j;

    .line 18
    const/high16 v2, 0x447a0000

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 23
    move v4, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v4, v2

    .line 26
    :goto_0
    invoke-direct {v1, v4}, Lj1/j;-><init>(F)V

    .line 29
    invoke-direct {v0, v1}, Lj1/k;-><init>(Lj1/j;)V

    .line 32
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->toolsTransformAnimation:Lj1/k;

    .line 34
    new-instance v1, Lj1/l;

    .line 36
    invoke-direct {v1}, Lj1/l;-><init>()V

    .line 39
    if-eqz p1, :cond_2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v2, v3

    .line 43
    :goto_1
    float-to-double v2, v2

    .line 44
    iput-wide v2, v1, Lj1/l;->i:D

    .line 46
    const v2, 0x449c4000

    .line 49
    invoke-virtual {v1, v2}, Lj1/l;->b(F)V

    .line 52
    const/high16 v2, 0x3f800000

    .line 54
    invoke-virtual {v1, v2}, Lj1/l;->a(F)V

    .line 57
    iput-object v1, v0, Lj1/k;->u:Lj1/l;

    .line 59
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardVisible:Z

    .line 61
    const/4 v1, 0x1

    .line 62
    const/4 v2, 0x0

    .line 63
    if-nez v0, :cond_4

    .line 65
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiViewVisible:Z

    .line 67
    if-eqz v0, :cond_3

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v0, v2

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    :goto_2
    move v0, v1

    .line 73
    :goto_3
    new-array v7, v1, [Z

    .line 75
    aput-boolean v0, v7, v2

    .line 77
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->bottomLayout:Landroid/widget/FrameLayout;

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 82
    move-result v8

    .line 83
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getBarView()Landroid/view/ViewGroup;

    .line 86
    move-result-object v5

    .line 87
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->toolsTransformAnimation:Lj1/k;

    .line 89
    new-instance v3, Lnf/q;

    .line 91
    move-object v4, p0

    .line 92
    move v6, p1

    .line 93
    invoke-direct/range {v3 .. v8}, Lnf/q;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/view/ViewGroup;Z[ZF)V

    .line 96
    invoke-virtual {v0, v3}, Lj1/h;->b(Lj1/g;)V

    .line 99
    iget-object p1, v4, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->toolsTransformAnimation:Lj1/k;

    .line 101
    new-instance v0, Lnf/m;

    .line 103
    invoke-direct {v0, p0, v6, v1}, Lnf/m;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;ZI)V

    .line 106
    invoke-virtual {p1, v0}, Lj1/h;->a(Lj1/f;)V

    .line 109
    iget-object p1, v4, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->toolsTransformAnimation:Lj1/k;

    .line 111
    invoke-virtual {p1}, Lj1/k;->h()V

    .line 114
    if-eqz v6, :cond_6

    .line 116
    iget-object p1, v4, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorsListView:Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 118
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 121
    iget-object p1, v4, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorsListView:Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 123
    iget v0, v4, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentAccount:I

    .line 125
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getInstance(I)Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getCurrentColorPosition()I

    .line 132
    move-result v0

    .line 133
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;->setSelectedColorIndex(I)V

    .line 136
    return-void

    .line 137
    :cond_5
    move-object v4, p0

    .line 138
    :cond_6
    return-void
.end method

.method private showEmojiPopup(I)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->bottomPanelIgnoreOnce:Z

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v1, :cond_a

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    move p1, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->createEmojiView()V

    .line 23
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 25
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/EmojiView;->setVisibility(I)V

    .line 28
    iget-boolean v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiViewVisible:Z

    .line 30
    iput-boolean v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiViewWasVisible:Z

    .line 32
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiViewVisible:Z

    .line 34
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 36
    iget v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardHeight:I

    .line 38
    const/high16 v4, 0x43480000

    .line 40
    const/high16 v5, 0x43160000

    .line 42
    if-gtz v3, :cond_2

    .line 44
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 50
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result v3

    .line 54
    iput v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardHeight:I

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalEmojiSettings()Landroid/content/SharedPreferences;

    .line 60
    move-result-object v3

    .line 61
    const-string v6, "kbd_height"

    .line 63
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v7

    .line 67
    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 70
    move-result v3

    .line 71
    iput v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardHeight:I

    .line 73
    :cond_2
    :goto_1
    iget v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardHeightLand:I

    .line 75
    if-gtz v3, :cond_4

    .line 77
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 83
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 86
    move-result v3

    .line 87
    iput v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardHeightLand:I

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalEmojiSettings()Landroid/content/SharedPreferences;

    .line 93
    move-result-object v3

    .line 94
    const-string v5, "kbd_height_land3"

    .line 96
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 99
    move-result v4

    .line 100
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 103
    move-result v3

    .line 104
    iput v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardHeightLand:I

    .line 106
    :cond_4
    :goto_2
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 108
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 110
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 112
    if-le v4, v3, :cond_5

    .line 114
    iget v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardHeightLand:I

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    iget v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardHeight:I

    .line 119
    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 125
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 127
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    sget-boolean v2, Lorg/telegram/messenger/AndroidUtilities;->isInMultiwindow:Z

    .line 132
    if-nez v2, :cond_6

    .line 134
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_6

    .line 140
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 142
    instance-of v4, v2, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 144
    if-eqz v4, :cond_6

    .line 146
    check-cast v2, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 148
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->getEditText()Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;

    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 155
    :cond_6
    iput v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiWasPadding:I

    .line 157
    iput v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiPadding:I

    .line 159
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->requestLayout()V

    .line 162
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->updateKeyboard()V

    .line 165
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textOptionsView:Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    .line 167
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;->getEmojiButton()Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView;

    .line 170
    move-result-object v2

    .line 171
    if-eqz v2, :cond_7

    .line 173
    sget-object v3, Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView$State;->KEYBOARD:Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView$State;

    .line 175
    invoke-virtual {v2, v3, v1}, Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView;->setState(Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView$State;Z)V

    .line 178
    :cond_7
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->onWindowSizeChanged()V

    .line 181
    if-nez p1, :cond_9

    .line 183
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardVisible:Z

    .line 185
    if-eqz p1, :cond_8

    .line 187
    goto :goto_4

    .line 188
    :cond_8
    iget p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiPadding:I

    .line 190
    int-to-float p1, p1

    .line 191
    const/4 v2, 0x2

    .line 192
    new-array v2, v2, [F

    .line 194
    aput p1, v2, v0

    .line 196
    const/4 p1, 0x0

    .line 197
    aput p1, v2, v1

    .line 199
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 202
    move-result-object p1

    .line 203
    new-instance v0, Lnf/i;

    .line 205
    invoke-direct {v0, p0, v1}, Lnf/i;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;I)V

    .line 208
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 211
    new-instance v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$19;

    .line 213
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$19;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)V

    .line 216
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 219
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 222
    :cond_9
    :goto_4
    return-void

    .line 223
    :cond_a
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textOptionsView:Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    .line 225
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;->getEmojiButton()Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView;

    .line 228
    move-result-object v2

    .line 229
    if-eqz v2, :cond_b

    .line 231
    sget-object v3, Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView$State;->SMILE:Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView$State;

    .line 233
    invoke-virtual {v2, v3, v1}, Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView;->setState(Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView$State;Z)V

    .line 236
    :cond_b
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 238
    if-eqz v1, :cond_d

    .line 240
    iget-boolean v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiViewVisible:Z

    .line 242
    iput-boolean v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiViewWasVisible:Z

    .line 244
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiViewVisible:Z

    .line 246
    sget-boolean v2, Lorg/telegram/messenger/AndroidUtilities;->usingHardwareInput:Z

    .line 248
    if-nez v2, :cond_c

    .line 250
    sget-boolean v2, Lorg/telegram/messenger/AndroidUtilities;->isInMultiwindow:Z

    .line 252
    if-eqz v2, :cond_d

    .line 254
    :cond_c
    const/16 v2, 0x8

    .line 256
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EmojiView;->setVisibility(I)V

    .line 259
    :cond_d
    if-nez p1, :cond_e

    .line 261
    iput v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiPadding:I

    .line 263
    :cond_e
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->updateKeyboard()V

    .line 266
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->requestLayout()V

    .line 269
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->onWindowSizeChanged()V

    .line 272
    return-void
.end method

.method private showMenuForEntity(Lorg/telegram/ui/Components/Paint/Views/EntityView;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getCenterLocationInWindow(Landroid/view/View;)[I

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget v6, v0, v1

    .line 8
    const/4 v1, 0x1

    .line 9
    aget v0, v0, v1

    .line 11
    const/high16 v1, 0x42000000    # 32.0f

    .line 13
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v1

    .line 17
    sub-int v7, v0, v1

    .line 19
    new-instance v3, Lnf/p;

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {v3, p0, p1, v0}, Lnf/p;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Lorg/telegram/ui/Components/Paint/Views/EntityView;I)V

    .line 25
    const/16 v5, 0x33

    .line 27
    move-object v4, p0

    .line 28
    move-object v2, p0

    .line 29
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->showPopup(Ljava/lang/Runnable;Landroid/view/View;III)V

    .line 32
    return-void
.end method

.method private showPhotoAlert()V
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$15;

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$15;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/os/Bundle;)V

    .line 13
    const/4 v5, 0x0

    .line 14
    iget-object v6, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/ChatAttachAlert;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->drawNavigationBar:Z

    .line 24
    sget v2, Lorg/telegram/messenger/R$string;->AddImage:I

    .line 26
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->setupPhotoPicker(Ljava/lang/String;)V

    .line 33
    new-instance v2, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$16;

    .line 35
    invoke-direct {v2, p0, v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$16;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Lorg/telegram/ui/Components/ChatAttachAlert;)V

    .line 38
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->setDelegate(Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;)V

    .line 41
    new-instance v2, Lnf/r;

    .line 43
    invoke-direct {v2, v3}, Lnf/r;-><init>(I)V

    .line 46
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->setMaxSelectedPhotos(IZ)V

    .line 53
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->init()V

    .line 56
    sput-boolean v1, Lorg/telegram/messenger/MediaController;->forceBroadcastNewPhotos:Z

    .line 58
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getPhotoLayout()Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->loadGalleryPhotos()V

    .line 65
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->show()V

    .line 68
    return-void
.end method

.method private showPopup(Ljava/lang/Runnable;Landroid/view/View;III)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->dismiss()V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 22
    new-instance v0, Landroid/graphics/Rect;

    .line 24
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 27
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupRect:Landroid/graphics/Rect;

    .line 29
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 37
    invoke-direct {v0, v2, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 40
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 42
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setAnimationEnabled(Z)V

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 47
    const v2, -0xd7d7d7

    .line 50
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setBackgroundColor(I)V

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 55
    new-instance v2, Lnf/k;

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v2, p0, v3}, Lnf/k;-><init>(Lorg/telegram/ui/Components/SizeNotifierFrameLayoutPhoto;I)V

    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 66
    new-instance v2, Lnf/e;

    .line 68
    invoke-direct {v2, p0}, Lnf/e;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)V

    .line 71
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setDispatchKeyEventListener(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$OnDispatchKeyEventListener;)V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 76
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setShownFromBottom(Z)V

    .line 79
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 81
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->removeInnerViews()V

    .line 84
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 87
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 89
    const/4 v0, 0x2

    .line 90
    if-nez p1, :cond_2

    .line 92
    new-instance p1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 94
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 96
    const/4 v3, -0x2

    .line 97
    invoke-direct {p1, v2, v3, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;-><init>(Landroid/view/View;II)V

    .line 100
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 102
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->setAnimationEnabled(Z)V

    .line 105
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 107
    sget v2, Lorg/telegram/messenger/R$style;->PopupAnimation:I

    .line 109
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 112
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 114
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 117
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 119
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 122
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 124
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 127
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 133
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 135
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 142
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 144
    new-instance v2, Lnf/l;

    .line 146
    const/4 v3, 0x0

    .line 147
    invoke-direct {v2, p0, v3}, Lnf/l;-><init>(Lorg/telegram/ui/Components/SizeNotifierFrameLayoutPhoto;I)V

    .line 150
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 153
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 155
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 157
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 160
    move-result v3

    .line 161
    const/high16 v4, -0x80000000

    .line 163
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 166
    move-result v3

    .line 167
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 170
    move-result v2

    .line 171
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 174
    move-result v2

    .line 175
    invoke-virtual {p1, v3, v2}, Landroid/view/View;->measure(II)V

    .line 178
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 180
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 183
    and-int/lit8 p1, p3, 0x30

    .line 185
    if-eqz p1, :cond_3

    .line 187
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 189
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 192
    move-result p1

    .line 193
    div-int/2addr p1, v0

    .line 194
    sub-int/2addr p4, p1

    .line 195
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 197
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 200
    move-result p1

    .line 201
    sub-int/2addr p5, p1

    .line 202
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 204
    invoke-virtual {p1, p2, p3, p4, p5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 207
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->popupLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 209
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->startAnimation(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)Landroid/animation/AnimatorSet;

    .line 212
    return-void
.end method

.method private showTypefaceMenu(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->isTypefaceMenuShown:Z

    .line 3
    if-eq v0, p1, :cond_4

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->isTypefaceMenuShown:Z

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->typefaceMenuTransformAnimation:Lj1/k;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lj1/h;->c()V

    .line 14
    :cond_0
    new-instance v0, Lj1/k;

    .line 16
    new-instance v1, Lj1/j;

    .line 18
    const/high16 v2, 0x447a0000

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 23
    move v4, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v4, v2

    .line 26
    :goto_0
    invoke-direct {v1, v4}, Lj1/j;-><init>(F)V

    .line 29
    invoke-direct {v0, v1}, Lj1/k;-><init>(Lj1/j;)V

    .line 32
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->typefaceMenuTransformAnimation:Lj1/k;

    .line 34
    new-instance v1, Lj1/l;

    .line 36
    invoke-direct {v1}, Lj1/l;-><init>()V

    .line 39
    if-eqz p1, :cond_2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v2, v3

    .line 43
    :goto_1
    float-to-double v4, v2

    .line 44
    iput-wide v4, v1, Lj1/l;->i:D

    .line 46
    const v2, 0x449c4000

    .line 49
    invoke-virtual {v1, v2}, Lj1/l;->b(F)V

    .line 52
    const/high16 v2, 0x3f800000

    .line 54
    invoke-virtual {v1, v2}, Lj1/l;->a(F)V

    .line 57
    iput-object v1, v0, Lj1/k;->u:Lj1/l;

    .line 59
    if-eqz p1, :cond_3

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->typefaceListView:Lorg/telegram/ui/Components/Paint/Views/PaintTypefaceListView;

    .line 63
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->typefaceListView:Lorg/telegram/ui/Components/Paint/Views/PaintTypefaceListView;

    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 72
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->typefaceMenuTransformAnimation:Lj1/k;

    .line 74
    new-instance v1, Lbc/c;

    .line 76
    const/4 v2, 0x4

    .line 77
    invoke-direct {v1, p0, v2}, Lbc/c;-><init>(Ljava/lang/Object;I)V

    .line 80
    invoke-virtual {v0, v1}, Lj1/h;->b(Lj1/g;)V

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->typefaceMenuTransformAnimation:Lj1/k;

    .line 85
    new-instance v1, Lnf/m;

    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-direct {v1, p0, p1, v2}, Lnf/m;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;ZI)V

    .line 91
    invoke-virtual {v0, v1}, Lj1/h;->a(Lj1/f;)V

    .line 94
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->typefaceMenuTransformAnimation:Lj1/k;

    .line 96
    invoke-virtual {p1}, Lj1/k;->h()V

    .line 99
    :cond_4
    return-void
.end method

.method private startPositionRelativeToEntity(Lorg/telegram/ui/Components/Paint/Views/EntityView;)Landroid/graphics/PointF;
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentCropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 3
    const/high16 v1, 0x43480000

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v2, v0, Lorg/telegram/messenger/MediaController$CropState;->cropScale:F

    .line 9
    div-float/2addr v1, v2

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getPosition()Landroid/graphics/PointF;

    .line 15
    move-result-object p1

    .line 16
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 18
    add-float/2addr v0, v1

    .line 19
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 21
    add-float/2addr p1, v1

    .line 22
    new-instance v1, Landroid/graphics/PointF;

    .line 24
    invoke-direct {v1, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 27
    return-object v1

    .line 28
    :cond_1
    const/high16 p1, 0x42c80000

    .line 30
    if-eqz v0, :cond_2

    .line 32
    iget v0, v0, Lorg/telegram/messenger/MediaController$CropState;->cropScale:F

    .line 34
    div-float/2addr p1, v0

    .line 35
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->centerPositionForEntity()Landroid/graphics/PointF;

    .line 38
    move-result-object v0

    .line 39
    :goto_0
    const/4 v2, 0x0

    .line 40
    move v3, v2

    .line 41
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 43
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    move-result v4

    .line 47
    if-ge v2, v4, :cond_5

    .line 49
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 51
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    move-result-object v4

    .line 55
    instance-of v5, v4, Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 57
    if-nez v5, :cond_3

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    check-cast v4, Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 62
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getPosition()Landroid/graphics/PointF;

    .line 65
    move-result-object v4

    .line 66
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 68
    iget v6, v0, Landroid/graphics/PointF;->x:F

    .line 70
    sub-float/2addr v5, v6

    .line 71
    float-to-double v5, v5

    .line 72
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 74
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 77
    move-result-wide v5

    .line 78
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 80
    iget v9, v0, Landroid/graphics/PointF;->y:F

    .line 82
    sub-float/2addr v4, v9

    .line 83
    float-to-double v9, v4

    .line 84
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 87
    move-result-wide v7

    .line 88
    add-double/2addr v7, v5

    .line 89
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 92
    move-result-wide v4

    .line 93
    double-to-float v4, v4

    .line 94
    cmpg-float v4, v4, p1

    .line 96
    if-gez v4, :cond_4

    .line 98
    const/4 v3, 0x1

    .line 99
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    if-nez v3, :cond_6

    .line 104
    return-object v0

    .line 105
    :cond_6
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 107
    add-float/2addr v2, v1

    .line 108
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 110
    add-float/2addr v0, v1

    .line 111
    new-instance v3, Landroid/graphics/PointF;

    .line 113
    invoke-direct {v3, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 116
    move-object v0, v3

    .line 117
    goto :goto_0
.end method

.method private switchTab(I)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsSelectedIndex:I

    .line 3
    if-eq v0, p1, :cond_3

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsNewSelectedIndex:I

    .line 7
    if-ne v0, p1, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsSelectionAnimator:Landroid/animation/ValueAnimator;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsSelectedIndex:I

    .line 19
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getBarView(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsNewSelectedIndex:I

    .line 25
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getBarView(I)Landroid/view/View;

    .line 28
    move-result-object v1

    .line 29
    iget v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentAccount:I

    .line 31
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getInstance(I)Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    if-ne p1, v4, :cond_2

    .line 40
    move v6, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v6, v3

    .line 43
    :goto_0
    invoke-virtual {v2, v6}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->setInTextMode(Z)V

    .line 46
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    .line 48
    iget v6, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentAccount:I

    .line 50
    invoke-static {v6}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getInstance(I)Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getCurrentColor()I

    .line 57
    move-result v6

    .line 58
    iput v6, v2, Lorg/telegram/ui/Components/Paint/Swatch;->color:I

    .line 60
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    .line 62
    invoke-direct {p0, v2, v5}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->setCurrentSwatch(Lorg/telegram/ui/Components/Paint/Swatch;Z)V

    .line 65
    new-array v2, v4, [F

    .line 67
    fill-array-data v2, :array_0

    .line 70
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 73
    move-result-object v2

    .line 74
    const-wide/16 v4, 0x12c

    .line 76
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsSelectionAnimator:Landroid/animation/ValueAnimator;

    .line 82
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 84
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 87
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsSelectionAnimator:Landroid/animation/ValueAnimator;

    .line 89
    new-instance v4, Lnf/h;

    .line 91
    invoke-direct {v4, v3, p0, v0, v1}, Lnf/h;-><init>(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 97
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsSelectionAnimator:Landroid/animation/ValueAnimator;

    .line 99
    new-instance v3, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$13;

    .line 101
    invoke-direct {v3, p0, v0, v1, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$13;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/view/View;Landroid/view/View;I)V

    .line 104
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 107
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsSelectionAnimator:Landroid/animation/ValueAnimator;

    .line 109
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 112
    :cond_3
    :goto_1
    return-void

    .line 113
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic t()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$shutdown$25()V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/Components/Paint/Views/PhotoView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$onSwitchSegmentedAnimation$49(Lorg/telegram/ui/Components/Paint/Views/PhotoView;)V

    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Lj1/h;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$showTypefaceMenu$27(Lj1/h;FF)V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;IILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$setNewColor$12(IILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/view/View;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$switchTab$17(Landroid/view/View;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;ZLj1/h;ZFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$showColorList$30(ZLj1/h;ZFF)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lambda$new$2(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public adjustPanLayoutHelperProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->panTranslationProgress:F

    .line 3
    return v0
.end method

.method public allowInteraction(Lorg/telegram/ui/Components/Paint/Views/EntityView;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->editingText:Z

    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 5
    return p1
.end method

.method public appearAnimation(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x3f000000    # 0.5f

    .line 11
    mul-float v3, v0, v2

    .line 13
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 16
    mul-float/2addr v2, v1

    .line 17
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 35
    move-result-object v0

    .line 36
    const/high16 v1, 0x3f800000

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 44
    const/high16 v2, 0x40400000

    .line 46
    invoke-direct {v1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 52
    move-result-object v0

    .line 53
    const-wide/16 v1, 0xf0

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lkc/x2;

    .line 61
    const/16 v2, 0xd

    .line 63
    invoke-direct {v1, p0, p1, v2}, Lkc/x2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 73
    return-void
.end method

.method public createEmojiView()V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, v0, Lorg/telegram/ui/Components/EmojiView;->currentAccount:I

    .line 7
    sget v2, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 9
    if-eq v1, v2, :cond_0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v1, Lorg/telegram/ui/Components/EmojiView;

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    move-result-object v6

    .line 28
    iget-object v11, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x1

    .line 39
    invoke-direct/range {v1 .. v12}, Lorg/telegram/ui/Components/EmojiView;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;ZZZLandroid/content/Context;ZLorg/telegram/tgnet/TLRPC$ChatFull;Landroid/view/ViewGroup;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    .line 42
    iput-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EmojiView;->allowEmojisForNonPremium(Z)V

    .line 48
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 50
    const/16 v2, 0x8

    .line 52
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EmojiView;->setVisibility(I)V

    .line 55
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 61
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 63
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EmojiView;->setForseMultiwindowLayout(Z)V

    .line 66
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 68
    new-instance v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$21;

    .line 70
    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$21;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)V

    .line 73
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EmojiView;->setDelegate(Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;)V

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 78
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 81
    return-void
.end method

.method public createPhoto(Ljava/lang/String;Z)Lorg/telegram/ui/Components/Paint/Views/PhotoView;
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->basePhotoSize(Ljava/lang/String;)Lorg/telegram/ui/Components/Size;

    .line 4
    move-result-object v5

    .line 5
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->getImageOrientation(Ljava/lang/String;)Landroid/util/Pair;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result v1

    .line 17
    div-int/lit8 v1, v1, 0x5a

    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v1, v2, :cond_0

    .line 24
    iget v1, v5, Lorg/telegram/ui/Components/Size;->width:F

    .line 26
    iget v2, v5, Lorg/telegram/ui/Components/Size;->height:F

    .line 28
    iput v2, v5, Lorg/telegram/ui/Components/Size;->width:F

    .line 30
    iput v1, v5, Lorg/telegram/ui/Components/Size;->height:F

    .line 32
    :cond_0
    move-object v1, v0

    .line 33
    new-instance v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 35
    move-object v2, v1

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    move-result-object v1

    .line 40
    move-object v3, v2

    .line 41
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->centerPositionForEntity()Landroid/graphics/PointF;

    .line 44
    move-result-object v2

    .line 45
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 47
    check-cast v4, Ljava/lang/Integer;

    .line 49
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 52
    move-result v7

    .line 53
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 55
    check-cast v3, Ljava/lang/Integer;

    .line 57
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 60
    move-result v8

    .line 61
    const/4 v3, 0x0

    .line 62
    const/high16 v4, 0x3f800000

    .line 64
    move-object v6, p1

    .line 65
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;-><init>(Landroid/content/Context;Landroid/graphics/PointF;FFLorg/telegram/ui/Components/Size;Ljava/lang/String;II)V

    .line 68
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->setDelegate(Lorg/telegram/ui/Components/Paint/Views/EntityView$EntityViewDelegate;)V

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 73
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    if-eqz p2, :cond_1

    .line 78
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->registerRemovalUndo(Lorg/telegram/ui/Components/Paint/Views/EntityView;)V

    .line 81
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->selectEntity(Lorg/telegram/ui/Components/Paint/Views/EntityView;)Z

    .line 84
    :cond_1
    return-object v0
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->customTypefacesLoaded:I

    .line 3
    if-ne p1, p2, :cond_2

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 7
    if-nez p1, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 13
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    move-result p2

    .line 17
    if-ge p1, p2, :cond_2

    .line 19
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 21
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    move-result-object p2

    .line 25
    instance-of p3, p2, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 27
    if-eqz p3, :cond_1

    .line 29
    check-cast p2, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 31
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->updateTypeface()V

    .line 34
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :goto_1
    return-void
.end method

.method public abstract didSetAnimatedSticker(Lorg/telegram/ui/Components/RLottieDrawable;)V
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    return p1
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 3
    const/high16 v7, 0x40000000

    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v9, 0x0

    .line 7
    if-ne p2, v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->shadowAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 11
    iget-boolean v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->drawShadow:Z

    .line 13
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 16
    move-result v0

    .line 17
    cmpl-float v1, v0, v8

    .line 19
    if-lez v1, :cond_0

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->shadowPaint:Landroid/graphics/Paint;

    .line 23
    const/high16 v2, 0x41c00000    # 24.0f

    .line 25
    mul-float/2addr v2, v0

    .line 26
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    const v3, 0x40ffffff

    .line 34
    invoke-static {v3, v0}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 37
    move-result v0

    .line 38
    invoke-virtual {v1, v2, v8, v8, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->shadowPaint:Landroid/graphics/Paint;

    .line 43
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 49
    move-result v0

    .line 50
    int-to-float v3, v0

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 54
    move-result v0

    .line 55
    int-to-float v4, v0

    .line 56
    const/16 v5, 0xff

    .line 58
    const/16 v6, 0x1f

    .line 60
    const/4 v1, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    move-object v0, p1

    .line 63
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 66
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 71
    move-result v1

    .line 72
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 77
    move-result v2

    .line 78
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 81
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 86
    move-result v1

    .line 87
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    .line 92
    move-result v2

    .line 93
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 95
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 98
    move-result v3

    .line 99
    int-to-float v3, v3

    .line 100
    div-float/2addr v3, v7

    .line 101
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 103
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 106
    move-result v4

    .line 107
    int-to-float v4, v4

    .line 108
    div-float/2addr v4, v7

    .line 109
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 112
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 114
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 117
    move-result v1

    .line 118
    int-to-float v3, v1

    .line 119
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 121
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 124
    move-result v1

    .line 125
    int-to-float v4, v1

    .line 126
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->shadowPaint:Landroid/graphics/Paint;

    .line 128
    const/4 v1, 0x0

    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 133
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 135
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 138
    move-result v0

    .line 139
    int-to-float v3, v0

    .line 140
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 145
    move-result v0

    .line 146
    int-to-float v4, v0

    .line 147
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->clearPaint:Landroid/graphics/Paint;

    .line 149
    move-object v0, p1

    .line 150
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 153
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 156
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 158
    if-eq p2, v1, :cond_2

    .line 160
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderInputView:Landroid/view/View;

    .line 162
    if-eq p2, v1, :cond_2

    .line 164
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 166
    if-ne p2, v1, :cond_1

    .line 168
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipChildren()Z

    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_2

    .line 174
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->selectionContainerView:Landroid/widget/FrameLayout;

    .line 176
    if-ne p2, v1, :cond_6

    .line 178
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipChildren()Z

    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_6

    .line 184
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentCropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 186
    if-eqz v1, :cond_6

    .line 188
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 191
    iget-boolean v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->inBubbleMode:Z

    .line 193
    if-nez v1, :cond_3

    .line 195
    sget v9, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 197
    :cond_3
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 200
    move-result v1

    .line 201
    add-int/2addr v1, v9

    .line 202
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 205
    move-result v2

    .line 206
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 209
    move-result v3

    .line 210
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentCropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 212
    iget v5, v4, Lorg/telegram/messenger/MediaController$CropState;->transformRotation:I

    .line 214
    const/16 v6, 0x5a

    .line 216
    if-eq v5, v6, :cond_4

    .line 218
    const/16 v6, 0x10e

    .line 220
    if-ne v5, v6, :cond_5

    .line 222
    :cond_4
    move v10, v3

    .line 223
    move v3, v2

    .line 224
    move v2, v10

    .line 225
    :cond_5
    int-to-float v2, v2

    .line 226
    iget v4, v4, Lorg/telegram/messenger/MediaController$CropState;->cropPw:F

    .line 228
    mul-float/2addr v2, v4

    .line 229
    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    .line 232
    move-result v4

    .line 233
    mul-float/2addr v4, v2

    .line 234
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentCropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 236
    iget v5, v2, Lorg/telegram/messenger/MediaController$CropState;->cropScale:F

    .line 238
    div-float/2addr v4, v5

    .line 239
    float-to-int v4, v4

    .line 240
    int-to-float v3, v3

    .line 241
    iget v2, v2, Lorg/telegram/messenger/MediaController$CropState;->cropPh:F

    .line 243
    mul-float/2addr v3, v2

    .line 244
    invoke-virtual {p2}, Landroid/view/View;->getScaleY()F

    .line 247
    move-result v2

    .line 248
    mul-float/2addr v2, v3

    .line 249
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentCropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 251
    iget v3, v3, Lorg/telegram/messenger/MediaController$CropState;->cropScale:F

    .line 253
    div-float/2addr v2, v3

    .line 254
    float-to-int v2, v2

    .line 255
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 258
    move-result v3

    .line 259
    sub-int/2addr v3, v4

    .line 260
    int-to-float v3, v3

    .line 261
    div-float/2addr v3, v7

    .line 262
    float-to-double v5, v3

    .line 263
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 266
    move-result-wide v5

    .line 267
    double-to-float v3, v5

    .line 268
    iget v5, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->transformX:F

    .line 270
    add-float/2addr v3, v5

    .line 271
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 274
    move-result v5

    .line 275
    iget v6, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiPadding:I

    .line 277
    sub-int/2addr v5, v6

    .line 278
    sub-int/2addr v5, v1

    .line 279
    const/high16 v1, 0x42400000    # 48.0f

    .line 281
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 284
    move-result v1

    .line 285
    sub-int/2addr v5, v1

    .line 286
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getAdditionalBottom()I

    .line 289
    move-result v1

    .line 290
    add-int/2addr v1, v5

    .line 291
    sub-int/2addr v1, v2

    .line 292
    int-to-float v1, v1

    .line 293
    div-float/2addr v1, v7

    .line 294
    const/high16 v5, 0x41000000    # 8.0f

    .line 296
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 299
    move-result v5

    .line 300
    int-to-float v5, v5

    .line 301
    add-float/2addr v1, v5

    .line 302
    int-to-float v5, v9

    .line 303
    add-float/2addr v1, v5

    .line 304
    iget v5, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->transformY:F

    .line 306
    add-float/2addr v1, v5

    .line 307
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 310
    move-result v5

    .line 311
    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    .line 314
    move-result v6

    .line 315
    int-to-float v4, v4

    .line 316
    add-float/2addr v3, v4

    .line 317
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 320
    move-result v4

    .line 321
    int-to-float v4, v4

    .line 322
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 325
    move-result v3

    .line 326
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 329
    move-result v4

    .line 330
    int-to-float v4, v4

    .line 331
    int-to-float v2, v2

    .line 332
    add-float/2addr v1, v2

    .line 333
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 336
    move-result v1

    .line 337
    invoke-virtual {p1, v5, v6, v3, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 340
    const/4 v9, 0x1

    .line 341
    :cond_6
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 344
    move-result v1

    .line 345
    if-eqz v9, :cond_7

    .line 347
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 350
    :cond_7
    return v1
.end method

.method public getAdditionalBottom()I
    .locals 1

    .line 1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAdditionalTop()I
    .locals 1

    .line 1
    const/high16 v0, 0x42400000    # 48.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getBitmap(Ljava/util/ArrayList;[Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;",
            ">;[",
            "Landroid/graphics/Bitmap;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v3, v3}, Lorg/telegram/ui/Components/Paint/RenderView;->getResultBitmap(ZZ)Landroid/graphics/Bitmap;

    .line 11
    move-result-object v4

    .line 12
    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 14
    iput-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lcm:Ljava/math/BigInteger;

    .line 16
    if-eqz v4, :cond_1a

    .line 18
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;->entitiesCount()I

    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_1a

    .line 26
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 28
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    move-result v5

    .line 32
    move v7, v3

    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-ge v7, v5, :cond_1a

    .line 36
    iget-object v8, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 38
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    move-result-object v8

    .line 42
    instance-of v9, v8, Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 44
    if-nez v9, :cond_0

    .line 46
    move-object/from16 v22, v0

    .line 48
    goto/16 :goto_6

    .line 50
    :cond_0
    move-object v9, v8

    .line 51
    check-cast v9, Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 53
    invoke-virtual {v9}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getPosition()Landroid/graphics/PointF;

    .line 56
    move-result-object v10

    .line 57
    if-eqz v2, :cond_14

    .line 59
    new-instance v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 61
    invoke-direct {v13}, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;-><init>()V

    .line 64
    instance-of v14, v9, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 66
    const/16 v16, 0x4

    .line 68
    const/high16 v17, 0x40000000

    .line 70
    const/4 v12, 0x1

    .line 71
    if-eqz v14, :cond_9

    .line 73
    iput-byte v12, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->type:B

    .line 75
    move-object v14, v9

    .line 76
    check-cast v14, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 78
    const-wide/16 v18, 0x1388

    .line 80
    invoke-virtual {v14}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->getText()Ljava/lang/CharSequence;

    .line 83
    move-result-object v15

    .line 84
    instance-of v6, v15, Landroid/text/Spanned;

    .line 86
    if-eqz v6, :cond_8

    .line 88
    move-object v6, v15

    .line 89
    check-cast v6, Landroid/text/Spanned;

    .line 91
    const/16 v20, 0x2

    .line 93
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 96
    move-result v11

    .line 97
    const-class v12, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 99
    invoke-interface {v6, v3, v11, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 102
    move-result-object v11

    .line 103
    check-cast v11, [Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 105
    if-eqz v11, :cond_7

    .line 107
    move v12, v3

    .line 108
    :goto_1
    array-length v3, v11

    .line 109
    if-ge v12, v3, :cond_7

    .line 111
    aget-object v3, v11, v12

    .line 113
    move-object/from16 v22, v0

    .line 115
    iget-object v0, v3, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 117
    if-nez v0, :cond_1

    .line 119
    iget v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentAccount:I

    .line 121
    move-object/from16 v23, v11

    .line 123
    move/from16 v24, v12

    .line 125
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->getDocumentId()J

    .line 128
    move-result-wide v11

    .line 129
    invoke-static {v0, v11, v12}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->findDocument(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 132
    move-result-object v0

    .line 133
    goto :goto_2

    .line 134
    :cond_1
    move-object/from16 v23, v11

    .line 136
    move/from16 v24, v12

    .line 138
    :goto_2
    if-eqz v0, :cond_2

    .line 140
    iget v11, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentAccount:I

    .line 142
    invoke-static {v11}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getDocumentFetcher(I)Lorg/telegram/ui/Components/AnimatedEmojiDrawable$EmojiDocumentFetcher;

    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v11, v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$EmojiDocumentFetcher;->putDocument(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 149
    :cond_2
    new-instance v11, Lorg/telegram/messenger/VideoEditedInfo$EmojiEntity;

    .line 151
    invoke-direct {v11}, Lorg/telegram/messenger/VideoEditedInfo$EmojiEntity;-><init>()V

    .line 154
    move-object v12, v14

    .line 155
    move-object/from16 v25, v15

    .line 157
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->getDocumentId()J

    .line 160
    move-result-wide v14

    .line 161
    iput-wide v14, v11, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document_id:J

    .line 163
    iput-object v0, v11, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 165
    invoke-interface {v6, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 168
    move-result v14

    .line 169
    iput v14, v11, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 171
    invoke-interface {v6, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 174
    move-result v3

    .line 175
    iget v14, v11, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 177
    sub-int/2addr v3, v14

    .line 178
    iput v3, v11, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 180
    iget v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentAccount:I

    .line 182
    invoke-static {v3}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 185
    move-result-object v3

    .line 186
    const/4 v14, 0x1

    .line 187
    invoke-virtual {v3, v0, v14}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 194
    move-result-object v3

    .line 195
    iput-object v3, v11, Lorg/telegram/messenger/VideoEditedInfo$EmojiEntity;->documentAbsolutePath:Ljava/lang/String;

    .line 197
    iget-object v3, v11, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 199
    invoke-static {v3, v14}, Lorg/telegram/messenger/MessageObject;->isAnimatedStickerDocument(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_3

    .line 205
    iget-object v14, v11, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 207
    invoke-static {v14}, Lorg/telegram/messenger/MessageObject;->isVideoStickerDocument(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 210
    move-result v14

    .line 211
    if-eqz v14, :cond_5

    .line 213
    :cond_3
    iget-byte v14, v11, Lorg/telegram/messenger/VideoEditedInfo$EmojiEntity;->subType:B

    .line 215
    if-eqz v3, :cond_4

    .line 217
    const/4 v3, 0x1

    .line 218
    goto :goto_3

    .line 219
    :cond_4
    move/from16 v3, v16

    .line 221
    :goto_3
    or-int/2addr v3, v14

    .line 222
    int-to-byte v3, v3

    .line 223
    iput-byte v3, v11, Lorg/telegram/messenger/VideoEditedInfo$EmojiEntity;->subType:B

    .line 225
    :cond_5
    iget-object v3, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->entities:Ljava/util/ArrayList;

    .line 227
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    if-eqz v0, :cond_6

    .line 232
    invoke-static/range {v18 .. v19}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 235
    move-result-object v0

    .line 236
    iget-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lcm:Ljava/math/BigInteger;

    .line 238
    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 241
    move-result-object v3

    .line 242
    iget-object v11, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lcm:Ljava/math/BigInteger;

    .line 244
    invoke-virtual {v11, v0}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 251
    move-result-object v0

    .line 252
    iput-object v0, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lcm:Ljava/math/BigInteger;

    .line 254
    :cond_6
    add-int/lit8 v0, v24, 0x1

    .line 256
    move-object v14, v12

    .line 257
    move-object/from16 v11, v23

    .line 259
    move-object/from16 v15, v25

    .line 261
    move v12, v0

    .line 262
    move-object/from16 v0, v22

    .line 264
    goto/16 :goto_1

    .line 266
    :cond_7
    move-object/from16 v22, v0

    .line 268
    move-object v12, v14

    .line 269
    move-object/from16 v25, v15

    .line 271
    iget-object v0, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->entities:Ljava/util/ArrayList;

    .line 273
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 276
    goto :goto_4

    .line 277
    :cond_8
    move-object/from16 v22, v0

    .line 279
    move-object v12, v14

    .line 280
    move-object/from16 v25, v15

    .line 282
    const/16 v20, 0x2

    .line 284
    :goto_4
    invoke-interface/range {v25 .. v25}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 287
    move-result-object v0

    .line 288
    iput-object v0, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->text:Ljava/lang/String;

    .line 290
    invoke-virtual {v12}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->getType()I

    .line 293
    move-result v0

    .line 294
    int-to-byte v0, v0

    .line 295
    iput-byte v0, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 297
    invoke-virtual {v12}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->getSwatch()Lorg/telegram/ui/Components/Paint/Swatch;

    .line 300
    move-result-object v0

    .line 301
    iget v0, v0, Lorg/telegram/ui/Components/Paint/Swatch;->color:I

    .line 303
    iput v0, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->color:I

    .line 305
    invoke-virtual {v12}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->getTextSize()I

    .line 308
    move-result v0

    .line 309
    iput v0, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->fontSize:I

    .line 311
    invoke-virtual {v12}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->getTypeface()Lorg/telegram/ui/Components/Paint/PaintTypeface;

    .line 314
    move-result-object v0

    .line 315
    iput-object v0, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->textTypeface:Lorg/telegram/ui/Components/Paint/PaintTypeface;

    .line 317
    invoke-virtual {v12}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->getAlign()I

    .line 320
    move-result v0

    .line 321
    iput v0, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->textAlign:I

    .line 323
    const/4 v12, 0x1

    .line 324
    goto/16 :goto_5

    .line 326
    :cond_9
    move-object/from16 v22, v0

    .line 328
    const-wide/16 v18, 0x1388

    .line 330
    const/16 v20, 0x2

    .line 332
    instance-of v0, v9, Lorg/telegram/ui/Components/Paint/Views/StickerView;

    .line 334
    if-eqz v0, :cond_f

    .line 336
    const/4 v3, 0x0

    .line 337
    iput-byte v3, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->type:B

    .line 339
    move-object v0, v9

    .line 340
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/StickerView;

    .line 342
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerView;->getBaseSize()Lorg/telegram/ui/Components/Size;

    .line 345
    move-result-object v3

    .line 346
    iget v6, v3, Lorg/telegram/ui/Components/Size;->width:F

    .line 348
    iput v6, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 350
    iget v3, v3, Lorg/telegram/ui/Components/Size;->height:F

    .line 352
    iput v3, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    .line 354
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerView;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 357
    move-result-object v3

    .line 358
    iput-object v3, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 360
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerView;->getParentObject()Ljava/lang/Object;

    .line 363
    move-result-object v3

    .line 364
    iput-object v3, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->parentObject:Ljava/lang/Object;

    .line 366
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerView;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 369
    move-result-object v3

    .line 370
    sget v6, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 372
    invoke-static {v6}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 375
    move-result-object v6

    .line 376
    const/4 v14, 0x1

    .line 377
    invoke-virtual {v6, v3, v14}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 380
    move-result-object v6

    .line 381
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 384
    move-result-object v6

    .line 385
    iput-object v6, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->text:Ljava/lang/String;

    .line 387
    invoke-static {v3, v14}, Lorg/telegram/messenger/MessageObject;->isAnimatedStickerDocument(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 390
    move-result v6

    .line 391
    if-nez v6, :cond_a

    .line 393
    invoke-static {v3}, Lorg/telegram/messenger/MessageObject;->isVideoStickerDocument(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 396
    move-result v6

    .line 397
    if-eqz v6, :cond_d

    .line 399
    :cond_a
    invoke-static {v3, v14}, Lorg/telegram/messenger/MessageObject;->isAnimatedStickerDocument(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 402
    move-result v3

    .line 403
    iget-byte v6, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 405
    if-eqz v3, :cond_b

    .line 407
    move/from16 v16, v14

    .line 409
    :cond_b
    or-int v6, v6, v16

    .line 411
    int-to-byte v6, v6

    .line 412
    iput-byte v6, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 414
    if-eqz v3, :cond_c

    .line 416
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerView;->getDuration()J

    .line 419
    move-result-wide v11

    .line 420
    move-wide/from16 v18, v11

    .line 422
    :cond_c
    const-wide/16 v11, 0x0

    .line 424
    cmp-long v3, v18, v11

    .line 426
    if-eqz v3, :cond_d

    .line 428
    invoke-static/range {v18 .. v19}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 431
    move-result-object v3

    .line 432
    iget-object v6, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lcm:Ljava/math/BigInteger;

    .line 434
    invoke-virtual {v6, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 437
    move-result-object v6

    .line 438
    iget-object v11, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lcm:Ljava/math/BigInteger;

    .line 440
    invoke-virtual {v11, v3}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v6, v3}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 447
    move-result-object v3

    .line 448
    iput-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lcm:Ljava/math/BigInteger;

    .line 450
    :cond_d
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerView;->isMirrored()Z

    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_e

    .line 456
    iget-byte v0, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 458
    or-int/lit8 v0, v0, 0x2

    .line 460
    int-to-byte v0, v0

    .line 461
    iput-byte v0, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 463
    :cond_e
    move v12, v14

    .line 464
    goto :goto_5

    .line 465
    :cond_f
    instance-of v0, v9, Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 467
    if-eqz v0, :cond_13

    .line 469
    move-object v0, v9

    .line 470
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 472
    move/from16 v3, v20

    .line 474
    iput-byte v3, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->type:B

    .line 476
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->getBaseSize()Lorg/telegram/ui/Components/Size;

    .line 479
    move-result-object v3

    .line 480
    iget v6, v3, Lorg/telegram/ui/Components/Size;->width:F

    .line 482
    iput v6, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 484
    iget v3, v3, Lorg/telegram/ui/Components/Size;->height:F

    .line 486
    iput v3, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    .line 488
    iget v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentAccount:I

    .line 490
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->getPath(I)Ljava/lang/String;

    .line 493
    move-result-object v3

    .line 494
    iput-object v3, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->text:Ljava/lang/String;

    .line 496
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->isMirrored()Z

    .line 499
    move-result v3

    .line 500
    if-eqz v3, :cond_10

    .line 502
    iget-byte v3, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 504
    const/16 v20, 0x2

    .line 506
    or-int/lit8 v3, v3, 0x2

    .line 508
    int-to-byte v3, v3

    .line 509
    iput-byte v3, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 511
    :cond_10
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->hasSegmentedImage()Z

    .line 514
    move-result v3

    .line 515
    if-eqz v3, :cond_11

    .line 517
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->isSegmented()Z

    .line 520
    move-result v3

    .line 521
    if-eqz v3, :cond_11

    .line 523
    iget v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentAccount:I

    .line 525
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->saveSegmentedImage(I)Ljava/io/File;

    .line 528
    move-result-object v0

    .line 529
    if-eqz v0, :cond_11

    .line 531
    iget-byte v3, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 533
    or-int/lit8 v3, v3, 0x10

    .line 535
    int-to-byte v3, v3

    .line 536
    iput-byte v3, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 538
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 541
    move-result-object v0

    .line 542
    iput-object v0, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->segmentedPath:Ljava/lang/String;

    .line 544
    :cond_11
    const/4 v12, 0x0

    .line 545
    :goto_5
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    .line 551
    move-result v0

    .line 552
    invoke-virtual {v8}, Landroid/view/View;->getScaleY()F

    .line 555
    move-result v3

    .line 556
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 559
    move-result v6

    .line 560
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 563
    move-result v11

    .line 564
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 567
    move-result v14

    .line 568
    iput v14, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewWidth:I

    .line 570
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 573
    move-result v14

    .line 574
    iput v14, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewHeight:I

    .line 576
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 579
    move-result v14

    .line 580
    int-to-float v14, v14

    .line 581
    mul-float/2addr v14, v0

    .line 582
    iget-object v15, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 584
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 587
    move-result v15

    .line 588
    int-to-float v15, v15

    .line 589
    div-float/2addr v14, v15

    .line 590
    iput v14, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 592
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 595
    move-result v14

    .line 596
    int-to-float v14, v14

    .line 597
    mul-float/2addr v14, v3

    .line 598
    iget-object v15, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 600
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 603
    move-result v15

    .line 604
    int-to-float v15, v15

    .line 605
    div-float/2addr v14, v15

    .line 606
    iput v14, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    .line 608
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 611
    move-result v14

    .line 612
    int-to-float v14, v14

    .line 613
    const/high16 v15, 0x3f800000    # 1.0f

    .line 615
    sub-float v16, v15, v0

    .line 617
    mul-float v16, v16, v14

    .line 619
    div-float v16, v16, v17

    .line 621
    add-float v16, v16, v6

    .line 623
    iget-object v14, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 625
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 628
    move-result v14

    .line 629
    int-to-float v14, v14

    .line 630
    div-float v14, v16, v14

    .line 632
    iput v14, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->x:F

    .line 634
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 637
    move-result v14

    .line 638
    int-to-float v14, v14

    .line 639
    sub-float/2addr v15, v3

    .line 640
    mul-float/2addr v15, v14

    .line 641
    div-float v15, v15, v17

    .line 643
    add-float/2addr v15, v11

    .line 644
    iget-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 646
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 649
    move-result v3

    .line 650
    int-to-float v3, v3

    .line 651
    div-float/2addr v15, v3

    .line 652
    iput v15, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->y:F

    .line 654
    invoke-virtual {v8}, Landroid/view/View;->getRotation()F

    .line 657
    move-result v3

    .line 658
    neg-float v3, v3

    .line 659
    float-to-double v14, v3

    .line 660
    const-wide v18, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 665
    mul-double v14, v14, v18

    .line 667
    double-to-float v3, v14

    .line 668
    iput v3, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->rotation:F

    .line 670
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 673
    move-result v3

    .line 674
    int-to-float v3, v3

    .line 675
    div-float v3, v3, v17

    .line 677
    add-float/2addr v3, v6

    .line 678
    iget-object v6, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 680
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 683
    move-result v6

    .line 684
    int-to-float v6, v6

    .line 685
    div-float/2addr v3, v6

    .line 686
    iput v3, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->textViewX:F

    .line 688
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 691
    move-result v3

    .line 692
    int-to-float v3, v3

    .line 693
    div-float v3, v3, v17

    .line 695
    add-float/2addr v3, v11

    .line 696
    iget-object v6, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 698
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 701
    move-result v6

    .line 702
    int-to-float v6, v6

    .line 703
    div-float/2addr v3, v6

    .line 704
    iput v3, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->textViewY:F

    .line 706
    iget v3, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewWidth:I

    .line 708
    int-to-float v3, v3

    .line 709
    iget-object v6, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 711
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 714
    move-result v6

    .line 715
    int-to-float v6, v6

    .line 716
    div-float/2addr v3, v6

    .line 717
    iput v3, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->textViewWidth:F

    .line 719
    iget v3, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewHeight:I

    .line 721
    int-to-float v3, v3

    .line 722
    iget-object v6, v1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 724
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 727
    move-result v6

    .line 728
    int-to-float v6, v6

    .line 729
    div-float/2addr v3, v6

    .line 730
    iput v3, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->textViewHeight:F

    .line 732
    iput v0, v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->scale:F

    .line 734
    const/16 v21, 0x0

    .line 736
    aget-object v0, p2, v21

    .line 738
    if-nez v0, :cond_12

    .line 740
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 743
    move-result v0

    .line 744
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 747
    move-result v3

    .line 748
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 751
    move-result-object v6

    .line 752
    invoke-static {v0, v3, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 755
    move-result-object v0

    .line 756
    aput-object v0, p2, v21

    .line 758
    new-instance v0, Landroid/graphics/Canvas;

    .line 760
    aget-object v3, p2, v21

    .line 762
    invoke-direct {v0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 765
    const/4 v3, 0x0

    .line 766
    const/4 v6, 0x0

    .line 767
    invoke-virtual {v0, v4, v3, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 770
    move-object/from16 v22, v0

    .line 772
    :cond_12
    move v3, v12

    .line 773
    goto :goto_7

    .line 774
    :cond_13
    :goto_6
    move-object/from16 v0, v22

    .line 776
    const/4 v1, 0x0

    .line 777
    const/4 v2, 0x0

    .line 778
    goto/16 :goto_d

    .line 780
    :cond_14
    move-object/from16 v22, v0

    .line 782
    const/high16 v17, 0x40000000

    .line 784
    const/4 v3, 0x0

    .line 785
    :goto_7
    new-instance v6, Landroid/graphics/Canvas;

    .line 787
    invoke-direct {v6, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 790
    const/4 v11, 0x0

    .line 791
    :goto_8
    const/4 v12, 0x2

    .line 792
    if-ge v11, v12, :cond_19

    .line 794
    if-nez v11, :cond_15

    .line 796
    move-object v13, v6

    .line 797
    goto :goto_9

    .line 798
    :cond_15
    move-object/from16 v13, v22

    .line 800
    :goto_9
    if-eqz v13, :cond_16

    .line 802
    if-nez v11, :cond_17

    .line 804
    if-eqz v3, :cond_17

    .line 806
    :cond_16
    const/4 v1, 0x0

    .line 807
    const/4 v2, 0x0

    .line 808
    goto/16 :goto_c

    .line 810
    :cond_17
    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    .line 813
    iget v0, v10, Landroid/graphics/PointF;->x:F

    .line 815
    iget v14, v10, Landroid/graphics/PointF;->y:F

    .line 817
    invoke-virtual {v13, v0, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 820
    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    .line 823
    move-result v0

    .line 824
    invoke-virtual {v8}, Landroid/view/View;->getScaleY()F

    .line 827
    move-result v14

    .line 828
    invoke-virtual {v13, v0, v14}, Landroid/graphics/Canvas;->scale(FF)V

    .line 831
    invoke-virtual {v8}, Landroid/view/View;->getRotation()F

    .line 834
    move-result v0

    .line 835
    invoke-virtual {v13, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 838
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 841
    move-result v0

    .line 842
    neg-int v0, v0

    .line 843
    int-to-float v0, v0

    .line 844
    div-float v0, v0, v17

    .line 846
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 849
    move-result v14

    .line 850
    neg-int v14, v14

    .line 851
    int-to-float v14, v14

    .line 852
    div-float v14, v14, v17

    .line 854
    invoke-virtual {v13, v0, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 857
    instance-of v0, v8, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 859
    if-eqz v0, :cond_18

    .line 861
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 864
    move-result v0

    .line 865
    if-lez v0, :cond_18

    .line 867
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 870
    move-result v0

    .line 871
    if-lez v0, :cond_18

    .line 873
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 876
    move-result v0

    .line 877
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 880
    move-result v14

    .line 881
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 883
    invoke-static {v0, v14, v15}, Lorg/telegram/messenger/Bitmaps;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 886
    move-result-object v14

    .line 887
    new-instance v0, Landroid/graphics/Canvas;

    .line 889
    invoke-direct {v0, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 892
    invoke-virtual {v8, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 895
    new-instance v15, Landroid/graphics/Rect;

    .line 897
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 900
    move-result v12

    .line 901
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 904
    move-result v1

    .line 905
    const/4 v2, 0x0

    .line 906
    invoke-direct {v15, v2, v2, v12, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 909
    const/4 v1, 0x0

    .line 910
    invoke-virtual {v13, v14, v1, v15, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 913
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 916
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    .line 917
    :catch_0
    move-exception v0

    .line 918
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 921
    :goto_a
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    .line 924
    goto :goto_b

    .line 925
    :cond_18
    const/4 v1, 0x0

    .line 926
    const/4 v2, 0x0

    .line 927
    invoke-virtual {v8, v13}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 930
    :goto_b
    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    .line 933
    :goto_c
    add-int/lit8 v11, v11, 0x1

    .line 935
    move-object/from16 v1, p0

    .line 937
    move-object/from16 v2, p1

    .line 939
    goto/16 :goto_8

    .line 941
    :cond_19
    const/4 v1, 0x0

    .line 942
    const/4 v2, 0x0

    .line 943
    move-object/from16 v0, v22

    .line 945
    :goto_d
    add-int/lit8 v7, v7, 0x1

    .line 947
    move-object/from16 v1, p0

    .line 949
    move v3, v2

    .line 950
    move-object/from16 v2, p1

    .line 952
    goto/16 :goto_0

    .line 954
    :cond_1a
    return-object v4
.end method

.method public getCancelView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->cancelButton:Lorg/telegram/ui/Components/Paint/Views/PaintCancelView;

    .line 3
    return-object v0
.end method

.method public getCenterLocation(Lorg/telegram/ui/Components/Paint/Views/EntityView;)[I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getCenterLocationInWindow(Landroid/view/View;)[I

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public getCropRotation()F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentCropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, v0, Lorg/telegram/messenger/MediaController$CropState;->cropRotate:F

    .line 7
    iget v0, v0, Lorg/telegram/messenger/MediaController$CropState;->transformRotation:I

    .line 9
    int-to-float v0, v0

    .line 10
    add-float/2addr v1, v0

    .line 11
    return v1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public getDoneView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->doneButton:Lorg/telegram/ui/Components/Paint/Views/PaintDoneView;

    .line 3
    return-object v0
.end method

.method public getEmojiPadding(Z)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->translateBottomPanelAfterResize:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    const/high16 v1, 0x3f800000

    .line 10
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->bottomPanelTranslationY(FF)V

    .line 13
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardVisible:Z

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->translateBottomPanelAfterResize:Z

    .line 19
    if-eqz v0, :cond_1

    .line 21
    if-nez p1, :cond_1

    .line 23
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_1
    iget p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiPadding:I

    .line 27
    return p1
.end method

.method public getLcm()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lcm:Ljava/math/BigInteger;

    .line 3
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getMasks()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/telegram/tgnet/TLRPC$InputDocument;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v0, :cond_8

    .line 12
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 14
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    move-result-object v4

    .line 18
    instance-of v5, v4, Lorg/telegram/ui/Components/Paint/Views/StickerView;

    .line 20
    if-eqz v5, :cond_2

    .line 22
    check-cast v4, Lorg/telegram/ui/Components/Paint/Views/StickerView;

    .line 24
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Paint/Views/StickerView;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 27
    move-result-object v4

    .line 28
    if-nez v1, :cond_0

    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    :cond_0
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 37
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 40
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 42
    iput-wide v6, v5, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 44
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 46
    iput-wide v6, v5, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 48
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 50
    iput-object v4, v5, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 52
    if-nez v4, :cond_1

    .line 54
    new-array v4, v2, [B

    .line 56
    iput-object v4, v5, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 58
    :cond_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    instance-of v5, v4, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 64
    if-eqz v5, :cond_7

    .line 66
    check-cast v4, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 68
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->getText()Ljava/lang/CharSequence;

    .line 71
    move-result-object v4

    .line 72
    instance-of v5, v4, Landroid/text/Spanned;

    .line 74
    if-eqz v5, :cond_7

    .line 76
    move-object v5, v4

    .line 77
    check-cast v5, Landroid/text/Spanned;

    .line 79
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 82
    move-result v4

    .line 83
    const-class v6, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 85
    invoke-interface {v5, v2, v4, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    check-cast v4, [Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 91
    if-eqz v4, :cond_7

    .line 93
    move v5, v2

    .line 94
    :goto_1
    array-length v6, v4

    .line 95
    if-ge v5, v6, :cond_7

    .line 97
    aget-object v6, v4, v5

    .line 99
    if-eqz v6, :cond_6

    .line 101
    iget-object v7, v6, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 103
    if-eqz v7, :cond_3

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    iget v7, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentAccount:I

    .line 108
    invoke-virtual {v6}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->getDocumentId()J

    .line 111
    move-result-wide v8

    .line 112
    invoke-static {v7, v8, v9}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->findDocument(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 115
    move-result-object v7

    .line 116
    :goto_2
    if-eqz v7, :cond_6

    .line 118
    if-nez v1, :cond_4

    .line 120
    new-instance v1, Ljava/util/ArrayList;

    .line 122
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 125
    :cond_4
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 127
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 130
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 132
    iput-wide v8, v6, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 134
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 136
    iput-wide v8, v6, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 138
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 140
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 142
    if-nez v7, :cond_5

    .line 144
    new-array v7, v2, [B

    .line 146
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 148
    :cond_5
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 153
    goto :goto_1

    .line 154
    :cond_7
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 156
    goto/16 :goto_0

    .line 158
    :cond_8
    return-object v1
.end method

.method public getOffsetTranslationY()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->offsetTranslationY:F

    .line 3
    return v0
.end method

.method public getPKeyboardHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getRenderView()Lorg/telegram/ui/Components/Paint/RenderView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 3
    return-object v0
.end method

.method public getSelectedEntityBottom()F
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    add-float/2addr v0, v1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    new-array v1, v1, [I

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 24
    const/4 v0, 0x1

    .line 25
    aget v0, v1, v0

    .line 27
    int-to-float v0, v0

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    .line 40
    move-result v2

    .line 41
    mul-float/2addr v2, v1

    .line 42
    add-float/2addr v2, v0

    .line 43
    return v2
.end method

.method public getThanosEffect()Lorg/telegram/ui/Components/ThanosEffect;
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/ui/Components/ThanosEffect;->supports()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->thanosEffect:Lorg/telegram/ui/Components/ThanosEffect;

    .line 11
    if-nez v0, :cond_1

    .line 13
    new-instance v0, Lorg/telegram/ui/Components/ThanosEffect;

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lnf/g;

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, p0, v3}, Lnf/g;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;I)V

    .line 25
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/ThanosEffect;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 28
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->thanosEffect:Lorg/telegram/ui/Components/ThanosEffect;

    .line 30
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->thanosEffect:Lorg/telegram/ui/Components/ThanosEffect;

    .line 35
    return-object v0
.end method

.method public getTransformedTouch(FF[F)V
    .locals 11

    .line 1
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 5
    int-to-float v1, v1

    .line 6
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    div-float/2addr v1, v2

    .line 9
    sub-float/2addr p1, v1

    .line 10
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 12
    int-to-float v0, v0

    .line 13
    div-float/2addr v0, v2

    .line 14
    sub-float/2addr p2, v0

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 20
    move-result v0

    .line 21
    neg-float v0, v0

    .line 22
    float-to-double v0, v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 26
    move-result-wide v0

    .line 27
    double-to-float v0, v0

    .line 28
    float-to-double v3, p1

    .line 29
    float-to-double v5, v0

    .line 30
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 33
    move-result-wide v0

    .line 34
    mul-double/2addr v0, v3

    .line 35
    float-to-double v7, p2

    .line 36
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 39
    move-result-wide p1

    .line 40
    mul-double/2addr p1, v7

    .line 41
    sub-double/2addr v0, p1

    .line 42
    double-to-float p1, v0

    .line 43
    sget-object p2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 45
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 47
    int-to-float p2, p2

    .line 48
    div-float/2addr p2, v2

    .line 49
    add-float/2addr p2, p1

    .line 50
    const/4 p1, 0x0

    .line 51
    aput p2, p3, p1

    .line 53
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 56
    move-result-wide p1

    .line 57
    mul-double v9, p1, v3

    .line 59
    invoke-static/range {v5 .. v10}, Lorg/telegram/messenger/s;->a(DDD)D

    .line 62
    move-result-wide p1

    .line 63
    double-to-float p1, p1

    .line 64
    sget-object p2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 66
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 68
    int-to-float p2, p2

    .line 69
    div-float/2addr p2, v2

    .line 70
    add-float/2addr p2, p1

    .line 71
    const/4 p1, 0x1

    .line 72
    aput p2, p3, p1

    .line 74
    return-void
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/rf;->a(Lorg/telegram/ui/Components/IPhotoPaintView;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public hasChanges()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoStore:Lorg/telegram/ui/Components/Paint/UndoStore;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/UndoStore;->canUndo()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public init()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textOptionsView:Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentAccount:I

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getInstance(I)Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getCurrentTypeface()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;->setTypeface(Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderInputView:Landroid/view/View;

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    return-void
.end method

.method public isCurrentText()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 3
    instance-of v0, v0, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 5
    return v0
.end method

.method public final synthetic isEntityDeletable()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lnf/c;->a(Lorg/telegram/ui/Components/Paint/Views/EntityView$EntityViewDelegate;)Z

    move-result v0

    return v0
.end method

.method public maybeShowDismissalAlert(Lorg/telegram/ui/PhotoViewer;Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->isColorListShown:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->showColorList(Z)V

    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiViewVisible:Z

    .line 12
    if-eqz v0, :cond_1

    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->hideEmojiPopup(Z)V

    .line 18
    return-void

    .line 19
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->editingText:Z

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 26
    if-eqz v0, :cond_2

    .line 28
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->selectEntity(Lorg/telegram/ui/Components/Paint/Views/EntityView;)Z

    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->hasChanges()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 38
    if-nez p2, :cond_3

    .line 40
    return-void

    .line 41
    :cond_3
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 43
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 45
    invoke-direct {v0, p2, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 48
    sget p2, Lorg/telegram/messenger/R$string;->PhotoEditorDiscardAlert:I

    .line 50
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {v0, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 57
    sget p2, Lorg/telegram/messenger/R$string;->DiscardChanges:I

    .line 59
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {v0, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 66
    sget p2, Lorg/telegram/messenger/R$string;->PassportDiscard:I

    .line 68
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 71
    move-result-object p2

    .line 72
    new-instance v2, Lac/w1;

    .line 74
    const/4 v3, 0x3

    .line 75
    invoke-direct {v2, p3, v3}, Lac/w1;-><init>(Ljava/lang/Runnable;I)V

    .line 78
    invoke-virtual {v0, p2, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 81
    sget p2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 83
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {v0, p2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 90
    invoke-virtual {p1, v0}, Lorg/telegram/ui/PhotoViewer;->showAlertDialog(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)V

    .line 93
    return-void

    .line 94
    :cond_4
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 97
    return-void
.end method

.method public onAddButtonPressed(Landroid/view/View;)V
    .locals 6

    .line 1
    new-instance v1, Lnf/g;

    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {v1, p0, p1}, Lnf/g;-><init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;I)V

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    move-result v5

    .line 12
    const/16 v3, 0x35

    .line 14
    move-object v2, p0

    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->showPopup(Ljava/lang/Runnable;Landroid/view/View;III)V

    .line 19
    return-void
.end method

.method public onAnimationStateChanged(Z)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsSelectedIndex:I

    .line 3
    if-nez v0, :cond_3

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz p1, :cond_0

    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v1

    .line 14
    :goto_0
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->bottomLayout:Landroid/widget/FrameLayout;

    .line 20
    if-eqz p1, :cond_1

    .line 22
    move v3, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v1

    .line 25
    :goto_1
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->topLayout:Landroid/widget/FrameLayout;

    .line 30
    if-eqz p1, :cond_2

    .line 32
    move v1, v2

    .line 33
    :cond_2
    invoke-virtual {v0, v1, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 36
    :cond_3
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->destroyed:Z

    .line 4
    invoke-super {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->onAttachedToWindow()V

    .line 7
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 10
    move-result-object v0

    .line 11
    sget v1, Lorg/telegram/messenger/NotificationCenter;->customTypefacesLoaded:I

    .line 13
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 16
    return-void
.end method

.method public onBackPressed()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->isColorListShown:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->showColorList(Z)V

    .line 10
    return v2

    .line 11
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiViewVisible:Z

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->hideEmojiPopup(Z)V

    .line 18
    return v2

    .line 19
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->editingText:Z

    .line 21
    if-eqz v0, :cond_2

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->selectEntity(Lorg/telegram/ui/Components/Paint/Views/EntityView;)Z

    .line 27
    return v2

    .line 28
    :cond_2
    return v1
.end method

.method public onBrushSelected(Lorg/telegram/ui/Components/Paint/Brush;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/telegram/ui/Components/Paint/Brush$Blurer;

    .line 3
    if-nez v0, :cond_1

    .line 5
    instance-of v0, p1, Lorg/telegram/ui/Components/Paint/Brush$Eraser;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 12
    const v1, 0x3d4ccccd

    .line 15
    const/high16 v2, 0x3f800000

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->setMinMax(FF)V

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 23
    const v1, 0x3ecccccd

    .line 26
    const/high16 v2, 0x3fe00000

    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->setMinMax(FF)V

    .line 31
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 33
    instance-of v1, p1, Lorg/telegram/ui/Components/Paint/Brush$Shape;

    .line 35
    const/4 v2, 0x1

    .line 36
    xor-int/2addr v1, v2

    .line 37
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->setDrawCenter(Z)V

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 42
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentBrush()Lorg/telegram/ui/Components/Paint/Brush;

    .line 45
    move-result-object v0

    .line 46
    instance-of v0, v0, Lorg/telegram/ui/Components/Paint/Brush$Shape;

    .line 48
    if-eqz v0, :cond_2

    .line 50
    iput-boolean v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->ignoreToolChangeAnimationOnce:Z

    .line 52
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 54
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Paint/RenderView;->setBrush(Lorg/telegram/ui/Components/Paint/Brush;)V

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    .line 59
    iget v0, p1, Lorg/telegram/ui/Components/Paint/Swatch;->color:I

    .line 61
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentAccount:I

    .line 63
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getInstance(I)Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getCurrentColor()I

    .line 70
    move-result v1

    .line 71
    iput v1, p1, Lorg/telegram/ui/Components/Paint/Swatch;->color:I

    .line 73
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    .line 75
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightDefaultValueOverride:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;

    .line 77
    invoke-interface {v1}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;->get()F

    .line 80
    move-result v1

    .line 81
    iput v1, p1, Lorg/telegram/ui/Components/Paint/Swatch;->brushWeight:F

    .line 83
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p0, p1, v2, v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->setCurrentSwatch(Lorg/telegram/ui/Components/Paint/Swatch;ZLjava/lang/Integer;)V

    .line 92
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderInputView:Landroid/view/View;

    .line 94
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 97
    return-void
.end method

.method public onCleanupEntities()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    return-void
.end method

.method public onColorPickerSelected()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->showColorList(Z)V

    .line 5
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->destroyed:Z

    .line 4
    invoke-super {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->onDetachedFromWindow()V

    .line 7
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 10
    move-result-object v0

    .line 11
    sget v1, Lorg/telegram/messenger/NotificationCenter;->customTypefacesLoaded:I

    .line 13
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 16
    return-void
.end method

.method public onEmojiButtonClick()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiViewVisible:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 8
    instance-of v2, v2, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 10
    if-eqz v2, :cond_0

    .line 12
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->bottomPanelIgnoreOnce:Z

    .line 14
    :cond_0
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->onEmojiViewCloseByClick()V

    .line 19
    :cond_1
    iget-boolean v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiViewVisible:Z

    .line 21
    xor-int/2addr v1, v2

    .line 22
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->showEmojiPopup(I)V

    .line 25
    if-eqz v0, :cond_2

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 29
    instance-of v1, v0, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 31
    if-eqz v1, :cond_2

    .line 33
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 35
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->getEditText()Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 42
    :cond_2
    return-void
.end method

.method public abstract onEmojiViewCloseByClick()V
.end method

.method public final synthetic onEntityDragEnd(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnf/c;->b(Lorg/telegram/ui/Components/Paint/Views/EntityView$EntityViewDelegate;Z)V

    return-void
.end method

.method public final synthetic onEntityDragMultitouchEnd()V
    .locals 0

    .line 1
    invoke-static {p0}, Lnf/c;->c(Lorg/telegram/ui/Components/Paint/Views/EntityView$EntityViewDelegate;)V

    return-void
.end method

.method public final synthetic onEntityDragMultitouchStart()V
    .locals 0

    .line 1
    invoke-static {p0}, Lnf/c;->d(Lorg/telegram/ui/Components/Paint/Views/EntityView$EntityViewDelegate;)V

    return-void
.end method

.method public final synthetic onEntityDragStart()V
    .locals 0

    .line 1
    invoke-static {p0}, Lnf/c;->e(Lorg/telegram/ui/Components/Paint/Views/EntityView$EntityViewDelegate;)V

    return-void
.end method

.method public final synthetic onEntityDragTrash(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnf/c;->f(Lorg/telegram/ui/Components/Paint/Views/EntityView$EntityViewDelegate;Z)V

    return-void
.end method

.method public final synthetic onEntityDraggedBottom(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnf/c;->g(Lorg/telegram/ui/Components/Paint/Views/EntityView$EntityViewDelegate;Z)V

    return-void
.end method

.method public final synthetic onEntityDraggedTop(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnf/c;->h(Lorg/telegram/ui/Components/Paint/Views/EntityView$EntityViewDelegate;Z)V

    return-void
.end method

.method public final synthetic onEntityHandleTouched()V
    .locals 0

    .line 1
    invoke-static {p0}, Lnf/c;->i(Lorg/telegram/ui/Components/Paint/Views/EntityView$EntityViewDelegate;)V

    return-void
.end method

.method public onEntityLongClicked(Lorg/telegram/ui/Components/Paint/Views/EntityView;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->showMenuForEntity(Lorg/telegram/ui/Components/Paint/Views/EntityView;)V

    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public onEntitySelected(Lorg/telegram/ui/Components/Paint/Views/EntityView;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->selectEntity(Lorg/telegram/ui/Components/Paint/Views/EntityView;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onGetPalette()Lorg/telegram/ui/Components/Paint/PersistColorPalette;
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getInstance(I)Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-super/range {p0 .. p5}, Lorg/telegram/ui/Components/SizeNotifierFrameLayoutPhoto;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    sub-int/2addr p4, p2

    .line 6
    sub-int/2addr p5, p3

    .line 7
    iget-object p2, p1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 9
    const/4 p3, 0x0

    .line 10
    if-eqz p2, :cond_1

    .line 12
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 18
    iget-object p2, p1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    move-result p2

    .line 24
    sub-int p2, p5, p2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayoutPhoto;->measureKeyboardHeight()I

    .line 30
    move-result p2

    .line 31
    add-int/2addr p2, p5

    .line 32
    iget-object v0, p1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    move-result v0

    .line 38
    sub-int/2addr p2, v0

    .line 39
    :goto_0
    iget-object v0, p1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    move-result v1

    .line 45
    iget-object v2, p1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    move-result v2

    .line 51
    add-int/2addr v2, p2

    .line 52
    invoke-virtual {v0, p3, p2, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 55
    :cond_1
    iget-boolean p2, p1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->inBubbleMode:Z

    .line 57
    if-nez p2, :cond_2

    .line 59
    sget p3, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 61
    :cond_2
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 64
    move-result p2

    .line 65
    add-int/2addr p2, p3

    .line 66
    iget-object v0, p1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 71
    move-result v0

    .line 72
    sub-int/2addr p4, v0

    .line 73
    int-to-float p4, p4

    .line 74
    const/high16 v0, 0x40000000    # 2.0f

    .line 76
    div-float/2addr p4, v0

    .line 77
    float-to-double v0, p4

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 81
    move-result-wide v0

    .line 82
    double-to-int p4, v0

    .line 83
    sub-int/2addr p5, p2

    .line 84
    const/high16 p2, 0x42400000    # 48.0f

    .line 86
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result p2

    .line 90
    sub-int/2addr p5, p2

    .line 91
    iget-object p2, p1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 93
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 96
    move-result p2

    .line 97
    sub-int/2addr p5, p2

    .line 98
    div-int/lit8 p5, p5, 0x2

    .line 100
    const/high16 p2, 0x41000000    # 8.0f

    .line 102
    invoke-static {p2, p5, p3}, Lj2/t;->f(FII)I

    .line 105
    move-result p2

    .line 106
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getAdditionalTop()I

    .line 109
    move-result p3

    .line 110
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getAdditionalBottom()I

    .line 113
    move-result p5

    .line 114
    sub-int/2addr p3, p5

    .line 115
    div-int/lit8 p3, p3, 0x2

    .line 117
    add-int/2addr p3, p2

    .line 118
    iget-object p2, p1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 120
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 123
    move-result p5

    .line 124
    add-int/2addr p5, p4

    .line 125
    iget-object v0, p1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 130
    move-result v0

    .line 131
    add-int/2addr v0, p3

    .line 132
    invoke-virtual {p2, p4, p3, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 135
    iget-object p2, p1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderInputView:Landroid/view/View;

    .line 137
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 140
    move-result p5

    .line 141
    add-int/2addr p5, p4

    .line 142
    iget-object v0, p1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderInputView:Landroid/view/View;

    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 147
    move-result v0

    .line 148
    add-int/2addr v0, p3

    .line 149
    invoke-virtual {p2, p4, p3, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 152
    iget-object p2, p1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 154
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 157
    move-result p2

    .line 158
    iget-object p5, p1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 160
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 163
    move-result p5

    .line 164
    sub-int/2addr p2, p5

    .line 165
    div-int/lit8 p2, p2, 0x2

    .line 167
    add-int/2addr p2, p4

    .line 168
    iget-object p5, p1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 170
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 173
    move-result p5

    .line 174
    iget-object v0, p1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 176
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 179
    move-result v0

    .line 180
    sub-int/2addr p5, v0

    .line 181
    div-int/lit8 p5, p5, 0x2

    .line 183
    add-int/2addr p5, p3

    .line 184
    iget-object v0, p1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 186
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 189
    move-result v1

    .line 190
    add-int/2addr v1, p2

    .line 191
    iget-object v2, p1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 193
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 196
    move-result v2

    .line 197
    add-int/2addr v2, p5

    .line 198
    invoke-virtual {v0, p2, p5, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 201
    iget-object v0, p1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->thanosEffect:Lorg/telegram/ui/Components/ThanosEffect;

    .line 203
    if-eqz v0, :cond_3

    .line 205
    iget-object v1, p1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 207
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 210
    move-result v1

    .line 211
    add-int/2addr v1, p2

    .line 212
    iget-object v2, p1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 214
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 217
    move-result v2

    .line 218
    add-int/2addr v2, p5

    .line 219
    invoke-virtual {v0, p2, p5, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 222
    :cond_3
    iget-object p2, p1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->selectionContainerView:Landroid/widget/FrameLayout;

    .line 224
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 227
    move-result p5

    .line 228
    add-int/2addr p5, p4

    .line 229
    iget-object v0, p1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->selectionContainerView:Landroid/widget/FrameLayout;

    .line 231
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 234
    move-result v0

    .line 235
    add-int/2addr v0, p3

    .line 236
    invoke-virtual {p2, p4, p3, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 239
    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->ignoreLayout:Z

    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 7
    move-result v1

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    move-result v2

    .line 12
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 15
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 17
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 19
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 22
    move-result v4

    .line 23
    sub-int/2addr v3, v4

    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getAdditionalTop()I

    .line 27
    move-result v4

    .line 28
    sub-int/2addr v3, v4

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getAdditionalBottom()I

    .line 32
    move-result v4

    .line 33
    sub-int/2addr v3, v4

    .line 34
    const/high16 v4, 0x42400000    # 48.0f

    .line 36
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v5

    .line 40
    sub-int/2addr v3, v5

    .line 41
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->bitmapToEdit:Landroid/graphics/Bitmap;

    .line 43
    if-eqz v5, :cond_0

    .line 45
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    move-result v4

    .line 49
    int-to-float v4, v4

    .line 50
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->bitmapToEdit:Landroid/graphics/Bitmap;

    .line 52
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    move-result v5

    .line 56
    int-to-float v5, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    int-to-float v5, v1

    .line 59
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 62
    move-result v6

    .line 63
    sub-int v6, v2, v6

    .line 65
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v4

    .line 69
    sub-int/2addr v6, v4

    .line 70
    int-to-float v4, v6

    .line 71
    move v9, v5

    .line 72
    move v5, v4

    .line 73
    move v4, v9

    .line 74
    :goto_0
    int-to-float v1, v1

    .line 75
    mul-float v6, v1, v5

    .line 77
    div-float/2addr v6, v4

    .line 78
    float-to-double v6, v6

    .line 79
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 82
    move-result-wide v6

    .line 83
    double-to-float v6, v6

    .line 84
    int-to-float v3, v3

    .line 85
    cmpl-float v7, v6, v3

    .line 87
    if-lez v7, :cond_1

    .line 89
    mul-float/2addr v4, v3

    .line 90
    div-float/2addr v4, v5

    .line 91
    float-to-double v4, v4

    .line 92
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 95
    move-result-wide v4

    .line 96
    double-to-float v1, v4

    .line 97
    move v6, v3

    .line 98
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 100
    float-to-int v4, v1

    .line 101
    const/high16 v5, 0x40000000

    .line 103
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 106
    move-result v7

    .line 107
    float-to-int v6, v6

    .line 108
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 111
    move-result v8

    .line 112
    invoke-virtual {v3, v7, v8}, Landroid/view/View;->measure(II)V

    .line 115
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderInputView:Landroid/view/View;

    .line 117
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 120
    move-result v7

    .line 121
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 124
    move-result v8

    .line 125
    invoke-virtual {v3, v7, v8}, Landroid/view/View;->measure(II)V

    .line 128
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->paintingSize:Lorg/telegram/ui/Components/Size;

    .line 130
    iget v3, v3, Lorg/telegram/ui/Components/Size;->width:F

    .line 132
    div-float/2addr v1, v3

    .line 133
    iput v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->baseScale:F

    .line 135
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 137
    invoke-virtual {v3, v1}, Landroid/view/View;->setScaleX(F)V

    .line 140
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 142
    iget v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->baseScale:F

    .line 144
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 147
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 149
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->paintingSize:Lorg/telegram/ui/Components/Size;

    .line 151
    iget v3, v3, Lorg/telegram/ui/Components/Size;->width:F

    .line 153
    float-to-int v3, v3

    .line 154
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 157
    move-result v3

    .line 158
    iget-object v7, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->paintingSize:Lorg/telegram/ui/Components/Size;

    .line 160
    iget v7, v7, Lorg/telegram/ui/Components/Size;->height:F

    .line 162
    float-to-int v7, v7

    .line 163
    invoke-static {v7, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 166
    move-result v7

    .line 167
    invoke-virtual {v1, v3, v7}, Landroid/view/View;->measure(II)V

    .line 170
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->thanosEffect:Lorg/telegram/ui/Components/ThanosEffect;

    .line 172
    if-eqz v1, :cond_2

    .line 174
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->paintingSize:Lorg/telegram/ui/Components/Size;

    .line 176
    iget v3, v3, Lorg/telegram/ui/Components/Size;->width:F

    .line 178
    float-to-int v3, v3

    .line 179
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 182
    move-result v3

    .line 183
    iget-object v7, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->paintingSize:Lorg/telegram/ui/Components/Size;

    .line 185
    iget v7, v7, Lorg/telegram/ui/Components/Size;->height:F

    .line 187
    float-to-int v7, v7

    .line 188
    invoke-static {v7, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 191
    move-result v7

    .line 192
    invoke-virtual {v1, v3, v7}, Landroid/view/View;->measure(II)V

    .line 195
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->thanosEffect:Lorg/telegram/ui/Components/ThanosEffect;

    .line 197
    iget v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->baseScale:F

    .line 199
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 202
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->thanosEffect:Lorg/telegram/ui/Components/ThanosEffect;

    .line 204
    iget v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->baseScale:F

    .line 206
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 209
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->updateEntitiesSelections()V

    .line 212
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->selectionContainerView:Landroid/widget/FrameLayout;

    .line 214
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 217
    move-result v3

    .line 218
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 221
    move-result v4

    .line 222
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 225
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->bottomLayout:Landroid/widget/FrameLayout;

    .line 227
    invoke-virtual {p0, v1, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 230
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 232
    invoke-virtual {p0, v1, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 235
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->pipetteContainerLayout:Landroid/widget/FrameLayout;

    .line 237
    invoke-virtual {p0, v1, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 240
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getPKeyboardHeight()I

    .line 243
    move-result v1

    .line 244
    iget v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiPadding:I

    .line 246
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 249
    move-result v1

    .line 250
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->overlayLayout:Landroid/widget/FrameLayout;

    .line 252
    sub-int/2addr v2, v1

    .line 253
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 256
    move-result v1

    .line 257
    invoke-virtual {p0, v3, p1, v1}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 260
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->topLayout:Landroid/widget/FrameLayout;

    .line 262
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 265
    move-result v2

    .line 266
    const/high16 v3, 0x41400000    # 12.0f

    .line 268
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 271
    move-result v3

    .line 272
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 274
    add-int/2addr v3, v4

    .line 275
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->topLayout:Landroid/widget/FrameLayout;

    .line 277
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 280
    move-result v4

    .line 281
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->topLayout:Landroid/widget/FrameLayout;

    .line 283
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 286
    move-result v5

    .line 287
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 290
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->topLayout:Landroid/widget/FrameLayout;

    .line 292
    invoke-virtual {p0, v1, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 295
    const/4 v1, 0x0

    .line 296
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->ignoreLayout:Z

    .line 298
    iget-boolean v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->waitingForKeyboardOpen:Z

    .line 300
    const/high16 v3, 0x41a00000

    .line 302
    if-nez v2, :cond_3

    .line 304
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 307
    move-result v2

    .line 308
    if-ltz v2, :cond_3

    .line 310
    iget-boolean v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiViewVisible:Z

    .line 312
    if-nez v2, :cond_3

    .line 314
    iget-boolean v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->isAnimatePopupClosing:Z

    .line 316
    if-nez v2, :cond_3

    .line 318
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->ignoreLayout:Z

    .line 320
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->hideEmojiView()V

    .line 323
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->ignoreLayout:Z

    .line 325
    :cond_3
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 328
    move-result v0

    .line 329
    if-ltz v0, :cond_4

    .line 331
    goto :goto_1

    .line 332
    :cond_4
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->hideEmojiView()V

    .line 335
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 337
    if-eqz v0, :cond_5

    .line 339
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 342
    :cond_5
    return-void
.end method

.method public onNewTextSelected()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardVisible:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiViewVisible:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->createText(Z)Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->onEmojiButtonClick()V

    .line 18
    return-void
.end method

.method public abstract onOpenCloseStickersAlert(Z)V
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/RenderView;->redraw()V

    .line 6
    return-void
.end method

.method public onSizeChanged(IZ)V
    .locals 4

    .line 1
    const/high16 v0, 0x42480000    # 50.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    if-le p1, v0, :cond_1

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardVisible:Z

    .line 11
    if-eqz v0, :cond_1

    .line 13
    sget-boolean v0, Lorg/telegram/messenger/AndroidUtilities;->isInMultiwindow:Z

    .line 15
    if-nez v0, :cond_1

    .line 17
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    if-eqz p2, :cond_0

    .line 25
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardHeightLand:I

    .line 27
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalEmojiSettings()Landroid/content/SharedPreferences;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34
    move-result-object v0

    .line 35
    const-string v1, "kbd_height_land3"

    .line 37
    iget v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardHeightLand:I

    .line 39
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardHeight:I

    .line 49
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalEmojiSettings()Landroid/content/SharedPreferences;

    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 56
    move-result-object v0

    .line 57
    const-string v1, "kbd_height"

    .line 59
    iget v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardHeight:I

    .line 61
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 68
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiViewVisible:Z

    .line 70
    if-eqz v0, :cond_4

    .line 72
    if-eqz p2, :cond_2

    .line 74
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardHeightLand:I

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardHeight:I

    .line 79
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 89
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 91
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 93
    if-ne v2, v3, :cond_3

    .line 95
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 97
    if-eq v2, v0, :cond_4

    .line 99
    :cond_3
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 101
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 103
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 110
    iput v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiWasPadding:I

    .line 112
    iput v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiPadding:I

    .line 114
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->requestLayout()V

    .line 117
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->updateKeyboard()V

    .line 120
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->onWindowSizeChanged()V

    .line 123
    :cond_4
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lastSizeChangeValue1:I

    .line 125
    if-ne v0, p1, :cond_5

    .line 127
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lastSizeChangeValue2:Z

    .line 129
    if-ne v0, p2, :cond_5

    .line 131
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->onWindowSizeChanged()V

    .line 134
    return-void

    .line 135
    :cond_5
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lastSizeChangeValue1:I

    .line 137
    iput-boolean p2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->lastSizeChangeValue2:Z

    .line 139
    iget-boolean p2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardVisible:Z

    .line 141
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 143
    instance-of v1, v0, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 145
    const/4 v2, 0x0

    .line 146
    if-eqz v1, :cond_7

    .line 148
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 150
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->getEditText()Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;

    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_6

    .line 160
    if-lez p1, :cond_6

    .line 162
    const/4 p1, 0x1

    .line 163
    goto :goto_2

    .line 164
    :cond_6
    move p1, v2

    .line 165
    :goto_2
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardVisible:Z

    .line 167
    goto :goto_3

    .line 168
    :cond_7
    iput-boolean v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardVisible:Z

    .line 170
    :goto_3
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardVisible:Z

    .line 172
    if-eqz p1, :cond_8

    .line 174
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiViewVisible:Z

    .line 176
    if-eqz p1, :cond_8

    .line 178
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->showEmojiPopup(I)V

    .line 181
    :cond_8
    iget p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiPadding:I

    .line 183
    if-eqz p1, :cond_9

    .line 185
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardVisible:Z

    .line 187
    if-nez p1, :cond_9

    .line 189
    if-eq p1, p2, :cond_9

    .line 191
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiViewVisible:Z

    .line 193
    if-nez p1, :cond_9

    .line 195
    iput v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiPadding:I

    .line 197
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->requestLayout()V

    .line 200
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->updateKeyboard()V

    .line 203
    :cond_9
    if-eqz p2, :cond_a

    .line 205
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardVisible:Z

    .line 207
    if-nez p1, :cond_a

    .line 209
    iget p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiPadding:I

    .line 211
    if-lez p1, :cond_a

    .line 213
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->translateBottomPanelAfterResize:Z

    .line 215
    if-eqz p1, :cond_a

    .line 217
    iput-boolean v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->translateBottomPanelAfterResize:Z

    .line 219
    const/4 p1, 0x0

    .line 220
    const/high16 p2, 0x3f800000

    .line 222
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->bottomPanelTranslationY(FF)V

    .line 225
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 227
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->stopPanTransition()V

    .line 230
    :cond_a
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardVisible:Z

    .line 232
    if-eqz p1, :cond_b

    .line 234
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->waitingForKeyboardOpen:Z

    .line 236
    if-eqz p1, :cond_b

    .line 238
    iput-boolean v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->waitingForKeyboardOpen:Z

    .line 240
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->openKeyboardRunnable:Ljava/lang/Runnable;

    .line 242
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 245
    :cond_b
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->onWindowSizeChanged()V

    .line 248
    return-void
.end method

.method public onSwitchSegmentedAnimation(Lorg/telegram/ui/Components/Paint/Views/PhotoView;)V
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getThanosEffect()Lorg/telegram/ui/Components/ThanosEffect;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 11
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->onSwitchSegmentedAnimationStarted(Z)V

    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->getSegmentedOutBitmap()Landroid/graphics/Bitmap;

    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_2

    .line 21
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->onSwitchSegmentedAnimationStarted(Z)V

    .line 24
    return-void

    .line 25
    :cond_2
    new-instance v1, Landroid/graphics/Matrix;

    .line 27
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 38
    move-result v4

    .line 39
    int-to-float v4, v4

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x0

    .line 45
    cmpl-float v5, v5, v6

    .line 47
    const/high16 v7, 0x40000000

    .line 49
    if-eqz v5, :cond_3

    .line 51
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 54
    move-result v5

    .line 55
    int-to-float v5, v5

    .line 56
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 59
    move-result v6

    .line 60
    int-to-float v6, v6

    .line 61
    div-float v8, v5, v7

    .line 63
    mul-float/2addr v8, v8

    .line 64
    div-float v9, v6, v7

    .line 66
    mul-float/2addr v9, v9

    .line 67
    add-float/2addr v9, v8

    .line 68
    float-to-double v8, v9

    .line 69
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 72
    move-result-wide v8

    .line 73
    double-to-float v8, v8

    .line 74
    mul-float v9, v8, v7

    .line 76
    float-to-int v10, v9

    .line 77
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 79
    invoke-static {v10, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 82
    move-result-object v10

    .line 83
    new-instance v11, Landroid/graphics/Canvas;

    .line 85
    invoke-direct {v11, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 88
    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    .line 94
    move-result v12

    .line 95
    invoke-virtual {v11, v12, v8, v8}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 98
    sub-float v5, v9, v5

    .line 100
    div-float/2addr v5, v7

    .line 101
    sub-float/2addr v9, v6

    .line 102
    div-float/2addr v9, v7

    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-virtual {v11, v2, v5, v9, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 107
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 110
    div-float v2, v3, v7

    .line 112
    mul-float/2addr v2, v2

    .line 113
    div-float v5, v4, v7

    .line 115
    mul-float/2addr v5, v5

    .line 116
    add-float/2addr v5, v2

    .line 117
    float-to-double v5, v5

    .line 118
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 121
    move-result-wide v5

    .line 122
    double-to-float v2, v5

    .line 123
    mul-float/2addr v2, v7

    .line 124
    sub-float v3, v2, v3

    .line 126
    neg-float v3, v3

    .line 127
    div-float v6, v3, v7

    .line 129
    sub-float v3, v2, v4

    .line 131
    neg-float v3, v3

    .line 132
    div-float/2addr v3, v7

    .line 133
    move v4, v2

    .line 134
    move v5, v3

    .line 135
    move v3, v4

    .line 136
    move-object v2, v10

    .line 137
    goto :goto_0

    .line 138
    :cond_3
    move v5, v6

    .line 139
    :goto_0
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 145
    move-result v8

    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 149
    move-result v9

    .line 150
    div-float/2addr v3, v7

    .line 151
    div-float/2addr v4, v7

    .line 152
    invoke-virtual {v1, v8, v9, v3, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 155
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 158
    move-result v3

    .line 159
    add-float/2addr v3, v6

    .line 160
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 163
    move-result v4

    .line 164
    add-float/2addr v4, v5

    .line 165
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 168
    new-instance v3, Lkc/y1;

    .line 170
    const/16 v4, 0x1d

    .line 172
    invoke-direct {v3, p1, v4}, Lkc/y1;-><init>(Ljava/lang/Object;I)V

    .line 175
    new-instance p1, Lff/m0;

    .line 177
    const/16 v4, 0xa

    .line 179
    invoke-direct {p1, v4}, Lff/m0;-><init>(I)V

    .line 182
    invoke-virtual {v0, v1, v2, v3, p1}, Lorg/telegram/ui/Components/ThanosEffect;->animate(Landroid/graphics/Matrix;Landroid/graphics/Bitmap;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 185
    return-void
.end method

.method public abstract onTextAdd()V
.end method

.method public onTextAlignmentSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 3
    instance-of v1, v0, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 9
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->setTextAlignment(Lorg/telegram/ui/Components/Paint/Views/TextPaintView;I)V

    .line 12
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentAccount:I

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getInstance(I)Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->setCurrentAlignment(I)V

    .line 21
    :cond_0
    return-void
.end method

.method public onTextOutlineSelected(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->selectedTextType:I

    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 5
    rem-int/lit8 p1, p1, 0x4

    .line 7
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->setTextType(I)V

    .line 10
    return-void
.end method

.method public onTouch(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->selectEntity(Lorg/telegram/ui/Components/Paint/Views/EntityView;)Z

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 18
    move-result v1

    .line 19
    sub-float/2addr v0, v1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    const/high16 v2, 0x40000000    # 2.0f

    .line 27
    div-float/2addr v1, v2

    .line 28
    sub-float/2addr v0, v1

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 34
    move-result v1

    .line 35
    div-float/2addr v0, v1

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 39
    move-result v1

    .line 40
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 45
    move-result v3

    .line 46
    sub-float/2addr v1, v3

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    div-float/2addr v3, v2

    .line 53
    sub-float/2addr v1, v3

    .line 54
    const/high16 v3, 0x42000000    # 32.0f

    .line 56
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result v3

    .line 60
    int-to-float v3, v3

    .line 61
    add-float/2addr v1, v3

    .line 62
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getAdditionalTop()I

    .line 65
    move-result v3

    .line 66
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->getAdditionalBottom()I

    .line 69
    move-result v4

    .line 70
    sub-int/2addr v3, v4

    .line 71
    int-to-float v3, v3

    .line 72
    div-float/2addr v3, v2

    .line 73
    sub-float/2addr v1, v3

    .line 74
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 76
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 79
    move-result v3

    .line 80
    div-float/2addr v1, v3

    .line 81
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 83
    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    .line 86
    move-result v3

    .line 87
    neg-float v3, v3

    .line 88
    float-to-double v3, v3

    .line 89
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 92
    move-result-wide v3

    .line 93
    double-to-float v3, v3

    .line 94
    float-to-double v4, v0

    .line 95
    float-to-double v6, v3

    .line 96
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 99
    move-result-wide v8

    .line 100
    mul-double/2addr v8, v4

    .line 101
    float-to-double v0, v1

    .line 102
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 105
    move-result-wide v10

    .line 106
    mul-double/2addr v10, v0

    .line 107
    sub-double/2addr v8, v10

    .line 108
    double-to-float v3, v8

    .line 109
    iget-object v8, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 111
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 114
    move-result v8

    .line 115
    int-to-float v8, v8

    .line 116
    div-float/2addr v8, v2

    .line 117
    add-float/2addr v3, v8

    .line 118
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 121
    move-result-wide v8

    .line 122
    mul-double v10, v8, v4

    .line 124
    move-wide v8, v0

    .line 125
    invoke-static/range {v6 .. v11}, Lorg/telegram/messenger/s;->a(DDD)D

    .line 128
    move-result-wide v0

    .line 129
    double-to-float v0, v0

    .line 130
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 132
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 135
    move-result v1

    .line 136
    int-to-float v1, v1

    .line 137
    div-float/2addr v1, v2

    .line 138
    add-float/2addr v1, v0

    .line 139
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, v3, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 146
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 148
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Paint/RenderView;->onTouch(Landroid/view/MotionEvent;)Z

    .line 151
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 154
    const/4 p1, 0x1

    .line 155
    return p1
.end method

.method public onTypefaceButtonClicked()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->showTypefaceMenu(Z)V

    .line 5
    return-void
.end method

.method public onTypefaceSelected(Lorg/telegram/ui/Components/Paint/PaintTypeface;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getInstance(I)Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/PaintTypeface;->getKey()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->setCurrentTypeface(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 16
    instance-of v1, v0, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 18
    if-eqz v1, :cond_0

    .line 20
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;

    .line 22
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Paint/Views/TextPaintView;->setTypeface(Lorg/telegram/ui/Components/Paint/PaintTypeface;)V

    .line 25
    :cond_0
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->ignoreLayout:Z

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

.method public setBlurredBackgroundDrawableForTools(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V
    .locals 1

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->blurredBackgroundDrawableForTools:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 13
    return-void
.end method

.method public setDrawShadow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->drawShadow:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    xor-int/lit8 p1, p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 11
    return-void
.end method

.method public setOffsetTranslationX(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsSelectedIndex:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 10
    :cond_0
    return-void
.end method

.method public setOffsetTranslationY(FFIZ)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->offsetTranslationY:F

    .line 3
    if-nez p4, :cond_0

    .line 5
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->topLayout:Landroid/widget/FrameLayout;

    .line 7
    neg-float p3, p1

    .line 8
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 11
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->bottomLayout:Landroid/widget/FrameLayout;

    .line 13
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 21
    return-void
.end method

.method public setOnDoneButtonClickedListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->onDoneButtonClickedListener:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setTransform(FFFFF)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    move/from16 v4, p4

    .line 11
    move/from16 v5, p5

    .line 13
    iput v1, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->scale:F

    .line 15
    iput v4, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->imageWidth:F

    .line 17
    iput v5, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->imageHeight:F

    .line 19
    iput v2, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->inputTransformX:F

    .line 21
    iput v3, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->inputTransformY:F

    .line 23
    iput v2, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->transformX:F

    .line 25
    iget v6, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->panTranslationY:F

    .line 27
    add-float/2addr v3, v6

    .line 28
    iput v3, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->transformY:F

    .line 30
    const/4 v6, 0x0

    .line 31
    :goto_0
    const/4 v7, 0x4

    .line 32
    if-ge v6, v7, :cond_a

    .line 34
    if-nez v6, :cond_0

    .line 36
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v7, 0x1

    .line 40
    if-ne v6, v7, :cond_1

    .line 42
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->selectionContainerView:Landroid/widget/FrameLayout;

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v7, 0x2

    .line 46
    if-ne v6, v7, :cond_2

    .line 48
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderInputView:Landroid/view/View;

    .line 53
    :goto_1
    iget-object v8, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentCropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 55
    const/high16 v9, 0x3f800000

    .line 57
    if-eqz v8, :cond_7

    .line 59
    iget v8, v8, Lorg/telegram/messenger/MediaController$CropState;->cropScale:F

    .line 61
    mul-float/2addr v8, v9

    .line 62
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    move-result v10

    .line 66
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    move-result v11

    .line 70
    if-eqz v10, :cond_6

    .line 72
    if-nez v11, :cond_3

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-object v12, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentCropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 77
    iget v13, v12, Lorg/telegram/messenger/MediaController$CropState;->transformRotation:I

    .line 79
    const/16 v14, 0x5a

    .line 81
    if-eq v13, v14, :cond_4

    .line 83
    const/16 v14, 0x10e

    .line 85
    if-ne v13, v14, :cond_5

    .line 87
    :cond_4
    move/from16 v16, v11

    .line 89
    move v11, v10

    .line 90
    move/from16 v10, v16

    .line 92
    :cond_5
    int-to-float v10, v10

    .line 93
    iget v14, v12, Lorg/telegram/messenger/MediaController$CropState;->cropPw:F

    .line 95
    mul-float/2addr v14, v10

    .line 96
    float-to-int v14, v14

    .line 97
    int-to-float v11, v11

    .line 98
    iget v12, v12, Lorg/telegram/messenger/MediaController$CropState;->cropPh:F

    .line 100
    mul-float/2addr v12, v11

    .line 101
    float-to-int v12, v12

    .line 102
    int-to-float v14, v14

    .line 103
    div-float v14, v4, v14

    .line 105
    int-to-float v12, v12

    .line 106
    div-float v12, v5, v12

    .line 108
    invoke-static {v14, v12}, Ljava/lang/Math;->max(FF)F

    .line 111
    move-result v12

    .line 112
    mul-float/2addr v8, v12

    .line 113
    iget-object v14, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentCropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 115
    iget v15, v14, Lorg/telegram/messenger/MediaController$CropState;->cropPx:F

    .line 117
    invoke-static {v15, v10, v1, v12}, Ld2/o0;->q(FFFF)F

    .line 120
    move-result v10

    .line 121
    iget v15, v14, Lorg/telegram/messenger/MediaController$CropState;->cropScale:F

    .line 123
    mul-float/2addr v10, v15

    .line 124
    add-float/2addr v10, v2

    .line 125
    move/from16 p3, v9

    .line 127
    iget v9, v14, Lorg/telegram/messenger/MediaController$CropState;->cropPy:F

    .line 129
    mul-float/2addr v9, v11

    .line 130
    mul-float/2addr v9, v1

    .line 131
    mul-float/2addr v9, v12

    .line 132
    mul-float/2addr v9, v15

    .line 133
    add-float/2addr v9, v3

    .line 134
    iget v11, v14, Lorg/telegram/messenger/MediaController$CropState;->cropRotate:F

    .line 136
    int-to-float v12, v13

    .line 137
    add-float/2addr v11, v12

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    :goto_2
    return-void

    .line 140
    :cond_7
    move/from16 p3, v9

    .line 142
    if-nez v6, :cond_8

    .line 144
    iget v8, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->baseScale:F

    .line 146
    mul-float v8, v8, p3

    .line 148
    goto :goto_3

    .line 149
    :cond_8
    move/from16 v8, p3

    .line 151
    :goto_3
    const/4 v11, 0x0

    .line 152
    move v10, v2

    .line 153
    move v9, v3

    .line 154
    :goto_4
    iget v12, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiPadding:I

    .line 156
    neg-int v12, v12

    .line 157
    int-to-float v12, v12

    .line 158
    const/high16 v13, 0x40000000    # 2.0f

    .line 160
    div-float/2addr v12, v13

    .line 161
    add-float/2addr v12, v9

    .line 162
    mul-float/2addr v8, v1

    .line 163
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_9

    .line 169
    move/from16 v9, p3

    .line 171
    goto :goto_5

    .line 172
    :cond_9
    move v9, v8

    .line 173
    :goto_5
    invoke-virtual {v7, v9}, Landroid/view/View;->setScaleX(F)V

    .line 176
    invoke-virtual {v7, v9}, Landroid/view/View;->setScaleY(F)V

    .line 179
    invoke-virtual {v7, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 182
    invoke-virtual {v7, v12}, Landroid/view/View;->setTranslationY(F)V

    .line 185
    invoke-virtual {v7, v11}, Landroid/view/View;->setRotation(F)V

    .line 188
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 191
    add-int/lit8 v6, v6, 0x1

    .line 193
    goto/16 :goto_0

    .line 195
    :cond_a
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->updateEntitiesSelections()V

    .line 198
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 201
    return-void
.end method

.method public shutdown()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/RenderView;->shutdown()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 8
    const/16 v1, 0x8

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->selectionContainerView:Landroid/widget/FrameLayout;

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->queue:Lorg/telegram/messenger/DispatchQueue;

    .line 20
    new-instance v1, Lff/m0;

    .line 22
    const/16 v2, 0x9

    .line 24
    invoke-direct {v1, v2}, Lff/m0;-><init>(I)V

    .line 27
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 30
    return-void
.end method

.method public translateY(F)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->pany:F

    .line 3
    sub-float v0, p1, v0

    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 8
    move-result v0

    .line 9
    const v1, 0x3dcccccd    # 0.1f

    .line 12
    cmpl-float v0, v0, v1

    .line 14
    if-lez v0, :cond_0

    .line 16
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->pany:F

    .line 18
    iget v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->scale:F

    .line 20
    iget v3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->inputTransformX:F

    .line 22
    iget v4, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->inputTransformY:F

    .line 24
    iget v5, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->imageWidth:F

    .line 26
    iget v6, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->imageHeight:F

    .line 28
    move-object v1, p0

    .line 29
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->setTransform(FFFFF)V

    .line 32
    :cond_0
    return-void
.end method

.method public updateColors()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->toolsPaint:Landroid/graphics/Paint;

    .line 3
    const v1, -0xe6e6e7

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    return-void
.end method

.method public updateEntitiesSelections()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_2

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 12
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->currentEntityView:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 18
    if-eq v1, v2, :cond_0

    .line 20
    instance-of v2, v1, Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 22
    if-eqz v2, :cond_1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 27
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->isSelectedProgress()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    :cond_0
    check-cast v1, Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 35
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->updateSelectionView()V

    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public abstract updateKeyboard()V
.end method

.method public updatePlusEmojiKeyboardButton()V
    .locals 15

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->textOptionsView:Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-boolean v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardVisible:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    sget v1, Lorg/telegram/messenger/R$drawable;->input_smile:I

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;->animatePlusToIcon(I)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiViewVisible:Z

    .line 17
    if-eqz v1, :cond_1

    .line 19
    sget v1, Lorg/telegram/messenger/R$drawable;->input_keyboard:I

    .line 21
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;->animatePlusToIcon(I)V

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_add:I

    .line 27
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;->animatePlusToIcon(I)V

    .line 30
    :cond_2
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoAllButton:Landroid/widget/TextView;

    .line 32
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardVisible:Z

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v8, 0x1

    .line 36
    if-nez v0, :cond_3

    .line 38
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiViewVisible:Z

    .line 40
    if-nez v0, :cond_3

    .line 42
    move v3, v8

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move v3, v1

    .line 45
    :goto_1
    const/4 v6, 0x1

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    const/high16 v5, 0x3f800000    # 1.0f

    .line 50
    invoke-static/range {v2 .. v7}, Lorg/telegram/messenger/AndroidUtilities;->updateViewShow(Landroid/view/View;ZZFZLjava/lang/Runnable;)V

    .line 53
    iget-object v9, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->undoButton:Landroid/widget/ImageView;

    .line 55
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardVisible:Z

    .line 57
    if-nez v0, :cond_4

    .line 59
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiViewVisible:Z

    .line 61
    if-nez v0, :cond_4

    .line 63
    move v10, v8

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move v10, v1

    .line 66
    :goto_2
    const/4 v13, 0x1

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/high16 v12, 0x3f800000    # 1.0f

    .line 71
    invoke-static/range {v9 .. v14}, Lorg/telegram/messenger/AndroidUtilities;->updateViewShow(Landroid/view/View;ZZFZLjava/lang/Runnable;)V

    .line 74
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->doneTextButton:Landroid/widget/TextView;

    .line 76
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardVisible:Z

    .line 78
    if-nez v0, :cond_6

    .line 80
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiViewVisible:Z

    .line 82
    if-eqz v0, :cond_5

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    move v3, v1

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    :goto_3
    move v3, v8

    .line 88
    :goto_4
    const/4 v6, 0x1

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    const/high16 v5, 0x3f800000    # 1.0f

    .line 93
    invoke-static/range {v2 .. v7}, Lorg/telegram/messenger/AndroidUtilities;->updateViewShow(Landroid/view/View;ZZFZLjava/lang/Runnable;)V

    .line 96
    iget-object v9, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->cancelTextButton:Landroid/widget/TextView;

    .line 98
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->keyboardVisible:Z

    .line 100
    if-nez v0, :cond_8

    .line 102
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->emojiViewVisible:Z

    .line 104
    if-eqz v0, :cond_7

    .line 106
    goto :goto_5

    .line 107
    :cond_7
    move v10, v1

    .line 108
    goto :goto_6

    .line 109
    :cond_8
    :goto_5
    move v10, v8

    .line 110
    :goto_6
    const/4 v13, 0x1

    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const/high16 v12, 0x3f800000    # 1.0f

    .line 115
    invoke-static/range {v9 .. v14}, Lorg/telegram/messenger/AndroidUtilities;->updateViewShow(Landroid/view/View;ZZFZLjava/lang/Runnable;)V

    .line 118
    return-void
.end method

.method public updateZoom(Z)V
    .locals 3

    .line 1
    xor-int/lit8 v0, p1, 0x1

    .line 3
    iget-boolean v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->zoomOutVisible:Z

    .line 5
    if-eq v1, v0, :cond_1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->zoomOutVisible:Z

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->zoomOutButton:Landroid/widget/LinearLayout;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->zoomOutButton:Landroid/widget/LinearLayout;

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 23
    move-result-object v0

    .line 24
    if-eqz p1, :cond_0

    .line 26
    const/4 p1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/high16 p1, 0x3f800000

    .line 30
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 36
    const-wide/16 v1, 0xf0

    .line 38
    invoke-static {p1, v0, v1, v2}, Lt7/f;->y(Landroid/view/ViewPropertyAnimator;Lorg/telegram/ui/Components/CubicBezierInterpolator;J)V

    .line 41
    :cond_1
    return-void
.end method
