.class public Lorg/telegram/ui/Components/EditTextBoldCursor;
.super Lorg/telegram/ui/Components/EditTextEffects;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/EditTextBoldCursor$ActionModeCallback2Wrapper;
    }
.end annotation


# static fields
.field private static final BLINK_CLASS:Ljava/lang/String; = "android.widget.Editor$Blink"

.field private static editorClass:Ljava/lang/Class;

.field private static getVerticalOffsetMethod:Ljava/lang/reflect/Method;

.field private static mCursorDrawableResField:Ljava/lang/reflect/Field;

.field private static mEditor:Ljava/lang/reflect/Field;

.field private static mEditorInvalidateDisplayList:Ljava/lang/reflect/Method;

.field private static mScrollYField:Ljava/lang/reflect/Field;

.field private static mScrollYGet:Z

.field private static mShowCursorField:Ljava/lang/reflect/Field;


# instance fields
.field private activeLineColor:I

.field private activeLinePaint:Landroid/graphics/Paint;

.field private activeLineWidth:F

.field private allowDrawCursor:Z

.field private attachedToWindow:Landroid/view/View;

.field blurredBackgroundDrawableViewFactory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

.field private currentDrawHintAsHeader:Z

.field cursorDrawable:Landroid/graphics/drawable/ShapeDrawable;

.field private cursorDrawn:Z

.field private cursorSize:I

.field private cursorWidth:F

.field public drawHint:Lorg/telegram/messenger/Utilities$Callback2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Landroid/graphics/Canvas;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field drawInMaim:Z

.field private editor:Ljava/lang/Object;

.field public ellipsizeByGradient:Z

.field private ellipsizeGradient:Landroid/graphics/LinearGradient;

.field private ellipsizeMatrix:Landroid/graphics/Matrix;

.field private ellipsizePaint:Landroid/graphics/Paint;

.field private ellipsizeWidth:I

.field private errorLayout:Landroid/text/StaticLayout;

.field private errorLineColor:I

.field private errorPaint:Landroid/text/TextPaint;

.field private errorText:Ljava/lang/CharSequence;

.field private fixed:Z

.field public floatingActionMode:Lorg/telegram/ui/ActionBar/FloatingActionMode;

.field private floatingToolbar:Lorg/telegram/ui/ActionBar/FloatingToolbar;

.field private floatingToolbarPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private forceCursorEnd:Z

.field private gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

.field private headerAnimationProgress:F

.field private headerHintColor:I

.field private headerTransformAnimation:Landroid/animation/AnimatorSet;

.field private hint:Ljava/lang/CharSequence;

.field private hintAlpha:F

.field private hintAnimatedDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field private hintAnimatedDrawable2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field private hintAnimator:Lorg/telegram/ui/Components/SubstringLayoutAnimator;

.field private hintColor:I

.field private hintLastUpdateTime:J

.field private hintLayout:Landroid/text/StaticLayout;

.field public hintLayoutOffset:I

.field public hintLayoutX:F

.field public hintLayoutY:F

.field public hintLayoutYFix:Z

.field private hintVisible:Z

.field private ignoreBottomCount:I

.field public ignoreClipTop:Z

.field private ignoreTopCount:I

.field private final invalidateCallback:Lorg/telegram/messenger/utils/Choreographer60FpsContent$FrameCallback;

.field private isTextWatchersSuppressed:Z

.field private lastLineActiveness:F

.field lastOffset:I

.field private lastSize:I

.field lastText:Ljava/lang/CharSequence;

.field private lastTouchX:I

.field private lineActive:Z

.field private lineActiveness:F

.field private lineColor:I

.field private lineLastUpdateTime:J

.field private linePaint:Landroid/graphics/Paint;

.field private lineSpacingExtra:F

.field private lineVisible:Z

.field private lineY:F

.field public lineYFix:Z

.field private listenerFixer:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private mCursorDrawable:Landroid/graphics/drawable/Drawable;

.field private mHandlesColor:I

.field private mHandlesColorFilter:Landroid/graphics/ColorFilter;

.field private mTempRect:Landroid/graphics/Rect;

.field private mTextSelectHandle:Landroid/graphics/drawable/Drawable;

.field private mTextSelectHandleLeft:Landroid/graphics/drawable/Drawable;

.field private mTextSelectHandleRight:Landroid/graphics/drawable/Drawable;

.field private nextSetTextAnimated:Z

.field private onPremiumMenuLockClickListener:Ljava/lang/Runnable;

.field private padding:Landroid/graphics/Rect;

.field private rect:Landroid/graphics/Rect;

.field private registeredTextWatchers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/text/TextWatcher;",
            ">;"
        }
    .end annotation
.end field

.field rightHintOffset:F

.field private scrollY:I

.field private supportRtlHint:Z

.field private final textAnimation:Ljc/l;

.field private transformHintToHeader:Z

.field private transformHintToHeaderOnFocus:Z

.field private windowView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/EditTextEffects;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Ljc/l;

    .line 6
    new-instance v0, Lorg/telegram/ui/Components/sc;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1, p0}, Lorg/telegram/ui/Components/sc;-><init>(ILorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 12
    invoke-direct {p1, p0, v0}, Ljc/l;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/ui/Components/sc;)V

    .line 15
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->textAnimation:Ljc/l;

    .line 17
    new-instance p1, Lorg/telegram/ui/Components/k3;

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/Components/k3;-><init>(Ljava/lang/Object;I)V

    .line 23
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->invalidateCallback:Lorg/telegram/messenger/utils/Choreographer60FpsContent$FrameCallback;

    .line 25
    new-instance p1, Landroid/graphics/Rect;

    .line 27
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 30
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->rect:Landroid/graphics/Rect;

    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintVisible:Z

    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    iput v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAlpha:F

    .line 39
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->allowDrawCursor:Z

    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->forceCursorEnd:Z

    .line 44
    const/high16 v1, 0x40000000    # 2.0f

    .line 46
    iput v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->cursorWidth:F

    .line 48
    iput-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineVisible:Z

    .line 50
    iput-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineActive:Z

    .line 52
    const/4 v1, 0x0

    .line 53
    iput v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineActiveness:F

    .line 55
    iput v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lastLineActiveness:F

    .line 57
    iput v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->activeLineWidth:F

    .line 59
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->transformHintToHeaderOnFocus:Z

    .line 61
    const/4 p1, -0x1

    .line 62
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lastOffset:I

    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    iput-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->registeredTextWatchers:Ljava/util/List;

    .line 71
    iput-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->isTextWatchersSuppressed:Z

    .line 73
    new-instance v0, Landroid/graphics/Rect;

    .line 75
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 78
    iput-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->padding:Landroid/graphics/Rect;

    .line 80
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lastTouchX:I

    .line 82
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    const/16 v0, 0x1a

    .line 86
    if-lt p1, v0, :cond_0

    .line 88
    const/4 p1, 0x2

    .line 89
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setImportantForAutofill(I)V

    .line 92
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->init()V

    .line 95
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/EditTextBoldCursor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->cleanupFloatingActionModeViews()V

    .line 4
    return-void
.end method

