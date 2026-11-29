.class public abstract Lorg/telegram/ui/Stories/recorder/CaptionContainerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stories/recorder/CaptionContainerView$BounceableImageView;,
        Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;
    }
.end annotation


# instance fields
.field public applyButton:Landroid/widget/ImageView;

.field private applyButtonCheck:Landroid/graphics/drawable/Drawable;

.field private applyButtonDrawable:Lorg/telegram/ui/Components/CombinedDrawable;

.field protected final backgroundBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

.field private backgroundForCaptionField:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

.field protected final backgroundPaint:Landroid/graphics/Paint;

.field beforeScrollY:I

.field private blurBitmap:Landroid/graphics/Bitmap;

.field private blurBitmapMatrix:Landroid/graphics/Matrix;

.field private blurBitmapShader:Landroid/graphics/BitmapShader;

.field private final blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

.field private blurPaint:Landroid/graphics/Paint;

.field private final bounce:Lorg/telegram/ui/Components/ButtonBounce;

.field public final bounds:Landroid/graphics/RectF;

.field protected final captionBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

.field private final clickBounds:Landroid/graphics/RectF;

.field private final clipPath:Landroid/graphics/Path;

.field private codePointCount:I

.field private collapseGradient:Landroid/graphics/RadialGradient;

.field private collapseGradientMatrix:Landroid/graphics/Matrix;

.field private collapseOutGradient:Landroid/graphics/RadialGradient;

.field private collapseOutPaint:Landroid/graphics/Paint;

.field private collapsePaint:Landroid/graphics/Paint;

.field public collapsed:Z

.field public collapsedFromX:I

.field public final collapsedT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final containerView:Landroid/widget/FrameLayout;

.field protected currentAccount:I

.field private dialogId:J

.field public final editText:Lorg/telegram/ui/Components/EditTextEmoji;

.field protected factoryForMentions:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

.field private final fadeGradient:Landroid/graphics/LinearGradient;

.field private final fadePaint:Landroid/graphics/Paint;

.field private getUiBlurBitmap:Lorg/telegram/messenger/Utilities$CallbackVoidReturn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$CallbackVoidReturn<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field goingToScrollY:I

.field private hasReply:Z

.field private final heightAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field private hintTextBitmap:Landroid/graphics/Bitmap;

.field private final hintTextBitmapPaint:Landroid/graphics/Paint;

.field private final hintTextPaint:Landroid/text/TextPaint;

.field private ignoreDraw:Z

.field private ignoreTextChange:Z

.field public ignoreTouches:Z

.field private keyboardAnimator:Landroid/animation/ValueAnimator;

.field public final keyboardNotifier:Lorg/telegram/ui/Stories/recorder/KeyboardNotifier;

.field public keyboardShown:Z

.field public keyboardT:F

.field private lastHeight:I

.field private lastHeightTranslation:F

.field public limitTextContainer:Landroid/widget/FrameLayout;

.field public limitTextView:Lorg/telegram/ui/Components/AnimatedTextView;

.field private final matrix:Landroid/graphics/Matrix;

.field private mentionBackgroundBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

.field public mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

.field private onHeightUpdate:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private onKeyboardOpen:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field parentKeyboardAnimator:Landroid/animation/ObjectAnimator;

.field private final rectF:Landroid/graphics/RectF;

.field protected final replyBackgroundBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

.field private replyClipPath:Landroid/graphics/Path;

.field private replyLinePaint:Landroid/graphics/Paint;

.field private replyLinePath:Landroid/graphics/Path;

