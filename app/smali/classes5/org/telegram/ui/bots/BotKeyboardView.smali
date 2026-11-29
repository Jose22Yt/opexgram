.class public abstract Lorg/telegram/ui/bots/BotKeyboardView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/inset/InAppKeyboardInsetView;
.implements Lyd/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/bots/BotKeyboardView$Button;,
        Lorg/telegram/ui/bots/BotKeyboardView$BotKeyboardViewDelegate;,
        Lorg/telegram/ui/bots/BotKeyboardView$ButtonsLayout;
    }
.end annotation


# instance fields
.field private final animator:Lyd/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyd/k;"
        }
    .end annotation
.end field

.field private botButtons:Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;

.field private buttonHeight:I

.field private final buttonViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/bots/BotKeyboardView$Button;",
            ">;"
        }
    .end annotation
.end field

.field private delegate:Lorg/telegram/ui/bots/BotKeyboardView$BotKeyboardViewDelegate;

.field private final fadeDrawable:Landroid/graphics/drawable/GradientDrawable;

.field private final frameLayout:Landroid/widget/FrameLayout;

.field private isFullSize:Z

.field private lastFadeColor:I

.field private navigationBarHeight:I

.field private panelHeight:I

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final scrollView:Landroid/widget/ScrollView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/bots/BotKeyboardView;->buttonViews:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 13
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/bots/BotKeyboardView;->fadeDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 21
    new-instance v0, Lyd/k;

    .line 23
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 25
    const-wide/16 v2, 0x140

    .line 27
    invoke-direct {v0, p0, v1, v2, v3}, Lyd/k;-><init>(Lyd/j;Landroid/view/animation/Interpolator;J)V

    .line 30
    iput-object v0, p0, Lorg/telegram/ui/bots/BotKeyboardView;->animator:Lyd/k;

    .line 32
    iput-object p2, p0, Lorg/telegram/ui/bots/BotKeyboardView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 38
    new-instance p2, Landroid/widget/ScrollView;

    .line 40
    invoke-direct {p2, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 43
    iput-object p2, p0, Lorg/telegram/ui/bots/BotKeyboardView;->scrollView:Landroid/widget/ScrollView;

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 49
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    new-instance v0, Landroid/widget/FrameLayout;

    .line 54
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 57
    iput-object v0, p0, Lorg/telegram/ui/bots/BotKeyboardView;->frameLayout:Landroid/widget/FrameLayout;

    .line 59
    invoke-virtual {p2, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 62
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotKeyboardView;->updateColors()V

    .line 65
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/bots/BotKeyboardView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/bots/BotKeyboardView;->lambda$setButtons$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/bots/BotKeyboardView;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/bots/BotKeyboardView;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotKeyboardView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private lambda$setButtons$0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotKeyboardView;->delegate:Lorg/telegram/ui/bots/BotKeyboardView$BotKeyboardViewDelegate;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButton;

    .line 9
    check-cast v0, Lorg/telegram/ui/Components/e6;

    .line 11
    iget-object v0, v0, Lorg/telegram/ui/Components/e6;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 13
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->t(Lorg/telegram/ui/Components/ChatActivityEnterView;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButton;)V

    .line 16
    return-void
.end method


# virtual methods
.method public applyInAppKeyboardAnimatedHeight(F)V
    .locals 0

    return-void
.end method

.method public applyNavigationBarHeight(I)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/bots/BotKeyboardView;->navigationBarHeight:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lorg/telegram/ui/bots/BotKeyboardView;->navigationBarHeight:I

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/bots/BotKeyboardView;->scrollView:Landroid/widget/ScrollView;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 13
    move-result v0

    .line 14
    if-eq v0, p1, :cond_1

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/bots/BotKeyboardView;->scrollView:Landroid/widget/ScrollView;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1, v1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget v0, p0, Lorg/telegram/ui/bots/BotKeyboardView;->navigationBarHeight:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->getNavigationBarThirdButtonsFactor(I)F

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    cmpl-float v1, v0, v1

    .line 13
    if-lez v1, :cond_1

    .line 15
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiPanelBackground:I

    .line 17
    invoke-direct {p0, v1}, Lorg/telegram/ui/bots/BotKeyboardView;->getThemedColor(I)I

    .line 20
    move-result v1

    .line 21
    invoke-static {v1, v0}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 24
    move-result v0

    .line 25
    iget v1, p0, Lorg/telegram/ui/bots/BotKeyboardView;->lastFadeColor:I

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eq v1, v0, :cond_0

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/bots/BotKeyboardView;->fadeDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 32
    const v3, 0x3f28f5c3    # 0.66f

    .line 35
    invoke-static {v0, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 38
    move-result v3

    .line 39
    invoke-static {v0, v2}, Lh0/a;->o(II)I

    .line 42
    move-result v4

    .line 43
    filled-new-array {v0, v3, v4}, [I

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 50
    iput v0, p0, Lorg/telegram/ui/bots/BotKeyboardView;->lastFadeColor:I

    .line 52
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/bots/BotKeyboardView;->fadeDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    move-result v1

    .line 58
    iget v3, p0, Lorg/telegram/ui/bots/BotKeyboardView;->navigationBarHeight:I

    .line 60
    sub-int/2addr v1, v3

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    move-result v3

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 68
    move-result v4

    .line 69
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/bots/BotKeyboardView;->fadeDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 74
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 77
    :cond_1
    return-void
.end method

.method public getKeyboardHeight()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotKeyboardView;->botButtons:Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/ui/bots/BotKeyboardView;->isFullSize:Z

    .line 9
    if-eqz v1, :cond_1

    .line 11
    iget v0, p0, Lorg/telegram/ui/bots/BotKeyboardView;->panelHeight:I

    .line 13
    return v0

    .line 14
    :cond_1
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;->rows:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lorg/telegram/ui/bots/BotKeyboardView;->buttonHeight:I

    .line 22
    int-to-float v1, v1

    .line 23
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v1

    .line 27
    mul-int/2addr v1, v0

    .line 28
    const/high16 v0, 0x41800000    # 16.0f

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v0

    .line 34
    add-int/2addr v0, v1

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/bots/BotKeyboardView;->botButtons:Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;

    .line 37
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;->rows:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v1

    .line 43
    add-int/lit8 v1, v1, -0x1

    .line 45
    const/high16 v2, 0x40800000    # 4.0f

    .line 47
    invoke-static {v2, v1, v0}, Lj2/t;->A(FII)I

    .line 50
    move-result v0

    .line 51
    return v0
.end method

.method public invalidateViews()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/bots/BotKeyboardView;->buttonViews:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/bots/BotKeyboardView;->buttonViews:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/telegram/ui/bots/BotKeyboardView$Button;

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public isFullSize()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotKeyboardView;->isFullSize:Z

    .line 3
    return v0
.end method

.method public final synthetic onForceApplyChanges(Lyd/k;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onItemChanged(Lyd/k;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyd/k;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/bots/BotKeyboardView;->animator:Lyd/k;

    .line 3
    invoke-virtual {p1}, Lyd/k;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lyd/f;

    .line 19
    invoke-virtual {v0}, Lyd/f;->c()F

    .line 22
    move-result v1

    .line 23
    iget-object v0, v0, Lyd/f;->a:Ljava/lang/Object;

    .line 25
    const v2, 0x3f333333

    .line 28
    const/high16 v3, 0x3f800000    # 1.0f

    .line 30
    invoke-static {v2, v3, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 33
    move-result v2

    .line 34
    move-object v3, v0

    .line 35
    check-cast v3, Lorg/telegram/ui/bots/BotKeyboardView$ButtonsLayout;

    .line 37
    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Lorg/telegram/ui/bots/BotKeyboardView$ButtonsLayout;

    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 46
    check-cast v0, Lorg/telegram/ui/bots/BotKeyboardView$ButtonsLayout;

    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void
.end method

.method public setButtons(Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/bots/BotKeyboardView;->botButtons:Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;

    .line 7
    invoke-static {v1, v2}, Lorg/telegram/messenger/utils/tlutils/TlUtils;->tlEquals(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;)Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iput-object v1, v0, Lorg/telegram/ui/bots/BotKeyboardView;->botButtons:Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;

    .line 16
    iget-object v2, v0, Lorg/telegram/ui/bots/BotKeyboardView;->buttonViews:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 21
    iget-object v2, v0, Lorg/telegram/ui/bots/BotKeyboardView;->scrollView:Landroid/widget/ScrollView;

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    iget-object v3, v0, Lorg/telegram/ui/bots/BotKeyboardView;->animator:Lyd/k;

    .line 30
    invoke-virtual {v3}, Lyd/k;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v3

    .line 34
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lyd/f;

    .line 46
    iget-object v4, v4, Lyd/f;->a:Ljava/lang/Object;

    .line 48
    check-cast v4, Lorg/telegram/ui/bots/BotKeyboardView$ButtonsLayout;

    .line 50
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 53
    move-result v5

    .line 54
    sub-float/2addr v5, v2

    .line 55
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/bots/BotKeyboardView;->scrollView:Landroid/widget/ScrollView;

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-virtual {v2, v3, v3}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 65
    const/4 v2, 0x1

    .line 66
    if-eqz v1, :cond_c

    .line 68
    iget-object v4, v0, Lorg/telegram/ui/bots/BotKeyboardView;->botButtons:Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;

    .line 70
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;->rows:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_c

    .line 78
    new-instance v4, Lorg/telegram/ui/bots/BotKeyboardView$ButtonsLayout;

    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    move-result-object v5

    .line 84
    invoke-direct {v4, v5}, Lorg/telegram/ui/bots/BotKeyboardView$ButtonsLayout;-><init>(Landroid/content/Context;)V

    .line 87
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 94
    iget-object v6, v0, Lorg/telegram/ui/bots/BotKeyboardView;->frameLayout:Landroid/widget/FrameLayout;

    .line 96
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    iget-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$ReplyMarkup;->resize:Z

    .line 101
    xor-int/lit8 v7, v6, 0x1

    .line 103
    iput-boolean v7, v0, Lorg/telegram/ui/bots/BotKeyboardView;->isFullSize:Z

    .line 105
    const/high16 v7, 0x40800000

    .line 107
    if-eqz v6, :cond_2

    .line 109
    const/16 v6, 0x2c

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    iget v6, v0, Lorg/telegram/ui/bots/BotKeyboardView;->panelHeight:I

    .line 114
    const/high16 v8, 0x41800000    # 16.0f

    .line 116
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 119
    move-result v8

    .line 120
    sub-int/2addr v6, v8

    .line 121
    iget-object v8, v0, Lorg/telegram/ui/bots/BotKeyboardView;->botButtons:Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;

    .line 123
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;->rows:Ljava/util/ArrayList;

    .line 125
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 128
    move-result v8

    .line 129
    sub-int/2addr v8, v2

    .line 130
    invoke-static {v7, v8, v6}, La2/b;->d(FII)I

    .line 133
    move-result v6

    .line 134
    iget-object v8, v0, Lorg/telegram/ui/bots/BotKeyboardView;->botButtons:Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;

    .line 136
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;->rows:Ljava/util/ArrayList;

    .line 138
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 141
    move-result v8

    .line 142
    div-int/2addr v6, v8

    .line 143
    int-to-float v6, v6

    .line 144
    sget v8, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 146
    div-float/2addr v6, v8

    .line 147
    const/high16 v8, 0x42300000    # 44.0f

    .line 149
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 152
    move-result v6

    .line 153
    float-to-int v6, v6

    .line 154
    :goto_1
    iput v6, v0, Lorg/telegram/ui/bots/BotKeyboardView;->buttonHeight:I

    .line 156
    move v6, v3

    .line 157
    :goto_2
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;->rows:Ljava/util/ArrayList;

    .line 159
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 162
    move-result v8

    .line 163
    if-ge v6, v8, :cond_b

    .line 165
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;->rows:Ljava/util/ArrayList;

    .line 167
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    move-result-object v8

    .line 171
    check-cast v8, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonRow;

    .line 173
    new-instance v9, Landroid/widget/LinearLayout;

    .line 175
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 178
    move-result-object v10

    .line 179
    invoke-direct {v9, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 182
    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 185
    iget v12, v0, Lorg/telegram/ui/bots/BotKeyboardView;->buttonHeight:I

    .line 187
    const/high16 v10, 0x41000000

    .line 189
    if-nez v6, :cond_3

    .line 191
    move v14, v10

    .line 192
    goto :goto_3

    .line 193
    :cond_3
    move v14, v7

    .line 194
    :goto_3
    iget-object v11, v1, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;->rows:Ljava/util/ArrayList;

    .line 196
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 199
    move-result v11

    .line 200
    sub-int/2addr v11, v2

    .line 201
    if-ne v6, v11, :cond_4

    .line 203
    move/from16 v16, v10

    .line 205
    goto :goto_4

    .line 206
    :cond_4
    move/from16 v16, v5

    .line 208
    :goto_4
    const/4 v11, -0x1

    .line 209
    const/high16 v13, 0x41000000

    .line 211
    const/high16 v15, 0x41000000    # 8.0f

    .line 213
    invoke-static/range {v11 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 216
    move-result-object v10

    .line 217
    invoke-virtual {v4, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    iget-object v10, v8, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonRow;->buttons:Ljava/util/ArrayList;

    .line 222
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 225
    move-result v10

    .line 226
    int-to-float v10, v10

    .line 227
    const/high16 v11, 0x3f800000    # 1.0f

    .line 229
    div-float v14, v11, v10

    .line 231
    move v10, v3

    .line 232
    :goto_5
    iget-object v11, v8, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonRow;->buttons:Ljava/util/ArrayList;

    .line 234
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 237
    move-result v11

    .line 238
    if-ge v10, v11, :cond_a

    .line 240
    iget-object v11, v8, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonRow;->buttons:Ljava/util/ArrayList;

    .line 242
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    move-result-object v11

    .line 246
    check-cast v11, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButton;

    .line 248
    new-instance v12, Lorg/telegram/ui/bots/BotKeyboardView$Button;

    .line 250
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 253
    move-result-object v13

    .line 254
    invoke-direct {v12, v0, v13, v11}, Lorg/telegram/ui/bots/BotKeyboardView$Button;-><init>(Lorg/telegram/ui/bots/BotKeyboardView;Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButton;)V

    .line 257
    if-nez v10, :cond_5

    .line 259
    move v11, v2

    .line 260
    goto :goto_6

    .line 261
    :cond_5
    move v11, v3

    .line 262
    :goto_6
    if-nez v6, :cond_6

    .line 264
    move v13, v2

    .line 265
    goto :goto_7

    .line 266
    :cond_6
    move v13, v3

    .line 267
    :goto_7
    iget-object v15, v8, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonRow;->buttons:Ljava/util/ArrayList;

    .line 269
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 272
    move-result v15

    .line 273
    sub-int/2addr v15, v2

    .line 274
    if-ne v10, v15, :cond_7

    .line 276
    move v15, v2

    .line 277
    goto :goto_8

    .line 278
    :cond_7
    move v15, v3

    .line 279
    :goto_8
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;->rows:Ljava/util/ArrayList;

    .line 281
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 284
    move-result v3

    .line 285
    sub-int/2addr v3, v2

    .line 286
    if-ne v6, v3, :cond_8

    .line 288
    move v3, v2

    .line 289
    goto :goto_9

    .line 290
    :cond_8
    const/4 v3, 0x0

    .line 291
    :goto_9
    invoke-virtual {v12, v11, v13, v15, v3}, Lorg/telegram/ui/bots/BotKeyboardView$Button;->setPositionFlags(ZZZZ)V

    .line 294
    new-instance v3, Landroid/widget/FrameLayout;

    .line 296
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 299
    move-result-object v11

    .line 300
    invoke-direct {v3, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 303
    const/4 v11, -0x1

    .line 304
    const/high16 v13, -0x40800000    # -1.0f

    .line 306
    invoke-static {v11, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 309
    move-result-object v11

    .line 310
    invoke-virtual {v3, v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    iget-object v11, v8, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonRow;->buttons:Ljava/util/ArrayList;

    .line 315
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 318
    move-result v11

    .line 319
    sub-int/2addr v11, v2

    .line 320
    if-eq v10, v11, :cond_9

    .line 322
    const/4 v11, 0x4

    .line 323
    move/from16 v17, v11

    .line 325
    goto :goto_a

    .line 326
    :cond_9
    const/16 v17, 0x0

    .line 328
    :goto_a
    const/16 v18, 0x0

    .line 330
    move-object v11, v12

    .line 331
    const/4 v12, 0x0

    .line 332
    const/4 v13, -0x1

    .line 333
    const/4 v15, 0x0

    .line 334
    const/16 v16, 0x0

    .line 336
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 339
    move-result-object v12

    .line 340
    invoke-virtual {v9, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 343
    new-instance v3, Lrg/r;

    .line 345
    const/16 v12, 0x12

    .line 347
    invoke-direct {v3, v0, v12}, Lrg/r;-><init>(Ljava/lang/Object;I)V

    .line 350
    invoke-virtual {v11, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 353
    const v3, 0x3ca3d70a

    .line 356
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 358
    invoke-static {v11, v3, v12}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 361
    iget-object v3, v0, Lorg/telegram/ui/bots/BotKeyboardView;->buttonViews:Ljava/util/ArrayList;

    .line 363
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    invoke-virtual {v11}, Lorg/telegram/ui/bots/BotKeyboardView$Button;->updateColors()V

    .line 369
    add-int/lit8 v10, v10, 0x1

    .line 371
    const/4 v3, 0x0

    .line 372
    goto/16 :goto_5

    .line 374
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 376
    const/4 v3, 0x0

    .line 377
    goto/16 :goto_2

    .line 379
    :cond_b
    iget-object v1, v0, Lorg/telegram/ui/bots/BotKeyboardView;->animator:Lyd/k;

    .line 381
    invoke-virtual {v1, v4, v2}, Lyd/k;->c(Ljava/lang/Object;Z)V

    .line 384
    return-void

    .line 385
    :cond_c
    iget-object v1, v0, Lorg/telegram/ui/bots/BotKeyboardView;->animator:Lyd/k;

    .line 387
    iget-object v1, v1, Lyd/k;->a:Lyd/i;

    .line 389
    const/4 v3, 0x0

    .line 390
    invoke-virtual {v1, v3, v2}, Lyd/i;->k(Ljava/util/List;Z)V

    .line 393
    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/bots/BotKeyboardView$BotKeyboardViewDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/bots/BotKeyboardView;->delegate:Lorg/telegram/ui/bots/BotKeyboardView$BotKeyboardViewDelegate;

    .line 3
    return-void
.end method

.method public setPanelHeight(I)V
    .locals 7

    .line 1
    iput p1, p0, Lorg/telegram/ui/bots/BotKeyboardView;->panelHeight:I

    .line 3
    iget-boolean p1, p0, Lorg/telegram/ui/bots/BotKeyboardView;->isFullSize:Z

    .line 5
    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/bots/BotKeyboardView;->botButtons:Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;

    .line 9
    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;->rows:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_3

    .line 19
    iget-boolean p1, p0, Lorg/telegram/ui/bots/BotKeyboardView;->isFullSize:Z

    .line 21
    if-nez p1, :cond_0

    .line 23
    const/16 p1, 0x2c

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget p1, p0, Lorg/telegram/ui/bots/BotKeyboardView;->panelHeight:I

    .line 28
    const/high16 v0, 0x41800000    # 16.0f

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v0

    .line 34
    sub-int/2addr p1, v0

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/bots/BotKeyboardView;->botButtons:Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;

    .line 37
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;->rows:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v0

    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 45
    const/high16 v1, 0x40800000    # 4.0f

    .line 47
    invoke-static {v1, v0, p1}, La2/b;->d(FII)I

    .line 50
    move-result p1

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/bots/BotKeyboardView;->botButtons:Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;

    .line 53
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;->rows:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    move-result v0

    .line 59
    div-int/2addr p1, v0

    .line 60
    int-to-float p1, p1

    .line 61
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 63
    div-float/2addr p1, v0

    .line 64
    const/high16 v0, 0x42300000    # 44.0f

    .line 66
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 69
    move-result p1

    .line 70
    float-to-int p1, p1

    .line 71
    :goto_0
    iput p1, p0, Lorg/telegram/ui/bots/BotKeyboardView;->buttonHeight:I

    .line 73
    int-to-float p1, p1

    .line 74
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 77
    move-result p1

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/bots/BotKeyboardView;->animator:Lyd/k;

    .line 80
    invoke-virtual {v0}, Lyd/k;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v0

    .line 84
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lyd/f;

    .line 96
    iget-object v2, v1, Lyd/f;->a:Ljava/lang/Object;

    .line 98
    check-cast v2, Lorg/telegram/ui/bots/BotKeyboardView$ButtonsLayout;

    .line 100
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 103
    move-result v2

    .line 104
    const/4 v3, 0x0

    .line 105
    :goto_1
    if-ge v3, v2, :cond_1

    .line 107
    iget-object v4, v1, Lyd/f;->a:Ljava/lang/Object;

    .line 109
    check-cast v4, Lorg/telegram/ui/bots/BotKeyboardView$ButtonsLayout;

    .line 111
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 121
    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 123
    if-eq v6, p1, :cond_2

    .line 125
    iput p1, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 127
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    return-void
.end method

.method public updateColors()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotKeyboardView;->scrollView:Landroid/widget/ScrollView;

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiPanelBackground:I

    .line 5
    invoke-direct {p0, v1}, Lorg/telegram/ui/bots/BotKeyboardView;->getThemedColor(I)I

    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->setScrollViewEdgeEffectColor(Landroid/widget/ScrollView;I)V

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/bots/BotKeyboardView;->buttonViews:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v1

    .line 19
    if-ge v0, v1, :cond_0

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/bots/BotKeyboardView;->buttonViews:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lorg/telegram/ui/bots/BotKeyboardView$Button;

    .line 29
    invoke-virtual {v1}, Lorg/telegram/ui/bots/BotKeyboardView$Button;->updateColors()V

    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 38
    return-void
.end method
