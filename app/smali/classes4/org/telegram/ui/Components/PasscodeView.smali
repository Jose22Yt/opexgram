.class public Lorg/telegram/ui/Components/PasscodeView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;,
        Lorg/telegram/ui/Components/PasscodeView$PasscodeButton;,
        Lorg/telegram/ui/Components/PasscodeView$QrGlassButton;,
        Lorg/telegram/ui/Components/PasscodeView$PasscodeViewDelegate;,
        Lorg/telegram/ui/Components/PasscodeView$InnerAnimator;
    }
.end annotation


# static fields
.field private static final ids:[I


# instance fields
.field private final BUTTON_SIZE:I

.field private final BUTTON_X_MARGIN:I

.field private final BUTTON_Y_MARGIN:I

.field private backgroundAnimationSpring:Lj1/k;

.field private backgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private backgroundFrameLayout:Landroid/widget/FrameLayout;

.field private backgroundFrameLayoutColor:I

.field private backgroundSpringNextQueue:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private backgroundSpringQueue:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private border:Landroid/view/View;

.field private checkImage:Landroid/widget/ImageView;

.field private checkRunnable:Ljava/lang/Runnable;

.field private delegate:Lorg/telegram/ui/Components/PasscodeView$PasscodeViewDelegate;

.field private dismissing:Z

.field private fingerprintImage:Landroid/widget/ImageView;

.field private fingerprintView:Lorg/telegram/ui/Components/PasscodeView$PasscodeButton;

.field private glassBitmap:Landroid/graphics/Bitmap;

.field private glassCanvas:Landroid/graphics/Canvas;

.field private final glassFactory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

.field private final glassSource:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

.field private final glassViews:Lce/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce/b;"
        }
    .end annotation
.end field

.field private hideAnimator:Landroid/animation/ValueAnimator;

.field private imageAnimator:Landroid/animation/AnimatorSet;

.field private imageView:Lorg/telegram/ui/Components/RLottieImageView;

.field private imageY:I

.field private innerAnimators:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/PasscodeView$InnerAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private keyboardHeight:I

.field private keyboardNotifier:Lorg/telegram/ui/Stories/recorder/KeyboardNotifier;

.field private lastValue:I

.field private numberFrameLayouts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field private numbersContainer:Landroid/widget/FrameLayout;

.field public numbersFrameLayout:Landroid/widget/FrameLayout;

.field private numbersTitleContainer:Landroid/widget/FrameLayout;

.field private passcodeTextView:Landroid/widget/TextView;

.field private passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field private passwordEditText2:Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;

.field private passwordFrameLayout:Landroid/widget/FrameLayout;

.field private pinAnimator:Landroid/animation/ValueAnimator;

.field private pinShown:Z

