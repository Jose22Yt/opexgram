.class public Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private final backspaceButton:Landroid/widget/ImageView;

.field private backspaceOnce:Z

.field private backspacePressed:Z

.field private onBackspace:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 6
    new-instance p2, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView$1;

    .line 8
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView$1;-><init>(Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;Landroid/content/Context;)V

    .line 11
    iput-object p2, p0, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;->backspaceButton:Landroid/widget/ImageView;

    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p2, p1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 17
    sget v0, Lorg/telegram/messenger/R$drawable;->smiles_tab_clear:I

    .line 19
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 24
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiPanelBackspace:I

    .line 26
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;->getThemedColor(I)I

    .line 29
    move-result v1

    .line 30
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 32
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 35
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 38
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 40
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 43
    sget v0, Lorg/telegram/messenger/R$string;->AccDescrBackspace:I

    .line 45
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 52
    invoke-virtual {p2, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 55
    new-instance v0, Lvf/b;

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {v0, v1}, Lvf/b;-><init>(I)V

    .line 61
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    const/16 v0, 0x24

    .line 66
    const/16 v1, 0x11

    .line 68
    invoke-static {v0, v0, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 77
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 80
    move-result v0

    .line 81
    const/high16 v1, 0x42100000    # 36.0f

    .line 83
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 86
    move-result v1

    .line 87
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 89
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;->getThemedColor(I)I

    .line 92
    move-result v2

    .line 93
    invoke-static {v1, v2, v0}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorCircleDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 100
    new-instance v0, Lorg/telegram/ui/Stories/RoundRectOutlineProvider;

    .line 102
    const/16 v1, 0x12

    .line 104
    invoke-direct {v0, v1}, Lorg/telegram/ui/Stories/RoundRectOutlineProvider;-><init>(I)V

    .line 107
    invoke-virtual {p2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 110
    const/high16 v0, 0x3f800000    # 1.0f

    .line 112
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 115
    move-result v0

    .line 116
    int-to-float v0, v0

    .line 117
    invoke-virtual {p2, v0}, Landroid/view/View;->setElevation(F)V

    .line 120
    invoke-virtual {p2, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 123
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 126
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;->lambda$postBackspaceRunnable$1(I)V

    return-void
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;->backspacePressed:Z

    .line 3
    return p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;->backspaceOnce:Z

    .line 3
    return p0
.end method

.method public static synthetic access$102(Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;->backspaceOnce:Z

    .line 3
    return p1
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;->postBackspaceRunnable(I)V

    .line 4
    return-void
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;)Lorg/telegram/messenger/Utilities$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;->onBackspace:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;->backspaceButton:Landroid/widget/ImageView;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method private getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->getColor(I)I

    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method private static synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$postBackspaceRunnable$1(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;->backspacePressed:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;->onBackspace:Lorg/telegram/messenger/Utilities$Callback;

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_2

    .line 11
    const/16 v2, 0x12c

    .line 13
    if-ge p1, v2, :cond_1

    .line 15
    move v2, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 25
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;->backspaceButton:Landroid/widget/ImageView;

    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 31
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;->backspaceOnce:Z

    .line 33
    add-int/lit8 p1, p1, -0x64

    .line 35
    const/16 v0, 0x32

    .line 37
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 40
    move-result p1

    .line 41
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;->postBackspaceRunnable(I)V

    .line 44
    return-void
.end method

.method private postBackspaceRunnable(I)V
    .locals 3

    .line 1
    new-instance v0, Lac/a4;

    .line 3
    const/16 v1, 0x15

    .line 5
    invoke-direct {v0, p0, p1, v1}, Lac/a4;-><init>(Ljava/lang/Object;II)V

    .line 8
    int-to-long v1, p1

    .line 9
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 12
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p1, 0x42280000    # 42.0f

    .line 3
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000

    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    move-result p2

    .line 13
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result p1

    .line 17
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result p1

    .line 21
    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 24
    return-void
.end method

.method public setOnBackspace(Lorg/telegram/messenger/Utilities$Callback;)V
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
    iput-object p1, p0, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;->onBackspace:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    return-void
.end method