.method public static synthetic access$102(Lorg/telegram/ui/Components/EditTextBoldCursor;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->cursorDrawn:Z

    .line 3
    return p1
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/EditTextBoldCursor;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->cursorSize:I

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/EditTextBoldCursor;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->cursorWidth:F

    .line 3
    return p0
.end method

.method private checkHeaderVisibility(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->transformHintToHeader:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_0

    .line 17
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->transformHintToHeaderOnFocus:Z

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    :cond_0
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v0, v1

    .line 30
    :goto_0
    iget-boolean v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->currentDrawHintAsHeader:Z

    .line 32
    if-eq v3, v0, :cond_6

    .line 34
    iget-object v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->headerTransformAnimation:Landroid/animation/AnimatorSet;

    .line 36
    if-eqz v3, :cond_2

    .line 38
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 41
    const/4 v3, 0x0

    .line 42
    iput-object v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->headerTransformAnimation:Landroid/animation/AnimatorSet;

    .line 44
    :cond_2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->currentDrawHintAsHeader:Z

    .line 46
    const/4 v3, 0x0

    .line 47
    const/high16 v4, 0x3f800000

    .line 49
    if-eqz p1, :cond_4

    .line 51
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 53
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 56
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->headerTransformAnimation:Landroid/animation/AnimatorSet;

    .line 58
    if-eqz v0, :cond_3

    .line 60
    move v3, v4

    .line 61
    :cond_3
    new-array v0, v2, [F

    .line 63
    aput v3, v0, v1

    .line 65
    const-string v3, "headerAnimationProgress"

    .line 67
    invoke-static {p0, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 70
    move-result-object v0

    .line 71
    new-array v2, v2, [Landroid/animation/Animator;

    .line 73
    aput-object v0, v2, v1

    .line 75
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->headerTransformAnimation:Landroid/animation/AnimatorSet;

    .line 80
    const-wide/16 v0, 0xc8

    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 85
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->headerTransformAnimation:Landroid/animation/AnimatorSet;

    .line 87
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 89
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 92
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->headerTransformAnimation:Landroid/animation/AnimatorSet;

    .line 94
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    if-eqz v0, :cond_5

    .line 100
    move v3, v4

    .line 101
    :cond_5
    iput v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->headerAnimationProgress:F

    .line 103
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 106
    :cond_6
    return-void
.end method

.method private clampHorizontalPosition(Landroid/graphics/drawable/Drawable;F)I
    .locals 6

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 3
    sub-float/2addr p2, v0

    .line 4
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 7
    move-result p2

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mTempRect:Landroid/graphics/Rect;

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mTempRect:Landroid/graphics/Rect;

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mTempRect:Landroid/graphics/Rect;

    .line 23
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 26
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mTempRect:Landroid/graphics/Rect;

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 36
    const/4 p1, 0x0

    .line 37
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 40
    move-result v0

    .line 41
    int-to-float v1, v0

    .line 42
    sub-float v1, p2, v1

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 47
    move-result v2

    .line 48
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 51
    move-result v3

    .line 52
    sub-int/2addr v2, v3

    .line 53
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 56
    move-result v3

    .line 57
    sub-int/2addr v2, v3

    .line 58
    int-to-float v3, v2

    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    sub-float v5, v3, v4

    .line 63
    cmpl-float v5, v1, v5

    .line 65
    if-ltz v5, :cond_2

    .line 67
    add-int/2addr v2, v0

    .line 68
    iget-object p2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mTempRect:Landroid/graphics/Rect;

    .line 70
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 72
    sub-int/2addr p1, p2

    .line 73
    sub-int/2addr v2, p1

    .line 74
    return v2

    .line 75
    :cond_2
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 78
    move-result p1

    .line 79
    cmpg-float p1, p1, v4

    .line 81
    if-lez p1, :cond_4

    .line 83
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 93
    const/high16 p1, 0x100000

    .line 95
    sub-int/2addr p1, v0

    .line 96
    int-to-float p1, p1

    .line 97
    add-float/2addr v3, v4

    .line 98
    cmpg-float p1, p1, v3

    .line 100
    if-gtz p1, :cond_3

    .line 102
    cmpg-float p1, p2, v4

    .line 104
    if-gtz p1, :cond_3

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    float-to-int p1, p2

    .line 108
    iget-object p2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mTempRect:Landroid/graphics/Rect;

    .line 110
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 112
    sub-int/2addr p1, p2

    .line 113
    return p1

    .line 114
    :cond_4
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mTempRect:Landroid/graphics/Rect;

    .line 116
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 118
    sub-int/2addr v0, p1

    .line 119
    return v0
.end method

.method private cleanupFloatingActionModeViews()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->floatingToolbar:Lorg/telegram/ui/ActionBar/FloatingToolbar;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/FloatingToolbar;->dismiss()V

    .line 9
    iput-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->floatingToolbar:Lorg/telegram/ui/ActionBar/FloatingToolbar;

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->floatingToolbarPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->floatingToolbarPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 24
    iput-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->floatingToolbarPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 26
    :cond_1
    return-void
.end method

.method private drawHint(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->transformHintToHeader:Z

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto/16 :goto_7

    .line 13
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintVisible:Z

    .line 15
    const/high16 v1, 0x3f800000

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iget v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAlpha:F

    .line 22
    cmpl-float v3, v3, v1

    .line 24
    if-nez v3, :cond_2

    .line 26
    :cond_1
    if-nez v0, :cond_7

    .line 28
    iget v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAlpha:F

    .line 30
    cmpl-float v0, v0, v2

    .line 32
    if-eqz v0, :cond_7

    .line 34
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    move-result-wide v3

    .line 38
    iget-wide v5, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLastUpdateTime:J

    .line 40
    sub-long v5, v3, v5

    .line 42
    const-wide/16 v7, 0x0

    .line 44
    cmp-long v0, v5, v7

    .line 46
    const-wide/16 v7, 0x11

    .line 48
    if-ltz v0, :cond_3

    .line 50
    cmp-long v0, v5, v7

    .line 52
    if-lez v0, :cond_4

    .line 54
    :cond_3
    move-wide v5, v7

    .line 55
    :cond_4
    iput-wide v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLastUpdateTime:J

    .line 57
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintVisible:Z

    .line 59
    const/high16 v3, 0x43160000

    .line 61
    if-eqz v0, :cond_5

    .line 63
    iget v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAlpha:F

    .line 65
    long-to-float v4, v5

    .line 66
    div-float/2addr v4, v3

    .line 67
    add-float/2addr v4, v0

    .line 68
    iput v4, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAlpha:F

    .line 70
    cmpl-float v0, v4, v1

    .line 72
    if-lez v0, :cond_6

    .line 74
    iput v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAlpha:F

    .line 76
    goto :goto_0

    .line 77
    :cond_5
    iget v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAlpha:F

    .line 79
    long-to-float v4, v5

    .line 80
    div-float/2addr v4, v3

    .line 81
    sub-float/2addr v0, v4

    .line 82
    iput v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAlpha:F

    .line 84
    cmpg-float v0, v0, v2

    .line 86
    if-gez v0, :cond_6

    .line 88
    iput v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAlpha:F

    .line 90
    :cond_6
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 93
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 95
    if-eqz v0, :cond_b

    .line 97
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getText()Ljava/lang/CharSequence;

    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_b

    .line 107
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintVisible:Z

    .line 109
    if-nez v0, :cond_8

    .line 111
    iget v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAlpha:F

    .line 113
    cmpl-float v0, v0, v2

    .line 115
    if-eqz v0, :cond_b

    .line 117
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 119
    if-eqz v0, :cond_a

    .line 121
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 123
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 126
    move-result v0

    .line 127
    iget-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 129
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 132
    move-result v1

    .line 133
    add-float/2addr v1, v0

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 137
    move-result v0

    .line 138
    int-to-float v0, v0

    .line 139
    cmpg-float v0, v1, v0

    .line 141
    if-gez v0, :cond_9

    .line 143
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 146
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 148
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 151
    move-result v0

    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 155
    move-result v1

    .line 156
    int-to-float v1, v1

    .line 157
    sub-float/2addr v0, v1

    .line 158
    iget-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 160
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 163
    move-result v1

    .line 164
    add-float/2addr v1, v0

    .line 165
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 168
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 170
    iget v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintColor:I

    .line 172
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 175
    move-result v1

    .line 176
    int-to-float v1, v1

    .line 177
    iget v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAlpha:F

    .line 179
    mul-float/2addr v1, v3

    .line 180
    float-to-int v1, v1

    .line 181
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAlpha(I)V

    .line 184
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 186
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 189
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 192
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 194
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setRightPadding(F)V

    .line 197
    goto :goto_1

    .line 198
    :cond_9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 201
    iget v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->rightHintOffset:F

    .line 203
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 206
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 208
    iget v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintColor:I

    .line 210
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 213
    move-result v1

    .line 214
    int-to-float v1, v1

    .line 215
    iget v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAlpha:F

    .line 217
    mul-float/2addr v1, v2

    .line 218
    float-to-int v1, v1

    .line 219
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAlpha(I)V

    .line 222
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 224
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 227
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 230
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 232
    iget-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 234
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 237
    move-result v1

    .line 238
    const/high16 v2, 0x40000000    # 2.0f

    .line 240
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 243
    move-result v2

    .line 244
    int-to-float v2, v2

    .line 245
    add-float/2addr v1, v2

    .line 246
    iget v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->rightHintOffset:F

    .line 248
    sub-float/2addr v1, v2

    .line 249
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setRightPadding(F)V

    .line 252
    goto :goto_1

    .line 253
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 255
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setRightPadding(F)V

    .line 258
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 260
    iget v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintColor:I

    .line 262
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 265
    move-result v1

    .line 266
    int-to-float v1, v1

    .line 267
    iget v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAlpha:F

    .line 269
    mul-float/2addr v1, v2

    .line 270
    float-to-int v1, v1

    .line 271
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAlpha(I)V

    .line 274
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 276
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 279
    return-void

    .line 280
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLayout:Landroid/text/StaticLayout;

    .line 282
    if-eqz v0, :cond_14

    .line 284
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintVisible:Z

    .line 286
    if-nez v0, :cond_c

    .line 288
    iget v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAlpha:F

    .line 290
    cmpl-float v0, v0, v2

    .line 292
    if-eqz v0, :cond_14

    .line 294
    :cond_c
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 301
    move-result v0

    .line 302
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 305
    iget-object v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLayout:Landroid/text/StaticLayout;

    .line 307
    const/4 v4, 0x0

    .line 308
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 311
    move-result v3

    .line 312
    iget-object v5, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLayout:Landroid/text/StaticLayout;

    .line 314
    invoke-virtual {v5, v4}, Landroid/text/Layout;->getLineWidth(I)F

    .line 317
    move-result v5

    .line 318
    cmpl-float v6, v3, v2

    .line 320
    if-eqz v6, :cond_d

    .line 322
    int-to-float v7, v4

    .line 323
    sub-float/2addr v7, v3

    .line 324
    float-to-int v7, v7

    .line 325
    goto :goto_2

    .line 326
    :cond_d
    move v7, v4

    .line 327
    :goto_2
    iget-boolean v8, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->supportRtlHint:Z

    .line 329
    const/high16 v9, 0x40e00000

    .line 331
    if-eqz v8, :cond_e

    .line 333
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 335
    if-eqz v8, :cond_e

    .line 337
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 340
    move-result v8

    .line 341
    int-to-float v8, v8

    .line 342
    sub-float/2addr v8, v5

    .line 343
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 346
    move-result v10

    .line 347
    add-int/2addr v10, v7

    .line 348
    int-to-float v7, v10

    .line 349
    add-float/2addr v7, v8

    .line 350
    iput v7, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLayoutX:F

    .line 352
    iget v8, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineY:F

    .line 354
    iget-object v10, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLayout:Landroid/text/StaticLayout;

    .line 356
    invoke-virtual {v10}, Landroid/text/Layout;->getHeight()I

    .line 359
    move-result v10

    .line 360
    int-to-float v10, v10

    .line 361
    sub-float/2addr v8, v10

    .line 362
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 365
    move-result v9

    .line 366
    int-to-float v9, v9

    .line 367
    sub-float/2addr v8, v9

    .line 368
    iput v8, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLayoutY:F

    .line 370
    invoke-virtual {p1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 373
    goto :goto_3

    .line 374
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 377
    move-result v8

    .line 378
    add-int/2addr v8, v7

    .line 379
    iget v7, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLayoutOffset:I

    .line 381
    add-int/2addr v8, v7

    .line 382
    int-to-float v7, v8

    .line 383
    iput v7, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLayoutX:F

    .line 385
    iget v8, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineY:F

    .line 387
    iget-object v10, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLayout:Landroid/text/StaticLayout;

    .line 389
    invoke-virtual {v10}, Landroid/text/Layout;->getHeight()I

    .line 392
    move-result v10

    .line 393
    int-to-float v10, v10

    .line 394
    sub-float/2addr v8, v10

    .line 395
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp2(F)I

    .line 398
    move-result v9

    .line 399
    int-to-float v9, v9

    .line 400
    sub-float/2addr v8, v9

    .line 401
    iput v8, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLayoutY:F

    .line 403
    invoke-virtual {p1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 406
    :goto_3
    iget-boolean v7, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->transformHintToHeader:Z

    .line 408
    if-eqz v7, :cond_11

    .line 410
    const v7, 0x3e99999a

    .line 413
    iget v8, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->headerAnimationProgress:F

    .line 415
    mul-float/2addr v8, v7

    .line 416
    sub-float v7, v1, v8

    .line 418
    iget-boolean v8, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->supportRtlHint:Z

    .line 420
    if-eqz v8, :cond_f

    .line 422
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 424
    if-eqz v8, :cond_f

    .line 426
    add-float/2addr v5, v3

    .line 427
    mul-float v1, v5, v7

    .line 429
    sub-float/2addr v5, v1

    .line 430
    invoke-virtual {p1, v5, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 433
    goto :goto_4

    .line 434
    :cond_f
    if-eqz v6, :cond_10

    .line 436
    sub-float/2addr v1, v7

    .line 437
    mul-float/2addr v1, v3

    .line 438
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 441
    :cond_10
    :goto_4
    invoke-virtual {p1, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 444
    const/high16 v1, 0x41b00000    # 22.0f

    .line 446
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 449
    move-result v1

    .line 450
    neg-int v1, v1

    .line 451
    int-to-float v1, v1

    .line 452
    iget v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->headerAnimationProgress:F

    .line 454
    mul-float/2addr v1, v3

    .line 455
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 458
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 461
    move-result-object v1

    .line 462
    iget v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintColor:I

    .line 464
    iget v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->headerHintColor:I

    .line 466
    iget v5, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->headerAnimationProgress:F

    .line 468
    invoke-static {v5, v2, v3}, Lh0/a;->f(FII)I

    .line 471
    move-result v2

    .line 472
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 475
    goto :goto_5

    .line 476
    :cond_11
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 479
    move-result-object v1

    .line 480
    iget v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintColor:I

    .line 482
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 485
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 488
    move-result-object v1

    .line 489
    iget v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAlpha:F

    .line 491
    const/high16 v3, 0x437f0000    # 255.0f

    .line 493
    mul-float/2addr v2, v3

    .line 494
    iget v5, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintColor:I

    .line 496
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 499
    move-result v5

    .line 500
    int-to-float v5, v5

    .line 501
    div-float/2addr v5, v3

    .line 502
    mul-float/2addr v5, v2

    .line 503
    float-to-int v2, v5

    .line 504
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 507
    :goto_5
    iget-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimator:Lorg/telegram/ui/Components/SubstringLayoutAnimator;

    .line 509
    if-eqz v1, :cond_12

    .line 511
    iget-boolean v1, v1, Lorg/telegram/ui/Components/SubstringLayoutAnimator;->animateTextChange:Z

    .line 513
    if-eqz v1, :cond_12

    .line 515
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 518
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 521
    move-result v1

    .line 522
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 525
    move-result v2

    .line 526
    invoke-virtual {p1, v4, v4, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 529
    iget-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimator:Lorg/telegram/ui/Components/SubstringLayoutAnimator;

    .line 531
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v1, p1, v2}, Lorg/telegram/ui/Components/SubstringLayoutAnimator;->draw(Landroid/graphics/Canvas;Landroid/text/TextPaint;)V

    .line 538
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 541
    goto :goto_6

    .line 542
    :cond_12
    iget-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->drawHint:Lorg/telegram/messenger/Utilities$Callback2;

    .line 544
    if-eqz v1, :cond_13

    .line 546
    new-instance v2, Lorg/telegram/ui/Components/d6;

    .line 548
    const/16 v3, 0x19

    .line 550
    invoke-direct {v2, p0, p1, v3}, Lorg/telegram/ui/Components/d6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 553
    invoke-interface {v1, p1, v2}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 556
    goto :goto_6

    .line 557
    :cond_13
    iget-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLayout:Landroid/text/StaticLayout;

    .line 559
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 562
    :goto_6
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 569
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 572
    :cond_14
    :goto_7
    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->lambda$drawHint$1(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Components/EditTextBoldCursor;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->lambda$new$0(J)V

    return-void
.end method

.method private init()V
    .locals 8

    .line 1
    const-class v0, Landroid/widget/TextView;

    .line 3
    new-instance v1, Landroid/graphics/Paint;

    .line 5
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 8
    iput-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->linePaint:Landroid/graphics/Paint;

    .line 10
    new-instance v1, Landroid/graphics/Paint;

    .line 12
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 15
    iput-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->activeLinePaint:Landroid/graphics/Paint;

    .line 17
    new-instance v1, Landroid/text/TextPaint;

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 23
    iput-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->errorPaint:Landroid/text/TextPaint;

    .line 25
    const/high16 v3, 0x41300000    # 11.0f

    .line 27
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 35
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    const/16 v3, 0x1a

    .line 39
    if-lt v1, v3, :cond_0

    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-virtual {p0, v3}, Landroid/widget/EditText;->setImportantForAutofill(I)V

    .line 45
    :cond_0
    const/16 v3, 0x1d

    .line 47
    const v4, -0xab5e25

    .line 50
    if-lt v1, v3, :cond_1

    .line 52
    new-instance v1, Lorg/telegram/ui/Components/EditTextBoldCursor$4;

    .line 54
    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor$4;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 57
    iput-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->cursorDrawable:Landroid/graphics/drawable/ShapeDrawable;

    .line 59
    new-instance v5, Landroid/graphics/drawable/shapes/RectShape;

    .line 61
    invoke-direct {v5}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    .line 64
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    .line 67
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 69
    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 71
    filled-new-array {v4, v4}, [I

    .line 74
    move-result-object v6

    .line 75
    invoke-direct {v1, v5, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 78
    iput-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 80
    iget-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->cursorDrawable:Landroid/graphics/drawable/ShapeDrawable;

    .line 82
    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setTextCursorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 85
    :cond_1
    :try_start_0
    sget-boolean v1, Lorg/telegram/ui/Components/EditTextBoldCursor;->mScrollYGet:Z

    .line 87
    if-nez v1, :cond_2

    .line 89
    sget-object v1, Lorg/telegram/ui/Components/EditTextBoldCursor;->mScrollYField:Ljava/lang/reflect/Field;

    .line 91
    if-nez v1, :cond_2

    .line 93
    sput-boolean v2, Lorg/telegram/ui/Components/EditTextBoldCursor;->mScrollYGet:Z

    .line 95
    const-class v1, Landroid/view/View;

    .line 97
    const-string v5, "mScrollY"

    .line 99
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 102
    move-result-object v1

    .line 103
    sput-object v1, Lorg/telegram/ui/Components/EditTextBoldCursor;->mScrollYField:Ljava/lang/reflect/Field;

    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 108
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :try_start_1
    sget-object v1, Lorg/telegram/ui/Components/EditTextBoldCursor;->editorClass:Ljava/lang/Class;

    .line 110
    if-nez v1, :cond_3

    .line 112
    const-string v1, "mEditor"

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 117
    move-result-object v1

    .line 118
    sput-object v1, Lorg/telegram/ui/Components/EditTextBoldCursor;->mEditor:Ljava/lang/reflect/Field;

    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 123
    const-string v1, "android.widget.Editor"

    .line 125
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 128
    move-result-object v1

    .line 129
    sput-object v1, Lorg/telegram/ui/Components/EditTextBoldCursor;->editorClass:Ljava/lang/Class;

    .line 131
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v5, "mShowCursor"

    .line 133
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 136
    move-result-object v1

    .line 137
    sput-object v1, Lorg/telegram/ui/Components/EditTextBoldCursor;->mShowCursorField:Ljava/lang/reflect/Field;

    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 142
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    .line 143
    :catchall_1
    move-exception v1

    .line 144
    goto :goto_1

    .line 145
    :catch_0
    :goto_0
    :try_start_3
    sget-object v1, Lorg/telegram/ui/Components/EditTextBoldCursor;->editorClass:Ljava/lang/Class;

    .line 147
    const-string v5, "invalidateTextDisplayList"

    .line 149
    const/4 v6, 0x0

    .line 150
    invoke-virtual {v1, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 153
    move-result-object v1

    .line 154
    sput-object v1, Lorg/telegram/ui/Components/EditTextBoldCursor;->mEditorInvalidateDisplayList:Ljava/lang/reflect/Method;

    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 159
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    :try_start_4
    const-string v1, "getVerticalOffset"

    .line 161
    new-array v5, v2, [Ljava/lang/Class;

    .line 163
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 165
    const/4 v7, 0x0

    .line 166
    aput-object v6, v5, v7

    .line 168
    invoke-virtual {v0, v1, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 171
    move-result-object v1

    .line 172
    sput-object v1, Lorg/telegram/ui/Components/EditTextBoldCursor;->getVerticalOffsetMethod:Ljava/lang/reflect/Method;

    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 177
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    .line 178
    :goto_1
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 181
    :cond_3
    :goto_2
    iget-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->cursorDrawable:Landroid/graphics/drawable/ShapeDrawable;

    .line 183
    if-nez v1, :cond_6

    .line 185
    :try_start_5
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 187
    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 189
    filled-new-array {v4, v4}, [I

    .line 192
    move-result-object v4

    .line 193
    invoke-direct {v1, v5, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 196
    iput-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 198
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 200
    if-lt v4, v3, :cond_4

    .line 202
    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setTextCursorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 205
    :cond_4
    sget-object v1, Lorg/telegram/ui/Components/EditTextBoldCursor;->mEditor:Ljava/lang/reflect/Field;

    .line 207
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object v1

    .line 211
    iput-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->editor:Ljava/lang/Object;

    .line 213
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    sget-object v1, Lorg/telegram/ui/Components/EditTextBoldCursor;->mCursorDrawableResField:Ljava/lang/reflect/Field;

    .line 215
    if-nez v1, :cond_5

    .line 217
    const-string v1, "mCursorDrawableRes"

    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 222
    move-result-object v0

    .line 223
    sput-object v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mCursorDrawableResField:Ljava/lang/reflect/Field;

    .line 225
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 228
    :cond_5
    sget-object v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mCursorDrawableResField:Ljava/lang/reflect/Field;

    .line 230
    if-eqz v0, :cond_6

    .line 232
    sget v1, Lorg/telegram/messenger/R$drawable;->field_carret_empty:I

    .line 234
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :cond_6
    const/high16 v0, 0x41c00000    # 24.0f

    .line 243
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 246
    move-result v0

    .line 247
    iput v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->cursorSize:I

    .line 249
    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/Components/EditTextBoldCursor;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->lambda$startActionMode$2()Z

    move-result p0

    return p0
.end method

.method public static synthetic k(Lorg/telegram/ui/Components/EditTextBoldCursor;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->shouldShowQuoteButton()Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$drawHint$1(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLayout:Landroid/text/StaticLayout;

    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$new$0(J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    return-void
.end method

.method private synthetic lambda$startActionMode$2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->floatingActionMode:Lorg/telegram/ui/ActionBar/FloatingActionMode;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/FloatingActionMode;->updateViewLocationInWindow()V

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    return v0
.end method

.method private shouldShowQuoteButton()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->hasSelection()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 11
    move-result v0

    .line 12
    if-ltz v0, :cond_4

    .line 14
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 17
    move-result v0

    .line 18
    if-ltz v0, :cond_4

    .line 20
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 27
    move-result v2

    .line 28
    if-ne v0, v2, :cond_0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 37
    return v1

    .line 38
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 45
    move-result v3

    .line 46
    const-class v4, Lorg/telegram/ui/Components/QuoteSpan$QuoteStyleSpan;

    .line 48
    invoke-interface {v0, v2, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, [Lorg/telegram/ui/Components/QuoteSpan$QuoteStyleSpan;

    .line 54
    if-eqz v0, :cond_3

    .line 56
    array-length v0, v0

    .line 57
    if-nez v0, :cond_2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return v1

    .line 61
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 62
    return v0

    .line 63
    :cond_4
    :goto_1
    return v1
.end method

.method private updateCursorPosition(IIF)V
    .locals 4

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0, v0, p3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->clampHorizontalPosition(Landroid/graphics/drawable/Drawable;F)I

    move-result p3

    .line 10
    iget v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->cursorWidth:F

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    iget-object v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mTempRect:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v3

    add-int/2addr v0, p3

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, v2

    invoke-virtual {v1, p3, p1, v0, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method private updateCursorPosition()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->forceCursorEnd:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    .line 3
    :goto_0
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    .line 4
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineTop(I)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v2, v4

    .line 5
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineTop(I)I

    move-result v2

    .line 6
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v5

    invoke-direct {p0, v3, v2, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->updateCursorPosition(IIF)V

    .line 7
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lastText:Ljava/lang/CharSequence;

    .line 8
    iput v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lastOffset:I

    return v4
.end method

.method private updateHandleDrawable(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mHandlesColorFilter:Landroid/graphics/ColorFilter;

    .line 11
    if-eqz p2, :cond_1

    .line 13
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 16
    :cond_1
    return-object p1
.end method


# virtual methods
.method public addTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->registeredTextWatchers:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->isTextWatchersSuppressed:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 14
    return-void
.end method

.method public dispatchTextWatchersTextChanged()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->registeredTextWatchers:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/text/TextWatcher;

    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 22
    move-result v2

    .line 23
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 26
    move-result v3

    .line 27
    const-string v4, ""

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-interface {v1, v4, v5, v2, v3}, Landroid/text/TextWatcher;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    .line 33
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 40
    move-result v3

    .line 41
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 44
    move-result v4

    .line 45
    invoke-interface {v1, v2, v5, v3, v4}, Landroid/text/TextWatcher;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 48
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v1, v2}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void
.end method

.method public drawCursor(Landroid/graphics/Canvas;Landroid/graphics/drawable/GradientDrawable;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 4
    return-void
.end method

.method public extendActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)V
    .locals 0

    return-void
.end method

.method public fixHandleView(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->fixed:Z

    .line 6
    return-void

    .line 7
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->fixed:Z

    .line 9
    if-nez p1, :cond_3

    .line 11
    const/4 p1, 0x1

    .line 12
    :try_start_0
    sget-object v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->editorClass:Ljava/lang/Class;

    .line 14
    if-nez v0, :cond_1

    .line 16
    const-string v0, "android.widget.Editor"

    .line 18
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->editorClass:Ljava/lang/Class;

    .line 24
    const-class v0, Landroid/widget/TextView;

    .line 26
    const-string v1, "mEditor"

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mEditor:Ljava/lang/reflect/Field;

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 37
    sget-object v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mEditor:Ljava/lang/reflect/Field;

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->editor:Ljava/lang/Object;

    .line 45
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->listenerFixer:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 47
    if-nez v0, :cond_2

    .line 49
    sget-object v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->editorClass:Ljava/lang/Class;

    .line 51
    const-string v1, "getPositionListener"

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 61
    iget-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->editor:Ljava/lang/Object;

    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 69
    iput-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->listenerFixer:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 71
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->listenerFixer:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 73
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    new-instance v1, Lorg/telegram/ui/Components/g7;

    .line 78
    const/16 v2, 0xc

    .line 80
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/Components/g7;-><init>(Ljava/lang/Object;I)V

    .line 83
    const-wide/16 v2, 0x1f4

    .line 85
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 88
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->fixed:Z

    .line 90
    :cond_3
    return-void
.end method

.method public getActionModeStyle()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getAutofillType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getErrorLayout(I)Landroid/text/StaticLayout;
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->errorText:Ljava/lang/CharSequence;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance v0, Landroid/text/StaticLayout;

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->errorText:Ljava/lang/CharSequence;

    .line 15
    iget-object v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->errorPaint:Landroid/text/TextPaint;

    .line 17
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/high16 v5, 0x3f800000

    .line 23
    move v3, p1

    .line 24
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 27
    return-object v0
.end method

.method public getExtendedPaddingBottom()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ignoreBottomCount:I

    .line 3
    if-eqz v0, :cond_1

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    iput v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ignoreBottomCount:I

    .line 9
    iget v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->scrollY:I

    .line 11
    const v1, 0x7fffffff

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    neg-int v0, v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    invoke-super {p0}, Landroid/widget/EditText;->getExtendedPaddingBottom()I

    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public getExtendedPaddingTop()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ignoreTopCount:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    iput v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ignoreTopCount:I

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-super {p0}, Landroid/widget/EditText;->getExtendedPaddingTop()I

    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public getHeaderAnimationProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->headerAnimationProgress:F

    .line 3
    return v0
.end method

.method public getHintLayoutEx()Landroid/text/Layout;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLayout:Landroid/text/StaticLayout;

    .line 3
    return-object v0
.end method

.method public getLineSpacingExtra()F
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/EditText;->getLineSpacingExtra()F

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getLineY()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineY:F

    .line 3
    return v0
.end method

.method public getOnPremiumMenuLockClickListener()Ljava/lang/Runnable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->onPremiumMenuLockClickListener:Ljava/lang/Runnable;

    .line 3
    return-object v0
.end method

.method public getResourcesProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTextAnimation()Ljc/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->textAnimation:Ljc/l;

    .line 3
    return-object v0
.end method

.method public getTextCursorDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->cursorDrawable:Landroid/graphics/drawable/ShapeDrawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0}, Landroid/widget/EditText;->getTextCursorDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Lorg/telegram/ui/Components/EditTextBoldCursor$3;

    .line 12
    new-instance v1, Landroid/graphics/drawable/shapes/RectShape;

    .line 14
    invoke-direct {v1}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    .line 17
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor$3;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/graphics/drawable/shapes/Shape;)V

    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    return-object v0
.end method

.method public getTextSelectHandle()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mTextSelectHandle:Landroid/graphics/drawable/Drawable;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0}, Landroid/widget/EditText;->getTextSelectHandle()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->updateHandleDrawable(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mTextSelectHandle:Landroid/graphics/drawable/Drawable;

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mTextSelectHandle:Landroid/graphics/drawable/Drawable;

    .line 18
    return-object v0
.end method

.method public getTextSelectHandleLeft()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mTextSelectHandleLeft:Landroid/graphics/drawable/Drawable;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0}, Landroid/widget/EditText;->getTextSelectHandleLeft()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->updateHandleDrawable(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mTextSelectHandleLeft:Landroid/graphics/drawable/Drawable;

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mTextSelectHandleLeft:Landroid/graphics/drawable/Drawable;

    .line 18
    return-object v0
.end method

.method public getTextSelectHandleRight()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mTextSelectHandleRight:Landroid/graphics/drawable/Drawable;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0}, Landroid/widget/EditText;->getTextSelectHandleRight()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->updateHandleDrawable(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mTextSelectHandleRight:Landroid/graphics/drawable/Drawable;

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mTextSelectHandleRight:Landroid/graphics/drawable/Drawable;

    .line 18
    return-object v0
.end method

.method public hasErrorText()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->errorText:Ljava/lang/CharSequence;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 9
    return v0
.end method

.method public hideActionMode()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->cleanupFloatingActionModeViews()V

    .line 4
    return-void
.end method

.method public invalidateForce()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    sget-object v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mEditorInvalidateDisplayList:Ljava/lang/reflect/Method;

    .line 13
    if-eqz v0, :cond_2

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->editor:Ljava/lang/Object;

    .line 17
    if-nez v0, :cond_1

    .line 19
    sget-object v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mEditor:Ljava/lang/reflect/Field;

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->editor:Ljava/lang/Object;

    .line 27
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->editor:Ljava/lang/Object;

    .line 29
    if-eqz v0, :cond_2

    .line 31
    sget-object v1, Lorg/telegram/ui/Components/EditTextBoldCursor;->mEditorInvalidateDisplayList:Ljava/lang/reflect/Method;

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public isTextWatchersSuppressed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->isTextWatchersSuppressed:Z

    .line 3
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/Components/EditTextEffects;->onAttachedToWindow()V

    .line 4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->attachedToWindow:Landroid/view/View;

    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    const/16 v1, 0x1d

    .line 19
    if-ge v0, v1, :cond_0

    .line 21
    invoke-static {}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->getInstance()Lorg/telegram/messenger/utils/Choreographer60FpsContent;

    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->invalidateCallback:Lorg/telegram/messenger/utils/Choreographer60FpsContent$FrameCallback;

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->addFrameCallback(Lorg/telegram/messenger/utils/Choreographer60FpsContent$FrameCallback;I)V

    .line 31
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/EditTextEffects;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->attachedToWindow:Landroid/view/View;

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v1, 0x1d

    .line 11
    if-ge v0, v1, :cond_0

    .line 13
    invoke-static {}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->getInstance()Lorg/telegram/messenger/utils/Choreographer60FpsContent;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->invalidateCallback:Lorg/telegram/messenger/utils/Choreographer60FpsContent$FrameCallback;

    .line 19
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->removeFrameCallback(Lorg/telegram/messenger/utils/Choreographer60FpsContent$FrameCallback;)V

    .line 22
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    move-object v1, p1

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->textAnimation:Ljc/l;

    .line 4
    invoke-virtual {v0, p1}, Ljc/l;->a(Landroid/graphics/Canvas;)V

    .line 7
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->drawHint(Landroid/graphics/Canvas;)V

    .line 10
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ellipsizeByGradient:Z

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    iget v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ellipsizeWidth:I

    .line 25
    sub-int/2addr v2, v0

    .line 26
    int-to-float v2, v2

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    move-result v3

    .line 35
    add-int/2addr v3, v0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 39
    move-result v0

    .line 40
    sub-int/2addr v3, v0

    .line 41
    iget v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ellipsizeWidth:I

    .line 43
    add-int/2addr v3, v0

    .line 44
    int-to-float v4, v3

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 48
    move-result v0

    .line 49
    int-to-float v5, v0

    .line 50
    const/16 v6, 0xff

    .line 52
    const/16 v7, 0x1f

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 58
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getExtendedPaddingTop()I

    .line 61
    move-result v2

    .line 62
    const v3, 0x7fffffff

    .line 65
    iput v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->scrollY:I

    .line 67
    const/4 v7, 0x0

    .line 68
    :try_start_0
    sget-object v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mScrollYField:Ljava/lang/reflect/Field;

    .line 70
    if-eqz v0, :cond_1

    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->scrollY:I

    .line 78
    sget-object v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mScrollYField:Ljava/lang/reflect/Field;

    .line 80
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v0, p0, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception v0

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->scrollY:I

    .line 96
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 97
    :goto_0
    sget-boolean v4, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 99
    if-nez v4, :cond_28

    .line 101
    :goto_1
    const/4 v4, 0x1

    .line 102
    iput v4, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ignoreTopCount:I

    .line 104
    iput v4, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ignoreBottomCount:I

    .line 106
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 109
    int-to-float v0, v2

    .line 110
    const/4 v8, 0x0

    .line 111
    invoke-virtual {p1, v8, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 114
    :try_start_1
    iput-boolean v4, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->drawInMaim:Z

    .line 116
    invoke-super/range {p0 .. p1}, Lorg/telegram/ui/Components/EditTextEffects;->onDraw(Landroid/graphics/Canvas;)V

    .line 119
    iput-boolean v7, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->drawInMaim:Z

    .line 121
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 122
    :catch_1
    move-exception v0

    .line 123
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 125
    if-nez v2, :cond_27

    .line 127
    :goto_2
    sget-object v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mScrollYField:Ljava/lang/reflect/Field;

    .line 129
    if-eqz v0, :cond_3

    .line 131
    iget v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->scrollY:I

    .line 133
    if-eq v2, v3, :cond_3

    .line 135
    :try_start_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    .line 143
    :catch_2
    move-exception v0

    .line 144
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 146
    if-nez v2, :cond_2

    .line 148
    goto :goto_3

    .line 149
    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 151
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 154
    throw v1

    .line 155
    :cond_3
    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 158
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->cursorDrawable:Landroid/graphics/drawable/ShapeDrawable;

    .line 160
    const/16 v2, 0x30

    .line 162
    if-nez v0, :cond_c

    .line 164
    :try_start_3
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->textAnimation:Ljc/l;

    .line 166
    iget-object v0, v0, Ljc/l;->d:Ljc/f;

    .line 168
    if-eqz v0, :cond_4

    .line 170
    iget-boolean v0, v0, Ljc/f;->x:Z

    .line 172
    if-eqz v0, :cond_4

    .line 174
    move v0, v4

    .line 175
    goto :goto_4

    .line 176
    :cond_4
    move v0, v7

    .line 177
    :goto_4
    if-eqz v0, :cond_6

    .line 179
    iput-boolean v7, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->cursorDrawn:Z

    .line 181
    :cond_5
    move v0, v7

    .line 182
    goto :goto_5

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    goto/16 :goto_7

    .line 186
    :cond_6
    sget-object v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mShowCursorField:Ljava/lang/reflect/Field;

    .line 188
    if-eqz v0, :cond_7

    .line 190
    iget-object v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->editor:Ljava/lang/Object;

    .line 192
    if-eqz v3, :cond_7

    .line 194
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 197
    move-result-wide v5

    .line 198
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 201
    move-result-wide v9

    .line 202
    sub-long/2addr v9, v5

    .line 203
    const-wide/16 v5, 0x3e8

    .line 205
    rem-long/2addr v9, v5

    .line 206
    const-wide/16 v5, 0x1f4

    .line 208
    cmp-long v0, v9, v5

    .line 210
    if-gez v0, :cond_5

    .line 212
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_5

    .line 218
    move v0, v4

    .line 219
    goto :goto_5

    .line 220
    :cond_7
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->cursorDrawn:Z

    .line 222
    iput-boolean v7, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->cursorDrawn:Z

    .line 224
    :goto_5
    iget-boolean v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->allowDrawCursor:Z

    .line 226
    if-eqz v3, :cond_12

    .line 228
    if-eqz v0, :cond_12

    .line 230
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 233
    sget-object v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->getVerticalOffsetMethod:Ljava/lang/reflect/Method;

    .line 235
    if-eqz v0, :cond_8

    .line 237
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 240
    move-result v0

    .line 241
    and-int/lit8 v0, v0, 0x70

    .line 243
    if-eq v0, v2, :cond_9

    .line 245
    sget-object v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->getVerticalOffsetMethod:Ljava/lang/reflect/Method;

    .line 247
    new-array v2, v4, [Ljava/lang/Object;

    .line 249
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 251
    aput-object v3, v2, v7

    .line 253
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ljava/lang/Integer;

    .line 259
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262
    move-result v0

    .line 263
    goto :goto_6

    .line 264
    :cond_8
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 267
    move-result v0

    .line 268
    and-int/lit8 v0, v0, 0x70

    .line 270
    if-eq v0, v2, :cond_9

    .line 272
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 275
    move-result v0

    .line 276
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getExtendedPaddingTop()I

    .line 279
    move-result v2

    .line 280
    sub-int/2addr v0, v2

    .line 281
    goto :goto_6

    .line 282
    :cond_9
    move v0, v7

    .line 283
    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 286
    move-result v2

    .line 287
    int-to-float v2, v2

    .line 288
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getExtendedPaddingTop()I

    .line 291
    move-result v3

    .line 292
    add-int/2addr v3, v0

    .line 293
    int-to-float v0, v3

    .line 294
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 297
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 304
    move-result v2

    .line 305
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 308
    move-result v2

    .line 309
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 312
    move-result v0

    .line 313
    invoke-direct {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->updateCursorPosition()Z

    .line 316
    iget-object v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 318
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 321
    move-result-object v3

    .line 322
    iget-object v5, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->rect:Landroid/graphics/Rect;

    .line 324
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 326
    iput v6, v5, Landroid/graphics/Rect;->left:I

    .line 328
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 330
    iget v9, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->cursorWidth:F

    .line 332
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 335
    move-result v9

    .line 336
    add-int/2addr v6, v9

    .line 337
    iput v6, v5, Landroid/graphics/Rect;->right:I

    .line 339
    iget-object v5, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->rect:Landroid/graphics/Rect;

    .line 341
    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    .line 343
    iput v6, v5, Landroid/graphics/Rect;->bottom:I

    .line 345
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 347
    iput v3, v5, Landroid/graphics/Rect;->top:I

    .line 349
    iget v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineSpacingExtra:F

    .line 351
    cmpl-float v9, v3, v8

    .line 353
    if-eqz v9, :cond_a

    .line 355
    sub-int/2addr v0, v4

    .line 356
    if-ge v2, v0, :cond_a

    .line 358
    int-to-float v0, v6

    .line 359
    sub-float/2addr v0, v3

    .line 360
    float-to-int v0, v0

    .line 361
    iput v0, v5, Landroid/graphics/Rect;->bottom:I

    .line 363
    :cond_a
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 366
    move-result v0

    .line 367
    iget v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->cursorSize:I

    .line 369
    div-int/lit8 v3, v2, 0x2

    .line 371
    sub-int/2addr v0, v3

    .line 372
    iput v0, v5, Landroid/graphics/Rect;->top:I

    .line 374
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->rect:Landroid/graphics/Rect;

    .line 376
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 378
    add-int/2addr v3, v2

    .line 379
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 381
    iget-object v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 383
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 386
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 388
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->drawCursor(Landroid/graphics/Canvas;Landroid/graphics/drawable/GradientDrawable;)V

    .line 391
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 394
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_a

    .line 396
    :goto_7
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 398
    if-nez v2, :cond_b

    .line 400
    goto/16 :goto_a

    .line 402
    :cond_b
    new-instance v1, Ljava/lang/RuntimeException;

    .line 404
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 407
    throw v1

    .line 408
    :cond_c
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->textAnimation:Ljc/l;

    .line 410
    iget-object v0, v0, Ljc/l;->d:Ljc/f;

    .line 412
    if-eqz v0, :cond_d

    .line 414
    iget-boolean v0, v0, Ljc/f;->x:Z

    .line 416
    if-eqz v0, :cond_d

    .line 418
    iput-boolean v7, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->cursorDrawn:Z

    .line 420
    goto/16 :goto_a

    .line 422
    :cond_d
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->cursorDrawn:Z

    .line 424
    if-eqz v0, :cond_12

    .line 426
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->allowDrawCursor:Z

    .line 428
    if-eqz v0, :cond_12

    .line 430
    :try_start_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 433
    sget-object v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->getVerticalOffsetMethod:Ljava/lang/reflect/Method;

    .line 435
    if-eqz v0, :cond_e

    .line 437
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 440
    move-result v0

    .line 441
    and-int/lit8 v0, v0, 0x70

    .line 443
    if-eq v0, v2, :cond_f

    .line 445
    sget-object v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->getVerticalOffsetMethod:Ljava/lang/reflect/Method;

    .line 447
    new-array v2, v4, [Ljava/lang/Object;

    .line 449
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 451
    aput-object v3, v2, v7

    .line 453
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Ljava/lang/Integer;

    .line 459
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 462
    move-result v0

    .line 463
    goto :goto_8

    .line 464
    :catchall_1
    move-exception v0

    .line 465
    goto/16 :goto_9

    .line 467
    :cond_e
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 470
    move-result v0

    .line 471
    and-int/lit8 v0, v0, 0x70

    .line 473
    if-eq v0, v2, :cond_f

    .line 475
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 478
    move-result v0

    .line 479
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getExtendedPaddingTop()I

    .line 482
    move-result v2

    .line 483
    sub-int/2addr v0, v2

    .line 484
    goto :goto_8

    .line 485
    :cond_f
    move v0, v7

    .line 486
    :goto_8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 489
    move-result v2

    .line 490
    int-to-float v2, v2

    .line 491
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getExtendedPaddingTop()I

    .line 494
    move-result v3

    .line 495
    add-int/2addr v3, v0

    .line 496
    int-to-float v0, v3

    .line 497
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 500
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 507
    move-result v2

    .line 508
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 511
    move-result v2

    .line 512
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 515
    move-result v0

    .line 516
    invoke-direct {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->updateCursorPosition()Z

    .line 519
    iget-object v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 521
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 524
    move-result-object v3

    .line 525
    iget-object v5, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->rect:Landroid/graphics/Rect;

    .line 527
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 529
    iput v6, v5, Landroid/graphics/Rect;->left:I

    .line 531
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 533
    iget v9, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->cursorWidth:F

    .line 535
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 538
    move-result v9

    .line 539
    add-int/2addr v6, v9

    .line 540
    iput v6, v5, Landroid/graphics/Rect;->right:I

    .line 542
    iget-object v5, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->rect:Landroid/graphics/Rect;

    .line 544
    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    .line 546
    iput v6, v5, Landroid/graphics/Rect;->bottom:I

    .line 548
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 550
    iput v3, v5, Landroid/graphics/Rect;->top:I

    .line 552
    iget v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineSpacingExtra:F

    .line 554
    cmpl-float v9, v3, v8

    .line 556
    if-eqz v9, :cond_10

    .line 558
    sub-int/2addr v0, v4

    .line 559
    if-ge v2, v0, :cond_10

    .line 561
    int-to-float v0, v6

    .line 562
    sub-float/2addr v0, v3

    .line 563
    float-to-int v0, v0

    .line 564
    iput v0, v5, Landroid/graphics/Rect;->bottom:I

    .line 566
    :cond_10
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 569
    move-result v0

    .line 570
    iget v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->cursorSize:I

    .line 572
    div-int/lit8 v3, v2, 0x2

    .line 574
    sub-int/2addr v0, v3

    .line 575
    iput v0, v5, Landroid/graphics/Rect;->top:I

    .line 577
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->rect:Landroid/graphics/Rect;

    .line 579
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 581
    add-int/2addr v3, v2

    .line 582
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 584
    iget-object v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 586
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 589
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 591
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->drawCursor(Landroid/graphics/Canvas;Landroid/graphics/drawable/GradientDrawable;)V

    .line 594
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 597
    iput-boolean v7, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->cursorDrawn:Z

    .line 599
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_a

    .line 600
    :goto_9
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 602
    if-nez v2, :cond_11

    .line 604
    goto :goto_a

    .line 605
    :cond_11
    new-instance v1, Ljava/lang/RuntimeException;

    .line 607
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 610
    throw v1

    .line 611
    :cond_12
    :goto_a
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineVisible:Z

    .line 613
    const/high16 v9, 0x40000000

    .line 615
    const/high16 v10, 0x3f800000

    .line 617
    if-eqz v0, :cond_21

    .line 619
    iget v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineColor:I

    .line 621
    if-eqz v0, :cond_21

    .line 623
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 626
    move-result v0

    .line 627
    iget-boolean v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineActive:Z

    .line 629
    iget-object v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->errorText:Ljava/lang/CharSequence;

    .line 631
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 634
    move-result v3

    .line 635
    if-nez v3, :cond_13

    .line 637
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->linePaint:Landroid/graphics/Paint;

    .line 639
    iget v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->errorLineColor:I

    .line 641
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 644
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 647
    move-result v0

    .line 648
    iput-boolean v7, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineActive:Z

    .line 650
    goto :goto_b

    .line 651
    :cond_13
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 654
    move-result v3

    .line 655
    if-eqz v3, :cond_14

    .line 657
    iput-boolean v4, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineActive:Z

    .line 659
    goto :goto_b

    .line 660
    :cond_14
    iget-object v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->linePaint:Landroid/graphics/Paint;

    .line 662
    iget v4, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineColor:I

    .line 664
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 667
    iput-boolean v7, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineActive:Z

    .line 669
    :goto_b
    iget-boolean v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineActive:Z

    .line 671
    if-eq v3, v2, :cond_15

    .line 673
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 676
    move-result-wide v2

    .line 677
    iput-wide v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineLastUpdateTime:J

    .line 679
    iget v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineActiveness:F

    .line 681
    iput v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lastLineActiveness:F

    .line 683
    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 686
    move-result-wide v2

    .line 687
    iget-wide v4, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineLastUpdateTime:J

    .line 689
    sub-long/2addr v2, v4

    .line 690
    long-to-float v2, v2

    .line 691
    const/high16 v3, 0x43160000    # 150.0f

    .line 693
    div-float/2addr v2, v3

    .line 694
    cmpg-float v3, v2, v10

    .line 696
    if-ltz v3, :cond_17

    .line 698
    iget-boolean v4, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineActive:Z

    .line 700
    if-eqz v4, :cond_16

    .line 702
    iget v5, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineActiveness:F

    .line 704
    cmpl-float v5, v5, v10

    .line 706
    if-nez v5, :cond_17

    .line 708
    :cond_16
    if-nez v4, :cond_19

    .line 710
    iget v4, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineActiveness:F

    .line 712
    cmpl-float v4, v4, v8

    .line 714
    if-eqz v4, :cond_19

    .line 716
    :cond_17
    iget v4, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lastLineActiveness:F

    .line 718
    iget-boolean v5, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineActive:Z

    .line 720
    if-eqz v5, :cond_18

    .line 722
    move v5, v10

    .line 723
    goto :goto_c

    .line 724
    :cond_18
    move v5, v8

    .line 725
    :goto_c
    invoke-static {v10, v2}, Ljava/lang/Math;->min(FF)F

    .line 728
    move-result v2

    .line 729
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 732
    move-result v2

    .line 733
    invoke-static {v4, v5, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 736
    move-result v2

    .line 737
    iput v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineActiveness:F

    .line 739
    if-gez v3, :cond_19

    .line 741
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 744
    :cond_19
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 747
    move-result-object v2

    .line 748
    if-nez v2, :cond_1a

    .line 750
    move v2, v7

    .line 751
    goto :goto_d

    .line 752
    :cond_1a
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 755
    move-result-object v2

    .line 756
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 759
    move-result v2

    .line 760
    :goto_d
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 763
    move-result v3

    .line 764
    sub-int/2addr v2, v3

    .line 765
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 768
    move-result v3

    .line 769
    add-int/2addr v3, v2

    .line 770
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 773
    move-result v2

    .line 774
    add-int/2addr v2, v3

    .line 775
    iget-boolean v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineYFix:Z

    .line 777
    if-eqz v3, :cond_1b

    .line 779
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 782
    move-result v2

    .line 783
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 786
    move-result v3

    .line 787
    sub-int/2addr v2, v3

    .line 788
    :goto_e
    move v11, v2

    .line 789
    goto :goto_f

    .line 790
    :cond_1b
    iget v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineY:F

    .line 792
    float-to-int v3, v3

    .line 793
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 796
    move-result v4

    .line 797
    add-int/2addr v4, v3

    .line 798
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 801
    move-result v3

    .line 802
    sub-int/2addr v2, v3

    .line 803
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 806
    move-result v2

    .line 807
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 810
    move-result v3

    .line 811
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 814
    move-result v2

    .line 815
    add-int/2addr v2, v4

    .line 816
    goto :goto_e

    .line 817
    :goto_f
    iget v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lastTouchX:I

    .line 819
    if-gez v2, :cond_1c

    .line 821
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 824
    move-result v2

    .line 825
    div-int/lit8 v2, v2, 0x2

    .line 827
    :cond_1c
    move v12, v2

    .line 828
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 831
    move-result v2

    .line 832
    sub-int/2addr v2, v12

    .line 833
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 836
    move-result v2

    .line 837
    mul-int/lit8 v13, v2, 0x2

    .line 839
    iget v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineActiveness:F

    .line 841
    cmpg-float v2, v2, v10

    .line 843
    if-gez v2, :cond_1d

    .line 845
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 848
    move-result v2

    .line 849
    int-to-float v2, v2

    .line 850
    sub-int v0, v11, v0

    .line 852
    int-to-float v3, v0

    .line 853
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 856
    move-result v0

    .line 857
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 860
    move-result v4

    .line 861
    add-int/2addr v4, v0

    .line 862
    int-to-float v4, v4

    .line 863
    int-to-float v5, v11

    .line 864
    iget-object v6, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->linePaint:Landroid/graphics/Paint;

    .line 866
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 869
    :cond_1d
    iget v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineActiveness:F

    .line 871
    cmpl-float v1, v0, v8

    .line 873
    if-lez v1, :cond_20

    .line 875
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_BOTH:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 877
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 880
    move-result v0

    .line 881
    iget-boolean v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineActive:Z

    .line 883
    if-eqz v1, :cond_1e

    .line 885
    int-to-float v2, v13

    .line 886
    mul-float/2addr v2, v0

    .line 887
    iput v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->activeLineWidth:F

    .line 889
    :cond_1e
    if-eqz v1, :cond_1f

    .line 891
    move v0, v10

    .line 892
    :cond_1f
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 895
    move-result v1

    .line 896
    int-to-float v1, v1

    .line 897
    mul-float/2addr v0, v1

    .line 898
    float-to-int v0, v0

    .line 899
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 902
    move-result v1

    .line 903
    int-to-float v1, v1

    .line 904
    int-to-float v2, v12

    .line 905
    iget v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->activeLineWidth:F

    .line 907
    div-float/2addr v3, v9

    .line 908
    sub-float v3, v2, v3

    .line 910
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 913
    move-result v3

    .line 914
    add-float/2addr v3, v1

    .line 915
    sub-int v0, v11, v0

    .line 917
    int-to-float v0, v0

    .line 918
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 921
    move-result v1

    .line 922
    int-to-float v1, v1

    .line 923
    iget v4, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->activeLineWidth:F

    .line 925
    div-float/2addr v4, v9

    .line 926
    add-float/2addr v4, v2

    .line 927
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 930
    move-result v2

    .line 931
    int-to-float v2, v2

    .line 932
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 935
    move-result v2

    .line 936
    add-float v4, v2, v1

    .line 938
    int-to-float v5, v11

    .line 939
    iget-object v6, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->activeLinePaint:Landroid/graphics/Paint;

    .line 941
    move-object v1, p1

    .line 942
    move v2, v3

    .line 943
    move v3, v0

    .line 944
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 947
    goto :goto_10

    .line 948
    :cond_20
    move-object v1, p1

    .line 949
    :cond_21
    :goto_10
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ellipsizeByGradient:Z

    .line 951
    if-eqz v0, :cond_22

    .line 953
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 956
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 959
    move-result v0

    .line 960
    int-to-float v0, v0

    .line 961
    invoke-virtual {p1, v0, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 964
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ellipsizePaint:Landroid/graphics/Paint;

    .line 966
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 968
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 970
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 973
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 976
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ellipsizeMatrix:Landroid/graphics/Matrix;

    .line 978
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 981
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ellipsizeGradient:Landroid/graphics/LinearGradient;

    .line 983
    iget-object v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ellipsizeMatrix:Landroid/graphics/Matrix;

    .line 985
    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 988
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 991
    move-result v0

    .line 992
    iget v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ellipsizeWidth:I

    .line 994
    sub-int/2addr v0, v2

    .line 995
    int-to-float v2, v0

    .line 996
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 999
    move-result v0

    .line 1000
    int-to-float v4, v0

    .line 1001
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 1004
    move-result v0

    .line 1005
    int-to-float v5, v0

    .line 1006
    iget-object v6, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ellipsizePaint:Landroid/graphics/Paint;

    .line 1008
    const/4 v3, 0x0

    .line 1009
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1012
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ellipsizeMatrix:Landroid/graphics/Matrix;

    .line 1014
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 1017
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ellipsizeMatrix:Landroid/graphics/Matrix;

    .line 1019
    iget v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ellipsizeWidth:I

    .line 1021
    int-to-float v1, v1

    .line 1022
    div-float/2addr v1, v9

    .line 1023
    const/high16 v2, -0x40800000    # -1.0f

    .line 1025
    invoke-virtual {v0, v2, v10, v1, v8}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 1028
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ellipsizeMatrix:Landroid/graphics/Matrix;

    .line 1030
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 1033
    move-result v1

    .line 1034
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 1037
    move-result v2

    .line 1038
    sub-int/2addr v1, v2

    .line 1039
    int-to-float v1, v1

    .line 1040
    invoke-virtual {v0, v1, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1043
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ellipsizeGradient:Landroid/graphics/LinearGradient;

    .line 1045
    iget-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ellipsizeMatrix:Landroid/graphics/Matrix;

    .line 1047
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1050
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 1053
    move-result v0

    .line 1054
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 1057
    move-result v1

    .line 1058
    sub-int/2addr v0, v1

    .line 1059
    int-to-float v2, v0

    .line 1060
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 1063
    move-result v0

    .line 1064
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 1067
    move-result v1

    .line 1068
    sub-int/2addr v0, v1

    .line 1069
    iget v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ellipsizeWidth:I

    .line 1071
    add-int/2addr v0, v1

    .line 1072
    int-to-float v4, v0

    .line 1073
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 1076
    move-result v0

    .line 1077
    int-to-float v5, v0

    .line 1078
    iget-object v6, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ellipsizePaint:Landroid/graphics/Paint;

    .line 1080
    move-object v1, p1

    .line 1081
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1084
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 1087
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 1090
    :cond_22
    iget-object v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->textAnimation:Ljc/l;

    .line 1092
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->allowDrawCursor:Z

    .line 1094
    iget-object v3, v2, Ljc/l;->d:Ljc/f;

    .line 1096
    if-nez v3, :cond_23

    .line 1098
    goto :goto_12

    .line 1099
    :cond_23
    :try_start_5
    invoke-virtual {v3, p1, v0}, Ljc/f;->a(Landroid/graphics/Canvas;Z)V

    .line 1102
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_12

    .line 1103
    :catchall_2
    move-exception v0

    .line 1104
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 1107
    iget-object v0, v2, Ljc/l;->d:Ljc/f;

    .line 1109
    iget-object v1, v0, Ljc/f;->c:Ljc/e;

    .line 1111
    invoke-virtual {v1}, Ljc/e;->a()V

    .line 1114
    iget-object v1, v0, Ljc/f;->d:Ljc/c;

    .line 1116
    iget-object v2, v1, Ljc/c;->a:Ljava/util/ArrayList;

    .line 1118
    :goto_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1121
    move-result v3

    .line 1122
    if-ge v7, v3, :cond_25

    .line 1124
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1127
    move-result-object v3

    .line 1128
    check-cast v3, Ljc/b;

    .line 1130
    iget-object v4, v3, Ljc/b;->n:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 1132
    if-eqz v4, :cond_24

    .line 1134
    iget-object v5, v1, Ljc/c;->g:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1136
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->removeView(Landroid/view/View;)V

    .line 1139
    const/4 v4, 0x0

    .line 1140
    iput-object v4, v3, Ljc/b;->n:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 1142
    :cond_24
    add-int/lit8 v7, v7, 0x1

    .line 1144
    goto :goto_11

    .line 1145
    :cond_25
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1148
    iget-object v1, v0, Ljc/f;->p:Ljc/j;

    .line 1150
    if-eqz v1, :cond_26

    .line 1152
    invoke-virtual {v1}, Ljc/j;->a()V

    .line 1155
    iget-object v0, v0, Ljc/f;->r:Ljc/i;

    .line 1157
    invoke-virtual {v0}, Ljc/i;->a()V

    .line 1160
    :cond_26
    :goto_12
    return-void

    .line 1161
    :cond_27
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1163
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1166
    throw v1

    .line 1167
    :cond_28
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1169
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1172
    throw v1
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/EditText;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 9
    :goto_0
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->checkHeaderVisibility(Z)V

    .line 13
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const-string v0, "android.widget.EditText"

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLayout:Landroid/text/StaticLayout;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    move-result v0

    .line 21
    if-gtz v0, :cond_0

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLayout:Landroid/text/StaticLayout;

    .line 25
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lr0/c;

    .line 35
    invoke-direct {v0, p1}, Lr0/c;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLayout:Landroid/text/StaticLayout;

    .line 40
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Lr0/c;->l(Ljava/lang/CharSequence;)V

    .line 47
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onMeasure(II)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    move-result p2

    .line 12
    shl-int/lit8 p2, p2, 0x10

    .line 14
    add-int/2addr p1, p2

    .line 15
    iget-object p2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 17
    if-eqz p2, :cond_0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 34
    move-result v3

    .line 35
    sub-int/2addr v2, v3

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    move-result v3

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 43
    move-result v4

    .line 44
    sub-int/2addr v3, v4

    .line 45
    invoke-virtual {p2, v0, v1, v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(IIII)V

    .line 48
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 50
    if-eqz p2, :cond_1

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 59
    move-result v1

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    move-result v2

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 67
    move-result v3

    .line 68
    sub-int/2addr v2, v3

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    move-result v3

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 76
    move-result v4

    .line 77
    sub-int/2addr v3, v4

    .line 78
    invoke-virtual {p2, v0, v1, v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(IIII)V

    .line 81
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLayout:Landroid/text/StaticLayout;

    .line 83
    const/high16 v0, 0x40000000

    .line 85
    if-eqz p2, :cond_4

    .line 87
    iget-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 89
    if-nez v1, :cond_4

    .line 91
    iget v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lastSize:I

    .line 93
    if-eq v1, p1, :cond_2

    .line 95
    iget-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hint:Ljava/lang/CharSequence;

    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-virtual {p2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p0, v1, v2, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;ZLandroid/text/TextPaint;)V

    .line 105
    :cond_2
    iget-boolean p2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLayoutYFix:Z

    .line 107
    if-eqz p2, :cond_3

    .line 109
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getExtendedPaddingTop()I

    .line 112
    move-result p2

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 116
    move-result v1

    .line 117
    add-int/2addr v1, p2

    .line 118
    int-to-float p2, v1

    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 122
    move-result v1

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 126
    move-result v2

    .line 127
    sub-int/2addr v1, v2

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 131
    move-result v2

    .line 132
    sub-int/2addr v1, v2

    .line 133
    iget-object v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLayout:Landroid/text/StaticLayout;

    .line 135
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 138
    move-result v2

    .line 139
    sub-int/2addr v1, v2

    .line 140
    int-to-float v1, v1

    .line 141
    div-float/2addr v1, v0

    .line 142
    add-float/2addr v1, p2

    .line 143
    iget-object p2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLayout:Landroid/text/StaticLayout;

    .line 145
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 148
    move-result p2

    .line 149
    int-to-float p2, p2

    .line 150
    add-float/2addr v1, p2

    .line 151
    const/high16 p2, 0x3f800000    # 1.0f

    .line 153
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 156
    move-result p2

    .line 157
    int-to-float p2, p2

    .line 158
    sub-float/2addr v1, p2

    .line 159
    iput v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineY:F

    .line 161
    goto :goto_0

    .line 162
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 165
    move-result p2

    .line 166
    iget-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLayout:Landroid/text/StaticLayout;

    .line 168
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 171
    move-result v1

    .line 172
    sub-int/2addr p2, v1

    .line 173
    int-to-float p2, p2

    .line 174
    div-float/2addr p2, v0

    .line 175
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLayout:Landroid/text/StaticLayout;

    .line 177
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 180
    move-result v0

    .line 181
    int-to-float v0, v0

    .line 182
    add-float/2addr p2, v0

    .line 183
    const/high16 v0, 0x40c00000    # 6.0f

    .line 185
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result v0

    .line 189
    int-to-float v0, v0

    .line 190
    add-float/2addr p2, v0

    .line 191
    iput p2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineY:F

    .line 193
    goto :goto_0

    .line 194
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 197
    move-result p2

    .line 198
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 201
    move-result v0

    .line 202
    sub-int/2addr p2, v0

    .line 203
    int-to-float p2, p2

    .line 204
    iput p2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineY:F

    .line 206
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lastSize:I

    .line 208
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onScrollChanged(IIII)V

    .line 4
    if-eq p1, p3, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 14
    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/EditTextEffects;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 4
    iget-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->transformHintToHeader:Z

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->transformHintToHeaderOnFocus:Z

    .line 10
    if-nez p1, :cond_0

    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->checkHeaderVisibility(Z)V

    .line 16
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    move-result v0

    .line 11
    float-to-int v0, v0

    .line 12
    iput v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lastTouchX:I

    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public postDelayed(Ljava/lang/Runnable;J)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const-wide/16 v0, 0x1f4

    .line 11
    cmp-long v0, p2, v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    const-string v1, "android.widget.Editor$Blink"

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    move-result-object v1

    .line 39
    if-ne v0, v1, :cond_0

    .line 41
    invoke-static {}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->getInstance()Lorg/telegram/messenger/utils/Choreographer60FpsContent;

    .line 44
    move-result-object p2

    .line 45
    const/4 p3, 0x2

    .line 46
    invoke-virtual {p2, p1, p3}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->addFrameCallbackOnce(Ljava/lang/Runnable;I)V

    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    move-result p1

    .line 55
    return p1
.end method

.method public removeCallbacks(Ljava/lang/Runnable;)Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-static {}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->getInstance()Lorg/telegram/messenger/utils/Choreographer60FpsContent;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->removeFrameCallbackOnce(Ljava/lang/Runnable;)V

    .line 18
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public removeTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->registeredTextWatchers:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->isTextWatchersSuppressed:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 14
    return-void
.end method

.method public setAllowDrawCursor(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->allowDrawCursor:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setBlurredBackgroundDrawableViewFactory(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->blurredBackgroundDrawableViewFactory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 3
    return-void
.end method

.method public setCursorColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->cursorDrawable:Landroid/graphics/drawable/ShapeDrawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 19
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->textAnimation:Ljc/l;

    .line 21
    iput p1, v0, Ljc/l;->h:I

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    return-void
.end method

.method public setCursorSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->cursorSize:I

    .line 3
    return-void
.end method

.method public setCursorWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->cursorWidth:F

    .line 3
    return-void
.end method

.method public setEllipsizeByGradient(Z)V
    .locals 9

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ellipsizeByGradient:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/high16 p1, 0x41400000    # 12.0f

    .line 7
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ellipsizeWidth:I

    .line 13
    new-instance p1, Landroid/graphics/Paint;

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ellipsizePaint:Landroid/graphics/Paint;

    .line 21
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 23
    iget p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ellipsizeWidth:I

    .line 25
    int-to-float v4, p1

    .line 26
    const/4 p1, -0x1

    .line 27
    const v0, 0xffffff

    .line 30
    filled-new-array {p1, v0}, [I

    .line 33
    move-result-object v6

    .line 34
    const/4 p1, 0x2

    .line 35
    new-array v7, p1, [F

    .line 37
    fill-array-data v7, :array_0

    .line 40
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 48
    iput-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ellipsizeGradient:Landroid/graphics/LinearGradient;

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ellipsizePaint:Landroid/graphics/Paint;

    .line 52
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 55
    new-instance p1, Landroid/graphics/Matrix;

    .line 57
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 60
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->ellipsizeMatrix:Landroid/graphics/Matrix;

    .line 62
    :cond_0
    return-void

    .line 63
    :array_0
    .array-data 4
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setErrorLineColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->errorLineColor:I

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->errorPaint:Landroid/text/TextPaint;

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method public setErrorText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->errorText:Ljava/lang/CharSequence;

    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->errorText:Ljava/lang/CharSequence;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 15
    return-void
.end method

.method public setForceCursorEnd(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->forceCursorEnd:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setHandlesColor(I)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_1

    .line 7
    invoke-static {}, Lorg/telegram/messenger/XiaomiUtilities;->isMIUI()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mHandlesColor:I

    .line 16
    if-eq v0, p1, :cond_1

    .line 18
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mHandlesColor:I

    .line 20
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 22
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 24
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 27
    iput-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mHandlesColorFilter:Landroid/graphics/ColorFilter;

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mTextSelectHandleLeft:Landroid/graphics/drawable/Drawable;

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->updateHandleDrawable(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mTextSelectHandleRight:Landroid/graphics/drawable/Drawable;

    .line 37
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->updateHandleDrawable(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mTextSelectHandle:Landroid/graphics/drawable/Drawable;

    .line 42
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->updateHandleDrawable(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public setHeaderAnimationProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->headerAnimationProgress:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setHeaderHintColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->headerHintColor:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setHintColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintColor:I

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 10
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintColor:I

    .line 16
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    return-void
.end method

.method public setHintRightOffset(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->rightHintOffset:F

    .line 3
    int-to-float p1, p1

    .line 4
    cmpl-float v0, v0, p1

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->rightHintOffset:F

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    return-void
.end method

.method public setHintText(Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;ZLandroid/text/TextPaint;)V

    return-void
.end method

.method public setHintText(Ljava/lang/CharSequence;Z)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;ZLandroid/text/TextPaint;)V

    return-void
.end method

.method public setHintText(Ljava/lang/CharSequence;ZLandroid/text/TextPaint;)V
    .locals 8

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    if-eqz v0, :cond_0

    .line 4
    sget-boolean p2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 5
    const-string p1, ""

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-nez v0, :cond_2

    const/4 p2, 0x0

    :cond_2
    if-eqz p2, :cond_4

    .line 7
    iget-object p2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimator:Lorg/telegram/ui/Components/SubstringLayoutAnimator;

    if-nez p2, :cond_3

    .line 8
    new-instance p2, Lorg/telegram/ui/Components/SubstringLayoutAnimator;

    invoke-direct {p2, p0}, Lorg/telegram/ui/Components/SubstringLayoutAnimator;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimator:Lorg/telegram/ui/Components/SubstringLayoutAnimator;

    .line 9
    :cond_3
    iget-object p2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimator:Lorg/telegram/ui/Components/SubstringLayoutAnimator;

    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLayout:Landroid/text/StaticLayout;

    iget-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hint:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0, v1, p1, p3}, Lorg/telegram/ui/Components/SubstringLayoutAnimator;->create(Landroid/text/StaticLayout;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    goto :goto_0

    .line 10
    :cond_4
    iget-object p2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimator:Lorg/telegram/ui/Components/SubstringLayoutAnimator;

    if-eqz p2, :cond_5

    .line 11
    invoke-virtual {p2}, Lorg/telegram/ui/Components/SubstringLayoutAnimator;->cancel()V

    .line 12
    :cond_5
    :goto_0
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hint:Ljava/lang/CharSequence;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    if-eqz p2, :cond_6

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {p1, p3, p2, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 15
    iget-object p2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLayout:Landroid/text/StaticLayout;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    return-void

    :cond_6
    move-object v1, p1

    .line 16
    new-instance v0, Landroid/text/StaticLayout;

    const/high16 p1, 0x447a0000    # 1000.0f

    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v5, 0x3f800000

    move-object v2, p3

    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLayout:Landroid/text/StaticLayout;

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setHintText2(Ljava/lang/CharSequence;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    if-eqz p2, :cond_0

    .line 11
    const/4 p2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 17
    :cond_1
    return-void
.end method

.method public setHintVisible(ZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintVisible:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLastUpdateTime:J

    .line 12
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintVisible:Z

    .line 14
    if-nez p2, :cond_2

    .line 16
    if-eqz p1, :cond_1

    .line 18
    const/high16 p1, 0x3f800000

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAlpha:F

    .line 24
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    return-void
.end method

.method public setLineColors(III)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineVisible:Z

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object v0

    .line 12
    sget v1, Lorg/telegram/messenger/R$drawable;->search_dark:I

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->padding:Landroid/graphics/Rect;

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->padding:Landroid/graphics/Rect;

    .line 25
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 27
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 29
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 31
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 33
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineColor:I

    .line 38
    iput p2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->activeLineColor:I

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->activeLinePaint:Landroid/graphics/Paint;

    .line 42
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    iput p3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->errorLineColor:I

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->errorPaint:Landroid/text/TextPaint;

    .line 49
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 55
    return-void
.end method

.method public setLineSpacing(FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setLineSpacing(FF)V

    .line 4
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineSpacingExtra:F

    .line 6
    return-void
.end method

.method public setNextSetTextAnimated(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->nextSetTextAnimated:Z

    .line 3
    return-void
.end method

.method public setOnPremiumMenuLockClickListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->onPremiumMenuLockClickListener:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setSelection(I)V
    .locals 0

    .line 3
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method public setSelection(II)V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setSelection(II)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method public setSupportRtlHint(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->supportRtlHint:Z

    .line 3
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Components/EditTextEffects;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 4
    iget-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->nextSetTextAnimated:Z

    .line 6
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->checkHeaderVisibility(Z)V

    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->nextSetTextAnimated:Z

    .line 12
    return-void
.end method

.method public setTextSelectHandle(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->updateHandleDrawable(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mTextSelectHandle:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-super {p0, p1}, Landroid/widget/EditText;->setTextSelectHandle(Landroid/graphics/drawable/Drawable;)V

    .line 11
    return-void
.end method

.method public setTextSelectHandleLeft(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->updateHandleDrawable(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mTextSelectHandleLeft:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-super {p0, p1}, Landroid/widget/EditText;->setTextSelectHandleLeft(Landroid/graphics/drawable/Drawable;)V

    .line 11
    return-void
.end method

.method public setTextSelectHandleRight(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->updateHandleDrawable(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->mTextSelectHandleRight:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-super {p0, p1}, Landroid/widget/EditText;->setTextSelectHandleRight(Landroid/graphics/drawable/Drawable;)V

    .line 11
    return-void
.end method

.method public setTextSize(IF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 25
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setTextSize(IF)V

    .line 28
    return-void
.end method

.method public setTextWatchersSuppressed(ZZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->isTextWatchersSuppressed:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->isTextWatchersSuppressed:Z

    .line 8
    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->registeredTextWatchers:Ljava/util/List;

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_3

    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Landroid/text/TextWatcher;

    .line 28
    invoke-super {p0, p2}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->registeredTextWatchers:Ljava/util/List;

    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object p1

    .line 38
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/text/TextWatcher;

    .line 50
    invoke-super {p0, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 53
    if-eqz p2, :cond_2

    .line 55
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 58
    move-result v1

    .line 59
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 62
    move-result v2

    .line 63
    const-string v3, ""

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-interface {v0, v3, v4, v1, v2}, Landroid/text/TextWatcher;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    .line 69
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 76
    move-result v2

    .line 77
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 80
    move-result v3

    .line 81
    invoke-interface {v0, v1, v4, v2, v3}, Landroid/text/TextWatcher;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 84
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0, v1}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    :goto_2
    return-void
.end method

.method public setTransformHintToHeader(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->transformHintToHeader:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->transformHintToHeader:Z

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->headerTransformAnimation:Landroid/animation/AnimatorSet;

    .line 10
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->headerTransformAnimation:Landroid/animation/AnimatorSet;

    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public setTransformHintToHeaderOnFocus(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->transformHintToHeaderOnFocus:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->transformHintToHeaderOnFocus:Z

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->checkHeaderVisibility(Z)V

    .line 12
    return-void
.end method

.method public setWindowView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->windowView:Landroid/view/View;

    .line 3
    return-void
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->windowView:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->attachedToWindow:Landroid/view/View;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->floatingActionMode:Lorg/telegram/ui/ActionBar/FloatingActionMode;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/FloatingActionMode;->finish()V

    .line 5
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->cleanupFloatingActionModeViews()V

    .line 6
    new-instance v1, Lorg/telegram/ui/ActionBar/FloatingToolbar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->windowView:Landroid/view/View;

    if-eqz v0, :cond_3

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->attachedToWindow:Landroid/view/View;

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getActionModeStyle()I

    move-result v4

    invoke-virtual {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getResourcesProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    move-result-object v5

    iget-object v6, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->blurredBackgroundDrawableViewFactory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/ActionBar/FloatingToolbar;-><init>(Landroid/content/Context;Landroid/view/View;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;)V

    iput-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->floatingToolbar:Lorg/telegram/ui/ActionBar/FloatingToolbar;

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->onPremiumMenuLockClickListener:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/FloatingToolbar;->setOnPremiumLockClick(Ljava/lang/Runnable;)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->floatingToolbar:Lorg/telegram/ui/ActionBar/FloatingToolbar;

    new-instance v1, Lorg/telegram/ui/Components/sc;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lorg/telegram/ui/Components/sc;-><init>(ILorg/telegram/ui/Components/EditTextBoldCursor;)V

    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/FloatingToolbar;->setQuoteShowVisible(Lorg/telegram/messenger/Utilities$Callback0Return;)V

    .line 9
    new-instance v0, Lorg/telegram/ui/ActionBar/FloatingActionMode;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lorg/telegram/ui/Components/EditTextBoldCursor$ActionModeCallback2Wrapper;

    invoke-direct {v2, p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor$ActionModeCallback2Wrapper;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/view/ActionMode$Callback;)V

    iget-object v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->floatingToolbar:Lorg/telegram/ui/ActionBar/FloatingToolbar;

    invoke-direct {v0, v1, v2, p0, v3}, Lorg/telegram/ui/ActionBar/FloatingActionMode;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback2;Landroid/view/View;Lorg/telegram/ui/ActionBar/FloatingToolbar;)V

    iput-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->floatingActionMode:Lorg/telegram/ui/ActionBar/FloatingActionMode;

    .line 10
    new-instance v1, Lorg/telegram/ui/Components/tc;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/tc;-><init>(Landroid/view/View;I)V

    iput-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->floatingToolbarPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/FloatingActionMode;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->floatingActionMode:Lorg/telegram/ui/ActionBar/FloatingActionMode;

    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/FloatingActionMode;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->extendActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)V

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->floatingActionMode:Lorg/telegram/ui/ActionBar/FloatingActionMode;

    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/FloatingActionMode;->invalidate()V

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->floatingToolbarPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->floatingActionMode:Lorg/telegram/ui/ActionBar/FloatingActionMode;

    return-object p1
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->windowView:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->attachedToWindow:Landroid/view/View;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method

.method public useAnimatedTextDrawable()V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/EditTextBoldCursor$1;

    .line 3
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor$1;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 6
    iput-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setEllipsizeByGradient(Z)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 14
    iget v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintColor:I

    .line 16
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 21
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 32
    new-instance v0, Lorg/telegram/ui/Components/EditTextBoldCursor$2;

    .line 34
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor$2;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 37
    iput-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 45
    iget v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintColor:I

    .line 47
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintAnimatedDrawable2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 52
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 63
    return-void
.end method