.field private pos:[I

.field private rect:Landroid/graphics/Rect;

.field resumeCount:I

.field private retryTextView:Landroid/widget/TextView;

.field private shiftDp:I

.field private showAnimator:Landroid/animation/AnimatorSet;

.field private shownT:F

.field private final subtitle:Ljava/lang/String;

.field private subtitleView:Landroid/widget/TextView;

.field private final title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget v0, Lorg/telegram/messenger/R$id;->passcode_btn_0:I

    .line 3
    sget v1, Lorg/telegram/messenger/R$id;->passcode_btn_1:I

    .line 5
    sget v2, Lorg/telegram/messenger/R$id;->passcode_btn_2:I

    .line 7
    sget v3, Lorg/telegram/messenger/R$id;->passcode_btn_3:I

    .line 9
    sget v4, Lorg/telegram/messenger/R$id;->passcode_btn_4:I

    .line 11
    sget v5, Lorg/telegram/messenger/R$id;->passcode_btn_5:I

    .line 13
    sget v6, Lorg/telegram/messenger/R$id;->passcode_btn_6:I

    .line 15
    sget v7, Lorg/telegram/messenger/R$id;->passcode_btn_7:I

    .line 17
    sget v8, Lorg/telegram/messenger/R$id;->passcode_btn_8:I

    .line 19
    sget v9, Lorg/telegram/messenger/R$id;->passcode_btn_9:I

    .line 21
    sget v10, Lorg/telegram/messenger/R$id;->passcode_btn_backspace:I

    .line 23
    sget v11, Lorg/telegram/messenger/R$id;->passcode_btn_fingerprint:I

    .line 25
    filled-new-array/range {v0 .. v11}, [I

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lorg/telegram/ui/Components/PasscodeView;->ids:[I

    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->UnlockToUse:I

    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lorg/telegram/ui/Components/PasscodeView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 2
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x1c

    .line 3
    iput v4, v0, Lorg/telegram/ui/Components/PasscodeView;->BUTTON_X_MARGIN:I

    const/16 v4, 0x10

    .line 4
    iput v4, v0, Lorg/telegram/ui/Components/PasscodeView;->BUTTON_Y_MARGIN:I

    const/16 v4, 0x3c

    .line 5
    iput v4, v0, Lorg/telegram/ui/Components/PasscodeView;->BUTTON_SIZE:I

    const/4 v5, 0x0

    .line 6
    iput v5, v0, Lorg/telegram/ui/Components/PasscodeView;->keyboardHeight:I

    .line 7
    new-instance v6, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    invoke-direct {v6}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;-><init>()V

    iput-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->glassSource:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 8
    new-instance v7, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    invoke-direct {v7, v6}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    iput-object v7, v0, Lorg/telegram/ui/Components/PasscodeView;->glassFactory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 9
    new-instance v6, Lce/b;

    invoke-direct {v6}, Lce/b;-><init>()V

    iput-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->glassViews:Lce/b;

    .line 10
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    iput-object v8, v0, Lorg/telegram/ui/Components/PasscodeView;->rect:Landroid/graphics/Rect;

    .line 11
    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    iput-object v8, v0, Lorg/telegram/ui/Components/PasscodeView;->backgroundSpringQueue:Ljava/util/LinkedList;

    .line 12
    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    iput-object v8, v0, Lorg/telegram/ui/Components/PasscodeView;->backgroundSpringNextQueue:Ljava/util/LinkedList;

    .line 13
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Lorg/telegram/ui/Components/PasscodeView;->innerAnimators:Ljava/util/ArrayList;

    const/16 v8, -0xc

    .line 14
    iput v8, v0, Lorg/telegram/ui/Components/PasscodeView;->shiftDp:I

    .line 15
    new-instance v8, Lorg/telegram/ui/Components/PasscodeView$6;

    invoke-direct {v8, v0}, Lorg/telegram/ui/Components/PasscodeView$6;-><init>(Lorg/telegram/ui/Components/PasscodeView;)V

    iput-object v8, v0, Lorg/telegram/ui/Components/PasscodeView;->checkRunnable:Ljava/lang/Runnable;

    .line 16
    iput v5, v0, Lorg/telegram/ui/Components/PasscodeView;->resumeCount:I

    const/4 v8, 0x1

    .line 17
    iput-boolean v8, v0, Lorg/telegram/ui/Components/PasscodeView;->pinShown:Z

    const/4 v9, 0x2

    .line 18
    new-array v9, v9, [I

    iput-object v9, v0, Lorg/telegram/ui/Components/PasscodeView;->pos:[I

    .line 19
    iput-object v2, v0, Lorg/telegram/ui/Components/PasscodeView;->title:Ljava/lang/String;

    .line 20
    iput-object v3, v0, Lorg/telegram/ui/Components/PasscodeView;->subtitle:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    const/16 v9, 0x8

    .line 22
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 23
    new-instance v9, Lorg/telegram/ui/Components/PasscodeView$1;

    invoke-direct {v9, v0, v1}, Lorg/telegram/ui/Components/PasscodeView$1;-><init>(Lorg/telegram/ui/Components/PasscodeView;Landroid/content/Context;)V

    iput-object v9, v0, Lorg/telegram/ui/Components/PasscodeView;->backgroundFrameLayout:Landroid/widget/FrameLayout;

    .line 24
    invoke-virtual {v9, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 25
    iget-object v9, v0, Lorg/telegram/ui/Components/PasscodeView;->backgroundFrameLayout:Landroid/widget/FrameLayout;

    const/4 v10, -0x1

    const/high16 v11, -0x40800000    # -1.0f

    invoke-static {v10, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v12

    invoke-virtual {v0, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    new-instance v9, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;

    iget-object v12, v0, Lorg/telegram/ui/Components/PasscodeView;->backgroundFrameLayout:Landroid/widget/FrameLayout;

    invoke-direct {v9, v12}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;-><init>(Landroid/view/View;)V

    iget-object v12, v0, Lorg/telegram/ui/Components/PasscodeView;->backgroundFrameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v7, v9, v12}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->setSourceRootView(Lorg/telegram/ui/Components/chat/ViewPositionWatcher;Landroid/view/ViewGroup;)V

    .line 27
    invoke-virtual {v7, v6}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->setLinkedViewsRef(Lce/b;)V

    .line 28
    new-instance v6, Lorg/telegram/ui/Components/RLottieImageView;

    invoke-direct {v6, v1}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 29
    sget v7, Lorg/telegram/messenger/R$raw;->passcode_lock:I

    const/16 v9, 0x3a

    invoke-virtual {v6, v7, v9, v9}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(III)V

    .line 30
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/RLottieImageView;->setAutoRepeat(Z)V

    .line 31
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    const/16 v7, 0x33

    invoke-static {v9, v9, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v0, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->passwordFrameLayout:Landroid/widget/FrameLayout;

    .line 33
    iget-object v9, v0, Lorg/telegram/ui/Components/PasscodeView;->backgroundFrameLayout:Landroid/widget/FrameLayout;

    invoke-static {v10, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v12

    invoke-virtual {v9, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->passcodeTextView:Landroid/widget/TextView;

    .line 35
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->passcodeTextView:Landroid/widget/TextView;

    const v9, 0x4192a3d7

    invoke-virtual {v6, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 37
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->passcodeTextView:Landroid/widget/TextView;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 38
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->passcodeTextView:Landroid/widget/TextView;

    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 39
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->passcodeTextView:Landroid/widget/TextView;

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Landroid/view/View;->setAlpha(F)V

    .line 40
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->passwordFrameLayout:Landroid/widget/FrameLayout;

    iget-object v9, v0, Lorg/telegram/ui/Components/PasscodeView;->passcodeTextView:Landroid/widget/TextView;

    const/16 v17, 0x0

    const/high16 v18, 0x43000000

    const/4 v12, -0x2

    const/high16 v13, -0x40000000

    const/16 v14, 0x51

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v12

    .line 41
    invoke-static {v6, v9, v12, v1}, Lj2/t;->j(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v6

    .line 42
    iput-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->retryTextView:Landroid/widget/TextView;

    .line 43
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->retryTextView:Landroid/widget/TextView;

    const/high16 v9, 0x41700000

    invoke-virtual {v6, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 45
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->retryTextView:Landroid/widget/TextView;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 46
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->retryTextView:Landroid/widget/TextView;

    const/4 v12, 0x4

    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 47
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->backgroundFrameLayout:Landroid/widget/FrameLayout;

    iget-object v12, v0, Lorg/telegram/ui/Components/PasscodeView;->retryTextView:Landroid/widget/TextView;

    const/4 v13, -0x2

    const/16 v14, 0x11

    invoke-static {v13, v13, v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v15

    invoke-virtual {v6, v12, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    new-instance v6, Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;

    invoke-direct {v6, v0, v1}, Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;-><init>(Lorg/telegram/ui/Components/PasscodeView;Landroid/content/Context;)V

    iput-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText2:Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;

    .line 49
    iget-object v12, v0, Lorg/telegram/ui/Components/PasscodeView;->passwordFrameLayout:Landroid/widget/FrameLayout;

    const/high16 v20, 0x428c0000

    const/high16 v21, 0x42380000

    const/4 v15, -0x1

    const/high16 v16, -0x40000000

    const/16 v17, 0x51

    const/high16 v18, 0x428c0000

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v15

    invoke-virtual {v12, v6, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    new-instance v6, Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-direct {v6, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    const/high16 v12, 0x42100000

    .line 51
    invoke-virtual {v6, v8, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 52
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-virtual {v6, v10}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 53
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 54
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setLines(I)V

    .line 55
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 56
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 57
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    const/4 v12, 0x6

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 58
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    sget-object v12, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 59
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-virtual {v6, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 61
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    const/high16 v12, 0x42000000    # 32.0f

    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v12

    invoke-virtual {v6, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 62
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->passwordFrameLayout:Landroid/widget/FrameLayout;

    iget-object v12, v0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    const/16 v21, 0x0

    const/4 v15, -0x1

    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v15

    invoke-virtual {v6, v12, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    new-instance v12, Lorg/telegram/ui/Components/mo;

    const/4 v15, 0x5

    invoke-direct {v12, v0, v15}, Lorg/telegram/ui/Components/mo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 64
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    new-instance v12, Lorg/telegram/ui/Components/PasscodeView$2;

    invoke-direct {v12, v0}, Lorg/telegram/ui/Components/PasscodeView$2;-><init>(Lorg/telegram/ui/Components/PasscodeView;)V

    invoke-virtual {v6, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 65
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    new-instance v12, Lorg/telegram/ui/Components/PasscodeView$3;

    invoke-direct {v12, v0}, Lorg/telegram/ui/Components/PasscodeView$3;-><init>(Lorg/telegram/ui/Components/PasscodeView;)V

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 66
    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->checkImage:Landroid/widget/ImageView;

    .line 67
    sget v12, Lorg/telegram/messenger/R$drawable;->passcode_check:I

    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->checkImage:Landroid/widget/ImageView;

    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 69
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->checkImage:Landroid/widget/ImageView;

    sget v15, Lorg/telegram/messenger/R$drawable;->bar_selector_lock:I

    invoke-virtual {v6, v15}, Landroid/view/View;->setBackgroundResource(I)V

    .line 70
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->passwordFrameLayout:Landroid/widget/FrameLayout;

    iget-object v15, v0, Lorg/telegram/ui/Components/PasscodeView;->checkImage:Landroid/widget/ImageView;

    const/high16 v21, 0x41200000

    const/high16 v22, 0x40800000

    const/16 v16, 0x3c

    const/high16 v17, 0x42700000

    const/16 v18, 0x55

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v6, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    iget-object v4, v0, Lorg/telegram/ui/Components/PasscodeView;->checkImage:Landroid/widget/ImageView;

    sget v6, Lorg/telegram/messenger/R$string;->Done:I

    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v4, v0, Lorg/telegram/ui/Components/PasscodeView;->checkImage:Landroid/widget/ImageView;

    new-instance v6, Lorg/telegram/ui/Components/ji;

    const/4 v15, 0x0

    invoke-direct {v6, v0, v15}, Lorg/telegram/ui/Components/ji;-><init>(Lorg/telegram/ui/Components/PasscodeView;I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lorg/telegram/ui/Components/PasscodeView;->fingerprintImage:Landroid/widget/ImageView;

    .line 74
    sget v6, Lorg/telegram/messenger/R$drawable;->fingerprint:I

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 75
    iget-object v4, v0, Lorg/telegram/ui/Components/PasscodeView;->fingerprintImage:Landroid/widget/ImageView;

    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 76
    iget-object v4, v0, Lorg/telegram/ui/Components/PasscodeView;->fingerprintImage:Landroid/widget/ImageView;

    sget v6, Lorg/telegram/messenger/R$drawable;->bar_selector_lock:I

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 77
    iget-object v4, v0, Lorg/telegram/ui/Components/PasscodeView;->passwordFrameLayout:Landroid/widget/FrameLayout;

    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->fingerprintImage:Landroid/widget/ImageView;

    const/high16 v21, 0x40800000

    const/16 v15, 0x3c

    const/high16 v16, 0x42700000

    const/16 v17, 0x53

    const/high16 v18, 0x41200000    # 10.0f

    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v12

    invoke-virtual {v4, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    iget-object v4, v0, Lorg/telegram/ui/Components/PasscodeView;->fingerprintImage:Landroid/widget/ImageView;

    sget v6, Lorg/telegram/messenger/R$string;->AccDescrFingerprint:I

    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 79
    iget-object v4, v0, Lorg/telegram/ui/Components/PasscodeView;->fingerprintImage:Landroid/widget/ImageView;

    new-instance v6, Lorg/telegram/ui/Components/ji;

    const/4 v12, 0x1

    invoke-direct {v6, v0, v12}, Lorg/telegram/ui/Components/ji;-><init>(Lorg/telegram/ui/Components/PasscodeView;I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lorg/telegram/ui/Components/PasscodeView;->border:Landroid/view/View;

    const v6, 0x30ffffff

    .line 81
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 82
    iget-object v4, v0, Lorg/telegram/ui/Components/PasscodeView;->passwordFrameLayout:Landroid/widget/FrameLayout;

    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->border:Landroid/view/View;

    const/high16 v12, 0x3f800000

    sget v15, Lorg/telegram/messenger/AndroidUtilities;->density:F

    div-float/2addr v12, v15

    const/16 v15, 0x57

    invoke-static {v11, v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(FFI)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v4, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lorg/telegram/ui/Components/PasscodeView;->numbersContainer:Landroid/widget/FrameLayout;

    .line 84
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 85
    iget-object v4, v0, Lorg/telegram/ui/Components/PasscodeView;->backgroundFrameLayout:Landroid/widget/FrameLayout;

    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->numbersContainer:Landroid/widget/FrameLayout;

    invoke-static {v10, v10, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v4, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    new-instance v4, Lorg/telegram/ui/Components/PasscodeView$4;

    invoke-direct {v4, v0, v1}, Lorg/telegram/ui/Components/PasscodeView$4;-><init>(Lorg/telegram/ui/Components/PasscodeView;Landroid/content/Context;)V

    iput-object v4, v0, Lorg/telegram/ui/Components/PasscodeView;->numbersFrameLayout:Landroid/widget/FrameLayout;

    .line 87
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 88
    iget-object v4, v0, Lorg/telegram/ui/Components/PasscodeView;->numbersContainer:Landroid/widget/FrameLayout;

    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->numbersFrameLayout:Landroid/widget/FrameLayout;

    invoke-static {v13, v13, v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v4, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lorg/telegram/ui/Components/PasscodeView;->numbersTitleContainer:Landroid/widget/FrameLayout;

    .line 90
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->numbersFrameLayout:Landroid/widget/FrameLayout;

    const/16 v11, 0x31

    invoke-static {v13, v13, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v6, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    invoke-static {v1, v8, v9}, Lj2/t;->i(Landroid/content/Context;IF)Landroid/widget/TextView;

    move-result-object v4

    .line 92
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 93
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    iget-object v2, v0, Lorg/telegram/ui/Components/PasscodeView;->numbersTitleContainer:Landroid/widget/FrameLayout;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, -0x2

    const/high16 v12, -0x40000000

    const/16 v13, 0x31

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    .line 96
    invoke-static {v2, v4, v6, v1}, Lj2/t;->j(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v2

    .line 97
    iput-object v2, v0, Lorg/telegram/ui/Components/PasscodeView;->subtitleView:Landroid/widget/TextView;

    const/high16 v4, 0x41600000

    .line 98
    invoke-virtual {v2, v8, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 99
    iget-object v2, v0, Lorg/telegram/ui/Components/PasscodeView;->subtitleView:Landroid/widget/TextView;

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 100
    iget-object v2, v0, Lorg/telegram/ui/Components/PasscodeView;->subtitleView:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    iget-object v2, v0, Lorg/telegram/ui/Components/PasscodeView;->numbersTitleContainer:Landroid/widget/FrameLayout;

    iget-object v3, v0, Lorg/telegram/ui/Components/PasscodeView;->subtitleView:Landroid/widget/TextView;

    const/4 v13, 0x0

    const/4 v8, -0x2

    const/high16 v9, -0x40000000

    const/16 v10, 0x31

    const/4 v11, 0x0

    const/high16 v12, 0x41b80000    # 23.0f

    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v0, Lorg/telegram/ui/Components/PasscodeView;->numberFrameLayouts:Ljava/util/ArrayList;

    move v2, v5

    :goto_0
    const/16 v4, 0xc

    const/16 v6, 0xb

    if-ge v2, v4, :cond_5

    .line 103
    new-instance v4, Lorg/telegram/ui/Components/PasscodeView$PasscodeButton;

    invoke-direct {v4, v1}, Lorg/telegram/ui/Components/PasscodeView$PasscodeButton;-><init>(Landroid/content/Context;)V

    const v8, 0x3e19999a

    const/high16 v9, 0x3fc00000    # 1.5f

    .line 104
    invoke-static {v4, v8, v9}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v8, 0x26ffffff

    const/high16 v9, 0x41f00000

    if-ne v2, v6, :cond_0

    .line 106
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/PasscodeView;->createGlass(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 107
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    invoke-static {v6, v5, v8}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 108
    sget v6, Lorg/telegram/messenger/R$drawable;->filled_clear:I

    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/PasscodeView$PasscodeButton;->setImage(I)V

    .line 109
    new-instance v6, Lorg/telegram/ui/Components/bf;

    const/4 v8, 0x1

    invoke-direct {v6, v0, v8}, Lorg/telegram/ui/Components/bf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 110
    sget v6, Lorg/telegram/messenger/R$string;->AccDescrBackspace:I

    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 111
    sget v6, Lorg/telegram/messenger/R$id;->passcode_btn_0:I

    invoke-direct {v0, v4, v6}, Lorg/telegram/ui/Components/PasscodeView;->setNextFocus(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_0
    if-ne v2, v3, :cond_1

    .line 112
    iput-object v4, v0, Lorg/telegram/ui/Components/PasscodeView;->fingerprintView:Lorg/telegram/ui/Components/PasscodeView$PasscodeButton;

    .line 113
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/PasscodeView;->createGlass(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 114
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    invoke-static {v6, v5, v8}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 115
    sget v6, Lorg/telegram/messenger/R$string;->AccDescrFingerprint:I

    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 116
    sget v6, Lorg/telegram/messenger/R$drawable;->fingerprint:I

    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/PasscodeView$PasscodeButton;->setImage(I)V

    .line 117
    sget v6, Lorg/telegram/messenger/R$id;->passcode_btn_1:I

    invoke-direct {v0, v4, v6}, Lorg/telegram/ui/Components/PasscodeView;->setNextFocus(Landroid/view/View;I)V

    goto :goto_1

    .line 118
    :cond_1
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/PasscodeView;->createGlass(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 119
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    invoke-static {v6, v5, v8}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 120
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ""

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 121
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Components/PasscodeView$PasscodeButton;->setNum(I)V

    if-nez v2, :cond_2

    .line 122
    sget v6, Lorg/telegram/messenger/R$id;->passcode_btn_backspace:I

    invoke-direct {v0, v4, v6}, Lorg/telegram/ui/Components/PasscodeView;->setNextFocus(Landroid/view/View;I)V

    goto :goto_1

    :cond_2
    const/16 v6, 0x9

    if-ne v2, v6, :cond_4

    .line 123
    invoke-virtual {v0}, Lorg/telegram/ui/Components/PasscodeView;->hasFingerprint()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 124
    sget v6, Lorg/telegram/messenger/R$id;->passcode_btn_fingerprint:I

    invoke-direct {v0, v4, v6}, Lorg/telegram/ui/Components/PasscodeView;->setNextFocus(Landroid/view/View;I)V

    goto :goto_1

    .line 125
    :cond_3
    sget v6, Lorg/telegram/messenger/R$id;->passcode_btn_0:I

    invoke-direct {v0, v4, v6}, Lorg/telegram/ui/Components/PasscodeView;->setNextFocus(Landroid/view/View;I)V

    goto :goto_1

    .line 126
    :cond_4
    sget-object v6, Lorg/telegram/ui/Components/PasscodeView;->ids:[I

    add-int/lit8 v8, v2, 0x1

    aget v6, v6, v8

    invoke-direct {v0, v4, v6}, Lorg/telegram/ui/Components/PasscodeView;->setNextFocus(Landroid/view/View;I)V

    .line 127
    :goto_1
    sget-object v6, Lorg/telegram/ui/Components/PasscodeView;->ids:[I

    aget v6, v6, v2

    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    .line 128
    new-instance v6, Lorg/telegram/ui/Components/ji;

    const/4 v8, 0x2

    invoke-direct {v6, v0, v8}, Lorg/telegram/ui/Components/ji;-><init>(Lorg/telegram/ui/Components/PasscodeView;I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView;->numberFrameLayouts:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_5
    :goto_2
    if-ltz v6, :cond_6

    .line 130
    iget-object v1, v0, Lorg/telegram/ui/Components/PasscodeView;->numberFrameLayouts:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    .line 131
    iget-object v2, v0, Lorg/telegram/ui/Components/PasscodeView;->numbersFrameLayout:Landroid/widget/FrameLayout;

    const/16 v3, 0x3c

    invoke-static {v3, v3, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    .line 132
    :cond_6
    invoke-direct {v0}, Lorg/telegram/ui/Components/PasscodeView;->checkFingerprintButton()V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/PasscodeView;Lorg/telegram/ui/Components/MotionBackgroundDrawable;Lj1/h;ZFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/PasscodeView;->lambda$animateBackground$8(Lorg/telegram/ui/Components/MotionBackgroundDrawable;Lj1/h;ZFF)V

    return-void
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Components/PasscodeView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/PasscodeView;->keyboardHeight:I

    .line 3
    return p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Components/PasscodeView;Lorg/telegram/ui/Components/MotionBackgroundDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PasscodeView;->animateBackground(Lorg/telegram/ui/Components/MotionBackgroundDrawable;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Components/PasscodeView;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundSpringQueue:Ljava/util/LinkedList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Components/PasscodeView;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundSpringNextQueue:Ljava/util/LinkedList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Components/PasscodeView;)Lorg/telegram/ui/Components/EditTextBoldCursor;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Components/PasscodeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/PasscodeView;->checkRetryTextView()V

    .line 4
    return-void
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/Components/PasscodeView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/PasscodeView;->passcodeTextView:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/Components/PasscodeView;)Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText2:Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/Components/PasscodeView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PasscodeView;->showPin(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/Components/PasscodeView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/PasscodeView;->dismissing:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/Components/PasscodeView;)Lorg/telegram/ui/Components/RLottieImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/PasscodeView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2202(Lorg/telegram/ui/Components/PasscodeView;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PasscodeView;->showAnimator:Landroid/animation/AnimatorSet;

    .line 3
    return-object p1
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/Components/PasscodeView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/PasscodeView;->innerAnimators:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/Components/PasscodeView;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/PasscodeView;->pos:[I

    .line 3
    return-object p0
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/Components/PasscodeView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundFrameLayout:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/Components/PasscodeView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/PasscodeView;->shownT:F

    .line 3
    return p0
.end method

.method public static synthetic access$2902(Lorg/telegram/ui/Components/PasscodeView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/PasscodeView;->shownT:F

    .line 3
    return p1
.end method

.method public static synthetic access$3000(Lorg/telegram/ui/Components/PasscodeView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/PasscodeView;->retryTextView:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3102(Lorg/telegram/ui/Components/PasscodeView;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PasscodeView;->imageAnimator:Landroid/animation/AnimatorSet;

    .line 3
    return-object p1
.end method

.method public static synthetic access$3200(Lorg/telegram/ui/Components/PasscodeView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/PasscodeView;->imageY:I

    .line 3
    return p0
.end method

.method public static synthetic access$3302(Lorg/telegram/ui/Components/PasscodeView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PasscodeView;->hideAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/PasscodeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/PasscodeView;->checkTitle()V

    .line 4
    return-void
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/PasscodeView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/PasscodeView;->glassBitmap:Landroid/graphics/Bitmap;

    .line 3
    return-object p0
.end method

.method public static synthetic access$502(Lorg/telegram/ui/Components/PasscodeView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PasscodeView;->glassBitmap:Landroid/graphics/Bitmap;

    .line 3
    return-object p1
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/PasscodeView;)Landroid/graphics/Canvas;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/PasscodeView;->glassCanvas:Landroid/graphics/Canvas;

    .line 3
    return-object p0
.end method

.method public static synthetic access$602(Lorg/telegram/ui/Components/PasscodeView;Landroid/graphics/Canvas;)Landroid/graphics/Canvas;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PasscodeView;->glassCanvas:Landroid/graphics/Canvas;

    .line 3
    return-object p1
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Components/PasscodeView;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/PasscodeView;->glassSource:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Components/PasscodeView;)Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/PasscodeView;->glassFactory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Components/PasscodeView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object p0
.end method

.method private animateBackground(Lorg/telegram/ui/Components/MotionBackgroundDrawable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundAnimationSpring:Lj1/k;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v1, v0, Lj1/h;->f:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lj1/h;->c()V

    .line 12
    :cond_0
    new-instance v0, Lj1/j;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Lj1/j;-><init>(F)V

    .line 18
    new-instance v1, Lorg/telegram/ui/Components/a9;

    .line 20
    const/16 v2, 0x9

    .line 22
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/Components/a9;-><init>(Ljava/lang/Object;I)V

    .line 25
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setAnimationProgressProvider(Lorg/telegram/messenger/GenericProvider;)V

    .line 28
    new-instance v1, Lj1/k;

    .line 30
    invoke-direct {v1, v0}, Lj1/k;-><init>(Lj1/j;)V

    .line 33
    const/high16 v0, 0x43960000

    .line 35
    const/high16 v2, 0x3f800000

    .line 37
    const/high16 v3, 0x42c80000    # 100.0f

    .line 39
    invoke-static {v3, v0, v2}, La2/b;->l(FFF)Lj1/l;

    .line 42
    move-result-object v0

    .line 43
    iput-object v0, v1, Lj1/k;->u:Lj1/l;

    .line 45
    iput-object v1, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundAnimationSpring:Lj1/k;

    .line 47
    new-instance v0, Lorg/telegram/ui/Components/l8;

    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-direct {v0, p0, p1, v2}, Lorg/telegram/ui/Components/l8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    invoke-virtual {v1, v0}, Lj1/h;->a(Lj1/f;)V

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundAnimationSpring:Lj1/k;

    .line 58
    new-instance v1, Lorg/telegram/ui/Components/p5;

    .line 60
    const/4 v2, 0x5

    .line 61
    invoke-direct {v1, p1, v2}, Lorg/telegram/ui/Components/p5;-><init>(Ljava/lang/Object;I)V

    .line 64
    invoke-virtual {v0, v1}, Lj1/h;->b(Lj1/g;)V

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundAnimationSpring:Lj1/k;

    .line 69
    invoke-virtual {p1}, Lj1/k;->h()V

    .line 72
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/PasscodeView;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PasscodeView;->lambda$new$3(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/PasscodeView;->lambda$createGlass$11(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I

    move-result p0

    return p0
.end method

.method private checkFingerprintButton()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/PasscodeView;->hasFingerprint()Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/PasscodeView;->fingerprintView:Lorg/telegram/ui/Components/PasscodeView$PasscodeButton;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v2, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v2, 0x8

    .line 13
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    sget v1, Lorg/telegram/messenger/SharedConfig;->passcodeType:I

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v1, v2, :cond_1

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Components/PasscodeView;->fingerprintImage:Landroid/widget/ImageView;

    .line 23
    iget-object v3, p0, Lorg/telegram/ui/Components/PasscodeView;->fingerprintView:Lorg/telegram/ui/Components/PasscodeView$PasscodeButton;

    .line 25
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 28
    move-result v3

    .line 29
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/PasscodeView;->subtitleView:Landroid/widget/TextView;

    .line 34
    iget-object v3, p0, Lorg/telegram/ui/Components/PasscodeView;->subtitle:Ljava/lang/String;

    .line 36
    if-eqz v3, :cond_2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    sget v3, Lorg/telegram/messenger/SharedConfig;->passcodeType:I

    .line 41
    if-ne v3, v2, :cond_3

    .line 43
    sget v0, Lorg/telegram/messenger/R$string;->EnterPassword:I

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    if-eqz v0, :cond_4

    .line 48
    sget v0, Lorg/telegram/messenger/R$string;->EnterPINorFingerprint:I

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    sget v0, Lorg/telegram/messenger/R$string;->EnterPIN:I

    .line 53
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 56
    move-result-object v3

    .line 57
    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    return-void
.end method

.method private checkRetryTextView()V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lorg/telegram/messenger/SharedConfig;->lastUptimeMillis:J

    .line 7
    cmp-long v2, v0, v2

    .line 9
    const-wide/16 v3, 0x0

    .line 11
    if-lez v2, :cond_0

    .line 13
    sget-wide v5, Lorg/telegram/messenger/SharedConfig;->passcodeRetryInMs:J

    .line 15
    sget-wide v7, Lorg/telegram/messenger/SharedConfig;->lastUptimeMillis:J

    .line 17
    sub-long v7, v0, v7

    .line 19
    sub-long/2addr v5, v7

    .line 20
    sput-wide v5, Lorg/telegram/messenger/SharedConfig;->passcodeRetryInMs:J

    .line 22
    cmp-long v2, v5, v3

    .line 24
    if-gez v2, :cond_0

    .line 26
    sput-wide v3, Lorg/telegram/messenger/SharedConfig;->passcodeRetryInMs:J

    .line 28
    :cond_0
    sput-wide v0, Lorg/telegram/messenger/SharedConfig;->lastUptimeMillis:J

    .line 30
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->saveConfig()V

    .line 33
    sget-wide v0, Lorg/telegram/messenger/SharedConfig;->passcodeRetryInMs:J

    .line 35
    cmp-long v2, v0, v3

    .line 37
    const/4 v3, 0x4

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    if-lez v2, :cond_3

    .line 42
    long-to-double v0, v0

    .line 43
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 48
    div-double/2addr v0, v6

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 52
    move-result-wide v0

    .line 53
    double-to-int v0, v0

    .line 54
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 57
    move-result v0

    .line 58
    iget v1, p0, Lorg/telegram/ui/Components/PasscodeView;->lastValue:I

    .line 60
    if-eq v0, v1, :cond_1

    .line 62
    iget-object v1, p0, Lorg/telegram/ui/Components/PasscodeView;->retryTextView:Landroid/widget/TextView;

    .line 64
    sget v2, Lorg/telegram/messenger/R$string;->TooManyTries:I

    .line 66
    const-string v6, "Seconds"

    .line 68
    new-array v7, v5, [Ljava/lang/Object;

    .line 70
    invoke-static {v6, v0, v7}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    move-result-object v6

    .line 74
    new-array v4, v4, [Ljava/lang/Object;

    .line 76
    aput-object v6, v4, v5

    .line 78
    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    iput v0, p0, Lorg/telegram/ui/Components/PasscodeView;->lastValue:I

    .line 87
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->retryTextView:Landroid/widget/TextView;

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 95
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->retryTextView:Landroid/widget/TextView;

    .line 97
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 100
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordFrameLayout:Landroid/widget/FrameLayout;

    .line 102
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 105
    invoke-direct {p0, v5}, Lorg/telegram/ui/Components/PasscodeView;->showPin(Z)V

    .line 108
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 110
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 113
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->checkRunnable:Ljava/lang/Runnable;

    .line 115
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 118
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->checkRunnable:Ljava/lang/Runnable;

    .line 120
    const-wide/16 v1, 0x64

    .line 122
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 125
    return-void

    .line 126
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->checkRunnable:Ljava/lang/Runnable;

    .line 128
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 131
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->retryTextView:Landroid/widget/TextView;

    .line 133
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_4

    .line 139
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->retryTextView:Landroid/widget/TextView;

    .line 141
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 144
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordFrameLayout:Landroid/widget/FrameLayout;

    .line 146
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 149
    invoke-direct {p0, v4}, Lorg/telegram/ui/Components/PasscodeView;->showPin(Z)V

    .line 152
    sget v0, Lorg/telegram/messenger/SharedConfig;->passcodeType:I

    .line 154
    if-ne v0, v4, :cond_4

    .line 156
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 158
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 161
    :cond_4
    return-void
.end method

.method private checkTitle()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText2:Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;->length()I

    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Components/PasscodeView;->numbersTitleContainer:Landroid/widget/FrameLayout;

    .line 17
    if-eqz v1, :cond_5

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Components/PasscodeView;->numbersTitleContainer:Landroid/widget/FrameLayout;

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 31
    move-result-object v1

    .line 32
    const/high16 v2, 0x3f800000

    .line 34
    if-eqz v0, :cond_2

    .line 36
    const/4 v3, 0x0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v3, v2

    .line 39
    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 42
    move-result-object v1

    .line 43
    const v3, 0x3f4ccccd

    .line 46
    if-eqz v0, :cond_3

    .line 48
    move v4, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v4, v2

    .line 51
    :goto_3
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 54
    move-result-object v1

    .line 55
    if-eqz v0, :cond_4

    .line 57
    move v2, v3

    .line 58
    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 64
    const-wide/16 v2, 0x140

    .line 66
    invoke-static {v0, v1, v2, v3}, Lt7/f;->y(Landroid/view/ViewPropertyAnimator;Lorg/telegram/ui/Components/CubicBezierInterpolator;J)V

    .line 69
    :cond_5
    return-void
.end method

.method private createGlass(Landroid/view/View;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;-><init>(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 7
    new-instance v1, Lorg/telegram/ui/Components/d2;

    .line 9
    const/16 v2, 0x17

    .line 11
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/d2;-><init>(I)V

    .line 14
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;->setBackgroundColor(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder$ColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lorg/telegram/ui/QrShare/QrRender;->hasNodes()Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 24
    const v1, 0x4dffffff

    .line 27
    invoke-virtual {v0, v1, v1}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;->setStrokeColorTop(II)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;

    .line 30
    move-result-object v1

    .line 31
    const v2, 0x1affffff

    .line 34
    invoke-virtual {v1, v2, v2}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;->setStrokeColorBottom(II)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;

    .line 37
    move-result-object v1

    .line 38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 43
    move-result v2

    .line 44
    const v3, 0x3f2aaaab    # 0.6666667f

    .line 47
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 50
    move-result v3

    .line 51
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;->setStrokeWidth(FF)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;

    .line 54
    :cond_0
    new-instance v1, Lorg/telegram/ui/Components/PasscodeView$QrGlassButton;

    .line 56
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->glassFactory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 58
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;->build()Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    .line 61
    move-result-object v0

    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-virtual {v2, p1, v0, v3}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;Z)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 66
    move-result-object p1

    .line 67
    const/high16 v0, 0x41f00000    # 30.0f

    .line 69
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result v0

    .line 73
    int-to-float v0, v0

    .line 74
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 77
    move-result-object p1

    .line 78
    invoke-direct {v1, p1}, Lorg/telegram/ui/Components/PasscodeView$QrGlassButton;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 81
    return-object v1
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/PasscodeView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/PasscodeView;->lambda$new$0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/PasscodeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/PasscodeView;->lambda$onResume$14()V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/PasscodeView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PasscodeView;->lambda$showPin$16(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Components/MotionBackgroundDrawable;Lj1/h;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Components/PasscodeView;->lambda$animateBackground$9(Lorg/telegram/ui/Components/MotionBackgroundDrawable;Lj1/h;FF)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/Components/PasscodeView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PasscodeView;->lambda$new$2(Landroid/view/View;)V

    return-void
.end method

.method private hide(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->showAnimator:Landroid/animation/AnimatorSet;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 9
    iput-object v1, p0, Lorg/telegram/ui/Components/PasscodeView;->showAnimator:Landroid/animation/AnimatorSet;

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->imageAnimator:Landroid/animation/AnimatorSet;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 18
    iput-object v1, p0, Lorg/telegram/ui/Components/PasscodeView;->imageAnimator:Landroid/animation/AnimatorSet;

    .line 20
    :cond_1
    if-eqz p1, :cond_2

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Components/PasscodeView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 24
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieImageView;->getAnimatedDrawable()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 27
    move-result-object p1

    .line 28
    const/16 v0, 0x47

    .line 30
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/Components/PasscodeView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 35
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieImageView;->getAnimatedDrawable()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 38
    move-result-object p1

    .line 39
    const/16 v0, 0x25

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(IZ)V

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/Components/PasscodeView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 47
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/PasscodeView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 53
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieImageView;->stopAnimation()V

    .line 56
    :goto_0
    new-instance p1, Lorg/telegram/ui/Components/hi;

    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/Components/hi;-><init>(Lorg/telegram/ui/Components/PasscodeView;I)V

    .line 62
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 65
    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Components/MotionBackgroundDrawable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/PasscodeView;->lambda$rotateBackgroundBack$10(Lorg/telegram/ui/Components/MotionBackgroundDrawable;)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/Components/PasscodeView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PasscodeView;->lambda$new$6(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Components/PasscodeView;ZLorg/telegram/ui/Components/MotionBackgroundDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/PasscodeView;->lambda$new$4(ZLorg/telegram/ui/Components/MotionBackgroundDrawable;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/Components/PasscodeView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PasscodeView;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method private static lambda$animateBackground$7(Lj1/j;Lorg/telegram/ui/Components/MotionBackgroundDrawable;)Ljava/lang/Float;
    .locals 0

    .line 1
    iget p0, p0, Lj1/j;->a:F

    .line 3
    const/high16 p1, 0x42c80000    # 100.0f

    .line 5
    div-float/2addr p0, p1

    .line 6
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private synthetic lambda$animateBackground$8(Lorg/telegram/ui/Components/MotionBackgroundDrawable;Lj1/h;ZFF)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-object p2, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundAnimationSpring:Lj1/k;

    .line 4
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setAnimationProgressProvider(Lorg/telegram/messenger/GenericProvider;)V

    .line 7
    if-nez p3, :cond_0

    .line 9
    const/high16 p2, 0x3f800000

    .line 11
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setPosAnimationProgress(F)V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundSpringQueue:Ljava/util/LinkedList;

    .line 16
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundSpringQueue:Ljava/util/LinkedList;

    .line 24
    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Runnable;

    .line 30
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundSpringNextQueue:Ljava/util/LinkedList;

    .line 35
    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 38
    :cond_0
    return-void
.end method

.method private static synthetic lambda$animateBackground$9(Lorg/telegram/ui/Components/MotionBackgroundDrawable;Lj1/h;FF)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->updateAnimation()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$createGlass$11(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/QrShare/QrGlass;->controlFill()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic lambda$hide$12(Landroid/animation/ValueAnimator;)V
    .locals 0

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
    iput p1, p0, Lorg/telegram/ui/Components/PasscodeView;->shownT:F

    .line 13
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/PasscodeView;->onAnimationUpdate(F)V

    .line 16
    iget p1, p0, Lorg/telegram/ui/Components/PasscodeView;->shownT:F

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 21
    return-void
.end method

.method private synthetic lambda$hide$13()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/PasscodeView;->shownT:F

    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [F

    .line 6
    const/4 v2, 0x0

    .line 7
    aput v0, v1, v2

    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput v2, v1, v0

    .line 13
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lorg/telegram/ui/Components/PasscodeView;->hideAnimator:Landroid/animation/ValueAnimator;

    .line 19
    new-instance v2, Lorg/telegram/ui/Components/ii;

    .line 21
    invoke-direct {v2, p0, v0}, Lorg/telegram/ui/Components/ii;-><init>(Lorg/telegram/ui/Components/PasscodeView;I)V

    .line 24
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 27
    new-instance v0, Lorg/telegram/ui/Components/PasscodeView$5;

    .line 29
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/PasscodeView$5;-><init>(Lorg/telegram/ui/Components/PasscodeView;)V

    .line 32
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 35
    const-wide/16 v2, 0x1a4

    .line 37
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 40
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 42
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 45
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 48
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    const/4 p3, 0x0

    .line 3
    if-ne p2, p1, :cond_0

    .line 5
    invoke-virtual {p0, p3}, Lorg/telegram/ui/Components/PasscodeView;->processDone(Z)V

    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    return p3
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/PasscodeView;->processDone(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$new$2(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/PasscodeView;->checkFingerprint()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$3(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    const-string v0, ""

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText2:Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;->access$1500(Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;Z)V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 16
    instance-of v1, p1, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 18
    if-eqz v1, :cond_0

    .line 20
    check-cast p1, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 22
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->switchToPrevPosition(Z)V

    .line 25
    :cond_0
    return v0
.end method

.method private synthetic lambda$new$4(ZLorg/telegram/ui/Components/MotionBackgroundDrawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->switchToNextPosition(Z)V

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->switchToPrevPosition(Z)V

    .line 11
    :goto_0
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/PasscodeView;->animateBackground(Lorg/telegram/ui/Components/MotionBackgroundDrawable;)V

    .line 14
    return-void
.end method

.method private static synthetic lambda$new$5(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result p0

    .line 9
    sub-int/2addr p1, p0

    .line 10
    return p1
.end method

.method private synthetic lambda$new$6(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PasscodeView;->pinShown:Z

    .line 3
    if-eqz v0, :cond_9

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PasscodeView;->dismissing:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_8

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x0

    .line 22
    packed-switch p1, :pswitch_data_0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_0    # 0xb
    iget-object v1, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText2:Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;

    .line 28
    invoke-virtual {v1}, Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;->eraseLastCharacter()Z

    .line 31
    move-result v1

    .line 32
    goto :goto_1

    .line 33
    :pswitch_1    # 0xa
    invoke-virtual {p0}, Lorg/telegram/ui/Components/PasscodeView;->checkFingerprint()V

    .line 36
    goto :goto_0

    .line 37
    :pswitch_2    # 0x9
    iget-object v1, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText2:Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;

    .line 39
    const-string v2, "9"

    .line 41
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;->appendCharacter(Ljava/lang/String;)V

    .line 44
    goto :goto_0

    .line 45
    :pswitch_3    # 0x8
    iget-object v1, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText2:Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;

    .line 47
    const-string v2, "8"

    .line 49
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;->appendCharacter(Ljava/lang/String;)V

    .line 52
    goto :goto_0

    .line 53
    :pswitch_4    # 0x7
    iget-object v1, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText2:Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;

    .line 55
    const-string v2, "7"

    .line 57
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;->appendCharacter(Ljava/lang/String;)V

    .line 60
    goto :goto_0

    .line 61
    :pswitch_5    # 0x6
    iget-object v1, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText2:Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;

    .line 63
    const-string v2, "6"

    .line 65
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;->appendCharacter(Ljava/lang/String;)V

    .line 68
    goto :goto_0

    .line 69
    :pswitch_6    # 0x5
    iget-object v1, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText2:Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;

    .line 71
    const-string v2, "5"

    .line 73
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;->appendCharacter(Ljava/lang/String;)V

    .line 76
    goto :goto_0

    .line 77
    :pswitch_7    # 0x4
    iget-object v1, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText2:Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;

    .line 79
    const-string v2, "4"

    .line 81
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;->appendCharacter(Ljava/lang/String;)V

    .line 84
    goto :goto_0

    .line 85
    :pswitch_8    # 0x3
    iget-object v1, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText2:Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;

    .line 87
    const-string v2, "3"

    .line 89
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;->appendCharacter(Ljava/lang/String;)V

    .line 92
    goto :goto_0

    .line 93
    :pswitch_9    # 0x2
    iget-object v1, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText2:Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;

    .line 95
    const-string v2, "2"

    .line 97
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;->appendCharacter(Ljava/lang/String;)V

    .line 100
    goto :goto_0

    .line 101
    :pswitch_a    # 0x1
    iget-object v1, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText2:Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;

    .line 103
    const-string v2, "1"

    .line 105
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;->appendCharacter(Ljava/lang/String;)V

    .line 108
    goto :goto_0

    .line 109
    :pswitch_b    # 0x0
    iget-object v1, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText2:Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;

    .line 111
    const-string v2, "0"

    .line 113
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;->appendCharacter(Ljava/lang/String;)V

    .line 116
    :goto_0
    move v1, v0

    .line 117
    :goto_1
    const/16 v2, 0xb

    .line 119
    if-ne p1, v2, :cond_1

    .line 121
    goto/16 :goto_7

    .line 123
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 125
    instance-of v3, v2, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 127
    if-eqz v3, :cond_8

    .line 129
    check-cast v2, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setAnimationProgressProvider(Lorg/telegram/messenger/GenericProvider;)V

    .line 135
    invoke-virtual {v2}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->getPosAnimationProgress()F

    .line 138
    move-result v3

    .line 139
    const/16 v4, 0xa

    .line 141
    const/4 v5, 0x1

    .line 142
    if-ne p1, v4, :cond_3

    .line 144
    if-eqz v1, :cond_2

    .line 146
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->switchToPrevPosition(Z)V

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    move v5, v0

    .line 151
    :goto_2
    move p1, v0

    .line 152
    goto :goto_3

    .line 153
    :cond_3
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->switchToNextPosition(Z)V

    .line 156
    move p1, v5

    .line 157
    :goto_3
    if-eqz v5, :cond_8

    .line 159
    const/high16 v1, 0x3f800000    # 1.0f

    .line 161
    cmpl-float v1, v3, v1

    .line 163
    if-ltz v1, :cond_4

    .line 165
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/PasscodeView;->animateBackground(Lorg/telegram/ui/Components/MotionBackgroundDrawable;)V

    .line 168
    goto/16 :goto_7

    .line 170
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundSpringQueue:Ljava/util/LinkedList;

    .line 172
    new-instance v3, Lorg/telegram/ui/Components/ki;

    .line 174
    const/4 v4, 0x5

    .line 175
    invoke-direct {v3, p0, p1, v2, v4}, Lorg/telegram/ui/Components/ki;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 178
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 181
    iget-object v1, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundSpringNextQueue:Ljava/util/LinkedList;

    .line 183
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 190
    new-instance v1, Ljava/util/ArrayList;

    .line 192
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 195
    new-instance v2, Ljava/util/ArrayList;

    .line 197
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 200
    move v3, v0

    .line 201
    :goto_4
    iget-object v4, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundSpringQueue:Ljava/util/LinkedList;

    .line 203
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 206
    move-result v4

    .line 207
    if-ge v3, v4, :cond_6

    .line 209
    iget-object v4, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundSpringQueue:Ljava/util/LinkedList;

    .line 211
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Ljava/lang/Runnable;

    .line 217
    iget-object v5, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundSpringNextQueue:Ljava/util/LinkedList;

    .line 219
    invoke-virtual {v5, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Ljava/lang/Boolean;

    .line 225
    if-eqz v5, :cond_5

    .line 227
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    move-result v5

    .line 231
    if-eq v5, p1, :cond_5

    .line 233
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 245
    goto :goto_4

    .line 246
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 249
    move-result p1

    .line 250
    move v3, v0

    .line 251
    :goto_5
    if-ge v3, p1, :cond_7

    .line 253
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    move-result-object v4

    .line 257
    add-int/lit8 v3, v3, 0x1

    .line 259
    check-cast v4, Ljava/lang/Runnable;

    .line 261
    iget-object v5, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundSpringQueue:Ljava/util/LinkedList;

    .line 263
    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 266
    goto :goto_5

    .line 267
    :cond_7
    new-instance p1, Lorg/telegram/ui/Components/aj;

    .line 269
    const/4 v1, 0x6

    .line 270
    invoke-direct {p1, v1}, Lorg/telegram/ui/Components/aj;-><init>(I)V

    .line 273
    invoke-static {v2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 276
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 279
    move-result p1

    .line 280
    move v1, v0

    .line 281
    :goto_6
    if-ge v1, p1, :cond_8

    .line 283
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    move-result-object v3

    .line 287
    add-int/lit8 v1, v1, 0x1

    .line 289
    check-cast v3, Ljava/lang/Integer;

    .line 291
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 294
    move-result v3

    .line 295
    iget-object v4, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundSpringNextQueue:Ljava/util/LinkedList;

    .line 297
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 300
    goto :goto_6

    .line 301
    :cond_8
    :goto_7
    iget-object p1, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText2:Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;

    .line 303
    invoke-virtual {p1}, Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;->length()I

    .line 306
    move-result p1

    .line 307
    const/4 v1, 0x4

    .line 308
    if-ne p1, v1, :cond_9

    .line 310
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/PasscodeView;->processDone(Z)V

    .line 313
    :cond_9
    :goto_8
    return-void

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b    # 0x0
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_1    # 0xa
        :pswitch_0    # 0xb
    .end packed-switch
.end method

.method private synthetic lambda$onAttachedToWindow$15(Ljava/lang/Integer;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_3

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v0, v1, :cond_1

    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result p1

    .line 34
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 36
    sub-int/2addr p1, v1

    .line 37
    sget v1, Lorg/telegram/messenger/SharedConfig;->passcodeType:I

    .line 39
    if-ne v1, v2, :cond_5

    .line 41
    iget-object v1, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordFrameLayout:Landroid/widget/FrameLayout;

    .line 43
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 46
    move-result-object v1

    .line 47
    const/high16 v2, 0x41a00000    # 20.0f

    .line 49
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v3

    .line 53
    const/high16 v4, 0x3f800000

    .line 55
    const/4 v5, 0x0

    .line 56
    if-gt p1, v3, :cond_2

    .line 58
    move v3, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 63
    move-result v3

    .line 64
    sub-int/2addr v3, p1

    .line 65
    int-to-float v3, v3

    .line 66
    const/high16 v6, 0x40000000    # 2.0f

    .line 68
    div-float/2addr v3, v6

    .line 69
    iget-object v7, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordFrameLayout:Landroid/widget/FrameLayout;

    .line 71
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 74
    move-result v7

    .line 75
    int-to-float v7, v7

    .line 76
    if-eqz v0, :cond_3

    .line 78
    move v6, v4

    .line 79
    :cond_3
    div-float/2addr v7, v6

    .line 80
    sub-float/2addr v3, v7

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordFrameLayout:Landroid/widget/FrameLayout;

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 86
    move-result v0

    .line 87
    int-to-float v0, v0

    .line 88
    sub-float/2addr v3, v0

    .line 89
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 92
    move-result-object v0

    .line 93
    const-wide/16 v6, 0x140

    .line 95
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 98
    move-result-object v0

    .line 99
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 101
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 108
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 110
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 113
    move-result-object v0

    .line 114
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 117
    move-result v2

    .line 118
    if-gt p1, v2, :cond_4

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move v4, v5

    .line 122
    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 133
    :cond_5
    :goto_3
    return-void
.end method

.method private synthetic lambda$onResume$14()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PasscodeView;->dismissing:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->retryTextView:Landroid/widget/TextView;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 31
    :cond_0
    return-void
.end method

.method private static synthetic lambda$onShow$17(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private static synthetic lambda$rotateBackgroundBack$10(Lorg/telegram/ui/Components/MotionBackgroundDrawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rotatePreview(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$showPin$16(Landroid/animation/ValueAnimator;)V
    .locals 5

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
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->numbersFrameLayout:Landroid/widget/FrameLayout;

    .line 13
    const v1, 0x3f4ccccd

    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    invoke-static {v1, v2, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 21
    move-result v3

    .line 22
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->numbersFrameLayout:Landroid/widget/FrameLayout;

    .line 27
    invoke-static {v1, v2, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->numbersFrameLayout:Landroid/widget/FrameLayout;

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v1, v2, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 40
    move-result v3

    .line 41
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->passcodeTextView:Landroid/widget/TextView;

    .line 46
    const v3, 0x3f666666    # 0.9f

    .line 49
    invoke-static {v2, v3, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 52
    move-result v4

    .line 53
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->passcodeTextView:Landroid/widget/TextView;

    .line 58
    invoke-static {v2, v3, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 61
    move-result v3

    .line 62
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->passcodeTextView:Landroid/widget/TextView;

    .line 67
    invoke-static {v2, v1, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 70
    move-result v3

    .line 71
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText2:Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;

    .line 76
    invoke-static {v1, v2, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 79
    move-result p1

    .line 80
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 83
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Components/PasscodeView;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PasscodeView;->lambda$onAttachedToWindow$15(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic n(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/PasscodeView;->lambda$new$5(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method public static synthetic o(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/PasscodeView;->lambda$onShow$17(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private onPasscodeError()V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/BotWebViewVibrationEffect;->NOTIFICATION_ERROR:Lorg/telegram/messenger/BotWebViewVibrationEffect;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/BotWebViewVibrationEffect;->vibrate()V

    .line 6
    const/high16 v0, 0x40000000

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Components/PasscodeView;->shakeTextView(FI)V

    .line 12
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Components/PasscodeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/PasscodeView;->lambda$hide$13()V

    return-void
.end method

.method public static synthetic q(Lj1/j;Lorg/telegram/ui/Components/MotionBackgroundDrawable;)Ljava/lang/Float;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/PasscodeView;->lambda$animateBackground$7(Lj1/j;Lorg/telegram/ui/Components/MotionBackgroundDrawable;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lorg/telegram/ui/Components/PasscodeView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PasscodeView;->lambda$hide$12(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private rotateBackgroundBack(Lorg/telegram/ui/Components/MotionBackgroundDrawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundSpringQueue:Ljava/util/LinkedList;

    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundSpringNextQueue:Ljava/util/LinkedList;

    .line 8
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundAnimationSpring:Lj1/k;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-boolean v0, v0, Lj1/h;->f:Z

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundSpringQueue:Ljava/util/LinkedList;

    .line 21
    new-instance v1, Lorg/telegram/ui/Components/di;

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, p1, v2}, Lorg/telegram/ui/Components/di;-><init>(Lorg/telegram/ui/Components/MotionBackgroundDrawable;I)V

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundSpringNextQueue:Ljava/util/LinkedList;

    .line 32
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rotatePreview(Z)V

    .line 42
    return-void
.end method

.method private setNextFocus(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 7
    return-void
.end method

.method private shakeTextView(FI)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    if-ne p2, p1, :cond_0

    .line 4
    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/PasscodeView;->numbersTitleContainer:Landroid/widget/FrameLayout;

    .line 7
    iget p2, p0, Lorg/telegram/ui/Components/PasscodeView;->shiftDp:I

    .line 9
    neg-int p2, p2

    .line 10
    iput p2, p0, Lorg/telegram/ui/Components/PasscodeView;->shiftDp:I

    .line 12
    int-to-float p2, p2

    .line 13
    invoke-static {p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 16
    return-void
.end method

.method private showPin(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->pinAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/PasscodeView;->pinShown:Z

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->numbersFrameLayout:Landroid/widget/FrameLayout;

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 15
    move-result v0

    .line 16
    if-eqz p1, :cond_1

    .line 18
    const/high16 v1, 0x3f800000

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :goto_0
    const/4 v2, 0x2

    .line 23
    new-array v2, v2, [F

    .line 25
    const/4 v3, 0x0

    .line 26
    aput v0, v2, v3

    .line 28
    const/4 v0, 0x1

    .line 29
    aput v1, v2, v0

    .line 31
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->pinAnimator:Landroid/animation/ValueAnimator;

    .line 37
    new-instance v1, Lorg/telegram/ui/Components/ii;

    .line 39
    invoke-direct {v1, p0, v3}, Lorg/telegram/ui/Components/ii;-><init>(Lorg/telegram/ui/Components/PasscodeView;I)V

    .line 42
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->pinAnimator:Landroid/animation/ValueAnimator;

    .line 47
    new-instance v1, Lorg/telegram/ui/Components/PasscodeView$7;

    .line 49
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/Components/PasscodeView$7;-><init>(Lorg/telegram/ui/Components/PasscodeView;Z)V

    .line 52
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Components/PasscodeView;->pinAnimator:Landroid/animation/ValueAnimator;

    .line 57
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 59
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/Components/PasscodeView;->pinAnimator:Landroid/animation/ValueAnimator;

    .line 64
    const-wide/16 v0, 0x140

    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/Components/PasscodeView;->pinAnimator:Landroid/animation/ValueAnimator;

    .line 71
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 74
    return-void
.end method


# virtual methods
.method public checkFingerprint()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PasscodeView;->dismissing:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Components/PasscodeView;->fingerprintView:Lorg/telegram/ui/Components/PasscodeView$PasscodeButton;

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 25
    sget-boolean v1, Lorg/telegram/messenger/ApplicationLoader;->mainInterfacePaused:Z

    .line 27
    if-nez v1, :cond_2

    .line 29
    instance-of v1, v0, Lorg/telegram/ui/LaunchActivity;

    .line 31
    if-eqz v1, :cond_1

    .line 33
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 35
    invoke-virtual {v0, p0}, Lorg/telegram/ui/LaunchActivity;->allowShowFingerprintDialog(Lorg/telegram/ui/Components/PasscodeView;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 41
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroidx/biometric/e;->t(Landroid/content/Context;)Landroidx/biometric/e;

    .line 48
    move-result-object v0

    .line 49
    const/16 v1, 0xf

    .line 51
    invoke-virtual {v0, v1}, Landroidx/biometric/e;->p(I)I

    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 57
    invoke-static {}, Lorg/telegram/messenger/FingerprintController;->isKeyReady()Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 63
    invoke-static {}, Lorg/telegram/messenger/FingerprintController;->checkDeviceFingerprintsChanged()Z

    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Le0/c;->d(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 76
    move-result-object v0

    .line 77
    new-instance v2, Landroidx/biometric/x;

    .line 79
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 81
    new-instance v4, Lorg/telegram/ui/Components/PasscodeView$8;

    .line 83
    invoke-direct {v4, p0}, Lorg/telegram/ui/Components/PasscodeView$8;-><init>(Lorg/telegram/ui/Components/PasscodeView;)V

    .line 86
    invoke-direct {v2, v3, v0, v4}, Landroidx/biometric/x;-><init>(Lorg/telegram/ui/LaunchActivity;Ljava/util/concurrent/Executor;Lqa/a;)V

    .line 89
    new-instance v0, Landroidx/biometric/w;

    .line 91
    invoke-direct {v0}, Landroidx/biometric/w;-><init>()V

    .line 94
    sget v3, Lorg/telegram/messenger/R$string;->UnlockToUse:I

    .line 96
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 99
    move-result-object v3

    .line 100
    iput-object v3, v0, Landroidx/biometric/w;->a:Ljava/lang/CharSequence;

    .line 102
    sget v3, Lorg/telegram/messenger/R$string;->UsePIN:I

    .line 104
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 107
    move-result-object v3

    .line 108
    iput-object v3, v0, Landroidx/biometric/w;->g:Ljava/lang/CharSequence;

    .line 110
    iput v1, v0, Landroidx/biometric/w;->e:I

    .line 112
    invoke-virtual {v0}, Landroidx/biometric/w;->a()Landroidx/biometric/w;

    .line 115
    move-result-object v0

    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-virtual {v2, v0, v1}, Landroidx/biometric/x;->a(Landroidx/biometric/w;Landroidx/biometric/v;)V

    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/PasscodeView;->showPin(Z)V

    .line 124
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 125
    :catch_0
    move-exception v0

    .line 126
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 129
    :cond_2
    :goto_0
    return-void
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->didGenerateFingerprintKeyPair:I

    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p2, :cond_0

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/Components/PasscodeView;->checkFingerprintButton()V

    .line 9
    aget-object p1, p3, v0

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 19
    sget-boolean p1, Lorg/telegram/messenger/SharedConfig;->appLocked:Z

    .line 21
    if-eqz p1, :cond_1

    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/Components/PasscodeView;->checkFingerprint()V

    .line 26
    return-void

    .line 27
    :cond_0
    sget p2, Lorg/telegram/messenger/NotificationCenter;->passcodeDismissed:I

    .line 29
    if-ne p1, p2, :cond_1

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/Components/PasscodeView;->isAppLock()Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 37
    aget-object p1, p3, v0

    .line 39
    if-eq p1, p0, :cond_1

    .line 41
    const/16 p1, 0x8

    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    :cond_1
    return-void
.end method

.method public hasFingerprint()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->useFingerprintLock:Z

    .line 14
    if-eqz v0, :cond_1

    .line 16
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/support/fingerprint/FingerprintManagerCompat;->from(Landroid/content/Context;)Lorg/telegram/messenger/support/fingerprint/FingerprintManagerCompat;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lorg/telegram/messenger/support/fingerprint/FingerprintManagerCompat;->isHardwareDetected()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-virtual {v0}, Lorg/telegram/messenger/support/fingerprint/FingerprintManagerCompat;->hasEnrolledFingerprints()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    invoke-static {}, Lorg/telegram/messenger/FingerprintController;->isKeyReady()Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 40
    invoke-static {}, Lorg/telegram/messenger/FingerprintController;->checkDeviceFingerprintsChanged()Z

    .line 43
    move-result v0

    .line 44
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 46
    const/4 v0, 0x1

    .line 47
    return v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return v1

    .line 51
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 54
    :cond_1
    return v1
.end method

.method public isAppLock()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onAnimationUpdate(F)V
    .locals 0

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Components/PasscodeView;->isAppLock()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 13
    move-result-object v0

    .line 14
    sget v1, Lorg/telegram/messenger/NotificationCenter;->didGenerateFingerprintKeyPair:I

    .line 16
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 19
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 22
    move-result-object v0

    .line 23
    sget v1, Lorg/telegram/messenger/NotificationCenter;->passcodeDismissed:I

    .line 25
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 28
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->keyboardNotifier:Lorg/telegram/ui/Stories/recorder/KeyboardNotifier;

    .line 30
    if-nez v0, :cond_1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    move-result-object v0

    .line 36
    instance-of v0, v0, Landroid/view/View;

    .line 38
    if-eqz v0, :cond_1

    .line 40
    new-instance v0, Lorg/telegram/ui/Stories/recorder/KeyboardNotifier;

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/view/View;

    .line 48
    new-instance v2, Lorg/telegram/ui/Components/ia;

    .line 50
    const/16 v3, 0x9

    .line 52
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/Components/ia;-><init>(Ljava/lang/Object;I)V

    .line 55
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/KeyboardNotifier;-><init>(Landroid/view/View;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 58
    iput-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->keyboardNotifier:Lorg/telegram/ui/Stories/recorder/KeyboardNotifier;

    .line 60
    :cond_1
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->keyboardNotifier:Lorg/telegram/ui/Stories/recorder/KeyboardNotifier;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/KeyboardNotifier;->keyboardVisible()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Components/PasscodeView;->onPause()V

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Components/PasscodeView;->dismissing:Z

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->showAnimator:Landroid/animation/AnimatorSet;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->imageAnimator:Landroid/animation/AnimatorSet;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 24
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->hideAnimator:Landroid/animation/ValueAnimator;

    .line 26
    if-eqz v0, :cond_2

    .line 28
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->hideAnimator:Landroid/animation/ValueAnimator;

    .line 33
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->hideAnimator:Landroid/animation/ValueAnimator;

    .line 39
    :cond_2
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 42
    move-result-object v0

    .line 43
    sget v1, Lorg/telegram/messenger/NotificationCenter;->didGenerateFingerprintKeyPair:I

    .line 45
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 48
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 51
    move-result-object v0

    .line 52
    sget v1, Lorg/telegram/messenger/NotificationCenter;->passcodeDismissed:I

    .line 54
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 57
    return-void
.end method

.method public onHidden()V
    .locals 0

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    move-result v1

    .line 9
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 11
    sub-int/2addr v1, v2

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->getViewInset(Landroid/view/View;)I

    .line 15
    move-result v0

    .line 16
    sub-int/2addr v1, v0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->rect:Landroid/graphics/Rect;

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->rect:Landroid/graphics/Rect;

    .line 24
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 26
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 28
    sub-int/2addr v2, v0

    .line 29
    sub-int/2addr v1, v2

    .line 30
    iput v1, p0, Lorg/telegram/ui/Components/PasscodeView;->keyboardHeight:I

    .line 32
    sget v0, Lorg/telegram/messenger/SharedConfig;->passcodeType:I

    .line 34
    const/4 v1, 0x2

    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne v0, v2, :cond_2

    .line 38
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 55
    move-result-object v0

    .line 56
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 58
    if-eq v0, v1, :cond_2

    .line 60
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordFrameLayout:Landroid/widget/FrameLayout;

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 68
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordFrameLayout:Landroid/widget/FrameLayout;

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Integer;

    .line 76
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 79
    move-result v0

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v0, 0x0

    .line 82
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordFrameLayout:Landroid/widget/FrameLayout;

    .line 84
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 90
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 92
    add-int/2addr v0, v4

    .line 93
    iget v4, p0, Lorg/telegram/ui/Components/PasscodeView;->keyboardHeight:I

    .line 95
    div-int/2addr v4, v1

    .line 96
    sub-int/2addr v0, v4

    .line 97
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 99
    sub-int/2addr v0, v4

    .line 100
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 102
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordFrameLayout:Landroid/widget/FrameLayout;

    .line 104
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    :cond_2
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 110
    move-object p1, p0

    .line 111
    iget-object p2, p1, Lorg/telegram/ui/Components/PasscodeView;->passcodeTextView:Landroid/widget/TextView;

    .line 113
    iget-object p3, p1, Lorg/telegram/ui/Components/PasscodeView;->pos:[I

    .line 115
    invoke-virtual {p2, p3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 118
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 121
    move-result p2

    .line 122
    const/high16 p3, 0x42c80000

    .line 124
    if-nez p2, :cond_3

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 137
    move-result-object p2

    .line 138
    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    .line 140
    if-ne p2, v1, :cond_3

    .line 142
    iget-object p2, p1, Lorg/telegram/ui/Components/PasscodeView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 144
    iget-object p4, p1, Lorg/telegram/ui/Components/PasscodeView;->pos:[I

    .line 146
    aget p4, p4, v2

    .line 148
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 151
    move-result p3

    .line 152
    sub-int/2addr p4, p3

    .line 153
    iput p4, p1, Lorg/telegram/ui/Components/PasscodeView;->imageY:I

    .line 155
    int-to-float p3, p4

    .line 156
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 159
    return-void

    .line 160
    :cond_3
    iget-object p2, p1, Lorg/telegram/ui/Components/PasscodeView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 162
    iget-object p4, p1, Lorg/telegram/ui/Components/PasscodeView;->pos:[I

    .line 164
    aget p4, p4, v2

    .line 166
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 169
    move-result p3

    .line 170
    sub-int/2addr p4, p3

    .line 171
    iput p4, p1, Lorg/telegram/ui/Components/PasscodeView;->imageY:I

    .line 173
    int-to-float p3, p4

    .line 174
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 177
    return-void
.end method

.method public onMeasure(II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    move-result v1

    .line 7
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 9
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/PasscodeView;->isAppLock()Z

    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 17
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 20
    move-result v2

    .line 21
    :cond_0
    const/high16 v3, 0x41e00000    # 28.0f

    .line 23
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v3

    .line 27
    const/high16 v4, 0x41800000    # 16.0f

    .line 29
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v4

    .line 33
    const/high16 v5, 0x42700000    # 60.0f

    .line 35
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v5

    .line 39
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x2

    .line 45
    const/4 v9, 0x0

    .line 46
    if-nez v6, :cond_1

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 59
    move-result-object v6

    .line 60
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 62
    if-ne v6, v8, :cond_1

    .line 64
    move v6, v7

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v6, v9

    .line 67
    :goto_0
    iget-object v10, v0, Lorg/telegram/ui/Components/PasscodeView;->border:Landroid/view/View;

    .line 69
    if-eqz v10, :cond_3

    .line 71
    sget v11, Lorg/telegram/messenger/SharedConfig;->passcodeType:I

    .line 73
    if-ne v11, v7, :cond_2

    .line 75
    move v7, v9

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/16 v7, 0x8

    .line 79
    :goto_1
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    .line 82
    :cond_3
    const/16 v7, 0x11

    .line 84
    const/high16 v11, 0x41e80000

    .line 86
    const/high16 v12, 0x42a40000

    .line 88
    const/high16 v13, 0x40000000

    .line 90
    const/4 v14, 0x3

    .line 91
    if-eqz v6, :cond_7

    .line 93
    iget-object v15, v0, Lorg/telegram/ui/Components/PasscodeView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 95
    sget v16, Lorg/telegram/messenger/SharedConfig;->passcodeType:I

    .line 97
    if-nez v16, :cond_4

    .line 99
    const/high16 v16, 0x42200000

    .line 101
    int-to-float v10, v1

    .line 102
    div-float/2addr v10, v13

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const/high16 v16, 0x42200000

    .line 106
    int-to-float v10, v1

    .line 107
    :goto_2
    div-float/2addr v10, v13

    .line 108
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 111
    move-result v11

    .line 112
    int-to-float v11, v11

    .line 113
    sub-float/2addr v10, v11

    .line 114
    invoke-virtual {v15, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 117
    iget-object v10, v0, Lorg/telegram/ui/Components/PasscodeView;->passwordFrameLayout:Landroid/widget/FrameLayout;

    .line 119
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 122
    move-result-object v10

    .line 123
    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 125
    sget v11, Lorg/telegram/messenger/SharedConfig;->passcodeType:I

    .line 127
    if-nez v11, :cond_5

    .line 129
    div-int/lit8 v11, v1, 0x2

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move v11, v1

    .line 133
    :goto_3
    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 135
    const/high16 v11, 0x43340000    # 180.0f

    .line 137
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 140
    move-result v11

    .line 141
    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 143
    const/high16 v11, 0x430c0000    # 140.0f

    .line 145
    invoke-static {v11, v2, v8}, Lj2/t;->z(FII)I

    .line 148
    move-result v11

    .line 149
    sget v13, Lorg/telegram/messenger/SharedConfig;->passcodeType:I

    .line 151
    if-nez v13, :cond_6

    .line 153
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 156
    move-result v13

    .line 157
    goto :goto_4

    .line 158
    :cond_6
    move v13, v9

    .line 159
    :goto_4
    add-int/2addr v11, v13

    .line 160
    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 162
    iget-object v11, v0, Lorg/telegram/ui/Components/PasscodeView;->passwordFrameLayout:Landroid/widget/FrameLayout;

    .line 164
    invoke-virtual {v11, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    iget-object v10, v0, Lorg/telegram/ui/Components/PasscodeView;->numbersContainer:Landroid/widget/FrameLayout;

    .line 169
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 172
    move-result-object v10

    .line 173
    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 175
    iput v2, v10, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 177
    div-int/2addr v1, v8

    .line 178
    iput v1, v10, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 180
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 182
    iput v2, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 184
    iput v1, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 186
    iget-object v1, v0, Lorg/telegram/ui/Components/PasscodeView;->numbersContainer:Landroid/widget/FrameLayout;

    .line 188
    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    iget-object v1, v0, Lorg/telegram/ui/Components/PasscodeView;->numbersFrameLayout:Landroid/widget/FrameLayout;

    .line 193
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 199
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 202
    move-result v2

    .line 203
    mul-int/lit8 v10, v5, 0x4

    .line 205
    add-int/2addr v10, v2

    .line 206
    invoke-static {v9, v14}, Ljava/lang/Math;->max(II)I

    .line 209
    move-result v2

    .line 210
    mul-int/2addr v2, v4

    .line 211
    add-int/2addr v2, v10

    .line 212
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 214
    mul-int/lit8 v2, v5, 0x3

    .line 216
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 219
    move-result v8

    .line 220
    mul-int/2addr v8, v3

    .line 221
    add-int/2addr v8, v2

    .line 222
    iput v8, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 224
    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 226
    iget-object v2, v0, Lorg/telegram/ui/Components/PasscodeView;->numbersFrameLayout:Landroid/widget/FrameLayout;

    .line 228
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 231
    goto/16 :goto_a

    .line 233
    :cond_7
    const/high16 v16, 0x42200000

    .line 235
    iget-object v10, v0, Lorg/telegram/ui/Components/PasscodeView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 237
    int-to-float v15, v1

    .line 238
    div-float/2addr v15, v13

    .line 239
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 242
    move-result v11

    .line 243
    int-to-float v11, v11

    .line 244
    sub-float/2addr v15, v11

    .line 245
    invoke-virtual {v10, v15}, Landroid/view/View;->setTranslationX(F)V

    .line 248
    sget v10, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 250
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 253
    move-result v11

    .line 254
    if-eqz v11, :cond_9

    .line 256
    const/high16 v11, 0x43f90000    # 498.0f

    .line 258
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 261
    move-result v13

    .line 262
    if-le v1, v13, :cond_8

    .line 264
    invoke-static {v11, v1, v8}, Lj2/t;->z(FII)I

    .line 267
    move-result v1

    .line 268
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 271
    move-result v11

    .line 272
    move/from16 v18, v11

    .line 274
    move v11, v1

    .line 275
    move/from16 v1, v18

    .line 277
    goto :goto_5

    .line 278
    :cond_8
    move v11, v9

    .line 279
    :goto_5
    const/high16 v13, 0x44040000    # 528.0f

    .line 281
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 284
    move-result v15

    .line 285
    if-le v2, v15, :cond_a

    .line 287
    invoke-static {v13, v2, v8}, Lj2/t;->z(FII)I

    .line 290
    move-result v10

    .line 291
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 294
    move-result v2

    .line 295
    goto :goto_6

    .line 296
    :cond_9
    move v11, v9

    .line 297
    :cond_a
    :goto_6
    iget-object v13, v0, Lorg/telegram/ui/Components/PasscodeView;->passwordFrameLayout:Landroid/widget/FrameLayout;

    .line 299
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 302
    move-result-object v13

    .line 303
    check-cast v13, Landroid/widget/FrameLayout$LayoutParams;

    .line 305
    div-int/lit8 v15, v2, 0x3

    .line 307
    sget v17, Lorg/telegram/messenger/SharedConfig;->passcodeType:I

    .line 309
    if-nez v17, :cond_b

    .line 311
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 314
    move-result v16

    .line 315
    goto :goto_7

    .line 316
    :cond_b
    move/from16 v16, v9

    .line 318
    :goto_7
    add-int v15, v15, v16

    .line 320
    iput v15, v13, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 322
    iput v1, v13, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 324
    iput v10, v13, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 326
    iput v11, v13, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 328
    iget-object v15, v0, Lorg/telegram/ui/Components/PasscodeView;->passwordFrameLayout:Landroid/widget/FrameLayout;

    .line 330
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    move-result-object v10

    .line 334
    invoke-virtual {v15, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 337
    iget-object v10, v0, Lorg/telegram/ui/Components/PasscodeView;->passwordFrameLayout:Landroid/widget/FrameLayout;

    .line 339
    invoke-virtual {v10, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    iget v10, v13, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 344
    iget v13, v13, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 346
    add-int/2addr v10, v13

    .line 347
    iget-object v13, v0, Lorg/telegram/ui/Components/PasscodeView;->numbersFrameLayout:Landroid/widget/FrameLayout;

    .line 349
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 352
    move-result-object v13

    .line 353
    check-cast v13, Landroid/widget/FrameLayout$LayoutParams;

    .line 355
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 358
    move-result v15

    .line 359
    mul-int/lit8 v16, v5, 0x4

    .line 361
    add-int v16, v16, v15

    .line 363
    invoke-static {v9, v14}, Ljava/lang/Math;->max(II)I

    .line 366
    move-result v15

    .line 367
    mul-int/2addr v15, v4

    .line 368
    add-int v15, v15, v16

    .line 370
    iput v15, v13, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 372
    mul-int/lit8 v15, v5, 0x3

    .line 374
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 377
    move-result v16

    .line 378
    mul-int v16, v16, v3

    .line 380
    add-int v15, v16, v15

    .line 382
    iput v15, v13, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 384
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 387
    move-result v15

    .line 388
    if-eqz v15, :cond_c

    .line 390
    iput v7, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 392
    goto :goto_8

    .line 393
    :cond_c
    const/16 v7, 0x31

    .line 395
    iput v7, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 397
    :goto_8
    iget-object v7, v0, Lorg/telegram/ui/Components/PasscodeView;->numbersFrameLayout:Landroid/widget/FrameLayout;

    .line 399
    invoke-virtual {v7, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 402
    iget v7, v13, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 404
    sub-int v7, v2, v7

    .line 406
    iget-object v13, v0, Lorg/telegram/ui/Components/PasscodeView;->numbersContainer:Landroid/widget/FrameLayout;

    .line 408
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 411
    move-result-object v13

    .line 412
    check-cast v13, Landroid/widget/FrameLayout$LayoutParams;

    .line 414
    iput v11, v13, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 416
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 419
    move-result v11

    .line 420
    if-eqz v11, :cond_d

    .line 422
    sub-int/2addr v2, v7

    .line 423
    div-int/2addr v2, v8

    .line 424
    iput v2, v13, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 426
    goto :goto_9

    .line 427
    :cond_d
    iput v10, v13, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 429
    :goto_9
    iput v1, v13, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 431
    const/4 v1, -0x1

    .line 432
    iput v1, v13, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 434
    iget-object v1, v0, Lorg/telegram/ui/Components/PasscodeView;->numbersContainer:Landroid/widget/FrameLayout;

    .line 436
    invoke-virtual {v1, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 439
    :goto_a
    if-eqz v6, :cond_e

    .line 441
    const/high16 v12, 0x42500000    # 52.0f

    .line 443
    :cond_e
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 446
    move-result v1

    .line 447
    :goto_b
    const/16 v2, 0xc

    .line 449
    if-ge v9, v2, :cond_12

    .line 451
    const/16 v2, 0xa

    .line 453
    if-nez v9, :cond_f

    .line 455
    goto :goto_c

    .line 456
    :cond_f
    const/16 v6, 0xb

    .line 458
    if-ne v9, v2, :cond_10

    .line 460
    move v2, v6

    .line 461
    goto :goto_c

    .line 462
    :cond_10
    if-ne v9, v6, :cond_11

    .line 464
    const/16 v2, 0x9

    .line 466
    goto :goto_c

    .line 467
    :cond_11
    add-int/lit8 v2, v9, -0x1

    .line 469
    :goto_c
    div-int/lit8 v6, v2, 0x3

    .line 471
    rem-int/2addr v2, v14

    .line 472
    iget-object v7, v0, Lorg/telegram/ui/Components/PasscodeView;->numberFrameLayouts:Ljava/util/ArrayList;

    .line 474
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    move-result-object v7

    .line 478
    check-cast v7, Landroid/widget/FrameLayout;

    .line 480
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 483
    move-result-object v8

    .line 484
    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 486
    add-int v10, v5, v4

    .line 488
    mul-int/2addr v10, v6

    .line 489
    add-int/2addr v10, v1

    .line 490
    iput v10, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 492
    add-int v6, v5, v3

    .line 494
    mul-int/2addr v6, v2

    .line 495
    iput v6, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 497
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 500
    add-int/lit8 v9, v9, 0x1

    .line 502
    goto :goto_b

    .line 503
    :cond_12
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 506
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->checkRunnable:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PasscodeView;->dismissing:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/PasscodeView;->checkRetryTextView()V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->retryTextView:Landroid/widget/TextView;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 17
    sget v0, Lorg/telegram/messenger/SharedConfig;->passcodeType:I

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_2

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 31
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 34
    :cond_1
    new-instance v0, Lorg/telegram/ui/Components/hi;

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/hi;-><init>(Lorg/telegram/ui/Components/PasscodeView;I)V

    .line 40
    const-wide/16 v1, 0xc8

    .line 42
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 45
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Components/PasscodeView;->checkFingerprint()V

    .line 48
    :cond_3
    :goto_0
    return-void
.end method

.method public onShow(ZZ)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    .line 1
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/Components/PasscodeView;->onShow(ZZIILjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public onShow(ZZIILjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 13

    move-object/from16 p1, p5

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lorg/telegram/ui/Components/PasscodeView;->dismissing:Z

    .line 3
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/PasscodeView;->checkFingerprintButton()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/PasscodeView;->checkRetryTextView()V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    .line 6
    sget v2, Lorg/telegram/messenger/SharedConfig;->passcodeType:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    if-nez p2, :cond_2

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->retryTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 13
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    const/4 v2, 0x0

    .line 15
    iput-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 16
    iput v1, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundFrameLayoutColor:I

    .line 17
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCachedWallpaper()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    const/high16 v4, 0x22000000

    const/high16 v5, -0x41000000

    if-eqz v2, :cond_4

    .line 18
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    move-result v2

    xor-int/2addr v2, v3

    .line 19
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCachedWallpaper()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iput-object v6, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 20
    iget-object v6, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundFrameLayout:Landroid/widget/FrameLayout;

    iput v5, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundFrameLayoutColor:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_3

    .line 21
    :cond_4
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCustomTheme()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "CJz3BZ6YGEYBAAAABboWp6SAv04"

    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getSelectedBackgroundSlug()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "qeZWES8rGVIEAAAARfWlK1lnfiI"

    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getSelectedBackgroundSlug()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 22
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCurrentGradientWallpaper()Lorg/telegram/ui/Components/BackgroundGradientDrawable;

    move-result-object v2

    iput-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_5

    .line 23
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCachedWallpaper()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 24
    :cond_5
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    instance-of v2, v2, Lorg/telegram/ui/Components/BackgroundGradientDrawable;

    if-eqz v2, :cond_6

    .line 25
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundFrameLayout:Landroid/widget/FrameLayout;

    iput v4, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundFrameLayoutColor:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_2

    .line 26
    :cond_6
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundFrameLayout:Landroid/widget/FrameLayout;

    iput v5, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundFrameLayoutColor:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_2

    .line 27
    :cond_7
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getSelectedBackgroundSlug()Ljava/lang/String;

    move-result-object v2

    .line 28
    const-string v6, "d"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v6, -0xae8362

    if-nez v2, :cond_b

    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isPatternWallpaper()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_1

    .line 29
    :cond_8
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCachedWallpaper()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    instance-of v7, v2, Lorg/telegram/ui/Components/BackgroundGradientDrawable;

    if-eqz v7, :cond_9

    .line 31
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundFrameLayout:Landroid/widget/FrameLayout;

    iput v4, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundFrameLayoutColor:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_2

    :cond_9
    if-eqz v2, :cond_a

    .line 32
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundFrameLayout:Landroid/widget/FrameLayout;

    iput v5, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundFrameLayoutColor:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_2

    .line 33
    :cond_a
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundFrameLayout:Landroid/widget/FrameLayout;

    iput v6, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundFrameLayoutColor:I

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_2

    .line 34
    :cond_b
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundFrameLayout:Landroid/widget/FrameLayout;

    iput v6, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundFrameLayoutColor:I

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_2
    move v2, v1

    .line 35
    :goto_3
    iget-object v5, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    instance-of v6, v5, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    if-eqz v6, :cond_f

    .line 36
    check-cast v5, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 37
    invoke-virtual {v5}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->getColors()[I

    move-result-object v6

    if-eqz v2, :cond_d

    .line 38
    array-length v2, v6

    new-array v2, v2, [I

    move v7, v1

    .line 39
    :goto_4
    array-length v8, v6

    if-ge v7, v8, :cond_c

    .line 40
    aget v8, v6, v7

    const v9, 0x3e0f5c29    # 0.14f

    invoke-static {v8, v9, v0}, Lorg/telegram/ui/ActionBar/Theme;->adaptHSV(IFF)I

    move-result v8

    aput v8, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_c
    move-object v6, v2

    .line 41
    :cond_d
    new-instance v7, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    aget v8, v6, v1

    aget v9, v6, v3

    const/4 v2, 0x2

    aget v10, v6, v2

    const/4 v2, 0x3

    aget v11, v6, v2

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;-><init>(IIIIZ)V

    iput-object v7, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 42
    invoke-virtual {v5}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->hasPattern()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v5}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->getIntensity()I

    move-result v2

    if-gez v2, :cond_e

    .line 43
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundFrameLayout:Landroid/widget/FrameLayout;

    const/high16 v4, 0x7f000000

    iput v4, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundFrameLayoutColor:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_5

    .line 44
    :cond_e
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundFrameLayout:Landroid/widget/FrameLayout;

    iput v4, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundFrameLayoutColor:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 45
    :goto_5
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    check-cast v2, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    iget-object v4, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundFrameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setParentView(Landroid/view/View;)V

    .line 46
    :cond_f
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->passcodeTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Lorg/telegram/ui/Components/PasscodeView;->isAppLock()Z

    move-result v4

    if-eqz v4, :cond_10

    sget v4, Lorg/telegram/messenger/R$string;->AppLocked:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_10
    iget-object v4, p0, Lorg/telegram/ui/Components/PasscodeView;->title:Ljava/lang/String;

    :goto_6
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    sget v2, Lorg/telegram/messenger/SharedConfig;->passcodeType:I

    const/16 v4, 0x8

    if-nez v2, :cond_12

    .line 48
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->retryTextView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_11

    .line 49
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->numbersFrameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    :cond_11
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 51
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText2:Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->checkImage:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->fingerprintImage:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    :cond_12
    if-ne v2, v3, :cond_13

    .line 54
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    new-array v5, v1, [Landroid/text/InputFilter;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 55
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    const/16 v5, 0x81

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setInputType(I)V

    .line 56
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->numbersFrameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 57
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 58
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 59
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText2:Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 61
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->checkImage:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->fingerprintImage:Landroid/widget/ImageView;

    iget-object v3, p0, Lorg/telegram/ui/Components/PasscodeView;->fingerprintView:Lorg/telegram/ui/Components/PasscodeView$PasscodeButton;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    :cond_13
    :goto_7
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 65
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    const-string v3, ""

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText2:Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;

    invoke-static {v2, v1}, Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;->access$1500(Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;Z)V

    if-eqz p2, :cond_14

    .line 67
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lorg/telegram/ui/Components/PasscodeView$9;

    move/from16 v2, p3

    move/from16 v3, p4

    invoke-direct {v1, p0, v2, v3, p1}, Lorg/telegram/ui/Components/PasscodeView$9;-><init>(Lorg/telegram/ui/Components/PasscodeView;IILjava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_8

    :cond_14
    const/high16 v0, 0x3f800000

    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 71
    iput v0, p0, Lorg/telegram/ui/Components/PasscodeView;->shownT:F

    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/PasscodeView;->onAnimationUpdate(F)V

    .line 72
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 73
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieImageView;->stopAnimation()V

    .line 75
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieImageView;->getAnimatedDrawable()Lorg/telegram/ui/Components/RLottieDrawable;

    move-result-object v0

    const/16 v2, 0x26

    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(IZ)V

    if-eqz p1, :cond_15

    .line 76
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 77
    :cond_15
    :goto_8
    new-instance p1, Lorg/telegram/ui/Components/w;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lorg/telegram/ui/Components/w;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public processDone(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PasscodeView;->dismissing:Z

    .line 3
    if-nez v0, :cond_b

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto/16 :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    if-nez p1, :cond_6

    .line 16
    sget-wide v1, Lorg/telegram/messenger/SharedConfig;->passcodeRetryInMs:J

    .line 18
    const-wide/16 v3, 0x0

    .line 20
    cmp-long p1, v1, v3

    .line 22
    if-lez p1, :cond_1

    .line 24
    goto/16 :goto_1

    .line 26
    :cond_1
    sget p1, Lorg/telegram/messenger/SharedConfig;->passcodeType:I

    .line 28
    const-string v1, ""

    .line 30
    if-nez p1, :cond_2

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText2:Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;

    .line 34
    invoke-virtual {p1}, Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;->getString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    if-ne p1, v0, :cond_3

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 43
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move-object p1, v1

    .line 53
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_4

    .line 59
    invoke-direct {p0}, Lorg/telegram/ui/Components/PasscodeView;->onPasscodeError()V

    .line 62
    return-void

    .line 63
    :cond_4
    invoke-static {p1}, Lorg/telegram/messenger/SharedConfig;->checkPasscode(Ljava/lang/String;)Z

    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_6

    .line 69
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->increaseBadPasscodeTries()V

    .line 72
    sget-wide v5, Lorg/telegram/messenger/SharedConfig;->passcodeRetryInMs:J

    .line 74
    cmp-long p1, v5, v3

    .line 76
    if-lez p1, :cond_5

    .line 78
    invoke-direct {p0}, Lorg/telegram/ui/Components/PasscodeView;->checkRetryTextView()V

    .line 81
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 83
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    iget-object p1, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText2:Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;

    .line 88
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;->access$1500(Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;Z)V

    .line 91
    invoke-direct {p0}, Lorg/telegram/ui/Components/PasscodeView;->onPasscodeError()V

    .line 94
    iget-object p1, p0, Lorg/telegram/ui/Components/PasscodeView;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 96
    instance-of v0, p1, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 98
    if-eqz v0, :cond_b

    .line 100
    check-cast p1, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 102
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PasscodeView;->rotateBackgroundBack(Lorg/telegram/ui/Components/MotionBackgroundDrawable;)V

    .line 105
    return-void

    .line 106
    :cond_6
    iput-boolean v0, p0, Lorg/telegram/ui/Components/PasscodeView;->dismissing:Z

    .line 108
    invoke-virtual {p0}, Lorg/telegram/ui/Components/PasscodeView;->onPause()V

    .line 111
    const/4 p1, 0x0

    .line 112
    sput p1, Lorg/telegram/messenger/SharedConfig;->badPasscodeTries:I

    .line 114
    iget-object v1, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 116
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 119
    iget-object v1, p0, Lorg/telegram/ui/Components/PasscodeView;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 121
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 124
    invoke-virtual {p0}, Lorg/telegram/ui/Components/PasscodeView;->isAppLock()Z

    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_7

    .line 130
    invoke-static {}, Lorg/telegram/messenger/FingerprintController;->isKeyReady()Z

    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_7

    .line 136
    invoke-static {}, Lorg/telegram/messenger/FingerprintController;->checkDeviceFingerprintsChanged()Z

    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_7

    .line 142
    invoke-static {}, Lorg/telegram/messenger/FingerprintController;->deleteInvalidKey()V

    .line 145
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/ui/Components/PasscodeView;->isAppLock()Z

    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_8

    .line 151
    sput-boolean p1, Lorg/telegram/messenger/SharedConfig;->appLocked:Z

    .line 153
    :cond_8
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->saveConfig()V

    .line 156
    invoke-virtual {p0}, Lorg/telegram/ui/Components/PasscodeView;->isAppLock()Z

    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_9

    .line 162
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 165
    move-result-object v1

    .line 166
    sget v2, Lorg/telegram/messenger/NotificationCenter;->didSetPasscode:I

    .line 168
    new-array p1, p1, [Ljava/lang/Object;

    .line 170
    invoke-virtual {v1, v2, p1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 173
    :cond_9
    const/4 p1, 0x0

    .line 174
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 177
    iget-object p1, p0, Lorg/telegram/ui/Components/PasscodeView;->delegate:Lorg/telegram/ui/Components/PasscodeView$PasscodeViewDelegate;

    .line 179
    if-eqz p1, :cond_a

    .line 181
    invoke-interface {p1, p0}, Lorg/telegram/ui/Components/PasscodeView$PasscodeViewDelegate;->didAcceptedPassword(Lorg/telegram/ui/Components/PasscodeView;)V

    .line 184
    :cond_a
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/PasscodeView;->hide(Z)V

    .line 187
    :cond_b
    :goto_1
    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/Components/PasscodeView$PasscodeViewDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PasscodeView;->delegate:Lorg/telegram/ui/Components/PasscodeView$PasscodeViewDelegate;

    .line 3
    return-void
.end method
