.class public Lorg/telegram/ui/ActionBar/AlertDialog;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;,
        Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;,
        Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogCell;,
        Lorg/telegram/ui/ActionBar/AlertDialog$Builder;
    }
.end annotation


# instance fields
.field private aboveMessageView:Landroid/view/View;

.field private additioanalHorizontalPadding:I

.field private aspectRatio:F

.field private backgroundColor:I

.field private backgroundPaddings:Landroid/graphics/Rect;

.field blurAlpha:F

.field private blurBehind:Z

.field private blurBitmap:Landroid/graphics/Bitmap;

.field private blurMatrix:Landroid/graphics/Matrix;

.field private blurOpacity:F

.field private blurPaint:Landroid/graphics/Paint;

.field private blurShader:Landroid/graphics/BitmapShader;

.field private blurredBackground:Z

.field private blurredNativeBackground:Z

.field private bottomView:Landroid/view/View;

.field private buttonsInTwoRows:Z

.field protected buttonsLayout:Landroid/view/ViewGroup;

.field private canCacnel:Z

.field private cancelDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

.field private checkFocusable:Z

.field private containerView:Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;

.field private containerViewLocation:[I

.field private contentScrollView:Landroid/widget/ScrollView;

.field private currentProgress:I

.field private customMaxHeight:Z

.field private customView:Landroid/view/View;

.field private customViewHeight:I

.field private customViewOffset:I

.field private customWidth:I

.field private dialogButtonColorKey:I

.field private dimAlpha:F

.field private dimBlurPaint:Landroid/graphics/Paint;

.field private dimCustom:Z

.field private dimEnabled:Z

.field private dismissDialogByButtons:Z

.field private dismissRunnable:Ljava/lang/Runnable;

.field private dismissed:Z

.field private drawBackground:Z

.field private focusable:Z

.field private fullscreenContainerView:Landroid/widget/FrameLayout;

.field private itemIcons:[I

.field private itemViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogCell;",
            ">;"
        }
    .end annotation
.end field

.field private items:[Ljava/lang/CharSequence;

.field private lastScreenWidth:I

.field private lineProgressView:Lorg/telegram/ui/Components/LineProgressView;

.field private lineProgressViewPercent:Landroid/widget/TextView;

.field private message:Ljava/lang/CharSequence;

.field private messageTextView:Landroid/widget/TextView;

.field private messageTextViewClickable:Z

.field private needStarsBalance:Z

.field private negative2ButtonListener:Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;

.field private negative2ButtonText:Ljava/lang/CharSequence;

.field private negativeButtonListener:Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;

.field private negativeButtonText:Ljava/lang/CharSequence;

.field private neutralButtonListener:Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;

.field private neutralButtonText:Ljava/lang/CharSequence;

.field private notDrawBackgroundOnTopView:Z

.field private onBackButtonListener:Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;

.field private onCancelListener:Landroid/content/DialogInterface$OnCancelListener;

.field private onClickListener:Landroid/content/DialogInterface$OnClickListener;

.field private onDismissListener:Landroid/content/DialogInterface$OnDismissListener;

.field private onScrollChangedListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private overridenDissmissListener:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private positiveButtonListener:Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;

.field private positiveButtonText:Ljava/lang/CharSequence;

.field private progressViewContainer:Landroid/widget/FrameLayout;

.field private progressViewStyle:I

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private scrollContainer:Landroid/widget/LinearLayout;

.field private secondTitle:Ljava/lang/CharSequence;

.field private secondTitleTextView:Landroid/widget/TextView;

.field private shadow:[Landroid/graphics/drawable/BitmapDrawable;

.field private shadowAnimation:[Landroid/animation/AnimatorSet;

.field private shadowDrawable:Landroid/graphics/drawable/Drawable;

.field private shadowVisibility:[Z

.field private showRunnable:Ljava/lang/Runnable;

.field private shownAt:J

.field private starsBalanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

.field private subtitle:Ljava/lang/CharSequence;

.field private subtitleTextView:Landroid/widget/TextView;

.field private title:Ljava/lang/CharSequence;

.field private titleContainer:Landroid/widget/FrameLayout;

.field private titleTextView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

.field private topAnimationAutoRepeat:Z

.field private topAnimationId:I

.field private topAnimationIsNew:Z

.field private topAnimationLayerColors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private topAnimationSize:I

.field private topBackgroundColor:I

.field private topDrawable:Landroid/graphics/drawable/Drawable;

.field private topHeight:I

.field private topImageView:Lorg/telegram/ui/Components/RLottieImageView;

.field private topResId:I

.field private topView:Landroid/view/View;

.field private twoRowsButtonsWhenNeeded:Z

.field private verticalButtons:Z

.field private withCancelDialog:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 5

    .line 2
    sget v0, Lorg/telegram/messenger/R$style;->TransparentDialog:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->customWidth:I

    const/4 v0, -0x2

    .line 4
    iput v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->customViewHeight:I

    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [Landroid/graphics/drawable/BitmapDrawable;

    iput-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->shadow:[Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    new-array v1, v0, [Z

    iput-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->shadowVisibility:[Z

    .line 7
    new-array v1, v0, [Landroid/animation/AnimatorSet;

    iput-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->shadowAnimation:[Landroid/animation/AnimatorSet;

    const/16 v1, 0xc

    .line 8
    iput v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->customViewOffset:I

    .line 9
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogButton:I

    iput v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->dialogButtonColorKey:I

    const/16 v1, 0x84

    .line 10
    iput v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->topHeight:I

    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->messageTextViewClickable:Z

    .line 12
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->canCacnel:Z

    .line 13
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->dismissDialogByButtons:Z

    .line 14
    new-array v2, v0, [I

    iput-object v2, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->containerViewLocation:[I

    .line 15
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->checkFocusable:Z

    .line 16
    new-instance v2, Lorg/telegram/ui/ActionBar/u;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/ActionBar/u;-><init>(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    iput-object v2, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->dismissRunnable:Ljava/lang/Runnable;

    .line 17
    new-instance v2, Lorg/telegram/ui/ActionBar/u;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/ActionBar/u;-><init>(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    iput-object v2, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->showRunnable:Ljava/lang/Runnable;

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->itemViews:Ljava/util/ArrayList;

    .line 19
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->dimEnabled:Z

    const/high16 v2, 0x3f000000    # 0.5f

    .line 20
    iput v2, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->dimAlpha:F

    const/4 v2, 0x0

    .line 21
    iput-boolean v2, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->dimCustom:Z

    .line 22
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->topAnimationAutoRepeat:Z

    const v3, 0x3f4ccccd    # 0.8f

    .line 23
    iput v3, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurAlpha:F

    .line 24
    iput-object p3, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 25
    iput p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->progressViewStyle:I

    .line 26
    sget p3, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    invoke-virtual {p0, p3}, Lorg/telegram/ui/ActionBar/AlertDialog;->getThemedColor(I)I

    move-result p3

    iput p3, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->backgroundColor:I

    .line 27
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    move-result p3

    const v4, 0x3f389375    # 0.721f

    cmpg-float p3, p3, v4

    if-gez p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v2

    .line 28
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->supportsNativeBlur()Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->progressViewStyle:I

    if-nez v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    iput-boolean v4, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurredNativeBackground:Z

    if-nez v4, :cond_2

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->supportsNativeBlur()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    move-result v4

    if-lt v4, v0, :cond_3

    const/16 v0, 0x100

    invoke-static {v0}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-eqz p3, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurredBackground:Z

    .line 30
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->backgroundPaddings:Landroid/graphics/Rect;

    const/4 v0, 0x3

    if-ne p2, v0, :cond_4

    .line 31
    iget-boolean v4, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurredBackground:Z

    if-eqz v4, :cond_7

    .line 32
    :cond_4
    sget v4, Lorg/telegram/messenger/R$drawable;->popup_fixed_alert4:I

    invoke-static {p1, v4}, Lorg/telegram/ui/ActionBar/Theme;->createPopupShadowDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    if-ne p2, v0, :cond_5

    const v3, 0x3f0ccccd

    goto :goto_3

    :cond_5
    if-eqz p3, :cond_6

    goto :goto_3

    :cond_6
    const v3, 0x3f7c28f6    # 0.985f

    .line 33
    :goto_3
    iput v3, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurOpacity:F

    .line 34
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    iget p3, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->backgroundColor:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    iget-object p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->backgroundPaddings:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 36
    :cond_7
    iget p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->progressViewStyle:I

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    move v1, v2

    :goto_4
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->withCancelDialog:Z

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/ActionBar/TextViewWithLoading;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->lambda$inflateContent$5(Lorg/telegram/ui/ActionBar/TextViewWithLoading;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/ActionBar/AlertDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->withCancelDialog:Z

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/ActionBar/AlertDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->progressViewStyle:I

    .line 3
    return p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/ActionBar/AlertDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->topHeight:I

    .line 3
    return p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->topView:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1102(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->topView:Landroid/view/View;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/ActionBar/AlertDialog;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->aspectRatio:F

    .line 3
    return p0
.end method

.method public static synthetic access$1202(Lorg/telegram/ui/ActionBar/AlertDialog;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->aspectRatio:F

    .line 3
    return p1
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/ScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->contentScrollView:Landroid/widget/ScrollView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->customView:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1402(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->customView:Landroid/view/View;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->messageTextView:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/ActionBar/AlertDialog;)[Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->items:[Ljava/lang/CharSequence;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1602(Lorg/telegram/ui/ActionBar/AlertDialog;[Ljava/lang/CharSequence;)[Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->items:[Ljava/lang/CharSequence;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/ActionBar/AlertDialog;)Lorg/telegram/ui/Components/LineProgressView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->lineProgressView:Lorg/telegram/ui/Components/LineProgressView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->lineProgressViewPercent:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/ActionBar/AlertDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->topAnimationIsNew:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1902(Lorg/telegram/ui/ActionBar/AlertDialog;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->topAnimationIsNew:Z

    .line 3
    return p1
.end method

.method public static synthetic access$200(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->progressViewContainer:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/ActionBar/AlertDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->lastScreenWidth:I

    .line 3
    return p0
.end method

.method public static synthetic access$2002(Lorg/telegram/ui/ActionBar/AlertDialog;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->lastScreenWidth:I

    .line 3
    return p1
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/view/ViewTreeObserver$OnScrollChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->onScrollChangedListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2102(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)Landroid/view/ViewTreeObserver$OnScrollChangedListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->onScrollChangedListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 3
    return-object p1
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/ActionBar/AlertDialog;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->containerViewLocation:[I

    .line 3
    return-object p0
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurMatrix:Landroid/graphics/Matrix;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/graphics/BitmapShader;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurShader:Landroid/graphics/BitmapShader;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/ActionBar/AlertDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurredBackground:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2502(Lorg/telegram/ui/ActionBar/AlertDialog;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurredBackground:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2600(Lorg/telegram/ui/ActionBar/AlertDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurredNativeBackground:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2700(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurPaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->dimBlurPaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2802(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/graphics/Paint;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->dimBlurPaint:Landroid/graphics/Paint;

    .line 3
    return-object p1
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/ActionBar/AlertDialog;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->dimAlpha:F

    .line 3
    return p0
.end method

.method public static synthetic access$2902(Lorg/telegram/ui/ActionBar/AlertDialog;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->dimAlpha:F

    .line 3
    return p1
.end method

.method public static synthetic access$300(Lorg/telegram/ui/ActionBar/AlertDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->customWidth:I

    .line 3
    return p0
.end method

.method public static synthetic access$3000(Lorg/telegram/ui/ActionBar/AlertDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->backgroundColor:I

    .line 3
    return p0
.end method

.method public static synthetic access$302(Lorg/telegram/ui/ActionBar/AlertDialog;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->customWidth:I

    .line 3
    return p1
.end method

.method public static synthetic access$3100(Lorg/telegram/ui/ActionBar/AlertDialog;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurOpacity:F

    .line 3
    return p0
.end method

.method public static synthetic access$3200(Lorg/telegram/ui/ActionBar/AlertDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->drawBackground:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3300(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3400(Lorg/telegram/ui/ActionBar/AlertDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->notDrawBackgroundOnTopView:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3402(Lorg/telegram/ui/ActionBar/AlertDialog;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->notDrawBackgroundOnTopView:Z

    .line 3
    return p1
.end method

.method public static synthetic access$3500(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->scrollContainer:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3600(Lorg/telegram/ui/ActionBar/AlertDialog;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->runShadowAnimation(IZ)V

    .line 4
    return-void
.end method

.method public static synthetic access$3700(Lorg/telegram/ui/ActionBar/AlertDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->needStarsBalance:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3800(Lorg/telegram/ui/ActionBar/AlertDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->topAnimationSize:I

    .line 3
    return p0
.end method

.method public static synthetic access$3802(Lorg/telegram/ui/ActionBar/AlertDialog;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->topAnimationSize:I

    .line 3
    return p1
.end method

.method public static synthetic access$3900(Lorg/telegram/ui/ActionBar/AlertDialog;)[Landroid/graphics/drawable/BitmapDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->shadow:[Landroid/graphics/drawable/BitmapDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->backgroundPaddings:Landroid/graphics/Rect;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4000(Lorg/telegram/ui/ActionBar/AlertDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->buttonsInTwoRows:Z

    .line 3
    return p0
.end method

.method public static synthetic access$4100(Lorg/telegram/ui/ActionBar/AlertDialog;)[Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->shadowAnimation:[Landroid/animation/AnimatorSet;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4402(Lorg/telegram/ui/ActionBar/AlertDialog;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->verticalButtons:Z

    .line 3
    return p1
.end method

.method public static synthetic access$4502(Lorg/telegram/ui/ActionBar/AlertDialog;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->twoRowsButtonsWhenNeeded:Z

    .line 3
    return p1
.end method

.method public static synthetic access$4602(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/content/DialogInterface$OnClickListener;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->onClickListener:Landroid/content/DialogInterface$OnClickListener;

    .line 3
    return-object p1
.end method

.method public static synthetic access$4702(Lorg/telegram/ui/ActionBar/AlertDialog;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->checkFocusable:Z

    .line 3
    return p1
.end method

.method public static synthetic access$4802(Lorg/telegram/ui/ActionBar/AlertDialog;[I)[I
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->itemIcons:[I

    .line 3
    return-object p1
.end method

.method public static synthetic access$4902(Lorg/telegram/ui/ActionBar/AlertDialog;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->customViewHeight:I

    .line 3
    return p1
.end method

.method public static synthetic access$500(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->secondTitleTextView:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5002(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->aboveMessageView:Landroid/view/View;

    .line 3
    return-object p1
.end method

.method public static synthetic access$5102(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->bottomView:Landroid/view/View;

    .line 3
    return-object p1
.end method

.method public static synthetic access$5202(Lorg/telegram/ui/ActionBar/AlertDialog;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->title:Ljava/lang/CharSequence;

    .line 3
    return-object p1
.end method

.method public static synthetic access$5302(Lorg/telegram/ui/ActionBar/AlertDialog;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->subtitle:Ljava/lang/CharSequence;

    .line 3
    return-object p1
.end method

.method public static synthetic access$5402(Lorg/telegram/ui/ActionBar/AlertDialog;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->topResId:I

    .line 3
    return p1
.end method

.method public static synthetic access$5502(Lorg/telegram/ui/ActionBar/AlertDialog;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->topBackgroundColor:I

    .line 3
    return p1
.end method

.method public static synthetic access$5602(Lorg/telegram/ui/ActionBar/AlertDialog;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->dialogButtonColorKey:I

    .line 3
    return p1
.end method

.method public static synthetic access$5702(Lorg/telegram/ui/ActionBar/AlertDialog;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->topAnimationId:I

    .line 3
    return p1
.end method

.method public static synthetic access$5802(Lorg/telegram/ui/ActionBar/AlertDialog;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->topAnimationAutoRepeat:Z

    .line 3
    return p1
.end method

.method public static synthetic access$5902(Lorg/telegram/ui/ActionBar/AlertDialog;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->topAnimationLayerColors:Ljava/util/Map;

    .line 3
    return-object p1
.end method

.method public static synthetic access$600(Lorg/telegram/ui/ActionBar/AlertDialog;)Lorg/telegram/ui/Components/spoilers/SpoilersTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->titleTextView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$6002(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->topDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object p1
.end method

.method public static synthetic access$6102(Lorg/telegram/ui/ActionBar/AlertDialog;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->message:Ljava/lang/CharSequence;

    .line 3
    return-object p1
.end method

.method public static synthetic access$6202(Lorg/telegram/ui/ActionBar/AlertDialog;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->negative2ButtonText:Ljava/lang/CharSequence;

    .line 3
    return-object p1
.end method

.method public static synthetic access$6302(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->negative2ButtonListener:Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;

    .line 3
    return-object p1
.end method

.method public static synthetic access$6402(Lorg/telegram/ui/ActionBar/AlertDialog;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->positiveButtonText:Ljava/lang/CharSequence;

    .line 3
    return-object p1
.end method

.method public static synthetic access$6502(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->positiveButtonListener:Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;

    .line 3
    return-object p1
.end method

.method public static synthetic access$6602(Lorg/telegram/ui/ActionBar/AlertDialog;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->negativeButtonText:Ljava/lang/CharSequence;

    .line 3
    return-object p1
.end method

.method public static synthetic access$6702(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->negativeButtonListener:Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;

    .line 3
    return-object p1
.end method

.method public static synthetic access$6802(Lorg/telegram/ui/ActionBar/AlertDialog;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->neutralButtonText:Ljava/lang/CharSequence;

    .line 3
    return-object p1
.end method

.method public static synthetic access$6902(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->neutralButtonListener:Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;

    .line 3
    return-object p1
.end method

.method public static synthetic access$700(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->titleContainer:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$7002(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->onBackButtonListener:Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;

    .line 3
    return-object p1
.end method

.method public static synthetic access$7102(Lorg/telegram/ui/ActionBar/AlertDialog;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->customViewOffset:I

    .line 3
    return p1
.end method

.method public static synthetic access$7202(Lorg/telegram/ui/ActionBar/AlertDialog;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->messageTextViewClickable:Z

    .line 3
    return p1
.end method

.method public static synthetic access$7300(Lorg/telegram/ui/ActionBar/AlertDialog;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->dismissRunnable:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$7402(Lorg/telegram/ui/ActionBar/AlertDialog;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->dimEnabled:Z

    .line 3
    return p1
.end method

.method public static synthetic access$7502(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/content/DialogInterface$OnDismissListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->onDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    .line 3
    return-object p1
.end method

.method public static synthetic access$7602(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/messenger/Utilities$Callback;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->overridenDissmissListener:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    return-object p1
.end method

.method public static synthetic access$7702(Lorg/telegram/ui/ActionBar/AlertDialog;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->additioanalHorizontalPadding:I

    .line 3
    return p1
.end method

.method public static synthetic access$7802(Lorg/telegram/ui/ActionBar/AlertDialog;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->customMaxHeight:Z

    .line 3
    return p1
.end method

.method public static synthetic access$800(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->subtitleTextView:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/ActionBar/AlertDialog;)Lorg/telegram/ui/Components/RLottieImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->topImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/ActionBar/TextViewWithLoading;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->lambda$inflateContent$6(Lorg/telegram/ui/ActionBar/TextViewWithLoading;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->lambda$makeButtonLoading$9(Landroid/view/View;)V

    return-void
.end method

.method private canTextInput(Landroid/view/View;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 14
    return v2

    .line 15
    :cond_1
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    move-result v0

    .line 21
    :cond_2
    if-lez v0, :cond_3

    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    move-result-object v3

    .line 29
    invoke-direct {p0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog;->canTextInput(Landroid/view/View;)Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 35
    return v1

    .line 36
    :cond_3
    return v2
.end method

.method public static synthetic d(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->lambda$showCancelAlert$12(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/ActionBar/TextViewWithLoading;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->lambda$inflateContent$4(Lorg/telegram/ui/ActionBar/TextViewWithLoading;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->lambda$makeButtonLoading$10(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/ActionBar/TextViewWithLoading;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->lambda$inflateContent$7(Lorg/telegram/ui/ActionBar/TextViewWithLoading;Landroid/view/View;)V

    return-void
.end method

.method private getDialogWidth()I
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 3
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 5
    const/high16 v1, 0x42400000    # 48.0f

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    iget v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->additioanalHorizontalPadding:I

    .line 14
    mul-int/lit8 v1, v1, 0x2

    .line 16
    sub-int/2addr v0, v1

    .line 17
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isSmallTablet()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    const/high16 v1, 0x43df0000    # 446.0f

    .line 31
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/high16 v1, 0x43f80000    # 496.0f

    .line 38
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/high16 v1, 0x43b20000    # 356.0f

    .line 45
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v1

    .line 49
    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->backgroundPaddings:Landroid/graphics/Rect;

    .line 55
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 57
    add-int/2addr v0, v2

    .line 58
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 60
    add-int/2addr v0, v1

    .line 61
    return v0
.end method

.method public static synthetic h(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->lambda$inflateContent$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->lambda$showCancelAlert$11(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/ActionBar/AlertDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->lambda$new$0()V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->lambda$inflateContent$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->lambda$inflateContent$1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$inflateContent$1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    return-void
.end method

.method private synthetic lambda$inflateContent$2(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsOptionsSheet;

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 9
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsOptionsSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 12
    invoke-virtual {p1}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsOptionsSheet;->show()V

    .line 15
    return-void
.end method

.method private synthetic lambda$inflateContent$3(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->onClickListener:Landroid/content/DialogInterface$OnClickListener;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result p1

    .line 15
    invoke-interface {v0, p0, p1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 18
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 21
    return-void
.end method

.method private synthetic lambda$inflateContent$4(Lorg/telegram/ui/ActionBar/TextViewWithLoading;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/TextViewWithLoading;->isLoading()Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->positiveButtonListener:Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;

    .line 10
    if-eqz p1, :cond_1

    .line 12
    const/4 p2, -0x1

    .line 13
    invoke-interface {p1, p0, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;->onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    .line 16
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->dismissDialogByButtons:Z

    .line 18
    if-eqz p1, :cond_2

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 23
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$inflateContent$5(Lorg/telegram/ui/ActionBar/TextViewWithLoading;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/TextViewWithLoading;->isLoading()Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->negativeButtonListener:Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;

    .line 10
    if-eqz p1, :cond_1

    .line 12
    const/4 p2, -0x2

    .line 13
    invoke-interface {p1, p0, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;->onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    .line 16
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->dismissDialogByButtons:Z

    .line 18
    if-eqz p1, :cond_2

    .line 20
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 23
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$inflateContent$6(Lorg/telegram/ui/ActionBar/TextViewWithLoading;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/TextViewWithLoading;->isLoading()Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->neutralButtonListener:Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;

    .line 10
    if-eqz p1, :cond_1

    .line 12
    const/4 p2, -0x2

    .line 13
    invoke-interface {p1, p0, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;->onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    .line 16
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->dismissDialogByButtons:Z

    .line 18
    if-eqz p1, :cond_2

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 23
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$inflateContent$7(Lorg/telegram/ui/ActionBar/TextViewWithLoading;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/TextViewWithLoading;->isLoading()Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->negative2ButtonListener:Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;

    .line 10
    if-eqz p1, :cond_1

    .line 12
    const/4 p2, -0x2

    .line 13
    invoke-interface {p1, p0, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;->onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    .line 16
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->dismissDialogByButtons:Z

    .line 18
    if-eqz p1, :cond_2

    .line 20
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 23
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$inflateContent$8(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurPaint:Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 9
    new-instance v0, Landroid/graphics/Paint;

    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurPaint:Landroid/graphics/Paint;

    .line 16
    :cond_1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurBitmap:Landroid/graphics/Bitmap;

    .line 18
    new-instance p1, Landroid/graphics/BitmapShader;

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurBitmap:Landroid/graphics/Bitmap;

    .line 22
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 24
    invoke-direct {p1, v0, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 27
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurShader:Landroid/graphics/BitmapShader;

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurPaint:Landroid/graphics/Paint;

    .line 31
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 34
    new-instance p1, Landroid/graphics/Matrix;

    .line 36
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 39
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurMatrix:Landroid/graphics/Matrix;

    .line 41
    const/high16 v0, 0x41000000    # 8.0f

    .line 43
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 46
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurMatrix:Landroid/graphics/Matrix;

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->containerViewLocation:[I

    .line 50
    const/4 v2, 0x0

    .line 51
    aget v2, v0, v2

    .line 53
    neg-int v2, v2

    .line 54
    int-to-float v2, v2

    .line 55
    aget v0, v0, v1

    .line 57
    neg-int v0, v0

    .line 58
    int-to-float v0, v0

    .line 59
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurShader:Landroid/graphics/BitmapShader;

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurMatrix:Landroid/graphics/Matrix;

    .line 66
    invoke-virtual {p1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->containerView:Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;

    .line 71
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 74
    return-void
.end method

.method private synthetic lambda$makeButtonLoading$10(Landroid/view/View;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/telegram/ui/ActionBar/TextViewWithLoading;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/telegram/ui/ActionBar/TextViewWithLoading;

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/TextViewWithLoading;->setLoading(ZZ)V

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 17
    :cond_1
    return-void
.end method

.method private static synthetic lambda$makeButtonLoading$9(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/ui/ActionBar/TextViewWithLoading;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lorg/telegram/ui/ActionBar/TextViewWithLoading;

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0, v0}, Lorg/telegram/ui/ActionBar/TextViewWithLoading;->setLoading(ZZ)V

    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private synthetic lambda$showCancelAlert$11(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->onCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1, p0}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 11
    return-void
.end method

.method private synthetic lambda$showCancelAlert$12(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->cancelDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 4
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->lambda$inflateContent$8(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private runShadowAnimation(IZ)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->shadowVisibility:[Z

    .line 5
    aget-boolean v0, v0, p1

    .line 7
    if-eqz v0, :cond_1

    .line 9
    :cond_0
    if-nez p2, :cond_5

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->shadowVisibility:[Z

    .line 13
    aget-boolean v0, v0, p1

    .line 15
    if-eqz v0, :cond_5

    .line 17
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->shadowVisibility:[Z

    .line 19
    aput-boolean p2, v0, p1

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->shadowAnimation:[Landroid/animation/AnimatorSet;

    .line 23
    aget-object v0, v0, p1

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 30
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->shadowAnimation:[Landroid/animation/AnimatorSet;

    .line 32
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 34
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 37
    aput-object v1, v0, p1

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->shadow:[Landroid/graphics/drawable/BitmapDrawable;

    .line 41
    aget-object v0, v0, p1

    .line 43
    if-eqz v0, :cond_4

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->shadowAnimation:[Landroid/animation/AnimatorSet;

    .line 47
    aget-object v1, v1, p1

    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz p2, :cond_3

    .line 52
    const/16 p2, 0xff

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move p2, v2

    .line 56
    :goto_0
    filled-new-array {p2}, [I

    .line 59
    move-result-object p2

    .line 60
    const-string v3, "alpha"

    .line 62
    invoke-static {v0, v3, p2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 65
    move-result-object p2

    .line 66
    const/4 v0, 0x1

    .line 67
    new-array v0, v0, [Landroid/animation/Animator;

    .line 69
    aput-object p2, v0, v2

    .line 71
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 74
    :cond_4
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->shadowAnimation:[Landroid/animation/AnimatorSet;

    .line 76
    aget-object p2, p2, p1

    .line 78
    const-wide/16 v0, 0x96

    .line 80
    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 83
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->shadowAnimation:[Landroid/animation/AnimatorSet;

    .line 85
    aget-object p2, p2, p1

    .line 87
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$9;

    .line 89
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$9;-><init>(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    .line 92
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 95
    :try_start_0
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->shadowAnimation:[Landroid/animation/AnimatorSet;

    .line 97
    aget-object p1, p2, p1

    .line 99
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 102
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 103
    :catch_0
    move-exception p1

    .line 104
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 107
    :cond_5
    return-void
.end method

.method private updateLineProgressTextView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->lineProgressViewPercent:Landroid/widget/TextView;

    .line 3
    iget v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->currentProgress:I

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v1, v2, v3

    .line 15
    const-string v1, "%d%%"

    .line 17
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    return-void
.end method


# virtual methods
.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->messageTextView:Landroid/widget/TextView;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 12
    :cond_0
    return-void
.end method

.method public dismiss()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->overridenDissmissListener:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->overridenDissmissListener:Lorg/telegram/messenger/Utilities$Callback;

    .line 8
    new-instance v1, Lorg/telegram/ui/ActionBar/u;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/ActionBar/u;-><init>(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    .line 14
    invoke-interface {v0, v1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->dismissed:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->dismissed:Z

    .line 26
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 29
    move-result-object v0

    .line 30
    sget v2, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 32
    invoke-virtual {v0, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->onDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    .line 37
    if-eqz v0, :cond_2

    .line 39
    invoke-interface {v0, p0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 42
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->cancelDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 44
    if-eqz v0, :cond_3

    .line 46
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 49
    :cond_3
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 52
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->showRunnable:Ljava/lang/Runnable;

    .line 54
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurShader:Landroid/graphics/BitmapShader;

    .line 59
    if-eqz v0, :cond_4

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurBitmap:Landroid/graphics/Bitmap;

    .line 63
    if-eqz v0, :cond_4

    .line 65
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 68
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurShader:Landroid/graphics/BitmapShader;

    .line 70
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurPaint:Landroid/graphics/Paint;

    .line 72
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurBitmap:Landroid/graphics/Bitmap;

    .line 74
    :cond_4
    :goto_0
    return-void
.end method

.method public dismissUnless(J)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->shownAt:J

    .line 7
    sub-long/2addr v0, v2

    .line 8
    cmp-long v2, v0, p1

    .line 10
    if-gez v2, :cond_0

    .line 12
    new-instance v2, Lorg/telegram/ui/ActionBar/u;

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/ActionBar/u;-><init>(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    .line 18
    sub-long/2addr v0, p1

    .line 19
    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 26
    return-void
.end method

.method public getButton(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->buttonsLayout:Landroid/view/ViewGroup;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public getButtonsLayout()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->buttonsLayout:Landroid/view/ViewGroup;

    .line 3
    return-object v0
.end method

.method public getContainerView()Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->containerView:Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;

    .line 3
    return-object v0
.end method

.method public getFullscreenContainerView()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->fullscreenContainerView:Landroid/widget/FrameLayout;

    .line 3
    return-object v0
.end method

.method public getItemsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->itemViews:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMessageTextView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->messageTextView:Landroid/widget/TextView;

    .line 3
    return-object v0
.end method

.method public getStarsBalanceCloud()Lorg/telegram/ui/Stars/BalanceCloud;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->starsBalanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 3
    return-object v0
.end method

.method public getThemeDescriptions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/ActionBar/ThemeDescription;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public inflateContent(Z)Landroid/view/View;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;-><init>(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/content/Context;)V

    .line 12
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->containerView:Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurredBackground:Z

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x2

    .line 22
    const/high16 v5, 0x41a00000

    .line 24
    const/high16 v6, 0x41000000

    .line 26
    const/4 v7, 0x3

    .line 27
    const/4 v8, 0x0

    .line 28
    if-nez v1, :cond_0

    .line 30
    iget v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->progressViewStyle:I

    .line 32
    if-ne v1, v7, :cond_2

    .line 34
    :cond_0
    iget v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->progressViewStyle:I

    .line 36
    if-eq v1, v4, :cond_2

    .line 38
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->containerView:Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;

    .line 40
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->containerView:Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;

    .line 45
    invoke-virtual {v1, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurredBackground:Z

    .line 50
    if-eqz v1, :cond_1

    .line 52
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurredNativeBackground:Z

    .line 54
    if-nez v1, :cond_1

    .line 56
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->containerView:Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;

    .line 58
    invoke-virtual {v1, v8}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 61
    :cond_1
    iput-boolean v8, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->drawBackground:Z

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->notDrawBackgroundOnTopView:Z

    .line 66
    if-eqz v1, :cond_3

    .line 68
    new-instance v1, Landroid/graphics/Rect;

    .line 70
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 73
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 75
    invoke-virtual {v9, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 78
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->containerView:Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;

    .line 80
    iget v10, v1, Landroid/graphics/Rect;->left:I

    .line 82
    iget v11, v1, Landroid/graphics/Rect;->top:I

    .line 84
    iget v12, v1, Landroid/graphics/Rect;->right:I

    .line 86
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 88
    invoke-virtual {v9, v10, v11, v12, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 91
    iput-boolean v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->drawBackground:Z

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->containerView:Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;

    .line 96
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 99
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->containerView:Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;

    .line 101
    invoke-virtual {v1, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 104
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->containerView:Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;

    .line 106
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 108
    invoke-virtual {v1, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 111
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->containerView:Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;

    .line 113
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 116
    move-result v9

    .line 117
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 120
    move-result v10

    .line 121
    int-to-float v10, v10

    .line 122
    invoke-static {v9, v10}, Lorg/telegram/messenger/utils/ViewOutlineProviderImpl;->boundsWithPaddingRoundRect(IF)Landroid/view/ViewOutlineProvider;

    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v1, v9}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 129
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->containerView:Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;

    .line 131
    invoke-virtual {v1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 134
    iput-boolean v8, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->drawBackground:Z

    .line 136
    :goto_0
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->containerView:Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;

    .line 138
    iget-boolean v9, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->needStarsBalance:Z

    .line 140
    const/16 v10, 0x11

    .line 142
    const/4 v11, -0x2

    .line 143
    if-eqz v9, :cond_6

    .line 145
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->fullscreenContainerView:Landroid/widget/FrameLayout;

    .line 147
    if-nez v1, :cond_4

    .line 149
    new-instance v1, Landroid/widget/FrameLayout;

    .line 151
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 154
    move-result-object v9

    .line 155
    invoke-direct {v1, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 158
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->fullscreenContainerView:Landroid/widget/FrameLayout;

    .line 160
    new-instance v9, Lorg/telegram/ui/ActionBar/w;

    .line 162
    invoke-direct {v9, v0, v8}, Lorg/telegram/ui/ActionBar/w;-><init>(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    .line 165
    invoke-virtual {v1, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    :cond_4
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->starsBalanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 170
    if-nez v1, :cond_5

    .line 172
    new-instance v1, Lorg/telegram/ui/Stars/BalanceCloud;

    .line 174
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 177
    move-result-object v9

    .line 178
    sget v12, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 180
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 182
    invoke-direct {v1, v9, v12, v13}, Lorg/telegram/ui/Stars/BalanceCloud;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 185
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->starsBalanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 187
    invoke-static {v1}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 190
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->starsBalanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 192
    new-instance v9, Lorg/telegram/ui/ActionBar/w;

    .line 194
    invoke-direct {v9, v0, v2}, Lorg/telegram/ui/ActionBar/w;-><init>(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    .line 197
    invoke-virtual {v1, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    :cond_5
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->containerView:Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;

    .line 202
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->removeFromParent(Landroid/view/View;)V

    .line 205
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->starsBalanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 207
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->removeFromParent(Landroid/view/View;)V

    .line 210
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->fullscreenContainerView:Landroid/widget/FrameLayout;

    .line 212
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->containerView:Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;

    .line 214
    invoke-static {v11, v11, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 217
    move-result-object v12

    .line 218
    invoke-virtual {v1, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->fullscreenContainerView:Landroid/widget/FrameLayout;

    .line 223
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->starsBalanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 225
    const/16 v17, 0x0

    .line 227
    const/16 v18, 0x0

    .line 229
    const/4 v12, -0x2

    .line 230
    const/high16 v13, -0x40000000

    .line 232
    const/16 v14, 0x31

    .line 234
    const/4 v15, 0x0

    .line 235
    const/high16 v16, 0x42400000    # 48.0f

    .line 237
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 240
    move-result-object v12

    .line 241
    invoke-virtual {v1, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->fullscreenContainerView:Landroid/widget/FrameLayout;

    .line 246
    :cond_6
    const/4 v9, -0x1

    .line 247
    if-eqz p1, :cond_9

    .line 249
    iget-boolean v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->needStarsBalance:Z

    .line 251
    if-eqz v12, :cond_7

    .line 253
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 255
    invoke-direct {v12, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 258
    const/16 v13, 0x77

    .line 260
    iput v13, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 262
    invoke-virtual {v0, v1, v12}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    goto :goto_1

    .line 266
    :cond_7
    iget v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->customWidth:I

    .line 268
    if-lez v12, :cond_8

    .line 270
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 272
    invoke-direct {v12, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 275
    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 277
    invoke-virtual {v0, v1, v12}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    goto :goto_1

    .line 281
    :cond_8
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 284
    :cond_9
    :goto_1
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->positiveButtonText:Ljava/lang/CharSequence;

    .line 286
    if-nez v12, :cond_b

    .line 288
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->negativeButtonText:Ljava/lang/CharSequence;

    .line 290
    if-nez v12, :cond_b

    .line 292
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->negative2ButtonText:Ljava/lang/CharSequence;

    .line 294
    if-nez v12, :cond_b

    .line 296
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->neutralButtonText:Ljava/lang/CharSequence;

    .line 298
    if-eqz v12, :cond_a

    .line 300
    goto :goto_2

    .line 301
    :cond_a
    move v12, v8

    .line 302
    goto :goto_3

    .line 303
    :cond_b
    :goto_2
    move v12, v2

    .line 304
    :goto_3
    iget v13, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topResId:I

    .line 306
    const/4 v14, 0x0

    .line 307
    const/high16 v15, 0x41800000

    .line 309
    if-nez v13, :cond_c

    .line 311
    iget v13, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topAnimationId:I

    .line 313
    if-nez v13, :cond_c

    .line 315
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topDrawable:Landroid/graphics/drawable/Drawable;

    .line 317
    if-eqz v13, :cond_d

    .line 319
    :cond_c
    move/from16 v16, v6

    .line 321
    goto :goto_4

    .line 322
    :cond_d
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topView:Landroid/view/View;

    .line 324
    if-eqz v13, :cond_e

    .line 326
    invoke-virtual {v13, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 329
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->containerView:Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;

    .line 331
    move/from16 v16, v6

    .line 333
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topView:Landroid/view/View;

    .line 335
    iget v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topHeight:I

    .line 337
    const/16 v22, 0x0

    .line 339
    const/16 v23, 0x0

    .line 341
    const/16 v17, -0x1

    .line 343
    const/16 v19, 0x33

    .line 345
    const/16 v20, 0x0

    .line 347
    const/16 v21, 0x0

    .line 349
    move/from16 v18, v3

    .line 351
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v13, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 358
    goto/16 :goto_9

    .line 360
    :cond_e
    move/from16 v16, v6

    .line 362
    goto/16 :goto_9

    .line 364
    :goto_4
    new-instance v3, Lorg/telegram/ui/Components/RLottieImageView;

    .line 366
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 369
    move-result-object v6

    .line 370
    invoke-direct {v3, v6}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 373
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 375
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topDrawable:Landroid/graphics/drawable/Drawable;

    .line 377
    if-eqz v6, :cond_f

    .line 379
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 382
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topDrawable:Landroid/graphics/drawable/Drawable;

    .line 384
    instance-of v6, v3, Lorg/telegram/ui/Components/AttachableDrawable;

    .line 386
    if-eqz v6, :cond_12

    .line 388
    check-cast v3, Lorg/telegram/ui/Components/AttachableDrawable;

    .line 390
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 392
    new-instance v13, Lorg/telegram/ui/ActionBar/AlertDialog$1;

    .line 394
    invoke-direct {v13, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$1;-><init>(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/Components/AttachableDrawable;)V

    .line 397
    invoke-virtual {v6, v13}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 400
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 402
    invoke-interface {v3, v6}, Lorg/telegram/ui/Components/AttachableDrawable;->setParent(Landroid/view/View;)V

    .line 405
    goto :goto_6

    .line 406
    :cond_f
    iget v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topResId:I

    .line 408
    if-eqz v6, :cond_10

    .line 410
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/RLottieImageView;->setImageResource(I)V

    .line 413
    goto :goto_6

    .line 414
    :cond_10
    iget-boolean v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topAnimationAutoRepeat:Z

    .line 416
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/RLottieImageView;->setAutoRepeat(Z)V

    .line 419
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 421
    iget v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topAnimationId:I

    .line 423
    iget v13, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topAnimationSize:I

    .line 425
    invoke-virtual {v3, v6, v13, v13}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(III)V

    .line 428
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topAnimationLayerColors:Ljava/util/Map;

    .line 430
    if-eqz v3, :cond_11

    .line 432
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 434
    invoke-virtual {v3}, Lorg/telegram/ui/Components/RLottieImageView;->getAnimatedDrawable()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 437
    move-result-object v3

    .line 438
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topAnimationLayerColors:Ljava/util/Map;

    .line 440
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 443
    move-result-object v6

    .line 444
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 447
    move-result-object v6

    .line 448
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    move-result v13

    .line 452
    if-eqz v13, :cond_11

    .line 454
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    move-result-object v13

    .line 458
    check-cast v13, Ljava/util/Map$Entry;

    .line 460
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 463
    move-result-object v17

    .line 464
    move-object/from16 v10, v17

    .line 466
    check-cast v10, Ljava/lang/String;

    .line 468
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 471
    move-result-object v13

    .line 472
    check-cast v13, Ljava/lang/Integer;

    .line 474
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 477
    move-result v13

    .line 478
    invoke-virtual {v3, v10, v13}, Lorg/telegram/ui/Components/RLottieDrawable;->setLayerColor(Ljava/lang/String;I)V

    .line 481
    const/16 v10, 0x11

    .line 483
    goto :goto_5

    .line 484
    :cond_11
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 486
    invoke-virtual {v3}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 489
    :cond_12
    :goto_6
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 491
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 493
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 496
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topAnimationIsNew:Z

    .line 498
    if-eqz v3, :cond_13

    .line 500
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 502
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 505
    iget v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topBackgroundColor:I

    .line 507
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 510
    const/high16 v6, 0x43000000    # 128.0f

    .line 512
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 515
    move-result v6

    .line 516
    int-to-float v6, v6

    .line 517
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 520
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 522
    new-instance v10, Lorg/telegram/ui/ActionBar/AlertDialog$2;

    .line 524
    invoke-direct {v10, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$2;-><init>(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/graphics/drawable/GradientDrawable;)V

    .line 527
    invoke-virtual {v6, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 530
    const/16 v3, 0x5c

    .line 532
    iput v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topHeight:I

    .line 534
    goto :goto_7

    .line 535
    :cond_13
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 537
    const/high16 v6, 0x41200000    # 10.0f

    .line 539
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 542
    move-result v6

    .line 543
    iget v10, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topBackgroundColor:I

    .line 545
    invoke-static {v6, v8, v10}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 548
    move-result-object v6

    .line 549
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 552
    :goto_7
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topAnimationIsNew:Z

    .line 554
    if-eqz v3, :cond_14

    .line 556
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 558
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 561
    move-result v6

    .line 562
    int-to-float v6, v6

    .line 563
    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 566
    goto :goto_8

    .line 567
    :cond_14
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 569
    invoke-virtual {v3, v14}, Landroid/view/View;->setTranslationY(F)V

    .line 572
    :goto_8
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 574
    invoke-virtual {v3, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 577
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->containerView:Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;

    .line 579
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 581
    iget v10, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topHeight:I

    .line 583
    const/16 v29, 0x0

    .line 585
    const/16 v30, 0x0

    .line 587
    const/16 v24, -0x1

    .line 589
    const/16 v26, 0x33

    .line 591
    const/16 v27, 0x0

    .line 593
    const/16 v28, 0x0

    .line 595
    move/from16 v25, v10

    .line 597
    invoke-static/range {v24 .. v30}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 600
    move-result-object v10

    .line 601
    invoke-virtual {v3, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 604
    :goto_9
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->title:Ljava/lang/CharSequence;

    .line 606
    const/16 v17, 0x5

    .line 608
    if-eqz v3, :cond_1c

    .line 610
    new-instance v3, Landroid/widget/FrameLayout;

    .line 612
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 615
    move-result-object v6

    .line 616
    invoke-direct {v3, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 619
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->titleContainer:Landroid/widget/FrameLayout;

    .line 621
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->containerView:Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;

    .line 623
    iget-boolean v10, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topAnimationIsNew:Z

    .line 625
    const/16 v29, 0x18

    .line 627
    const/16 v30, 0x0

    .line 629
    const/16 v24, -0x2

    .line 631
    const/16 v25, -0x2

    .line 633
    const/16 v27, 0x18

    .line 635
    const/16 v28, 0x0

    .line 637
    move/from16 v26, v10

    .line 639
    invoke-static/range {v24 .. v30}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 642
    move-result-object v10

    .line 643
    invoke-virtual {v6, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 646
    new-instance v3, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 648
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 651
    move-result-object v6

    .line 652
    invoke-direct {v3, v6, v8}, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;-><init>(Landroid/content/Context;Z)V

    .line 655
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->titleTextView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 657
    invoke-static {v3}, Lorg/telegram/messenger/NotificationCenter;->listenEmojiLoading(Landroid/view/View;)V

    .line 660
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->titleTextView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 662
    iput v7, v3, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;->cacheType:I

    .line 664
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->title:Ljava/lang/CharSequence;

    .line 666
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 669
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->titleTextView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 671
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 673
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog;->getThemedColor(I)I

    .line 676
    move-result v6

    .line 677
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;->setTextColor(I)V

    .line 680
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->titleTextView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 682
    invoke-virtual {v3, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 685
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->titleTextView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 687
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 690
    move-result-object v6

    .line 691
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 694
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->titleTextView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 696
    iget-boolean v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topAnimationIsNew:Z

    .line 698
    if-eqz v6, :cond_15

    .line 700
    move v6, v2

    .line 701
    goto :goto_a

    .line 702
    :cond_15
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 704
    if-eqz v6, :cond_16

    .line 706
    move/from16 v6, v17

    .line 708
    goto :goto_a

    .line 709
    :cond_16
    move v6, v7

    .line 710
    :goto_a
    or-int/lit8 v6, v6, 0x30

    .line 712
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 715
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->titleContainer:Landroid/widget/FrameLayout;

    .line 717
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->titleTextView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 719
    iget-boolean v10, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topAnimationIsNew:Z

    .line 721
    if-eqz v10, :cond_17

    .line 723
    move/from16 v20, v2

    .line 725
    goto :goto_b

    .line 726
    :cond_17
    sget-boolean v20, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 728
    if-eqz v20, :cond_18

    .line 730
    move/from16 v20, v17

    .line 732
    goto :goto_b

    .line 733
    :cond_18
    move/from16 v20, v7

    .line 735
    :goto_b
    or-int/lit8 v26, v20, 0x30

    .line 737
    if-eqz v10, :cond_19

    .line 739
    const/high16 v30, 0x40800000

    .line 741
    goto :goto_d

    .line 742
    :cond_19
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->subtitle:Ljava/lang/CharSequence;

    .line 744
    if-eqz v10, :cond_1a

    .line 746
    move v10, v4

    .line 747
    goto :goto_c

    .line 748
    :cond_1a
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->items:[Ljava/lang/CharSequence;

    .line 750
    if-eqz v10, :cond_1b

    .line 752
    const/16 v10, 0xe

    .line 754
    goto :goto_c

    .line 755
    :cond_1b
    const/16 v10, 0xa    # 1.4E-44f

    .line 757
    :goto_c
    int-to-float v10, v10

    .line 758
    move/from16 v30, v10

    .line 760
    :goto_d
    const/16 v24, -0x2

    .line 762
    const/high16 v25, -0x40000000

    .line 764
    const/16 v27, 0x0

    .line 766
    const/high16 v28, 0x41980000

    .line 768
    const/16 v29, 0x0

    .line 770
    invoke-static/range {v24 .. v30}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 773
    move-result-object v10

    .line 774
    invoke-virtual {v3, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 777
    :cond_1c
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->secondTitle:Ljava/lang/CharSequence;

    .line 779
    const/high16 v6, 0x41900000

    .line 781
    if-eqz v3, :cond_1f

    .line 783
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->title:Ljava/lang/CharSequence;

    .line 785
    if-eqz v3, :cond_1f

    .line 787
    new-instance v3, Landroid/widget/TextView;

    .line 789
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 792
    move-result-object v10

    .line 793
    invoke-direct {v3, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 796
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->secondTitleTextView:Landroid/widget/TextView;

    .line 798
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->secondTitle:Ljava/lang/CharSequence;

    .line 800
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 803
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->secondTitleTextView:Landroid/widget/TextView;

    .line 805
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextGray3:I

    .line 807
    invoke-virtual {v0, v10}, Lorg/telegram/ui/ActionBar/AlertDialog;->getThemedColor(I)I

    .line 810
    move-result v10

    .line 811
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 814
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->secondTitleTextView:Landroid/widget/TextView;

    .line 816
    invoke-virtual {v3, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 819
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->secondTitleTextView:Landroid/widget/TextView;

    .line 821
    sget-boolean v10, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 823
    if-eqz v10, :cond_1d

    .line 825
    move v10, v7

    .line 826
    goto :goto_e

    .line 827
    :cond_1d
    move/from16 v10, v17

    .line 829
    :goto_e
    or-int/lit8 v10, v10, 0x30

    .line 831
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 834
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->titleContainer:Landroid/widget/FrameLayout;

    .line 836
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->secondTitleTextView:Landroid/widget/TextView;

    .line 838
    sget-boolean v20, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 840
    if-eqz v20, :cond_1e

    .line 842
    move/from16 v20, v7

    .line 844
    goto :goto_f

    .line 845
    :cond_1e
    move/from16 v20, v17

    .line 847
    :goto_f
    or-int/lit8 v26, v20, 0x30

    .line 849
    const/16 v29, 0x0

    .line 851
    const/16 v30, 0x0

    .line 853
    const/16 v24, -0x2

    .line 855
    const/high16 v25, -0x40000000

    .line 857
    const/16 v27, 0x0

    .line 859
    const/high16 v28, 0x41a80000

    .line 861
    move/from16 v20, v5

    .line 863
    invoke-static/range {v24 .. v30}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 866
    move-result-object v5

    .line 867
    invoke-virtual {v3, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 870
    goto :goto_10

    .line 871
    :cond_1f
    move/from16 v20, v5

    .line 873
    :goto_10
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->subtitle:Ljava/lang/CharSequence;

    .line 875
    const/high16 v5, 0x41600000

    .line 877
    if-eqz v3, :cond_23

    .line 879
    new-instance v3, Landroid/widget/TextView;

    .line 881
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 884
    move-result-object v10

    .line 885
    invoke-direct {v3, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 888
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->subtitleTextView:Landroid/widget/TextView;

    .line 890
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->subtitle:Ljava/lang/CharSequence;

    .line 892
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 895
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->subtitleTextView:Landroid/widget/TextView;

    .line 897
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_dialogIcon:I

    .line 899
    invoke-virtual {v0, v10}, Lorg/telegram/ui/ActionBar/AlertDialog;->getThemedColor(I)I

    .line 902
    move-result v10

    .line 903
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 906
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->subtitleTextView:Landroid/widget/TextView;

    .line 908
    invoke-virtual {v3, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 911
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->subtitleTextView:Landroid/widget/TextView;

    .line 913
    sget-boolean v10, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 915
    if-eqz v10, :cond_20

    .line 917
    move/from16 v10, v17

    .line 919
    goto :goto_11

    .line 920
    :cond_20
    move v10, v7

    .line 921
    :goto_11
    or-int/lit8 v10, v10, 0x30

    .line 923
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 926
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->containerView:Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;

    .line 928
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->subtitleTextView:Landroid/widget/TextView;

    .line 930
    sget-boolean v21, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 932
    if-eqz v21, :cond_21

    .line 934
    move/from16 v21, v17

    .line 936
    goto :goto_12

    .line 937
    :cond_21
    move/from16 v21, v7

    .line 939
    :goto_12
    or-int/lit8 v26, v21, 0x30

    .line 941
    move/from16 v21, v6

    .line 943
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->items:[Ljava/lang/CharSequence;

    .line 945
    if-eqz v6, :cond_22

    .line 947
    const/16 v30, 0xe

    .line 949
    goto :goto_13

    .line 950
    :cond_22
    const/16 v30, 0xa

    .line 952
    :goto_13
    const/16 v24, -0x2

    .line 954
    const/16 v25, -0x2

    .line 956
    const/16 v27, 0x18

    .line 958
    const/16 v28, 0x0

    .line 960
    const/16 v29, 0x18

    .line 962
    invoke-static/range {v24 .. v30}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 965
    move-result-object v6

    .line 966
    invoke-virtual {v3, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 969
    goto :goto_14

    .line 970
    :cond_23
    move/from16 v21, v6

    .line 972
    :goto_14
    iget v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->progressViewStyle:I

    .line 974
    if-nez v3, :cond_24

    .line 976
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->shadow:[Landroid/graphics/drawable/BitmapDrawable;

    .line 978
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 981
    move-result-object v6

    .line 982
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 985
    move-result-object v6

    .line 986
    sget v10, Lorg/telegram/messenger/R$drawable;->header_shadow:I

    .line 988
    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 991
    move-result-object v6

    .line 992
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 995
    move-result-object v6

    .line 996
    check-cast v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 998
    aput-object v6, v3, v8

    .line 1000
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->shadow:[Landroid/graphics/drawable/BitmapDrawable;

    .line 1002
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1005
    move-result-object v6

    .line 1006
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1009
    move-result-object v6

    .line 1010
    sget v10, Lorg/telegram/messenger/R$drawable;->header_shadow_reverse:I

    .line 1012
    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1015
    move-result-object v6

    .line 1016
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1019
    move-result-object v6

    .line 1020
    check-cast v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 1022
    aput-object v6, v3, v2

    .line 1024
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->shadow:[Landroid/graphics/drawable/BitmapDrawable;

    .line 1026
    aget-object v3, v3, v8

    .line 1028
    invoke-virtual {v3, v8}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    .line 1031
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->shadow:[Landroid/graphics/drawable/BitmapDrawable;

    .line 1033
    aget-object v3, v3, v2

    .line 1035
    invoke-virtual {v3, v8}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    .line 1038
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->shadow:[Landroid/graphics/drawable/BitmapDrawable;

    .line 1040
    aget-object v3, v3, v8

    .line 1042
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 1045
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->shadow:[Landroid/graphics/drawable/BitmapDrawable;

    .line 1047
    aget-object v3, v3, v2

    .line 1049
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 1052
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$3;

    .line 1054
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1057
    move-result-object v6

    .line 1058
    invoke-direct {v3, v0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$3;-><init>(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/content/Context;)V

    .line 1061
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->contentScrollView:Landroid/widget/ScrollView;

    .line 1063
    invoke-virtual {v3, v8}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 1066
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->contentScrollView:Landroid/widget/ScrollView;

    .line 1068
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_dialogScrollGlow:I

    .line 1070
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog;->getThemedColor(I)I

    .line 1073
    move-result v6

    .line 1074
    invoke-static {v3, v6}, Lorg/telegram/messenger/AndroidUtilities;->setScrollViewEdgeEffectColor(Landroid/widget/ScrollView;I)V

    .line 1077
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->containerView:Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;

    .line 1079
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->contentScrollView:Landroid/widget/ScrollView;

    .line 1081
    const/16 v28, 0x0

    .line 1083
    const/16 v29, 0x0

    .line 1085
    const/16 v24, -0x1

    .line 1087
    const/16 v25, -0x2

    .line 1089
    const/16 v26, 0x0

    .line 1091
    const/16 v27, 0x0

    .line 1093
    invoke-static/range {v24 .. v29}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 1096
    move-result-object v10

    .line 1097
    invoke-virtual {v3, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1100
    new-instance v3, Landroid/widget/LinearLayout;

    .line 1102
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1105
    move-result-object v6

    .line 1106
    invoke-direct {v3, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1109
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->scrollContainer:Landroid/widget/LinearLayout;

    .line 1111
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1114
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->contentScrollView:Landroid/widget/ScrollView;

    .line 1116
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->scrollContainer:Landroid/widget/LinearLayout;

    .line 1118
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 1120
    invoke-direct {v10, v9, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1123
    invoke-virtual {v3, v6, v10}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1126
    :cond_24
    new-instance v3, Lorg/telegram/ui/Components/EffectsTextView;

    .line 1128
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1131
    move-result-object v6

    .line 1132
    invoke-direct {v3, v6}, Lorg/telegram/ui/Components/EffectsTextView;-><init>(Landroid/content/Context;)V

    .line 1135
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->messageTextView:Landroid/widget/TextView;

    .line 1137
    invoke-static {v3}, Lorg/telegram/messenger/NotificationCenter;->listenEmojiLoading(Landroid/view/View;)V

    .line 1140
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->messageTextView:Landroid/widget/TextView;

    .line 1142
    iget-boolean v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topAnimationIsNew:Z

    .line 1144
    if-eqz v6, :cond_25

    .line 1146
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 1148
    goto :goto_15

    .line 1149
    :cond_25
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 1151
    :goto_15
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog;->getThemedColor(I)I

    .line 1154
    move-result v6

    .line 1155
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1158
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->messageTextView:Landroid/widget/TextView;

    .line 1160
    invoke-virtual {v3, v2, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1163
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->messageTextView:Landroid/widget/TextView;

    .line 1165
    new-instance v6, Lorg/telegram/messenger/AndroidUtilities$LinkMovementMethodMy;

    .line 1167
    invoke-direct {v6}, Lorg/telegram/messenger/AndroidUtilities$LinkMovementMethodMy;-><init>()V

    .line 1170
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 1173
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->messageTextView:Landroid/widget/TextView;

    .line 1175
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextLink:I

    .line 1177
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog;->getThemedColor(I)I

    .line 1180
    move-result v6

    .line 1181
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 1184
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->messageTextViewClickable:Z

    .line 1186
    if-nez v3, :cond_26

    .line 1188
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->messageTextView:Landroid/widget/TextView;

    .line 1190
    invoke-virtual {v3, v8}, Landroid/view/View;->setClickable(Z)V

    .line 1193
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->messageTextView:Landroid/widget/TextView;

    .line 1195
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1198
    :cond_26
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->messageTextView:Landroid/widget/TextView;

    .line 1200
    iget-boolean v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topAnimationIsNew:Z

    .line 1202
    if-eqz v6, :cond_27

    .line 1204
    move v6, v2

    .line 1205
    goto :goto_16

    .line 1206
    :cond_27
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 1208
    if-eqz v6, :cond_28

    .line 1210
    move/from16 v6, v17

    .line 1212
    goto :goto_16

    .line 1213
    :cond_28
    move v6, v7

    .line 1214
    :goto_16
    or-int/lit8 v6, v6, 0x30

    .line 1216
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 1219
    iget v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->progressViewStyle:I

    .line 1221
    if-ne v3, v4, :cond_2d

    .line 1223
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->containerView:Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;

    .line 1225
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->messageTextView:Landroid/widget/TextView;

    .line 1227
    sget-boolean v10, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 1229
    if-eqz v10, :cond_29

    .line 1231
    move/from16 v10, v17

    .line 1233
    goto :goto_17

    .line 1234
    :cond_29
    move v10, v7

    .line 1235
    :goto_17
    or-int/lit8 v26, v10, 0x30

    .line 1237
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->title:Ljava/lang/CharSequence;

    .line 1239
    if-nez v10, :cond_2a

    .line 1241
    const/16 v10, 0x13

    .line 1243
    move/from16 v28, v10

    .line 1245
    goto :goto_18

    .line 1246
    :cond_2a
    move/from16 v28, v8

    .line 1248
    :goto_18
    const/16 v29, 0x18

    .line 1250
    const/16 v30, 0x14

    .line 1252
    const/16 v24, -0x2

    .line 1254
    const/16 v25, -0x2

    .line 1256
    const/16 v27, 0x18

    .line 1258
    invoke-static/range {v24 .. v30}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1261
    move-result-object v10

    .line 1262
    invoke-virtual {v3, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1265
    new-instance v3, Lorg/telegram/ui/Components/LineProgressView;

    .line 1267
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1270
    move-result-object v6

    .line 1271
    invoke-direct {v3, v6}, Lorg/telegram/ui/Components/LineProgressView;-><init>(Landroid/content/Context;)V

    .line 1274
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->lineProgressView:Lorg/telegram/ui/Components/LineProgressView;

    .line 1276
    iget v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->currentProgress:I

    .line 1278
    int-to-float v6, v6

    .line 1279
    const/high16 v10, 0x42c80000    # 100.0f

    .line 1281
    div-float/2addr v6, v10

    .line 1282
    invoke-virtual {v3, v6, v8}, Lorg/telegram/ui/Components/LineProgressView;->setProgress(FZ)V

    .line 1285
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->lineProgressView:Lorg/telegram/ui/Components/LineProgressView;

    .line 1287
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_dialogLineProgress:I

    .line 1289
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog;->getThemedColor(I)I

    .line 1292
    move-result v6

    .line 1293
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/LineProgressView;->setProgressColor(I)V

    .line 1296
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->lineProgressView:Lorg/telegram/ui/Components/LineProgressView;

    .line 1298
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_dialogLineProgressBackground:I

    .line 1300
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog;->getThemedColor(I)I

    .line 1303
    move-result v6

    .line 1304
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/LineProgressView;->setBackColor(I)V

    .line 1307
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->lineProgressView:Lorg/telegram/ui/Components/LineProgressView;

    .line 1309
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/LineProgressView;->setWavy(Z)V

    .line 1312
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->containerView:Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;

    .line 1314
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->lineProgressView:Lorg/telegram/ui/Components/LineProgressView;

    .line 1316
    const/16 v30, 0x0

    .line 1318
    const/16 v24, -0x1

    .line 1320
    const/16 v25, 0xa

    .line 1322
    const/16 v26, 0x13

    .line 1324
    const/16 v28, 0x0

    .line 1326
    invoke-static/range {v24 .. v30}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1329
    move-result-object v10

    .line 1330
    invoke-virtual {v3, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1333
    new-instance v3, Landroid/widget/TextView;

    .line 1335
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1338
    move-result-object v6

    .line 1339
    invoke-direct {v3, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1342
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->lineProgressViewPercent:Landroid/widget/TextView;

    .line 1344
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 1347
    move-result-object v6

    .line 1348
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1351
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->lineProgressViewPercent:Landroid/widget/TextView;

    .line 1353
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 1355
    if-eqz v6, :cond_2b

    .line 1357
    move/from16 v6, v17

    .line 1359
    goto :goto_19

    .line 1360
    :cond_2b
    move v6, v7

    .line 1361
    :goto_19
    or-int/lit8 v6, v6, 0x30

    .line 1363
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 1366
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->lineProgressViewPercent:Landroid/widget/TextView;

    .line 1368
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextGray2:I

    .line 1370
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog;->getThemedColor(I)I

    .line 1373
    move-result v6

    .line 1374
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1377
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->lineProgressViewPercent:Landroid/widget/TextView;

    .line 1379
    invoke-virtual {v3, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1382
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->containerView:Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;

    .line 1384
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->lineProgressViewPercent:Landroid/widget/TextView;

    .line 1386
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 1388
    if-eqz v6, :cond_2c

    .line 1390
    move/from16 v6, v17

    .line 1392
    goto :goto_1a

    .line 1393
    :cond_2c
    move v6, v7

    .line 1394
    :goto_1a
    or-int/lit8 v26, v6, 0x30

    .line 1396
    const/16 v29, 0x17

    .line 1398
    const/16 v30, 0x18

    .line 1400
    const/16 v24, -0x2

    .line 1402
    const/16 v25, -0x2

    .line 1404
    const/16 v27, 0x17

    .line 1406
    const/16 v28, 0x4

    .line 1408
    invoke-static/range {v24 .. v30}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1411
    move-result-object v6

    .line 1412
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1415
    invoke-direct {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->updateLineProgressTextView()V

    .line 1418
    const/high16 p1, 0x40800000

    .line 1420
    goto/16 :goto_1e

    .line 1422
    :cond_2d
    if-ne v3, v7, :cond_30

    .line 1424
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 1427
    invoke-virtual {v0, v8}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 1430
    new-instance v3, Landroid/widget/FrameLayout;

    .line 1432
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1435
    move-result-object v5

    .line 1436
    invoke-direct {v3, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1439
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->progressViewContainer:Landroid/widget/FrameLayout;

    .line 1441
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_dialog_inlineProgressBackground:I

    .line 1443
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog;->getThemedColor(I)I

    .line 1446
    move-result v3

    .line 1447
    iput v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->backgroundColor:I

    .line 1449
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurredBackground:Z

    .line 1451
    if-eqz v3, :cond_2e

    .line 1453
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurredNativeBackground:Z

    .line 1455
    if-eqz v3, :cond_2f

    .line 1457
    :cond_2e
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->progressViewContainer:Landroid/widget/FrameLayout;

    .line 1459
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1462
    move-result v5

    .line 1463
    iget v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->backgroundColor:I

    .line 1465
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1468
    move-result-object v5

    .line 1469
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1472
    :cond_2f
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->containerView:Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;

    .line 1474
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->progressViewContainer:Landroid/widget/FrameLayout;

    .line 1476
    const/16 v6, 0x56

    .line 1478
    const/high16 p1, 0x40800000

    .line 1480
    const/16 v10, 0x11

    .line 1482
    invoke-static {v6, v6, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 1485
    move-result-object v13

    .line 1486
    invoke-virtual {v3, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1489
    new-instance v3, Lorg/telegram/ui/Components/RadialProgressView;

    .line 1491
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1494
    move-result-object v5

    .line 1495
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1497
    invoke-direct {v3, v5, v10}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1500
    const/high16 v5, 0x42000000    # 32.0f

    .line 1502
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1505
    move-result v5

    .line 1506
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 1509
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_dialog_inlineProgress:I

    .line 1511
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog;->getThemedColor(I)I

    .line 1514
    move-result v5

    .line 1515
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 1518
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->progressViewContainer:Landroid/widget/FrameLayout;

    .line 1520
    const/16 v10, 0x11

    .line 1522
    invoke-static {v6, v6, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1525
    move-result-object v6

    .line 1526
    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1529
    goto/16 :goto_1e

    .line 1531
    :cond_30
    const/high16 p1, 0x40800000

    .line 1533
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->aboveMessageView:Landroid/view/View;

    .line 1535
    if-eqz v3, :cond_31

    .line 1537
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->scrollContainer:Landroid/widget/LinearLayout;

    .line 1539
    const/high16 v28, 0x41b00000

    .line 1541
    const/high16 v29, 0x41400000

    .line 1543
    const/16 v24, -0x1

    .line 1545
    const/16 v25, -0x2

    .line 1547
    const/high16 v26, 0x41b00000

    .line 1549
    const/high16 v27, 0x40800000    # 4.0f

    .line 1551
    invoke-static/range {v24 .. v29}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 1554
    move-result-object v6

    .line 1555
    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1558
    :cond_31
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->scrollContainer:Landroid/widget/LinearLayout;

    .line 1560
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->messageTextView:Landroid/widget/TextView;

    .line 1562
    iget-boolean v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topAnimationIsNew:Z

    .line 1564
    if-eqz v6, :cond_32

    .line 1566
    move v6, v2

    .line 1567
    goto :goto_1b

    .line 1568
    :cond_32
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 1570
    if-eqz v6, :cond_33

    .line 1572
    move/from16 v6, v17

    .line 1574
    goto :goto_1b

    .line 1575
    :cond_33
    move v6, v7

    .line 1576
    :goto_1b
    or-int/lit8 v26, v6, 0x30

    .line 1578
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->customView:Landroid/view/View;

    .line 1580
    if-nez v6, :cond_35

    .line 1582
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->items:[Ljava/lang/CharSequence;

    .line 1584
    if-eqz v6, :cond_34

    .line 1586
    goto :goto_1c

    .line 1587
    :cond_34
    move/from16 v30, v8

    .line 1589
    goto :goto_1d

    .line 1590
    :cond_35
    :goto_1c
    iget v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->customViewOffset:I

    .line 1592
    move/from16 v30, v6

    .line 1594
    :goto_1d
    const/16 v24, -0x2

    .line 1596
    const/16 v25, -0x2

    .line 1598
    const/16 v27, 0x18

    .line 1600
    const/16 v28, 0x0

    .line 1602
    const/16 v29, 0x18

    .line 1604
    invoke-static/range {v24 .. v30}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1607
    move-result-object v6

    .line 1608
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1611
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->bottomView:Landroid/view/View;

    .line 1613
    if-eqz v3, :cond_36

    .line 1615
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->scrollContainer:Landroid/widget/LinearLayout;

    .line 1617
    const/high16 v28, 0x41b00000

    .line 1619
    const/16 v29, 0x0

    .line 1621
    const/16 v24, -0x1

    .line 1623
    const/16 v25, -0x2

    .line 1625
    const/high16 v26, 0x41b00000

    .line 1627
    const/high16 v27, 0x41400000    # 12.0f

    .line 1629
    invoke-static/range {v24 .. v29}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 1632
    move-result-object v6

    .line 1633
    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1636
    :cond_36
    :goto_1e
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->message:Ljava/lang/CharSequence;

    .line 1638
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1641
    move-result v3

    .line 1642
    const/16 v5, 0x8

    .line 1644
    if-nez v3, :cond_37

    .line 1646
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->messageTextView:Landroid/widget/TextView;

    .line 1648
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->message:Ljava/lang/CharSequence;

    .line 1650
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1653
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->messageTextView:Landroid/widget/TextView;

    .line 1655
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1658
    goto :goto_1f

    .line 1659
    :cond_37
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->messageTextView:Landroid/widget/TextView;

    .line 1661
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1664
    :goto_1f
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->items:[Ljava/lang/CharSequence;

    .line 1666
    const/16 v6, 0x32

    .line 1668
    if-eqz v3, :cond_3a

    .line 1670
    move v3, v8

    .line 1671
    :goto_20
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->items:[Ljava/lang/CharSequence;

    .line 1673
    array-length v13, v10

    .line 1674
    if-ge v3, v13, :cond_3a

    .line 1676
    aget-object v10, v10, v3

    .line 1678
    if-nez v10, :cond_38

    .line 1680
    goto :goto_22

    .line 1681
    :cond_38
    new-instance v10, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogCell;

    .line 1683
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1686
    move-result-object v13

    .line 1687
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1689
    invoke-direct {v10, v13, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1692
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->items:[Ljava/lang/CharSequence;

    .line 1694
    aget-object v5, v5, v3

    .line 1696
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->itemIcons:[I

    .line 1698
    if-eqz v13, :cond_39

    .line 1700
    aget v13, v13, v3

    .line 1702
    goto :goto_21

    .line 1703
    :cond_39
    move v13, v8

    .line 1704
    :goto_21
    invoke-virtual {v10, v5, v13}, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogCell;->setTextAndIcon(Ljava/lang/CharSequence;I)V

    .line 1707
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1710
    move-result-object v5

    .line 1711
    invoke-virtual {v10, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1714
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->itemViews:Ljava/util/ArrayList;

    .line 1716
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1719
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->scrollContainer:Landroid/widget/LinearLayout;

    .line 1721
    invoke-static {v9, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1724
    move-result-object v13

    .line 1725
    invoke-virtual {v5, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1728
    new-instance v5, Lorg/telegram/ui/ActionBar/w;

    .line 1730
    invoke-direct {v5, v0, v4}, Lorg/telegram/ui/ActionBar/w;-><init>(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    .line 1733
    invoke-virtual {v10, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1736
    :goto_22
    add-int/lit8 v3, v3, 0x1

    .line 1738
    const/16 v5, 0x8

    .line 1740
    goto :goto_20

    .line 1741
    :cond_3a
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->customView:Landroid/view/View;

    .line 1743
    if-eqz v3, :cond_3c

    .line 1745
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1748
    move-result-object v3

    .line 1749
    if-eqz v3, :cond_3b

    .line 1751
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->customView:Landroid/view/View;

    .line 1753
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1756
    move-result-object v3

    .line 1757
    check-cast v3, Landroid/view/ViewGroup;

    .line 1759
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->customView:Landroid/view/View;

    .line 1761
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1764
    :cond_3b
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->scrollContainer:Landroid/widget/LinearLayout;

    .line 1766
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->customView:Landroid/view/View;

    .line 1768
    iget v10, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->customViewHeight:I

    .line 1770
    invoke-static {v9, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1773
    move-result-object v10

    .line 1774
    invoke-virtual {v3, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1777
    :cond_3c
    const/4 v3, 0x7

    .line 1778
    if-eqz v12, :cond_53

    .line 1780
    iget-boolean v10, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->verticalButtons:Z

    .line 1782
    if-nez v10, :cond_45

    .line 1784
    new-instance v10, Landroid/text/TextPaint;

    .line 1786
    invoke-direct {v10}, Landroid/text/TextPaint;-><init>()V

    .line 1789
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1792
    move-result v13

    .line 1793
    int-to-float v13, v13

    .line 1794
    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1797
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 1800
    move-result-object v13

    .line 1801
    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1804
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->positiveButtonText:Ljava/lang/CharSequence;

    .line 1806
    const/high16 v21, 0x41c00000

    .line 1808
    const/high16 v22, 0x41400000

    .line 1810
    if-eqz v13, :cond_3d

    .line 1812
    int-to-float v5, v8

    .line 1813
    const/high16 v23, 0x42800000

    .line 1815
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 1818
    move-result v12

    .line 1819
    invoke-virtual {v10, v13, v8, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 1822
    move-result v12

    .line 1823
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1826
    move-result v13

    .line 1827
    int-to-float v13, v13

    .line 1828
    add-float/2addr v12, v13

    .line 1829
    add-float/2addr v12, v5

    .line 1830
    float-to-int v5, v12

    .line 1831
    goto :goto_23

    .line 1832
    :cond_3d
    const/high16 v23, 0x42800000

    .line 1834
    move v5, v8

    .line 1835
    :goto_23
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->negativeButtonText:Ljava/lang/CharSequence;

    .line 1837
    if-eqz v12, :cond_3f

    .line 1839
    if-lez v5, :cond_3e

    .line 1841
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1844
    move-result v12

    .line 1845
    add-int/2addr v5, v12

    .line 1846
    :cond_3e
    int-to-float v5, v5

    .line 1847
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->negativeButtonText:Ljava/lang/CharSequence;

    .line 1849
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 1852
    move-result v13

    .line 1853
    invoke-virtual {v10, v12, v8, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 1856
    move-result v12

    .line 1857
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1860
    move-result v13

    .line 1861
    int-to-float v13, v13

    .line 1862
    add-float/2addr v12, v13

    .line 1863
    add-float/2addr v12, v5

    .line 1864
    float-to-int v5, v12

    .line 1865
    :cond_3f
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->negative2ButtonText:Ljava/lang/CharSequence;

    .line 1867
    if-eqz v12, :cond_41

    .line 1869
    if-lez v5, :cond_40

    .line 1871
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1874
    move-result v12

    .line 1875
    add-int/2addr v5, v12

    .line 1876
    :cond_40
    int-to-float v5, v5

    .line 1877
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->negative2ButtonText:Ljava/lang/CharSequence;

    .line 1879
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 1882
    move-result v13

    .line 1883
    invoke-virtual {v10, v12, v8, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 1886
    move-result v12

    .line 1887
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1890
    move-result v13

    .line 1891
    int-to-float v13, v13

    .line 1892
    add-float/2addr v12, v13

    .line 1893
    add-float/2addr v12, v5

    .line 1894
    float-to-int v5, v12

    .line 1895
    :cond_41
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->neutralButtonText:Ljava/lang/CharSequence;

    .line 1897
    if-eqz v12, :cond_43

    .line 1899
    if-lez v5, :cond_42

    .line 1901
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1904
    move-result v12

    .line 1905
    add-int/2addr v5, v12

    .line 1906
    :cond_42
    int-to-float v5, v5

    .line 1907
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->neutralButtonText:Ljava/lang/CharSequence;

    .line 1909
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 1912
    move-result v13

    .line 1913
    invoke-virtual {v10, v12, v8, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 1916
    move-result v10

    .line 1917
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1920
    move-result v12

    .line 1921
    int-to-float v12, v12

    .line 1922
    add-float/2addr v10, v12

    .line 1923
    add-float/2addr v10, v5

    .line 1924
    float-to-int v5, v10

    .line 1925
    :cond_43
    sget-object v10, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 1927
    iget v10, v10, Landroid/graphics/Point;->x:I

    .line 1929
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1932
    move-result v12

    .line 1933
    sub-int/2addr v10, v12

    .line 1934
    if-le v5, v10, :cond_46

    .line 1936
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->twoRowsButtonsWhenNeeded:Z

    .line 1938
    if-eqz v5, :cond_44

    .line 1940
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->positiveButtonText:Ljava/lang/CharSequence;

    .line 1942
    if-eqz v5, :cond_44

    .line 1944
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->negativeButtonText:Ljava/lang/CharSequence;

    .line 1946
    if-eqz v5, :cond_44

    .line 1948
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->negative2ButtonText:Ljava/lang/CharSequence;

    .line 1950
    if-eqz v5, :cond_44

    .line 1952
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->neutralButtonText:Ljava/lang/CharSequence;

    .line 1954
    if-eqz v5, :cond_44

    .line 1956
    iput-boolean v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->buttonsInTwoRows:Z

    .line 1958
    goto :goto_24

    .line 1959
    :cond_44
    iput-boolean v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->verticalButtons:Z

    .line 1961
    goto :goto_24

    .line 1962
    :cond_45
    const/high16 v22, 0x41400000

    .line 1964
    const/high16 v23, 0x42800000

    .line 1966
    :cond_46
    :goto_24
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->verticalButtons:Z

    .line 1968
    if-eqz v5, :cond_47

    .line 1970
    new-instance v5, Landroid/widget/LinearLayout;

    .line 1972
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1975
    move-result-object v10

    .line 1976
    invoke-direct {v5, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1979
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1982
    iput-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->buttonsLayout:Landroid/view/ViewGroup;

    .line 1984
    goto :goto_25

    .line 1985
    :cond_47
    new-instance v5, Lorg/telegram/ui/ActionBar/AlertDialog$4;

    .line 1987
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1990
    move-result-object v10

    .line 1991
    invoke-direct {v5, v0, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$4;-><init>(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/content/Context;)V

    .line 1994
    iput-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->buttonsLayout:Landroid/view/ViewGroup;

    .line 1996
    :goto_25
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->bottomView:Landroid/view/View;

    .line 1998
    if-eqz v5, :cond_48

    .line 2000
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->buttonsLayout:Landroid/view/ViewGroup;

    .line 2002
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2005
    move-result v12

    .line 2006
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2009
    move-result v13

    .line 2010
    const/high16 v21, 0x40c00000

    .line 2012
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2015
    move-result v10

    .line 2016
    invoke-virtual {v5, v12, v8, v13, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 2019
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->buttonsLayout:Landroid/view/ViewGroup;

    .line 2021
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2024
    move-result v10

    .line 2025
    neg-int v10, v10

    .line 2026
    int-to-float v10, v10

    .line 2027
    invoke-virtual {v5, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 2030
    goto :goto_26

    .line 2031
    :cond_48
    const/high16 v21, 0x40c00000

    .line 2033
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->buttonsLayout:Landroid/view/ViewGroup;

    .line 2035
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2038
    move-result v10

    .line 2039
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2042
    move-result v12

    .line 2043
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2046
    move-result v13

    .line 2047
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2050
    move-result v6

    .line 2051
    invoke-virtual {v5, v10, v12, v13, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 2054
    :goto_26
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->containerView:Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;

    .line 2056
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->buttonsLayout:Landroid/view/ViewGroup;

    .line 2058
    iget-boolean v10, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->buttonsInTwoRows:Z

    .line 2060
    if-eqz v10, :cond_49

    .line 2062
    const/16 v10, 0x60

    .line 2064
    goto :goto_27

    .line 2065
    :cond_49
    const/16 v10, 0x34

    .line 2067
    :goto_27
    invoke-static {v9, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2070
    move-result-object v10

    .line 2071
    invoke-virtual {v5, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2074
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->topAnimationIsNew:Z

    .line 2076
    if-eqz v5, :cond_4a

    .line 2078
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->buttonsLayout:Landroid/view/ViewGroup;

    .line 2080
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2083
    move-result v6

    .line 2084
    neg-int v6, v6

    .line 2085
    int-to-float v6, v6

    .line 2086
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 2089
    :cond_4a
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->positiveButtonText:Ljava/lang/CharSequence;

    .line 2091
    const/16 v6, 0x35

    .line 2093
    const/16 v10, 0x28

    .line 2095
    if-eqz v5, :cond_4c

    .line 2097
    new-instance v5, Lorg/telegram/ui/ActionBar/AlertDialog$5;

    .line 2099
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2102
    move-result-object v12

    .line 2103
    invoke-direct {v5, v0, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$5;-><init>(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/content/Context;)V

    .line 2106
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2109
    move-result v12

    .line 2110
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 2113
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2116
    move-result-object v12

    .line 2117
    invoke-virtual {v5, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2120
    invoke-virtual {v5, v2, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2123
    iget v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->dialogButtonColorKey:I

    .line 2125
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/AlertDialog;->getThemedColor(I)I

    .line 2128
    move-result v12

    .line 2129
    invoke-virtual {v5, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$5;->setTextColor(I)V

    .line 2132
    const/16 v12, 0x11

    .line 2134
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 2137
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 2140
    move-result-object v12

    .line 2141
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2144
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->positiveButtonText:Ljava/lang/CharSequence;

    .line 2146
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2149
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2152
    move-result v12

    .line 2153
    iget v13, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->dialogButtonColorKey:I

    .line 2155
    invoke-virtual {v0, v13}, Lorg/telegram/ui/ActionBar/AlertDialog;->getThemedColor(I)I

    .line 2158
    move-result v13

    .line 2159
    invoke-static {v12, v13}, Lorg/telegram/ui/ActionBar/Theme;->getRoundRectSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 2162
    move-result-object v12

    .line 2163
    invoke-virtual {v5, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2166
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2169
    move-result v12

    .line 2170
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2173
    move-result v13

    .line 2174
    invoke-virtual {v5, v12, v8, v13, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 2177
    iget-boolean v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->verticalButtons:Z

    .line 2179
    if-eqz v12, :cond_4b

    .line 2181
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->buttonsLayout:Landroid/view/ViewGroup;

    .line 2183
    invoke-static {v9, v10, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 2186
    move-result-object v13

    .line 2187
    invoke-virtual {v12, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2190
    goto :goto_28

    .line 2191
    :cond_4b
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->buttonsLayout:Landroid/view/ViewGroup;

    .line 2193
    invoke-static {v11, v10, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2196
    move-result-object v13

    .line 2197
    invoke-virtual {v12, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2200
    :goto_28
    new-instance v12, Lorg/telegram/ui/ActionBar/x;

    .line 2202
    invoke-direct {v12, v0, v5, v8}, Lorg/telegram/ui/ActionBar/x;-><init>(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/ActionBar/TextViewWithLoading;I)V

    .line 2205
    invoke-virtual {v5, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2208
    :cond_4c
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->negativeButtonText:Ljava/lang/CharSequence;

    .line 2210
    if-eqz v5, :cond_4e

    .line 2212
    new-instance v5, Lorg/telegram/ui/ActionBar/AlertDialog$6;

    .line 2214
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2217
    move-result-object v12

    .line 2218
    invoke-direct {v5, v0, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$6;-><init>(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/content/Context;)V

    .line 2221
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2224
    move-result v12

    .line 2225
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 2228
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2231
    move-result-object v12

    .line 2232
    invoke-virtual {v5, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2235
    invoke-virtual {v5, v2, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2238
    iget v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->dialogButtonColorKey:I

    .line 2240
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/AlertDialog;->getThemedColor(I)I

    .line 2243
    move-result v12

    .line 2244
    invoke-virtual {v5, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$6;->setTextColor(I)V

    .line 2247
    const/16 v12, 0x11

    .line 2249
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 2252
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 2255
    move-result-object v12

    .line 2256
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2259
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 2261
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 2264
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 2267
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->negativeButtonText:Ljava/lang/CharSequence;

    .line 2269
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2272
    move-result-object v12

    .line 2273
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2276
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2279
    move-result v12

    .line 2280
    iget v13, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->dialogButtonColorKey:I

    .line 2282
    invoke-virtual {v0, v13}, Lorg/telegram/ui/ActionBar/AlertDialog;->getThemedColor(I)I

    .line 2285
    move-result v13

    .line 2286
    invoke-static {v12, v13}, Lorg/telegram/ui/ActionBar/Theme;->getRoundRectSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 2289
    move-result-object v12

    .line 2290
    invoke-virtual {v5, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2293
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2296
    move-result v12

    .line 2297
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2300
    move-result v13

    .line 2301
    invoke-virtual {v5, v12, v8, v13, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 2304
    iget-boolean v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->verticalButtons:Z

    .line 2306
    if-eqz v12, :cond_4d

    .line 2308
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->buttonsLayout:Landroid/view/ViewGroup;

    .line 2310
    invoke-static {v9, v10, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 2313
    move-result-object v13

    .line 2314
    invoke-virtual {v12, v5, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2317
    goto :goto_29

    .line 2318
    :cond_4d
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->buttonsLayout:Landroid/view/ViewGroup;

    .line 2320
    invoke-static {v11, v10, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2323
    move-result-object v13

    .line 2324
    invoke-virtual {v12, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2327
    :goto_29
    new-instance v12, Lorg/telegram/ui/ActionBar/x;

    .line 2329
    invoke-direct {v12, v0, v5, v2}, Lorg/telegram/ui/ActionBar/x;-><init>(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/ActionBar/TextViewWithLoading;I)V

    .line 2332
    invoke-virtual {v5, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2335
    :cond_4e
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->neutralButtonText:Ljava/lang/CharSequence;

    .line 2337
    if-eqz v5, :cond_50

    .line 2339
    new-instance v5, Lorg/telegram/ui/ActionBar/AlertDialog$7;

    .line 2341
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2344
    move-result-object v12

    .line 2345
    invoke-direct {v5, v0, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$7;-><init>(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/content/Context;)V

    .line 2348
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2351
    move-result v12

    .line 2352
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 2355
    const/4 v12, -0x3

    .line 2356
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359
    move-result-object v12

    .line 2360
    invoke-virtual {v5, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2363
    invoke-virtual {v5, v2, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2366
    iget v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->dialogButtonColorKey:I

    .line 2368
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/AlertDialog;->getThemedColor(I)I

    .line 2371
    move-result v12

    .line 2372
    invoke-virtual {v5, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$7;->setTextColor(I)V

    .line 2375
    const/16 v12, 0x11

    .line 2377
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 2380
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 2383
    move-result-object v12

    .line 2384
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2387
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 2389
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 2392
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 2395
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->neutralButtonText:Ljava/lang/CharSequence;

    .line 2397
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2400
    move-result-object v12

    .line 2401
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2404
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2407
    move-result v12

    .line 2408
    iget v13, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->dialogButtonColorKey:I

    .line 2410
    invoke-virtual {v0, v13}, Lorg/telegram/ui/ActionBar/AlertDialog;->getThemedColor(I)I

    .line 2413
    move-result v13

    .line 2414
    invoke-static {v12, v13}, Lorg/telegram/ui/ActionBar/Theme;->getRoundRectSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 2417
    move-result-object v12

    .line 2418
    invoke-virtual {v5, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2421
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2424
    move-result v12

    .line 2425
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2428
    move-result v13

    .line 2429
    invoke-virtual {v5, v12, v8, v13, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 2432
    iget-boolean v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->verticalButtons:Z

    .line 2434
    if-eqz v12, :cond_4f

    .line 2436
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->buttonsLayout:Landroid/view/ViewGroup;

    .line 2438
    invoke-static {v9, v10, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 2441
    move-result-object v13

    .line 2442
    invoke-virtual {v12, v5, v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2445
    goto :goto_2a

    .line 2446
    :cond_4f
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->buttonsLayout:Landroid/view/ViewGroup;

    .line 2448
    const/16 v13, 0x33

    .line 2450
    invoke-static {v11, v10, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2453
    move-result-object v13

    .line 2454
    invoke-virtual {v12, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2457
    :goto_2a
    new-instance v12, Lorg/telegram/ui/ActionBar/x;

    .line 2459
    invoke-direct {v12, v0, v5, v4}, Lorg/telegram/ui/ActionBar/x;-><init>(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/ActionBar/TextViewWithLoading;I)V

    .line 2462
    invoke-virtual {v5, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2465
    :cond_50
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->negative2ButtonText:Ljava/lang/CharSequence;

    .line 2467
    if-eqz v5, :cond_52

    .line 2469
    new-instance v5, Lorg/telegram/ui/ActionBar/AlertDialog$8;

    .line 2471
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2474
    move-result-object v12

    .line 2475
    invoke-direct {v5, v0, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$8;-><init>(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/content/Context;)V

    .line 2478
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2481
    move-result v12

    .line 2482
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 2485
    const/4 v12, -0x4

    .line 2486
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2489
    move-result-object v12

    .line 2490
    invoke-virtual {v5, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2493
    invoke-virtual {v5, v2, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2496
    iget v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->dialogButtonColorKey:I

    .line 2498
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/AlertDialog;->getThemedColor(I)I

    .line 2501
    move-result v12

    .line 2502
    invoke-virtual {v5, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$8;->setTextColor(I)V

    .line 2505
    const/16 v12, 0x11

    .line 2507
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 2510
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 2513
    move-result-object v12

    .line 2514
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2517
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 2519
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 2522
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 2525
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->negative2ButtonText:Ljava/lang/CharSequence;

    .line 2527
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2530
    move-result-object v12

    .line 2531
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2534
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2537
    move-result v12

    .line 2538
    iget v13, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->dialogButtonColorKey:I

    .line 2540
    invoke-virtual {v0, v13}, Lorg/telegram/ui/ActionBar/AlertDialog;->getThemedColor(I)I

    .line 2543
    move-result v13

    .line 2544
    invoke-static {v12, v13}, Lorg/telegram/ui/ActionBar/Theme;->getRoundRectSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 2547
    move-result-object v12

    .line 2548
    invoke-virtual {v5, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2551
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2554
    move-result v12

    .line 2555
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2558
    move-result v13

    .line 2559
    invoke-virtual {v5, v12, v8, v13, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 2562
    iget-boolean v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->verticalButtons:Z

    .line 2564
    if-eqz v12, :cond_51

    .line 2566
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->buttonsLayout:Landroid/view/ViewGroup;

    .line 2568
    invoke-static {v9, v10, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 2571
    move-result-object v10

    .line 2572
    invoke-virtual {v6, v5, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2575
    goto :goto_2b

    .line 2576
    :cond_51
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->buttonsLayout:Landroid/view/ViewGroup;

    .line 2578
    invoke-static {v11, v10, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2581
    move-result-object v6

    .line 2582
    invoke-virtual {v12, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2585
    :goto_2b
    new-instance v6, Lorg/telegram/ui/ActionBar/x;

    .line 2587
    invoke-direct {v6, v0, v5, v7}, Lorg/telegram/ui/ActionBar/x;-><init>(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/ActionBar/TextViewWithLoading;I)V

    .line 2590
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2593
    :cond_52
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->verticalButtons:Z

    .line 2595
    if-eqz v5, :cond_54

    .line 2597
    move v5, v2

    .line 2598
    :goto_2c
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->buttonsLayout:Landroid/view/ViewGroup;

    .line 2600
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2603
    move-result v6

    .line 2604
    if-ge v5, v6, :cond_54

    .line 2606
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->buttonsLayout:Landroid/view/ViewGroup;

    .line 2608
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2611
    move-result-object v6

    .line 2612
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2615
    move-result-object v6

    .line 2616
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2618
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2621
    move-result v10

    .line 2622
    iput v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2624
    add-int/lit8 v5, v5, 0x1

    .line 2626
    goto :goto_2c

    .line 2627
    :cond_53
    const/high16 v22, 0x41400000

    .line 2629
    :cond_54
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2632
    move-result-object v5

    .line 2633
    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    .line 2635
    invoke-direct {v6}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 2638
    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 2641
    move-result-object v10

    .line 2642
    invoke-virtual {v6, v10}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 2645
    iget-boolean v10, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->needStarsBalance:Z

    .line 2647
    if-eqz v10, :cond_55

    .line 2649
    iput v9, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 2651
    iput v9, v6, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 2653
    iget v9, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2655
    or-int/lit16 v9, v9, 0x400

    .line 2657
    iput v9, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2659
    sget-object v9, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 2661
    iget v9, v9, Landroid/graphics/Point;->x:I

    .line 2663
    iput v9, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->lastScreenWidth:I

    .line 2665
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->containerView:Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;

    .line 2667
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2670
    move-result-object v9

    .line 2671
    invoke-direct {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->getDialogWidth()I

    .line 2674
    move-result v10

    .line 2675
    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2677
    sget v9, Lorg/telegram/messenger/R$style;->DialogNoAnimation:I

    .line 2679
    invoke-virtual {v5, v9}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 2682
    goto :goto_2e

    .line 2683
    :cond_55
    iget v10, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->progressViewStyle:I

    .line 2685
    if-ne v10, v7, :cond_56

    .line 2687
    iput v9, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 2689
    goto :goto_2e

    .line 2690
    :cond_56
    iget-boolean v9, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->dimEnabled:Z

    .line 2692
    if-eqz v9, :cond_57

    .line 2694
    iget-boolean v9, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->dimCustom:Z

    .line 2696
    if-nez v9, :cond_57

    .line 2698
    iget v9, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->dimAlpha:F

    .line 2700
    iput v9, v6, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 2702
    iget v9, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2704
    or-int/2addr v9, v4

    .line 2705
    iput v9, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2707
    goto :goto_2d

    .line 2708
    :cond_57
    iput v14, v6, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 2710
    iget v9, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2712
    xor-int/2addr v9, v4

    .line 2713
    iput v9, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2715
    :goto_2d
    sget-object v9, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 2717
    iget v9, v9, Landroid/graphics/Point;->x:I

    .line 2719
    iput v9, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->lastScreenWidth:I

    .line 2721
    invoke-direct {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->getDialogWidth()I

    .line 2724
    move-result v9

    .line 2725
    iput v9, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 2727
    :goto_2e
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->customView:Landroid/view/View;

    .line 2729
    if-eqz v9, :cond_59

    .line 2731
    iget-boolean v10, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->checkFocusable:Z

    .line 2733
    if-eqz v10, :cond_59

    .line 2735
    invoke-direct {v0, v9}, Lorg/telegram/ui/ActionBar/AlertDialog;->canTextInput(Landroid/view/View;)Z

    .line 2738
    move-result v9

    .line 2739
    if-nez v9, :cond_58

    .line 2741
    goto :goto_2f

    .line 2742
    :cond_58
    iget v9, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2744
    const v10, -0x20001

    .line 2747
    and-int/2addr v9, v10

    .line 2748
    iput v9, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2750
    const/16 v9, 0x10

    .line 2752
    iput v9, v6, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 2754
    goto :goto_30

    .line 2755
    :cond_59
    :goto_2f
    iget v9, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2757
    const/high16 v10, 0x20000

    .line 2759
    or-int/2addr v9, v10

    .line 2760
    iput v9, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2762
    :goto_30
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2764
    const/16 v10, 0x1c

    .line 2766
    if-lt v9, v10, :cond_5a

    .line 2768
    invoke-static {v6, v8}, Lorg/telegram/messenger/b;->f(Landroid/view/WindowManager$LayoutParams;I)V

    .line 2771
    :cond_5a
    iget-boolean v9, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurredBackground:Z

    .line 2773
    if-eqz v9, :cond_5c

    .line 2775
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->supportsNativeBlur()Z

    .line 2778
    move-result v9

    .line 2779
    if-eqz v9, :cond_5b

    .line 2781
    iget v9, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->progressViewStyle:I

    .line 2783
    if-nez v9, :cond_5c

    .line 2785
    iput-boolean v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurredNativeBackground:Z

    .line 2787
    const/16 v9, 0x32

    .line 2789
    invoke-virtual {v5, v9}, Landroid/view/Window;->setBackgroundBlurRadius(I)V

    .line 2792
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2795
    move-result v9

    .line 2796
    int-to-float v9, v9

    .line 2797
    new-instance v10, Landroid/graphics/drawable/ShapeDrawable;

    .line 2799
    new-instance v11, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 2801
    const/16 v12, 0x8

    .line 2803
    new-array v12, v12, [F

    .line 2805
    aput v9, v12, v8

    .line 2807
    aput v9, v12, v2

    .line 2809
    aput v9, v12, v4

    .line 2811
    aput v9, v12, v7

    .line 2813
    const/4 v2, 0x4

    .line 2814
    aput v9, v12, v2

    .line 2816
    aput v9, v12, v17

    .line 2818
    const/4 v4, 0x6

    .line 2819
    aput v9, v12, v4

    .line 2821
    aput v9, v12, v3

    .line 2823
    const/4 v3, 0x0

    .line 2824
    invoke-direct {v11, v12, v3, v3}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 2827
    invoke-direct {v10, v11}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 2830
    invoke-virtual {v10}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 2833
    move-result-object v3

    .line 2834
    iget v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->backgroundColor:I

    .line 2836
    iget v7, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurAlpha:F

    .line 2838
    const/high16 v8, 0x437f0000    # 255.0f

    .line 2840
    mul-float/2addr v7, v8

    .line 2841
    float-to-int v7, v7

    .line 2842
    invoke-static {v4, v7}, Lh0/a;->o(II)I

    .line 2845
    move-result v4

    .line 2846
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 2849
    invoke-virtual {v5, v10}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2852
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurBehind:Z

    .line 2854
    if-eqz v3, :cond_5c

    .line 2856
    iget v3, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2858
    or-int/2addr v2, v3

    .line 2859
    iput v2, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2861
    const/16 v2, 0x14

    .line 2863
    invoke-virtual {v6, v2}, Landroid/view/WindowManager$LayoutParams;->setBlurBehindRadius(I)V

    .line 2866
    goto :goto_31

    .line 2867
    :cond_5b
    new-instance v3, Lorg/telegram/ui/ActionBar/q;

    .line 2869
    invoke-direct {v3, v0, v2}, Lorg/telegram/ui/ActionBar/q;-><init>(Ljava/lang/Object;I)V

    .line 2872
    move/from16 v2, v16

    .line 2874
    invoke-static {v3, v2}, Lorg/telegram/messenger/AndroidUtilities;->makeGlobalBlurBitmap(Lorg/telegram/messenger/Utilities$Callback;F)V

    .line 2877
    :cond_5c
    :goto_31
    invoke-virtual {v5, v6}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 2880
    return-object v1
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->contentScrollView:Landroid/widget/ScrollView;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->scrollContainer:Landroid/widget/LinearLayout;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method public makeButtonLoading(I)Lorg/telegram/messenger/browser/Browser$Progress;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->makeButtonLoading(IZZ)Lorg/telegram/messenger/browser/Browser$Progress;

    move-result-object p1

    return-object p1
.end method

.method public makeButtonLoading(IZZ)Lorg/telegram/messenger/browser/Browser$Progress;
    .locals 3

    .line 2
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    move-result-object p1

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    .line 3
    iput-boolean p3, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->dismissDialogByButtons:Z

    .line 4
    :cond_0
    new-instance p3, Lorg/telegram/messenger/browser/Browser$Progress;

    new-instance v0, Lorg/telegram/ui/ActionBar/f0;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lorg/telegram/ui/ActionBar/f0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lah/d;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, p2, v2}, Lah/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-direct {p3, v0, v1}, Lorg/telegram/messenger/browser/Browser$Progress;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-object p3
.end method

.method public makeRed(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/widget/TextView;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 11
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->getThemedColor(I)I

    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->onBackButtonListener:Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v1, -0x2

    .line 9
    invoke-interface {v0, p0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;->onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    .line 12
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->inflateContent(Z)Landroid/view/View;

    .line 8
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 11
    move-result-object p1

    .line 12
    sget v0, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 14
    invoke-virtual {p1, p0, v0}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 17
    return-void
.end method

.method public redPositive()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Landroid/widget/TextView;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 12
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->getThemedColor(I)I

    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    :cond_0
    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->contentScrollView:Landroid/widget/ScrollView;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1, p2, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    :cond_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 3

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->backgroundColor:I

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 9
    iget v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->backgroundColor:I

    .line 11
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 13
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 19
    :cond_0
    return-void
.end method

.method public setBlurParams(FZZ)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurAlpha:F

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurBehind:Z

    .line 5
    iput-boolean p3, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->blurredBackground:Z

    .line 7
    return-void
.end method

.method public setCanCancel(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->canCacnel:Z

    .line 3
    return-void
.end method

.method public setCancelDialog(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->withCancelDialog:Z

    .line 3
    return-void
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 4
    return-void
.end method

.method public setDismissDialogByButtons(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->dismissDialogByButtons:Z

    .line 3
    return-void
.end method

.method public setFocusable(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->focusable:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->focusable:Z

    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 15
    move-result-object v0

    .line 16
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->focusable:Z

    .line 18
    if-eqz v1, :cond_1

    .line 20
    const/16 v1, 0x10

    .line 22
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 24
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 26
    const v2, -0x20001

    .line 29
    and-int/2addr v1, v2

    .line 30
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/16 v1, 0x30

    .line 35
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 37
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 39
    const/high16 v2, 0x20000

    .line 41
    or-int/2addr v1, v2

    .line 42
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 44
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 47
    return-void
.end method

.method public setItemColor(III)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->itemViews:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->itemViews:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogCell;

    .line 20
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogCell;->access$4200(Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogCell;)Landroid/widget/TextView;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogCell;->access$4300(Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogCell;)Landroid/widget/ImageView;

    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 33
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 35
    invoke-direct {p2, p3, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 38
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public setMessage(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->message:Ljava/lang/CharSequence;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->messageTextView:Landroid/widget/TextView;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->messageTextView:Landroid/widget/TextView;

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->message:Ljava/lang/CharSequence;

    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->messageTextView:Landroid/widget/TextView;

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->messageTextView:Landroid/widget/TextView;

    .line 29
    const/16 v0, 0x8

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    :cond_1
    return-void
.end method

.method public setMessageLineSpacing(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->messageTextView:Landroid/widget/TextView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result p1

    .line 9
    int-to-float p1, p1

    .line 10
    const/high16 v1, 0x3f800000

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 15
    :cond_0
    return-void
.end method

.method public setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->negativeButtonText:Ljava/lang/CharSequence;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->negativeButtonListener:Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;

    .line 5
    return-void
.end method

.method public setNeutralButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->neutralButtonText:Ljava/lang/CharSequence;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->neutralButtonListener:Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;

    .line 5
    return-void
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->onCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    .line 3
    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 6
    return-void
.end method

.method public setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->positiveButtonText:Ljava/lang/CharSequence;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->positiveButtonListener:Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;

    .line 5
    return-void
.end method

.method public setPositiveButtonListener(Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->positiveButtonListener:Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;

    .line 3
    return-void
.end method

.method public setProgress(I)V
    .locals 2

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->currentProgress:I

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->lineProgressView:Lorg/telegram/ui/Components/LineProgressView;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    int-to-float p1, p1

    .line 8
    const/high16 v1, 0x42c80000    # 100.0f

    .line 10
    div-float/2addr p1, v1

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Components/LineProgressView;->setProgress(FZ)V

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->updateLineProgressTextView()V

    .line 18
    :cond_0
    return-void
.end method

.method public setShowStarsBalance(Z)Lorg/telegram/ui/ActionBar/AlertDialog;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->needStarsBalance:Z

    .line 3
    return-object p0
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->titleTextView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;->setTextColor(I)V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->messageTextView:Landroid/widget/TextView;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    :cond_1
    return-void
.end method

.method public setTextSize(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->titleTextView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    int-to-float p1, p1

    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 10
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->messageTextView:Landroid/widget/TextView;

    .line 12
    if-eqz p1, :cond_1

    .line 14
    int-to-float p2, p2

    .line 15
    invoke-virtual {p1, v1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18
    :cond_1
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->title:Ljava/lang/CharSequence;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->titleTextView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    :cond_0
    return-void
.end method

.method public setTopHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->topHeight:I

    .line 3
    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->isSafeToShow(Landroid/content/Context;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->dismissed:Z

    .line 15
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->progressViewContainer:Landroid/widget/FrameLayout;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->progressViewStyle:I

    .line 24
    const/4 v2, 0x3

    .line 25
    if-ne v1, v2, :cond_1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->progressViewContainer:Landroid/widget/FrameLayout;

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->progressViewContainer:Landroid/widget/FrameLayout;

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 41
    move-result-object v0

    .line 42
    const/high16 v1, 0x3f800000

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 54
    const v2, 0x3fa66666

    .line 57
    invoke-direct {v1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 63
    move-result-object v0

    .line 64
    const-wide/16 v1, 0xbe

    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 73
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    move-result-wide v0

    .line 77
    iput-wide v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->shownAt:J

    .line 79
    return-void
.end method

.method public showCancelAlert()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->canCacnel:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->cancelDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 18
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 21
    sget v1, Lorg/telegram/messenger/R$string;->StopLoadingTitle:I

    .line 23
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 30
    sget v1, Lorg/telegram/messenger/R$string;->StopLoading:I

    .line 32
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 39
    sget v1, Lorg/telegram/messenger/R$string;->WaitMore:I

    .line 41
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 49
    sget v1, Lorg/telegram/messenger/R$string;->Stop:I

    .line 51
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lorg/telegram/ui/ActionBar/c;

    .line 57
    const/4 v3, 0x3

    .line 58
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/ActionBar/c;-><init>(Ljava/lang/Object;I)V

    .line 61
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 64
    new-instance v1, Lorg/telegram/ui/ActionBar/v;

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/ActionBar/v;-><init>(Ljava/lang/Object;I)V

    .line 70
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 73
    :try_start_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->cancelDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 79
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public showDelayed(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->showRunnable:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->showRunnable:Ljava/lang/Runnable;

    .line 8
    invoke-static {v0, p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 11
    return-void
.end method

.method public supportsNativeBlur()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog;->contentScrollView:Landroid/widget/ScrollView;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    :cond_0
    return-void
.end method