.field private replyLinePathRadii:[F

.field private replyText:Lorg/telegram/ui/Components/Text;

.field protected final replyTextBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

.field private replyTitle:Lorg/telegram/ui/Components/Text;

.field protected resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final rootView:Landroid/widget/FrameLayout;

.field private scrollAnimator:Landroid/animation/ObjectAnimator;

.field private shiftDp:I

.field private final sizeNotifierFrameLayout:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

.field protected final strokeDrawable:Lorg/telegram/ui/Components/blur3/StrokeDrawable;

.field protected final strokeDrawableEmoji:Lorg/telegram/ui/Components/blur3/StrokeDrawable;

.field private final textChangeRunnable:Ljava/lang/Runnable;

.field public toKeyboardShow:Z

.field private updateShowKeyboard:Ljava/lang/Runnable;

.field waitingForScrollYChange:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/BlurringShader$BlurManager;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p2

    .line 5
    move-object/from16 v8, p5

    .line 7
    move-object/from16 v9, p6

    .line 9
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    new-instance v10, Lorg/telegram/ui/Components/blur3/StrokeDrawable;

    .line 14
    invoke-direct {v10}, Lorg/telegram/ui/Components/blur3/StrokeDrawable;-><init>()V

    .line 17
    iput-object v10, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->strokeDrawable:Lorg/telegram/ui/Components/blur3/StrokeDrawable;

    .line 19
    new-instance v11, Lorg/telegram/ui/Components/blur3/StrokeDrawable;

    .line 21
    invoke-direct {v11}, Lorg/telegram/ui/Components/blur3/StrokeDrawable;-><init>()V

    .line 24
    iput-object v11, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->strokeDrawableEmoji:Lorg/telegram/ui/Components/blur3/StrokeDrawable;

    .line 26
    new-instance v12, Landroid/graphics/Paint;

    .line 28
    const/4 v13, 0x1

    .line 29
    invoke-direct {v12, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    iput-object v12, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 34
    new-instance v14, Landroid/graphics/Paint;

    .line 36
    invoke-direct {v14, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 39
    iput-object v14, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->fadePaint:Landroid/graphics/Paint;

    .line 41
    new-instance v15, Landroid/graphics/LinearGradient;

    .line 43
    const/high16 v0, 0x41200000    # 10.0f

    .line 45
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    const/high16 v2, -0x10000

    .line 52
    const/4 v3, 0x0

    .line 53
    filled-new-array {v2, v3}, [I

    .line 56
    move-result-object v20

    .line 57
    const/4 v2, 0x2

    .line 58
    new-array v4, v2, [F

    .line 60
    fill-array-data v4, :array_0

    .line 63
    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 65
    const/16 v16, 0x0

    .line 67
    const/16 v17, 0x0

    .line 69
    const/16 v18, 0x0

    .line 71
    move/from16 v19, v0

    .line 73
    move-object/from16 v21, v4

    .line 75
    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 78
    iput-object v15, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->fadeGradient:Landroid/graphics/LinearGradient;

    .line 80
    new-instance v0, Landroid/graphics/Matrix;

    .line 82
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 85
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->matrix:Landroid/graphics/Matrix;

    .line 87
    new-instance v0, Landroid/text/TextPaint;

    .line 89
    const/4 v4, 0x3

    .line 90
    invoke-direct {v0, v4}, Landroid/text/TextPaint;-><init>(I)V

    .line 93
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->hintTextPaint:Landroid/text/TextPaint;

    .line 95
    new-instance v0, Landroid/graphics/Paint;

    .line 97
    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 100
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->hintTextBitmapPaint:Landroid/graphics/Paint;

    .line 102
    const/4 v4, -0x4

    .line 103
    iput v4, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->shiftDp:I

    .line 105
    sget v4, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 107
    iput v4, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->currentAccount:I

    .line 109
    new-instance v4, Lvg/c;

    .line 111
    invoke-direct {v4, v1, v3}, Lvg/c;-><init>(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;I)V

    .line 114
    iput-object v4, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->textChangeRunnable:Ljava/lang/Runnable;

    .line 116
    new-instance v4, Lorg/telegram/ui/Components/ButtonBounce;

    .line 118
    const/high16 v5, 0x40400000

    .line 120
    const/high16 v6, 0x3f800000    # 1.0f

    .line 122
    invoke-direct {v4, v1, v6, v5}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;FF)V

    .line 125
    iput-object v4, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 127
    new-instance v4, Lvg/c;

    .line 129
    invoke-direct {v4, v1, v13}, Lvg/c;-><init>(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;I)V

    .line 132
    iput-object v4, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->updateShowKeyboard:Ljava/lang/Runnable;

    .line 134
    move-object v4, v0

    .line 135
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 137
    sget-object v22, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 139
    move/from16 v16, v2

    .line 141
    move v5, v3

    .line 142
    const-wide/16 v2, 0x0

    .line 144
    move-object/from16 v17, v4

    .line 146
    move/from16 v18, v5

    .line 148
    const-wide/16 v4, 0x12c

    .line 150
    move-object/from16 v23, v17

    .line 152
    move/from16 v17, v13

    .line 154
    move/from16 v13, v18

    .line 156
    move/from16 v18, v6

    .line 158
    move-object/from16 v6, v22

    .line 160
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 163
    move-object v2, v6

    .line 164
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->heightAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 166
    iput-boolean v13, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->ignoreDraw:Z

    .line 168
    new-instance v0, Landroid/graphics/RectF;

    .line 170
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 173
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->rectF:Landroid/graphics/RectF;

    .line 175
    new-instance v0, Landroid/graphics/RectF;

    .line 177
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 180
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 182
    new-instance v0, Landroid/graphics/RectF;

    .line 184
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 187
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->clickBounds:Landroid/graphics/RectF;

    .line 189
    new-instance v0, Landroid/graphics/Path;

    .line 191
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 194
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->clipPath:Landroid/graphics/Path;

    .line 196
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 198
    const-wide/16 v3, 0x1f4

    .line 200
    invoke-direct {v0, v1, v3, v4, v2}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 203
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapsedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 205
    iput-object v8, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 207
    iput-object v7, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->rootView:Landroid/widget/FrameLayout;

    .line 209
    move-object/from16 v3, p3

    .line 211
    iput-object v3, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->sizeNotifierFrameLayout:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 213
    move-object/from16 v0, p4

    .line 215
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->containerView:Landroid/widget/FrameLayout;

    .line 217
    iput-object v9, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 219
    new-instance v0, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 221
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->customBlur()Z

    .line 224
    move-result v4

    .line 225
    xor-int/lit8 v4, v4, 0x1

    .line 227
    invoke-direct {v0, v9, v1, v13, v4}, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;-><init>(Lorg/telegram/ui/Components/BlurringShader$BlurManager;Landroid/view/View;IZ)V

    .line 230
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->backgroundBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 232
    new-instance v0, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 234
    const/16 v4, 0x8

    .line 236
    invoke-direct {v0, v9, v1, v4}, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;-><init>(Lorg/telegram/ui/Components/BlurringShader$BlurManager;Landroid/view/View;I)V

    .line 239
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->replyBackgroundBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 241
    new-instance v0, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 243
    const/16 v5, 0x9

    .line 245
    invoke-direct {v0, v9, v1, v5}, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;-><init>(Lorg/telegram/ui/Components/BlurringShader$BlurManager;Landroid/view/View;I)V

    .line 248
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->replyTextBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 250
    move/from16 v0, v17

    .line 252
    iput-boolean v0, v10, Lorg/telegram/ui/Components/blur3/StrokeDrawable;->nonRound:Z

    .line 254
    new-instance v5, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$1;

    .line 256
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 258
    const/4 v4, 0x0

    .line 259
    invoke-direct {v5, v1, v8, v6, v4}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$1;-><init>(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IF)V

    .line 262
    invoke-virtual {v10, v5}, Lorg/telegram/ui/Components/blur3/StrokeDrawable;->setColorProvider(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)V

    .line 265
    invoke-virtual {v10, v13}, Lorg/telegram/ui/Components/blur3/StrokeDrawable;->setBackgroundColor(I)V

    .line 268
    iput-boolean v0, v11, Lorg/telegram/ui/Components/blur3/StrokeDrawable;->nonRound:Z

    .line 270
    new-instance v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$2;

    .line 272
    invoke-direct {v0, v1, v8, v6, v4}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$2;-><init>(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IF)V

    .line 275
    invoke-virtual {v11, v0}, Lorg/telegram/ui/Components/blur3/StrokeDrawable;->setColorProvider(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)V

    .line 278
    invoke-virtual {v11, v13}, Lorg/telegram/ui/Components/blur3/StrokeDrawable;->setBackgroundColor(I)V

    .line 281
    const/high16 v0, -0x80000000

    .line 283
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 286
    new-instance v0, Lorg/telegram/ui/Stories/recorder/KeyboardNotifier;

    .line 288
    new-instance v5, Lof/m;

    .line 290
    const/16 v6, 0x15

    .line 292
    invoke-direct {v5, v1, v6}, Lof/m;-><init>(Ljava/lang/Object;I)V

    .line 295
    invoke-direct {v0, v7, v5}, Lorg/telegram/ui/Stories/recorder/KeyboardNotifier;-><init>(Landroid/view/View;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 298
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardNotifier:Lorg/telegram/ui/Stories/recorder/KeyboardNotifier;

    .line 300
    new-instance v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$3;

    .line 302
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->getEditTextStyle()I

    .line 305
    move-result v5

    .line 306
    new-instance v7, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;

    .line 308
    invoke-direct {v7}, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;-><init>()V

    .line 311
    move v6, v4

    .line 312
    const/4 v4, 0x0

    .line 313
    move v10, v6

    .line 314
    const/4 v6, 0x1

    .line 315
    move-object/from16 v22, v2

    .line 317
    move v11, v10

    .line 318
    const/16 v10, 0x8

    .line 320
    move-object/from16 v2, p1

    .line 322
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$3;-><init>(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;Landroid/content/Context;Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Lorg/telegram/ui/ActionBar/BaseFragment;IZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/BlurringShader$BlurManager;)V

    .line 325
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 327
    const/4 v3, 0x1

    .line 328
    iput-boolean v3, v0, Lorg/telegram/ui/Components/EditTextEmoji;->glassDesignForEmojiView:Z

    .line 330
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 333
    move-result-object v4

    .line 334
    new-instance v5, Lorg/telegram/ui/Components/EditTextSuggestionsFix;

    .line 336
    invoke-direct {v5}, Lorg/telegram/ui/Components/EditTextSuggestionsFix;-><init>()V

    .line 339
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 342
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/EditTextEmoji;->setFocusable(Z)V

    .line 345
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 348
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 351
    move-result-object v4

    .line 352
    iput-boolean v3, v4, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLayoutYFix:Z

    .line 354
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 357
    move-result-object v4

    .line 358
    new-instance v5, Lpg/j;

    .line 360
    const/16 v6, 0x14

    .line 362
    invoke-direct {v5, v1, v6}, Lpg/j;-><init>(Ljava/lang/Object;I)V

    .line 365
    iput-object v5, v4, Lorg/telegram/ui/Components/EditTextBoldCursor;->drawHint:Lorg/telegram/messenger/Utilities$Callback2;

    .line 367
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSupportRtlHint(Z)V

    .line 374
    new-instance v3, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 376
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->customBlur()Z

    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_0

    .line 386
    const/4 v5, 0x1

    .line 387
    goto :goto_0

    .line 388
    :cond_0
    move/from16 v5, v16

    .line 390
    :goto_0
    invoke-direct {v3, v9, v4, v5}, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;-><init>(Lorg/telegram/ui/Components/BlurringShader$BlurManager;Landroid/view/View;I)V

    .line 393
    iput-object v3, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->captionBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 395
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 398
    move-result-object v3

    .line 399
    const/4 v4, -0x1

    .line 400
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextCaption;->setHintColor(I)V

    .line 403
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 406
    move-result-object v3

    .line 407
    sget v5, Lorg/telegram/messenger/R$string;->AddCaption:I

    .line 409
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v3, v5, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;Z)V

    .line 416
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 418
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 420
    invoke-direct {v3, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 423
    move-object/from16 v5, v23

    .line 425
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 428
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 431
    move-result-object v3

    .line 432
    const/high16 v5, -0x3e300000    # -26.0f

    .line 434
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 437
    move-result v5

    .line 438
    int-to-float v5, v5

    .line 439
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 442
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->isAtTop()Z

    .line 445
    move-result v3

    .line 446
    const/16 v5, 0x30

    .line 448
    if-eqz v3, :cond_1

    .line 450
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 457
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEmojiButton()Landroid/view/View;

    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v3, v11}, Landroid/view/View;->setAlpha(F)V

    .line 464
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEmojiButton()Landroid/view/View;

    .line 467
    move-result-object v3

    .line 468
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->isAtTop()Z

    .line 471
    move-result v6

    .line 472
    const/high16 v7, -0x40800000

    .line 474
    if-eqz v6, :cond_2

    .line 476
    move/from16 v6, v18

    .line 478
    goto :goto_1

    .line 479
    :cond_2
    move v6, v7

    .line 480
    :goto_1
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 483
    move-result v6

    .line 484
    int-to-float v6, v6

    .line 485
    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 488
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->isAtTop()Z

    .line 491
    move-result v3

    .line 492
    if-eqz v3, :cond_3

    .line 494
    move/from16 v6, v18

    .line 496
    goto :goto_2

    .line 497
    :cond_3
    move v6, v7

    .line 498
    :goto_2
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 501
    move-result v3

    .line 502
    int-to-float v3, v3

    .line 503
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 506
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 509
    move-result-object v3

    .line 510
    new-instance v6, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$4;

    .line 512
    invoke-direct {v6, v1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$4;-><init>(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;)V

    .line 515
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 518
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 521
    move-result-object v3

    .line 522
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 525
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->isAtTop()Z

    .line 528
    move-result v3

    .line 529
    const/16 v6, 0x50

    .line 531
    if-eqz v3, :cond_4

    .line 533
    move v3, v5

    .line 534
    goto :goto_3

    .line 535
    :cond_4
    move v3, v6

    .line 536
    :goto_3
    or-int/lit8 v25, v3, 0x7

    .line 538
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->additionalRightMargin()I

    .line 541
    move-result v3

    .line 542
    add-int/lit8 v3, v3, 0xc

    .line 544
    int-to-float v3, v3

    .line 545
    const/high16 v29, 0x41000000

    .line 547
    const/16 v23, -0x1

    .line 549
    const/high16 v24, -0x40000000

    .line 551
    const/high16 v26, 0x41400000

    .line 553
    const/high16 v27, 0x41000000

    .line 555
    move/from16 v28, v3

    .line 557
    invoke-static/range {v23 .. v29}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 560
    move-result-object v3

    .line 561
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 564
    new-instance v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$BounceableImageView;

    .line 566
    invoke-direct {v0, v2}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$BounceableImageView;-><init>(Landroid/content/Context;)V

    .line 569
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->applyButton:Landroid/widget/ImageView;

    .line 571
    const/high16 v3, 0x3fa00000

    .line 573
    const v7, 0x3d4ccccd    # 0.05f

    .line 576
    invoke-static {v0, v7, v3}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 579
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 582
    move-result-object v0

    .line 583
    sget v3, Lorg/telegram/messenger/R$drawable;->input_done:I

    .line 585
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 592
    move-result-object v0

    .line 593
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->applyButtonCheck:Landroid/graphics/drawable/Drawable;

    .line 595
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 597
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_dialogFloatingIcon:I

    .line 599
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 602
    move-result v7

    .line 603
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 605
    invoke-direct {v3, v7, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 608
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 611
    new-instance v0, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 613
    const/high16 v3, 0x41900000    # 18.0f

    .line 615
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 618
    move-result v3

    .line 619
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_chat_editMediaButton:I

    .line 621
    invoke-static {v7, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 624
    move-result v7

    .line 625
    invoke-static {v3, v7}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 628
    move-result-object v3

    .line 629
    iget-object v7, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->applyButtonCheck:Landroid/graphics/drawable/Drawable;

    .line 631
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 634
    move-result v8

    .line 635
    invoke-direct {v0, v3, v7, v13, v8}, Lorg/telegram/ui/Components/CombinedDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    .line 638
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->applyButtonDrawable:Lorg/telegram/ui/Components/CombinedDrawable;

    .line 640
    const/high16 v3, 0x42100000    # 36.0f

    .line 642
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 645
    move-result v7

    .line 646
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 649
    move-result v3

    .line 650
    invoke-virtual {v0, v7, v3}, Lorg/telegram/ui/Components/CombinedDrawable;->setCustomSize(II)V

    .line 653
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->applyButton:Landroid/widget/ImageView;

    .line 655
    iget-object v3, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->applyButtonDrawable:Lorg/telegram/ui/Components/CombinedDrawable;

    .line 657
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 660
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->applyButton:Landroid/widget/ImageView;

    .line 662
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 664
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 667
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->applyButton:Landroid/widget/ImageView;

    .line 669
    sget v3, Lorg/telegram/messenger/R$string;->Done:I

    .line 671
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 674
    move-result-object v3

    .line 675
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 678
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->applyButton:Landroid/widget/ImageView;

    .line 680
    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    .line 683
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->applyButton:Landroid/widget/ImageView;

    .line 685
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 688
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->applyButton:Landroid/widget/ImageView;

    .line 690
    new-instance v3, Lrg/r;

    .line 692
    const/16 v7, 0xf

    .line 694
    invoke-direct {v3, v1, v7}, Lrg/r;-><init>(Ljava/lang/Object;I)V

    .line 697
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 700
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->applyButton:Landroid/widget/ImageView;

    .line 702
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->isAtTop()Z

    .line 705
    move-result v3

    .line 706
    if-eqz v3, :cond_5

    .line 708
    move v3, v5

    .line 709
    goto :goto_4

    .line 710
    :cond_5
    move v3, v6

    .line 711
    :goto_4
    or-int/lit8 v25, v3, 0x5

    .line 713
    const/high16 v28, 0x41000000

    .line 715
    const/high16 v29, 0x41000000

    .line 717
    const/16 v23, 0x2c

    .line 719
    const/high16 v24, 0x42300000

    .line 721
    const/high16 v26, 0x41000000

    .line 723
    const/high16 v27, 0x41000000    # 8.0f

    .line 725
    invoke-static/range {v23 .. v29}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 728
    move-result-object v3

    .line 729
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 732
    new-instance v0, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 734
    const/4 v3, 0x1

    .line 735
    invoke-direct {v0, v2, v13, v3, v3}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;ZZZ)V

    .line 738
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->limitTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 740
    const/16 v3, 0x11

    .line 742
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 745
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->limitTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 747
    const/high16 v3, 0x41700000    # 15.0f

    .line 749
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 752
    move-result v3

    .line 753
    int-to-float v3, v3

    .line 754
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 757
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->limitTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 759
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 762
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->limitTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 764
    const-wide/16 v18, 0x0

    .line 766
    const-wide/16 v20, 0x140

    .line 768
    const v17, 0x3ecccccd

    .line 771
    move-object/from16 v16, v0

    .line 773
    invoke-virtual/range {v16 .. v22}, Lorg/telegram/ui/Components/AnimatedTextView;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 776
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->limitTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 778
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 781
    move-result-object v3

    .line 782
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 785
    new-instance v0, Landroid/widget/FrameLayout;

    .line 787
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 790
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->limitTextContainer:Landroid/widget/FrameLayout;

    .line 792
    const/high16 v2, 0x40000000    # 2.0f

    .line 794
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 797
    move-result v2

    .line 798
    int-to-float v2, v2

    .line 799
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 802
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->limitTextContainer:Landroid/widget/FrameLayout;

    .line 804
    iget-object v2, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->limitTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 806
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->isAtTop()Z

    .line 809
    move-result v3

    .line 810
    if-eqz v3, :cond_6

    .line 812
    move v3, v5

    .line 813
    goto :goto_5

    .line 814
    :cond_6
    move v3, v6

    .line 815
    :goto_5
    or-int/lit8 v3, v3, 0x5

    .line 817
    const/16 v4, 0x34

    .line 819
    const/16 v7, 0x10

    .line 821
    invoke-static {v4, v7, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 824
    move-result-object v3

    .line 825
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 828
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->limitTextContainer:Landroid/widget/FrameLayout;

    .line 830
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->isAtTop()Z

    .line 833
    move-result v2

    .line 834
    if-eqz v2, :cond_7

    .line 836
    goto :goto_6

    .line 837
    :cond_7
    move v5, v6

    .line 838
    :goto_6
    or-int/lit8 v8, v5, 0x5

    .line 840
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->isAtTop()Z

    .line 843
    move-result v2

    .line 844
    const/16 v3, 0x32

    .line 846
    if-eqz v2, :cond_8

    .line 848
    move v2, v3

    .line 849
    goto :goto_7

    .line 850
    :cond_8
    move v2, v13

    .line 851
    :goto_7
    int-to-float v10, v2

    .line 852
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->isAtTop()Z

    .line 855
    move-result v2

    .line 856
    if-eqz v2, :cond_9

    .line 858
    move v3, v13

    .line 859
    :cond_9
    int-to-float v12, v3

    .line 860
    const/16 v6, 0x34

    .line 862
    const/high16 v7, 0x41800000

    .line 864
    const/4 v9, 0x0

    .line 865
    const/4 v11, 0x0

    .line 866
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 869
    move-result-object v2

    .line 870
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 873
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 876
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 878
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 880
    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 883
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 886
    return-void

    .line 887
    :array_0
    .array-data 4
        0x3d4ccccd    # 0.05f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->lambda$new$1()V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->rectF:Landroid/graphics/RectF;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->drawBackground(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLandroid/view/View;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;IILjava/lang/CharSequence;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->replaceWithText(IILjava/lang/CharSequence;Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->scrollAnimator:Landroid/animation/ObjectAnimator;

    .line 3
    return-object p0
.end method

.method public static synthetic access$202(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->scrollAnimator:Landroid/animation/ObjectAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->createMentionsContainer()V

    .line 4
    return-void
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->dialogId:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->codePointCount:I

    .line 3
    return p0
.end method

.method public static synthetic access$502(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->codePointCount:I

    .line 3
    return p1
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->shiftDp:I

    .line 3
    return p0
.end method

.method public static synthetic access$602(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->shiftDp:I

    .line 3
    return p1
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->ignoreTextChange:Z

    .line 3
    return p0
.end method

.method public static synthetic access$702(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->ignoreTextChange:Z

    .line 3
    return p1
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->textChangeRunnable:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;)Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->mentionBackgroundBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 3
    return-object p0
.end method

.method private animateScrollTo(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->scrollAnimator:Landroid/animation/ObjectAnimator;

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 23
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz p1, :cond_2

    .line 32
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextEmoji;->length()I

    .line 35
    move-result v4

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move v4, v3

    .line 38
    :goto_0
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/EditTextEmoji;->setSelection(I)V

    .line 41
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 43
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setForceCursorEnd(Z)V

    .line 50
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 57
    move-result v4

    .line 58
    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineTop(I)I

    .line 61
    move-result v2

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 65
    move-result v4

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 69
    move-result v5

    .line 70
    sub-int/2addr v4, v5

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 74
    move-result v5

    .line 75
    sub-int/2addr v4, v5

    .line 76
    if-eqz p1, :cond_3

    .line 78
    sub-int v3, v2, v4

    .line 80
    :cond_3
    const-string p1, "scrollY"

    .line 82
    filled-new-array {v1, v3}, [I

    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, p1, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->scrollAnimator:Landroid/animation/ObjectAnimator;

    .line 92
    const-wide/16 v0, 0x168

    .line 94
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->scrollAnimator:Landroid/animation/ObjectAnimator;

    .line 99
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 101
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 104
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->scrollAnimator:Landroid/animation/ObjectAnimator;

    .line 106
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 109
    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->lambda$updateShowKeyboard$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->lambda$new$2()V

    return-void
.end method

.method private createMentionsContainer()V
    .locals 9

    .line 1
    new-instance v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$5;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v2

    .line 7
    iget-wide v3, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->dialogId:J

    .line 9
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 12
    move-result-object v7

    .line 13
    new-instance v8, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;

    .line 15
    invoke-direct {v8}, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;-><init>()V

    .line 18
    const-wide/16 v5, 0x0

    .line 20
    move-object v1, p0

    .line 21
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$5;-><init>(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;Landroid/content/Context;JJLorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 24
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 26
    new-instance v2, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 28
    iget-object v3, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v2, v3, v0, v4}, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;-><init>(Lorg/telegram/ui/Components/BlurringShader$BlurManager;Landroid/view/View;I)V

    .line 34
    iput-object v2, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->mentionBackgroundBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 36
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 38
    new-instance v2, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$6;

    .line 40
    invoke-direct {v2, p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$6;-><init>(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;)V

    .line 43
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/MentionsContainerView;->withDelegate(Lorg/telegram/ui/Components/MentionsContainerView$Delegate;)V

    .line 46
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->factoryForMentions:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 48
    if-eqz v0, :cond_0

    .line 50
    iget-object v2, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 52
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 55
    move-result-object v0

    .line 56
    iget-object v3, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 58
    invoke-static {v3}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->photoViewer(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setColorProvider(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/MentionsContainerView;->setBackgroundDrawable(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V

    .line 69
    :cond_0
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->containerView:Landroid/widget/FrameLayout;

    .line 71
    iget-object v2, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 73
    const/16 v3, 0x53

    .line 75
    const/4 v4, -0x1

    .line 76
    invoke-static {v4, v4, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->setupMentionContainer()V

    .line 86
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method private drawBackground(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLandroid/view/View;)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardT:F

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 6
    if-lez v0, :cond_2

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurPaint:Landroid/graphics/Paint;

    .line 10
    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurBitmapShader:Landroid/graphics/BitmapShader;

    .line 14
    if-eqz v0, :cond_2

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurBitmap:Landroid/graphics/Bitmap;

    .line 18
    if-eqz v0, :cond_2

    .line 20
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurBitmapMatrix:Landroid/graphics/Matrix;

    .line 28
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurBitmapMatrix:Landroid/graphics/Matrix;

    .line 33
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->rootView:Landroid/widget/FrameLayout;

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 38
    move-result v2

    .line 39
    int-to-float v2, v2

    .line 40
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurBitmap:Landroid/graphics/Bitmap;

    .line 42
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    div-float/2addr v2, v3

    .line 48
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->rootView:Landroid/widget/FrameLayout;

    .line 50
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 53
    move-result v3

    .line 54
    int-to-float v3, v3

    .line 55
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurBitmap:Landroid/graphics/Bitmap;

    .line 57
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 60
    move-result v4

    .line 61
    int-to-float v4, v4

    .line 62
    div-float/2addr v3, v4

    .line 63
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 66
    const/4 v0, 0x0

    .line 67
    move v2, v1

    .line 68
    :goto_0
    const/16 v3, 0x8

    .line 70
    if-ge v0, v3, :cond_1

    .line 72
    if-eqz p5, :cond_1

    .line 74
    invoke-virtual {p5}, Landroid/view/View;->getX()F

    .line 77
    move-result v3

    .line 78
    add-float/2addr v1, v3

    .line 79
    invoke-virtual {p5}, Landroid/view/View;->getY()F

    .line 82
    move-result v3

    .line 83
    add-float/2addr v2, v3

    .line 84
    invoke-virtual {p5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 87
    move-result-object p5

    .line 88
    instance-of v3, p5, Landroid/view/View;

    .line 90
    if-eqz v3, :cond_0

    .line 92
    check-cast p5, Landroid/view/View;

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    const/4 p5, 0x0

    .line 96
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object p5, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurBitmapMatrix:Landroid/graphics/Matrix;

    .line 101
    neg-float v0, v1

    .line 102
    neg-float v1, v2

    .line 103
    invoke-virtual {p5, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 106
    iget-object p5, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurBitmapShader:Landroid/graphics/BitmapShader;

    .line 108
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurBitmapMatrix:Landroid/graphics/Matrix;

    .line 110
    invoke-virtual {p5, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 113
    iget-object p5, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurPaint:Landroid/graphics/Paint;

    .line 115
    const/high16 v0, 0x437f0000

    .line 117
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardT:F

    .line 119
    mul-float/2addr v1, v0

    .line 120
    mul-float/2addr v1, p4

    .line 121
    float-to-int v0, v1

    .line 122
    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 125
    iget-object p5, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurPaint:Landroid/graphics/Paint;

    .line 127
    invoke-virtual {p1, p2, p3, p3, p5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 130
    :cond_2
    iget-object p5, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 132
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurPaint:Landroid/graphics/Paint;

    .line 134
    if-nez v0, :cond_3

    .line 136
    const/high16 p4, 0x43000000

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    const/16 v0, 0x99

    .line 141
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardT:F

    .line 143
    const/16 v2, 0x80

    .line 145
    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 148
    move-result v0

    .line 149
    int-to-float v0, v0

    .line 150
    mul-float/2addr p4, v0

    .line 151
    :goto_2
    float-to-int p4, p4

    .line 152
    invoke-virtual {p5, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 155
    iget-object p4, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 157
    invoke-virtual {p1, p2, p3, p3, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 160
    return-void
.end method

.method private drawHint(Landroid/graphics/Canvas;Ljava/lang/Runnable;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->customBlur()Z

    .line 4
    move-result v2

    .line 5
    const/high16 v8, 0x3f800000

    .line 7
    if-eqz v2, :cond_1

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->hintTextBitmap:Landroid/graphics/Bitmap;

    .line 11
    if-nez v2, :cond_0

    .line 13
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 19
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 22
    move-result-object v9

    .line 23
    iget v2, v9, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLayoutX:F

    .line 25
    neg-float v2, v2

    .line 26
    const/4 v10, 0x0

    .line 27
    invoke-virtual {p1, v2, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 30
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->hintTextBitmap:Landroid/graphics/Bitmap;

    .line 32
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35
    move-result v2

    .line 36
    int-to-float v4, v2

    .line 37
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->hintTextBitmap:Landroid/graphics/Bitmap;

    .line 39
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 42
    move-result v2

    .line 43
    int-to-float v5, v2

    .line 44
    const/16 v6, 0xff

    .line 46
    const/16 v7, 0x1f

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    move-object v1, p1

    .line 51
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 54
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->rectF:Landroid/graphics/RectF;

    .line 56
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->hintTextBitmap:Landroid/graphics/Bitmap;

    .line 58
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->hintTextBitmap:Landroid/graphics/Bitmap;

    .line 65
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68
    move-result v3

    .line 69
    add-int/lit8 v3, v3, -0x1

    .line 71
    int-to-float v3, v3

    .line 72
    invoke-virtual {v1, v10, v8, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 75
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->captionBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 77
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->rectF:Landroid/graphics/RectF;

    .line 79
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 81
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 84
    move-result v2

    .line 85
    neg-float v2, v2

    .line 86
    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    .line 89
    move-result v4

    .line 90
    int-to-float v4, v4

    .line 91
    sub-float v6, v2, v4

    .line 93
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 95
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 98
    move-result v2

    .line 99
    neg-float v2, v2

    .line 100
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    .line 103
    move-result v4

    .line 104
    int-to-float v4, v4

    .line 105
    sub-float/2addr v2, v4

    .line 106
    invoke-virtual {v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getExtendedPaddingTop()I

    .line 109
    move-result v4

    .line 110
    int-to-float v4, v4

    .line 111
    sub-float v7, v2, v4

    .line 113
    const/4 v8, 0x1

    .line 114
    const/high16 v9, 0x3f800000

    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v5, 0x1

    .line 118
    move-object v0, p0

    .line 119
    move-object v2, p1

    .line 120
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->drawBlur(Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;Landroid/graphics/Canvas;Landroid/graphics/RectF;FZFFZF)V

    .line 123
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 126
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->hintTextBitmapPaint:Landroid/graphics/Paint;

    .line 128
    const/16 v2, 0xa5

    .line 130
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 133
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->hintTextBitmap:Landroid/graphics/Bitmap;

    .line 135
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->hintTextBitmapPaint:Landroid/graphics/Paint;

    .line 137
    invoke-virtual {p1, v1, v10, v10, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 140
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 143
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 146
    return-void

    .line 147
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->captionBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 149
    invoke-virtual {v1, v8}, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;->getPaint(F)Landroid/graphics/Paint;

    .line 152
    move-result-object v8

    .line 153
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 155
    invoke-virtual {v1}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 158
    move-result-object v1

    .line 159
    if-eqz v8, :cond_2

    .line 161
    const/4 v2, -0x1

    .line 162
    goto :goto_0

    .line 163
    :cond_2
    const v2, -0x7f000001

    .line 166
    :goto_0
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextCaption;->setHintColor(I)V

    .line 169
    if-nez v8, :cond_3

    .line 171
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 174
    return-void

    .line 175
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 177
    invoke-virtual {v1}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 184
    move-result v1

    .line 185
    int-to-float v3, v1

    .line 186
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 189
    move-result v1

    .line 190
    int-to-float v4, v1

    .line 191
    const/16 v5, 0xff

    .line 193
    const/16 v6, 0x1f

    .line 195
    const/4 v1, 0x0

    .line 196
    const/4 v2, 0x0

    .line 197
    move-object v0, p1

    .line 198
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 201
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 204
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 207
    move-result v0

    .line 208
    int-to-float v3, v0

    .line 209
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 212
    move-result v0

    .line 213
    int-to-float v4, v0

    .line 214
    move-object v0, p1

    .line 215
    move-object v5, v8

    .line 216
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 219
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 222
    return-void
.end method

.method private drawReply(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->hasReply:Z

    .line 7
    if-eqz v1, :cond_a

    .line 9
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->replyBackgroundBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 11
    if-eqz v1, :cond_a

    .line 13
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->replyTextBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 15
    if-nez v1, :cond_0

    .line 17
    goto/16 :goto_6

    .line 19
    :cond_0
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapsed:Z

    .line 21
    const/high16 v3, 0x3f800000

    .line 23
    if-eqz v1, :cond_2

    .line 25
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardShown:Z

    .line 27
    if-eqz v1, :cond_1

    .line 29
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 31
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 33
    const/high16 v4, 0x42380000    # 46.0f

    .line 35
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v4

    .line 39
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 41
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 44
    move-result v5

    .line 45
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 48
    move-result v4

    .line 49
    :goto_0
    int-to-float v4, v4

    .line 50
    sub-float/2addr v1, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 54
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 56
    const/high16 v4, 0x42a40000    # 82.0f

    .line 58
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result v4

    .line 62
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 64
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 67
    move-result v5

    .line 68
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 71
    move-result v4

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapsedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 75
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 78
    move-result v4

    .line 79
    sub-float/2addr v3, v4

    .line 80
    const/high16 v4, 0x42480000    # 50.0f

    .line 82
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 85
    move-result v4

    .line 86
    int-to-float v4, v4

    .line 87
    sub-float/2addr v1, v4

    .line 88
    :goto_2
    move v8, v1

    .line 89
    move v9, v3

    .line 90
    goto :goto_3

    .line 91
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 93
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 95
    goto :goto_2

    .line 96
    :goto_3
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->replyBackgroundBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 98
    invoke-virtual {v1, v9}, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;->getPaint(F)Landroid/graphics/Paint;

    .line 101
    move-result-object v1

    .line 102
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->replyTextBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 104
    invoke-virtual {v3, v9}, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;->getPaint(F)Landroid/graphics/Paint;

    .line 107
    move-result-object v10

    .line 108
    sget-object v11, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 110
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 112
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 114
    const/high16 v4, 0x41200000    # 10.0f

    .line 116
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 119
    move-result v5

    .line 120
    int-to-float v5, v5

    .line 121
    add-float/2addr v3, v5

    .line 122
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 125
    move-result v5

    .line 126
    int-to-float v5, v5

    .line 127
    add-float/2addr v5, v8

    .line 128
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 130
    iget v6, v6, Landroid/graphics/RectF;->right:F

    .line 132
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 135
    move-result v4

    .line 136
    int-to-float v4, v4

    .line 137
    sub-float/2addr v6, v4

    .line 138
    const/high16 v4, 0x42500000    # 52.0f

    .line 140
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 143
    move-result v4

    .line 144
    int-to-float v4, v4

    .line 145
    add-float/2addr v4, v8

    .line 146
    invoke-virtual {v11, v3, v5, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 149
    const/high16 v12, 0x40a00000

    .line 151
    if-eqz v1, :cond_3

    .line 153
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 156
    move-result v3

    .line 157
    int-to-float v3, v3

    .line 158
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 161
    move-result v4

    .line 162
    int-to-float v4, v4

    .line 163
    invoke-virtual {v2, v11, v3, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 166
    :cond_3
    if-eqz v10, :cond_4

    .line 168
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 170
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 172
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 174
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 176
    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    .line 178
    const/16 v6, 0xff

    .line 180
    const/16 v7, 0x1f

    .line 182
    move-object/from16 v1, p1

    .line 184
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 187
    move-object v2, v1

    .line 188
    :cond_4
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->replyClipPath:Landroid/graphics/Path;

    .line 190
    if-nez v1, :cond_5

    .line 192
    new-instance v1, Landroid/graphics/Path;

    .line 194
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 197
    iput-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->replyClipPath:Landroid/graphics/Path;

    .line 199
    goto :goto_4

    .line 200
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 203
    :goto_4
    const/high16 v1, 0x41a80000    # 21.0f

    .line 205
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 208
    move-result v1

    .line 209
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardT:F

    .line 211
    const/4 v7, 0x0

    .line 212
    invoke-static {v1, v7, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 215
    move-result v1

    .line 216
    int-to-float v1, v1

    .line 217
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->replyClipPath:Landroid/graphics/Path;

    .line 219
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 221
    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 223
    invoke-virtual {v3, v4, v1, v1, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 226
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->replyClipPath:Landroid/graphics/Path;

    .line 228
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 231
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->replyTitle:Lorg/telegram/ui/Components/Text;

    .line 233
    const/high16 v14, 0x41a00000

    .line 235
    const/high16 v15, 0x42200000

    .line 237
    if-eqz v1, :cond_6

    .line 239
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 241
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 244
    move-result v3

    .line 245
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 248
    move-result v4

    .line 249
    int-to-float v4, v4

    .line 250
    sub-float/2addr v3, v4

    .line 251
    float-to-int v3, v3

    .line 252
    int-to-float v3, v3

    .line 253
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 256
    move-result-object v1

    .line 257
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 259
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 261
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 264
    move-result v4

    .line 265
    int-to-float v4, v4

    .line 266
    add-float/2addr v3, v4

    .line 267
    const/high16 v4, 0x41b00000    # 22.0f

    .line 269
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 272
    move-result v4

    .line 273
    int-to-float v4, v4

    .line 274
    add-float/2addr v4, v8

    .line 275
    const/4 v5, -0x1

    .line 276
    const/high16 v6, 0x3f800000

    .line 278
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 281
    :cond_6
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->replyLinePath:Landroid/graphics/Path;

    .line 283
    if-nez v1, :cond_7

    .line 285
    new-instance v1, Landroid/graphics/Path;

    .line 287
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 290
    iput-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->replyLinePath:Landroid/graphics/Path;

    .line 292
    const/16 v1, 0x8

    .line 294
    new-array v1, v1, [F

    .line 296
    iput-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->replyLinePathRadii:[F

    .line 298
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 301
    move-result v3

    .line 302
    int-to-float v3, v3

    .line 303
    const/4 v4, 0x1

    .line 304
    aput v3, v1, v4

    .line 306
    aput v3, v1, v7

    .line 308
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->replyLinePathRadii:[F

    .line 310
    const/4 v3, 0x3

    .line 311
    const/4 v4, 0x0

    .line 312
    aput v4, v1, v3

    .line 314
    const/4 v3, 0x2

    .line 315
    aput v4, v1, v3

    .line 317
    const/4 v3, 0x5

    .line 318
    aput v4, v1, v3

    .line 320
    const/4 v3, 0x4

    .line 321
    aput v4, v1, v3

    .line 323
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 326
    move-result v3

    .line 327
    int-to-float v3, v3

    .line 328
    const/4 v4, 0x7

    .line 329
    aput v3, v1, v4

    .line 331
    const/4 v4, 0x6

    .line 332
    aput v3, v1, v4

    .line 334
    goto :goto_5

    .line 335
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 338
    :goto_5
    iget v1, v11, Landroid/graphics/RectF;->left:F

    .line 340
    iget v3, v11, Landroid/graphics/RectF;->top:F

    .line 342
    const/high16 v4, 0x40400000    # 3.0f

    .line 344
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 347
    move-result v4

    .line 348
    int-to-float v4, v4

    .line 349
    add-float/2addr v4, v1

    .line 350
    iget v5, v11, Landroid/graphics/RectF;->bottom:F

    .line 352
    invoke-virtual {v11, v1, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 355
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->replyLinePath:Landroid/graphics/Path;

    .line 357
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->replyLinePathRadii:[F

    .line 359
    invoke-virtual {v1, v11, v3, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 362
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->replyLinePaint:Landroid/graphics/Paint;

    .line 364
    if-nez v1, :cond_8

    .line 366
    new-instance v1, Landroid/graphics/Paint;

    .line 368
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 371
    iput-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->replyLinePaint:Landroid/graphics/Paint;

    .line 373
    const/4 v3, -0x1

    .line 374
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 377
    :cond_8
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->replyLinePaint:Landroid/graphics/Paint;

    .line 379
    const/high16 v3, 0x437f0000    # 255.0f

    .line 381
    mul-float/2addr v9, v3

    .line 382
    float-to-int v3, v9

    .line 383
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 386
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->replyLinePath:Landroid/graphics/Path;

    .line 388
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->replyLinePaint:Landroid/graphics/Paint;

    .line 390
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 393
    if-eqz v10, :cond_9

    .line 395
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 398
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 400
    invoke-virtual {v2, v1, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 403
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 406
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 409
    :cond_9
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->replyText:Lorg/telegram/ui/Components/Text;

    .line 411
    if-eqz v1, :cond_a

    .line 413
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 415
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 418
    move-result v3

    .line 419
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 422
    move-result v4

    .line 423
    int-to-float v4, v4

    .line 424
    sub-float/2addr v3, v4

    .line 425
    float-to-int v3, v3

    .line 426
    int-to-float v3, v3

    .line 427
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 430
    move-result-object v1

    .line 431
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 433
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 435
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 438
    move-result v4

    .line 439
    int-to-float v4, v4

    .line 440
    add-float/2addr v3, v4

    .line 441
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 444
    move-result v4

    .line 445
    int-to-float v4, v4

    .line 446
    add-float/2addr v4, v8

    .line 447
    const/4 v5, -0x1

    .line 448
    const/high16 v6, 0x3f800000

    .line 450
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 453
    :cond_a
    :goto_6
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;Landroid/graphics/Canvas;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->drawHint(Landroid/graphics/Canvas;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->done()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->onTextChange()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$2()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->toKeyboardShow:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->updateShowKeyboard(ZZ)V

    .line 7
    return-void
.end method

.method private synthetic lambda$updateShowKeyboard$3(Landroid/animation/ValueAnimator;)V
    .locals 4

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
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardT:F

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 15
    invoke-virtual {p1}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 18
    move-result-object p1

    .line 19
    const/high16 v0, -0x3e300000    # -26.0f

    .line 21
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->getEditTextLeft()I

    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, v0

    .line 30
    const/high16 v0, 0x40000000    # 2.0f

    .line 32
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v2

    .line 36
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardT:F

    .line 38
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 41
    move-result v1

    .line 42
    int-to-float v1, v1

    .line 43
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 46
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->limitTextContainer:Landroid/widget/FrameLayout;

    .line 48
    const/high16 v1, 0x41000000    # 8.0f

    .line 50
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result v2

    .line 54
    neg-int v2, v2

    .line 55
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result v0

    .line 59
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardT:F

    .line 61
    invoke-static {v2, v0, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 64
    move-result v0

    .line 65
    int-to-float v0, v0

    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->limitTextContainer:Landroid/widget/FrameLayout;

    .line 71
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result v0

    .line 75
    neg-int v0, v0

    .line 76
    const/4 v1, 0x0

    .line 77
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardT:F

    .line 79
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 82
    move-result v0

    .line 83
    int-to-float v0, v0

    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 87
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 89
    invoke-virtual {p1}, Lorg/telegram/ui/Components/EditTextEmoji;->getEmojiButton()Landroid/view/View;

    .line 92
    move-result-object p1

    .line 93
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardT:F

    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 98
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->applyButton:Landroid/widget/ImageView;

    .line 100
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardT:F

    .line 102
    float-to-double v0, v0

    .line 103
    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    .line 105
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 108
    move-result-wide v0

    .line 109
    double-to-float v0, v0

    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 113
    iget p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardT:F

    .line 115
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->onUpdateShowKeyboard(F)V

    .line 118
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 120
    if-eqz p1, :cond_0

    .line 122
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardT:F

    .line 124
    float-to-double v0, v0

    .line 125
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 127
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 130
    move-result-wide v0

    .line 131
    double-to-float v0, v0

    .line 132
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 135
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 137
    invoke-virtual {p1}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 147
    return-void
.end method

.method private replaceWithText(IILjava/lang/CharSequence;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 10
    invoke-virtual {v1}, Lorg/telegram/ui/Components/EditTextEmoji;->getText()Landroid/text/Editable;

    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17
    add-int/2addr p2, p1

    .line 18
    invoke-virtual {v0, p1, p2, p3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 21
    if-eqz p4, :cond_1

    .line 23
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 25
    invoke-virtual {p2}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 36
    move-result-object p2

    .line 37
    const/4 p4, 0x0

    .line 38
    invoke-static {v0, p2, p4}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 46
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/EditTextEmoji;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 51
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 54
    move-result p3

    .line 55
    add-int/2addr p1, p3

    .line 56
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/EditTextEmoji;->setSelection(I)V

    .line 59
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 60
    :goto_1
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 63
    return-void
.end method

.method private updateShowKeyboard(ZZ)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardShown:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto/16 :goto_6

    .line 7
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardShown:Z

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardAnimator:Landroid/animation/ValueAnimator;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    iput-object v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardAnimator:Landroid/animation/ValueAnimator;

    .line 19
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->onKeyboardOpen:Lorg/telegram/messenger/Utilities$Callback;

    .line 21
    if-eqz v0, :cond_2

    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 30
    :cond_2
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->beforeUpdateShownKeyboard(Z)V

    .line 33
    const/4 v0, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/high16 v3, 0x3f800000

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz p2, :cond_8

    .line 40
    if-eqz p1, :cond_4

    .line 42
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 44
    if-eqz p2, :cond_3

    .line 46
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 49
    :cond_3
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->applyButton:Landroid/widget/ImageView;

    .line 51
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 57
    invoke-virtual {p2}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 60
    move-result-object p2

    .line 61
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 63
    invoke-virtual {v5}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    .line 70
    move-result v5

    .line 71
    neg-int v5, v5

    .line 72
    invoke-virtual {p2, v4, v5}, Landroid/view/View;->scrollBy(II)V

    .line 75
    :goto_0
    iget p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardT:F

    .line 77
    if-eqz p1, :cond_5

    .line 79
    move v2, v3

    .line 80
    :cond_5
    const/4 v3, 0x2

    .line 81
    new-array v3, v3, [F

    .line 83
    aput p2, v3, v4

    .line 85
    aput v2, v3, v0

    .line 87
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardAnimator:Landroid/animation/ValueAnimator;

    .line 93
    new-instance v2, Ltg/d;

    .line 95
    const/16 v3, 0xc

    .line 97
    invoke-direct {v2, p0, v3}, Ltg/d;-><init>(Ljava/lang/Object;I)V

    .line 100
    invoke-virtual {p2, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 103
    if-nez p1, :cond_6

    .line 105
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 107
    invoke-virtual {p2}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 114
    :cond_6
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardAnimator:Landroid/animation/ValueAnimator;

    .line 116
    new-instance v2, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$7;

    .line 118
    invoke-direct {v2, p0, p1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$7;-><init>(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;Z)V

    .line 121
    invoke-virtual {p2, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 124
    if-eqz p1, :cond_7

    .line 126
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardAnimator:Landroid/animation/ValueAnimator;

    .line 128
    sget-object v2, Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;->keyboardInterpolator:Landroid/view/animation/Interpolator;

    .line 130
    invoke-virtual {p2, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 133
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardAnimator:Landroid/animation/ValueAnimator;

    .line 135
    const-wide/16 v2, 0xfa

    .line 137
    invoke-virtual {p2, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 140
    goto :goto_1

    .line 141
    :cond_7
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardAnimator:Landroid/animation/ValueAnimator;

    .line 143
    new-instance v2, Lp1/b;

    .line 145
    invoke-direct {v2}, Lp1/b;-><init>()V

    .line 148
    invoke-virtual {p2, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 151
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardAnimator:Landroid/animation/ValueAnimator;

    .line 153
    const-wide/16 v2, 0x1a4

    .line 155
    invoke-virtual {p2, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 158
    :goto_1
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardAnimator:Landroid/animation/ValueAnimator;

    .line 160
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 163
    goto/16 :goto_4

    .line 165
    :cond_8
    if-eqz p1, :cond_9

    .line 167
    move p2, v3

    .line 168
    goto :goto_2

    .line 169
    :cond_9
    move p2, v2

    .line 170
    :goto_2
    iput p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardT:F

    .line 172
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 174
    invoke-virtual {p2}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 177
    move-result-object p2

    .line 178
    const/high16 v5, -0x3e300000    # -26.0f

    .line 180
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 183
    move-result v5

    .line 184
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->getEditTextLeft()I

    .line 187
    move-result v6

    .line 188
    add-int/2addr v6, v5

    .line 189
    const/high16 v5, 0x40000000    # 2.0f

    .line 191
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 194
    move-result v7

    .line 195
    iget v8, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardT:F

    .line 197
    invoke-static {v6, v7, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 200
    move-result v6

    .line 201
    int-to-float v6, v6

    .line 202
    invoke-virtual {p2, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 205
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->limitTextContainer:Landroid/widget/FrameLayout;

    .line 207
    const/high16 v6, 0x41000000    # 8.0f

    .line 209
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 212
    move-result v7

    .line 213
    neg-int v7, v7

    .line 214
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 217
    move-result v5

    .line 218
    iget v8, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardT:F

    .line 220
    invoke-static {v7, v5, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 223
    move-result v5

    .line 224
    int-to-float v5, v5

    .line 225
    invoke-virtual {p2, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 228
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->limitTextContainer:Landroid/widget/FrameLayout;

    .line 230
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 233
    move-result v5

    .line 234
    neg-int v5, v5

    .line 235
    iget v6, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardT:F

    .line 237
    invoke-static {v5, v4, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 240
    move-result v5

    .line 241
    int-to-float v5, v5

    .line 242
    invoke-virtual {p2, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 245
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 247
    invoke-virtual {p2}, Lorg/telegram/ui/Components/EditTextEmoji;->getEmojiButton()Landroid/view/View;

    .line 250
    move-result-object p2

    .line 251
    iget v5, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardT:F

    .line 253
    invoke-virtual {p2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 256
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->applyButton:Landroid/widget/ImageView;

    .line 258
    if-eqz p1, :cond_a

    .line 260
    move v5, v4

    .line 261
    goto :goto_3

    .line 262
    :cond_a
    const/16 v5, 0x8

    .line 264
    :goto_3
    invoke-virtual {p2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 267
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->applyButton:Landroid/widget/ImageView;

    .line 269
    if-eqz p1, :cond_b

    .line 271
    move v2, v3

    .line 272
    :cond_b
    invoke-virtual {p2, v2}, Landroid/view/View;->setAlpha(F)V

    .line 275
    iget p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardT:F

    .line 277
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->onUpdateShowKeyboard(F)V

    .line 280
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 282
    invoke-virtual {p2}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 285
    move-result-object p2

    .line 286
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 289
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->afterUpdateShownKeyboard(Z)V

    .line 292
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 295
    :goto_4
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->animateScrollTo(Z)V

    .line 298
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 300
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/EditTextEmoji;->setSuggestionsEnabled(Z)V

    .line 303
    if-nez p1, :cond_c

    .line 305
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 307
    invoke-virtual {p2}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 310
    move-result-object p2

    .line 311
    invoke-virtual {p2, v4, v0}, Lorg/telegram/ui/Components/EditTextEffects;->setSpoilersRevealed(ZZ)V

    .line 314
    :cond_c
    if-eqz p1, :cond_11

    .line 316
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 319
    move-result p1

    .line 320
    if-lt p1, v0, :cond_11

    .line 322
    invoke-static {}, Lorg/telegram/messenger/LiteMode;->isPowerSaverApplied()Z

    .line 325
    move-result p1

    .line 326
    if-nez p1, :cond_11

    .line 328
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurBitmap:Landroid/graphics/Bitmap;

    .line 330
    const/high16 p2, 0x41400000

    .line 332
    if-nez p1, :cond_d

    .line 334
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->rootView:Landroid/widget/FrameLayout;

    .line 336
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 339
    move-result p1

    .line 340
    int-to-float p1, p1

    .line 341
    div-float/2addr p1, p2

    .line 342
    float-to-int p1, p1

    .line 343
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->rootView:Landroid/widget/FrameLayout;

    .line 345
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 348
    move-result v2

    .line 349
    int-to-float v2, v2

    .line 350
    div-float/2addr v2, p2

    .line 351
    float-to-int v2, v2

    .line 352
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 354
    invoke-static {p1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 357
    move-result-object p1

    .line 358
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurBitmap:Landroid/graphics/Bitmap;

    .line 360
    :cond_d
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->ignoreDraw:Z

    .line 362
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurBitmap:Landroid/graphics/Bitmap;

    .line 364
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->drawBlurBitmap(Landroid/graphics/Bitmap;F)V

    .line 367
    iput-boolean v4, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->ignoreDraw:Z

    .line 369
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurBitmap:Landroid/graphics/Bitmap;

    .line 371
    if-eqz p1, :cond_10

    .line 373
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 376
    move-result p1

    .line 377
    if-nez p1, :cond_10

    .line 379
    new-instance p1, Landroid/graphics/BitmapShader;

    .line 381
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurBitmap:Landroid/graphics/Bitmap;

    .line 383
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 385
    invoke-direct {p1, p2, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 388
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurBitmapShader:Landroid/graphics/BitmapShader;

    .line 390
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurBitmapMatrix:Landroid/graphics/Matrix;

    .line 392
    if-nez p1, :cond_e

    .line 394
    new-instance p1, Landroid/graphics/Matrix;

    .line 396
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 399
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurBitmapMatrix:Landroid/graphics/Matrix;

    .line 401
    goto :goto_5

    .line 402
    :cond_e
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 405
    :goto_5
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurBitmapShader:Landroid/graphics/BitmapShader;

    .line 407
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurBitmapMatrix:Landroid/graphics/Matrix;

    .line 409
    invoke-virtual {p1, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 412
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurPaint:Landroid/graphics/Paint;

    .line 414
    if-nez p1, :cond_f

    .line 416
    new-instance p1, Landroid/graphics/Paint;

    .line 418
    const/4 p2, 0x3

    .line 419
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 422
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurPaint:Landroid/graphics/Paint;

    .line 424
    const/4 p2, -0x1

    .line 425
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 428
    :cond_f
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurPaint:Landroid/graphics/Paint;

    .line 430
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurBitmapShader:Landroid/graphics/BitmapShader;

    .line 432
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 435
    return-void

    .line 436
    :cond_10
    iput-object v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurBitmap:Landroid/graphics/Bitmap;

    .line 438
    :cond_11
    :goto_6
    return-void
.end method


# virtual methods
.method public additionalKeyboardHeight()I
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 3
    return v0
.end method

.method public additionalRightMargin()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract afterUpdateShownKeyboard(Z)V
.end method

.method public abstract beforeUpdateShownKeyboard(Z)V
.end method

.method public abstract captionLimitToast()Z
.end method

.method public clear()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->ignoreTextChange:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 6
    const-string v1, ""

    .line 8
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextEmoji;->setText(Ljava/lang/CharSequence;)V

    .line 11
    return-void
.end method

.method public clearFocus()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 6
    return-void
.end method

.method public clipChild(Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public closeKeyboard()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->closeKeyboard()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextEmoji;->hidePopup(Z)V

    .line 12
    return-void
.end method

.method public abstract customBlur()Z
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->ignoreDraw:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto/16 :goto_7

    .line 11
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 16
    move-result v1

    .line 17
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapsed:Z

    .line 19
    const/high16 v4, 0x42300000

    .line 21
    if-eqz v3, :cond_1

    .line 23
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardShown:Z

    .line 30
    if-eqz v3, :cond_2

    .line 32
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v3

    .line 36
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/high16 v3, 0x42a40000    # 82.0f

    .line 43
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v3

    .line 47
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 50
    move-result v1

    .line 51
    :goto_0
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapsed:Z

    .line 53
    if-nez v3, :cond_3

    .line 55
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->hasReply:Z

    .line 57
    if-eqz v3, :cond_3

    .line 59
    const/high16 v3, 0x42480000    # 50.0f

    .line 61
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result v3

    .line 65
    add-int/2addr v1, v3

    .line 66
    :cond_3
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->heightAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 68
    int-to-float v4, v1

    .line 69
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 72
    move-result v3

    .line 73
    float-to-int v3, v3

    .line 74
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->lastHeight:I

    .line 76
    if-eq v3, v5, :cond_5

    .line 78
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->onEditHeightChange(I)V

    .line 81
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->onHeightUpdate:Lorg/telegram/messenger/Utilities$Callback;

    .line 83
    if-eqz v5, :cond_4

    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v6

    .line 89
    invoke-interface {v5, v6}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 92
    :cond_4
    iput v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->lastHeight:I

    .line 94
    :cond_5
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->updateMentionsLayoutPosition()V

    .line 97
    const/high16 v1, 0x40e00000    # 7.0f

    .line 99
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result v1

    .line 103
    const/high16 v5, 0x41000000    # 8.0f

    .line 105
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 108
    move-result v5

    .line 109
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->isAtTop()Z

    .line 112
    move-result v6

    .line 113
    const/high16 v7, 0x41c00000

    .line 115
    const/high16 v8, -0x40800000

    .line 117
    const/4 v10, 0x0

    .line 118
    const/high16 v11, 0x3f800000

    .line 120
    if-eqz v6, :cond_7

    .line 122
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapsed:Z

    .line 124
    if-nez v4, :cond_6

    .line 126
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 129
    move-result v4

    .line 130
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 133
    move-result v6

    .line 134
    iget v8, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardT:F

    .line 136
    invoke-static {v4, v6, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 139
    move-result v4

    .line 140
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 142
    invoke-virtual {v6}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 145
    move-result-object v6

    .line 146
    iput v4, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->lastHeightTranslation:F

    .line 148
    invoke-virtual {v6, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 151
    :cond_6
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 153
    int-to-float v6, v1

    .line 154
    int-to-float v8, v5

    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 158
    move-result v9

    .line 159
    sub-int/2addr v9, v1

    .line 160
    int-to-float v9, v9

    .line 161
    add-int/2addr v5, v3

    .line 162
    int-to-float v3, v5

    .line 163
    invoke-virtual {v4, v6, v8, v9, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 166
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->clickBounds:Landroid/graphics/RectF;

    .line 168
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 171
    move-result v4

    .line 172
    sub-int/2addr v4, v1

    .line 173
    int-to-float v1, v4

    .line 174
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 177
    move-result v4

    .line 178
    add-int/2addr v4, v5

    .line 179
    int-to-float v4, v4

    .line 180
    invoke-virtual {v3, v6, v8, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 183
    goto :goto_1

    .line 184
    :cond_7
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 187
    move-result v6

    .line 188
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 191
    move-result v8

    .line 192
    iget v9, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardT:F

    .line 194
    invoke-static {v6, v8, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 197
    move-result v6

    .line 198
    add-float/2addr v6, v4

    .line 199
    int-to-float v4, v3

    .line 200
    sub-float/2addr v6, v4

    .line 201
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->lastHeightTranslation:F

    .line 203
    sub-float/2addr v4, v6

    .line 204
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 207
    move-result v4

    .line 208
    cmpl-float v4, v4, v11

    .line 210
    if-ltz v4, :cond_8

    .line 212
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapsed:Z

    .line 214
    if-nez v4, :cond_8

    .line 216
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 218
    invoke-virtual {v4}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 221
    move-result-object v4

    .line 222
    iput v6, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->lastHeightTranslation:F

    .line 224
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 227
    :cond_8
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 229
    int-to-float v6, v1

    .line 230
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 233
    move-result v8

    .line 234
    sub-int/2addr v8, v5

    .line 235
    sub-int/2addr v8, v3

    .line 236
    int-to-float v8, v8

    .line 237
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 240
    move-result v9

    .line 241
    sub-int/2addr v9, v1

    .line 242
    int-to-float v1, v9

    .line 243
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 246
    move-result v9

    .line 247
    sub-int/2addr v9, v5

    .line 248
    int-to-float v5, v9

    .line 249
    invoke-virtual {v4, v6, v8, v1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 252
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->clickBounds:Landroid/graphics/RectF;

    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 257
    move-result v4

    .line 258
    sub-int/2addr v4, v3

    .line 259
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 262
    move-result v3

    .line 263
    sub-int/2addr v4, v3

    .line 264
    int-to-float v3, v4

    .line 265
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 268
    move-result v4

    .line 269
    int-to-float v4, v4

    .line 270
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 273
    move-result v5

    .line 274
    int-to-float v5, v5

    .line 275
    invoke-virtual {v1, v10, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 278
    :goto_1
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 281
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 283
    const v3, 0x3c9374bc

    .line 286
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 289
    move-result v1

    .line 290
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 292
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 295
    move-result v3

    .line 296
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 298
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 301
    move-result v4

    .line 302
    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 305
    const/high16 v1, 0x41a80000    # 21.0f

    .line 307
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 310
    move-result v1

    .line 311
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardT:F

    .line 313
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->forceRound()F

    .line 316
    move-result v4

    .line 317
    sub-float v4, v11, v4

    .line 319
    mul-float/2addr v4, v3

    .line 320
    const/4 v12, 0x0

    .line 321
    invoke-static {v1, v12, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 324
    move-result v1

    .line 325
    int-to-float v4, v1

    .line 326
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->factoryForMentions:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 328
    const/4 v13, 0x1

    .line 329
    if-eqz v1, :cond_a

    .line 331
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->backgroundForCaptionField:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 333
    const/high16 v5, 0x40a00000

    .line 335
    if-nez v3, :cond_9

    .line 337
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 340
    move-result-object v1

    .line 341
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 343
    invoke-static {v3}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->photoViewer(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setColorProvider(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 350
    move-result-object v1

    .line 351
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 354
    move-result v3

    .line 355
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 358
    move-result-object v1

    .line 359
    const/high16 v3, 0x41b00000    # 22.0f

    .line 361
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 364
    move-result v3

    .line 365
    int-to-float v3, v3

    .line 366
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 369
    move-result-object v1

    .line 370
    iput-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->backgroundForCaptionField:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 372
    :cond_9
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 374
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 376
    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 379
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 382
    move-result v1

    .line 383
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 386
    move-result v6

    .line 387
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardT:F

    .line 389
    invoke-static {v1, v6, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 392
    move-result v1

    .line 393
    neg-int v1, v1

    .line 394
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 397
    move-result v5

    .line 398
    neg-int v5, v5

    .line 399
    invoke-virtual {v3, v1, v5}, Landroid/graphics/Rect;->inset(II)V

    .line 402
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->backgroundForCaptionField:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 404
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 407
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->backgroundForCaptionField:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 409
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 412
    goto :goto_3

    .line 413
    :cond_a
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->customBlur()Z

    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_b

    .line 419
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->backgroundBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 421
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 423
    const/4 v8, 0x1

    .line 424
    const/high16 v9, 0x3f800000

    .line 426
    const/4 v5, 0x0

    .line 427
    const/4 v6, 0x0

    .line 428
    const/4 v7, 0x0

    .line 429
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->drawBlur(Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;Landroid/graphics/Canvas;Landroid/graphics/RectF;FZFFZF)V

    .line 432
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 434
    const/16 v3, 0x40

    .line 436
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardT:F

    .line 438
    const/16 v6, 0x26

    .line 440
    invoke-static {v6, v3, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 443
    move-result v3

    .line 444
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 447
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 449
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 451
    invoke-virtual {v2, v1, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 454
    goto :goto_3

    .line 455
    :cond_b
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->backgroundBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 457
    invoke-virtual {v1, v11, v10, v10}, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;->getPaints(FFF)[Landroid/graphics/Paint;

    .line 460
    move-result-object v1

    .line 461
    if-eqz v1, :cond_f

    .line 463
    aget-object v3, v1, v13

    .line 465
    if-nez v3, :cond_c

    .line 467
    goto :goto_2

    .line 468
    :cond_c
    aget-object v3, v1, v12

    .line 470
    if-eqz v3, :cond_d

    .line 472
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 474
    invoke-virtual {v2, v5, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 477
    :cond_d
    aget-object v1, v1, v13

    .line 479
    if-eqz v1, :cond_e

    .line 481
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 483
    invoke-virtual {v2, v3, v4, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 486
    :cond_e
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 488
    const/16 v3, 0x33

    .line 490
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 493
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 495
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 497
    invoke-virtual {v2, v1, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 500
    goto :goto_3

    .line 501
    :cond_f
    :goto_2
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 503
    const/16 v3, 0x80

    .line 505
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 508
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 510
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 512
    invoke-virtual {v2, v1, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 515
    :goto_3
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapsedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 517
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 520
    move-result v1

    .line 521
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapsedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 523
    iget-boolean v5, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapsed:Z

    .line 525
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 528
    move-result v3

    .line 529
    sub-float v5, v1, v3

    .line 531
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 534
    move-result v5

    .line 535
    const v6, 0x3a83126f    # 0.001f

    .line 538
    cmpl-float v5, v5, v6

    .line 540
    if-gtz v5, :cond_12

    .line 542
    cmpg-float v1, v1, v10

    .line 544
    if-gtz v1, :cond_10

    .line 546
    move v1, v13

    .line 547
    goto :goto_4

    .line 548
    :cond_10
    move v1, v12

    .line 549
    :goto_4
    cmpg-float v5, v3, v10

    .line 551
    if-gtz v5, :cond_11

    .line 553
    move v5, v13

    .line 554
    goto :goto_5

    .line 555
    :cond_11
    move v5, v12

    .line 556
    :goto_5
    if-eq v1, v5, :cond_13

    .line 558
    :cond_12
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->invalidateDrawOver2()V

    .line 561
    :cond_13
    cmpl-float v1, v3, v10

    .line 563
    const/16 v5, 0x1f

    .line 565
    const/16 v6, 0xff

    .line 567
    if-lez v1, :cond_14

    .line 569
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 571
    invoke-virtual {v2, v7, v6, v5}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 574
    :cond_14
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->drawReply(Landroid/graphics/Canvas;)V

    .line 577
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 580
    if-lez v1, :cond_18

    .line 582
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapsedFromX:I

    .line 584
    const v7, 0x7fffffff

    .line 587
    const/high16 v8, 0x41a00000

    .line 589
    if-ne v1, v7, :cond_15

    .line 591
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 593
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 595
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 598
    move-result v7

    .line 599
    int-to-float v7, v7

    .line 600
    sub-float/2addr v1, v7

    .line 601
    goto :goto_6

    .line 602
    :cond_15
    const/high16 v7, -0x80000000

    .line 604
    if-ne v1, v7, :cond_16

    .line 606
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 608
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 610
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 613
    move-result v7

    .line 614
    int-to-float v7, v7

    .line 615
    add-float/2addr v1, v7

    .line 616
    goto :goto_6

    .line 617
    :cond_16
    int-to-float v1, v1

    .line 618
    :goto_6
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 620
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 622
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 625
    move-result v8

    .line 626
    int-to-float v8, v8

    .line 627
    sub-float/2addr v7, v8

    .line 628
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 630
    iget v9, v8, Landroid/graphics/RectF;->left:F

    .line 632
    iget v8, v8, Landroid/graphics/RectF;->top:F

    .line 634
    invoke-static {v9, v8, v1, v7}, Ls7/m7;->a(FFFF)F

    .line 637
    move-result v8

    .line 638
    iget-object v9, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 640
    iget v10, v9, Landroid/graphics/RectF;->left:F

    .line 642
    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    .line 644
    invoke-static {v10, v9, v1, v7}, Ls7/m7;->a(FFFF)F

    .line 647
    move-result v9

    .line 648
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 651
    move-result v8

    .line 652
    iget-object v9, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 654
    iget v10, v9, Landroid/graphics/RectF;->right:F

    .line 656
    iget v9, v9, Landroid/graphics/RectF;->top:F

    .line 658
    invoke-static {v10, v9, v1, v7}, Ls7/m7;->a(FFFF)F

    .line 661
    move-result v9

    .line 662
    iget-object v10, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 664
    iget v14, v10, Landroid/graphics/RectF;->right:F

    .line 666
    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    .line 668
    invoke-static {v14, v10, v1, v7}, Ls7/m7;->a(FFFF)F

    .line 671
    move-result v10

    .line 672
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 675
    move-result v9

    .line 676
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 679
    move-result v8

    .line 680
    mul-float/2addr v8, v3

    .line 681
    iget-object v9, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapsePaint:Landroid/graphics/Paint;

    .line 683
    if-nez v9, :cond_17

    .line 685
    new-instance v9, Landroid/graphics/Paint;

    .line 687
    invoke-direct {v9, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 690
    iput-object v9, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapsePaint:Landroid/graphics/Paint;

    .line 692
    new-instance v10, Landroid/graphics/PorterDuffXfermode;

    .line 694
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 696
    invoke-direct {v10, v14}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 699
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 702
    new-instance v15, Landroid/graphics/RadialGradient;

    .line 704
    const/4 v9, -0x1

    .line 705
    filled-new-array {v9, v9, v12}, [I

    .line 708
    move-result-object v19

    .line 709
    const/4 v10, 0x3

    .line 710
    new-array v5, v10, [F

    .line 712
    fill-array-data v5, :array_0

    .line 715
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 717
    const/16 v16, 0x0

    .line 719
    const/16 v17, 0x0

    .line 721
    const/high16 v18, 0x42000000

    .line 723
    move-object/from16 v20, v5

    .line 725
    invoke-direct/range {v15 .. v21}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 728
    iput-object v15, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapseGradient:Landroid/graphics/RadialGradient;

    .line 730
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapsePaint:Landroid/graphics/Paint;

    .line 732
    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 735
    new-instance v5, Landroid/graphics/Matrix;

    .line 737
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 740
    iput-object v5, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapseGradientMatrix:Landroid/graphics/Matrix;

    .line 742
    new-instance v5, Landroid/graphics/Paint;

    .line 744
    invoke-direct {v5, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 747
    iput-object v5, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapseOutPaint:Landroid/graphics/Paint;

    .line 749
    new-instance v13, Landroid/graphics/PorterDuffXfermode;

    .line 751
    invoke-direct {v13, v14}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 754
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 757
    new-instance v22, Landroid/graphics/RadialGradient;

    .line 759
    filled-new-array {v12, v12, v9}, [I

    .line 762
    move-result-object v26

    .line 763
    new-array v5, v10, [F

    .line 765
    fill-array-data v5, :array_1

    .line 768
    const/16 v23, 0x0

    .line 770
    const/16 v24, 0x0

    .line 772
    const/high16 v25, 0x42000000

    .line 774
    move-object/from16 v27, v5

    .line 776
    move-object/from16 v28, v21

    .line 778
    invoke-direct/range {v22 .. v28}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 781
    move-object/from16 v5, v22

    .line 783
    iput-object v5, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapseOutGradient:Landroid/graphics/RadialGradient;

    .line 785
    iget-object v9, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapseOutPaint:Landroid/graphics/Paint;

    .line 787
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 790
    :cond_17
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapseGradientMatrix:Landroid/graphics/Matrix;

    .line 792
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 795
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapseGradientMatrix:Landroid/graphics/Matrix;

    .line 797
    invoke-virtual {v5, v1, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 800
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapseGradientMatrix:Landroid/graphics/Matrix;

    .line 802
    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    .line 805
    move-result v9

    .line 806
    const/high16 v10, 0x41800000    # 16.0f

    .line 808
    div-float/2addr v9, v10

    .line 809
    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    .line 812
    move-result v12

    .line 813
    div-float/2addr v12, v10

    .line 814
    invoke-virtual {v5, v9, v12}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 817
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapseGradient:Landroid/graphics/RadialGradient;

    .line 819
    iget-object v9, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapseGradientMatrix:Landroid/graphics/Matrix;

    .line 821
    invoke-virtual {v5, v9}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 824
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 827
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 829
    iget-object v9, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapsePaint:Landroid/graphics/Paint;

    .line 831
    invoke-virtual {v2, v5, v4, v4, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 834
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 837
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 840
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 842
    const/16 v9, 0x1f

    .line 844
    invoke-virtual {v2, v5, v6, v9}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 847
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 849
    invoke-virtual {v0, v2, v5}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->drawOver(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 852
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapseGradientMatrix:Landroid/graphics/Matrix;

    .line 854
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 857
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapseGradientMatrix:Landroid/graphics/Matrix;

    .line 859
    invoke-virtual {v5, v1, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 862
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapseGradientMatrix:Landroid/graphics/Matrix;

    .line 864
    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    .line 867
    move-result v5

    .line 868
    div-float/2addr v5, v10

    .line 869
    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    .line 872
    move-result v6

    .line 873
    div-float/2addr v6, v10

    .line 874
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 877
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapseOutGradient:Landroid/graphics/RadialGradient;

    .line 879
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapseGradientMatrix:Landroid/graphics/Matrix;

    .line 881
    invoke-virtual {v1, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 884
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 887
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 889
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapseOutPaint:Landroid/graphics/Paint;

    .line 891
    invoke-virtual {v2, v1, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 894
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 897
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 900
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->drawOver2FromParent()Z

    .line 903
    move-result v1

    .line 904
    if-nez v1, :cond_18

    .line 906
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 908
    invoke-virtual {v0, v2, v1, v3}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->drawOver2(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 911
    :cond_18
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 914
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->factoryForMentions:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 916
    if-nez v1, :cond_19

    .line 918
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->clipPath:Landroid/graphics/Path;

    .line 920
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 923
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->clipPath:Landroid/graphics/Path;

    .line 925
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 927
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 929
    invoke-virtual {v1, v3, v4, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 932
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 935
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->clipPath:Landroid/graphics/Path;

    .line 937
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 940
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->strokeDrawable:Lorg/telegram/ui/Components/blur3/StrokeDrawable;

    .line 942
    iput v4, v1, Lorg/telegram/ui/Components/blur3/StrokeDrawable;->radius:F

    .line 944
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 946
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 948
    float-to-int v4, v4

    .line 949
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 951
    float-to-int v5, v5

    .line 952
    iget v6, v3, Landroid/graphics/RectF;->right:F

    .line 954
    float-to-int v6, v6

    .line 955
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 957
    float-to-int v3, v3

    .line 958
    invoke-virtual {v1, v4, v5, v6, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 961
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->strokeDrawable:Lorg/telegram/ui/Components/blur3/StrokeDrawable;

    .line 963
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/blur3/StrokeDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 966
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 969
    :cond_19
    :goto_7
    return-void

    .line 970
    nop

    .line 971
    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    .line 981
    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->ignoreTouches:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_9

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0, v0, v2}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->ignoreTouches(FF)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_9

    .line 26
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->clickBounds:Landroid/graphics/RectF;

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    move-result v2

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35
    move-result v3

    .line 36
    invoke-virtual {v0, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 42
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardShown:Z

    .line 44
    if-nez v0, :cond_1

    .line 46
    goto/16 :goto_2

    .line 48
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 51
    move-result v0

    .line 52
    const/4 v2, 0x1

    .line 53
    if-nez v0, :cond_6

    .line 55
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardShown:Z

    .line 57
    if-nez v0, :cond_6

    .line 59
    instance-of v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;

    .line 61
    if-eqz v0, :cond_2

    .line 63
    move-object v0, p0

    .line 64
    check-cast v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;

    .line 66
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->isRecording()Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 72
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 75
    move-result p1

    .line 76
    return p1

    .line 77
    :cond_2
    move v0, v1

    .line 78
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 81
    move-result v3

    .line 82
    if-ge v0, v3, :cond_5

    .line 84
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_4

    .line 90
    invoke-virtual {v3}, Landroid/view/View;->isClickable()Z

    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_4

    .line 96
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_4

    .line 102
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 105
    move-result v4

    .line 106
    const/high16 v5, 0x3f000000    # 0.5f

    .line 108
    cmpg-float v4, v4, v5

    .line 110
    if-ltz v4, :cond_4

    .line 112
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 114
    if-ne v4, v3, :cond_3

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->rectF:Landroid/graphics/RectF;

    .line 119
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 122
    move-result v5

    .line 123
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 126
    move-result v6

    .line 127
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 130
    move-result v7

    .line 131
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 134
    move-result v8

    .line 135
    int-to-float v8, v8

    .line 136
    add-float/2addr v7, v8

    .line 137
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 140
    move-result v8

    .line 141
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 144
    move-result v3

    .line 145
    int-to-float v3, v3

    .line 146
    add-float/2addr v8, v3

    .line 147
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 150
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->rectF:Landroid/graphics/RectF;

    .line 152
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 155
    move-result v4

    .line 156
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 159
    move-result v5

    .line 160
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_4

    .line 166
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 169
    move-result p1

    .line 170
    return p1

    .line 171
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 173
    goto :goto_0

    .line 174
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardNotifier:Lorg/telegram/ui/Stories/recorder/KeyboardNotifier;

    .line 176
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Stories/recorder/KeyboardNotifier;->ignore(Z)V

    .line 179
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 181
    invoke-virtual {p1}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setForceCursorEnd(Z)V

    .line 188
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 190
    invoke-virtual {p1}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 197
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 199
    invoke-virtual {p1}, Lorg/telegram/ui/Components/EditTextEmoji;->openKeyboard()V

    .line 202
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 204
    invoke-virtual {p1}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1, v1}, Landroid/view/View;->setScrollY(I)V

    .line 211
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 213
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 216
    return v2

    .line 217
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 220
    move-result v0

    .line 221
    if-eq v0, v2, :cond_7

    .line 223
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 226
    move-result v0

    .line 227
    const/4 v2, 0x3

    .line 228
    if-ne v0, v2, :cond_8

    .line 230
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 232
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 235
    :cond_8
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 238
    move-result p1

    .line 239
    return p1

    .line 240
    :cond_9
    :goto_2
    return v1
.end method

.method public done()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->closeKeyboard()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->textChangeRunnable:Ljava/lang/Runnable;

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->textChangeRunnable:Ljava/lang/Runnable;

    .line 11
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 14
    return-void
.end method

.method public abstract drawBlur(Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;Landroid/graphics/Canvas;Landroid/graphics/RectF;FZFFZF)V
.end method

.method public drawBlurBitmap(Landroid/graphics/Bitmap;F)V
    .locals 0

    .line 1
    float-to-int p2, p2

    .line 2
    invoke-static {p1, p2}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 5
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 3
    if-ne p2, v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->isAtTop()Z

    .line 8
    move-result v0

    .line 9
    const/high16 v8, 0x3f800000

    .line 11
    const/4 v9, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    move v10, v9

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 21
    move-result v0

    .line 22
    const/high16 v1, 0x42a40000    # 82.0f

    .line 24
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 34
    move-result v1

    .line 35
    sub-int/2addr v0, v1

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardT:F

    .line 44
    sub-float v1, v8, v1

    .line 46
    mul-float/2addr v1, v0

    .line 47
    move v10, v1

    .line 48
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51
    move-result v0

    .line 52
    int-to-float v3, v0

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 56
    move-result v0

    .line 57
    int-to-float v4, v0

    .line 58
    const/16 v5, 0xff

    .line 60
    const/16 v6, 0x1f

    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x0

    .line 64
    move-object v0, p1

    .line 65
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 68
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 71
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 73
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 76
    invoke-virtual {p1, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 79
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 82
    move-result v6

    .line 83
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 86
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 89
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->matrix:Landroid/graphics/Matrix;

    .line 91
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 94
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->matrix:Landroid/graphics/Matrix;

    .line 96
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 98
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 100
    sub-float/2addr v2, v8

    .line 101
    invoke-virtual {v1, v9, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 104
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->fadeGradient:Landroid/graphics/LinearGradient;

    .line 106
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->matrix:Landroid/graphics/Matrix;

    .line 108
    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 111
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 113
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 115
    move v3, v2

    .line 116
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 118
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 120
    const/high16 v7, 0x41200000    # 10.0f

    .line 122
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 125
    move-result v4

    .line 126
    int-to-float v4, v4

    .line 127
    add-float/2addr v4, v2

    .line 128
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->fadePaint:Landroid/graphics/Paint;

    .line 130
    move v0, v3

    .line 131
    move v3, v1

    .line 132
    move v1, v0

    .line 133
    move-object v0, p1

    .line 134
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 137
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->matrix:Landroid/graphics/Matrix;

    .line 139
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 142
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->matrix:Landroid/graphics/Matrix;

    .line 144
    const/high16 v1, 0x43340000

    .line 146
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 149
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->matrix:Landroid/graphics/Matrix;

    .line 151
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 153
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 155
    invoke-virtual {v0, v9, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 158
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->fadeGradient:Landroid/graphics/LinearGradient;

    .line 160
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->matrix:Landroid/graphics/Matrix;

    .line 162
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 165
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 167
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 169
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 171
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 174
    move-result v2

    .line 175
    int-to-float v2, v2

    .line 176
    sub-float v2, v0, v2

    .line 178
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 180
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 182
    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    .line 184
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->fadePaint:Landroid/graphics/Paint;

    .line 186
    move-object v0, p1

    .line 187
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 190
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 193
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 196
    return v6

    .line 197
    :cond_1
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->clipChild(Landroid/view/View;)Z

    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_2

    .line 203
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 206
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 208
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 211
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 214
    move-result v1

    .line 215
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 218
    return v1

    .line 219
    :cond_2
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 222
    move-result v0

    .line 223
    return v0
.end method

.method public drawOver(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 0

    return-void
.end method

.method public drawOver2(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 0

    return-void
.end method

.method public drawOver2FromParent()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public forceRound()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public getBounds()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 3
    return-object v0
.end method

.method public getCaptionDefaultLimit()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCaptionLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->getCaptionPremiumLimit()I

    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->getCaptionDefaultLimit()I

    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public getCaptionPremiumLimit()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCodePointCount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->codePointCount:I

    .line 3
    return v0
.end method

.method public getEditTextHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->heightAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    return v0
.end method

.method public getEditTextHeightClosedKeyboard()I
    .locals 2

    .line 1
    const/high16 v0, 0x42a40000    # 82.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public getEditTextLeft()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getEditTextStyle()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getOver2Alpha()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapsedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSelectionLength()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 25
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 32
    move-result v1

    .line 33
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v0, v1

    .line 34
    return v0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 39
    :cond_1
    :goto_0
    return v1
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getText()Landroid/text/Editable;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public abstract ignoreTouches(FF)Z
.end method

.method public invalidateBlur()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEmojiButton()Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 29
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 31
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEmojiView()Lorg/telegram/ui/Components/EmojiView;

    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->customBlur()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 45
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEmojiView()Lorg/telegram/ui/Components/EmojiView;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 52
    :cond_1
    return-void
.end method

.method public invalidateDrawOver2()V
    .locals 0

    return-void
.end method

.method public isAtTop()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCaptionOverLimit()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->getCodePointCount()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->getCaptionLimit()I

    .line 8
    move-result v1

    .line 9
    if-le v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->customBlur()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->hintTextBitmap:Landroid/graphics/Bitmap;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->hintTextBitmap:Landroid/graphics/Bitmap;

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->hintTextPaint:Landroid/text/TextPaint;

    .line 22
    const/high16 v1, -0x1000000

    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->hintTextPaint:Landroid/text/TextPaint;

    .line 29
    const/high16 v1, 0x41800000    # 16.0f

    .line 31
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 39
    sget v0, Lorg/telegram/messenger/R$string;->AddCaption:I

    .line 41
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->hintTextPaint:Landroid/text/TextPaint;

    .line 47
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 50
    move-result v1

    .line 51
    float-to-double v1, v1

    .line 52
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 55
    move-result-wide v1

    .line 56
    double-to-int v1, v1

    .line 57
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->hintTextPaint:Landroid/text/TextPaint;

    .line 59
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 62
    move-result-object v2

    .line 63
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 65
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->hintTextPaint:Landroid/text/TextPaint;

    .line 67
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 70
    move-result-object v3

    .line 71
    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 73
    sub-float/2addr v2, v3

    .line 74
    float-to-double v2, v2

    .line 75
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 78
    move-result-wide v2

    .line 79
    double-to-int v2, v2

    .line 80
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 82
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->hintTextBitmap:Landroid/graphics/Bitmap;

    .line 88
    new-instance v1, Landroid/graphics/Canvas;

    .line 90
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->hintTextBitmap:Landroid/graphics/Bitmap;

    .line 92
    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 95
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->hintTextPaint:Landroid/text/TextPaint;

    .line 97
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 100
    move-result-object v2

    .line 101
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 103
    float-to-int v2, v2

    .line 104
    neg-int v2, v2

    .line 105
    int-to-float v2, v2

    .line 106
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->hintTextPaint:Landroid/text/TextPaint;

    .line 108
    const/4 v4, 0x0

    .line 109
    invoke-virtual {v1, v0, v4, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 112
    :cond_1
    return-void
.end method

.method public onBackPressed()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/Components/EditTextEmoji;->emojiExpanded:Z

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEmojiView()Lorg/telegram/ui/Components/EmojiView;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardNotifier:Lorg/telegram/ui/Stories/recorder/KeyboardNotifier;

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/KeyboardNotifier;->keyboardVisible()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEmojiView()Lorg/telegram/ui/Components/EmojiView;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EmojiView;->hideSearchKeyboard()V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 34
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->collapseEmojiView()V

    .line 37
    :goto_0
    return v2

    .line 38
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 40
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->isPopupShowing()Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 48
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/EditTextEmoji;->hidePopup(Z)V

    .line 51
    return v2

    .line 52
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 54
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->isKeyboardVisible()Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardNotifier:Lorg/telegram/ui/Stories/recorder/KeyboardNotifier;

    .line 62
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/KeyboardNotifier;->keyboardVisible()Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 68
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardNotifier:Lorg/telegram/ui/Stories/recorder/KeyboardNotifier;

    .line 70
    iget-boolean v0, v0, Lorg/telegram/ui/Stories/recorder/KeyboardNotifier;->ignoring:Z

    .line 72
    if-nez v0, :cond_4

    .line 74
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->closeKeyboard()V

    .line 77
    return v2

    .line 78
    :cond_4
    const/4 v0, 0x0

    .line 79
    return v0
.end method

.method public onCaptionLimitUpdate(Z)V
    .locals 0

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurBitmap:Landroid/graphics/Bitmap;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurBitmapShader:Landroid/graphics/BitmapShader;

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->blurPaint:Landroid/graphics/Paint;

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->hintTextBitmap:Landroid/graphics/Bitmap;

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->hintTextBitmap:Landroid/graphics/Bitmap;

    .line 25
    :cond_1
    return-void
.end method

.method public onEditHeightChange(I)V
    .locals 0

    return-void
.end method

.method public onLineCountChanged(II)V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->onPause()V

    .line 6
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->onResume()V

    .line 6
    return-void
.end method

.method public onTextChange()V
    .locals 0

    return-void
.end method

.method public abstract onUpdateShowKeyboard(F)V
.end method

.method public setAccount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->currentAccount:I

    .line 3
    return-void
.end method

.method public setBlurredBackgroundDrawableForMentions(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->factoryForMentions:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 3
    return-void
.end method

.method public setCollapsed(ZI)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapsed:Z

    .line 3
    iput p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapsedFromX:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    return-void
.end method

.method public setDialogId(J)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->dialogId:J

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/MentionsContainerView;->setDialogId(J)V

    .line 10
    :cond_0
    return-void
.end method

.method public setOnHeightUpdate(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->onHeightUpdate:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    return-void
.end method

.method public setOnKeyboardOpen(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->onKeyboardOpen:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    return-void
.end method

.method public setPressed(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setPressed(Z)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardShown:Z

    .line 10
    if-nez p1, :cond_0

    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 18
    return-void
.end method

.method public setReply(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    if-nez p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->hasReply:Z

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->hasReply:Z

    .line 15
    new-instance v0, Lorg/telegram/ui/Components/Text;

    .line 17
    const-string v1, ""

    .line 19
    if-nez p1, :cond_1

    .line 21
    move-object p1, v1

    .line 22
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 25
    move-result-object v2

    .line 26
    const/high16 v3, 0x41600000

    .line 28
    invoke-direct {v0, p1, v3, v2}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->replyTitle:Lorg/telegram/ui/Components/Text;

    .line 33
    new-instance p1, Lorg/telegram/ui/Components/Text;

    .line 35
    if-nez p2, :cond_2

    .line 37
    move-object p2, v1

    .line 38
    :cond_2
    invoke-direct {p1, p2, v3}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;F)V

    .line 41
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->replyText:Lorg/telegram/ui/Components/Text;

    .line 43
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->ignoreTextChange:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 6
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/EditTextEmoji;->setText(Ljava/lang/CharSequence;)V

    .line 9
    return-void
.end method

.method public setUiBlurBitmap(Lorg/telegram/messenger/Utilities$CallbackVoidReturn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$CallbackVoidReturn<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->getUiBlurBitmap:Lorg/telegram/messenger/Utilities$CallbackVoidReturn;

    .line 3
    return-void
.end method

.method public setupMentionContainer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MentionsContainerView;->getAdapter()Lorg/telegram/ui/Adapters/MentionsAdapter;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Adapters/MentionsAdapter;->setAllowStickers(Z)V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MentionsContainerView;->getAdapter()Lorg/telegram/ui/Adapters/MentionsAdapter;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Adapters/MentionsAdapter;->setAllowBots(Z)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 22
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MentionsContainerView;->getAdapter()Lorg/telegram/ui/Adapters/MentionsAdapter;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Adapters/MentionsAdapter;->setAllowChats(Z)V

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 31
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MentionsContainerView;->getAdapter()Lorg/telegram/ui/Adapters/MentionsAdapter;

    .line 34
    move-result-object v0

    .line 35
    instance-of v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;

    .line 37
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Adapters/MentionsAdapter;->setSearchInDialogs(Z)V

    .line 40
    return-void
.end method

.method public updateColors(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->applyButtonCheck:Landroid/graphics/drawable/Drawable;

    .line 5
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 7
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogFloatingIcon:I

    .line 9
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 12
    move-result v2

    .line 13
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 15
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->applyButtonDrawable:Lorg/telegram/ui/Components/CombinedDrawable;

    .line 23
    const/high16 v1, 0x41800000    # 16.0f

    .line 25
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result v1

    .line 29
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_editMediaButton:I

    .line 31
    invoke-static {v2, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 34
    move-result p1

    .line 35
    invoke-static {v1, p1}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/CombinedDrawable;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    return-void
.end method

.method public updateEditTextLeft()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, -0x3e300000    # -26.0f

    .line 9
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->getEditTextLeft()I

    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v1

    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v1

    .line 24
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardT:F

    .line 26
    invoke-static {v2, v1, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 34
    return-void
.end method

.method public updateKeyboard(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->sizeNotifierFrameLayout:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->notifyHeightChanged()V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->isPopupShowing()Z

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->additionalKeyboardHeight()I

    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEmojiPadding()I

    .line 26
    move-result v0

    .line 27
    add-int/2addr v0, p1

    .line 28
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 31
    move-result p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 35
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->isWaitingForKeyboardOpen()Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->additionalKeyboardHeight()I

    .line 44
    move-result p1

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 47
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getKeyboardHeight()I

    .line 50
    move-result v0

    .line 51
    add-int/2addr v0, p1

    .line 52
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 55
    move-result p1

    .line 56
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->sizeNotifierFrameLayout:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 58
    if-nez v0, :cond_3

    .line 60
    move v0, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->getBottomPadding()I

    .line 65
    move-result v0

    .line 66
    :goto_1
    sub-int/2addr p1, v0

    .line 67
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 70
    move-result p1

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/view/View;

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 80
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->isAtTop()Z

    .line 83
    move-result v2

    .line 84
    const/4 v3, 0x1

    .line 85
    const/high16 v4, 0x41a00000

    .line 87
    if-nez v2, :cond_6

    .line 89
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->parentKeyboardAnimator:Landroid/animation/ObjectAnimator;

    .line 91
    if-eqz v2, :cond_4

    .line 93
    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    .line 96
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->parentKeyboardAnimator:Landroid/animation/ObjectAnimator;

    .line 98
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 101
    const/4 v2, 0x0

    .line 102
    iput-object v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->parentKeyboardAnimator:Landroid/animation/ObjectAnimator;

    .line 104
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 107
    move-result v2

    .line 108
    neg-int v5, p1

    .line 109
    int-to-float v5, v5

    .line 110
    const/4 v6, 0x2

    .line 111
    new-array v6, v6, [F

    .line 113
    aput v2, v6, v1

    .line 115
    aput v5, v6, v3

    .line 117
    sget-object v2, Landroid/widget/FrameLayout;->TRANSLATION_Y:Landroid/util/Property;

    .line 119
    invoke-static {v0, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->parentKeyboardAnimator:Landroid/animation/ObjectAnimator;

    .line 125
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 128
    move-result v0

    .line 129
    if-le p1, v0, :cond_5

    .line 131
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->parentKeyboardAnimator:Landroid/animation/ObjectAnimator;

    .line 133
    sget-object v2, Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;->keyboardInterpolator:Landroid/view/animation/Interpolator;

    .line 135
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 138
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->parentKeyboardAnimator:Landroid/animation/ObjectAnimator;

    .line 140
    const-wide/16 v5, 0xfa

    .line 142
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->parentKeyboardAnimator:Landroid/animation/ObjectAnimator;

    .line 148
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 150
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 153
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->parentKeyboardAnimator:Landroid/animation/ObjectAnimator;

    .line 155
    const-wide/16 v5, 0x280

    .line 157
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 160
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->parentKeyboardAnimator:Landroid/animation/ObjectAnimator;

    .line 162
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 165
    :cond_6
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 168
    move-result v0

    .line 169
    if-le p1, v0, :cond_7

    .line 171
    move v1, v3

    .line 172
    :cond_7
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->toKeyboardShow:Z

    .line 174
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->updateShowKeyboard:Ljava/lang/Runnable;

    .line 176
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 179
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->updateShowKeyboard:Ljava/lang/Runnable;

    .line 181
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 184
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 187
    move-result v0

    .line 188
    if-ge p1, v0, :cond_8

    .line 190
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 192
    invoke-virtual {p1}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 199
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 201
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/EditTextEmoji;->hidePopup(Z)V

    .line 204
    :cond_8
    return-void
.end method

.method public updateMentionsLayoutPosition()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->heightAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 17
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 20
    move-result v1

    .line 21
    sub-float/2addr v0, v1

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 27
    move-result v1

    .line 28
    cmpl-float v1, v1, v0

    .line 30
    if-eqz v1, :cond_0

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 42
    :cond_0
    return-void
.end method
